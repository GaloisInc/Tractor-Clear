; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::TreeNode" = type { i32, i32, i32, i32, i32, [32 x i8] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hde11d490a74a0991E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c6735ca87a5b9a7E" }>, align 8, !dbg !155
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@node_table = global [2600 x i8] zeroinitializer, align 4, !dbg !177
@node_count = local_unnamed_addr global [4 x i8] zeroinitializer, align 4, !dbg !180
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
@_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E = internal global <{ [4 x i8], [2612 x i8] }> <{ [4 x i8] zeroinitializer, [2612 x i8] undef }>, align 4, !dbg !182
@switch.table.get_operation_func = private unnamed_addr constant [4 x ptr] [ptr @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E, ptr @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E, ptr @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E, ptr @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !269 {
start:
    #dbg_value(i32 %a, !273, !DIExpression(), !277)
    #dbg_value(i32 %a, !278, !DIExpression(), !284)
    #dbg_value(i32 %b, !274, !DIExpression(), !277)
    #dbg_value(i32 %b, !281, !DIExpression(), !284)
    #dbg_value(i32 %unused1, !275, !DIExpression(), !277)
    #dbg_value(i32 %unused1, !282, !DIExpression(), !284)
    #dbg_value(i32 %unused2, !276, !DIExpression(), !277)
    #dbg_value(i32 %unused2, !283, !DIExpression(), !284)
  %_0 = add i32 %b, %a, !dbg !286
  ret i32 %_0, !dbg !287
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @add_tree_node(i32 noundef %id, i32 noundef %value, i32 noundef %parent_id, ptr noundef %label) unnamed_addr #1 !dbg !288 {
start:
    #dbg_value(i32 %id, !293, !DIExpression(), !297)
    #dbg_value(i32 %value, !294, !DIExpression(), !297)
    #dbg_value(i32 %parent_id, !295, !DIExpression(), !297)
    #dbg_value(ptr %label, !296, !DIExpression(), !297)
  %_0 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef %id, i32 noundef %value, i32 noundef %parent_id, ptr noundef %label) #17, !dbg !298
  ret i32 %_0, !dbg !299
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef %id, i32 noundef %value, i32 noundef %0, ptr noundef readonly %label) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !300 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_value(ptr undef, !327, !DIExpression(), !338)
    #dbg_value(ptr undef, !357, !DIExpression(), !449)
    #dbg_value(ptr undef, !364, !DIExpression(), !450)
    #dbg_value(ptr undef, !407, !DIExpression(), !451)
    #dbg_value(ptr undef, !444, !DIExpression(), !452)
    #dbg_declare(ptr undef, !453, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !493)
    #dbg_declare(ptr undef, !306, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !495)
    #dbg_value(ptr undef, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !451)
    #dbg_value(ptr undef, !445, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !452)
    #dbg_value(ptr undef, !409, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !451)
    #dbg_value(ptr undef, !445, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !452)
    #dbg_value(i32 %0, !304, !DIExpression(), !496)
    #dbg_value(i32 %id, !302, !DIExpression(), !496)
    #dbg_value(i32 %value, !303, !DIExpression(), !496)
    #dbg_value(ptr %label, !305, !DIExpression(), !496)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !497, !DIExpression(), !510)
    #dbg_declare(ptr undef, !507, !DIExpression(), !516)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !517, !DIExpression(), !560)
    #dbg_declare(ptr undef, !539, !DIExpression(), !562)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !563, !DIExpression(), !581)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !589)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !591)
    #dbg_value(i8 2, !600, !DIExpression(), !609)
    #dbg_value(i8 2, !600, !DIExpression(), !629)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !627, !DIExpression(), !636)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !618, !DIExpression(), !637)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !608, !DIExpression(), !609)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !645)
    #dbg_value(i8 2, !644, !DIExpression(), !645)
  %1 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !647
  %_2.i.not.i.i = icmp eq i32 %1, 3, !dbg !648
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !649, !prof !650

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1 unwind label %terminate, !dbg !651

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !652
  unreachable, !dbg !652

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !653, !DIExpression(), !660)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !662, !DIExpression(), !666)
    #dbg_value(i32 0, !668, !DIExpression(), !693)
    #dbg_value(i32 1, !690, !DIExpression(), !693)
    #dbg_value(i8 2, !691, !DIExpression(), !693)
    #dbg_value(i8 0, !692, !DIExpression(), !693)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !702, !DIExpression(), !704)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !689, !DIExpression(), !693)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !705, !DIExpression(), !718)
    #dbg_value(i32 0, !711, !DIExpression(), !718)
    #dbg_value(i32 1, !712, !DIExpression(), !718)
    #dbg_value(i8 2, !713, !DIExpression(), !718)
    #dbg_value(i8 0, !714, !DIExpression(), !718)
  %3 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !720, !noalias !721
  %4 = extractvalue { i32, i1 } %3, 1, !dbg !720
  br i1 %4, label %bb3.i, label %bb1.i, !dbg !724, !prof !650

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i unwind label %terminate, !dbg !725

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !726, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !756)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !758, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !764)
    #dbg_value(i8 0, !766, !DIExpression(), !780)
    #dbg_value(i8 0, !795, !DIExpression(), !803)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !779, !DIExpression(), !780)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !812)
    #dbg_value(i8 0, !811, !DIExpression(), !812)
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !814, !noalias !721
  %_6.i.i = and i64 %5, 9223372036854775807, !dbg !815
  %6 = icmp eq i64 %_6.i.i, 0, !dbg !815
  br i1 %6, label %bb2, label %bb6.i.i, !dbg !815, !prof !650

bb6.i.i:                                          ; preds = %bb3.i
  %7 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc40 unwind label %terminate, !dbg !816

.noexc40:                                         ; preds = %bb6.i.i
  %8 = xor i1 %7, true, !dbg !817
  %9 = zext i1 %8 to i8, !dbg !818
  br label %bb2, !dbg !816

bb2:                                              ; preds = %.noexc40, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %9, %.noexc40 ], [ 0, %bb3.i ], !dbg !819
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !726, !DIExpression(), !756)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !758, !DIExpression(), !764)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !754, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !820)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !802, !DIExpression(), !803)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !821, !DIExpression(), !827)
    #dbg_value(i8 0, !826, !DIExpression(), !827)
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !829, !noalias !721
  %.not = icmp eq i8 %10, 0, !dbg !830
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !453, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !831)
    #dbg_value(i1 %.not, !453, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(ptr @alloc_808515f4c8abc2dfb29677e0c1c8339e, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 19, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_declare(ptr %e.i, !491, !DIExpression(), !832)
  br i1 %.not, label %bb3, label %bb2.i, !dbg !833, !prof !650

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !834, !noalias !835
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i, align 8, !dbg !834, !noalias !835
  %11 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !834
  store i8 %_5.sroa.0.0.i.i, ptr %11, align 8, !dbg !834, !noalias !835
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b04c785d498719db592ccdad3d98c585) #19
          to label %unreachable.i unwind label %cleanup.i, !dbg !839, !noalias !840

cleanup.i:                                        ; preds = %bb2.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #20
          to label %bb32 unwind label %terminate.i, !dbg !841, !noalias !840

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !842, !noalias !840
  unreachable, !dbg !842

bb32:                                             ; preds = %cleanup3, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !652
  unreachable, !dbg !652

cleanup:                                          ; preds = %bb2.i.i59, %bb6.i.i.i54, %bb2.i.i, %bb6.i.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb32

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !843
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !844)
  %_9 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !dbg !845, !noundef !31
  %_8 = icmp sgt i32 %_9, 49, !dbg !845
  br i1 %_8, label %bb28, label %bb5, !dbg !845

bb5:                                              ; preds = %bb3
  %15 = icmp eq i32 %0, -1, !dbg !846
  %.pre = sext i32 %_9 to i64, !dbg !844
  br i1 %15, label %bb18, label %bb1.i42, !dbg !846

bb18:                                             ; preds = %bb15, %bb11, %bb5
    #dbg_value(i64 %.pre, !325, !DIExpression(), !847)
  %_33 = icmp ult i32 %_9, 50, !dbg !848
  br i1 %_33, label %bb19, label %panic.i.i.i.invoke, !dbg !848

bb1.i42:                                          ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2", %bb5
  %_0.i1.i.i7.i = phi i64 [ %_0.i1.i.i.i.2, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2" ], [ 0, %bb5 ]
    #dbg_value(ptr undef, !364, !DIExpression(), !450)
    #dbg_value(ptr undef, !357, !DIExpression(), !449)
    #dbg_value(ptr undef, !327, !DIExpression(), !338)
    #dbg_value(ptr undef, !337, !DIExpression(), !338)
  %exitcond.not = icmp eq i64 %_0.i1.i.i7.i, %.pre, !dbg !849
  br i1 %exitcond.not, label %bb28, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i", !dbg !850

panic.i.i.i.invoke:                               ; preds = %bb3.i43.2, %bb18
  %16 = phi i64 [ %.pre, %bb18 ], [ 50, %bb3.i43.2 ]
  %17 = phi ptr [ @alloc_3d9151624eab24158117245357fec895, %bb18 ], [ @alloc_01a9ee60c3530869d30a98e1ab70e955, %bb3.i43.2 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %16, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %17) #19
          to label %panic.i.i.i.cont unwind label %cleanup3, !dbg !844

panic.i.i.i.cont:                                 ; preds = %panic.i.i.i.invoke
  unreachable

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i": ; preds = %bb1.i42
    #dbg_value(i64 %_0.i1.i.i7.i, !358, !DIExpression(), !851)
    #dbg_value(i64 %_0.i1.i.i7.i, !852, !DIExpression(), !859)
    #dbg_value(i64 %_0.i1.i.i7.i, !861, !DIExpression(), !870)
    #dbg_value(i64 1, !858, !DIExpression(), !859)
    #dbg_value(i64 1, !869, !DIExpression(), !870)
    #dbg_value(i64 %_0.i1.i.i7.i, !411, !DIExpression(), !872)
    #dbg_value(i64 %_0.i1.i.i7.i, !873, !DIExpression(), !883)
    #dbg_value(ptr poison, !879, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !883)
    #dbg_declare(ptr undef, !880, !DIExpression(), !885)
    #dbg_value(ptr poison, !886, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(ptr poison, !892, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !896)
    #dbg_value(ptr poison, !895, !DIExpression(), !896)
    #dbg_value(i64 %_0.i1.i.i7.i, !893, !DIExpression(), !898)
  %_0.i1.i.i.i = add nuw nsw i64 %_0.i1.i.i7.i, 1, !dbg !899
  %18 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i7.i, !dbg !900
  %_4.i.i4.i = load i32, ptr %18, align 4, !dbg !900, !noalias !901, !noundef !31
  %_0.i.i.i = icmp eq i32 %_4.i.i4.i, %0, !dbg !900
  br i1 %_0.i.i.i, label %bb9, label %bb1.i42.1, !dbg !906

bb1.i42.1:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i"
    #dbg_value(ptr undef, !364, !DIExpression(), !450)
    #dbg_value(ptr undef, !357, !DIExpression(), !449)
    #dbg_value(ptr undef, !327, !DIExpression(), !338)
    #dbg_value(ptr undef, !337, !DIExpression(), !338)
  %exitcond.not.1 = icmp eq i64 %_0.i1.i.i.i, %.pre, !dbg !849
  br i1 %exitcond.not.1, label %bb28, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1", !dbg !850

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1": ; preds = %bb1.i42.1
    #dbg_value(i64 %_0.i1.i.i.i, !358, !DIExpression(), !851)
    #dbg_value(i64 %_0.i1.i.i.i, !852, !DIExpression(), !859)
    #dbg_value(i64 %_0.i1.i.i.i, !861, !DIExpression(), !870)
    #dbg_value(i64 1, !858, !DIExpression(), !859)
    #dbg_value(i64 1, !869, !DIExpression(), !870)
    #dbg_value(i64 %_0.i1.i.i.i, !411, !DIExpression(), !872)
    #dbg_value(i64 %_0.i1.i.i.i, !873, !DIExpression(), !883)
    #dbg_value(ptr poison, !879, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !883)
    #dbg_declare(ptr undef, !880, !DIExpression(), !885)
    #dbg_value(ptr poison, !886, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(ptr poison, !892, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !896)
    #dbg_value(ptr poison, !895, !DIExpression(), !896)
    #dbg_value(i64 %_0.i1.i.i.i, !893, !DIExpression(), !898)
  %_0.i1.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i7.i, 2, !dbg !899
  %19 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i, !dbg !900
  %_4.i.i4.i.1 = load i32, ptr %19, align 4, !dbg !900, !noalias !901, !noundef !31
  %_0.i.i.i.1 = icmp eq i32 %_4.i.i4.i.1, %0, !dbg !900
  br i1 %_0.i.i.i.1, label %bb9, label %bb1.i42.2, !dbg !906

bb1.i42.2:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1"
    #dbg_value(ptr undef, !364, !DIExpression(), !450)
    #dbg_value(ptr undef, !357, !DIExpression(), !449)
    #dbg_value(ptr undef, !327, !DIExpression(), !338)
    #dbg_value(ptr undef, !337, !DIExpression(), !338)
  %exitcond.not.2 = icmp eq i64 %_0.i1.i.i.i.1, %.pre, !dbg !849
  br i1 %exitcond.not.2, label %bb28, label %bb3.i43.2, !dbg !850

bb3.i43.2:                                        ; preds = %bb1.i42.2
    #dbg_value(i64 %_0.i1.i.i.i.1, !358, !DIExpression(), !851)
    #dbg_value(i64 %_0.i1.i.i.i.1, !852, !DIExpression(), !859)
    #dbg_value(i64 %_0.i1.i.i.i.1, !861, !DIExpression(), !870)
    #dbg_value(i64 1, !858, !DIExpression(), !859)
    #dbg_value(i64 1, !869, !DIExpression(), !870)
    #dbg_value(i64 %_0.i1.i.i.i.1, !411, !DIExpression(), !872)
    #dbg_value(i64 %_0.i1.i.i.i.1, !873, !DIExpression(), !883)
    #dbg_value(ptr poison, !879, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !883)
    #dbg_declare(ptr undef, !880, !DIExpression(), !885)
    #dbg_value(ptr poison, !886, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !896)
    #dbg_value(ptr poison, !892, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !896)
    #dbg_value(ptr poison, !895, !DIExpression(), !896)
    #dbg_value(i64 %_0.i1.i.i.i.1, !893, !DIExpression(), !898)
  %exitcond73.not.2 = icmp eq i64 %_0.i1.i.i.i.1, 50, !dbg !900
  br i1 %exitcond73.not.2, label %panic.i.i.i.invoke, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2", !dbg !900

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2": ; preds = %bb3.i43.2
  %_0.i1.i.i.i.2 = add nuw nsw i64 %_0.i1.i.i7.i, 3, !dbg !899
  %20 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.1, !dbg !900
  %_4.i.i4.i.2 = load i32, ptr %20, align 4, !dbg !900, !noalias !901, !noundef !31
  %_0.i.i.i.2 = icmp eq i32 %_4.i.i4.i.2, %0, !dbg !900
  br i1 %_0.i.i.i.2, label %bb9, label %bb1.i42, !dbg !906

cleanup3:                                         ; preds = %panic.i.i.i.invoke
  %21 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i) #20
          to label %bb32 unwind label %terminate28, !dbg !907

bb9:                                              ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i"
  %.lcssa = phi ptr [ %18, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i" ], [ %19, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.1" ], [ %20, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E.exit.i.2" ], !dbg !900
    #dbg_value(i64 poison, !308, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !908)
    #dbg_value(i64 %_0.i1.i.i7.i, !308, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !908)
    #dbg_value(i64 %_0.i1.i.i7.i, !323, !DIExpression(), !909)
  %22 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 12, !dbg !910
  %_22 = load i32, ptr %22, align 4, !dbg !910, !noundef !31
  %23 = icmp eq i32 %_22, -1, !dbg !910
  br i1 %23, label %bb11, label %bb13, !dbg !910

bb11:                                             ; preds = %bb9
  store i32 %id, ptr %22, align 4, !dbg !911
  br label %bb18, !dbg !912

bb13:                                             ; preds = %bb9
  %24 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16, !dbg !913
  %_26 = load i32, ptr %24, align 4, !dbg !913, !noundef !31
  %25 = icmp eq i32 %_26, -1, !dbg !913
  br i1 %25, label %bb15, label %bb28, !dbg !913

bb15:                                             ; preds = %bb13
  store i32 %id, ptr %24, align 4, !dbg !914
  br label %bb18, !dbg !912

bb19:                                             ; preds = %bb18
  %26 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %.pre, !dbg !848
  store i32 %id, ptr %26, align 4, !dbg !848
  %.idx = mul nuw nsw i64 %.pre, 52, !dbg !915
  %27 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 16), i64 %.idx, !dbg !915
  store i32 %value, ptr %27, align 4, !dbg !915
  %28 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 20), i64 %.idx, !dbg !916
  store i32 %0, ptr %28, align 4, !dbg !916
  %29 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 24), i64 %.idx, !dbg !917
  store i32 -1, ptr %29, align 4, !dbg !917
  %30 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 28), i64 %.idx, !dbg !918
  store i32 -1, ptr %30, align 4, !dbg !918
  %_39 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 32), i64 %.idx, !dbg !919
    #dbg_value(ptr %_39, !920, !DIExpression(), !927)
    #dbg_value(ptr %label, !926, !DIExpression(), !927)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %_39, i8 0, i64 32, i1 false), !dbg !929, !alias.scope !930
  %31 = icmp eq ptr %label, null, !dbg !933
  br i1 %31, label %bb25, label %bb2.i45, !dbg !933

bb2.i45:                                          ; preds = %bb19
  %_3.i46 = tail call noundef ptr @strncpy(ptr noundef nonnull align 1 dereferenceable(32) %_39, ptr noundef nonnull readonly dereferenceable(1) %label, i64 noundef 31) #17, !dbg !934
  br label %bb25, !dbg !935

bb25:                                             ; preds = %bb2.i45, %bb19
  %32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !dbg !936, !noundef !31
  %33 = add i32 %32, 1, !dbg !936
  store i32 %33, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !dbg !936
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !937, !DIExpression(), !944)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(2600) @node_table, ptr noundef nonnull align 4 dereferenceable(2600) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 2600, i1 false), !dbg !946
  store i32 %33, ptr @node_count, align 4, !dbg !947
    #dbg_value(ptr poison, !948, !DIExpression(), !956)
    #dbg_value(ptr poison, !958, !DIExpression(), !965)
    #dbg_value(i32 0, !967, !DIExpression(), !975)
    #dbg_value(i8 1, !974, !DIExpression(), !975)
    #dbg_value(i32 0, !982, !DIExpression(), !989)
    #dbg_value(i8 1, !988, !DIExpression(), !989)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !999)
    #dbg_value(ptr poison, !998, !DIExpression(), !999)
    #dbg_value(i8 0, !1001, !DIExpression(), !1005)
    #dbg_value(i8 1, !1013, !DIExpression(), !1021)
    #dbg_value(i8 0, !1020, !DIExpression(), !1021)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1023

bb1.i.i.i:                                        ; preds = %bb25
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !1005)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1024)
    #dbg_value(i8 0, !811, !DIExpression(), !1024)
  %34 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1026
  %_7.i.i.i = and i64 %34, 9223372036854775807, !dbg !1027
  %35 = icmp eq i64 %_7.i.i.i, 0, !dbg !1027
  br i1 %35, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1027, !prof !650

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i4748 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i47.noexc unwind label %cleanup, !dbg !1028

_6.i.i.i47.noexc:                                 ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i4748, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1029

bb2.i.i.i:                                        ; preds = %_6.i.i.i47.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !1021)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !1038)
    #dbg_value(i8 1, !1036, !DIExpression(), !1038)
    #dbg_value(i8 0, !1037, !DIExpression(), !1038)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !1040
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1041

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i47.noexc, %bb1.i.i.i, %bb25
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !1042)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !975)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !989)
  %36 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !1043
  %_8.i.i = icmp eq i32 %36, 2, !dbg !1044
  br i1 %_8.i.i, label %bb2.i.i, label %bb30, !dbg !1044, !prof !1045

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb30 unwind label %cleanup, !dbg !1046

bb30:                                             ; preds = %bb2.i.i59, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %_0.sroa.0.0 = phi i32 [ %32, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i ], [ %32, %bb2.i.i ], [ -1, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57 ], [ -1, %bb2.i.i59 ], !dbg !844
  ret i32 %_0.sroa.0.0, !dbg !1047

bb28:                                             ; preds = %bb13, %bb1.i42.2, %bb1.i42.1, %bb1.i42, %bb3
    #dbg_value(ptr poison, !948, !DIExpression(), !1048)
    #dbg_value(ptr poison, !958, !DIExpression(), !1050)
    #dbg_value(i32 0, !967, !DIExpression(), !1052)
    #dbg_value(i8 1, !974, !DIExpression(), !1052)
    #dbg_value(i32 0, !982, !DIExpression(), !1055)
    #dbg_value(i8 1, !988, !DIExpression(), !1055)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !1057)
    #dbg_value(ptr poison, !998, !DIExpression(), !1057)
    #dbg_value(i8 0, !1001, !DIExpression(), !1059)
    #dbg_value(i8 1, !1013, !DIExpression(), !1064)
    #dbg_value(i8 0, !1020, !DIExpression(), !1064)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57, label %bb1.i.i.i52, !dbg !1066

bb1.i.i.i52:                                      ; preds = %bb28
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !1059)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1067)
    #dbg_value(i8 0, !811, !DIExpression(), !1067)
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1069
  %_7.i.i.i53 = and i64 %37, 9223372036854775807, !dbg !1070
  %38 = icmp eq i64 %_7.i.i.i53, 0, !dbg !1070
  br i1 %38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57, label %bb6.i.i.i54, !dbg !1070, !prof !650

bb6.i.i.i54:                                      ; preds = %bb1.i.i.i52
  %_6.i.i.i5560 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i55.noexc unwind label %cleanup, !dbg !1071

_6.i.i.i55.noexc:                                 ; preds = %bb6.i.i.i54
  br i1 %_6.i.i.i5560, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57, label %bb2.i.i.i56, !dbg !1072

bb2.i.i.i56:                                      ; preds = %_6.i.i.i55.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !1064)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !1073)
    #dbg_value(i8 1, !1036, !DIExpression(), !1073)
    #dbg_value(i8 0, !1037, !DIExpression(), !1073)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !1075
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57, !dbg !1076

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57: ; preds = %bb2.i.i.i56, %_6.i.i.i55.noexc, %bb1.i.i.i52, %bb28
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !1077)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !1052)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !1055)
  %39 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !1078
  %_8.i.i58 = icmp eq i32 %39, 2, !dbg !1079
  br i1 %_8.i.i58, label %bb2.i.i59, label %bb30, !dbg !1079, !prof !1045

bb2.i.i59:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb30 unwind label %cleanup, !dbg !1080

terminate28:                                      ; preds = %cleanup3
  %40 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !652
  unreachable, !dbg !652
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"() unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1081 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !1086, !DIExpression(), !1092)
    #dbg_declare(ptr undef, !1087, !DIExpression(), !1093)
    #dbg_declare(ptr %res, !1088, !DIExpression(), !1094)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !1090, !DIExpression(), !1095)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !1096, !DIExpression(), !1107)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !1104, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1107)
    #dbg_value(ptr %res, !1104, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1107)
    #dbg_declare(ptr %f.i, !1105, !DIExpression(), !1109)
    #dbg_value(i8 2, !1110, !DIExpression(), !1114)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !1118, !DIExpression(), !1120)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !1113, !DIExpression(), !1114)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !1121)
    #dbg_value(i8 2, !644, !DIExpression(), !1121)
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !1123, !noalias !1124
  %_3.i = icmp eq i32 %0, 3, !dbg !1127
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit, label %bb2.i, !dbg !1128, !prof !650

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !1129, !noalias !1124
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %f.i, align 8, !dbg !1130, !noalias !1124
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !1130
  store ptr %res, ptr %1, align 8, !dbg !1130, !noalias !1124
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !1131, !noalias !1124
  store ptr %f.i, ptr %_11.i, align 8, !dbg !1131, !noalias !1124
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !1132
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !1133, !noalias !1124
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !1134, !noalias !1124
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit, !dbg !1134

_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1135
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
define internal void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #8 !dbg !1136 {
start:
    #dbg_value(ptr %_1, !1141, !DIExpression(), !1144)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !1145, !nonnull !31, !align !1146, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !1145
  %_1.val1 = load i8, ptr %0, align 8, !dbg !1145, !range !1147, !noundef !31
    #dbg_value(ptr poison, !948, !DIExpression(), !1148)
    #dbg_value(ptr poison, !958, !DIExpression(), !1150)
    #dbg_value(i32 0, !967, !DIExpression(), !1152)
    #dbg_value(i8 1, !974, !DIExpression(), !1152)
    #dbg_value(i32 0, !982, !DIExpression(), !1155)
    #dbg_value(i8 1, !988, !DIExpression(), !1155)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !1157
    #dbg_value(ptr %_3.i.i, !991, !DIExpression(), !1158)
    #dbg_value(ptr poison, !998, !DIExpression(), !1158)
    #dbg_value(i8 0, !1001, !DIExpression(), !1160)
    #dbg_value(i8 1, !1013, !DIExpression(), !1165)
    #dbg_value(i8 0, !1020, !DIExpression(), !1165)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !1167
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1167

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !1160)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1168)
    #dbg_value(i8 0, !811, !DIExpression(), !1168)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1170
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !1171
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !1171
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1171, !prof !650

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1172
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1173

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !1019, !DIExpression(), !1165)
    #dbg_value(ptr %_3.i.i, !1030, !DIExpression(), !1174)
    #dbg_value(i8 1, !1036, !DIExpression(), !1174)
    #dbg_value(i8 0, !1037, !DIExpression(), !1174)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !1176
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1177

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !980, !DIExpression(), !1178)
    #dbg_value(ptr %_1.val, !973, !DIExpression(), !1152)
    #dbg_value(ptr %_1.val, !987, !DIExpression(), !1155)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !1179
  %_8.i.i = icmp eq i32 %3, 2, !dbg !1180
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit", !dbg !1180, !prof !1045

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !1181
  br label %"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit", !dbg !1181

"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1145
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #8 !dbg !949 {
start:
    #dbg_value(ptr poison, !948, !DIExpression(), !1182)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !958, !DIExpression(), !1183)
    #dbg_value(i32 0, !967, !DIExpression(), !1185)
    #dbg_value(i8 1, !974, !DIExpression(), !1185)
    #dbg_value(i32 0, !982, !DIExpression(), !1188)
    #dbg_value(i8 1, !988, !DIExpression(), !1188)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !1190
    #dbg_value(ptr %_3.i, !991, !DIExpression(), !1191)
    #dbg_value(ptr poison, !998, !DIExpression(), !1191)
    #dbg_value(i8 0, !1001, !DIExpression(), !1193)
    #dbg_value(i8 1, !1013, !DIExpression(), !1198)
    #dbg_value(i8 0, !1020, !DIExpression(), !1198)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !1200
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !1200

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !1193)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1201)
    #dbg_value(i8 0, !811, !DIExpression(), !1201)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1203
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !1204
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !1204
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !1204, !prof !650

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1205
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !1206

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !1019, !DIExpression(), !1198)
    #dbg_value(ptr %_3.i, !1030, !DIExpression(), !1207)
    #dbg_value(i8 1, !1036, !DIExpression(), !1207)
    #dbg_value(i8 0, !1037, !DIExpression(), !1207)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !1209
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !1210

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !980, !DIExpression(), !1211)
    #dbg_value(ptr %_1.0.val, !973, !DIExpression(), !1185)
    #dbg_value(ptr %_1.0.val, !987, !DIExpression(), !1188)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !1212
  %_8.i = icmp eq i32 %3, 2, !dbg !1213
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit", !dbg !1213, !prof !1045

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !1214
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit", !dbg !1214

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !1215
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
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c6735ca87a5b9a7E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !1216 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !1260, !DIExpression(), !1262)
    #dbg_value(ptr %f, !1261, !DIExpression(), !1262)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !1263
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !1264
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !1265
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !1266
  ret i1 %_0, !dbg !1267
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
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hde11d490a74a0991E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !1268 {
start:
  %_2.sroa.5.i.i.i.i = alloca [2603 x i8], align 1
    #dbg_value(ptr poison, !1288, !DIExpression(), !1295)
    #dbg_value(ptr %_1, !1287, !DIExpression(), !1295)
  %1 = load ptr, ptr %_1, align 8, !dbg !1296, !nonnull !31, !align !1297, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1298), !dbg !1296
    #dbg_value(ptr %1, !1301, !DIExpression(), !1307)
    #dbg_value(ptr poison, !1306, !DIExpression(), !1307)
    #dbg_value(ptr poison, !1309, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1316)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1316)
    #dbg_value(ptr %1, !1318, !DIExpression(), !1325)
    #dbg_value(ptr %1, !1327, !DIExpression(), !1335)
  %2 = load ptr, ptr %1, align 8, !dbg !1337, !alias.scope !1298, !noalias !1338, !align !1146, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1337
  %4 = load ptr, ptr %3, align 8, !dbg !1337, !alias.scope !1298, !noalias !1338
    #dbg_value(ptr %2, !1341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1349)
    #dbg_value(ptr %4, !1341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1349)
  store ptr null, ptr %1, align 8, !dbg !1351, !alias.scope !1298, !noalias !1338
  %.not.i.i = icmp eq ptr %2, null, !dbg !1352
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E.exit, !dbg !1353, !prof !1045

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #19, !dbg !1354, !noalias !1355
  unreachable, !dbg !1354

_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !1356
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1402, !DIExpression(DW_OP_LLVM_fragment, 40, 20824), !1413)
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1397, !DIExpression(DW_OP_LLVM_fragment, 40, 20824), !1415)
    #dbg_value(ptr poison, !1395, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1416)
    #dbg_value(ptr poison, !1395, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1416)
    #dbg_value(ptr poison, !1393, !DIExpression(), !1416)
    #dbg_declare(ptr undef, !1387, !DIExpression(), !1417)
    #dbg_declare(ptr poison, !1362, !DIExpression(DW_OP_LLVM_fragment, 0, 20800), !1418)
    #dbg_declare(ptr undef, !1368, !DIExpression(), !1419)
    #dbg_value(i32 0, !1362, !DIExpression(DW_OP_LLVM_fragment, 20800, 32), !1420)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3, !dbg !1356
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2600) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 2600, i1 false), !dbg !1356, !noalias !1355
    #dbg_value(i32 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(i32 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
    #dbg_value(i8 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1421)
    #dbg_value(i8 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1422)
    #dbg_value(i32 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 20864, 32), !1421)
    #dbg_value(i32 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 20864, 32), !1422)
    #dbg_value(ptr %2, !1411, !DIExpression(), !1422)
  store i32 0, ptr %2, align 4, !dbg !1423, !noalias !1355
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !1423
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1423, !noalias !1355
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5, !dbg !1423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2603) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(2603) %_2.sroa.5.i.i.i.i, i64 2603, i1 false), !dbg !1423, !noalias !1355
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 2608, !dbg !1423
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1423, !noalias !1355
  call void @llvm.lifetime.end.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !1424
  ret void, !dbg !1296
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !1310 {
start:
  %_2.sroa.5.i.i = alloca [2603 x i8], align 1
    #dbg_value(ptr poison, !1309, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(ptr poison, !1315, !DIExpression(), !1425)
  %self1 = load ptr, ptr %_1, align 8, !dbg !1426, !nonnull !31, !align !1297, !noundef !31
    #dbg_value(ptr %self1, !1318, !DIExpression(), !1427)
    #dbg_value(ptr %self1, !1327, !DIExpression(), !1429)
  %0 = load ptr, ptr %self1, align 8, !dbg !1431, !align !1146, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1431
  %2 = load ptr, ptr %1, align 8, !dbg !1431
    #dbg_value(ptr %0, !1341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1432)
    #dbg_value(ptr %2, !1341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1432)
  store ptr null, ptr %self1, align 8, !dbg !1434
  %.not = icmp eq ptr %0, null, !dbg !1435
  br i1 %.not, label %bb3, label %bb4, !dbg !1436, !prof !1045

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i), !dbg !1437
    #dbg_declare(ptr %_2.sroa.5.i.i, !1402, !DIExpression(DW_OP_LLVM_fragment, 40, 20824), !1442)
    #dbg_declare(ptr %_2.sroa.5.i.i, !1397, !DIExpression(DW_OP_LLVM_fragment, 40, 20824), !1444)
    #dbg_value(ptr poison, !1395, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1445)
    #dbg_value(ptr poison, !1395, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1445)
    #dbg_value(ptr poison, !1393, !DIExpression(), !1445)
    #dbg_declare(ptr undef, !1387, !DIExpression(), !1446)
    #dbg_declare(ptr poison, !1362, !DIExpression(DW_OP_LLVM_fragment, 0, 20800), !1447)
    #dbg_declare(ptr undef, !1368, !DIExpression(), !1448)
    #dbg_value(i32 0, !1362, !DIExpression(DW_OP_LLVM_fragment, 20800, 32), !1449)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3, !dbg !1437
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2600) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 2600, i1 false), !dbg !1437
    #dbg_value(i32 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1450)
    #dbg_value(i32 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1451)
    #dbg_value(i8 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1450)
    #dbg_value(i8 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1451)
    #dbg_value(i32 0, !1397, !DIExpression(DW_OP_LLVM_fragment, 20864, 32), !1450)
    #dbg_value(i32 0, !1402, !DIExpression(DW_OP_LLVM_fragment, 20864, 32), !1451)
    #dbg_value(ptr %0, !1411, !DIExpression(), !1451)
  store i32 0, ptr %0, align 4, !dbg !1452
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !1452
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !1452
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5, !dbg !1452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2603) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2603) %_2.sroa.5.i.i, i64 2603, i1 false), !dbg !1452
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2608, !dbg !1452
  store i32 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 4, !dbg !1452
  call void @llvm.lifetime.end.p0(i64 2603, ptr nonnull %_2.sroa.5.i.i), !dbg !1453
  ret void, !dbg !1454

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #19, !dbg !1455
  unreachable, !dbg !1455
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @calculate_tree_sum(i32 noundef %node_id) unnamed_addr #1 !dbg !1456 {
start:
    #dbg_value(i32 %node_id, !1460, !DIExpression(), !1461)
  %_0 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef %node_id) #17, !dbg !1462
  ret i32 %_0, !dbg !1463
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef %node_id) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1464 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !453, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1469)
    #dbg_declare(ptr undef, !1467, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1471)
    #dbg_value(i32 %node_id, !1466, !DIExpression(), !1472)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !497, !DIExpression(), !1473)
    #dbg_declare(ptr undef, !507, !DIExpression(), !1476)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !517, !DIExpression(), !1477)
    #dbg_declare(ptr undef, !539, !DIExpression(), !1479)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !563, !DIExpression(), !1480)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !1482)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !1484)
    #dbg_value(i8 2, !600, !DIExpression(), !1487)
    #dbg_value(i8 2, !600, !DIExpression(), !1491)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !627, !DIExpression(), !1495)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !618, !DIExpression(), !1496)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !608, !DIExpression(), !1487)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !1497)
    #dbg_value(i8 2, !644, !DIExpression(), !1497)
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !1499
  %_2.i.not.i.i = icmp eq i32 %0, 3, !dbg !1500
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !1501, !prof !650

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1 unwind label %terminate, !dbg !1502

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1503
  unreachable, !dbg !1503

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !653, !DIExpression(), !1504)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !662, !DIExpression(), !1506)
    #dbg_value(i32 0, !668, !DIExpression(), !1508)
    #dbg_value(i32 1, !690, !DIExpression(), !1508)
    #dbg_value(i8 2, !691, !DIExpression(), !1508)
    #dbg_value(i8 0, !692, !DIExpression(), !1508)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !702, !DIExpression(), !1511)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !689, !DIExpression(), !1508)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !705, !DIExpression(), !1512)
    #dbg_value(i32 0, !711, !DIExpression(), !1512)
    #dbg_value(i32 1, !712, !DIExpression(), !1512)
    #dbg_value(i8 2, !713, !DIExpression(), !1512)
    #dbg_value(i8 0, !714, !DIExpression(), !1512)
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !1514, !noalias !1515
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !1514
  br i1 %3, label %bb3.i, label %bb1.i, !dbg !1518, !prof !650

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i unwind label %terminate, !dbg !1519

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !726, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1520)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !758, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1522)
    #dbg_value(i8 0, !766, !DIExpression(), !1524)
    #dbg_value(i8 0, !795, !DIExpression(), !1529)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !779, !DIExpression(), !1524)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1531)
    #dbg_value(i8 0, !811, !DIExpression(), !1531)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1533, !noalias !1515
  %_6.i.i = and i64 %4, 9223372036854775807, !dbg !1534
  %5 = icmp eq i64 %_6.i.i, 0, !dbg !1534
  br i1 %5, label %bb2, label %bb6.i.i, !dbg !1534, !prof !650

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc7 unwind label %terminate, !dbg !1535

.noexc7:                                          ; preds = %bb6.i.i
  %7 = xor i1 %6, true, !dbg !1536
  %8 = zext i1 %7 to i8, !dbg !1537
  br label %bb2, !dbg !1535

bb2:                                              ; preds = %.noexc7, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc7 ], [ 0, %bb3.i ], !dbg !1538
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !726, !DIExpression(), !1520)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !758, !DIExpression(), !1522)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !754, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1539)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !802, !DIExpression(), !1529)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !821, !DIExpression(), !1540)
    #dbg_value(i8 0, !826, !DIExpression(), !1540)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !1542, !noalias !1515
  %.not = icmp eq i8 %9, 0, !dbg !1543
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1544)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !453, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1544)
    #dbg_value(i1 %.not, !453, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1544)
    #dbg_value(ptr @alloc_808515f4c8abc2dfb29677e0c1c8339e, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1544)
    #dbg_value(i64 19, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1544)
    #dbg_declare(ptr %e.i, !491, !DIExpression(), !1545)
  br i1 %.not, label %bb3, label %bb2.i, !dbg !1546, !prof !650

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1547, !noalias !1548
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i, align 8, !dbg !1547, !noalias !1548
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1547
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !dbg !1547, !noalias !1548
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9241019bc24e383a2ebd7d2f822ac2cb) #19
          to label %unreachable.i unwind label %cleanup.i, !dbg !1552, !noalias !1553

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #20
          to label %bb7 unwind label %terminate.i, !dbg !1554, !noalias !1553

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !1555, !noalias !1553
  unreachable, !dbg !1555

bb7:                                              ; preds = %cleanup1, %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1503
  unreachable, !dbg !1503

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb7

bb3:                                              ; preds = %bb2
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1467, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1556)
  %_0 = invoke fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef readonly align 4 dereferenceable(2604) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i32 noundef %node_id)
          to label %bb4 unwind label %cleanup1, !dbg !1557

cleanup1:                                         ; preds = %bb3
  %14 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(i8 %_5.sroa.0.0.i.i, !1467, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1556)
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i) #20
          to label %bb7 unwind label %terminate2, !dbg !1558

bb4:                                              ; preds = %bb3
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !1559
    #dbg_value(i1 %t.1.i, !1467, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1556)
    #dbg_value(ptr poison, !948, !DIExpression(), !1560)
    #dbg_value(ptr poison, !958, !DIExpression(), !1562)
    #dbg_value(i32 0, !967, !DIExpression(), !1564)
    #dbg_value(i8 1, !974, !DIExpression(), !1564)
    #dbg_value(i32 0, !982, !DIExpression(), !1567)
    #dbg_value(i8 1, !988, !DIExpression(), !1567)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !1569)
    #dbg_value(ptr poison, !998, !DIExpression(), !1569)
    #dbg_value(i8 0, !1001, !DIExpression(), !1571)
    #dbg_value(i8 1, !1013, !DIExpression(), !1576)
    #dbg_value(i8 0, !1020, !DIExpression(), !1576)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1578

bb1.i.i.i:                                        ; preds = %bb4
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !1571)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1579)
    #dbg_value(i8 0, !811, !DIExpression(), !1579)
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1581
  %_7.i.i.i = and i64 %15, 9223372036854775807, !dbg !1582
  %16 = icmp eq i64 %_7.i.i.i, 0, !dbg !1582
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1582, !prof !650

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i9 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !1583

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i9, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1584

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !1576)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !1585)
    #dbg_value(i8 1, !1036, !DIExpression(), !1585)
    #dbg_value(i8 0, !1037, !DIExpression(), !1585)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !1587
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1588

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb4
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !1589)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !1564)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !1567)
  %17 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !1590
  %_8.i.i = icmp eq i32 %17, 2, !dbg !1591
  br i1 %_8.i.i, label %bb2.i.i, label %bb5, !dbg !1591, !prof !1045

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb5 unwind label %cleanup, !dbg !1592

bb5:                                              ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret i32 %_0, !dbg !1593

terminate2:                                       ; preds = %cleanup1
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !1503
  unreachable, !dbg !1503
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef nonnull readonly align 4 dereferenceable(2604) %state, i32 noundef %0) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !1594 {
start:
  %1 = getelementptr inbounds nuw i8, ptr %state, i64 2600
  %_10 = load i32, ptr %1, align 4, !noundef !31
  %index = sext i32 %_10 to i64
  %_8.i = icmp ugt i32 %_10, 50
    #dbg_value(ptr undef, !1605, !DIExpression(), !1647)
    #dbg_value(ptr undef, !1658, !DIExpression(), !1664)
    #dbg_value(ptr undef, !1659, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1664)
    #dbg_value(i32 %0, !1599, !DIExpression(), !1665)
    #dbg_value(ptr %state, !1598, !DIExpression(), !1665)
    #dbg_value(ptr %state, !1666, !DIExpression(), !1686)
    #dbg_value(i64 %index, !1683, !DIExpression(), !1686)
    #dbg_value(i64 %index, !1688, !DIExpression(), !1697)
    #dbg_value(i64 %index, !1699, !DIExpression(), !1706)
    #dbg_value(ptr %state, !1696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1697)
    #dbg_value(ptr %state, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1706)
    #dbg_value(i64 50, !1696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1697)
    #dbg_value(i64 50, !1705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1706)
    #dbg_value(i64 0, !1708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 %index, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(ptr %state, !1714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 50, !1714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(i64 %index, !1715, !DIExpression(), !1719)
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph", !dbg !1720, !prof !1721

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph": ; preds = %start
  %_25 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr %state, i64 %index
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit", !dbg !1720

bb1.i:                                            ; preds = %start
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %index, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_51531b7e4a595fb80bce05c2f5809286) #19, !dbg !1722, !noalias !1723
  unreachable, !dbg !1722

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit": ; preds = %bb7, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph"
  %.tr18 = phi i32 [ %0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph" ], [ %_17, %bb7 ]
  %accumulator.tr17 = phi i32 [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit.lr.ph" ], [ %9, %bb7 ]
    #dbg_value(i32 %.tr18, !1599, !DIExpression(), !1665)
    #dbg_value(i64 %index, !1715, !DIExpression(), !1719)
    #dbg_value(ptr undef, !1659, !DIExpression(), !1664)
    #dbg_value(ptr undef, !1658, !DIExpression(), !1664)
  br label %bb1.i7, !dbg !1726

bb1.i7:                                           ; preds = %bb3.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit"
  %_18.i5.i = phi ptr [ %_18.i.i, %bb3.i ], [ %state, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit" ]
    #dbg_value(ptr undef, !1727, !DIExpression(), !1736)
    #dbg_value(ptr undef, !1735, !DIExpression(), !1736)
    #dbg_value(ptr undef, !1605, !DIExpression(), !1647)
    #dbg_value(i64 1, !1738, !DIExpression(), !1745)
    #dbg_value(ptr %_18.i5.i, !1641, !DIExpression(), !1747)
    #dbg_value(ptr %_18.i5.i, !1744, !DIExpression(), !1745)
    #dbg_value(ptr %_25, !1643, !DIExpression(), !1748)
  %_6.i.i = icmp eq ptr %_18.i5.i, %_25, !dbg !1749
  br i1 %_6.i.i, label %bb10, label %bb3.i, !dbg !1750

bb3.i:                                            ; preds = %bb1.i7
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 52, !dbg !1751
    #dbg_value(ptr %_18.i5.i, !1660, !DIExpression(), !1752)
    #dbg_value(ptr poison, !1753, !DIExpression(DW_OP_deref, DW_OP_deref), !1761)
    #dbg_value(ptr poison, !1760, !DIExpression(), !1761)
  %_3.i.i = load i32, ptr %_18.i5.i, align 4, !dbg !1763, !noalias !1764, !noundef !31
  %_0.i.i = icmp eq i32 %_3.i.i, %.tr18, !dbg !1763
  br i1 %_0.i.i, label %bb2, label %bb1.i7, !dbg !1768

bb2:                                              ; preds = %bb3.i
    #dbg_value(ptr %_18.i5.i, !1600, !DIExpression(), !1769)
  %2 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 4, !dbg !1770
  %3 = load i32, ptr %2, align 4, !dbg !1770, !noundef !31
    #dbg_value(i32 %3, !1603, !DIExpression(), !1771)
  %4 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 12, !dbg !1772
  %_15 = load i32, ptr %4, align 4, !dbg !1772, !noundef !31
  %5 = icmp eq i32 %_15, -1, !dbg !1772
  br i1 %5, label %bb6, label %bb4, !dbg !1772

bb6:                                              ; preds = %bb4, %bb2
  %sum.sroa.0.0 = phi i32 [ %3, %bb2 ], [ %8, %bb4 ], !dbg !1769
    #dbg_value(i32 %sum.sroa.0.0, !1603, !DIExpression(), !1771)
  %6 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 16, !dbg !1773
  %_17 = load i32, ptr %6, align 4, !dbg !1773, !noundef !31
  %7 = icmp eq i32 %_17, -1, !dbg !1773
  br i1 %7, label %bb10, label %bb7, !dbg !1773

bb4:                                              ; preds = %bb2
  %_16 = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E(ptr noalias noundef readonly align 4 dereferenceable(2604) %state, i32 noundef %_15), !dbg !1774
  %8 = add i32 %_16, %3, !dbg !1775
    #dbg_value(i32 %8, !1603, !DIExpression(), !1771)
  br label %bb6, !dbg !1776

bb7:                                              ; preds = %bb6
  %9 = add i32 %sum.sroa.0.0, %accumulator.tr17, !dbg !1777
    #dbg_value(i32 %9, !1603, !DIExpression(), !1771)
    #dbg_value(ptr undef, !1605, !DIExpression(), !1647)
    #dbg_value(ptr undef, !1658, !DIExpression(), !1664)
    #dbg_value(ptr undef, !1659, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1664)
    #dbg_value(i32 %_17, !1599, !DIExpression(), !1665)
    #dbg_value(ptr %state, !1598, !DIExpression(), !1665)
    #dbg_value(ptr %state, !1666, !DIExpression(), !1686)
    #dbg_value(i64 %index, !1683, !DIExpression(), !1686)
    #dbg_value(i64 %index, !1688, !DIExpression(), !1697)
    #dbg_value(i64 %index, !1699, !DIExpression(), !1706)
    #dbg_value(ptr %state, !1696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1697)
    #dbg_value(ptr %state, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1706)
    #dbg_value(i64 50, !1696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1697)
    #dbg_value(i64 50, !1705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1706)
    #dbg_value(i64 0, !1708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 %index, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(ptr %state, !1714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 50, !1714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(i64 %index, !1715, !DIExpression(), !1719)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E.exit", !dbg !1720

bb10:                                             ; preds = %bb6, %bb1.i7
  %_0.sroa.0.0 = phi i32 [ 0, %bb1.i7 ], [ %sum.sroa.0.0, %bb6 ], !dbg !1665
  %accumulator.ret.tr = add i32 %_0.sroa.0.0, %accumulator.tr17
  ret i32 %accumulator.ret.tr, !dbg !1778
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @divide_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1779 {
start:
    #dbg_value(i32 %a, !1781, !DIExpression(), !1785)
    #dbg_value(i32 %b, !1782, !DIExpression(), !1785)
    #dbg_value(i32 %unused1, !1783, !DIExpression(), !1785)
    #dbg_value(i32 %unused2, !1784, !DIExpression(), !1785)
    #dbg_value(i32 %a, !1786, !DIExpression(), !1792)
    #dbg_value(i32 %b, !1789, !DIExpression(), !1792)
    #dbg_value(i32 %unused1, !1790, !DIExpression(), !1792)
    #dbg_value(i32 %unused2, !1791, !DIExpression(), !1792)
  %0 = icmp eq i32 %b, 0, !dbg !1794
  br i1 %0, label %_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit, label %bb3.i, !dbg !1794

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1, !dbg !1795
  %_7.i = icmp eq i32 %a, -2147483648, !dbg !1795
  %_8.i = and i1 %_7.i, %_6.i, !dbg !1795
  br i1 %_8.i, label %panic1.i, label %bb4.i, !dbg !1795

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1796
  unreachable, !dbg !1796

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = sdiv i32 %a, %b, !dbg !1795
  br label %_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit, !dbg !1797

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f7efe5381fb1b73b040f0864bb86cb) #19
          to label %unreachable.i unwind label %terminate.i, !dbg !1795

_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ], !dbg !1798
  ret i32 %_0.sroa.0.0.i, !dbg !1799
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @find_node_by_id(i32 noundef %id) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1800 {
start:
  %e.i.i = alloca [16 x i8], align 8
    #dbg_value(i32 %id, !1805, !DIExpression(), !1806)
    #dbg_value(ptr undef, !327, !DIExpression(), !1807)
    #dbg_value(ptr undef, !357, !DIExpression(), !1854)
    #dbg_value(ptr undef, !364, !DIExpression(), !1855)
    #dbg_value(ptr undef, !1825, !DIExpression(), !1856)
    #dbg_value(ptr undef, !1841, !DIExpression(), !1857)
    #dbg_declare(ptr undef, !453, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1858)
    #dbg_declare(ptr undef, !1851, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1860)
    #dbg_value(ptr undef, !1827, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1856)
    #dbg_value(ptr undef, !1842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1857)
    #dbg_value(ptr undef, !1827, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1856)
    #dbg_value(ptr undef, !1842, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1857)
    #dbg_value(i32 %id, !1850, !DIExpression(), !1861)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !497, !DIExpression(), !1862)
    #dbg_declare(ptr undef, !507, !DIExpression(), !1865)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !517, !DIExpression(), !1866)
    #dbg_declare(ptr undef, !539, !DIExpression(), !1868)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !563, !DIExpression(), !1869)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !1871)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !1873)
    #dbg_value(i8 2, !600, !DIExpression(), !1876)
    #dbg_value(i8 2, !600, !DIExpression(), !1880)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !627, !DIExpression(), !1884)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !618, !DIExpression(), !1885)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !608, !DIExpression(), !1876)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !1886)
    #dbg_value(i8 2, !644, !DIExpression(), !1886)
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !1888
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !1889
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !dbg !1890, !prof !650

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1.i unwind label %terminate.i, !dbg !1891

terminate.i:                                      ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1892
  unreachable, !dbg !1892

bb1.i:                                            ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !653, !DIExpression(), !1893)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !662, !DIExpression(), !1895)
    #dbg_value(i32 0, !668, !DIExpression(), !1897)
    #dbg_value(i32 1, !690, !DIExpression(), !1897)
    #dbg_value(i8 2, !691, !DIExpression(), !1897)
    #dbg_value(i8 0, !692, !DIExpression(), !1897)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !702, !DIExpression(), !1900)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !689, !DIExpression(), !1897)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !705, !DIExpression(), !1901)
    #dbg_value(i32 0, !711, !DIExpression(), !1901)
    #dbg_value(i32 1, !712, !DIExpression(), !1901)
    #dbg_value(i8 2, !713, !DIExpression(), !1901)
    #dbg_value(i8 0, !714, !DIExpression(), !1901)
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !1903, !noalias !1904
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !1903
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !dbg !1907, !prof !650

bb1.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i.i unwind label %terminate.i, !dbg !1908

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !726, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1909)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !758, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1911)
    #dbg_value(i8 0, !766, !DIExpression(), !1913)
    #dbg_value(i8 0, !795, !DIExpression(), !1918)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !779, !DIExpression(), !1913)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !1920)
    #dbg_value(i8 0, !811, !DIExpression(), !1920)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1922, !noalias !1904
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !1923
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !1923
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !dbg !1923, !prof !650

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc10.i unwind label %terminate.i, !dbg !1924

.noexc10.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !1925
  %8 = zext i1 %7 to i8, !dbg !1926
  br label %bb2.i, !dbg !1924

bb2.i:                                            ; preds = %.noexc10.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc10.i ], [ 0, %bb3.i.i ], !dbg !1927
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !726, !DIExpression(), !1909)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !758, !DIExpression(), !1911)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !754, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1928)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !802, !DIExpression(), !1918)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !821, !DIExpression(), !1929)
    #dbg_value(i8 0, !826, !DIExpression(), !1929)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !1931, !noalias !1904
  %.not.i = icmp eq i8 %9, 0, !dbg !1932
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1933)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !453, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1933)
    #dbg_value(i1 %.not.i, !453, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1933)
    #dbg_value(ptr @alloc_808515f4c8abc2dfb29677e0c1c8339e, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1933)
    #dbg_value(i64 19, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1933)
    #dbg_declare(ptr %e.i.i, !491, !DIExpression(), !1934)
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !dbg !1935, !prof !650

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !1936, !noalias !1937
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i.i, align 8, !dbg !1936, !noalias !1937
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !1936
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !1936, !noalias !1937
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4c84a01abe09a3f69568cfdc619da5d0) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !1941, !noalias !1942

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #20
          to label %bb9.i unwind label %terminate.i.i, !dbg !1943, !noalias !1942

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !1944, !noalias !1942
  unreachable, !dbg !1944

bb9.i:                                            ; preds = %cleanup2.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1892
  unreachable, !dbg !1892

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb9.i

bb3.i:                                            ; preds = %bb2.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !1945
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !1851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1946)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !1851, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1946)
  %_9.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !dbg !1947, !noundef !31
  %_8.i = sext i32 %_9.i to i64, !dbg !1947
    #dbg_value(ptr undef, !1841, !DIExpression(), !1857)
    #dbg_value(ptr undef, !1842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1857)
    #dbg_value(ptr undef, !1842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1857)
    #dbg_value(ptr undef, !1827, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1856)
    #dbg_value(ptr undef, !1827, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1856)
    #dbg_value(ptr undef, !1825, !DIExpression(), !1856)
    #dbg_declare(ptr undef, !1826, !DIExpression(), !1948)
    #dbg_declare(ptr undef, !1828, !DIExpression(), !1949)
  br label %bb1.i12.i, !dbg !1950

bb1.i12.i:                                        ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2", %bb3.i
  %_0.i1.i.i7.i.i = phi i64 [ 0, %bb3.i ], [ %_0.i1.i.i.i.i.2, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2" ]
    #dbg_value(ptr undef, !364, !DIExpression(), !1855)
    #dbg_value(ptr undef, !357, !DIExpression(), !1854)
    #dbg_value(ptr undef, !327, !DIExpression(), !1807)
    #dbg_value(ptr undef, !337, !DIExpression(), !1807)
  %exitcond.not.i = icmp eq i64 %_0.i1.i.i7.i.i, %_8.i, !dbg !1951
  br i1 %exitcond.not.i, label %bb6.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i", !dbg !1952

panic.i.i.i.i:                                    ; preds = %bb3.i13.i.2
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 50, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3101f26ec19350b1ff78f79e343b4ebf) #19
          to label %.noexc14.i unwind label %cleanup2.i, !dbg !1953

.noexc14.i:                                       ; preds = %panic.i.i.i.i
  unreachable, !dbg !1953

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i": ; preds = %bb1.i12.i
    #dbg_value(i64 %_0.i1.i.i7.i.i, !358, !DIExpression(), !1976)
    #dbg_value(i64 %_0.i1.i.i7.i.i, !852, !DIExpression(), !1977)
    #dbg_value(i64 %_0.i1.i.i7.i.i, !861, !DIExpression(), !1979)
    #dbg_value(i64 1, !858, !DIExpression(), !1977)
    #dbg_value(i64 1, !869, !DIExpression(), !1979)
    #dbg_value(i64 %_0.i1.i.i7.i.i, !1829, !DIExpression(), !1981)
    #dbg_value(i64 %_0.i1.i.i7.i.i, !1970, !DIExpression(), !1982)
    #dbg_value(ptr poison, !1971, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1982)
    #dbg_declare(ptr undef, !1972, !DIExpression(), !1983)
    #dbg_value(ptr poison, !1960, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(ptr poison, !1961, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !1984)
    #dbg_value(ptr poison, !1963, !DIExpression(), !1984)
    #dbg_value(i64 %_0.i1.i.i7.i.i, !1962, !DIExpression(), !1985)
  %_0.i1.i.i.i.i = add nuw nsw i64 %_0.i1.i.i7.i.i, 1, !dbg !1986
  %14 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i7.i.i, !dbg !1953
  %_4.i.i4.i.i = load i32, ptr %14, align 4, !dbg !1953, !noalias !1987, !noundef !31
  %_0.i.i.i.i = icmp eq i32 %_4.i.i4.i.i, %id, !dbg !1953
  br i1 %_0.i.i.i.i, label %bb5.i, label %bb1.i12.i.1, !dbg !1992

bb1.i12.i.1:                                      ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i"
    #dbg_value(ptr undef, !364, !DIExpression(), !1855)
    #dbg_value(ptr undef, !357, !DIExpression(), !1854)
    #dbg_value(ptr undef, !327, !DIExpression(), !1807)
    #dbg_value(ptr undef, !337, !DIExpression(), !1807)
  %exitcond.not.i.1 = icmp eq i64 %_0.i1.i.i.i.i, %_8.i, !dbg !1951
  br i1 %exitcond.not.i.1, label %bb6.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1", !dbg !1952

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1": ; preds = %bb1.i12.i.1
    #dbg_value(i64 %_0.i1.i.i.i.i, !358, !DIExpression(), !1976)
    #dbg_value(i64 %_0.i1.i.i.i.i, !852, !DIExpression(), !1977)
    #dbg_value(i64 %_0.i1.i.i.i.i, !861, !DIExpression(), !1979)
    #dbg_value(i64 1, !858, !DIExpression(), !1977)
    #dbg_value(i64 1, !869, !DIExpression(), !1979)
    #dbg_value(i64 %_0.i1.i.i.i.i, !1829, !DIExpression(), !1981)
    #dbg_value(i64 %_0.i1.i.i.i.i, !1970, !DIExpression(), !1982)
    #dbg_value(ptr poison, !1971, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1982)
    #dbg_declare(ptr undef, !1972, !DIExpression(), !1983)
    #dbg_value(ptr poison, !1960, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(ptr poison, !1961, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !1984)
    #dbg_value(ptr poison, !1963, !DIExpression(), !1984)
    #dbg_value(i64 %_0.i1.i.i.i.i, !1962, !DIExpression(), !1985)
  %_0.i1.i.i.i.i.1 = add nuw nsw i64 %_0.i1.i.i7.i.i, 2, !dbg !1986
  %15 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.i, !dbg !1953
  %_4.i.i4.i.i.1 = load i32, ptr %15, align 4, !dbg !1953, !noalias !1987, !noundef !31
  %_0.i.i.i.i.1 = icmp eq i32 %_4.i.i4.i.i.1, %id, !dbg !1953
  br i1 %_0.i.i.i.i.1, label %bb5.i, label %bb1.i12.i.2, !dbg !1992

bb1.i12.i.2:                                      ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1"
    #dbg_value(ptr undef, !364, !DIExpression(), !1855)
    #dbg_value(ptr undef, !357, !DIExpression(), !1854)
    #dbg_value(ptr undef, !327, !DIExpression(), !1807)
    #dbg_value(ptr undef, !337, !DIExpression(), !1807)
  %exitcond.not.i.2 = icmp eq i64 %_0.i1.i.i.i.i.1, %_8.i, !dbg !1951
  br i1 %exitcond.not.i.2, label %bb6.i, label %bb3.i13.i.2, !dbg !1952

bb3.i13.i.2:                                      ; preds = %bb1.i12.i.2
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !358, !DIExpression(), !1976)
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !852, !DIExpression(), !1977)
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !861, !DIExpression(), !1979)
    #dbg_value(i64 1, !858, !DIExpression(), !1977)
    #dbg_value(i64 1, !869, !DIExpression(), !1979)
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !1829, !DIExpression(), !1981)
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !1970, !DIExpression(), !1982)
    #dbg_value(ptr poison, !1971, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1982)
    #dbg_declare(ptr undef, !1972, !DIExpression(), !1983)
    #dbg_value(ptr poison, !1960, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(ptr poison, !1961, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !1984)
    #dbg_value(ptr poison, !1963, !DIExpression(), !1984)
    #dbg_value(i64 %_0.i1.i.i.i.i.1, !1962, !DIExpression(), !1985)
  %exitcond25.not.i.2 = icmp eq i64 %_0.i1.i.i.i.i.1, 50, !dbg !1953
  br i1 %exitcond25.not.i.2, label %panic.i.i.i.i, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2", !dbg !1953

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2": ; preds = %bb3.i13.i.2
  %_0.i1.i.i.i.i.2 = add nuw nsw i64 %_0.i1.i.i7.i.i, 3, !dbg !1986
  %16 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_0.i1.i.i.i.i.1, !dbg !1953
  %_4.i.i4.i.i.2 = load i32, ptr %16, align 4, !dbg !1953, !noalias !1987, !noundef !31
  %_0.i.i.i.i.2 = icmp eq i32 %_4.i.i4.i.i.2, %id, !dbg !1953
  br i1 %_0.i.i.i.i.2, label %bb5.i, label %bb1.i12.i, !dbg !1992

cleanup2.i:                                       ; preds = %panic.i.i.i.i
  %17 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i.i) #20
          to label %bb9.i unwind label %terminate3.i, !dbg !1993

bb5.i:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i"
  %_0.i1.i.i7.i.i.lcssa10 = phi i64 [ %_0.i1.i.i7.i.i, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i" ], [ %_0.i1.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.1" ], [ %_0.i1.i.i.i.i.1, %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE.exit.i.i.2" ]
    #dbg_value(i64 %_0.i1.i.i7.i.i.lcssa10, !1852, !DIExpression(), !1994)
  %18 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr @node_table, i64 %_0.i1.i.i7.i.i.lcssa10, !dbg !1995
  br label %bb6.i, !dbg !1996

bb6.i:                                            ; preds = %bb5.i, %bb1.i12.i.2, %bb1.i12.i.1, %bb1.i12.i
  %_0.sroa.0.0.i = phi ptr [ %18, %bb5.i ], [ null, %bb1.i12.i.2 ], [ null, %bb1.i12.i.1 ], [ null, %bb1.i12.i ], !dbg !1946
    #dbg_value(ptr poison, !948, !DIExpression(), !1997)
    #dbg_value(ptr poison, !958, !DIExpression(), !1999)
    #dbg_value(i32 0, !967, !DIExpression(), !2001)
    #dbg_value(i8 1, !974, !DIExpression(), !2001)
    #dbg_value(i32 0, !982, !DIExpression(), !2004)
    #dbg_value(i8 1, !988, !DIExpression(), !2004)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !2006)
    #dbg_value(ptr poison, !998, !DIExpression(), !2006)
    #dbg_value(i8 0, !1001, !DIExpression(), !2008)
    #dbg_value(i8 1, !1013, !DIExpression(), !2013)
    #dbg_value(i8 0, !1020, !DIExpression(), !2013)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !2015

bb1.i.i.i.i:                                      ; preds = %bb6.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !2008)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !2016)
    #dbg_value(i8 0, !811, !DIExpression(), !2016)
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2018
  %_7.i.i.i.i = and i64 %19, 9223372036854775807, !dbg !2019
  %20 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !2019
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !2019, !prof !650

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i1516.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i15.noexc.i unwind label %cleanup.i, !dbg !2020

_6.i.i.i15.noexc.i:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i1516.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !2021

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i15.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !2013)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !2022)
    #dbg_value(i8 1, !1036, !DIExpression(), !2022)
    #dbg_value(i8 0, !1037, !DIExpression(), !2022)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !2024
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !2025

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i15.noexc.i, %bb1.i.i.i.i, %bb6.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !2026)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !2001)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !2004)
  %21 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !2027
  %_8.i.i.i = icmp eq i32 %21, 2, !dbg !2028
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit, !dbg !2028, !prof !1045

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit unwind label %cleanup.i, !dbg !2029

terminate3.i:                                     ; preds = %cleanup2.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !1892
  unreachable, !dbg !1892

_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E.exit: ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret ptr %_0.sroa.0.0.i, !dbg !2030
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @get_operation_func(i32 noundef %op) unnamed_addr #0 !dbg !2031 {
start:
    #dbg_value(i32 %op, !2049, !DIExpression(), !2050)
    #dbg_value(i32 %op, !2051, !DIExpression(), !2054)
  %switch.tableidx = add i32 %op, -2, !dbg !2056
  %0 = icmp ult i32 %switch.tableidx, 4, !dbg !2056
  br i1 %0, label %switch.lookup, label %_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit, !dbg !2056

switch.lookup:                                    ; preds = %start
  %1 = zext nneg i32 %switch.tableidx to i64, !dbg !2056
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_func, i64 0, i64 %1, !dbg !2056
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !2056
  br label %_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit, !dbg !2056

_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE.exit: ; preds = %switch.lookup, %start
  %_0.sroa.0.0.i = phi ptr [ @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE, %start ], [ %switch.load, %switch.lookup ], !dbg !2054
  ret ptr %_0.sroa.0.0.i, !dbg !2057
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !2058 {
start:
    #dbg_value(i32 %a, !2060, !DIExpression(), !2064)
    #dbg_value(i32 %b, !2061, !DIExpression(), !2064)
    #dbg_value(i32 poison, !2062, !DIExpression(), !2064)
    #dbg_value(i32 poison, !2063, !DIExpression(), !2064)
  %_0 = add i32 %b, %a, !dbg !2065
  ret i32 %_0, !dbg !2066
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !2067 {
start:
    #dbg_value(i32 %a, !2069, !DIExpression(), !2073)
    #dbg_value(i32 %b, !2070, !DIExpression(), !2073)
    #dbg_value(i32 poison, !2071, !DIExpression(), !2073)
    #dbg_value(i32 poison, !2072, !DIExpression(), !2073)
  %_0 = mul i32 %b, %a, !dbg !2074
  ret i32 %_0, !dbg !2075
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !2076 {
start:
    #dbg_value(i32 %a, !2078, !DIExpression(), !2082)
    #dbg_value(i32 %b, !2079, !DIExpression(), !2082)
    #dbg_value(i32 poison, !2080, !DIExpression(), !2082)
    #dbg_value(i32 poison, !2081, !DIExpression(), !2082)
  %_0 = sub i32 %a, %b, !dbg !2083
  ret i32 %_0, !dbg !2084
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef i32 @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1787 {
start:
    #dbg_value(i32 %a, !1786, !DIExpression(), !2085)
    #dbg_value(i32 %b, !1789, !DIExpression(), !2085)
    #dbg_value(i32 poison, !1790, !DIExpression(), !2085)
    #dbg_value(i32 poison, !1791, !DIExpression(), !2085)
  %0 = icmp eq i32 %b, 0, !dbg !2086
  br i1 %0, label %bb5, label %bb3, !dbg !2086

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ], !dbg !2087
  ret i32 %_0.sroa.0.0, !dbg !2088

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1, !dbg !2089
  %_7 = icmp eq i32 %a, -2147483648, !dbg !2089
  %_8 = and i1 %_7, %_6, !dbg !2089
  br i1 %_8, label %panic1, label %bb4, !dbg !2089

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !2090
  unreachable, !dbg !2090

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = sdiv i32 %a, %b, !dbg !2089
  br label %bb5, !dbg !2091

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f7efe5381fb1b73b040f0864bb86cb) #19
          to label %unreachable unwind label %terminate, !dbg !2089
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef range(i32 -2147483647, -2147483648) i32 @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2092 {
start:
    #dbg_value(i32 %a, !2094, !DIExpression(), !2098)
    #dbg_value(i32 %b, !2095, !DIExpression(), !2098)
    #dbg_value(i32 poison, !2096, !DIExpression(), !2098)
    #dbg_value(i32 poison, !2097, !DIExpression(), !2098)
  %0 = icmp eq i32 %b, 0, !dbg !2099
  br i1 %0, label %bb5, label %bb3, !dbg !2099

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ], !dbg !2100
  ret i32 %_0.sroa.0.0, !dbg !2101

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1, !dbg !2102
  %_7 = icmp eq i32 %a, -2147483648, !dbg !2102
  %_8 = and i1 %_7, %_6, !dbg !2102
  br i1 %_8, label %panic1, label %bb4, !dbg !2102

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !2103
  unreachable, !dbg !2103

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = srem i32 %a, %b, !dbg !2102
  br label %bb5, !dbg !2104

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54e52fd5d66b784261b0746c1eaa92fb) #19
          to label %unreachable unwind label %terminate, !dbg !2102
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @inreftree(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2105 {
start:
  %e.i53.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %op_char.i = alloca [2 x i8], align 1
  %op_bytes.i = alloca [5 x i8], align 4
    #dbg_value(i32 %param1, !2107, !DIExpression(), !2111)
    #dbg_value(i32 %param2, !2108, !DIExpression(), !2111)
    #dbg_value(i32 %param3, !2109, !DIExpression(), !2111)
    #dbg_value(i32 %param4, !2110, !DIExpression(), !2111)
    #dbg_value(ptr undef, !1605, !DIExpression(), !2112)
    #dbg_value(ptr undef, !2123, !DIExpression(), !2164)
    #dbg_value(ptr undef, !2165, !DIExpression(), !2170)
    #dbg_value(ptr undef, !2174, !DIExpression(), !2177)
    #dbg_value(ptr undef, !2178, !DIExpression(), !2182)
    #dbg_declare(ptr undef, !453, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2184)
    #dbg_declare(ptr undef, !2141, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2186)
    #dbg_value(ptr undef, !2124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2164)
    #dbg_declare(ptr undef, !453, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !2187)
    #dbg_declare(ptr undef, !2138, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !2189)
    #dbg_value(i32 %param1, !2134, !DIExpression(), !2190)
    #dbg_value(i32 %param2, !2135, !DIExpression(), !2190)
    #dbg_value(i32 %param3, !2136, !DIExpression(), !2190)
    #dbg_value(i32 %param4, !2137, !DIExpression(), !2190)
    #dbg_declare(ptr %op_bytes.i, !2149, !DIExpression(), !2191)
    #dbg_declare(ptr %op_char.i, !2154, !DIExpression(), !2192)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !497, !DIExpression(), !2193)
    #dbg_declare(ptr undef, !507, !DIExpression(), !2196)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !517, !DIExpression(), !2197)
    #dbg_declare(ptr undef, !539, !DIExpression(), !2199)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !563, !DIExpression(), !2200)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !2202)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !2204)
    #dbg_value(i8 2, !600, !DIExpression(), !2207)
    #dbg_value(i8 2, !600, !DIExpression(), !2211)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !627, !DIExpression(), !2215)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !618, !DIExpression(), !2216)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !608, !DIExpression(), !2207)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !2217)
    #dbg_value(i8 2, !644, !DIExpression(), !2217)
  %0 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !2219
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !2220
  br i1 %_2.i.not.i.i.i, label %bb1.i, label %bb3.i.i.i, !dbg !2221, !prof !650

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb1.i unwind label %terminate.i, !dbg !2222

terminate.i:                                      ; preds = %panic23.i, %bb6.i.i47.i, %bb1.i44.i, %bb3.i.i41.i, %bb6.i.i.i, %bb1.i34.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !2223
  unreachable, !dbg !2223

bb1.i:                                            ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !653, !DIExpression(), !2224)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !662, !DIExpression(), !2226)
    #dbg_value(i32 0, !668, !DIExpression(), !2228)
    #dbg_value(i32 1, !690, !DIExpression(), !2228)
    #dbg_value(i8 2, !691, !DIExpression(), !2228)
    #dbg_value(i8 0, !692, !DIExpression(), !2228)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !702, !DIExpression(), !2231)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !689, !DIExpression(), !2228)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !705, !DIExpression(), !2232)
    #dbg_value(i32 0, !711, !DIExpression(), !2232)
    #dbg_value(i32 1, !712, !DIExpression(), !2232)
    #dbg_value(i8 2, !713, !DIExpression(), !2232)
    #dbg_value(i8 0, !714, !DIExpression(), !2232)
  %2 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !2234, !noalias !2235
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !2234
  br i1 %3, label %bb3.i.i, label %bb1.i34.i, !dbg !2238, !prof !650

bb1.i34.i:                                        ; preds = %bb1.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i.i unwind label %terminate.i, !dbg !2239

bb3.i.i:                                          ; preds = %bb1.i34.i, %bb1.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !726, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2240)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !758, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2242)
    #dbg_value(i8 0, !766, !DIExpression(), !2244)
    #dbg_value(i8 0, !795, !DIExpression(), !2249)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !779, !DIExpression(), !2244)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !2251)
    #dbg_value(i8 0, !811, !DIExpression(), !2251)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2253, !noalias !2235
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !2254
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !2254
  br i1 %5, label %bb2.i, label %bb6.i.i.i, !dbg !2254, !prof !650

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc36.i unwind label %terminate.i, !dbg !2255

.noexc36.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !2256
  %8 = zext i1 %7 to i8, !dbg !2257
  br label %bb2.i, !dbg !2255

bb2.i:                                            ; preds = %.noexc36.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc36.i ], [ 0, %bb3.i.i ], !dbg !2258
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !726, !DIExpression(), !2240)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !758, !DIExpression(), !2242)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !754, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2259)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !802, !DIExpression(), !2249)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !821, !DIExpression(), !2260)
    #dbg_value(i8 0, !826, !DIExpression(), !2260)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !2262, !noalias !2235
  %.not.i = icmp eq i8 %9, 0, !dbg !2263
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2264)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !453, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2264)
    #dbg_value(i1 %.not.i, !453, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2264)
    #dbg_value(ptr @alloc_808515f4c8abc2dfb29677e0c1c8339e, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2264)
    #dbg_value(i64 19, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2264)
    #dbg_declare(ptr %e.i.i, !491, !DIExpression(), !2265)
  br i1 %.not.i, label %bb3.i, label %bb2.i.i, !dbg !2266, !prof !650

bb2.i.i:                                          ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !2267, !noalias !2268
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i.i, align 8, !dbg !2267, !noalias !2268
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !2267
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !2267, !noalias !2268
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a0e3f487ade7143a8c2108001f13b5d6) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !2272, !noalias !2273

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #20
          to label %bb35.i unwind label %terminate.i.i, !dbg !2274, !noalias !2273

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !2275, !noalias !2273
  unreachable, !dbg !2275

bb35.i:                                           ; preds = %cleanup13.i, %cleanup.i59.i, %cleanup.i, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !2223
  unreachable, !dbg !2223

cleanup.i:                                        ; preds = %bb2.i.i80.i, %bb6.i.i.i76.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb35.i

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !2138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2276)
    #dbg_value(i1 %t.1.i.i, !2138, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !2276)
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !2277
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2278, !DIExpression(), !2281)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2604) getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i8 0, i64 2604, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2600) @node_table, i8 0, i64 2600, i1 false), !dbg !2283
  store i32 0, ptr @node_count, align 4, !dbg !2284
    #dbg_value(ptr poison, !948, !DIExpression(), !2285)
    #dbg_value(ptr poison, !958, !DIExpression(), !2287)
    #dbg_value(i32 0, !967, !DIExpression(), !2289)
    #dbg_value(i8 1, !974, !DIExpression(), !2289)
    #dbg_value(i32 0, !982, !DIExpression(), !2292)
    #dbg_value(i8 1, !988, !DIExpression(), !2292)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !2294)
    #dbg_value(ptr poison, !998, !DIExpression(), !2294)
    #dbg_value(i8 0, !1001, !DIExpression(), !2296)
    #dbg_value(i8 1, !1013, !DIExpression(), !2301)
    #dbg_value(i8 0, !1020, !DIExpression(), !2301)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !2303

bb1.i.i.i.i:                                      ; preds = %bb3.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !2296)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !2304)
    #dbg_value(i8 0, !811, !DIExpression(), !2304)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2306
  %_7.i.i.i.i = and i64 %14, 9223372036854775807, !dbg !2307
  %15 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !2307
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !2307, !prof !650

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i38.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !2308

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i38.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !2309

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !2301)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !2310)
    #dbg_value(i8 1, !1036, !DIExpression(), !2310)
    #dbg_value(i8 0, !1037, !DIExpression(), !2310)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !2312
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !2313

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb3.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !2314)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !2289)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !2292)
  %16 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !2315
  %_8.i.i.i = icmp eq i32 %16, 2, !dbg !2316
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb4.i, !dbg !2316, !prof !1045

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb4.i unwind label %cleanup.i, !dbg !2317

bb4.i:                                            ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %_13.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 1, i32 noundef %param1, i32 noundef -1, ptr noundef nonnull @alloc_ef5acf5af9bb3de5217793e00b435934) #17, !dbg !2318
  %_16.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 2, i32 noundef %param2, i32 noundef 1, ptr noundef nonnull @alloc_2f051efadb0fe7823cb3d2f4f4d351cc) #17, !dbg !2319
  %_19.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 3, i32 noundef %param3, i32 noundef 1, ptr noundef nonnull @alloc_9fc6e298127bbb56edd9d2a9e58f59f8) #17, !dbg !2320
  %_22.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E(i32 noundef 4, i32 noundef %param4, i32 noundef 2, ptr noundef nonnull @alloc_baa2bb4c6400992469b7087ade1dd1a7) #17, !dbg !2321
    #dbg_value(i32 -1, !2140, !DIExpression(), !2322)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !497, !DIExpression(), !2323)
    #dbg_declare(ptr undef, !507, !DIExpression(), !2326)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !517, !DIExpression(), !2327)
    #dbg_declare(ptr undef, !539, !DIExpression(), !2329)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !563, !DIExpression(), !2330)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !2332)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !583, !DIExpression(), !2334)
    #dbg_value(i8 2, !600, !DIExpression(), !2337)
    #dbg_value(i8 2, !600, !DIExpression(), !2341)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !627, !DIExpression(), !2345)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !618, !DIExpression(), !2346)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !608, !DIExpression(), !2337)
    #dbg_value(ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, !638, !DIExpression(), !2347)
    #dbg_value(i8 2, !644, !DIExpression(), !2347)
  %17 = load atomic i32, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E acquire, align 4, !dbg !2349
  %_2.i.not.i.i40.i = icmp eq i32 %17, 3, !dbg !2350
  br i1 %_2.i.not.i.i40.i, label %bb9.i, label %bb3.i.i41.i, !dbg !2351, !prof !650

bb3.i.i41.i:                                      ; preds = %bb4.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E"()
          to label %bb9.i unwind label %terminate.i, !dbg !2352

bb9.i:                                            ; preds = %bb3.i.i41.i, %bb4.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !653, !DIExpression(), !2353)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !662, !DIExpression(), !2355)
    #dbg_value(i32 0, !668, !DIExpression(), !2357)
    #dbg_value(i32 1, !690, !DIExpression(), !2357)
    #dbg_value(i8 2, !691, !DIExpression(), !2357)
    #dbg_value(i8 0, !692, !DIExpression(), !2357)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !702, !DIExpression(), !2360)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !689, !DIExpression(), !2357)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !705, !DIExpression(), !2361)
    #dbg_value(i32 0, !711, !DIExpression(), !2361)
    #dbg_value(i32 1, !712, !DIExpression(), !2361)
    #dbg_value(i8 2, !713, !DIExpression(), !2361)
    #dbg_value(i8 0, !714, !DIExpression(), !2361)
  %18 = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0, i32 1 acquire monotonic, align 4, !dbg !2363, !noalias !2364
  %19 = extractvalue { i32, i1 } %18, 1, !dbg !2363
  br i1 %19, label %bb3.i45.i, label %bb1.i44.i, !dbg !2367, !prof !650

bb1.i44.i:                                        ; preds = %bb9.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb3.i45.i unwind label %terminate.i, !dbg !2368

bb3.i45.i:                                        ; preds = %bb1.i44.i, %bb9.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !726, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2369)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !758, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2371)
    #dbg_value(i8 0, !766, !DIExpression(), !2373)
    #dbg_value(i8 0, !795, !DIExpression(), !2378)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !779, !DIExpression(), !2373)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !2380)
    #dbg_value(i8 0, !811, !DIExpression(), !2380)
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2382, !noalias !2364
  %_6.i.i46.i = and i64 %20, 9223372036854775807, !dbg !2383
  %21 = icmp eq i64 %_6.i.i46.i, 0, !dbg !2383
  br i1 %21, label %bb10.i, label %bb6.i.i47.i, !dbg !2383, !prof !650

bb6.i.i47.i:                                      ; preds = %bb3.i45.i
  %22 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc51.i unwind label %terminate.i, !dbg !2384

.noexc51.i:                                       ; preds = %bb6.i.i47.i
  %23 = xor i1 %22, true, !dbg !2385
  %24 = zext i1 %23 to i8, !dbg !2386
  br label %bb10.i, !dbg !2384

bb10.i:                                           ; preds = %.noexc51.i, %bb3.i45.i
  %_5.sroa.0.0.i.i48.i = phi i8 [ %24, %.noexc51.i ], [ 0, %bb3.i45.i ], !dbg !2387
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !726, !DIExpression(), !2369)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !758, !DIExpression(), !2371)
    #dbg_value(i8 %_5.sroa.0.0.i.i48.i, !754, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2388)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !802, !DIExpression(), !2378)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !821, !DIExpression(), !2389)
    #dbg_value(i8 0, !826, !DIExpression(), !2389)
  %25 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !2391, !noalias !2364
  %.not107.i = icmp eq i8 %25, 0, !dbg !2392
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2393)
    #dbg_value(i8 %_5.sroa.0.0.i.i48.i, !453, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !2393)
    #dbg_value(i1 %.not107.i, !453, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2393)
    #dbg_value(ptr @alloc_808515f4c8abc2dfb29677e0c1c8339e, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2393)
    #dbg_value(i64 19, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2393)
    #dbg_declare(ptr %e.i53.i, !491, !DIExpression(), !2394)
  br i1 %.not107.i, label %bb11.i, label %bb2.i58.i, !dbg !2395, !prof !650

bb2.i58.i:                                        ; preds = %bb10.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i53.i), !dbg !2396, !noalias !2397
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), ptr %e.i53.i, align 8, !dbg !2396, !noalias !2397
  %26 = getelementptr inbounds nuw i8, ptr %e.i53.i, i64 8, !dbg !2396
  store i8 %_5.sroa.0.0.i.i48.i, ptr %26, align 8, !dbg !2396, !noalias !2397
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_808515f4c8abc2dfb29677e0c1c8339e, i64 noundef 19, ptr noundef nonnull align 1 %e.i53.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c5648ce2c7df8bb439cb99b030d2943) #19
          to label %unreachable.i62.i unwind label %cleanup.i59.i, !dbg !2401, !noalias !2402

cleanup.i59.i:                                    ; preds = %bb2.i58.i
  %27 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i53.i) #20
          to label %bb35.i unwind label %terminate.i60.i, !dbg !2403, !noalias !2402

unreachable.i62.i:                                ; preds = %bb2.i58.i
  unreachable

terminate.i60.i:                                  ; preds = %cleanup.i59.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !2404, !noalias !2402
  unreachable, !dbg !2404

bb11.i:                                           ; preds = %bb10.i
  %t.1.i57.i = trunc nuw i8 %_5.sroa.0.0.i.i48.i to i1, !dbg !2405
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !2141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2406)
    #dbg_value(i8 %_5.sroa.0.0.i.i48.i, !2141, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !2406)
  %_31.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 2612), align 4, !dbg !2407, !noundef !31
  %_30.i = sext i32 %_31.i to i64, !dbg !2407
    #dbg_value(i64 0, !2142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2408)
    #dbg_value(i64 %_30.i, !2142, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2408)
    #dbg_value(ptr undef, !2174, !DIExpression(), !2177)
    #dbg_value(ptr undef, !2165, !DIExpression(), !2170)
    #dbg_value(ptr undef, !2178, !DIExpression(), !2182)
    #dbg_value(ptr poison, !2181, !DIExpression(), !2182)
  %_93111.not.i = icmp eq i32 %_31.i, 0, !dbg !2409
  br i1 %_93111.not.i, label %bb39.i, label %bb14.i, !dbg !2410

bb14.i:                                           ; preds = %bb16.i, %bb11.i
  %iter.sroa.0.1114.i = phi i64 [ %iter.sroa.0.1.i, %bb16.i ], [ 1, %bb11.i ]
  %iter.sroa.0.0113.i = phi i64 [ %iter.sroa.0.1114.i, %bb16.i ], [ 0, %bb11.i ]
    #dbg_value(i64 %iter.sroa.0.0113.i, !2142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2408)
    #dbg_value(i64 %iter.sroa.0.0113.i, !2144, !DIExpression(), !2411)
  %_41.i = icmp ult i64 %iter.sroa.0.0113.i, 50, !dbg !2412
  br i1 %_41.i, label %bb15.i, label %panic.i, !dbg !2412

bb20.i:                                           ; preds = %bb18.i, %bb16.i
  %target_id.sroa.0.0.i = phi i32 [ %_42.i, %bb18.i ], [ -1, %bb16.i ], !dbg !2190
    #dbg_value(i32 %target_id.sroa.0.0.i, !2140, !DIExpression(), !2322)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !2413, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2417)
    #dbg_value(i64 %_30.i, !2416, !DIExpression(), !2417)
    #dbg_value(i64 %_30.i, !2419, !DIExpression(), !2423)
    #dbg_value(i64 %_30.i, !2425, !DIExpression(), !2429)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !2422, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2423)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !2428, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 50, !2422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2423)
    #dbg_value(i64 50, !2428, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i64 0, !1708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2431)
    #dbg_value(i64 %_30.i, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2431)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !1714, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2431)
    #dbg_value(i64 50, !1714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2431)
    #dbg_value(i64 %_30.i, !1715, !DIExpression(), !2433)
  %_8.i.i = icmp ugt i32 %_31.i, 50, !dbg !2434
  br i1 %_8.i.i, label %bb1.i.i, label %bb39.i, !dbg !2434, !prof !2435

bb1.i.i:                                          ; preds = %bb20.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %_30.i, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7098515117aafe0e66378ad3e7c68f93) #19
          to label %.noexc.i unwind label %cleanup13.i, !dbg !2436

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable, !dbg !2436

bb15.i:                                           ; preds = %bb14.i
  %_39.idx.i = mul nuw nsw i64 %iter.sroa.0.0113.i, 52, !dbg !2437
  %_39.i = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 32), i64 %_39.idx.i, !dbg !2437
    #dbg_value(ptr undef, !2438, !DIExpression(), !2475)
    #dbg_value(ptr undef, !2534, !DIExpression(), !2605)
    #dbg_value(ptr undef, !2577, !DIExpression(), !2606)
    #dbg_value(ptr undef, !2591, !DIExpression(), !2607)
    #dbg_value(ptr undef, !2579, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2606)
    #dbg_value(ptr undef, !2592, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2607)
    #dbg_value(i8 108, !2603, !DIExpression(), !2608)
    #dbg_value(ptr %_39.i, !2602, !DIExpression(), !2608)
    #dbg_value(ptr undef, !2592, !DIExpression(), !2607)
    #dbg_declare(ptr undef, !2578, !DIExpression(), !2609)
    #dbg_value(ptr undef, !2579, !DIExpression(), !2606)
    #dbg_value(ptr undef, !2580, !DIExpression(), !2610)
    #dbg_value(ptr undef, !2581, !DIExpression(DW_OP_plus_uconst, 17, DW_OP_stack_value), !2611)
    #dbg_declare(ptr undef, !2535, !DIExpression(), !2612)
    #dbg_declare(ptr poison, !2536, !DIExpression(), !2613)
    #dbg_declare(ptr undef, !2537, !DIExpression(), !2614)
  br label %bb1.i.i.i67.i, !dbg !2615

bb1.i.i.i67.i:                                    ; preds = %bb3.i.i.i.i, %bb15.i
  %.idx.i.i = phi i64 [ 0, %bb15.i ], [ %.add.i.i, %bb3.i.i.i.i ]
    #dbg_value(ptr undef, !2616, !DIExpression(), !2623)
    #dbg_value(ptr undef, !2622, !DIExpression(), !2623)
    #dbg_value(ptr undef, !2438, !DIExpression(), !2475)
    #dbg_value(i64 1, !2625, !DIExpression(), !2632)
    #dbg_value(!DIArgList(ptr %_39.i, i64 %.idx.i.i), !2469, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2634)
    #dbg_value(!DIArgList(ptr %_39.i, i64 %.idx.i.i), !2631, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2632)
    #dbg_value(ptr %_39.i, !2471, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2635)
  %_6.i.i.not.i.i.i = icmp eq i64 %.idx.i.i, 32, !dbg !2636
  br i1 %_6.i.i.not.i.i.i, label %bb16.i, label %bb3.i.i.i.i, !dbg !2637

bb3.i.i.i.i:                                      ; preds = %bb1.i.i.i67.i
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %_39.i, i64 %.idx.i.i, !dbg !2636
    #dbg_value(ptr %.ptr.i.i, !2469, !DIExpression(), !2634)
    #dbg_value(ptr %.ptr.i.i, !2631, !DIExpression(), !2632)
  %.add.i.i = add nuw nsw i64 %.idx.i.i, 1, !dbg !2638
    #dbg_value(ptr %.ptr.i.i, !2538, !DIExpression(), !2639)
    #dbg_value(ptr %.ptr.i.i, !2640, !DIExpression(), !2653)
    #dbg_value(ptr poison, !2647, !DIExpression(DW_OP_deref), !2653)
    #dbg_value(ptr poison, !2648, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !2653)
    #dbg_value(ptr poison, !2649, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !2653)
    #dbg_declare(ptr undef, !2646, !DIExpression(), !2655)
    #dbg_value(ptr poison, !2656, !DIExpression(), !2665)
    #dbg_value(ptr poison, !2664, !DIExpression(), !2665)
  %c.i.i.i.i.i.i = load i8, ptr %.ptr.i.i, align 1, !dbg !2667, !alias.scope !2668, !noalias !2673, !noundef !31
  switch i8 %c.i.i.i.i.i.i, label %bb1.i.i.i67.i [
    i8 0, label %bb16.i
    i8 108, label %bb18.i
  ], !dbg !2679

panic.i:                                          ; preds = %bb14.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %iter.sroa.0.0113.i, i64 noundef 50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b69b4fc552f219b098c7ef830bf822a3) #19
          to label %unreachable.i unwind label %cleanup13.i, !dbg !2412

cleanup13.i:                                      ; preds = %panic.i, %bb1.i.i
  %29 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E"(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i8 %_5.sroa.0.0.i.i48.i) #20
          to label %bb35.i unwind label %terminate25.i, !dbg !2680

unreachable.i:                                    ; preds = %panic23.i, %panic.i
  unreachable

bb16.i:                                           ; preds = %bb3.i.i.i.i, %bb1.i.i.i67.i
    #dbg_value(i64 %iter.sroa.0.1114.i, !2142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2408)
    #dbg_value(ptr undef, !2174, !DIExpression(), !2177)
    #dbg_value(ptr undef, !2165, !DIExpression(), !2170)
    #dbg_value(ptr undef, !2178, !DIExpression(), !2182)
    #dbg_value(ptr poison, !2181, !DIExpression(), !2182)
  %_93.i = icmp ult i64 %iter.sroa.0.1114.i, %_30.i, !dbg !2409
  %_97.i = zext i1 %_93.i to i64, !dbg !2681
  %iter.sroa.0.1.i = add nuw i64 %iter.sroa.0.1114.i, %_97.i, !dbg !2681
    #dbg_value(i64 %iter.sroa.0.1.i, !2142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2408)
  br i1 %_93.i, label %bb14.i, label %bb20.i, !dbg !2410

bb18.i:                                           ; preds = %bb3.i.i.i.i
  %30 = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %iter.sroa.0.0113.i, !dbg !2682
  %_42.i = load i32, ptr %30, align 4, !dbg !2682, !noundef !31
    #dbg_value(i32 %_42.i, !2140, !DIExpression(), !2322)
  br label %bb20.i, !dbg !2683

bb39.i:                                           ; preds = %bb20.i, %bb11.i
  %target_id.sroa.0.0120.i = phi i32 [ %target_id.sroa.0.0.i, %bb20.i ], [ -1, %bb11.i ]
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2423)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2413, !DIExpression(), !2417)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !1714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2431)
    #dbg_value(i64 %_30.i, !1715, !DIExpression(), !2433)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2693)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2706)
    #dbg_value(i64 %_30.i, !2686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2693)
    #dbg_value(i64 %_30.i, !2695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2706)
    #dbg_value(i64 %_30.i, !2700, !DIExpression(), !2708)
    #dbg_value(i64 %_30.i, !2709, !DIExpression(), !2718)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2702, !DIExpression(), !2720)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), !2717, !DIExpression(), !2718)
  %_118.i = getelementptr inbounds nuw %"src::lib::TreeNode", ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), i64 %_30.i, !dbg !2721
    #dbg_value(ptr undef, !2124, !DIExpression(), !2164)
    #dbg_value(ptr undef, !2123, !DIExpression(), !2164)
  br label %bb1.i68.i, !dbg !2722

bb1.i68.i:                                        ; preds = %bb3.i70.i, %bb39.i
  %_18.i5.i.i = phi ptr [ %_18.i.i.i, %bb3.i70.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 12), %bb39.i ]
    #dbg_value(ptr undef, !1727, !DIExpression(), !2723)
    #dbg_value(ptr undef, !1735, !DIExpression(), !2723)
    #dbg_value(ptr undef, !1605, !DIExpression(), !2112)
    #dbg_value(i64 1, !1738, !DIExpression(), !2725)
    #dbg_value(ptr %_18.i5.i.i, !1641, !DIExpression(), !2727)
    #dbg_value(ptr %_18.i5.i.i, !1744, !DIExpression(), !2725)
    #dbg_value(ptr %_118.i, !1643, !DIExpression(), !2728)
  %_6.i.i69.i = icmp eq ptr %_18.i5.i.i, %_118.i, !dbg !2729
  br i1 %_6.i.i69.i, label %bb27.i, label %bb3.i70.i, !dbg !2730

bb3.i70.i:                                        ; preds = %bb1.i68.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 52, !dbg !2731
    #dbg_value(ptr %_18.i5.i.i, !2125, !DIExpression(), !2732)
    #dbg_value(ptr poison, !2733, !DIExpression(DW_OP_deref, DW_OP_deref), !2740)
    #dbg_value(ptr poison, !2739, !DIExpression(), !2740)
  %_3.i.i71.i = load i32, ptr %_18.i5.i.i, align 4, !dbg !2742, !noalias !2743, !noundef !31
  %_0.i.i.i = icmp eq i32 %_3.i.i71.i, %target_id.sroa.0.0120.i, !dbg !2742
  br i1 %_0.i.i.i, label %bb22.i, label %bb1.i68.i, !dbg !2747

bb22.i:                                           ; preds = %bb3.i70.i
    #dbg_value(ptr %_18.i5.i.i, !2146, !DIExpression(), !2748)
  %31 = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 4, !dbg !2749
  %_57.i = load i32, ptr %31, align 4, !dbg !2749, !noundef !31
  %32 = icmp eq i32 %_57.i, 0, !dbg !2749
  %spec.select.i = select i1 %32, i32 1, i32 %target_id.sroa.0.0120.i, !dbg !2749
  br label %bb27.i, !dbg !2749

bb27.i:                                           ; preds = %bb22.i, %bb1.i68.i
  %target_id.sroa.0.1.i = phi i32 [ %spec.select.i, %bb22.i ], [ 1, %bb1.i68.i ], !dbg !2406
    #dbg_value(i32 %target_id.sroa.0.1.i, !2140, !DIExpression(), !2322)
    #dbg_value(ptr poison, !948, !DIExpression(), !2750)
    #dbg_value(ptr poison, !958, !DIExpression(), !2752)
    #dbg_value(i32 0, !967, !DIExpression(), !2754)
    #dbg_value(i8 1, !974, !DIExpression(), !2754)
    #dbg_value(i32 0, !982, !DIExpression(), !2757)
    #dbg_value(i8 1, !988, !DIExpression(), !2757)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !991, !DIExpression(), !2759)
    #dbg_value(ptr poison, !998, !DIExpression(), !2759)
    #dbg_value(i8 0, !1001, !DIExpression(), !2761)
    #dbg_value(i8 1, !1013, !DIExpression(), !2766)
    #dbg_value(i8 0, !1020, !DIExpression(), !2766)
  br i1 %t.1.i57.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i, label %bb1.i.i.i74.i, !dbg !2768

bb1.i.i.i74.i:                                    ; preds = %bb27.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1004, !DIExpression(), !2761)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !805, !DIExpression(), !2769)
    #dbg_value(i8 0, !811, !DIExpression(), !2769)
  %33 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !2771
  %_7.i.i.i75.i = and i64 %33, 9223372036854775807, !dbg !2772
  %34 = icmp eq i64 %_7.i.i.i75.i, 0, !dbg !2772
  br i1 %34, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i, label %bb6.i.i.i76.i, !dbg !2772, !prof !650

bb6.i.i.i76.i:                                    ; preds = %bb1.i.i.i74.i
  %_6.i.i.i82.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc81.i unwind label %cleanup.i, !dbg !2773

_6.i.i.i.noexc81.i:                               ; preds = %bb6.i.i.i76.i
  br i1 %_6.i.i.i82.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i, label %bb2.i.i.i77.i, !dbg !2774

bb2.i.i.i77.i:                                    ; preds = %_6.i.i.i.noexc81.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1019, !DIExpression(), !2766)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8), !1030, !DIExpression(), !2775)
    #dbg_value(i8 1, !1036, !DIExpression(), !2775)
    #dbg_value(i8 0, !1037, !DIExpression(), !2775)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 8) monotonic, align 4, !dbg !2777
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i, !dbg !2778

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i: ; preds = %bb2.i.i.i77.i, %_6.i.i.i.noexc81.i, %bb1.i.i.i74.i, %bb27.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !980, !DIExpression(), !2779)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !973, !DIExpression(), !2754)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), !987, !DIExpression(), !2757)
  %35 = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4), i32 0 release, align 4, !dbg !2780
  %_8.i.i79.i = icmp eq i32 %35, 2, !dbg !2781
  br i1 %_8.i.i79.i, label %bb2.i.i80.i, label %bb28.i, !dbg !2781, !prof !1045

bb2.i.i80.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E, i64 4))
          to label %bb28.i unwind label %cleanup.i, !dbg !2782

bb28.i:                                           ; preds = %bb2.i.i80.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i
  %tree_sum.i = tail call fastcc noundef i32 @_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E(i32 noundef 1) #17, !dbg !2783
    #dbg_value(i32 %tree_sum.i, !2147, !DIExpression(), !2784)
  call void @llvm.lifetime.start.p0(i64 5, ptr nonnull %op_bytes.i), !dbg !2785
  store <4 x i8> <i8 43, i8 42, i8 45, i8 37>, ptr %op_bytes.i, align 4, !dbg !2786
  call void @llvm.lifetime.start.p0(i64 2, ptr nonnull %op_char.i), !dbg !2787
  %_64.i = srem i32 %tree_sum.i, 4, !dbg !2788
  %_63.i = sext i32 %_64.i to i64, !dbg !2788
  %_65.i = icmp sgt i32 %_64.i, -1, !dbg !2789
  br i1 %_65.i, label %bb30.i, label %panic23.i, !dbg !2789

bb30.i:                                           ; preds = %bb28.i
  %36 = getelementptr inbounds nuw i8, ptr %op_bytes.i, i64 %_63.i, !dbg !2789
  %_62.i = load i8, ptr %36, align 1, !dbg !2789, !noundef !31
  store i8 %_62.i, ptr %op_char.i, align 1, !dbg !2790
  %37 = getelementptr inbounds nuw i8, ptr %op_char.i, i64 1, !dbg !2790
  store i8 0, ptr %37, align 1, !dbg !2790
    #dbg_value(ptr %op_char.i, !2791, !DIExpression(), !2796)
  %self.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 43) #17, !dbg !2798
  %38 = icmp eq ptr %self.i.i, null, !dbg !2798
  br i1 %38, label %bb4.i.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i, !dbg !2798

bb4.i.i:                                          ; preds = %bb30.i
  %self1.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 42) #17, !dbg !2799
  %39 = icmp eq ptr %self1.i.i, null, !dbg !2799
  br i1 %39, label %bb7.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit, !dbg !2799

bb7.i.i:                                          ; preds = %bb4.i.i
  %self3.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 45) #17, !dbg !2800
  %40 = icmp eq ptr %self3.i.i, null, !dbg !2800
  br i1 %40, label %bb10.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit, !dbg !2800

bb10.i.i:                                         ; preds = %bb7.i.i
  %self5.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 47) #17, !dbg !2801
  %41 = icmp eq ptr %self5.i.i, null, !dbg !2801
  br i1 %41, label %bb13.i.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit, !dbg !2801

bb13.i.i:                                         ; preds = %bb10.i.i
  %self7.i.i = call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_char.i, i32 noundef 37) #17, !dbg !2802
  %42 = icmp eq ptr %self7.i.i, null, !dbg !2802
  br i1 %42, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i, label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit, !dbg !2796

_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i: ; preds = %bb13.i.i, %bb30.i
    #dbg_value(i32 poison, !2159, !DIExpression(), !2803)
    #dbg_value(i32 poison, !2051, !DIExpression(), !2804)
  br label %_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit, !dbg !2806

panic23.i:                                        ; preds = %bb28.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_63.i, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3a5aca5bb0c1082da4506f4f06b2e1fd) #19
          to label %unreachable.i unwind label %terminate.i, !dbg !2789

terminate25.i:                                    ; preds = %cleanup13.i
  %43 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !2223
  unreachable, !dbg !2223

_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE.exit: ; preds = %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i, %bb13.i.i, %bb10.i.i, %bb7.i.i, %bb4.i.i
  %_0.sroa.0.0.i89.i = phi ptr [ @_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE, %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit.thread.i ], [ @_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E, %bb4.i.i ], [ @_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E, %bb7.i.i ], [ @_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E, %bb10.i.i ], [ @_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E, %bb13.i.i ], !dbg !2804
    #dbg_value(ptr %_0.sroa.0.0.i89.i, !2161, !DIExpression(), !2807)
  %_0.i = call noundef i32 %_0.sroa.0.0.i89.i(i32 noundef %tree_sum.i, i32 noundef %target_id.sroa.0.1.i, i32 noundef 0, i32 noundef 0) #17, !dbg !2808
  call void @llvm.lifetime.end.p0(i64 2, ptr nonnull %op_char.i), !dbg !2809
  call void @llvm.lifetime.end.p0(i64 5, ptr nonnull %op_bytes.i), !dbg !2810
  ret i32 %_0.i, !dbg !2811
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @modulo_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2812 {
start:
    #dbg_value(i32 %a, !2814, !DIExpression(), !2818)
    #dbg_value(i32 %b, !2815, !DIExpression(), !2818)
    #dbg_value(i32 %unused1, !2816, !DIExpression(), !2818)
    #dbg_value(i32 %unused2, !2817, !DIExpression(), !2818)
    #dbg_value(i32 %a, !2094, !DIExpression(), !2819)
    #dbg_value(i32 %b, !2095, !DIExpression(), !2819)
    #dbg_value(i32 %unused1, !2096, !DIExpression(), !2819)
    #dbg_value(i32 %unused2, !2097, !DIExpression(), !2819)
  %0 = icmp eq i32 %b, 0, !dbg !2821
  br i1 %0, label %_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit, label %bb3.i, !dbg !2821

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1, !dbg !2822
  %_7.i = icmp eq i32 %a, -2147483648, !dbg !2822
  %_8.i = and i1 %_7.i, %_6.i, !dbg !2822
  br i1 %_8.i, label %panic1.i, label %bb4.i, !dbg !2822

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !2823
  unreachable, !dbg !2823

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = srem i32 %a, %b, !dbg !2822
  br label %_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit, !dbg !2824

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_54e52fd5d66b784261b0746c1eaa92fb) #19
          to label %unreachable.i unwind label %terminate.i, !dbg !2822

_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ], !dbg !2825
  ret i32 %_0.sroa.0.0.i, !dbg !2826
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !2827 {
start:
    #dbg_value(i32 %a, !2829, !DIExpression(), !2833)
    #dbg_value(i32 %a, !2834, !DIExpression(), !2840)
    #dbg_value(i32 %b, !2830, !DIExpression(), !2833)
    #dbg_value(i32 %b, !2837, !DIExpression(), !2840)
    #dbg_value(i32 %unused1, !2831, !DIExpression(), !2833)
    #dbg_value(i32 %unused1, !2838, !DIExpression(), !2840)
    #dbg_value(i32 %unused2, !2832, !DIExpression(), !2833)
    #dbg_value(i32 %unused2, !2839, !DIExpression(), !2840)
  %_0 = mul i32 %b, %a, !dbg !2842
  ret i32 %_0, !dbg !2843
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 1, 6) i32 @parse_operation(ptr noundef readonly %op_str) unnamed_addr #16 !dbg !2844 {
start:
    #dbg_value(ptr %op_str, !2846, !DIExpression(), !2847)
    #dbg_value(ptr %op_str, !2791, !DIExpression(), !2848)
  %0 = icmp eq ptr %op_str, null, !dbg !2850
  br i1 %0, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, label %bb2.i, !dbg !2850

bb2.i:                                            ; preds = %start
  %self.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 43) #17, !dbg !2851
  %1 = icmp eq ptr %self.i, null, !dbg !2851
  br i1 %1, label %bb4.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, !dbg !2851

bb4.i:                                            ; preds = %bb2.i
  %self1.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 42) #17, !dbg !2852
  %2 = icmp eq ptr %self1.i, null, !dbg !2852
  br i1 %2, label %bb7.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, !dbg !2852

bb7.i:                                            ; preds = %bb4.i
  %self3.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 45) #17, !dbg !2853
  %3 = icmp eq ptr %self3.i, null, !dbg !2853
  br i1 %3, label %bb10.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, !dbg !2853

bb10.i:                                           ; preds = %bb7.i
  %self5.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 47) #17, !dbg !2854
  %4 = icmp eq ptr %self5.i, null, !dbg !2854
  br i1 %4, label %bb13.i, label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, !dbg !2854

bb13.i:                                           ; preds = %bb10.i
  %self7.i = tail call noundef ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %op_str, i32 noundef 37) #17, !dbg !2855
  %5 = icmp eq ptr %self7.i, null, !dbg !2855
  %..i = select i1 %5, i32 1, i32 5, !dbg !2848
  br label %_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit, !dbg !2848

_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE.exit: ; preds = %bb13.i, %bb10.i, %bb7.i, %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %start ], [ 1, %bb2.i ], [ 2, %bb4.i ], [ 3, %bb7.i ], [ %..i, %bb13.i ], [ 4, %bb10.i ], !dbg !2848
  ret i32 %_0.sroa.0.0.i, !dbg !2856
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @subtract_op(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !2857 {
start:
    #dbg_value(i32 %a, !2859, !DIExpression(), !2863)
    #dbg_value(i32 %a, !2864, !DIExpression(), !2870)
    #dbg_value(i32 %b, !2860, !DIExpression(), !2863)
    #dbg_value(i32 %b, !2867, !DIExpression(), !2870)
    #dbg_value(i32 %unused1, !2861, !DIExpression(), !2863)
    #dbg_value(i32 %unused1, !2868, !DIExpression(), !2870)
    #dbg_value(i32 %unused2, !2862, !DIExpression(), !2863)
    #dbg_value(i32 %unused2, !2869, !DIExpression(), !2870)
  %_0 = sub i32 %a, %b, !dbg !2872
  ret i32 %_0, !dbg !2873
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

!llvm.ident = !{!199}
!llvm.dbg.cu = !{!200}
!llvm.module.flags = !{!265, !266, !267, !268}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "ea97e0f8dfa02848b8dd7502126a061a")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "78c8a701e0b85080647e2d461f8c35a1")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "b1da99977e57aa348a1642e5a7d2791f")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "44f7309293f406c15518b534d29c388a", discriminator: !153)
!28 = !{!29, !149}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "3e112576c41f97e818b9efa7b9cbddcb")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "ab843d4ff097fb47b955188580fa7261")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !130}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "d8aa8205a1e639462a9dd35d3a320821")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "419c014db22ddf8cfdc91914a576a180")
!45 = !DINamespace(name: "node_state", scope: !46)
!46 = !DINamespace(name: "lib", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "inreftree_lib", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>>", scope: !52, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !53, templateParams: !128, identifier: "b6260f5ff93189a5ddb028715a3cf239")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 20896, align: 32, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", scope: !56, file: !2, size: 20896, align: 32, elements: !58, templateParams: !126, identifier: "d6688e6184652df53b007302db752570")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 20896, align: 32)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", scope: !62, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !63, templateParams: !126, identifier: "df6f8be847aea14889b730ea143c7998")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 20896, align: 32, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<inreftree_lib::src::lib::NodeState>", scope: !66, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !67, templateParams: !124, identifier: "122d36367b60cb7f3cfeb4720c0255f0")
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
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 20832, align: 32, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<inreftree_lib::src::lib::NodeState>", scope: !52, file: !2, size: 20832, align: 32, flags: DIFlagPublic, elements: !102, templateParams: !124, identifier: "602664ed557fb530e2445336810b2b64")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 20832, align: 32, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NodeState", scope: !46, file: !2, size: 20832, align: 32, flags: DIFlagPrivate, elements: !105, templateParams: !31, identifier: "4a31fa0c8b0734236d4582a8c2b766f9")
!105 = !{!106, !123}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "table", scope: !104, file: !2, baseType: !107, size: 20800, align: 32, flags: DIFlagPrivate)
!107 = !DICompositeType(tag: DW_TAG_array_type, baseType: !108, size: 20800, align: 32, elements: !121)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TreeNode", scope: !46, file: !2, size: 416, align: 32, flags: DIFlagPublic, elements: !109, templateParams: !31, identifier: "7250761384d4c3031b73d83fbde80e59")
!109 = !{!110, !112, !113, !114, !115, !116}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, flags: DIFlagPublic)
!111 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!112 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "parent_id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!114 = !DIDerivedType(tag: DW_TAG_member, name: "left_child_id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "right_child_id", scope: !108, file: !2, baseType: !111, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!116 = !DIDerivedType(tag: DW_TAG_member, name: "label", scope: !108, file: !2, baseType: !117, size: 256, align: 8, offset: 160, flags: DIFlagPublic)
!117 = !DICompositeType(tag: DW_TAG_array_type, baseType: !118, size: 256, align: 8, elements: !119)
!118 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!119 = !{!120}
!120 = !DISubrange(count: 32, lowerBound: 0)
!121 = !{!122}
!122 = !DISubrange(count: 50, lowerBound: 0)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !104, file: !2, baseType: !111, size: 32, align: 32, offset: 20800, flags: DIFlagPrivate)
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
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !32, identifier: "8d11cd08dd81bf10b01df343d8549e91")
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !150, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!153 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!154 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!155 = !DIGlobalVariableExpression(var: !156, expr: !DIExpression())
!156 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !157, isLocal: true, isDefinition: true)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !158, vtableHolder: !163, templateParams: !31, identifier: "de69b960bf6420515690e186488512d0")
!158 = !{!159, !160, !161, !162}
!159 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !157, file: !2, baseType: !6, size: 64, align: 64)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !157, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !157, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !157, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !175, identifier: "90b78a9fb84ab8f21a80817c7795f122")
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !163, file: !2, baseType: !166, size: 128, align: 64, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<inreftree_lib::src::lib::NodeState>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !124, identifier: "1379ff556cf9f9c128f4ba7f1df356fe")
!167 = !{!168, !170}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !166, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPrivate)
!169 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !166, file: !2, baseType: !171, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !172, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!172 = !{!173}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !171, file: !2, baseType: !174, size: 8, align: 8, flags: DIFlagPrivate)
!174 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!175 = !{!176}
!176 = !DITemplateTypeParameter(name: "T", type: !166)
!177 = !DIGlobalVariableExpression(var: !178, expr: !DIExpression())
!178 = distinct !DIGlobalVariable(name: "NODE_TABLE", linkageName: "node_table", scope: !46, file: !179, line: 69, type: !107, isLocal: false, isDefinition: true, align: 32)
!179 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/inreftree_lib/translated_rust", checksumkind: CSK_MD5, checksum: "ff26ba82de67c99ebb69f76deb12146f")
!180 = !DIGlobalVariableExpression(var: !181, expr: !DIExpression())
!181 = distinct !DIGlobalVariable(name: "NODE_COUNT", linkageName: "node_count", scope: !46, file: !179, line: 79, type: !111, isLocal: false, isDefinition: true, align: 32)
!182 = !DIGlobalVariableExpression(var: !183, expr: !DIExpression())
!183 = distinct !DIGlobalVariable(name: "STATE", linkageName: "_ZN13inreftree_lib3src3lib10node_state5STATE17h082e87ddc068ff85E", scope: !45, file: !179, line: 298, type: !184, isLocal: true, isDefinition: true, align: 32)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", scope: !37, file: !2, size: 20928, align: 32, flags: DIFlagPublic, elements: !185, templateParams: !126, identifier: "1b1355219036d543f097a397fd22340")
!185 = !{!186, !195, !196}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !184, file: !2, baseType: !187, size: 32, align: 32, flags: DIFlagPrivate)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !188, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!188 = !{!189}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !187, file: !2, baseType: !190, size: 32, align: 32, flags: DIFlagPrivate)
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !191, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !193, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!191 = !DINamespace(name: "futex", scope: !192)
!192 = !DINamespace(name: "once", scope: !72)
!193 = !{!194}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !190, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !184, file: !2, baseType: !51, size: 20896, align: 32, offset: 32, flags: DIFlagPrivate)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !184, file: !2, baseType: !197, align: 8, offset: 20928, flags: DIFlagPrivate)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", scope: !198, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !126, identifier: "6bc2d19c576042fdd2e8d33822e3a21b")
!198 = !DINamespace(name: "marker", scope: !25)
!199 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!200 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !201, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !202, globals: !210, splitDebugInlining: false, nameTableKind: None)
!201 = !DIFile(filename: "lib.rs/@/inreftree_lib.2e999da04d84a4b9-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/inreftree_lib/translated_rust")
!202 = !{!203}
!203 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !204)
!204 = !{!205, !206, !207, !208, !209}
!205 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!206 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!207 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!208 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!209 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!210 = !{!0, !155, !177, !180, !182, !211, !214}
!211 = !DIGlobalVariableExpression(var: !212, expr: !DIExpression())
!212 = distinct !DIGlobalVariable(name: "EMPTY", linkageName: "_ZN13inreftree_lib3src3lib19default_byte_reader5EMPTY17h63dbd7d49a1d0bd2E", scope: !213, file: !179, line: 315, type: !97, isLocal: true, isDefinition: true, align: 8)
!213 = !DINamespace(name: "default_byte_reader", scope: !46)
!214 = !DIGlobalVariableExpression(var: !215, expr: !DIExpression())
!215 = distinct !DIGlobalVariable(name: "READER", linkageName: "_ZN13inreftree_lib3src3lib16safe_byte_reader6READER17hc49805fa0af3c9fbE", scope: !216, file: !179, line: 320, type: !217, isLocal: true, isDefinition: true, align: 64)
!216 = !DINamespace(name: "safe_byte_reader", scope: !46)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<fn(*const u8) -> core::option::Option<&u8>>>", scope: !37, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !218, templateParams: !259, identifier: "af787ef704757e142b1cc0551468a85a")
!218 = !{!219, !220, !263}
!219 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !217, file: !2, baseType: !187, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !217, file: !2, baseType: !221, size: 128, align: 64, flags: DIFlagPrivate)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<fn(*const u8) -> core::option::Option<&u8>>>>", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !222, templateParams: !261, identifier: "2f1c689e261ee93aa5f341521a18169f")
!222 = !{!223}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !221, file: !2, baseType: !224, size: 128, align: 64, flags: DIFlagPrivate)
!224 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<fn(*const u8) -> core::option::Option<&u8>>>", scope: !56, file: !2, size: 128, align: 64, elements: !225, templateParams: !259, identifier: "e24c4dd9a40623ad29da8d19ed9d8567")
!225 = !{!226, !227}
!226 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !224, file: !2, baseType: !7, align: 8)
!227 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !224, file: !2, baseType: !228, size: 128, align: 64)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<fn(*const u8) -> core::option::Option<&u8>>>", scope: !62, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !259, identifier: "fed923b1dd415d222d4550f28692aca0")
!229 = !{!230}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !228, file: !2, baseType: !231, size: 128, align: 64, flags: DIFlagPrivate)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<fn(*const u8) -> core::option::Option<&u8>>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !232, templateParams: !257, identifier: "2ab0843d69270efaaa190c9bcdf1649b")
!232 = !{!233, !234, !235}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !231, file: !2, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !231, file: !2, baseType: !88, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!235 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !231, file: !2, baseType: !236, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<fn(*const u8) -> core::option::Option<&u8>>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !237, templateParams: !257, identifier: "e1630e7356e7177cc01ea5694b802005")
!237 = !{!238}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !236, file: !2, baseType: !239, size: 64, align: 64, flags: DIFlagPrivate)
!239 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(*const u8) -> core::option::Option<&u8>", baseType: !240, size: 64, align: 64, dwarfAddressSpace: 0)
!240 = !DISubroutineType(types: !241)
!241 = !{!242, !256}
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !243, templateParams: !31, identifier: "f923953fddce021814ab2865ba2aedc4")
!243 = !{!244}
!244 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !242, file: !2, size: 64, align: 64, elements: !245, templateParams: !31, identifier: "5fe780de200c34764d44d7835941536", discriminator: !255)
!245 = !{!246, !251}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !244, file: !2, baseType: !247, size: 64, align: 64, extraData: i64 0)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !242, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !248, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!248 = !{!249}
!249 = !DITemplateTypeParameter(name: "T", type: !250)
!250 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !244, file: !2, baseType: !252, size: 64, align: 64)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !242, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !253, templateParams: !248, identifier: "d0ba687056a71df718fb717ca7239028")
!253 = !{!254}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !252, file: !2, baseType: !250, size: 64, align: 64, flags: DIFlagPublic)
!255 = !DIDerivedType(tag: DW_TAG_member, scope: !242, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!256 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!257 = !{!258}
!258 = !DITemplateTypeParameter(name: "T", type: !239)
!259 = !{!260}
!260 = !DITemplateTypeParameter(name: "T", type: !231)
!261 = !{!262}
!262 = !DITemplateTypeParameter(name: "T", type: !224)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !217, file: !2, baseType: !264, align: 8, offset: 160, flags: DIFlagPrivate)
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<fn(*const u8) -> core::option::Option<&u8>>>", scope: !198, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !259, identifier: "752c9b33412b008913d08e6e0ac2b70")
!265 = !{i32 8, !"PIC Level", i32 2}
!266 = !{i32 2, !"RtLibUseGOT", i32 1}
!267 = !{i32 7, !"Dwarf Version", i32 4}
!268 = !{i32 2, !"Debug Info Version", i32 3}
!269 = distinct !DISubprogram(name: "add_op_ffi", linkageName: "add_op", scope: !46, file: !179, line: 332, type: !270, scopeLine: 332, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !272)
!270 = !DISubroutineType(types: !271)
!271 = !{!111, !111, !111, !111, !111}
!272 = !{!273, !274, !275, !276}
!273 = !DILocalVariable(name: "a", arg: 1, scope: !269, file: !179, line: 333, type: !111)
!274 = !DILocalVariable(name: "b", arg: 2, scope: !269, file: !179, line: 334, type: !111)
!275 = !DILocalVariable(name: "unused1", arg: 3, scope: !269, file: !179, line: 335, type: !111)
!276 = !DILocalVariable(name: "unused2", arg: 4, scope: !269, file: !179, line: 336, type: !111)
!277 = !DILocation(line: 0, scope: !269)
!278 = !DILocalVariable(name: "a", arg: 1, scope: !279, file: !179, line: 82, type: !111)
!279 = distinct !DISubprogram(name: "add_op", linkageName: "_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE", scope: !46, file: !179, line: 81, type: !270, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !280)
!280 = !{!278, !281, !282, !283}
!281 = !DILocalVariable(name: "b", arg: 2, scope: !279, file: !179, line: 83, type: !111)
!282 = !DILocalVariable(name: "_unused1", arg: 3, scope: !279, file: !179, line: 84, type: !111)
!283 = !DILocalVariable(name: "_unused2", arg: 4, scope: !279, file: !179, line: 85, type: !111)
!284 = !DILocation(line: 0, scope: !279, inlinedAt: !285)
!285 = !DILocation(line: 338, column: 5, scope: !269)
!286 = !DILocation(line: 87, column: 5, scope: !279, inlinedAt: !285)
!287 = !DILocation(line: 339, column: 2, scope: !269)
!288 = distinct !DISubprogram(name: "add_tree_node_ffi", linkageName: "add_tree_node", scope: !46, file: !179, line: 342, type: !289, scopeLine: 342, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !292)
!289 = !DISubroutineType(types: !290)
!290 = !{!111, !111, !111, !111, !291}
!291 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!292 = !{!293, !294, !295, !296}
!293 = !DILocalVariable(name: "id", arg: 1, scope: !288, file: !179, line: 343, type: !111)
!294 = !DILocalVariable(name: "value", arg: 2, scope: !288, file: !179, line: 344, type: !111)
!295 = !DILocalVariable(name: "parent_id", arg: 3, scope: !288, file: !179, line: 345, type: !111)
!296 = !DILocalVariable(name: "label", arg: 4, scope: !288, file: !179, line: 346, type: !291)
!297 = !DILocation(line: 0, scope: !288)
!298 = !DILocation(line: 348, column: 5, scope: !288)
!299 = !DILocation(line: 349, column: 2, scope: !288)
!300 = distinct !DISubprogram(name: "add_tree_node", linkageName: "_ZN13inreftree_lib3src3lib13add_tree_node17h9a92f5c403832966E", scope: !46, file: !179, line: 135, type: !289, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !301)
!301 = !{!302, !303, !304, !305, !306, !308, !323, !325}
!302 = !DILocalVariable(name: "id", arg: 1, scope: !300, file: !179, line: 136, type: !111)
!303 = !DILocalVariable(name: "value", arg: 2, scope: !300, file: !179, line: 137, type: !111)
!304 = !DILocalVariable(name: "parent_id", arg: 3, scope: !300, file: !179, line: 138, type: !111)
!305 = !DILocalVariable(name: "label", arg: 4, scope: !300, file: !179, line: 139, type: !291)
!306 = !DILocalVariable(name: "state", scope: !307, file: !179, line: 141, type: !166, align: 64)
!307 = distinct !DILexicalBlock(scope: !300, file: !179, line: 141, column: 5)
!308 = !DILocalVariable(name: "parent_index", scope: !309, file: !179, line: 148, type: !310, align: 64)
!309 = distinct !DILexicalBlock(scope: !307, file: !179, line: 148, column: 9)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !311, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!311 = !{!312}
!312 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !310, file: !2, size: 128, align: 64, elements: !313, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !322)
!313 = !{!314, !318}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !312, file: !2, baseType: !315, size: 128, align: 64, extraData: i64 0)
!315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !310, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !316, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!316 = !{!317}
!317 = !DITemplateTypeParameter(name: "T", type: !9)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !312, file: !2, baseType: !319, size: 128, align: 64, extraData: i64 1)
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !310, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !320, templateParams: !316, identifier: "481713165dd43a26227e84c7c071170a")
!320 = !{!321}
!321 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !319, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!322 = !DIDerivedType(tag: DW_TAG_member, scope: !310, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!323 = !DILocalVariable(name: "parent_index", scope: !324, file: !179, line: 149, type: !9, align: 64)
!324 = distinct !DILexicalBlock(scope: !309, file: !179, line: 149, column: 9)
!325 = !DILocalVariable(name: "index", scope: !326, file: !179, line: 162, type: !9, align: 64)
!326 = distinct !DILexicalBlock(scope: !307, file: !179, line: 162, column: 5)
!327 = !DILocalVariable(name: "self", arg: 1, scope: !328, file: !329, line: 1849, type: !335)
!328 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !330, file: !329, line: 1849, type: !333, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !336)
!329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!330 = !DINamespace(name: "{impl#58}", scope: !331)
!331 = !DINamespace(name: "impls", scope: !332)
!332 = !DINamespace(name: "cmp", scope: !25)
!333 = !DISubroutineType(types: !334)
!334 = !{!174, !335, !335}
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = !{!327, !337}
!337 = !DILocalVariable(name: "other", arg: 2, scope: !328, file: !329, line: 1849, type: !335)
!338 = !DILocation(line: 0, scope: !328, inlinedAt: !339)
!339 = distinct !DILocation(line: 764, column: 12, scope: !340, inlinedAt: !360)
!340 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h6d8b0cbeea21925aE", scope: !342, file: !341, line: 763, type: !345, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !316, retainedNodes: !356)
!341 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!342 = !DINamespace(name: "{impl#5}", scope: !343)
!343 = !DINamespace(name: "range", scope: !344)
!344 = !DINamespace(name: "iter", scope: !25)
!345 = !DISubroutineType(types: !346)
!346 = !{!310, !347}
!347 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !348, size: 64, align: 64, dwarfAddressSpace: 0)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !349, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !351, templateParams: !354, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!349 = !DINamespace(name: "range", scope: !350)
!350 = !DINamespace(name: "ops", scope: !25)
!351 = !{!352, !353}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !348, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!353 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !348, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!354 = !{!355}
!355 = !DITemplateTypeParameter(name: "Idx", type: !9)
!356 = !{!357, !358}
!357 = !DILocalVariable(name: "self", arg: 1, scope: !340, file: !341, line: 763, type: !347)
!358 = !DILocalVariable(name: "old", scope: !359, file: !341, line: 765, type: !9, align: 64)
!359 = distinct !DILexicalBlock(scope: !340, file: !341, line: 765, column: 13)
!360 = distinct !DILocation(line: 849, column: 14, scope: !361, inlinedAt: !367)
!361 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h7af6e4d84899dbcdE", scope: !362, file: !341, line: 848, type: !345, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !365, retainedNodes: !363)
!362 = !DINamespace(name: "{impl#6}", scope: !343)
!363 = !{!364}
!364 = !DILocalVariable(name: "self", arg: 1, scope: !361, file: !341, line: 848, type: !347)
!365 = !{!366}
!366 = !DITemplateTypeParameter(name: "A", type: !9)
!367 = distinct !DILocation(line: 2425, column: 34, scope: !368, inlinedAt: !439)
!368 = distinct !DILexicalBlock(scope: !370, file: !369, line: 2425, column: 41)
!369 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!370 = distinct !DILexicalBlock(scope: !371, file: !369, line: 2424, column: 9)
!371 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<usize, inreftree_lib::src::lib::add_tree_node::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E", scope: !372, file: !369, line: 2418, type: !375, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !434, retainedNodes: !406)
!372 = !DINamespace(name: "Iterator", scope: !373)
!373 = !DINamespace(name: "iterator", scope: !374)
!374 = !DINamespace(name: "traits", scope: !344)
!375 = !DISubroutineType(types: !376)
!376 = !{!377, !347, !7, !394}
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, ()>", scope: !378, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !379, templateParams: !31, identifier: "75a54eba7518c1425a4738a7302ea760")
!378 = !DINamespace(name: "control_flow", scope: !350)
!379 = !{!380}
!380 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !377, file: !2, size: 128, align: 64, elements: !381, templateParams: !31, identifier: "c469f78c54ddacbcfa488f5dadf1c97b", discriminator: !393)
!381 = !{!382, !389}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !380, file: !2, baseType: !383, size: 128, align: 64, extraData: i64 0)
!383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !377, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !384, templateParams: !386, identifier: "a4393aaf7e3d659692ffcbdf130b77f7")
!384 = !{!385}
!385 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !383, file: !2, baseType: !7, align: 8, offset: 64, flags: DIFlagPublic)
!386 = !{!387, !388}
!387 = !DITemplateTypeParameter(name: "B", type: !9)
!388 = !DITemplateTypeParameter(name: "C", type: !7)
!389 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !380, file: !2, baseType: !390, size: 128, align: 64, extraData: i64 1)
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !377, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !391, templateParams: !386, identifier: "ef5fd37a74f89f54d349c1f1aa6bca")
!391 = !{!392}
!392 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !390, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!393 = !DIDerivedType(tag: DW_TAG_member, scope: !377, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, inreftree_lib::src::lib::add_tree_node::{closure_env#0}>", scope: !395, file: !2, size: 128, align: 64, elements: !397, templateParams: !31, identifier: "85ad0bf3ce30ac579e5f5eb01c01b4de")
!395 = !DINamespace(name: "check", scope: !396)
!396 = !DINamespace(name: "find", scope: !372)
!397 = !{!398}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !394, file: !2, baseType: !399, size: 128, align: 64)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !400, file: !2, size: 128, align: 64, elements: !401, templateParams: !31, identifier: "b108bef468e802d54828b56f04c4082c")
!400 = !DINamespace(name: "add_tree_node", scope: !46)
!401 = !{!402, !404}
!402 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__state", scope: !399, file: !2, baseType: !403, size: 64, align: 64)
!403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!404 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__parent_id", scope: !399, file: !2, baseType: !405, size: 64, align: 64, offset: 64)
!405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!406 = !{!407, !408, !409, !410, !411, !412, !432}
!407 = !DILocalVariable(name: "self", arg: 1, scope: !371, file: !369, line: 2418, type: !347)
!408 = !DILocalVariable(name: "init", arg: 2, scope: !371, file: !369, line: 2418, type: !7)
!409 = !DILocalVariable(name: "f", arg: 3, scope: !371, file: !369, line: 2418, type: !394)
!410 = !DILocalVariable(name: "accum", scope: !370, file: !369, line: 2424, type: !7, align: 8)
!411 = !DILocalVariable(name: "x", scope: !368, file: !369, line: 2425, type: !9, align: 64)
!412 = !DILocalVariable(name: "residual", scope: !413, file: !369, line: 2426, type: !414, align: 64)
!413 = distinct !DILexicalBlock(scope: !368, file: !369, line: 2426, column: 32)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, core::convert::Infallible>", scope: !378, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !415, templateParams: !31, identifier: "610e2f5863ec10d529f3ae818cb05dc3")
!415 = !{!416}
!416 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !414, file: !2, size: 64, align: 64, elements: !417, templateParams: !31, identifier: "a4ac83ed3fce6f4f3a15350ad5438e5d")
!417 = !{!418, !428}
!418 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !416, file: !2, baseType: !419, size: 64, align: 64)
!419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !414, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !420, templateParams: !426, identifier: "83edfcb7c3b58bf266c685ebe0f514a6")
!420 = !{!421}
!421 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !419, file: !2, baseType: !422, align: 8, flags: DIFlagPublic)
!422 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !423, file: !2, align: 8, flags: DIFlagPublic, elements: !424, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!423 = !DINamespace(name: "convert", scope: !25)
!424 = !{!425}
!425 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !422, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!426 = !{!387, !427}
!427 = !DITemplateTypeParameter(name: "C", type: !422)
!428 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !416, file: !2, baseType: !429, size: 64, align: 64)
!429 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !414, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !430, templateParams: !426, identifier: "d59be5f0ef1dc5ac6e5c77d24f1bdb69")
!430 = !{!431}
!431 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !429, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!432 = !DILocalVariable(name: "val", scope: !433, file: !369, line: 2426, type: !7, align: 8)
!433 = distinct !DILexicalBlock(scope: !368, file: !369, line: 2426, column: 21)
!434 = !{!435, !436, !437, !438}
!435 = !DITemplateTypeParameter(name: "Self", type: !348)
!436 = !DITemplateTypeParameter(name: "B", type: !7)
!437 = !DITemplateTypeParameter(name: "F", type: !394)
!438 = !DITemplateTypeParameter(name: "R", type: !377)
!439 = distinct !DILocation(line: 2888, column: 14, scope: !440, inlinedAt: !448)
!440 = distinct !DISubprogram(name: "find<core::ops::range::Range<usize>, inreftree_lib::src::lib::add_tree_node::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17hc455d1b1a7259221E", scope: !372, file: !369, line: 2876, type: !441, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !446, retainedNodes: !443)
!441 = !DISubroutineType(types: !442)
!442 = !{!310, !347, !399}
!443 = !{!444, !445}
!444 = !DILocalVariable(name: "self", arg: 1, scope: !440, file: !369, line: 2876, type: !347)
!445 = !DILocalVariable(name: "predicate", arg: 2, scope: !440, file: !369, line: 2876, type: !399)
!446 = !{!435, !447}
!447 = !DITemplateTypeParameter(name: "P", type: !399)
!448 = !DILocation(line: 148, column: 54, scope: !307)
!449 = !DILocation(line: 0, scope: !340, inlinedAt: !360)
!450 = !DILocation(line: 0, scope: !361, inlinedAt: !367)
!451 = !DILocation(line: 0, scope: !371, inlinedAt: !439)
!452 = !DILocation(line: 0, scope: !440, inlinedAt: !448)
!453 = !DILocalVariable(name: "self", arg: 1, scope: !454, file: !455, line: 1113, type: !456)
!454 = distinct !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE", scope: !456, file: !455, line: 1113, type: !471, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !464, declaration: !486, retainedNodes: !487)
!455 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!456 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>>", scope: !133, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !457, templateParams: !31, identifier: "f3a2a85c25d92f5051ab8bca51249a90")
!457 = !{!458}
!458 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !456, file: !2, size: 192, align: 64, elements: !459, templateParams: !31, identifier: "f02fe1b2bfd246c31f4b9c43fcdf123c", discriminator: !470)
!459 = !{!460, !466}
!460 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !458, file: !2, baseType: !461, size: 192, align: 64, extraData: i64 0)
!461 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !456, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !462, templateParams: !464, identifier: "a3bc62d478a11a40a6a6b56c9f21d661")
!462 = !{!463}
!463 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !461, file: !2, baseType: !166, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!464 = !{!176, !465}
!465 = !DITemplateTypeParameter(name: "E", type: !163)
!466 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !458, file: !2, baseType: !467, size: 192, align: 64, extraData: i64 1)
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !456, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !468, templateParams: !464, identifier: "7881aff2f4024fe79bce7d5f6efaa50c")
!468 = !{!469}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !467, file: !2, baseType: !163, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!470 = !DIDerivedType(tag: DW_TAG_member, scope: !456, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!471 = !DISubroutineType(types: !472)
!472 = !{!166, !456, !473, !478}
!473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !474, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!474 = !{!475, !477}
!475 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !473, file: !2, baseType: !476, size: 64, align: 64)
!476 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !473, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !479, size: 64, align: 64, dwarfAddressSpace: 0)
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !480, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !482, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!480 = !DINamespace(name: "location", scope: !481)
!481 = !DINamespace(name: "panic", scope: !25)
!482 = !{!483, !484, !485}
!483 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !479, file: !2, baseType: !473, size: 128, align: 64, flags: DIFlagPrivate)
!484 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !479, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!485 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !479, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!486 = !DISubprogram(name: "expect<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE", scope: !456, file: !455, line: 1113, type: !471, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !464)
!487 = !{!453, !488, !489, !491}
!488 = !DILocalVariable(name: "msg", arg: 2, scope: !454, file: !455, line: 1113, type: !473)
!489 = !DILocalVariable(name: "t", scope: !490, file: !455, line: 1118, type: !166, align: 64)
!490 = distinct !DILexicalBlock(scope: !454, file: !455, line: 1118, column: 13)
!491 = !DILocalVariable(name: "e", scope: !492, file: !455, line: 1119, type: !163, align: 64)
!492 = distinct !DILexicalBlock(scope: !454, file: !455, line: 1119, column: 13)
!493 = !DILocation(line: 1113, column: 19, scope: !454, inlinedAt: !494)
!494 = distinct !DILocation(line: 141, column: 41, scope: !300)
!495 = !DILocation(line: 141, column: 9, scope: !307)
!496 = !DILocation(line: 0, scope: !300)
!497 = !DILocalVariable(name: "self", scope: !498, file: !499, line: 306, type: !502, align: 64)
!498 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h1fb352652896dbafE", scope: !184, file: !499, line: 306, type: !500, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !504, declaration: !503, retainedNodes: !506)
!499 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!500 = !DISubroutineType(types: !501)
!501 = !{!169, !502, !44}
!502 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", baseType: !184, size: 64, align: 64, dwarfAddressSpace: 0)
!503 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h1fb352652896dbafE", scope: !184, file: !499, line: 306, type: !500, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !504)
!504 = !{!127, !505}
!505 = !DITemplateTypeParameter(name: "F", type: !44)
!506 = !{!497, !507, !508}
!507 = !DILocalVariable(name: "f", scope: !498, file: !499, line: 306, type: !44, align: 8)
!508 = !DILocalVariable(name: "val", scope: !509, file: !499, line: 311, type: !169, align: 64)
!509 = distinct !DILexicalBlock(scope: !498, file: !499, line: 311, column: 13)
!510 = !DILocation(line: 0, scope: !498, inlinedAt: !511)
!511 = distinct !DILocation(line: 299, column: 11, scope: !512, inlinedAt: !515)
!512 = distinct !DISubprogram(name: "node_state", linkageName: "_ZN13inreftree_lib3src3lib10node_state17hc46e57ddac3fc8faE", scope: !46, file: !179, line: 297, type: !513, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!513 = !DISubroutineType(types: !514)
!514 = !{!169}
!515 = distinct !DILocation(line: 141, column: 21, scope: !300)
!516 = !DILocation(line: 306, column: 34, scope: !498, inlinedAt: !511)
!517 = !DILocalVariable(name: "self", arg: 1, scope: !518, file: !499, line: 384, type: !502)
!518 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4d06a11ccc0f90c8E", scope: !184, file: !499, line: 384, type: !519, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !536, declaration: !535, retainedNodes: !538)
!519 = !DISubroutineType(types: !520)
!520 = !{!521, !502, !40}
!521 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, !>", scope: !133, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !522, templateParams: !31, identifier: "e86122109fb13b5c99d3e5f7d687733f")
!522 = !{!523}
!523 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !521, file: !2, size: 64, align: 64, elements: !524, templateParams: !31, identifier: "b7b7ac4ec877d27d36872b015a9d82e6")
!524 = !{!525, !531}
!525 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !523, file: !2, baseType: !526, size: 64, align: 64)
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !521, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !527, templateParams: !529, identifier: "49745ecc8fbc5dc1be2df21f9f8b95b4")
!527 = !{!528}
!528 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !526, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPublic)
!529 = !{!530, !143}
!530 = !DITemplateTypeParameter(name: "T", type: !169)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !523, file: !2, baseType: !532, size: 64, align: 64)
!532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !521, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !533, templateParams: !529, identifier: "6c0b0563e691d5b118f007e21bb14c76")
!533 = !{!534}
!534 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !532, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!535 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4d06a11ccc0f90c8E", scope: !184, file: !499, line: 384, type: !519, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !536)
!536 = !{!127, !537, !143}
!537 = !DITemplateTypeParameter(name: "F", type: !40)
!538 = !{!517, !539, !540, !542, !558}
!539 = !DILocalVariable(name: "f", arg: 2, scope: !518, file: !499, line: 384, type: !40)
!540 = !DILocalVariable(name: "value", scope: !541, file: !499, line: 393, type: !169, align: 64)
!541 = distinct !DILexicalBlock(scope: !518, file: !499, line: 393, column: 41)
!542 = !DILocalVariable(name: "residual", scope: !543, file: !499, line: 396, type: !544, align: 8)
!543 = distinct !DILexicalBlock(scope: !518, file: !499, line: 396, column: 27)
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !133, file: !2, align: 8, flags: DIFlagPublic, elements: !545, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!545 = !{!546}
!546 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !544, file: !2, align: 8, elements: !547, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!547 = !{!548, !554}
!548 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !546, file: !2, baseType: !549, align: 8)
!549 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !544, file: !2, align: 8, flags: DIFlagPublic, elements: !550, templateParams: !552, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!550 = !{!551}
!551 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !549, file: !2, baseType: !422, align: 8, flags: DIFlagPublic)
!552 = !{!553, !143}
!553 = !DITemplateTypeParameter(name: "T", type: !422)
!554 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !546, file: !2, baseType: !555, align: 8)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !544, file: !2, align: 8, flags: DIFlagPublic, elements: !556, templateParams: !552, identifier: "679227f0074c4677389854fc88020309")
!556 = !{!557}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !555, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!558 = !DILocalVariable(name: "val", scope: !559, file: !499, line: 396, type: !7, align: 8)
!559 = distinct !DILexicalBlock(scope: !518, file: !499, line: 396, column: 9)
!560 = !DILocation(line: 0, scope: !518, inlinedAt: !561)
!561 = distinct !DILocation(line: 310, column: 20, scope: !498, inlinedAt: !511)
!562 = !DILocation(line: 384, column: 41, scope: !518, inlinedAt: !561)
!563 = !DILocalVariable(name: "self", arg: 1, scope: !564, file: !499, line: 151, type: !502)
!564 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h8b527c2d87b97f22E", scope: !184, file: !499, line: 151, type: !565, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !126, declaration: !579, retainedNodes: !580)
!565 = !DISubroutineType(types: !566)
!566 = !{!567, !502}
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !568, templateParams: !31, identifier: "505676085ebaac9ada5ae2b5737ca130")
!568 = !{!569}
!569 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !567, file: !2, size: 64, align: 64, elements: !570, templateParams: !31, identifier: "32b2ce47382b4e639f4e5c08bc38da6f", discriminator: !578)
!570 = !{!571, !574}
!571 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !569, file: !2, baseType: !572, size: 64, align: 64, extraData: i64 0)
!572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !567, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !573, identifier: "492cf7a4939696a4a25bb491d8e921ed")
!573 = !{!530}
!574 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !569, file: !2, baseType: !575, size: 64, align: 64)
!575 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !567, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !576, templateParams: !573, identifier: "fbb2a239046e06d4245c4b62341d07af")
!576 = !{!577}
!577 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !575, file: !2, baseType: !169, size: 64, align: 64, flags: DIFlagPublic)
!578 = !DIDerivedType(tag: DW_TAG_member, scope: !567, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!579 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h8b527c2d87b97f22E", scope: !184, file: !499, line: 151, type: !565, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!580 = !{!563}
!581 = !DILocation(line: 0, scope: !564, inlinedAt: !582)
!582 = distinct !DILocation(line: 393, column: 35, scope: !541, inlinedAt: !561)
!583 = !DILocalVariable(name: "self", arg: 1, scope: !584, file: !499, line: 502, type: !502)
!584 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h214253513e8923e2E", scope: !184, file: !499, line: 502, type: !585, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !126, declaration: !587, retainedNodes: !588)
!585 = !DISubroutineType(types: !586)
!586 = !{!174, !502}
!587 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h214253513e8923e2E", scope: !184, file: !499, line: 502, type: !585, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!588 = !{!583}
!589 = !DILocation(line: 0, scope: !584, inlinedAt: !590)
!590 = distinct !DILocation(line: 152, column: 17, scope: !564, inlinedAt: !582)
!591 = !DILocation(line: 0, scope: !584, inlinedAt: !592)
!592 = distinct !DILocation(line: 539, column: 28, scope: !593, inlinedAt: !599)
!593 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h9a8750c262608882E", scope: !184, file: !499, line: 538, type: !594, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !126, declaration: !596, retainedNodes: !597)
!594 = !DISubroutineType(types: !595)
!595 = !{!169, !502}
!596 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h9a8750c262608882E", scope: !184, file: !499, line: 538, type: !594, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!597 = !{!598}
!598 = !DILocalVariable(name: "self", arg: 1, scope: !593, file: !499, line: 538, type: !502)
!599 = distinct !DILocation(line: 154, column: 32, scope: !564, inlinedAt: !582)
!600 = !DILocalVariable(name: "order", scope: !601, file: !602, line: 2796, type: !203, align: 8)
!601 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !602, line: 2796, type: !603, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !606, retainedNodes: !607)
!602 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!603 = !DISubroutineType(types: !604)
!604 = !{!84, !605, !203}
!605 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!606 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !602, line: 2796, type: !603, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!607 = !{!608, !600, !600}
!608 = !DILocalVariable(name: "self", arg: 1, scope: !601, file: !602, line: 2796, type: !605)
!609 = !DILocation(line: 0, scope: !601, inlinedAt: !610)
!610 = distinct !DILocation(line: 80, column: 31, scope: !611, inlinedAt: !619)
!611 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !190, file: !612, line: 77, type: !613, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !616, retainedNodes: !617)
!612 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!613 = !DISubroutineType(types: !614)
!614 = !{!174, !615}
!615 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !190, size: 64, align: 64, dwarfAddressSpace: 0)
!616 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !190, file: !612, line: 77, type: !613, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!617 = !{!618}
!618 = !DILocalVariable(name: "self", arg: 1, scope: !611, file: !612, line: 77, type: !615)
!619 = distinct !DILocation(line: 261, column: 20, scope: !620, inlinedAt: !628)
!620 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !187, file: !621, line: 260, type: !622, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !625, retainedNodes: !626)
!621 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!622 = !DISubroutineType(types: !623)
!623 = !{!174, !624}
!624 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !187, size: 64, align: 64, dwarfAddressSpace: 0)
!625 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !187, file: !621, line: 260, type: !622, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!626 = !{!627}
!627 = !DILocalVariable(name: "self", arg: 1, scope: !620, file: !621, line: 260, type: !624)
!628 = distinct !DILocation(line: 503, column: 19, scope: !584, inlinedAt: !590)
!629 = !DILocation(line: 0, scope: !601, inlinedAt: !630)
!630 = distinct !DILocation(line: 80, column: 31, scope: !631, inlinedAt: !632)
!631 = !DILexicalBlockFile(scope: !611, file: !612, discriminator: 2)
!632 = distinct !DILocation(line: 261, column: 20, scope: !633, inlinedAt: !634)
!633 = !DILexicalBlockFile(scope: !620, file: !621, discriminator: 2)
!634 = distinct !DILocation(line: 503, column: 19, scope: !635, inlinedAt: !592)
!635 = !DILexicalBlockFile(scope: !584, file: !499, discriminator: 2)
!636 = !DILocation(line: 0, scope: !620, inlinedAt: !628)
!637 = !DILocation(line: 0, scope: !611, inlinedAt: !619)
!638 = !DILocalVariable(name: "dst", arg: 1, scope: !639, file: !602, line: 3842, type: !642)
!639 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17h208813bfba907690E", scope: !77, file: !602, line: 3842, type: !640, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !85, retainedNodes: !643)
!640 = !DISubroutineType(types: !641)
!641 = !{!84, !642, !203}
!642 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!643 = !{!638, !644}
!644 = !DILocalVariable(name: "order", arg: 2, scope: !639, file: !602, line: 3842, type: !203)
!645 = !DILocation(line: 0, scope: !639, inlinedAt: !646)
!646 = distinct !DILocation(line: 2798, column: 26, scope: !601, inlinedAt: !610)
!647 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !646)
!648 = !DILocation(line: 80, column: 9, scope: !611, inlinedAt: !619)
!649 = !DILocation(line: 393, column: 16, scope: !541, inlinedAt: !561)
!650 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!651 = !DILocation(line: 396, column: 14, scope: !518, inlinedAt: !561)
!652 = !DILocation(line: 135, column: 1, scope: !300)
!653 = !DILocalVariable(name: "self", arg: 1, scope: !654, file: !655, line: 435, type: !169)
!654 = distinct !DISubprogram(name: "lock<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E", scope: !65, file: !655, line: 435, type: !656, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !124, declaration: !658, retainedNodes: !659)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!656 = !DISubroutineType(types: !657)
!657 = !{!456, !169}
!658 = !DISubprogram(name: "lock<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E", scope: !65, file: !655, line: 435, type: !656, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!659 = !{!653}
!660 = !DILocation(line: 0, scope: !654, inlinedAt: !661)
!661 = distinct !DILocation(line: 141, column: 34, scope: !300)
!662 = !DILocalVariable(name: "lock", arg: 1, scope: !663, file: !655, line: 662, type: !169)
!663 = distinct !DISubprogram(name: "new<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h5df7c64dfd1525a8E", scope: !166, file: !655, line: 662, type: !656, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !124, declaration: !664, retainedNodes: !665)
!664 = !DISubprogram(name: "new<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h5df7c64dfd1525a8E", scope: !166, file: !655, line: 662, type: !656, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!665 = !{!662}
!666 = !DILocation(line: 0, scope: !663, inlinedAt: !667)
!667 = distinct !DILocation(line: 438, column: 13, scope: !654, inlinedAt: !661)
!668 = !DILocalVariable(name: "current", scope: !669, file: !602, line: 2970, type: !84, align: 32)
!669 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !602, line: 2969, type: !670, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !687, retainedNodes: !688)
!670 = !DISubroutineType(types: !671)
!671 = !{!672, !605, !84, !84, !203, !203}
!672 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !133, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !673, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!673 = !{!674}
!674 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !672, file: !2, size: 64, align: 32, elements: !675, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !686)
!675 = !{!676, !682}
!676 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !674, file: !2, baseType: !677, size: 64, align: 32, extraData: i32 0)
!677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !672, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !678, templateParams: !680, identifier: "e006e738459ea5865120d96efa749f68")
!678 = !{!679}
!679 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !677, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!680 = !{!86, !681}
!681 = !DITemplateTypeParameter(name: "E", type: !84)
!682 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !674, file: !2, baseType: !683, size: 64, align: 32, extraData: i32 1)
!683 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !672, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !684, templateParams: !680, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!684 = !{!685}
!685 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !683, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!686 = !DIDerivedType(tag: DW_TAG_member, scope: !672, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!687 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !602, line: 2969, type: !670, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!688 = !{!689, !668, !690, !691, !692}
!689 = !DILocalVariable(name: "self", arg: 1, scope: !669, file: !602, line: 2969, type: !605)
!690 = !DILocalVariable(name: "new", scope: !669, file: !602, line: 2971, type: !84, align: 32)
!691 = !DILocalVariable(name: "success", scope: !669, file: !602, line: 2972, type: !203, align: 8)
!692 = !DILocalVariable(name: "failure", scope: !669, file: !602, line: 2973, type: !203, align: 8)
!693 = !DILocation(line: 0, scope: !669, inlinedAt: !694)
!694 = distinct !DILocation(line: 32, column: 23, scope: !695, inlinedAt: !703)
!695 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !696, line: 31, type: !697, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !700, retainedNodes: !701)
!696 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!697 = !DISubroutineType(types: !698)
!698 = !{null, !699}
!699 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!700 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !696, line: 31, type: !697, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!701 = !{!702}
!702 = !DILocalVariable(name: "self", arg: 1, scope: !695, file: !696, line: 31, type: !699)
!703 = distinct !DILocation(line: 437, column: 24, scope: !654, inlinedAt: !661)
!704 = !DILocation(line: 0, scope: !695, inlinedAt: !703)
!705 = !DILocalVariable(name: "dst", arg: 1, scope: !706, file: !602, line: 3913, type: !709)
!706 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h2319d0a95574af17E", scope: !77, file: !602, line: 3912, type: !707, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !85, retainedNodes: !710)
!707 = !DISubroutineType(types: !708)
!708 = !{!672, !709, !84, !84, !203, !203}
!709 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!710 = !{!705, !711, !712, !713, !714, !715, !717}
!711 = !DILocalVariable(name: "old", arg: 2, scope: !706, file: !602, line: 3914, type: !84)
!712 = !DILocalVariable(name: "new", arg: 3, scope: !706, file: !602, line: 3915, type: !84)
!713 = !DILocalVariable(name: "success", arg: 4, scope: !706, file: !602, line: 3916, type: !203)
!714 = !DILocalVariable(name: "failure", arg: 5, scope: !706, file: !602, line: 3917, type: !203)
!715 = !DILocalVariable(name: "val", scope: !716, file: !602, line: 3920, type: !84, align: 32)
!716 = distinct !DILexicalBlock(scope: !706, file: !602, line: 3920, column: 5)
!717 = !DILocalVariable(name: "ok", scope: !716, file: !602, line: 3920, type: !174, align: 8)
!718 = !DILocation(line: 0, scope: !706, inlinedAt: !719)
!719 = distinct !DILocation(line: 2975, column: 26, scope: !669, inlinedAt: !694)
!720 = !DILocation(line: 3925, column: 35, scope: !706, inlinedAt: !719)
!721 = !{!722}
!722 = distinct !{!722, !723, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!723 = distinct !{!723, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!724 = !DILocation(line: 32, column: 12, scope: !695, inlinedAt: !703)
!725 = !DILocation(line: 33, column: 18, scope: !695, inlinedAt: !703)
!726 = !DILocalVariable(name: "self", arg: 1, scope: !727, file: !728, line: 122, type: !751)
!727 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !728, line: 122, type: !729, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !752, retainedNodes: !753)
!728 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!729 = !DISubroutineType(types: !730)
!730 = !{!731, !751}
!731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !133, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !732, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!732 = !{!733}
!733 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !731, file: !2, size: 16, align: 8, elements: !734, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !750)
!734 = !{!735, !746}
!735 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !733, file: !2, baseType: !736, size: 16, align: 8, extraData: i8 0)
!736 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !731, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !737, templateParams: !739, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!737 = !{!738}
!738 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !736, file: !2, baseType: !171, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!739 = !{!740, !741}
!740 = !DITemplateTypeParameter(name: "T", type: !171)
!741 = !DITemplateTypeParameter(name: "E", type: !742)
!742 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !743, templateParams: !745, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!743 = !{!744}
!744 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !742, file: !2, baseType: !171, size: 8, align: 8, flags: DIFlagPrivate)
!745 = !{!740}
!746 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !733, file: !2, baseType: !747, size: 16, align: 8, extraData: i8 1)
!747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !731, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !748, templateParams: !739, identifier: "8a034abc02901aa5618ef6832ee5651f")
!748 = !{!749}
!749 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !747, file: !2, baseType: !742, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!750 = !DIDerivedType(tag: DW_TAG_member, scope: !731, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!751 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!752 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !728, line: 122, type: !729, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!753 = !{!726, !754}
!754 = !DILocalVariable(name: "ret", scope: !755, file: !728, line: 123, type: !171, align: 8)
!755 = distinct !DILexicalBlock(scope: !727, file: !728, line: 123, column: 9)
!756 = !DILocation(line: 0, scope: !727, inlinedAt: !757)
!757 = distinct !DILocation(line: 663, column: 40, scope: !663, inlinedAt: !667)
!758 = !DILocalVariable(name: "self", arg: 1, scope: !759, file: !728, line: 144, type: !751)
!759 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !728, line: 144, type: !760, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !762, retainedNodes: !763)
!760 = !DISubroutineType(types: !761)
!761 = !{!174, !751}
!762 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !728, line: 144, type: !760, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!763 = !{!758}
!764 = !DILocation(line: 0, scope: !759, inlinedAt: !765)
!765 = distinct !DILocation(line: 127, column: 17, scope: !755, inlinedAt: !757)
!766 = !DILocalVariable(name: "order", scope: !767, file: !602, line: 2796, type: !203, align: 8)
!767 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !768, file: !602, line: 2796, type: !774, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !777, retainedNodes: !778)
!768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !769, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!769 = !{!770}
!770 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !768, file: !2, baseType: !771, size: 64, align: 64, flags: DIFlagPrivate)
!771 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !772, templateParams: !316, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!772 = !{!773}
!773 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !771, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!774 = !DISubroutineType(types: !775)
!775 = !{!9, !776, !203}
!776 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !768, size: 64, align: 64, dwarfAddressSpace: 0)
!777 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !768, file: !602, line: 2796, type: !774, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!778 = !{!779, !766}
!779 = !DILocalVariable(name: "self", arg: 1, scope: !767, file: !602, line: 2796, type: !776)
!780 = !DILocation(line: 0, scope: !767, inlinedAt: !781)
!781 = distinct !DILocation(line: 472, column: 31, scope: !782, inlinedAt: !788)
!782 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !784, file: !783, line: 471, type: !786, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!783 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!784 = !DINamespace(name: "panic_count", scope: !785)
!785 = !DINamespace(name: "panicking", scope: !19)
!786 = !DISubroutineType(types: !787)
!787 = !{!174}
!788 = distinct !DILocation(line: 624, column: 6, scope: !789, inlinedAt: !790)
!789 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !785, file: !783, line: 623, type: !786, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!790 = distinct !DILocation(line: 815, column: 5, scope: !791, inlinedAt: !794)
!791 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !793, file: !792, line: 814, type: !786, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!792 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!793 = !DINamespace(name: "thread", scope: !19)
!794 = distinct !DILocation(line: 125, column: 24, scope: !727, inlinedAt: !757)
!795 = !DILocalVariable(name: "order", scope: !796, file: !602, line: 719, type: !203, align: 8)
!796 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !602, line: 719, type: !797, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !800, retainedNodes: !801)
!797 = !DISubroutineType(types: !798)
!798 = !{!174, !799, !203}
!799 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!800 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !602, line: 719, type: !797, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!801 = !{!802, !795}
!802 = !DILocalVariable(name: "self", arg: 1, scope: !796, file: !602, line: 719, type: !799)
!803 = !DILocation(line: 0, scope: !796, inlinedAt: !804)
!804 = distinct !DILocation(line: 145, column: 21, scope: !759, inlinedAt: !765)
!805 = !DILocalVariable(name: "dst", arg: 1, scope: !806, file: !602, line: 3842, type: !809)
!806 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h98fe8d3e3ea5b69eE", scope: !77, file: !602, line: 3842, type: !807, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !316, retainedNodes: !810)
!807 = !DISubroutineType(types: !808)
!808 = !{!9, !809, !203}
!809 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!810 = !{!805, !811}
!811 = !DILocalVariable(name: "order", arg: 2, scope: !806, file: !602, line: 3842, type: !203)
!812 = !DILocation(line: 0, scope: !806, inlinedAt: !813)
!813 = distinct !DILocation(line: 2798, column: 26, scope: !767, inlinedAt: !781)
!814 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !813)
!815 = !DILocation(line: 472, column: 12, scope: !782, inlinedAt: !788)
!816 = !DILocation(line: 484, column: 13, scope: !782, inlinedAt: !788)
!817 = !DILocation(line: 624, column: 5, scope: !789, inlinedAt: !790)
!818 = !DILocation(line: 127, column: 25, scope: !755, inlinedAt: !757)
!819 = !DILocation(line: 0, scope: !782, inlinedAt: !788)
!820 = !DILocation(line: 0, scope: !755, inlinedAt: !757)
!821 = !DILocalVariable(name: "dst", arg: 1, scope: !822, file: !602, line: 3842, type: !256)
!822 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h0e92e1a306538b1eE", scope: !77, file: !602, line: 3842, type: !823, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !98, retainedNodes: !825)
!823 = !DISubroutineType(types: !824)
!824 = !{!97, !256, !203}
!825 = !{!821, !826}
!826 = !DILocalVariable(name: "order", arg: 2, scope: !822, file: !602, line: 3842, type: !203)
!827 = !DILocation(line: 0, scope: !822, inlinedAt: !828)
!828 = distinct !DILocation(line: 722, column: 18, scope: !796, inlinedAt: !804)
!829 = !DILocation(line: 3847, column: 24, scope: !822, inlinedAt: !828)
!830 = !DILocation(line: 127, column: 12, scope: !755, inlinedAt: !757)
!831 = !DILocation(line: 0, scope: !454, inlinedAt: !494)
!832 = !DILocation(line: 1119, column: 17, scope: !492, inlinedAt: !494)
!833 = !DILocation(line: 1117, column: 9, scope: !454, inlinedAt: !494)
!834 = !DILocation(line: 1119, column: 17, scope: !454, inlinedAt: !494)
!835 = !{!836, !838}
!836 = distinct !{!836, !837, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!837 = distinct !{!837, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!838 = distinct !{!838, !837, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!839 = !DILocation(line: 1119, column: 23, scope: !492, inlinedAt: !494)
!840 = !{!836}
!841 = !DILocation(line: 1119, column: 44, scope: !454, inlinedAt: !494)
!842 = !DILocation(line: 1113, column: 5, scope: !454, inlinedAt: !494)
!843 = !DILocation(line: 1118, column: 16, scope: !454, inlinedAt: !494)
!844 = !DILocation(line: 0, scope: !307)
!845 = !DILocation(line: 143, column: 8, scope: !307)
!846 = !DILocation(line: 147, column: 8, scope: !307)
!847 = !DILocation(line: 0, scope: !326)
!848 = !DILocation(line: 163, column: 5, scope: !326)
!849 = !DILocation(line: 1849, column: 50, scope: !328, inlinedAt: !339)
!850 = !DILocation(line: 764, column: 12, scope: !340, inlinedAt: !360)
!851 = !DILocation(line: 0, scope: !359, inlinedAt: !360)
!852 = !DILocalVariable(name: "start", arg: 1, scope: !853, file: !341, line: 203, type: !9)
!853 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !854, file: !341, line: 203, type: !855, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !857)
!854 = !DINamespace(name: "{impl#43}", scope: !343)
!855 = !DISubroutineType(types: !856)
!856 = !{!9, !9, !9}
!857 = !{!852, !858}
!858 = !DILocalVariable(name: "n", arg: 2, scope: !853, file: !341, line: 203, type: !9)
!859 = !DILocation(line: 0, scope: !853, inlinedAt: !860)
!860 = distinct !DILocation(line: 767, column: 35, scope: !359, inlinedAt: !360)
!861 = !DILocalVariable(name: "self", arg: 1, scope: !862, file: !863, line: 605, type: !9)
!862 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !864, file: !863, line: 605, type: !866, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !868)
!863 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!864 = !DINamespace(name: "{impl#11}", scope: !865)
!865 = !DINamespace(name: "num", scope: !25)
!866 = !DISubroutineType(types: !867)
!867 = !{!9, !9, !9, !478}
!868 = !{!861, !869}
!869 = !DILocalVariable(name: "rhs", arg: 2, scope: !862, file: !863, line: 605, type: !9)
!870 = !DILocation(line: 0, scope: !862, inlinedAt: !871)
!871 = distinct !DILocation(line: 205, column: 28, scope: !853, inlinedAt: !860)
!872 = !DILocation(line: 0, scope: !368, inlinedAt: !439)
!873 = !DILocalVariable(name: "x", arg: 3, scope: !874, file: !369, line: 2883, type: !9)
!874 = distinct !DISubprogram(name: "{closure#0}<usize, inreftree_lib::src::lib::add_tree_node::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h25ca82a9e49243b9E", scope: !395, file: !369, line: 2883, type: !875, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !881, retainedNodes: !878)
!875 = !DISubroutineType(types: !876)
!876 = !{!377, !877, !7, !9}
!877 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<usize, inreftree_lib::src::lib::add_tree_node::{closure_env#0}>", baseType: !394, size: 64, align: 64, dwarfAddressSpace: 0)
!878 = !{!873, !879, !880}
!879 = !DILocalVariable(name: "predicate", scope: !874, file: !369, line: 2882, type: !399, align: 64)
!880 = !DILocalVariable(arg: 2, scope: !874, file: !369, line: 2883, type: !7)
!881 = !{!317, !882}
!882 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !399)
!883 = !DILocation(line: 0, scope: !874, inlinedAt: !884)
!884 = distinct !DILocation(line: 2426, column: 21, scope: !368, inlinedAt: !439)
!885 = !DILocation(line: 2883, column: 19, scope: !874, inlinedAt: !884)
!886 = !DILocalVariable(name: "state", scope: !887, file: !179, line: 141, type: !166, align: 64)
!887 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib13add_tree_node28_$u7b$$u7b$closure$u7d$$u7d$17h04b515d8340fb1a7E", scope: !400, file: !179, line: 148, type: !888, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !891)
!888 = !DISubroutineType(types: !889)
!889 = !{!174, !890, !335}
!890 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut inreftree_lib::src::lib::add_tree_node::{closure_env#0}", baseType: !399, size: 64, align: 64, dwarfAddressSpace: 0)
!891 = !{!886, !892, !893, !895}
!892 = !DILocalVariable(name: "parent_id", scope: !887, file: !179, line: 138, type: !111, align: 32)
!893 = !DILocalVariable(name: "i", scope: !894, file: !179, line: 148, type: !9, align: 64)
!894 = distinct !DILexicalBlock(scope: !887, file: !179, line: 148, column: 64)
!895 = !DILocalVariable(arg: 2, scope: !887, file: !179, line: 148, type: !335)
!896 = !DILocation(line: 0, scope: !887, inlinedAt: !897)
!897 = distinct !DILocation(line: 2884, column: 20, scope: !874, inlinedAt: !884)
!898 = !DILocation(line: 0, scope: !894, inlinedAt: !897)
!899 = !DILocation(line: 617, column: 17, scope: !862, inlinedAt: !871)
!900 = !DILocation(line: 148, column: 64, scope: !894, inlinedAt: !897)
!901 = !{!902, !904, !905}
!902 = distinct !{!902, !903, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: %self"}
!903 = distinct !{!903, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E"}
!904 = distinct !{!904, !903, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: argument 1"}
!905 = distinct !{!905, !903, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h226254a5cbe27ad7E: argument 2"}
!906 = !DILocation(line: 2426, column: 21, scope: !368, inlinedAt: !439)
!907 = !DILocation(line: 173, column: 1, scope: !300)
!908 = !DILocation(line: 0, scope: !309)
!909 = !DILocation(line: 0, scope: !324)
!910 = !DILocation(line: 153, column: 12, scope: !324)
!911 = !DILocation(line: 154, column: 13, scope: !324)
!912 = !DILocation(line: 153, column: 9, scope: !324)
!913 = !DILocation(line: 155, column: 19, scope: !324)
!914 = !DILocation(line: 156, column: 13, scope: !324)
!915 = !DILocation(line: 164, column: 5, scope: !326)
!916 = !DILocation(line: 165, column: 5, scope: !326)
!917 = !DILocation(line: 166, column: 5, scope: !326)
!918 = !DILocation(line: 167, column: 5, scope: !326)
!919 = !DILocation(line: 168, column: 25, scope: !326)
!920 = !DILocalVariable(name: "dst", arg: 1, scope: !921, file: !179, line: 302, type: !924)
!921 = distinct !DISubprogram(name: "copy_label_from_ptr", linkageName: "_ZN13inreftree_lib3src3lib19copy_label_from_ptr17h9d021ca4a0908d5fE", scope: !46, file: !179, line: 302, type: !922, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !925)
!922 = !DISubroutineType(types: !923)
!923 = !{null, !924, !291}
!924 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [i8; 32]", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!925 = !{!920, !926}
!926 = !DILocalVariable(name: "src", arg: 2, scope: !921, file: !179, line: 302, type: !291)
!927 = !DILocation(line: 0, scope: !921, inlinedAt: !928)
!928 = distinct !DILocation(line: 168, column: 5, scope: !326)
!929 = !DILocation(line: 303, column: 5, scope: !921, inlinedAt: !928)
!930 = !{!931}
!931 = distinct !{!931, !932, !"_ZN13inreftree_lib3src3lib19copy_label_from_ptr17h9d021ca4a0908d5fE: %dst"}
!932 = distinct !{!932, !"_ZN13inreftree_lib3src3lib19copy_label_from_ptr17h9d021ca4a0908d5fE"}
!933 = !DILocation(line: 304, column: 8, scope: !921, inlinedAt: !928)
!934 = !DILocation(line: 309, column: 9, scope: !921, inlinedAt: !928)
!935 = !DILocation(line: 312, column: 2, scope: !921, inlinedAt: !928)
!936 = !DILocation(line: 170, column: 5, scope: !326)
!937 = !DILocalVariable(name: "state", arg: 1, scope: !938, file: !179, line: 324, type: !943)
!938 = distinct !DISubprogram(name: "sync_exports", linkageName: "_ZN13inreftree_lib3src3lib12sync_exports17h477d9ba4f7fcd1a4E", scope: !46, file: !179, line: 324, type: !939, scopeLine: 324, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !942)
!939 = !DISubroutineType(types: !940)
!940 = !{null, !941}
!941 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&inreftree_lib::src::lib::NodeState", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!942 = !{!937}
!943 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut inreftree_lib::src::lib::NodeState", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!944 = !DILocation(line: 0, scope: !938, inlinedAt: !945)
!945 = !DILocation(line: 171, column: 5, scope: !326)
!946 = !DILocation(line: 326, column: 9, scope: !938, inlinedAt: !945)
!947 = !DILocation(line: 327, column: 9, scope: !938, inlinedAt: !945)
!948 = !DILocalVariable(arg: 1, scope: !949, file: !950, line: 797, type: !954)
!949 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN4core3ptr99drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$17hf2b00170d520d6a4E", scope: !951, file: !950, line: 797, type: !952, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !175, retainedNodes: !955)
!950 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!951 = !DINamespace(name: "ptr", scope: !25)
!952 = !DISubroutineType(types: !953)
!953 = !{null, !954}
!954 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!955 = !{!948}
!956 = !DILocation(line: 0, scope: !949, inlinedAt: !957)
!957 = distinct !DILocation(line: 173, column: 1, scope: !300)
!958 = !DILocalVariable(name: "self", arg: 1, scope: !959, file: !655, line: 686, type: !963)
!959 = distinct !DISubprogram(name: "drop<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a23e70c029bcaafE", scope: !960, file: !655, line: 686, type: !961, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !124, retainedNodes: !964)
!960 = !DINamespace(name: "{impl#14}", scope: !66)
!961 = !DISubroutineType(types: !962)
!962 = !{null, !963}
!963 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!964 = !{!958}
!965 = !DILocation(line: 0, scope: !959, inlinedAt: !966)
!966 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !957)
!967 = !DILocalVariable(name: "val", scope: !968, file: !602, line: 2851, type: !84, align: 32)
!968 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !602, line: 2851, type: !969, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !971, retainedNodes: !972)
!969 = !DISubroutineType(types: !970)
!970 = !{!84, !605, !84, !203}
!971 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !602, line: 2851, type: !969, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!972 = !{!973, !967, !974}
!973 = !DILocalVariable(name: "self", arg: 1, scope: !968, file: !602, line: 2851, type: !605)
!974 = !DILocalVariable(name: "order", scope: !968, file: !602, line: 2851, type: !203, align: 8)
!975 = !DILocation(line: 0, scope: !968, inlinedAt: !976)
!976 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !981)
!977 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !696, line: 89, type: !697, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !978, retainedNodes: !979)
!978 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !696, line: 89, type: !697, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!979 = !{!980}
!980 = !DILocalVariable(name: "self", arg: 1, scope: !977, file: !696, line: 89, type: !699)
!981 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !966)
!982 = !DILocalVariable(name: "val", scope: !983, file: !602, line: 3859, type: !84, align: 32)
!983 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h530dea3a79a76256E", scope: !77, file: !602, line: 3859, type: !984, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !85, retainedNodes: !986)
!984 = !DISubroutineType(types: !985)
!985 = !{!84, !709, !84, !203}
!986 = !{!987, !982, !988}
!987 = !DILocalVariable(name: "dst", arg: 1, scope: !983, file: !602, line: 3859, type: !709)
!988 = !DILocalVariable(name: "order", scope: !983, file: !602, line: 3859, type: !203, align: 8)
!989 = !DILocation(line: 0, scope: !983, inlinedAt: !990)
!990 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !976)
!991 = !DILocalVariable(name: "self", arg: 1, scope: !992, file: !728, line: 132, type: !751)
!992 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !728, line: 132, type: !993, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !996, retainedNodes: !997)
!993 = !DISubroutineType(types: !994)
!994 = !{null, !751, !995}
!995 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !171, size: 64, align: 64, dwarfAddressSpace: 0)
!996 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !728, line: 132, type: !993, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!997 = !{!991, !998}
!998 = !DILocalVariable(name: "guard", arg: 2, scope: !992, file: !728, line: 132, type: !995)
!999 = !DILocation(line: 0, scope: !992, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !966)
!1001 = !DILocalVariable(name: "order", scope: !1002, file: !602, line: 2796, type: !203, align: 8)
!1002 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !768, file: !602, line: 2796, type: !774, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !777, retainedNodes: !1003)
!1003 = !{!1004, !1001}
!1004 = !DILocalVariable(name: "self", arg: 1, scope: !1002, file: !602, line: 2796, type: !776)
!1005 = !DILocation(line: 0, scope: !1002, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !1008)
!1007 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !784, file: !783, line: 471, type: !786, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!1008 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !1010)
!1009 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !785, file: !783, line: 623, type: !786, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!1010 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !1012)
!1011 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !793, file: !792, line: 814, type: !786, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31)
!1012 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1000)
!1013 = !DILocalVariable(name: "val", scope: !1014, file: !602, line: 747, type: !174, align: 8)
!1014 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !602, line: 747, type: !1015, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !1017, retainedNodes: !1018)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{null, !799, !174, !203}
!1017 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !602, line: 747, type: !1015, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1018 = !{!1019, !1013, !1020}
!1019 = !DILocalVariable(name: "self", arg: 1, scope: !1014, file: !602, line: 747, type: !799)
!1020 = !DILocalVariable(name: "order", scope: !1014, file: !602, line: 747, type: !203, align: 8)
!1021 = !DILocation(line: 0, scope: !1014, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !1000)
!1023 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !1000)
!1024 = !DILocation(line: 0, scope: !806, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !1006)
!1026 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1025)
!1027 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !1008)
!1028 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !1008)
!1029 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1000)
!1030 = !DILocalVariable(name: "dst", arg: 1, scope: !1031, file: !602, line: 3810, type: !1034)
!1031 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h13510e3d9f02d105E", scope: !77, file: !602, line: 3810, type: !1032, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !98, retainedNodes: !1035)
!1032 = !DISubroutineType(types: !1033)
!1033 = !{null, !1034, !97, !203}
!1034 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!1035 = !{!1030, !1036, !1037}
!1036 = !DILocalVariable(name: "val", arg: 2, scope: !1031, file: !602, line: 3810, type: !97)
!1037 = !DILocalVariable(name: "order", arg: 3, scope: !1031, file: !602, line: 3810, type: !203)
!1038 = !DILocation(line: 0, scope: !1031, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !1022)
!1040 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !1039)
!1041 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !1000)
!1042 = !DILocation(line: 0, scope: !977, inlinedAt: !981)
!1043 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !990)
!1044 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !981)
!1045 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1046 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !981)
!1047 = !DILocation(line: 173, column: 2, scope: !300)
!1048 = !DILocation(line: 0, scope: !949, inlinedAt: !1049)
!1049 = distinct !DILocation(line: 173, column: 1, scope: !300)
!1050 = !DILocation(line: 0, scope: !959, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !1049)
!1052 = !DILocation(line: 0, scope: !968, inlinedAt: !1053)
!1053 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !1051)
!1055 = !DILocation(line: 0, scope: !983, inlinedAt: !1056)
!1056 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !1053)
!1057 = !DILocation(line: 0, scope: !992, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !1051)
!1059 = !DILocation(line: 0, scope: !1002, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !1062)
!1062 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1058)
!1064 = !DILocation(line: 0, scope: !1014, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !1058)
!1066 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !1058)
!1067 = !DILocation(line: 0, scope: !806, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !1060)
!1069 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1068)
!1070 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !1061)
!1071 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !1061)
!1072 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1058)
!1073 = !DILocation(line: 0, scope: !1031, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !1065)
!1075 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !1074)
!1076 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !1058)
!1077 = !DILocation(line: 0, scope: !977, inlinedAt: !1054)
!1078 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !1056)
!1079 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !1054)
!1080 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !1054)
!1081 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E", scope: !184, file: !499, line: 508, type: !1082, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !536, declaration: !1084, retainedNodes: !1085)
!1082 = !DISubroutineType(types: !1083)
!1083 = !{null, !502, !40}
!1084 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h8af335b5779e04c3E", scope: !184, file: !499, line: 508, type: !1082, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !536)
!1085 = !{!1086, !1087, !1088, !1090}
!1086 = !DILocalVariable(name: "self", arg: 1, scope: !1081, file: !499, line: 508, type: !502)
!1087 = !DILocalVariable(name: "f", arg: 2, scope: !1081, file: !499, line: 508, type: !40)
!1088 = !DILocalVariable(name: "res", scope: !1089, file: !499, line: 512, type: !132, align: 8)
!1089 = distinct !DILexicalBlock(scope: !1081, file: !499, line: 512, column: 9)
!1090 = !DILocalVariable(name: "slot", scope: !1091, file: !499, line: 513, type: !50, align: 64)
!1091 = distinct !DILexicalBlock(scope: !1089, file: !499, line: 513, column: 9)
!1092 = !DILocation(line: 0, scope: !1081)
!1093 = !DILocation(line: 508, column: 32, scope: !1081)
!1094 = !DILocation(line: 512, column: 13, scope: !1089)
!1095 = !DILocation(line: 0, scope: !1091)
!1096 = !DILocalVariable(name: "self", arg: 1, scope: !1097, file: !621, line: 204, type: !624)
!1097 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE", scope: !187, file: !621, line: 204, type: !1098, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1101, declaration: !1100, retainedNodes: !1103)
!1098 = !DISubroutineType(types: !1099)
!1099 = !{null, !624, !34}
!1100 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE", scope: !187, file: !621, line: 204, type: !1098, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1101)
!1101 = !{!1102}
!1102 = !DITemplateTypeParameter(name: "F", type: !34)
!1103 = !{!1096, !1104, !1105}
!1104 = !DILocalVariable(name: "f", arg: 2, scope: !1097, file: !621, line: 204, type: !34)
!1105 = !DILocalVariable(name: "f", scope: !1106, file: !621, line: 213, type: !23, align: 64)
!1106 = distinct !DILexicalBlock(scope: !1097, file: !621, line: 213, column: 9)
!1107 = !DILocation(line: 0, scope: !1097, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 517, column: 19, scope: !1091)
!1109 = !DILocation(line: 213, column: 13, scope: !1106, inlinedAt: !1108)
!1110 = !DILocalVariable(name: "order", scope: !1111, file: !602, line: 2796, type: !203, align: 8)
!1111 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !602, line: 2796, type: !603, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !606, retainedNodes: !1112)
!1112 = !{!1113, !1110}
!1113 = !DILocalVariable(name: "self", arg: 1, scope: !1111, file: !602, line: 2796, type: !605)
!1114 = !DILocation(line: 0, scope: !1111, inlinedAt: !1115)
!1115 = distinct !DILocation(line: 80, column: 31, scope: !1116, inlinedAt: !1119)
!1116 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !190, file: !612, line: 77, type: !613, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, declaration: !616, retainedNodes: !1117)
!1117 = !{!1118}
!1118 = !DILocalVariable(name: "self", arg: 1, scope: !1116, file: !612, line: 77, type: !615)
!1119 = distinct !DILocation(line: 209, column: 23, scope: !1097, inlinedAt: !1108)
!1120 = !DILocation(line: 0, scope: !1116, inlinedAt: !1119)
!1121 = !DILocation(line: 0, scope: !639, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 2798, column: 26, scope: !1111, inlinedAt: !1115)
!1123 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !1122)
!1124 = !{!1125}
!1125 = distinct !{!1125, !1126, !"_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE: %f.1"}
!1126 = distinct !{!1126, !"_ZN3std4sync6poison4once4Once15call_once_force17h211e62e763ad800cE"}
!1127 = !DILocation(line: 80, column: 9, scope: !1116, inlinedAt: !1119)
!1128 = !DILocation(line: 209, column: 12, scope: !1097, inlinedAt: !1108)
!1129 = !DILocation(line: 213, column: 13, scope: !1097, inlinedAt: !1108)
!1130 = !DILocation(line: 213, column: 21, scope: !1097, inlinedAt: !1108)
!1131 = !DILocation(line: 214, column: 36, scope: !1106, inlinedAt: !1108)
!1132 = !DILocation(line: 214, column: 20, scope: !1106, inlinedAt: !1108)
!1133 = !DILocation(line: 214, column: 61, scope: !1106, inlinedAt: !1108)
!1134 = !DILocation(line: 215, column: 5, scope: !1097, inlinedAt: !1108)
!1135 = !DILocation(line: 532, column: 6, scope: !1081)
!1136 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>>", linkageName: "_ZN4core3ptr137drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$inreftree_lib..src..lib..NodeState$GT$$GT$$GT$17h6f39855d35b3f4a0E", scope: !951, file: !950, line: 797, type: !1137, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1142, retainedNodes: !1140)
!1137 = !DISubroutineType(types: !1138)
!1138 = !{null, !1139}
!1139 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!1140 = !{!1141}
!1141 = !DILocalVariable(arg: 1, scope: !1136, file: !950, line: 797, type: !1139)
!1142 = !{!1143}
!1143 = !DITemplateTypeParameter(name: "T", type: !163)
!1144 = !DILocation(line: 0, scope: !1136)
!1145 = !DILocation(line: 797, column: 1, scope: !1136)
!1146 = !{i64 4}
!1147 = !{i8 0, i8 2}
!1148 = !DILocation(line: 0, scope: !949, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 797, column: 1, scope: !1136)
!1150 = !DILocation(line: 0, scope: !959, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !1149)
!1152 = !DILocation(line: 0, scope: !968, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !1151)
!1155 = !DILocation(line: 0, scope: !983, inlinedAt: !1156)
!1156 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !1153)
!1157 = !DILocation(line: 688, column: 13, scope: !959, inlinedAt: !1151)
!1158 = !DILocation(line: 0, scope: !992, inlinedAt: !1159)
!1159 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !1151)
!1160 = !DILocation(line: 0, scope: !1002, inlinedAt: !1161)
!1161 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !1164)
!1164 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1159)
!1165 = !DILocation(line: 0, scope: !1014, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !1159)
!1167 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !1159)
!1168 = !DILocation(line: 0, scope: !806, inlinedAt: !1169)
!1169 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !1161)
!1170 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1169)
!1171 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !1162)
!1172 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !1162)
!1173 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1159)
!1174 = !DILocation(line: 0, scope: !1031, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !1166)
!1176 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !1175)
!1177 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !1159)
!1178 = !DILocation(line: 0, scope: !977, inlinedAt: !1154)
!1179 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !1156)
!1180 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !1154)
!1181 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !1154)
!1182 = !DILocation(line: 0, scope: !949)
!1183 = !DILocation(line: 0, scope: !959, inlinedAt: !1184)
!1184 = distinct !DILocation(line: 797, column: 1, scope: !949)
!1185 = !DILocation(line: 0, scope: !968, inlinedAt: !1186)
!1186 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !1184)
!1188 = !DILocation(line: 0, scope: !983, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !1186)
!1190 = !DILocation(line: 688, column: 13, scope: !959, inlinedAt: !1184)
!1191 = !DILocation(line: 0, scope: !992, inlinedAt: !1192)
!1192 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !1184)
!1193 = !DILocation(line: 0, scope: !1002, inlinedAt: !1194)
!1194 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !1195)
!1195 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1192)
!1198 = !DILocation(line: 0, scope: !1014, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !1192)
!1200 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !1192)
!1201 = !DILocation(line: 0, scope: !806, inlinedAt: !1202)
!1202 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !1194)
!1203 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1202)
!1204 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !1195)
!1205 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !1195)
!1206 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1192)
!1207 = !DILocation(line: 0, scope: !1031, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !1199)
!1209 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !1208)
!1210 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !1192)
!1211 = !DILocation(line: 0, scope: !977, inlinedAt: !1187)
!1212 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !1189)
!1213 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !1187)
!1214 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !1187)
!1215 = !DILocation(line: 797, column: 1, scope: !949)
!1216 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c6735ca87a5b9a7E", scope: !1217, file: !728, line: 251, type: !1218, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !175, retainedNodes: !1259)
!1217 = !DINamespace(name: "{impl#1}", scope: !17)
!1218 = !DISubroutineType(types: !1219)
!1219 = !{!1220, !1237, !1238}
!1220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !133, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1221, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!1221 = !{!1222}
!1222 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1220, file: !2, size: 8, align: 8, elements: !1223, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1236)
!1223 = !{!1224, !1232}
!1224 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1222, file: !2, baseType: !1225, size: 8, align: 8, extraData: i8 0)
!1225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1220, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1226, templateParams: !1228, identifier: "8616abc39945218727f124eae8f0b1")
!1226 = !{!1227}
!1227 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1225, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1228 = !{!142, !1229}
!1229 = !DITemplateTypeParameter(name: "E", type: !1230)
!1230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1231, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1231 = !DINamespace(name: "fmt", scope: !25)
!1232 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1222, file: !2, baseType: !1233, size: 8, align: 8, extraData: i8 1)
!1233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1220, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1234, templateParams: !1228, identifier: "f323b4c232166af4aed167ab656c226e")
!1234 = !{!1235}
!1235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1233, file: !2, baseType: !1230, align: 8, offset: 8, flags: DIFlagPublic)
!1236 = !DIDerivedType(tag: DW_TAG_member, scope: !1220, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!1237 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<inreftree_lib::src::lib::NodeState>>", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!1238 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1239, size: 64, align: 64, dwarfAddressSpace: 0)
!1239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1231, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1240, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1240 = !{!1241, !1248}
!1241 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1239, file: !2, baseType: !1242, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1231, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1243, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!1243 = !{!1244, !1245, !1247}
!1244 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1242, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!1245 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1242, file: !2, baseType: !1246, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1246 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1247 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1242, file: !2, baseType: !1246, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1248 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1239, file: !2, baseType: !1249, size: 128, align: 64, flags: DIFlagPrivate)
!1249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !1250, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1250 = !{!1251, !1254}
!1251 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1249, file: !2, baseType: !1252, size: 64, align: 64)
!1252 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1253, size: 64, align: 64, dwarfAddressSpace: 0)
!1253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1254 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1249, file: !2, baseType: !1255, size: 64, align: 64, offset: 64)
!1255 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1256, size: 64, align: 64, dwarfAddressSpace: 0)
!1256 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !1257)
!1257 = !{!1258}
!1258 = !DISubrange(count: 6, lowerBound: 0)
!1259 = !{!1260, !1261}
!1260 = !DILocalVariable(name: "self", arg: 1, scope: !1216, file: !728, line: 251, type: !1237)
!1261 = !DILocalVariable(name: "f", arg: 2, scope: !1216, file: !728, line: 251, type: !1238)
!1262 = !DILocation(line: 0, scope: !1216)
!1263 = !DILocation(line: 252, column: 9, scope: !1216)
!1264 = !DILocation(line: 252, column: 11, scope: !1216)
!1265 = !DILocation(line: 252, column: 39, scope: !1216)
!1266 = !DILocation(line: 252, column: 61, scope: !1216)
!1267 = !DILocation(line: 253, column: 6, scope: !1216)
!1268 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hde11d490a74a0991E", scope: !1270, file: !1269, line: 250, type: !1272, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1292, retainedNodes: !1286)
!1269 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1270 = !DINamespace(name: "FnOnce", scope: !1271)
!1271 = !DINamespace(name: "function", scope: !350)
!1272 = !DISubroutineType(types: !1273)
!1273 = !{null, !1274, !1275}
!1274 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1275 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !1276, size: 64, align: 64, dwarfAddressSpace: 0)
!1276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1277, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!1277 = !{!1278}
!1278 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1276, file: !2, baseType: !1279, size: 64, align: 32, flags: DIFlagProtected)
!1279 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !191, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1280, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!1280 = !{!1281, !1282}
!1281 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !1279, file: !2, baseType: !174, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!1282 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !1279, file: !2, baseType: !1283, size: 32, align: 32, flags: DIFlagPrivate)
!1283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1284, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!1284 = !{!1285}
!1285 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1283, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!1286 = !{!1287, !1288}
!1287 = !DILocalVariable(arg: 1, scope: !1268, file: !1269, line: 250, type: !1274)
!1288 = !DILocalVariable(arg: 2, scope: !1268, file: !1269, line: 250, type: !1289)
!1289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !1290, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!1290 = !{!1291}
!1291 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1289, file: !2, baseType: !1275, size: 64, align: 64)
!1292 = !{!1293, !1294}
!1293 = !DITemplateTypeParameter(name: "Self", type: !13)
!1294 = !DITemplateTypeParameter(name: "Args", type: !1289)
!1295 = !DILocation(line: 0, scope: !1268)
!1296 = !DILocation(line: 250, column: 5, scope: !1268)
!1297 = !{i64 8}
!1298 = !{!1299}
!1299 = distinct !{!1299, !1300, !"_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E: argument 0"}
!1300 = distinct !{!1300, !"_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E"}
!1301 = !DILocalVariable(arg: 1, scope: !1302, file: !1269, line: 250, type: !13)
!1302 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h010b67ebab0f35b1E", scope: !1270, file: !1269, line: 250, type: !1303, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1292, retainedNodes: !1305)
!1303 = !DISubroutineType(types: !1304)
!1304 = !{null, !13, !1275}
!1305 = !{!1301, !1306}
!1306 = !DILocalVariable(arg: 2, scope: !1302, file: !1269, line: 250, type: !1289)
!1307 = !DILocation(line: 0, scope: !1302, inlinedAt: !1308)
!1308 = distinct !DILocation(line: 250, column: 5, scope: !1268)
!1309 = !DILocalVariable(name: "f", scope: !1310, file: !621, line: 213, type: !23, align: 64)
!1310 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E", scope: !14, file: !621, line: 214, type: !1311, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1101, retainedNodes: !1314)
!1311 = !DISubroutineType(types: !1312)
!1312 = !{null, !1313, !1275}
!1313 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1314 = !{!1315, !1309}
!1315 = !DILocalVariable(name: "p", arg: 2, scope: !1310, file: !621, line: 214, type: !1275)
!1316 = !DILocation(line: 0, scope: !1310, inlinedAt: !1317)
!1317 = distinct !DILocation(line: 250, column: 5, scope: !1302, inlinedAt: !1308)
!1318 = !DILocalVariable(name: "self", arg: 1, scope: !1319, file: !1320, line: 1783, type: !22)
!1319 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h9e2921ed788cdc6bE", scope: !23, file: !1320, line: 1783, type: !1321, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !32, declaration: !1323, retainedNodes: !1324)
!1320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1321 = !DISubroutineType(types: !1322)
!1322 = !{!23, !22}
!1323 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17h9e2921ed788cdc6bE", scope: !23, file: !1320, line: 1783, type: !1321, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1324 = !{!1318}
!1325 = !DILocation(line: 0, scope: !1319, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 214, column: 42, scope: !1310, inlinedAt: !1317)
!1327 = !DILocalVariable(name: "dest", arg: 1, scope: !1328, file: !1329, line: 852, type: !22)
!1328 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h1cad5ddf1c2abf80E", scope: !57, file: !1329, line: 852, type: !1330, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1333, retainedNodes: !1332)
!1329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1330 = !DISubroutineType(types: !1331)
!1331 = !{!23, !22, !23}
!1332 = !{!1327}
!1333 = !{!1334}
!1334 = !DITemplateTypeParameter(name: "T", type: !23)
!1335 = !DILocation(line: 0, scope: !1328, inlinedAt: !1336)
!1336 = distinct !DILocation(line: 1785, column: 9, scope: !1319, inlinedAt: !1326)
!1337 = !DILocation(line: 866, column: 22, scope: !1328, inlinedAt: !1336)
!1338 = !{!1339}
!1339 = distinct !{!1339, !1340, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E: %_1"}
!1340 = distinct !{!1340, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hb8d00b7271e38209E"}
!1341 = !DILocalVariable(name: "self", arg: 1, scope: !1342, file: !1320, line: 1002, type: !23)
!1342 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h714a5cb370c9053dE", scope: !23, file: !1320, line: 1002, type: !1343, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !32, declaration: !1345, retainedNodes: !1346)
!1343 = !DISubroutineType(types: !1344)
!1344 = !{!34, !23, !478}
!1345 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h714a5cb370c9053dE", scope: !23, file: !1320, line: 1002, type: !1343, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1346 = !{!1341, !1347}
!1347 = !DILocalVariable(name: "val", scope: !1348, file: !1320, line: 1004, type: !34, align: 64)
!1348 = distinct !DILexicalBlock(scope: !1342, file: !1320, line: 1004, column: 13)
!1349 = !DILocation(line: 0, scope: !1342, inlinedAt: !1350)
!1350 = distinct !DILocation(line: 214, column: 49, scope: !1310, inlinedAt: !1317)
!1351 = !DILocation(line: 867, column: 9, scope: !1328, inlinedAt: !1336)
!1352 = !DILocation(line: 1003, column: 15, scope: !1342, inlinedAt: !1350)
!1353 = !DILocation(line: 1003, column: 9, scope: !1342, inlinedAt: !1350)
!1354 = !DILocation(line: 1005, column: 21, scope: !1342, inlinedAt: !1350)
!1355 = !{!1339, !1299}
!1356 = !DILocation(line: 299, column: 9, scope: !1357, inlinedAt: !1363)
!1357 = distinct !DISubprogram(name: "new<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17hc622641a08dfba0dE", scope: !65, file: !655, line: 298, type: !1358, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !124, declaration: !1360, retainedNodes: !1361)
!1358 = !DISubroutineType(types: !1359)
!1359 = !{!65, !104}
!1360 = !DISubprogram(name: "new<inreftree_lib::src::lib::NodeState>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$3new17hc622641a08dfba0dE", scope: !65, file: !655, line: 298, type: !1358, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !124)
!1361 = !{!1362}
!1362 = !DILocalVariable(name: "t", arg: 1, scope: !1357, file: !655, line: 298, type: !104)
!1363 = distinct !DILocation(line: 299, column: 26, scope: !1364, inlinedAt: !1369)
!1364 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib10node_state28_$u7b$$u7b$closure$u7d$$u7d$17h9d87bb83d4e97776E", scope: !45, file: !179, line: 299, type: !1365, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1367)
!1365 = !DISubroutineType(types: !1366)
!1366 = !{!65, !44}
!1367 = !{!1368}
!1368 = !DILocalVariable(arg: 1, scope: !1364, file: !179, line: 299, type: !44)
!1369 = distinct !DILocation(line: 310, column: 50, scope: !1370, inlinedAt: !1388)
!1370 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17hdaf8f16c45819626E", scope: !41, file: !499, line: 310, type: !1371, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !504, retainedNodes: !1386)
!1371 = !DISubroutineType(types: !1372)
!1372 = !{!1373, !40}
!1373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, !>", scope: !133, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !1374, templateParams: !31, identifier: "ff2d89fa22d033fb8680c2fac04cc288")
!1374 = !{!1375}
!1375 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1373, file: !2, size: 20896, align: 32, elements: !1376, templateParams: !31, identifier: "88067c7def6b7b3ee8c9c478963224e7")
!1376 = !{!1377, !1382}
!1377 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1375, file: !2, baseType: !1378, size: 20896, align: 32)
!1378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1373, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !1379, templateParams: !1381, identifier: "48fe9c46ed32d3329caaa5ca976cb4d")
!1379 = !{!1380}
!1380 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1378, file: !2, baseType: !65, size: 20896, align: 32, flags: DIFlagPublic)
!1381 = !{!127, !143}
!1382 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1375, file: !2, baseType: !1383, size: 20896, align: 32)
!1383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1373, file: !2, size: 20896, align: 32, flags: DIFlagPublic, elements: !1384, templateParams: !1381, identifier: "46a6e882b67606b815dc7b3d0f24a3ca")
!1384 = !{!1385}
!1385 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1383, file: !2, baseType: !144, align: 8, flags: DIFlagPublic)
!1386 = !{!1387}
!1387 = !DILocalVariable(name: "f", scope: !1370, file: !499, line: 306, type: !44, align: 8)
!1388 = distinct !DILocation(line: 518, column: 19, scope: !1389, inlinedAt: !1401)
!1389 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>, inreftree_lib::src::lib::node_state::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h3f052b068b8a4b6dE", scope: !35, file: !499, line: 517, type: !1390, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !536, retainedNodes: !1392)
!1390 = !DISubroutineType(types: !1391)
!1391 = !{null, !34, !1275}
!1392 = !{!1393, !1394, !1395, !1396, !1397, !1399}
!1393 = !DILocalVariable(name: "p", arg: 2, scope: !1389, file: !499, line: 517, type: !1275)
!1394 = !DILocalVariable(name: "f", scope: !1389, file: !499, line: 508, type: !40, align: 8)
!1395 = !DILocalVariable(name: "slot", scope: !1389, file: !499, line: 513, type: !51, align: 32)
!1396 = !DILocalVariable(name: "res", scope: !1389, file: !499, line: 512, type: !132, align: 8)
!1397 = !DILocalVariable(name: "value", scope: !1398, file: !499, line: 519, type: !65, align: 32)
!1398 = distinct !DILexicalBlock(scope: !1389, file: !499, line: 519, column: 17)
!1399 = !DILocalVariable(name: "e", scope: !1400, file: !499, line: 522, type: !144, align: 8)
!1400 = distinct !DILexicalBlock(scope: !1389, file: !499, line: 522, column: 17)
!1401 = distinct !DILocation(line: 214, column: 40, scope: !1310, inlinedAt: !1317)
!1402 = !DILocalVariable(name: "val", arg: 2, scope: !1403, file: !1404, line: 474, type: !65)
!1403 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17ha05227590dd32b1eE", scope: !55, file: !1404, line: 474, type: !1405, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !126, declaration: !1409, retainedNodes: !1410)
!1404 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!1405 = !DISubroutineType(types: !1406)
!1406 = !{!1407, !1408, !65}
!1407 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!1408 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1409 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17ha05227590dd32b1eE", scope: !55, file: !1404, line: 474, type: !1405, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !126)
!1410 = !{!1411, !1402}
!1411 = !DILocalVariable(name: "self", arg: 1, scope: !1403, file: !1404, line: 474, type: !1412)
!1412 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<inreftree_lib::src::lib::NodeState>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1413 = !DILocation(line: 474, column: 35, scope: !1403, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 520, column: 49, scope: !1398, inlinedAt: !1401)
!1415 = !DILocation(line: 519, column: 20, scope: !1398, inlinedAt: !1401)
!1416 = !DILocation(line: 0, scope: !1389, inlinedAt: !1401)
!1417 = !DILocation(line: 306, column: 34, scope: !1370, inlinedAt: !1388)
!1418 = !DILocation(line: 298, column: 22, scope: !1357, inlinedAt: !1363)
!1419 = !DILocation(line: 299, column: 23, scope: !1364, inlinedAt: !1369)
!1420 = !DILocation(line: 0, scope: !1357, inlinedAt: !1363)
!1421 = !DILocation(line: 0, scope: !1398, inlinedAt: !1401)
!1422 = !DILocation(line: 0, scope: !1403, inlinedAt: !1414)
!1423 = !DILocation(line: 475, column: 9, scope: !1403, inlinedAt: !1414)
!1424 = !DILocation(line: 530, column: 10, scope: !1389, inlinedAt: !1401)
!1425 = !DILocation(line: 0, scope: !1310)
!1426 = !DILocation(line: 214, column: 40, scope: !1310)
!1427 = !DILocation(line: 0, scope: !1319, inlinedAt: !1428)
!1428 = !DILocation(line: 214, column: 42, scope: !1310)
!1429 = !DILocation(line: 0, scope: !1328, inlinedAt: !1430)
!1430 = !DILocation(line: 1785, column: 9, scope: !1319, inlinedAt: !1428)
!1431 = !DILocation(line: 866, column: 22, scope: !1328, inlinedAt: !1430)
!1432 = !DILocation(line: 0, scope: !1342, inlinedAt: !1433)
!1433 = !DILocation(line: 214, column: 49, scope: !1310)
!1434 = !DILocation(line: 867, column: 9, scope: !1328, inlinedAt: !1430)
!1435 = !DILocation(line: 1003, column: 15, scope: !1342, inlinedAt: !1433)
!1436 = !DILocation(line: 1003, column: 9, scope: !1342, inlinedAt: !1433)
!1437 = !DILocation(line: 299, column: 9, scope: !1357, inlinedAt: !1438)
!1438 = distinct !DILocation(line: 299, column: 26, scope: !1364, inlinedAt: !1439)
!1439 = distinct !DILocation(line: 310, column: 50, scope: !1370, inlinedAt: !1440)
!1440 = distinct !DILocation(line: 518, column: 19, scope: !1389, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 214, column: 40, scope: !1310)
!1442 = !DILocation(line: 474, column: 35, scope: !1403, inlinedAt: !1443)
!1443 = distinct !DILocation(line: 520, column: 49, scope: !1398, inlinedAt: !1441)
!1444 = !DILocation(line: 519, column: 20, scope: !1398, inlinedAt: !1441)
!1445 = !DILocation(line: 0, scope: !1389, inlinedAt: !1441)
!1446 = !DILocation(line: 306, column: 34, scope: !1370, inlinedAt: !1440)
!1447 = !DILocation(line: 298, column: 22, scope: !1357, inlinedAt: !1438)
!1448 = !DILocation(line: 299, column: 23, scope: !1364, inlinedAt: !1439)
!1449 = !DILocation(line: 0, scope: !1357, inlinedAt: !1438)
!1450 = !DILocation(line: 0, scope: !1398, inlinedAt: !1441)
!1451 = !DILocation(line: 0, scope: !1403, inlinedAt: !1443)
!1452 = !DILocation(line: 475, column: 9, scope: !1403, inlinedAt: !1443)
!1453 = !DILocation(line: 530, column: 10, scope: !1389, inlinedAt: !1441)
!1454 = !DILocation(line: 214, column: 60, scope: !1310)
!1455 = !DILocation(line: 1005, column: 21, scope: !1342, inlinedAt: !1433)
!1456 = distinct !DISubprogram(name: "calculate_tree_sum_ffi", linkageName: "calculate_tree_sum", scope: !46, file: !179, line: 352, type: !1457, scopeLine: 352, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1459)
!1457 = !DISubroutineType(types: !1458)
!1458 = !{!111, !111}
!1459 = !{!1460}
!1460 = !DILocalVariable(name: "node_id", arg: 1, scope: !1456, file: !179, line: 352, type: !111)
!1461 = !DILocation(line: 0, scope: !1456)
!1462 = !DILocation(line: 353, column: 5, scope: !1456)
!1463 = !DILocation(line: 354, column: 2, scope: !1456)
!1464 = distinct !DISubprogram(name: "calculate_tree_sum", linkageName: "_ZN13inreftree_lib3src3lib18calculate_tree_sum17h62c2f6494fb69f07E", scope: !46, file: !179, line: 175, type: !1457, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1465)
!1465 = !{!1466, !1467}
!1466 = !DILocalVariable(name: "node_id", arg: 1, scope: !1464, file: !179, line: 175, type: !111)
!1467 = !DILocalVariable(name: "state", scope: !1468, file: !179, line: 176, type: !166, align: 64)
!1468 = distinct !DILexicalBlock(scope: !1464, file: !179, line: 176, column: 5)
!1469 = !DILocation(line: 1113, column: 19, scope: !454, inlinedAt: !1470)
!1470 = distinct !DILocation(line: 176, column: 37, scope: !1464)
!1471 = !DILocation(line: 176, column: 9, scope: !1468)
!1472 = !DILocation(line: 0, scope: !1464)
!1473 = !DILocation(line: 0, scope: !498, inlinedAt: !1474)
!1474 = distinct !DILocation(line: 299, column: 11, scope: !512, inlinedAt: !1475)
!1475 = distinct !DILocation(line: 176, column: 17, scope: !1464)
!1476 = !DILocation(line: 306, column: 34, scope: !498, inlinedAt: !1474)
!1477 = !DILocation(line: 0, scope: !518, inlinedAt: !1478)
!1478 = distinct !DILocation(line: 310, column: 20, scope: !498, inlinedAt: !1474)
!1479 = !DILocation(line: 384, column: 41, scope: !518, inlinedAt: !1478)
!1480 = !DILocation(line: 0, scope: !564, inlinedAt: !1481)
!1481 = distinct !DILocation(line: 393, column: 35, scope: !541, inlinedAt: !1478)
!1482 = !DILocation(line: 0, scope: !584, inlinedAt: !1483)
!1483 = distinct !DILocation(line: 152, column: 17, scope: !564, inlinedAt: !1481)
!1484 = !DILocation(line: 0, scope: !584, inlinedAt: !1485)
!1485 = distinct !DILocation(line: 539, column: 28, scope: !593, inlinedAt: !1486)
!1486 = distinct !DILocation(line: 154, column: 32, scope: !564, inlinedAt: !1481)
!1487 = !DILocation(line: 0, scope: !601, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 80, column: 31, scope: !611, inlinedAt: !1489)
!1489 = distinct !DILocation(line: 261, column: 20, scope: !620, inlinedAt: !1490)
!1490 = distinct !DILocation(line: 503, column: 19, scope: !584, inlinedAt: !1483)
!1491 = !DILocation(line: 0, scope: !601, inlinedAt: !1492)
!1492 = distinct !DILocation(line: 80, column: 31, scope: !631, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 261, column: 20, scope: !633, inlinedAt: !1494)
!1494 = distinct !DILocation(line: 503, column: 19, scope: !635, inlinedAt: !1485)
!1495 = !DILocation(line: 0, scope: !620, inlinedAt: !1490)
!1496 = !DILocation(line: 0, scope: !611, inlinedAt: !1489)
!1497 = !DILocation(line: 0, scope: !639, inlinedAt: !1498)
!1498 = distinct !DILocation(line: 2798, column: 26, scope: !601, inlinedAt: !1488)
!1499 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !1498)
!1500 = !DILocation(line: 80, column: 9, scope: !611, inlinedAt: !1489)
!1501 = !DILocation(line: 393, column: 16, scope: !541, inlinedAt: !1478)
!1502 = !DILocation(line: 396, column: 14, scope: !518, inlinedAt: !1478)
!1503 = !DILocation(line: 175, column: 1, scope: !1464)
!1504 = !DILocation(line: 0, scope: !654, inlinedAt: !1505)
!1505 = distinct !DILocation(line: 176, column: 30, scope: !1464)
!1506 = !DILocation(line: 0, scope: !663, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 438, column: 13, scope: !654, inlinedAt: !1505)
!1508 = !DILocation(line: 0, scope: !669, inlinedAt: !1509)
!1509 = distinct !DILocation(line: 32, column: 23, scope: !695, inlinedAt: !1510)
!1510 = distinct !DILocation(line: 437, column: 24, scope: !654, inlinedAt: !1505)
!1511 = !DILocation(line: 0, scope: !695, inlinedAt: !1510)
!1512 = !DILocation(line: 0, scope: !706, inlinedAt: !1513)
!1513 = distinct !DILocation(line: 2975, column: 26, scope: !669, inlinedAt: !1509)
!1514 = !DILocation(line: 3925, column: 35, scope: !706, inlinedAt: !1513)
!1515 = !{!1516}
!1516 = distinct !{!1516, !1517, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!1517 = distinct !{!1517, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!1518 = !DILocation(line: 32, column: 12, scope: !695, inlinedAt: !1510)
!1519 = !DILocation(line: 33, column: 18, scope: !695, inlinedAt: !1510)
!1520 = !DILocation(line: 0, scope: !727, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 663, column: 40, scope: !663, inlinedAt: !1507)
!1522 = !DILocation(line: 0, scope: !759, inlinedAt: !1523)
!1523 = distinct !DILocation(line: 127, column: 17, scope: !755, inlinedAt: !1521)
!1524 = !DILocation(line: 0, scope: !767, inlinedAt: !1525)
!1525 = distinct !DILocation(line: 472, column: 31, scope: !782, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 624, column: 6, scope: !789, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 815, column: 5, scope: !791, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 125, column: 24, scope: !727, inlinedAt: !1521)
!1529 = !DILocation(line: 0, scope: !796, inlinedAt: !1530)
!1530 = distinct !DILocation(line: 145, column: 21, scope: !759, inlinedAt: !1523)
!1531 = !DILocation(line: 0, scope: !806, inlinedAt: !1532)
!1532 = distinct !DILocation(line: 2798, column: 26, scope: !767, inlinedAt: !1525)
!1533 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1532)
!1534 = !DILocation(line: 472, column: 12, scope: !782, inlinedAt: !1526)
!1535 = !DILocation(line: 484, column: 13, scope: !782, inlinedAt: !1526)
!1536 = !DILocation(line: 624, column: 5, scope: !789, inlinedAt: !1527)
!1537 = !DILocation(line: 127, column: 25, scope: !755, inlinedAt: !1521)
!1538 = !DILocation(line: 0, scope: !782, inlinedAt: !1526)
!1539 = !DILocation(line: 0, scope: !755, inlinedAt: !1521)
!1540 = !DILocation(line: 0, scope: !822, inlinedAt: !1541)
!1541 = distinct !DILocation(line: 722, column: 18, scope: !796, inlinedAt: !1530)
!1542 = !DILocation(line: 3847, column: 24, scope: !822, inlinedAt: !1541)
!1543 = !DILocation(line: 127, column: 12, scope: !755, inlinedAt: !1521)
!1544 = !DILocation(line: 0, scope: !454, inlinedAt: !1470)
!1545 = !DILocation(line: 1119, column: 17, scope: !492, inlinedAt: !1470)
!1546 = !DILocation(line: 1117, column: 9, scope: !454, inlinedAt: !1470)
!1547 = !DILocation(line: 1119, column: 17, scope: !454, inlinedAt: !1470)
!1548 = !{!1549, !1551}
!1549 = distinct !{!1549, !1550, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!1550 = distinct !{!1550, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!1551 = distinct !{!1551, !1550, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!1552 = !DILocation(line: 1119, column: 23, scope: !492, inlinedAt: !1470)
!1553 = !{!1549}
!1554 = !DILocation(line: 1119, column: 44, scope: !454, inlinedAt: !1470)
!1555 = !DILocation(line: 1113, column: 5, scope: !454, inlinedAt: !1470)
!1556 = !DILocation(line: 0, scope: !1468)
!1557 = !DILocation(line: 177, column: 5, scope: !1468)
!1558 = !DILocation(line: 178, column: 1, scope: !1464)
!1559 = !DILocation(line: 1118, column: 16, scope: !454, inlinedAt: !1470)
!1560 = !DILocation(line: 0, scope: !949, inlinedAt: !1561)
!1561 = distinct !DILocation(line: 178, column: 1, scope: !1464)
!1562 = !DILocation(line: 0, scope: !959, inlinedAt: !1563)
!1563 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !1561)
!1564 = !DILocation(line: 0, scope: !968, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !1563)
!1567 = !DILocation(line: 0, scope: !983, inlinedAt: !1568)
!1568 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !1565)
!1569 = !DILocation(line: 0, scope: !992, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !1563)
!1571 = !DILocation(line: 0, scope: !1002, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !1573)
!1573 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !1575)
!1575 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1570)
!1576 = !DILocation(line: 0, scope: !1014, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !1570)
!1578 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !1570)
!1579 = !DILocation(line: 0, scope: !806, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !1572)
!1581 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1580)
!1582 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !1573)
!1583 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !1573)
!1584 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !1570)
!1585 = !DILocation(line: 0, scope: !1031, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !1577)
!1587 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !1586)
!1588 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !1570)
!1589 = !DILocation(line: 0, scope: !977, inlinedAt: !1566)
!1590 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !1568)
!1591 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !1566)
!1592 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !1566)
!1593 = !DILocation(line: 178, column: 2, scope: !1464)
!1594 = distinct !DISubprogram(name: "calculate_tree_sum_inner", linkageName: "_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner17h7ebf303eab022ab4E", scope: !46, file: !179, line: 272, type: !1595, scopeLine: 272, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1597)
!1595 = !DISubroutineType(types: !1596)
!1596 = !{!111, !941, !111}
!1597 = !{!1598, !1599, !1600, !1603}
!1598 = !DILocalVariable(name: "state", arg: 1, scope: !1594, file: !179, line: 272, type: !941)
!1599 = !DILocalVariable(name: "node_id", arg: 2, scope: !1594, file: !179, line: 272, type: !111)
!1600 = !DILocalVariable(name: "node", scope: !1601, file: !179, line: 273, type: !1602, align: 64)
!1601 = distinct !DILexicalBlock(scope: !1594, file: !179, line: 273, column: 5)
!1602 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&inreftree_lib::src::lib::TreeNode", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1603 = !DILocalVariable(name: "sum", scope: !1604, file: !179, line: 280, type: !111, align: 32)
!1604 = distinct !DILexicalBlock(scope: !1601, file: !179, line: 280, column: 5)
!1605 = !DILocalVariable(name: "self", arg: 1, scope: !1606, file: !1607, line: 156, type: !1626)
!1606 = distinct !DISubprogram(name: "next<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h491d448cdb58db6eE", scope: !1608, file: !1607, line: 156, type: !1611, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !1640)
!1607 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1608 = !DINamespace(name: "{impl#182}", scope: !1609)
!1609 = !DINamespace(name: "iter", scope: !1610)
!1610 = !DINamespace(name: "slice", scope: !25)
!1611 = !DISubroutineType(types: !1612)
!1612 = !{!1613, !1626}
!1613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&inreftree_lib::src::lib::TreeNode>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1614, templateParams: !31, identifier: "daa43181dda5eca1632b41c5822962ac")
!1614 = !{!1615}
!1615 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1613, file: !2, size: 64, align: 64, elements: !1616, templateParams: !31, identifier: "5d5cc7c7942ed71636e8e0751933903", discriminator: !1625)
!1616 = !{!1617, !1621}
!1617 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1615, file: !2, baseType: !1618, size: 64, align: 64, extraData: i64 0)
!1618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1613, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1619, identifier: "8147a5f9c0fd75971972a30f0dd1396b")
!1619 = !{!1620}
!1620 = !DITemplateTypeParameter(name: "T", type: !1602)
!1621 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1615, file: !2, baseType: !1622, size: 64, align: 64)
!1622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1613, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1623, templateParams: !1619, identifier: "c04fc054226ea559ae6f578cb54010e4")
!1623 = !{!1624}
!1624 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1622, file: !2, baseType: !1602, size: 64, align: 64, flags: DIFlagPublic)
!1625 = !DIDerivedType(tag: DW_TAG_member, scope: !1613, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!1626 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<inreftree_lib::src::lib::TreeNode>", baseType: !1627, size: 64, align: 64, dwarfAddressSpace: 0)
!1627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<inreftree_lib::src::lib::TreeNode>", scope: !1609, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1628, templateParams: !1635, identifier: "cfb83cbda0eebfdc31d8baeb76571f13")
!1628 = !{!1629, !1637, !1638}
!1629 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1627, file: !2, baseType: !1630, size: 64, align: 64, flags: DIFlagPrivate)
!1630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<inreftree_lib::src::lib::TreeNode>", scope: !1631, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1632, templateParams: !1635, identifier: "9562e0e1564655fffdfe6c33b62c2efc")
!1631 = !DINamespace(name: "non_null", scope: !951)
!1632 = !{!1633}
!1633 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1630, file: !2, baseType: !1634, size: 64, align: 64, flags: DIFlagPrivate)
!1634 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const inreftree_lib::src::lib::TreeNode", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1635 = !{!1636}
!1636 = !DITemplateTypeParameter(name: "T", type: !108)
!1637 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1627, file: !2, baseType: !1634, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1638 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1627, file: !2, baseType: !1639, align: 8, offset: 128, flags: DIFlagPrivate)
!1639 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&inreftree_lib::src::lib::TreeNode>", scope: !198, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !1619, identifier: "75baeb56f87a56663ec73d60aad2404a")
!1640 = !{!1605, !1641, !1643, !1645}
!1641 = !DILocalVariable(name: "ptr", scope: !1642, file: !1607, line: 160, type: !1630, align: 64)
!1642 = distinct !DILexicalBlock(scope: !1606, file: !1607, line: 160, column: 17)
!1643 = !DILocalVariable(name: "end_or_len", scope: !1644, file: !1607, line: 161, type: !1634, align: 64)
!1644 = distinct !DILexicalBlock(scope: !1642, file: !1607, line: 161, column: 17)
!1645 = !DILocalVariable(name: "len", scope: !1646, file: !1607, line: 166, type: !9, align: 64)
!1646 = distinct !DILexicalBlock(scope: !1644, file: !1607, line: 166, column: 25)
!1647 = !DILocation(line: 0, scope: !1606, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 324, column: 42, scope: !1649, inlinedAt: !1663)
!1649 = distinct !DILexicalBlock(scope: !1650, file: !1607, line: 324, column: 49)
!1650 = distinct !DISubprogram(name: "find<inreftree_lib::src::lib::TreeNode, inreftree_lib::src::lib::calculate_tree_sum_inner::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE", scope: !1608, file: !1607, line: 319, type: !1651, scopeLine: 319, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1661, retainedNodes: !1657)
!1651 = !DISubroutineType(types: !1652)
!1652 = !{!1613, !1626, !1653}
!1653 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1654, file: !2, size: 64, align: 64, elements: !1655, templateParams: !31, identifier: "84284d532d8623e38abf62381cfe60f4")
!1654 = !DINamespace(name: "calculate_tree_sum_inner", scope: !46)
!1655 = !{!1656}
!1656 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__node_id", scope: !1653, file: !2, baseType: !405, size: 64, align: 64)
!1657 = !{!1658, !1659, !1660}
!1658 = !DILocalVariable(name: "self", arg: 1, scope: !1650, file: !1607, line: 319, type: !1626)
!1659 = !DILocalVariable(name: "predicate", arg: 2, scope: !1650, file: !1607, line: 319, type: !1653)
!1660 = !DILocalVariable(name: "x", scope: !1649, file: !1607, line: 324, type: !1602, align: 64)
!1661 = !{!1636, !1662}
!1662 = !DITemplateTypeParameter(name: "P", type: !1653)
!1663 = distinct !DILocation(line: 275, column: 10, scope: !1594)
!1664 = !DILocation(line: 0, scope: !1650, inlinedAt: !1663)
!1665 = !DILocation(line: 0, scope: !1594)
!1666 = !DILocalVariable(name: "self", arg: 1, scope: !1667, file: !1668, line: 384, type: !1678)
!1667 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode, core::ops::range::RangeTo<usize>, 50>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h5b1e3f23168026bbE", scope: !1669, file: !1668, line: 384, type: !1671, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1684, retainedNodes: !1682)
!1668 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!1669 = !DINamespace(name: "{impl#15}", scope: !1670)
!1670 = !DINamespace(name: "array", scope: !25)
!1671 = !DISubroutineType(types: !1672)
!1672 = !{!1673, !1678, !1679, !478}
!1673 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[inreftree_lib::src::lib::TreeNode]", file: !2, size: 128, align: 64, elements: !1674, templateParams: !31, identifier: "bffbdd8131a10af5b9225483fddd8b92")
!1674 = !{!1675, !1677}
!1675 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1673, file: !2, baseType: !1676, size: 64, align: 64)
!1676 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1677 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1673, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1678 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[inreftree_lib::src::lib::TreeNode; 50]", baseType: !107, size: 64, align: 64, dwarfAddressSpace: 0)
!1679 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !349, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1680, templateParams: !354, identifier: "5088eac628c789dca8b0effb4182d563")
!1680 = !{!1681}
!1681 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1679, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1682 = !{!1666, !1683}
!1683 = !DILocalVariable(name: "index", scope: !1667, file: !1668, line: 384, type: !1679, align: 64)
!1684 = !{!1636, !1685}
!1685 = !DITemplateTypeParameter(name: "I", type: !1679)
!1686 = !DILocation(line: 0, scope: !1667, inlinedAt: !1687)
!1687 = !DILocation(line: 273, column: 33, scope: !1594)
!1688 = !DILocalVariable(name: "index", scope: !1689, file: !1690, line: 15, type: !1679, align: 64)
!1689 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hf4c3a667d1a4d590E", scope: !1691, file: !1690, line: 15, type: !1693, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1684, retainedNodes: !1695)
!1690 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1691 = !DINamespace(name: "{impl#0}", scope: !1692)
!1692 = !DINamespace(name: "index", scope: !1610)
!1693 = !DISubroutineType(types: !1694)
!1694 = !{!1673, !1673, !1679, !478}
!1695 = !{!1696, !1688}
!1696 = !DILocalVariable(name: "self", arg: 1, scope: !1689, file: !1690, line: 15, type: !1673)
!1697 = !DILocation(line: 0, scope: !1689, inlinedAt: !1698)
!1698 = !DILocation(line: 385, column: 9, scope: !1667, inlinedAt: !1687)
!1699 = !DILocalVariable(name: "self", scope: !1700, file: !1690, line: 527, type: !1679, align: 64)
!1700 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8309d97695b3cd7cE", scope: !1701, file: !1690, line: 527, type: !1702, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !1704)
!1701 = !DINamespace(name: "{impl#6}", scope: !1692)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!1673, !1679, !1673, !478}
!1704 = !{!1699, !1705}
!1705 = !DILocalVariable(name: "slice", arg: 2, scope: !1700, file: !1690, line: 527, type: !1673)
!1706 = !DILocation(line: 0, scope: !1700, inlinedAt: !1707)
!1707 = !DILocation(line: 16, column: 15, scope: !1689, inlinedAt: !1698)
!1708 = !DILocalVariable(name: "self", arg: 1, scope: !1709, file: !1690, line: 437, type: !348)
!1709 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E", scope: !1710, file: !1690, line: 437, type: !1711, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !1713)
!1710 = !DINamespace(name: "{impl#4}", scope: !1692)
!1711 = !DISubroutineType(types: !1712)
!1712 = !{!1673, !348, !1673, !478}
!1713 = !{!1708, !1714, !1715}
!1714 = !DILocalVariable(name: "slice", arg: 2, scope: !1709, file: !1690, line: 437, type: !1673)
!1715 = !DILocalVariable(name: "new_len", scope: !1716, file: !1690, line: 439, type: !9, align: 64)
!1716 = distinct !DILexicalBlock(scope: !1709, file: !1690, line: 439, column: 9)
!1717 = !DILocation(line: 0, scope: !1709, inlinedAt: !1718)
!1718 = distinct !DILocation(line: 528, column: 23, scope: !1700, inlinedAt: !1707)
!1719 = !DILocation(line: 0, scope: !1716, inlinedAt: !1718)
!1720 = !DILocation(line: 442, column: 12, scope: !1716, inlinedAt: !1718)
!1721 = !{!"branch_weights", i32 1, i32 127}
!1722 = !DILocation(line: 443, column: 13, scope: !1716, inlinedAt: !1718)
!1723 = !{!1724}
!1724 = distinct !{!1724, !1725, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E: %slice.0"}
!1725 = distinct !{!1725, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h9d7cfd1262e947a1E"}
!1726 = !DILocation(line: 324, column: 17, scope: !1650, inlinedAt: !1663)
!1727 = !DILocalVariable(name: "other", arg: 2, scope: !1728, file: !1729, line: 1649, type: !1733)
!1728 = distinct !DISubprogram(name: "eq<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17he90561b5638cc2f4E", scope: !1730, file: !1729, line: 1649, type: !1731, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !1734)
!1729 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1730 = !DINamespace(name: "{impl#14}", scope: !1631)
!1731 = !DISubroutineType(types: !1732)
!1732 = !{!174, !1733, !1733}
!1733 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<inreftree_lib::src::lib::TreeNode>", baseType: !1630, size: 64, align: 64, dwarfAddressSpace: 0)
!1734 = !{!1735, !1727}
!1735 = !DILocalVariable(name: "self", arg: 1, scope: !1728, file: !1729, line: 1649, type: !1733)
!1736 = !DILocation(line: 0, scope: !1728, inlinedAt: !1737)
!1737 = distinct !DILocation(line: 179, column: 28, scope: !1644, inlinedAt: !1648)
!1738 = !DILocalVariable(name: "count", scope: !1739, file: !1729, line: 638, type: !9, align: 64)
!1739 = distinct !DISubprogram(name: "add<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h79055d546728d03eE", scope: !1630, file: !1729, line: 638, type: !1740, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, declaration: !1742, retainedNodes: !1743)
!1740 = !DISubroutineType(types: !1741)
!1741 = !{!1630, !1630, !9}
!1742 = !DISubprogram(name: "add<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h79055d546728d03eE", scope: !1630, file: !1729, line: 638, type: !1740, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1635)
!1743 = !{!1744, !1738}
!1744 = !DILocalVariable(name: "self", arg: 1, scope: !1739, file: !1729, line: 638, type: !1630)
!1745 = !DILocation(line: 0, scope: !1739, inlinedAt: !1746)
!1746 = distinct !DILocation(line: 184, column: 40, scope: !1644, inlinedAt: !1648)
!1747 = !DILocation(line: 0, scope: !1642, inlinedAt: !1648)
!1748 = !DILocation(line: 0, scope: !1644, inlinedAt: !1648)
!1749 = !DILocation(line: 1650, column: 9, scope: !1728, inlinedAt: !1737)
!1750 = !DILocation(line: 179, column: 28, scope: !1644, inlinedAt: !1648)
!1751 = !DILocation(line: 646, column: 37, scope: !1739, inlinedAt: !1746)
!1752 = !DILocation(line: 0, scope: !1649, inlinedAt: !1663)
!1753 = !DILocalVariable(name: "node_id", scope: !1754, file: !179, line: 272, type: !111, align: 32)
!1754 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib24calculate_tree_sum_inner28_$u7b$$u7b$closure$u7d$$u7d$17h953a4501c456b9e8E", scope: !1654, file: !179, line: 275, type: !1755, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1759)
!1755 = !DISubroutineType(types: !1756)
!1756 = !{!174, !1757, !1758}
!1757 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut inreftree_lib::src::lib::calculate_tree_sum_inner::{closure_env#0}", baseType: !1653, size: 64, align: 64, dwarfAddressSpace: 0)
!1758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&inreftree_lib::src::lib::TreeNode", baseType: !1602, size: 64, align: 64, dwarfAddressSpace: 0)
!1759 = !{!1760, !1753}
!1760 = !DILocalVariable(name: "n", arg: 2, scope: !1754, file: !179, line: 275, type: !1758)
!1761 = !DILocation(line: 0, scope: !1754, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 325, column: 24, scope: !1649, inlinedAt: !1663)
!1763 = !DILocation(line: 275, column: 19, scope: !1754, inlinedAt: !1762)
!1764 = !{!1765, !1767}
!1765 = distinct !{!1765, !1766, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE: %self"}
!1766 = distinct !{!1766, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE"}
!1767 = distinct !{!1767, !1766, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h97821b648679001bE: argument 1"}
!1768 = !DILocation(line: 325, column: 24, scope: !1649, inlinedAt: !1663)
!1769 = !DILocation(line: 0, scope: !1601)
!1770 = !DILocation(line: 280, column: 19, scope: !1601)
!1771 = !DILocation(line: 0, scope: !1604)
!1772 = !DILocation(line: 281, column: 8, scope: !1604)
!1773 = !DILocation(line: 284, column: 8, scope: !1604)
!1774 = !DILocation(line: 282, column: 16, scope: !1604)
!1775 = !DILocation(line: 282, column: 9, scope: !1604)
!1776 = !DILocation(line: 281, column: 5, scope: !1604)
!1777 = !DILocation(line: 285, column: 9, scope: !1604)
!1778 = !DILocation(line: 288, column: 2, scope: !1594)
!1779 = distinct !DISubprogram(name: "divide_op_ffi", linkageName: "divide_op", scope: !46, file: !179, line: 357, type: !270, scopeLine: 357, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1780)
!1780 = !{!1781, !1782, !1783, !1784}
!1781 = !DILocalVariable(name: "a", arg: 1, scope: !1779, file: !179, line: 358, type: !111)
!1782 = !DILocalVariable(name: "b", arg: 2, scope: !1779, file: !179, line: 359, type: !111)
!1783 = !DILocalVariable(name: "unused1", arg: 3, scope: !1779, file: !179, line: 360, type: !111)
!1784 = !DILocalVariable(name: "unused2", arg: 4, scope: !1779, file: !179, line: 361, type: !111)
!1785 = !DILocation(line: 0, scope: !1779)
!1786 = !DILocalVariable(name: "a", arg: 1, scope: !1787, file: !179, line: 109, type: !111)
!1787 = distinct !DISubprogram(name: "divide_op", linkageName: "_ZN13inreftree_lib3src3lib9divide_op17hfca37e731d2a42c7E", scope: !46, file: !179, line: 108, type: !270, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1788)
!1788 = !{!1786, !1789, !1790, !1791}
!1789 = !DILocalVariable(name: "b", arg: 2, scope: !1787, file: !179, line: 110, type: !111)
!1790 = !DILocalVariable(name: "_unused1", arg: 3, scope: !1787, file: !179, line: 111, type: !111)
!1791 = !DILocalVariable(name: "_unused2", arg: 4, scope: !1787, file: !179, line: 112, type: !111)
!1792 = !DILocation(line: 0, scope: !1787, inlinedAt: !1793)
!1793 = distinct !DILocation(line: 363, column: 5, scope: !1779)
!1794 = !DILocation(line: 114, column: 8, scope: !1787, inlinedAt: !1793)
!1795 = !DILocation(line: 114, column: 28, scope: !1787, inlinedAt: !1793)
!1796 = !DILocation(line: 108, column: 1, scope: !1787, inlinedAt: !1793)
!1797 = !DILocation(line: 114, column: 5, scope: !1787, inlinedAt: !1793)
!1798 = !DILocation(line: 114, scope: !1787, inlinedAt: !1793)
!1799 = !DILocation(line: 364, column: 2, scope: !1779)
!1800 = distinct !DISubprogram(name: "find_node_by_id_ffi", linkageName: "find_node_by_id", scope: !46, file: !179, line: 367, type: !1801, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1804)
!1801 = !DISubroutineType(types: !1802)
!1802 = !{!1803, !111}
!1803 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut inreftree_lib::src::lib::TreeNode", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1804 = !{!1805}
!1805 = !DILocalVariable(name: "id", arg: 1, scope: !1800, file: !179, line: 367, type: !111)
!1806 = !DILocation(line: 0, scope: !1800)
!1807 = !DILocation(line: 0, scope: !328, inlinedAt: !1808)
!1808 = distinct !DILocation(line: 764, column: 12, scope: !340, inlinedAt: !1809)
!1809 = distinct !DILocation(line: 849, column: 14, scope: !361, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 2425, column: 34, scope: !1811, inlinedAt: !1836)
!1811 = distinct !DILexicalBlock(scope: !1812, file: !369, line: 2425, column: 41)
!1812 = distinct !DILexicalBlock(scope: !1813, file: !369, line: 2424, column: 9)
!1813 = distinct !DISubprogram(name: "try_fold<core::ops::range::Range<usize>, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<usize, inreftree_lib::src::lib::find_node_by_id::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E", scope: !372, file: !369, line: 2418, type: !1814, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1834, retainedNodes: !1824)
!1814 = !DISubroutineType(types: !1815)
!1815 = !{!377, !347, !7, !1816}
!1816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, inreftree_lib::src::lib::find_node_by_id::{closure_env#0}>", scope: !395, file: !2, size: 128, align: 64, elements: !1817, templateParams: !31, identifier: "6d51da5a3688d5aa23c098520b7448ab")
!1817 = !{!1818}
!1818 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1816, file: !2, baseType: !1819, size: 128, align: 64)
!1819 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1820, file: !2, size: 128, align: 64, elements: !1821, templateParams: !31, identifier: "19aa03074c2b65c04dcbfc596983330")
!1820 = !DINamespace(name: "find_node_by_id", scope: !46)
!1821 = !{!1822, !1823}
!1822 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__state", scope: !1819, file: !2, baseType: !403, size: 64, align: 64)
!1823 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__id", scope: !1819, file: !2, baseType: !405, size: 64, align: 64, offset: 64)
!1824 = !{!1825, !1826, !1827, !1828, !1829, !1830, !1832}
!1825 = !DILocalVariable(name: "self", arg: 1, scope: !1813, file: !369, line: 2418, type: !347)
!1826 = !DILocalVariable(name: "init", arg: 2, scope: !1813, file: !369, line: 2418, type: !7)
!1827 = !DILocalVariable(name: "f", arg: 3, scope: !1813, file: !369, line: 2418, type: !1816)
!1828 = !DILocalVariable(name: "accum", scope: !1812, file: !369, line: 2424, type: !7, align: 8)
!1829 = !DILocalVariable(name: "x", scope: !1811, file: !369, line: 2425, type: !9, align: 64)
!1830 = !DILocalVariable(name: "residual", scope: !1831, file: !369, line: 2426, type: !414, align: 64)
!1831 = distinct !DILexicalBlock(scope: !1811, file: !369, line: 2426, column: 32)
!1832 = !DILocalVariable(name: "val", scope: !1833, file: !369, line: 2426, type: !7, align: 8)
!1833 = distinct !DILexicalBlock(scope: !1811, file: !369, line: 2426, column: 21)
!1834 = !{!435, !436, !1835, !438}
!1835 = !DITemplateTypeParameter(name: "F", type: !1816)
!1836 = distinct !DILocation(line: 2888, column: 14, scope: !1837, inlinedAt: !1845)
!1837 = distinct !DISubprogram(name: "find<core::ops::range::Range<usize>, inreftree_lib::src::lib::find_node_by_id::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h7a1c2caa6a953d75E", scope: !372, file: !369, line: 2876, type: !1838, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1843, retainedNodes: !1840)
!1838 = !DISubroutineType(types: !1839)
!1839 = !{!310, !347, !1819}
!1840 = !{!1841, !1842}
!1841 = !DILocalVariable(name: "self", arg: 1, scope: !1837, file: !369, line: 2876, type: !347)
!1842 = !DILocalVariable(name: "predicate", arg: 2, scope: !1837, file: !369, line: 2876, type: !1819)
!1843 = !{!435, !1844}
!1844 = !DITemplateTypeParameter(name: "P", type: !1819)
!1845 = distinct !DILocation(line: 128, column: 52, scope: !1846, inlinedAt: !1853)
!1846 = distinct !DILexicalBlock(scope: !1847, file: !179, line: 128, column: 87)
!1847 = distinct !DILexicalBlock(scope: !1848, file: !179, line: 127, column: 5)
!1848 = distinct !DISubprogram(name: "find_node_by_id", linkageName: "_ZN13inreftree_lib3src3lib15find_node_by_id17h5c6db651456f7483E", scope: !46, file: !179, line: 126, type: !1801, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1849)
!1849 = !{!1850, !1851, !1852}
!1850 = !DILocalVariable(name: "id", arg: 1, scope: !1848, file: !179, line: 126, type: !111)
!1851 = !DILocalVariable(name: "state", scope: !1847, file: !179, line: 127, type: !166, align: 64)
!1852 = !DILocalVariable(name: "index", scope: !1846, file: !179, line: 128, type: !9, align: 64)
!1853 = distinct !DILocation(line: 368, column: 5, scope: !1800)
!1854 = !DILocation(line: 0, scope: !340, inlinedAt: !1809)
!1855 = !DILocation(line: 0, scope: !361, inlinedAt: !1810)
!1856 = !DILocation(line: 0, scope: !1813, inlinedAt: !1836)
!1857 = !DILocation(line: 0, scope: !1837, inlinedAt: !1845)
!1858 = !DILocation(line: 1113, column: 19, scope: !454, inlinedAt: !1859)
!1859 = distinct !DILocation(line: 127, column: 37, scope: !1848, inlinedAt: !1853)
!1860 = !DILocation(line: 127, column: 9, scope: !1847, inlinedAt: !1853)
!1861 = !DILocation(line: 0, scope: !1848, inlinedAt: !1853)
!1862 = !DILocation(line: 0, scope: !498, inlinedAt: !1863)
!1863 = distinct !DILocation(line: 299, column: 11, scope: !512, inlinedAt: !1864)
!1864 = distinct !DILocation(line: 127, column: 17, scope: !1848, inlinedAt: !1853)
!1865 = !DILocation(line: 306, column: 34, scope: !498, inlinedAt: !1863)
!1866 = !DILocation(line: 0, scope: !518, inlinedAt: !1867)
!1867 = distinct !DILocation(line: 310, column: 20, scope: !498, inlinedAt: !1863)
!1868 = !DILocation(line: 384, column: 41, scope: !518, inlinedAt: !1867)
!1869 = !DILocation(line: 0, scope: !564, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 393, column: 35, scope: !541, inlinedAt: !1867)
!1871 = !DILocation(line: 0, scope: !584, inlinedAt: !1872)
!1872 = distinct !DILocation(line: 152, column: 17, scope: !564, inlinedAt: !1870)
!1873 = !DILocation(line: 0, scope: !584, inlinedAt: !1874)
!1874 = distinct !DILocation(line: 539, column: 28, scope: !593, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 154, column: 32, scope: !564, inlinedAt: !1870)
!1876 = !DILocation(line: 0, scope: !601, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 80, column: 31, scope: !611, inlinedAt: !1878)
!1878 = distinct !DILocation(line: 261, column: 20, scope: !620, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 503, column: 19, scope: !584, inlinedAt: !1872)
!1880 = !DILocation(line: 0, scope: !601, inlinedAt: !1881)
!1881 = distinct !DILocation(line: 80, column: 31, scope: !631, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 261, column: 20, scope: !633, inlinedAt: !1883)
!1883 = distinct !DILocation(line: 503, column: 19, scope: !635, inlinedAt: !1874)
!1884 = !DILocation(line: 0, scope: !620, inlinedAt: !1879)
!1885 = !DILocation(line: 0, scope: !611, inlinedAt: !1878)
!1886 = !DILocation(line: 0, scope: !639, inlinedAt: !1887)
!1887 = distinct !DILocation(line: 2798, column: 26, scope: !601, inlinedAt: !1877)
!1888 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !1887)
!1889 = !DILocation(line: 80, column: 9, scope: !611, inlinedAt: !1878)
!1890 = !DILocation(line: 393, column: 16, scope: !541, inlinedAt: !1867)
!1891 = !DILocation(line: 396, column: 14, scope: !518, inlinedAt: !1867)
!1892 = !DILocation(line: 126, column: 1, scope: !1848, inlinedAt: !1853)
!1893 = !DILocation(line: 0, scope: !654, inlinedAt: !1894)
!1894 = distinct !DILocation(line: 127, column: 30, scope: !1848, inlinedAt: !1853)
!1895 = !DILocation(line: 0, scope: !663, inlinedAt: !1896)
!1896 = distinct !DILocation(line: 438, column: 13, scope: !654, inlinedAt: !1894)
!1897 = !DILocation(line: 0, scope: !669, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 32, column: 23, scope: !695, inlinedAt: !1899)
!1899 = distinct !DILocation(line: 437, column: 24, scope: !654, inlinedAt: !1894)
!1900 = !DILocation(line: 0, scope: !695, inlinedAt: !1899)
!1901 = !DILocation(line: 0, scope: !706, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 2975, column: 26, scope: !669, inlinedAt: !1898)
!1903 = !DILocation(line: 3925, column: 35, scope: !706, inlinedAt: !1902)
!1904 = !{!1905}
!1905 = distinct !{!1905, !1906, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!1906 = distinct !{!1906, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!1907 = !DILocation(line: 32, column: 12, scope: !695, inlinedAt: !1899)
!1908 = !DILocation(line: 33, column: 18, scope: !695, inlinedAt: !1899)
!1909 = !DILocation(line: 0, scope: !727, inlinedAt: !1910)
!1910 = distinct !DILocation(line: 663, column: 40, scope: !663, inlinedAt: !1896)
!1911 = !DILocation(line: 0, scope: !759, inlinedAt: !1912)
!1912 = distinct !DILocation(line: 127, column: 17, scope: !755, inlinedAt: !1910)
!1913 = !DILocation(line: 0, scope: !767, inlinedAt: !1914)
!1914 = distinct !DILocation(line: 472, column: 31, scope: !782, inlinedAt: !1915)
!1915 = distinct !DILocation(line: 624, column: 6, scope: !789, inlinedAt: !1916)
!1916 = distinct !DILocation(line: 815, column: 5, scope: !791, inlinedAt: !1917)
!1917 = distinct !DILocation(line: 125, column: 24, scope: !727, inlinedAt: !1910)
!1918 = !DILocation(line: 0, scope: !796, inlinedAt: !1919)
!1919 = distinct !DILocation(line: 145, column: 21, scope: !759, inlinedAt: !1912)
!1920 = !DILocation(line: 0, scope: !806, inlinedAt: !1921)
!1921 = distinct !DILocation(line: 2798, column: 26, scope: !767, inlinedAt: !1914)
!1922 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !1921)
!1923 = !DILocation(line: 472, column: 12, scope: !782, inlinedAt: !1915)
!1924 = !DILocation(line: 484, column: 13, scope: !782, inlinedAt: !1915)
!1925 = !DILocation(line: 624, column: 5, scope: !789, inlinedAt: !1916)
!1926 = !DILocation(line: 127, column: 25, scope: !755, inlinedAt: !1910)
!1927 = !DILocation(line: 0, scope: !782, inlinedAt: !1915)
!1928 = !DILocation(line: 0, scope: !755, inlinedAt: !1910)
!1929 = !DILocation(line: 0, scope: !822, inlinedAt: !1930)
!1930 = distinct !DILocation(line: 722, column: 18, scope: !796, inlinedAt: !1919)
!1931 = !DILocation(line: 3847, column: 24, scope: !822, inlinedAt: !1930)
!1932 = !DILocation(line: 127, column: 12, scope: !755, inlinedAt: !1910)
!1933 = !DILocation(line: 0, scope: !454, inlinedAt: !1859)
!1934 = !DILocation(line: 1119, column: 17, scope: !492, inlinedAt: !1859)
!1935 = !DILocation(line: 1117, column: 9, scope: !454, inlinedAt: !1859)
!1936 = !DILocation(line: 1119, column: 17, scope: !454, inlinedAt: !1859)
!1937 = !{!1938, !1940}
!1938 = distinct !{!1938, !1939, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!1939 = distinct !{!1939, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!1940 = distinct !{!1940, !1939, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!1941 = !DILocation(line: 1119, column: 23, scope: !492, inlinedAt: !1859)
!1942 = !{!1938}
!1943 = !DILocation(line: 1119, column: 44, scope: !454, inlinedAt: !1859)
!1944 = !DILocation(line: 1113, column: 5, scope: !454, inlinedAt: !1859)
!1945 = !DILocation(line: 1118, column: 16, scope: !454, inlinedAt: !1859)
!1946 = !DILocation(line: 0, scope: !1847, inlinedAt: !1853)
!1947 = !DILocation(line: 128, column: 30, scope: !1846, inlinedAt: !1853)
!1948 = !DILocation(line: 2418, column: 37, scope: !1813, inlinedAt: !1836)
!1949 = !DILocation(line: 2424, column: 13, scope: !1812, inlinedAt: !1836)
!1950 = !DILocation(line: 2425, column: 9, scope: !1812, inlinedAt: !1836)
!1951 = !DILocation(line: 1849, column: 50, scope: !328, inlinedAt: !1808)
!1952 = !DILocation(line: 764, column: 12, scope: !340, inlinedAt: !1809)
!1953 = !DILocation(line: 128, column: 62, scope: !1954, inlinedAt: !1964)
!1954 = distinct !DILexicalBlock(scope: !1955, file: !179, line: 128, column: 62)
!1955 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib15find_node_by_id28_$u7b$$u7b$closure$u7d$$u7d$17h60612fcda5605965E", scope: !1820, file: !179, line: 128, type: !1956, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !1959)
!1956 = !DISubroutineType(types: !1957)
!1957 = !{!174, !1958, !335}
!1958 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut inreftree_lib::src::lib::find_node_by_id::{closure_env#0}", baseType: !1819, size: 64, align: 64, dwarfAddressSpace: 0)
!1959 = !{!1960, !1961, !1962, !1963}
!1960 = !DILocalVariable(name: "state", scope: !1955, file: !179, line: 127, type: !166, align: 64)
!1961 = !DILocalVariable(name: "id", scope: !1955, file: !179, line: 126, type: !111, align: 32)
!1962 = !DILocalVariable(name: "i", scope: !1954, file: !179, line: 128, type: !9, align: 64)
!1963 = !DILocalVariable(arg: 2, scope: !1955, file: !179, line: 128, type: !335)
!1964 = distinct !DILocation(line: 2884, column: 20, scope: !1965, inlinedAt: !1975)
!1965 = distinct !DISubprogram(name: "{closure#0}<usize, inreftree_lib::src::lib::find_node_by_id::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h222ec3e0eac449cbE", scope: !395, file: !369, line: 2883, type: !1966, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1973, retainedNodes: !1969)
!1966 = !DISubroutineType(types: !1967)
!1967 = !{!377, !1968, !7, !9}
!1968 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<usize, inreftree_lib::src::lib::find_node_by_id::{closure_env#0}>", baseType: !1816, size: 64, align: 64, dwarfAddressSpace: 0)
!1969 = !{!1970, !1971, !1972}
!1970 = !DILocalVariable(name: "x", arg: 3, scope: !1965, file: !369, line: 2883, type: !9)
!1971 = !DILocalVariable(name: "predicate", scope: !1965, file: !369, line: 2882, type: !1819, align: 64)
!1972 = !DILocalVariable(arg: 2, scope: !1965, file: !369, line: 2883, type: !7)
!1973 = !{!317, !1974}
!1974 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !1819)
!1975 = distinct !DILocation(line: 2426, column: 21, scope: !1811, inlinedAt: !1836)
!1976 = !DILocation(line: 0, scope: !359, inlinedAt: !1809)
!1977 = !DILocation(line: 0, scope: !853, inlinedAt: !1978)
!1978 = distinct !DILocation(line: 767, column: 35, scope: !359, inlinedAt: !1809)
!1979 = !DILocation(line: 0, scope: !862, inlinedAt: !1980)
!1980 = distinct !DILocation(line: 205, column: 28, scope: !853, inlinedAt: !1978)
!1981 = !DILocation(line: 0, scope: !1811, inlinedAt: !1836)
!1982 = !DILocation(line: 0, scope: !1965, inlinedAt: !1975)
!1983 = !DILocation(line: 2883, column: 19, scope: !1965, inlinedAt: !1975)
!1984 = !DILocation(line: 0, scope: !1955, inlinedAt: !1964)
!1985 = !DILocation(line: 0, scope: !1954, inlinedAt: !1964)
!1986 = !DILocation(line: 617, column: 17, scope: !862, inlinedAt: !1980)
!1987 = !{!1988, !1990, !1991}
!1988 = distinct !{!1988, !1989, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: %self"}
!1989 = distinct !{!1989, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E"}
!1990 = distinct !{!1990, !1989, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: argument 1"}
!1991 = distinct !{!1991, !1989, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5b58f8fb6156d7b9E: argument 2"}
!1992 = !DILocation(line: 2426, column: 21, scope: !1811, inlinedAt: !1836)
!1993 = !DILocation(line: 133, column: 1, scope: !1848, inlinedAt: !1853)
!1994 = !DILocation(line: 0, scope: !1846, inlinedAt: !1853)
!1995 = !DILocation(line: 129, column: 18, scope: !1846, inlinedAt: !1853)
!1996 = !DILocation(line: 128, column: 5, scope: !1847, inlinedAt: !1853)
!1997 = !DILocation(line: 0, scope: !949, inlinedAt: !1998)
!1998 = distinct !DILocation(line: 133, column: 1, scope: !1848, inlinedAt: !1853)
!1999 = !DILocation(line: 0, scope: !959, inlinedAt: !2000)
!2000 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !1998)
!2001 = !DILocation(line: 0, scope: !968, inlinedAt: !2002)
!2002 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !2003)
!2003 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !2000)
!2004 = !DILocation(line: 0, scope: !983, inlinedAt: !2005)
!2005 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !2002)
!2006 = !DILocation(line: 0, scope: !992, inlinedAt: !2007)
!2007 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !2000)
!2008 = !DILocation(line: 0, scope: !1002, inlinedAt: !2009)
!2009 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !2010)
!2010 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !2011)
!2011 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2007)
!2013 = !DILocation(line: 0, scope: !1014, inlinedAt: !2014)
!2014 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !2007)
!2015 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !2007)
!2016 = !DILocation(line: 0, scope: !806, inlinedAt: !2017)
!2017 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !2009)
!2018 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !2017)
!2019 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !2010)
!2020 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !2010)
!2021 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2007)
!2022 = !DILocation(line: 0, scope: !1031, inlinedAt: !2023)
!2023 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !2014)
!2024 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !2023)
!2025 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !2007)
!2026 = !DILocation(line: 0, scope: !977, inlinedAt: !2003)
!2027 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !2005)
!2028 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !2003)
!2029 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !2003)
!2030 = !DILocation(line: 369, column: 2, scope: !1800)
!2031 = distinct !DISubprogram(name: "get_operation_func_ffi", linkageName: "get_operation_func", scope: !46, file: !179, line: 372, type: !2032, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2048)
!2032 = !DISubroutineType(types: !2033)
!2033 = !{!2034, !84}
!2034 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(i32, i32, i32, i32) -> i32>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2035, templateParams: !31, identifier: "30d28ca4df4f50ec65c8d5ea2594e86e")
!2035 = !{!2036}
!2036 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2034, file: !2, size: 64, align: 64, elements: !2037, templateParams: !31, identifier: "5cc1045f49848989821c5e9a8137bb23", discriminator: !2047)
!2037 = !{!2038, !2043}
!2038 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2036, file: !2, baseType: !2039, size: 64, align: 64, extraData: i64 0)
!2039 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2034, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2040, identifier: "ba58359bf518ef5c3ceddf4964ffd549")
!2040 = !{!2041}
!2041 = !DITemplateTypeParameter(name: "T", type: !2042)
!2042 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(i32, i32, i32, i32) -> i32", baseType: !270, size: 64, align: 64, dwarfAddressSpace: 0)
!2043 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2036, file: !2, baseType: !2044, size: 64, align: 64)
!2044 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2034, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2045, templateParams: !2040, identifier: "f4521bc5af3722e8d3f2dfd5efb87caa")
!2045 = !{!2046}
!2046 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2044, file: !2, baseType: !2042, size: 64, align: 64, flags: DIFlagPublic)
!2047 = !DIDerivedType(tag: DW_TAG_member, scope: !2034, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2048 = !{!2049}
!2049 = !DILocalVariable(name: "op", arg: 1, scope: !2031, file: !179, line: 372, type: !84)
!2050 = !DILocation(line: 0, scope: !2031)
!2051 = !DILocalVariable(name: "op", arg: 1, scope: !2052, file: !179, line: 206, type: !84)
!2052 = distinct !DISubprogram(name: "get_operation_func", linkageName: "_ZN13inreftree_lib3src3lib18get_operation_func17h1b94d5edee00445fE", scope: !46, file: !179, line: 206, type: !2032, scopeLine: 206, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2053)
!2053 = !{!2051}
!2054 = !DILocation(line: 0, scope: !2052, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 373, column: 5, scope: !2031)
!2056 = !DILocation(line: 207, column: 5, scope: !2052, inlinedAt: !2055)
!2057 = !DILocation(line: 374, column: 2, scope: !2031)
!2058 = distinct !DISubprogram(name: "add_op", linkageName: "_ZN13inreftree_lib3src3lib6add_op17h352cc05311f1251aE", scope: !46, file: !179, line: 81, type: !270, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2059)
!2059 = !{!2060, !2061, !2062, !2063}
!2060 = !DILocalVariable(name: "a", arg: 1, scope: !2058, file: !179, line: 82, type: !111)
!2061 = !DILocalVariable(name: "b", arg: 2, scope: !2058, file: !179, line: 83, type: !111)
!2062 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2058, file: !179, line: 84, type: !111)
!2063 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2058, file: !179, line: 85, type: !111)
!2064 = !DILocation(line: 0, scope: !2058)
!2065 = !DILocation(line: 87, column: 5, scope: !2058)
!2066 = !DILocation(line: 88, column: 2, scope: !2058)
!2067 = distinct !DISubprogram(name: "multiply_op", linkageName: "_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E", scope: !46, file: !179, line: 90, type: !270, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2068)
!2068 = !{!2069, !2070, !2071, !2072}
!2069 = !DILocalVariable(name: "a", arg: 1, scope: !2067, file: !179, line: 91, type: !111)
!2070 = !DILocalVariable(name: "b", arg: 2, scope: !2067, file: !179, line: 92, type: !111)
!2071 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2067, file: !179, line: 93, type: !111)
!2072 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2067, file: !179, line: 94, type: !111)
!2073 = !DILocation(line: 0, scope: !2067)
!2074 = !DILocation(line: 96, column: 5, scope: !2067)
!2075 = !DILocation(line: 97, column: 2, scope: !2067)
!2076 = distinct !DISubprogram(name: "subtract_op", linkageName: "_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E", scope: !46, file: !179, line: 99, type: !270, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2077)
!2077 = !{!2078, !2079, !2080, !2081}
!2078 = !DILocalVariable(name: "a", arg: 1, scope: !2076, file: !179, line: 100, type: !111)
!2079 = !DILocalVariable(name: "b", arg: 2, scope: !2076, file: !179, line: 101, type: !111)
!2080 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2076, file: !179, line: 102, type: !111)
!2081 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2076, file: !179, line: 103, type: !111)
!2082 = !DILocation(line: 0, scope: !2076)
!2083 = !DILocation(line: 105, column: 5, scope: !2076)
!2084 = !DILocation(line: 106, column: 2, scope: !2076)
!2085 = !DILocation(line: 0, scope: !1787)
!2086 = !DILocation(line: 114, column: 8, scope: !1787)
!2087 = !DILocation(line: 114, scope: !1787)
!2088 = !DILocation(line: 115, column: 2, scope: !1787)
!2089 = !DILocation(line: 114, column: 28, scope: !1787)
!2090 = !DILocation(line: 108, column: 1, scope: !1787)
!2091 = !DILocation(line: 114, column: 5, scope: !1787)
!2092 = distinct !DISubprogram(name: "modulo_op", linkageName: "_ZN13inreftree_lib3src3lib9modulo_op17h715f29112e434f22E", scope: !46, file: !179, line: 117, type: !270, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2093)
!2093 = !{!2094, !2095, !2096, !2097}
!2094 = !DILocalVariable(name: "a", arg: 1, scope: !2092, file: !179, line: 118, type: !111)
!2095 = !DILocalVariable(name: "b", arg: 2, scope: !2092, file: !179, line: 119, type: !111)
!2096 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2092, file: !179, line: 120, type: !111)
!2097 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2092, file: !179, line: 121, type: !111)
!2098 = !DILocation(line: 0, scope: !2092)
!2099 = !DILocation(line: 123, column: 8, scope: !2092)
!2100 = !DILocation(line: 123, scope: !2092)
!2101 = !DILocation(line: 124, column: 2, scope: !2092)
!2102 = !DILocation(line: 123, column: 28, scope: !2092)
!2103 = !DILocation(line: 117, column: 1, scope: !2092)
!2104 = !DILocation(line: 123, column: 5, scope: !2092)
!2105 = distinct !DISubprogram(name: "inreftree_ffi", linkageName: "inreftree", scope: !46, file: !179, line: 377, type: !270, scopeLine: 377, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2106)
!2106 = !{!2107, !2108, !2109, !2110}
!2107 = !DILocalVariable(name: "param1", arg: 1, scope: !2105, file: !179, line: 378, type: !111)
!2108 = !DILocalVariable(name: "param2", arg: 2, scope: !2105, file: !179, line: 379, type: !111)
!2109 = !DILocalVariable(name: "param3", arg: 3, scope: !2105, file: !179, line: 380, type: !111)
!2110 = !DILocalVariable(name: "param4", arg: 4, scope: !2105, file: !179, line: 381, type: !111)
!2111 = !DILocation(line: 0, scope: !2105)
!2112 = !DILocation(line: 0, scope: !1606, inlinedAt: !2113)
!2113 = distinct !DILocation(line: 324, column: 42, scope: !2114, inlinedAt: !2128)
!2114 = distinct !DILexicalBlock(scope: !2115, file: !1607, line: 324, column: 49)
!2115 = distinct !DISubprogram(name: "find<inreftree_lib::src::lib::TreeNode, inreftree_lib::src::lib::inreftree::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE", scope: !1608, file: !1607, line: 319, type: !2116, scopeLine: 319, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2126, retainedNodes: !2122)
!2116 = !DISubroutineType(types: !2117)
!2117 = !{!1613, !1626, !2118}
!2118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2119, file: !2, size: 64, align: 64, elements: !2120, templateParams: !31, identifier: "6215e7c58529e207d6a25a41f9a7122")
!2119 = !DINamespace(name: "inreftree", scope: !46)
!2120 = !{!2121}
!2121 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target_id", scope: !2118, file: !2, baseType: !405, size: 64, align: 64)
!2122 = !{!2123, !2124, !2125}
!2123 = !DILocalVariable(name: "self", arg: 1, scope: !2115, file: !1607, line: 319, type: !1626)
!2124 = !DILocalVariable(name: "predicate", arg: 2, scope: !2115, file: !1607, line: 319, type: !2118)
!2125 = !DILocalVariable(name: "x", scope: !2114, file: !1607, line: 324, type: !1602, align: 64)
!2126 = !{!1636, !2127}
!2127 = !DITemplateTypeParameter(name: "P", type: !2118)
!2128 = distinct !DILocation(line: 254, column: 14, scope: !2129, inlinedAt: !2163)
!2129 = distinct !DILexicalBlock(scope: !2130, file: !179, line: 255, column: 9)
!2130 = distinct !DILexicalBlock(scope: !2131, file: !179, line: 244, column: 9)
!2131 = distinct !DILexicalBlock(scope: !2132, file: !179, line: 242, column: 5)
!2132 = distinct !DISubprogram(name: "inreftree", linkageName: "_ZN13inreftree_lib3src3lib9inreftree17h52088b14956c373dE", scope: !46, file: !179, line: 217, type: !270, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2133)
!2133 = !{!2134, !2135, !2136, !2137, !2138, !2140, !2141, !2142, !2144, !2146, !2147, !2149, !2154, !2159, !2161}
!2134 = !DILocalVariable(name: "param1", arg: 1, scope: !2132, file: !179, line: 218, type: !111)
!2135 = !DILocalVariable(name: "param2", arg: 2, scope: !2132, file: !179, line: 219, type: !111)
!2136 = !DILocalVariable(name: "param3", arg: 3, scope: !2132, file: !179, line: 220, type: !111)
!2137 = !DILocalVariable(name: "param4", arg: 4, scope: !2132, file: !179, line: 221, type: !111)
!2138 = !DILocalVariable(name: "state", scope: !2139, file: !179, line: 224, type: !166, align: 64)
!2139 = distinct !DILexicalBlock(scope: !2132, file: !179, line: 224, column: 9)
!2140 = !DILocalVariable(name: "target_id", scope: !2131, file: !179, line: 242, type: !111, align: 32)
!2141 = !DILocalVariable(name: "state", scope: !2130, file: !179, line: 244, type: !166, align: 64)
!2142 = !DILocalVariable(name: "iter", scope: !2143, file: !179, line: 245, type: !348, align: 64)
!2143 = distinct !DILexicalBlock(scope: !2130, file: !179, line: 245, column: 9)
!2144 = !DILocalVariable(name: "i", scope: !2145, file: !179, line: 245, type: !9, align: 64)
!2145 = distinct !DILexicalBlock(scope: !2143, file: !179, line: 245, column: 42)
!2146 = !DILocalVariable(name: "target", scope: !2129, file: !179, line: 252, type: !1602, align: 64)
!2147 = !DILocalVariable(name: "tree_sum", scope: !2148, file: !179, line: 264, type: !111, align: 32)
!2148 = distinct !DILexicalBlock(scope: !2131, file: !179, line: 264, column: 5)
!2149 = !DILocalVariable(name: "op_bytes", scope: !2150, file: !179, line: 265, type: !2151, align: 8)
!2150 = distinct !DILexicalBlock(scope: !2148, file: !179, line: 265, column: 5)
!2151 = !DICompositeType(tag: DW_TAG_array_type, baseType: !97, size: 40, align: 8, elements: !2152)
!2152 = !{!2153}
!2153 = !DISubrange(count: 5, lowerBound: 0)
!2154 = !DILocalVariable(name: "op_char", scope: !2155, file: !179, line: 266, type: !2156, align: 8)
!2155 = distinct !DILexicalBlock(scope: !2150, file: !179, line: 266, column: 5)
!2156 = !DICompositeType(tag: DW_TAG_array_type, baseType: !118, size: 16, align: 8, elements: !2157)
!2157 = !{!2158}
!2158 = !DISubrange(count: 2, lowerBound: 0)
!2159 = !DILocalVariable(name: "op", scope: !2160, file: !179, line: 267, type: !84, align: 32)
!2160 = distinct !DILexicalBlock(scope: !2155, file: !179, line: 267, column: 5)
!2161 = !DILocalVariable(name: "func", scope: !2162, file: !179, line: 268, type: !2034, align: 64)
!2162 = distinct !DILexicalBlock(scope: !2160, file: !179, line: 268, column: 5)
!2163 = distinct !DILocation(line: 383, column: 5, scope: !2105)
!2164 = !DILocation(line: 0, scope: !2115, inlinedAt: !2128)
!2165 = !DILocalVariable(name: "self", arg: 1, scope: !2166, file: !341, line: 763, type: !347)
!2166 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h6d8b0cbeea21925aE", scope: !342, file: !341, line: 763, type: !345, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !316, retainedNodes: !2167)
!2167 = !{!2165, !2168}
!2168 = !DILocalVariable(name: "old", scope: !2169, file: !341, line: 765, type: !9, align: 64)
!2169 = distinct !DILexicalBlock(scope: !2166, file: !341, line: 765, column: 13)
!2170 = !DILocation(line: 0, scope: !2166, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 849, column: 14, scope: !2172, inlinedAt: !2175)
!2172 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h7af6e4d84899dbcdE", scope: !362, file: !341, line: 848, type: !345, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !365, retainedNodes: !2173)
!2173 = !{!2174}
!2174 = !DILocalVariable(name: "self", arg: 1, scope: !2172, file: !341, line: 848, type: !347)
!2175 = distinct !DILocation(line: 245, column: 18, scope: !2176, inlinedAt: !2163)
!2176 = !DILexicalBlockFile(scope: !2143, file: !179, discriminator: 2)
!2177 = !DILocation(line: 0, scope: !2172, inlinedAt: !2175)
!2178 = !DILocalVariable(name: "self", arg: 1, scope: !2179, file: !329, line: 1849, type: !335)
!2179 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !330, file: !329, line: 1849, type: !333, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2180)
!2180 = !{!2178, !2181}
!2181 = !DILocalVariable(name: "other", arg: 2, scope: !2179, file: !329, line: 1849, type: !335)
!2182 = !DILocation(line: 0, scope: !2179, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 764, column: 12, scope: !2166, inlinedAt: !2171)
!2184 = !DILocation(line: 1113, column: 19, scope: !454, inlinedAt: !2185)
!2185 = distinct !DILocation(line: 244, column: 41, scope: !2131, inlinedAt: !2163)
!2186 = !DILocation(line: 244, column: 13, scope: !2130, inlinedAt: !2163)
!2187 = !DILocation(line: 1113, column: 19, scope: !454, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 224, column: 45, scope: !2132, inlinedAt: !2163)
!2189 = !DILocation(line: 224, column: 13, scope: !2139, inlinedAt: !2163)
!2190 = !DILocation(line: 0, scope: !2132, inlinedAt: !2163)
!2191 = !DILocation(line: 265, column: 9, scope: !2150, inlinedAt: !2163)
!2192 = !DILocation(line: 266, column: 9, scope: !2155, inlinedAt: !2163)
!2193 = !DILocation(line: 0, scope: !498, inlinedAt: !2194)
!2194 = distinct !DILocation(line: 299, column: 11, scope: !512, inlinedAt: !2195)
!2195 = distinct !DILocation(line: 224, column: 25, scope: !2132, inlinedAt: !2163)
!2196 = !DILocation(line: 306, column: 34, scope: !498, inlinedAt: !2194)
!2197 = !DILocation(line: 0, scope: !518, inlinedAt: !2198)
!2198 = distinct !DILocation(line: 310, column: 20, scope: !498, inlinedAt: !2194)
!2199 = !DILocation(line: 384, column: 41, scope: !518, inlinedAt: !2198)
!2200 = !DILocation(line: 0, scope: !564, inlinedAt: !2201)
!2201 = distinct !DILocation(line: 393, column: 35, scope: !541, inlinedAt: !2198)
!2202 = !DILocation(line: 0, scope: !584, inlinedAt: !2203)
!2203 = distinct !DILocation(line: 152, column: 17, scope: !564, inlinedAt: !2201)
!2204 = !DILocation(line: 0, scope: !584, inlinedAt: !2205)
!2205 = distinct !DILocation(line: 539, column: 28, scope: !593, inlinedAt: !2206)
!2206 = distinct !DILocation(line: 154, column: 32, scope: !564, inlinedAt: !2201)
!2207 = !DILocation(line: 0, scope: !601, inlinedAt: !2208)
!2208 = distinct !DILocation(line: 80, column: 31, scope: !611, inlinedAt: !2209)
!2209 = distinct !DILocation(line: 261, column: 20, scope: !620, inlinedAt: !2210)
!2210 = distinct !DILocation(line: 503, column: 19, scope: !584, inlinedAt: !2203)
!2211 = !DILocation(line: 0, scope: !601, inlinedAt: !2212)
!2212 = distinct !DILocation(line: 80, column: 31, scope: !631, inlinedAt: !2213)
!2213 = distinct !DILocation(line: 261, column: 20, scope: !633, inlinedAt: !2214)
!2214 = distinct !DILocation(line: 503, column: 19, scope: !635, inlinedAt: !2205)
!2215 = !DILocation(line: 0, scope: !620, inlinedAt: !2210)
!2216 = !DILocation(line: 0, scope: !611, inlinedAt: !2209)
!2217 = !DILocation(line: 0, scope: !639, inlinedAt: !2218)
!2218 = distinct !DILocation(line: 2798, column: 26, scope: !601, inlinedAt: !2208)
!2219 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !2218)
!2220 = !DILocation(line: 80, column: 9, scope: !611, inlinedAt: !2209)
!2221 = !DILocation(line: 393, column: 16, scope: !541, inlinedAt: !2198)
!2222 = !DILocation(line: 396, column: 14, scope: !518, inlinedAt: !2198)
!2223 = !DILocation(line: 217, column: 1, scope: !2132, inlinedAt: !2163)
!2224 = !DILocation(line: 0, scope: !654, inlinedAt: !2225)
!2225 = distinct !DILocation(line: 224, column: 38, scope: !2132, inlinedAt: !2163)
!2226 = !DILocation(line: 0, scope: !663, inlinedAt: !2227)
!2227 = distinct !DILocation(line: 438, column: 13, scope: !654, inlinedAt: !2225)
!2228 = !DILocation(line: 0, scope: !669, inlinedAt: !2229)
!2229 = distinct !DILocation(line: 32, column: 23, scope: !695, inlinedAt: !2230)
!2230 = distinct !DILocation(line: 437, column: 24, scope: !654, inlinedAt: !2225)
!2231 = !DILocation(line: 0, scope: !695, inlinedAt: !2230)
!2232 = !DILocation(line: 0, scope: !706, inlinedAt: !2233)
!2233 = distinct !DILocation(line: 2975, column: 26, scope: !669, inlinedAt: !2229)
!2234 = !DILocation(line: 3925, column: 35, scope: !706, inlinedAt: !2233)
!2235 = !{!2236}
!2236 = distinct !{!2236, !2237, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!2237 = distinct !{!2237, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!2238 = !DILocation(line: 32, column: 12, scope: !695, inlinedAt: !2230)
!2239 = !DILocation(line: 33, column: 18, scope: !695, inlinedAt: !2230)
!2240 = !DILocation(line: 0, scope: !727, inlinedAt: !2241)
!2241 = distinct !DILocation(line: 663, column: 40, scope: !663, inlinedAt: !2227)
!2242 = !DILocation(line: 0, scope: !759, inlinedAt: !2243)
!2243 = distinct !DILocation(line: 127, column: 17, scope: !755, inlinedAt: !2241)
!2244 = !DILocation(line: 0, scope: !767, inlinedAt: !2245)
!2245 = distinct !DILocation(line: 472, column: 31, scope: !782, inlinedAt: !2246)
!2246 = distinct !DILocation(line: 624, column: 6, scope: !789, inlinedAt: !2247)
!2247 = distinct !DILocation(line: 815, column: 5, scope: !791, inlinedAt: !2248)
!2248 = distinct !DILocation(line: 125, column: 24, scope: !727, inlinedAt: !2241)
!2249 = !DILocation(line: 0, scope: !796, inlinedAt: !2250)
!2250 = distinct !DILocation(line: 145, column: 21, scope: !759, inlinedAt: !2243)
!2251 = !DILocation(line: 0, scope: !806, inlinedAt: !2252)
!2252 = distinct !DILocation(line: 2798, column: 26, scope: !767, inlinedAt: !2245)
!2253 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !2252)
!2254 = !DILocation(line: 472, column: 12, scope: !782, inlinedAt: !2246)
!2255 = !DILocation(line: 484, column: 13, scope: !782, inlinedAt: !2246)
!2256 = !DILocation(line: 624, column: 5, scope: !789, inlinedAt: !2247)
!2257 = !DILocation(line: 127, column: 25, scope: !755, inlinedAt: !2241)
!2258 = !DILocation(line: 0, scope: !782, inlinedAt: !2246)
!2259 = !DILocation(line: 0, scope: !755, inlinedAt: !2241)
!2260 = !DILocation(line: 0, scope: !822, inlinedAt: !2261)
!2261 = distinct !DILocation(line: 722, column: 18, scope: !796, inlinedAt: !2250)
!2262 = !DILocation(line: 3847, column: 24, scope: !822, inlinedAt: !2261)
!2263 = !DILocation(line: 127, column: 12, scope: !755, inlinedAt: !2241)
!2264 = !DILocation(line: 0, scope: !454, inlinedAt: !2188)
!2265 = !DILocation(line: 1119, column: 17, scope: !492, inlinedAt: !2188)
!2266 = !DILocation(line: 1117, column: 9, scope: !454, inlinedAt: !2188)
!2267 = !DILocation(line: 1119, column: 17, scope: !454, inlinedAt: !2188)
!2268 = !{!2269, !2271}
!2269 = distinct !{!2269, !2270, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!2270 = distinct !{!2270, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!2271 = distinct !{!2271, !2270, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!2272 = !DILocation(line: 1119, column: 23, scope: !492, inlinedAt: !2188)
!2273 = !{!2269}
!2274 = !DILocation(line: 1119, column: 44, scope: !454, inlinedAt: !2188)
!2275 = !DILocation(line: 1113, column: 5, scope: !454, inlinedAt: !2188)
!2276 = !DILocation(line: 0, scope: !2139, inlinedAt: !2163)
!2277 = !DILocation(line: 1118, column: 16, scope: !454, inlinedAt: !2188)
!2278 = !DILocalVariable(name: "state", arg: 1, scope: !2279, file: !179, line: 324, type: !943)
!2279 = distinct !DISubprogram(name: "sync_exports", linkageName: "_ZN13inreftree_lib3src3lib12sync_exports17h477d9ba4f7fcd1a4E", scope: !46, file: !179, line: 324, type: !939, scopeLine: 324, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2280)
!2280 = !{!2278}
!2281 = !DILocation(line: 0, scope: !2279, inlinedAt: !2282)
!2282 = distinct !DILocation(line: 234, column: 9, scope: !2139, inlinedAt: !2163)
!2283 = !DILocation(line: 326, column: 9, scope: !2279, inlinedAt: !2282)
!2284 = !DILocation(line: 327, column: 9, scope: !2279, inlinedAt: !2282)
!2285 = !DILocation(line: 0, scope: !949, inlinedAt: !2286)
!2286 = distinct !DILocation(line: 235, column: 5, scope: !2132, inlinedAt: !2163)
!2287 = !DILocation(line: 0, scope: !959, inlinedAt: !2288)
!2288 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !2286)
!2289 = !DILocation(line: 0, scope: !968, inlinedAt: !2290)
!2290 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !2291)
!2291 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !2288)
!2292 = !DILocation(line: 0, scope: !983, inlinedAt: !2293)
!2293 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !2290)
!2294 = !DILocation(line: 0, scope: !992, inlinedAt: !2295)
!2295 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !2288)
!2296 = !DILocation(line: 0, scope: !1002, inlinedAt: !2297)
!2297 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !2298)
!2298 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !2299)
!2299 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !2300)
!2300 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2295)
!2301 = !DILocation(line: 0, scope: !1014, inlinedAt: !2302)
!2302 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !2295)
!2303 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !2295)
!2304 = !DILocation(line: 0, scope: !806, inlinedAt: !2305)
!2305 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !2297)
!2306 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !2305)
!2307 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !2298)
!2308 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !2298)
!2309 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2295)
!2310 = !DILocation(line: 0, scope: !1031, inlinedAt: !2311)
!2311 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !2302)
!2312 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !2311)
!2313 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !2295)
!2314 = !DILocation(line: 0, scope: !977, inlinedAt: !2291)
!2315 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !2293)
!2316 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !2291)
!2317 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !2291)
!2318 = !DILocation(line: 237, column: 5, scope: !2132, inlinedAt: !2163)
!2319 = !DILocation(line: 238, column: 5, scope: !2132, inlinedAt: !2163)
!2320 = !DILocation(line: 239, column: 5, scope: !2132, inlinedAt: !2163)
!2321 = !DILocation(line: 240, column: 5, scope: !2132, inlinedAt: !2163)
!2322 = !DILocation(line: 0, scope: !2131, inlinedAt: !2163)
!2323 = !DILocation(line: 0, scope: !498, inlinedAt: !2324)
!2324 = distinct !DILocation(line: 299, column: 11, scope: !512, inlinedAt: !2325)
!2325 = distinct !DILocation(line: 244, column: 21, scope: !2131, inlinedAt: !2163)
!2326 = !DILocation(line: 306, column: 34, scope: !498, inlinedAt: !2324)
!2327 = !DILocation(line: 0, scope: !518, inlinedAt: !2328)
!2328 = distinct !DILocation(line: 310, column: 20, scope: !498, inlinedAt: !2324)
!2329 = !DILocation(line: 384, column: 41, scope: !518, inlinedAt: !2328)
!2330 = !DILocation(line: 0, scope: !564, inlinedAt: !2331)
!2331 = distinct !DILocation(line: 393, column: 35, scope: !541, inlinedAt: !2328)
!2332 = !DILocation(line: 0, scope: !584, inlinedAt: !2333)
!2333 = distinct !DILocation(line: 152, column: 17, scope: !564, inlinedAt: !2331)
!2334 = !DILocation(line: 0, scope: !584, inlinedAt: !2335)
!2335 = distinct !DILocation(line: 539, column: 28, scope: !593, inlinedAt: !2336)
!2336 = distinct !DILocation(line: 154, column: 32, scope: !564, inlinedAt: !2331)
!2337 = !DILocation(line: 0, scope: !601, inlinedAt: !2338)
!2338 = distinct !DILocation(line: 80, column: 31, scope: !611, inlinedAt: !2339)
!2339 = distinct !DILocation(line: 261, column: 20, scope: !620, inlinedAt: !2340)
!2340 = distinct !DILocation(line: 503, column: 19, scope: !584, inlinedAt: !2333)
!2341 = !DILocation(line: 0, scope: !601, inlinedAt: !2342)
!2342 = distinct !DILocation(line: 80, column: 31, scope: !631, inlinedAt: !2343)
!2343 = distinct !DILocation(line: 261, column: 20, scope: !633, inlinedAt: !2344)
!2344 = distinct !DILocation(line: 503, column: 19, scope: !635, inlinedAt: !2335)
!2345 = !DILocation(line: 0, scope: !620, inlinedAt: !2340)
!2346 = !DILocation(line: 0, scope: !611, inlinedAt: !2339)
!2347 = !DILocation(line: 0, scope: !639, inlinedAt: !2348)
!2348 = distinct !DILocation(line: 2798, column: 26, scope: !601, inlinedAt: !2338)
!2349 = !DILocation(line: 3848, column: 24, scope: !639, inlinedAt: !2348)
!2350 = !DILocation(line: 80, column: 9, scope: !611, inlinedAt: !2339)
!2351 = !DILocation(line: 393, column: 16, scope: !541, inlinedAt: !2328)
!2352 = !DILocation(line: 396, column: 14, scope: !518, inlinedAt: !2328)
!2353 = !DILocation(line: 0, scope: !654, inlinedAt: !2354)
!2354 = distinct !DILocation(line: 244, column: 34, scope: !2131, inlinedAt: !2163)
!2355 = !DILocation(line: 0, scope: !663, inlinedAt: !2356)
!2356 = distinct !DILocation(line: 438, column: 13, scope: !654, inlinedAt: !2354)
!2357 = !DILocation(line: 0, scope: !669, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 32, column: 23, scope: !695, inlinedAt: !2359)
!2359 = distinct !DILocation(line: 437, column: 24, scope: !654, inlinedAt: !2354)
!2360 = !DILocation(line: 0, scope: !695, inlinedAt: !2359)
!2361 = !DILocation(line: 0, scope: !706, inlinedAt: !2362)
!2362 = distinct !DILocation(line: 2975, column: 26, scope: !669, inlinedAt: !2358)
!2363 = !DILocation(line: 3925, column: 35, scope: !706, inlinedAt: !2362)
!2364 = !{!2365}
!2365 = distinct !{!2365, !2366, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E: %_0"}
!2366 = distinct !{!2366, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h838bfc28f14dec83E"}
!2367 = !DILocation(line: 32, column: 12, scope: !695, inlinedAt: !2359)
!2368 = !DILocation(line: 33, column: 18, scope: !695, inlinedAt: !2359)
!2369 = !DILocation(line: 0, scope: !727, inlinedAt: !2370)
!2370 = distinct !DILocation(line: 663, column: 40, scope: !663, inlinedAt: !2356)
!2371 = !DILocation(line: 0, scope: !759, inlinedAt: !2372)
!2372 = distinct !DILocation(line: 127, column: 17, scope: !755, inlinedAt: !2370)
!2373 = !DILocation(line: 0, scope: !767, inlinedAt: !2374)
!2374 = distinct !DILocation(line: 472, column: 31, scope: !782, inlinedAt: !2375)
!2375 = distinct !DILocation(line: 624, column: 6, scope: !789, inlinedAt: !2376)
!2376 = distinct !DILocation(line: 815, column: 5, scope: !791, inlinedAt: !2377)
!2377 = distinct !DILocation(line: 125, column: 24, scope: !727, inlinedAt: !2370)
!2378 = !DILocation(line: 0, scope: !796, inlinedAt: !2379)
!2379 = distinct !DILocation(line: 145, column: 21, scope: !759, inlinedAt: !2372)
!2380 = !DILocation(line: 0, scope: !806, inlinedAt: !2381)
!2381 = distinct !DILocation(line: 2798, column: 26, scope: !767, inlinedAt: !2374)
!2382 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !2381)
!2383 = !DILocation(line: 472, column: 12, scope: !782, inlinedAt: !2375)
!2384 = !DILocation(line: 484, column: 13, scope: !782, inlinedAt: !2375)
!2385 = !DILocation(line: 624, column: 5, scope: !789, inlinedAt: !2376)
!2386 = !DILocation(line: 127, column: 25, scope: !755, inlinedAt: !2370)
!2387 = !DILocation(line: 0, scope: !782, inlinedAt: !2375)
!2388 = !DILocation(line: 0, scope: !755, inlinedAt: !2370)
!2389 = !DILocation(line: 0, scope: !822, inlinedAt: !2390)
!2390 = distinct !DILocation(line: 722, column: 18, scope: !796, inlinedAt: !2379)
!2391 = !DILocation(line: 3847, column: 24, scope: !822, inlinedAt: !2390)
!2392 = !DILocation(line: 127, column: 12, scope: !755, inlinedAt: !2370)
!2393 = !DILocation(line: 0, scope: !454, inlinedAt: !2185)
!2394 = !DILocation(line: 1119, column: 17, scope: !492, inlinedAt: !2185)
!2395 = !DILocation(line: 1117, column: 9, scope: !454, inlinedAt: !2185)
!2396 = !DILocation(line: 1119, column: 17, scope: !454, inlinedAt: !2185)
!2397 = !{!2398, !2400}
!2398 = distinct !{!2398, !2399, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: %self"}
!2399 = distinct !{!2399, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE"}
!2400 = distinct !{!2400, !2399, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h52d27c3cf56f6b0cE: argument 1"}
!2401 = !DILocation(line: 1119, column: 23, scope: !492, inlinedAt: !2185)
!2402 = !{!2398}
!2403 = !DILocation(line: 1119, column: 44, scope: !454, inlinedAt: !2185)
!2404 = !DILocation(line: 1113, column: 5, scope: !454, inlinedAt: !2185)
!2405 = !DILocation(line: 1118, column: 16, scope: !454, inlinedAt: !2185)
!2406 = !DILocation(line: 0, scope: !2130, inlinedAt: !2163)
!2407 = !DILocation(line: 245, column: 21, scope: !2130, inlinedAt: !2163)
!2408 = !DILocation(line: 0, scope: !2143, inlinedAt: !2163)
!2409 = !DILocation(line: 1849, column: 50, scope: !2179, inlinedAt: !2183)
!2410 = !DILocation(line: 245, column: 18, scope: !2143, inlinedAt: !2163)
!2411 = !DILocation(line: 0, scope: !2145, inlinedAt: !2163)
!2412 = !DILocation(line: 246, column: 37, scope: !2145, inlinedAt: !2163)
!2413 = !DILocalVariable(name: "self", arg: 1, scope: !2414, file: !1668, line: 384, type: !1678)
!2414 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode, core::ops::range::RangeTo<usize>, 50>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h5b1e3f23168026bbE", scope: !1669, file: !1668, line: 384, type: !1671, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1684, retainedNodes: !2415)
!2415 = !{!2413, !2416}
!2416 = !DILocalVariable(name: "index", scope: !2414, file: !1668, line: 384, type: !1679, align: 64)
!2417 = !DILocation(line: 0, scope: !2414, inlinedAt: !2418)
!2418 = distinct !DILocation(line: 252, column: 42, scope: !2129, inlinedAt: !2163)
!2419 = !DILocalVariable(name: "index", scope: !2420, file: !1690, line: 15, type: !1679, align: 64)
!2420 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hf4c3a667d1a4d590E", scope: !1691, file: !1690, line: 15, type: !1693, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1684, retainedNodes: !2421)
!2421 = !{!2422, !2419}
!2422 = !DILocalVariable(name: "self", arg: 1, scope: !2420, file: !1690, line: 15, type: !1673)
!2423 = !DILocation(line: 0, scope: !2420, inlinedAt: !2424)
!2424 = distinct !DILocation(line: 385, column: 9, scope: !2414, inlinedAt: !2418)
!2425 = !DILocalVariable(name: "self", scope: !2426, file: !1690, line: 527, type: !1679, align: 64)
!2426 = distinct !DISubprogram(name: "index<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8309d97695b3cd7cE", scope: !1701, file: !1690, line: 527, type: !1702, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !2427)
!2427 = !{!2425, !2428}
!2428 = !DILocalVariable(name: "slice", arg: 2, scope: !2426, file: !1690, line: 527, type: !1673)
!2429 = !DILocation(line: 0, scope: !2426, inlinedAt: !2430)
!2430 = distinct !DILocation(line: 16, column: 15, scope: !2420, inlinedAt: !2424)
!2431 = !DILocation(line: 0, scope: !1709, inlinedAt: !2432)
!2432 = distinct !DILocation(line: 528, column: 23, scope: !2426, inlinedAt: !2430)
!2433 = !DILocation(line: 0, scope: !1716, inlinedAt: !2432)
!2434 = !DILocation(line: 442, column: 12, scope: !1716, inlinedAt: !2432)
!2435 = !{!"branch_weights", !"expected", i32 1717129, i32 2145766519}
!2436 = !DILocation(line: 443, column: 13, scope: !1716, inlinedAt: !2432)
!2437 = !DILocation(line: 246, column: 36, scope: !2145, inlinedAt: !2163)
!2438 = !DILocalVariable(name: "self", arg: 1, scope: !2439, file: !1607, line: 156, type: !2456)
!2439 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h126f0be64b19489cE", scope: !1608, file: !1607, line: 156, type: !2440, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2463, retainedNodes: !2468)
!2440 = !DISubroutineType(types: !2441)
!2441 = !{!2442, !2456}
!2442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2443, templateParams: !31, identifier: "ca8271982792a027664b0a6c379f7ae1")
!2443 = !{!2444}
!2444 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2442, file: !2, size: 64, align: 64, elements: !2445, templateParams: !31, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !2455)
!2445 = !{!2446, !2451}
!2446 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2444, file: !2, baseType: !2447, size: 64, align: 64, extraData: i64 0)
!2447 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2442, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !2448, identifier: "e92254966ce94bbe885427bf42a1b04b")
!2448 = !{!2449}
!2449 = !DITemplateTypeParameter(name: "T", type: !2450)
!2450 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !118, size: 64, align: 64, dwarfAddressSpace: 0)
!2451 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2444, file: !2, baseType: !2452, size: 64, align: 64)
!2452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2442, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2453, templateParams: !2448, identifier: "557c2085653a32dabb18dc07a02fe786")
!2453 = !{!2454}
!2454 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2452, file: !2, baseType: !2450, size: 64, align: 64, flags: DIFlagPublic)
!2455 = !DIDerivedType(tag: DW_TAG_member, scope: !2442, file: !2, baseType: !154, size: 64, align: 64, flags: DIFlagArtificial)
!2456 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !2457, size: 64, align: 64, dwarfAddressSpace: 0)
!2457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !1609, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2458, templateParams: !2463, identifier: "fb636746031838b94e80a489908ea31")
!2458 = !{!2459, !2465, !2466}
!2459 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2457, file: !2, baseType: !2460, size: 64, align: 64, flags: DIFlagPrivate)
!2460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !1631, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2461, templateParams: !2463, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!2461 = !{!2462}
!2462 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2460, file: !2, baseType: !291, size: 64, align: 64, flags: DIFlagPrivate)
!2463 = !{!2464}
!2464 = !DITemplateTypeParameter(name: "T", type: !118)
!2465 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2457, file: !2, baseType: !291, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2466 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2457, file: !2, baseType: !2467, align: 8, offset: 128, flags: DIFlagPrivate)
!2467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !198, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !2448, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!2468 = !{!2438, !2469, !2471, !2473}
!2469 = !DILocalVariable(name: "ptr", scope: !2470, file: !1607, line: 160, type: !2460, align: 64)
!2470 = distinct !DILexicalBlock(scope: !2439, file: !1607, line: 160, column: 17)
!2471 = !DILocalVariable(name: "end_or_len", scope: !2472, file: !1607, line: 161, type: !291, align: 64)
!2472 = distinct !DILexicalBlock(scope: !2470, file: !1607, line: 161, column: 17)
!2473 = !DILocalVariable(name: "len", scope: !2474, file: !1607, line: 166, type: !9, align: 64)
!2474 = distinct !DILexicalBlock(scope: !2472, file: !1607, line: 166, column: 25)
!2475 = !DILocation(line: 0, scope: !2439, inlinedAt: !2476)
!2476 = distinct !DILocation(line: 2425, column: 34, scope: !2477, inlinedAt: !2560)
!2477 = distinct !DILexicalBlock(scope: !2478, file: !369, line: 2425, column: 41)
!2478 = distinct !DILexicalBlock(scope: !2479, file: !369, line: 2424, column: 9)
!2479 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<i8>, (), core::iter::adapters::take_while::{impl#2}::try_fold::check::{closure_env#0}<&i8, (), core::ops::control_flow::ControlFlow<(), ()>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}, core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>>, core::ops::control_flow::ControlFlow<core::ops::control_flow::ControlFlow<(), ()>, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8dcf1b0135710dE", scope: !372, file: !369, line: 2418, type: !2480, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2556, retainedNodes: !2533)
!2480 = !DISubroutineType(types: !2481)
!2481 = !{!2482, !2456, !7, !2511}
!2482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::ops::control_flow::ControlFlow<(), ()>, ()>", scope: !378, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2483, templateParams: !31, identifier: "5402ba253b901fa07cc48672c7a4b282")
!2483 = !{!2484}
!2484 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2482, file: !2, size: 8, align: 8, elements: !2485, templateParams: !31, identifier: "82634be350d0e71fd75e242bd2c888c9", discriminator: !2510)
!2485 = !{!2486, !2506}
!2486 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2484, file: !2, baseType: !2487, size: 8, align: 8, extraData: i8 2)
!2487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2482, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2488, templateParams: !2490, identifier: "b3f2387d0caf0492c755b2242b75fab3")
!2488 = !{!2489}
!2489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2487, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!2490 = !{!2491, !388}
!2491 = !DITemplateTypeParameter(name: "B", type: !2492)
!2492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<(), ()>", scope: !378, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2493, templateParams: !31, identifier: "e5970f2ae373e1b130c980bff8b7585e")
!2493 = !{!2494}
!2494 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2492, file: !2, size: 8, align: 8, elements: !2495, templateParams: !31, identifier: "50e24bf73e64b044204580d608c7d243", discriminator: !2505)
!2495 = !{!2496, !2501}
!2496 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2494, file: !2, baseType: !2497, size: 8, align: 8, extraData: i8 0)
!2497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2492, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2498, templateParams: !2500, identifier: "d48feb7d25613fbeb16b45d722e1f2a3")
!2498 = !{!2499}
!2499 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2497, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!2500 = !{!436, !388}
!2501 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2494, file: !2, baseType: !2502, size: 8, align: 8, extraData: i8 1)
!2502 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2492, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2503, templateParams: !2500, identifier: "21dea7781fb9b6dc6f9eceb60ef2bfd4")
!2503 = !{!2504}
!2504 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2502, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!2505 = !DIDerivedType(tag: DW_TAG_member, scope: !2492, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!2506 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2484, file: !2, baseType: !2507, size: 8, align: 8)
!2507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2482, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2508, templateParams: !2490, identifier: "f814cab6e918b0b5b42277d1b1af447a")
!2508 = !{!2509}
!2509 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2507, file: !2, baseType: !2492, size: 8, align: 8, flags: DIFlagPublic)
!2510 = !DIDerivedType(tag: DW_TAG_member, scope: !2482, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!2511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&i8, (), core::ops::control_flow::ControlFlow<(), ()>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}, core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>>", scope: !2512, file: !2, size: 192, align: 64, elements: !2517, templateParams: !31, identifier: "569dddb38e3724eb6983ab2c8429e65c")
!2512 = !DINamespace(name: "check", scope: !2513)
!2513 = !DINamespace(name: "try_fold", scope: !2514)
!2514 = !DINamespace(name: "{impl#2}", scope: !2515)
!2515 = !DINamespace(name: "take_while", scope: !2516)
!2516 = !DINamespace(name: "adapters", scope: !344)
!2517 = !{!2518, !2522, !2531}
!2518 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !2511, file: !2, baseType: !2519, size: 64, align: 64)
!2519 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut inreftree_lib::src::lib::label_contains_char::{closure_env#0}", baseType: !2520, size: 64, align: 64, dwarfAddressSpace: 0)
!2520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2521, file: !2, align: 8, elements: !31, identifier: "e150046aa30cccd18c2323c20b832a9c")
!2521 = !DINamespace(name: "label_contains_char", scope: !46)
!2522 = !DIDerivedType(tag: DW_TAG_member, name: "fold", scope: !2511, file: !2, baseType: !2523, size: 64, align: 64, offset: 64)
!2523 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>", scope: !2524, file: !2, size: 64, align: 64, elements: !2526, templateParams: !31, identifier: "386fb7b9a4475a808a9e419020aeb2b7")
!2524 = !DINamespace(name: "check", scope: !2525)
!2525 = !DINamespace(name: "any", scope: !372)
!2526 = !{!2527}
!2527 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !2523, file: !2, baseType: !2528, size: 64, align: 64)
!2528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !2521, file: !2, size: 64, align: 64, elements: !2529, templateParams: !31, identifier: "a802d961a3df2dbd09f12a134a7ba35")
!2529 = !{!2530}
!2530 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__ch", scope: !2528, file: !2, baseType: !250, size: 64, align: 64)
!2531 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !2511, file: !2, baseType: !2532, size: 64, align: 64, offset: 128)
!2532 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut bool", baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!2533 = !{!2534, !2535, !2536, !2537, !2538, !2539, !2554}
!2534 = !DILocalVariable(name: "self", arg: 1, scope: !2479, file: !369, line: 2418, type: !2456)
!2535 = !DILocalVariable(name: "init", arg: 2, scope: !2479, file: !369, line: 2418, type: !7)
!2536 = !DILocalVariable(name: "f", arg: 3, scope: !2479, file: !369, line: 2418, type: !2511)
!2537 = !DILocalVariable(name: "accum", scope: !2478, file: !369, line: 2424, type: !7, align: 8)
!2538 = !DILocalVariable(name: "x", scope: !2477, file: !369, line: 2425, type: !2450, align: 64)
!2539 = !DILocalVariable(name: "residual", scope: !2540, file: !369, line: 2426, type: !2541, align: 8)
!2540 = distinct !DILexicalBlock(scope: !2477, file: !369, line: 2426, column: 32)
!2541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::ops::control_flow::ControlFlow<(), ()>, core::convert::Infallible>", scope: !378, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2542, templateParams: !31, identifier: "2c154dc68b72dbcb680bfc6aaf7db41")
!2542 = !{!2543}
!2543 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2541, file: !2, size: 8, align: 8, elements: !2544, templateParams: !31, identifier: "4cc86fb4e9db111ad851e47c2192ae2b")
!2544 = !{!2545, !2550}
!2545 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2543, file: !2, baseType: !2546, size: 8, align: 8)
!2546 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2541, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2547, templateParams: !2549, identifier: "3a1ad09dd024f728464e22164fd4b432")
!2547 = !{!2548}
!2548 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2546, file: !2, baseType: !422, align: 8, flags: DIFlagPublic)
!2549 = !{!2491, !427}
!2550 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2543, file: !2, baseType: !2551, size: 8, align: 8)
!2551 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2541, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2552, templateParams: !2549, identifier: "f497ff86554f7ecbfd07f14182c539c2")
!2552 = !{!2553}
!2553 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2551, file: !2, baseType: !2492, size: 8, align: 8, flags: DIFlagPublic)
!2554 = !DILocalVariable(name: "val", scope: !2555, file: !369, line: 2426, type: !7, align: 8)
!2555 = distinct !DILexicalBlock(scope: !2477, file: !369, line: 2426, column: 21)
!2556 = !{!2557, !436, !2558, !2559}
!2557 = !DITemplateTypeParameter(name: "Self", type: !2457)
!2558 = !DITemplateTypeParameter(name: "F", type: !2511)
!2559 = !DITemplateTypeParameter(name: "R", type: !2482)
!2560 = distinct !DILocation(line: 95, column: 23, scope: !2561, inlinedAt: !2586)
!2561 = distinct !DILexicalBlock(scope: !2563, file: !2562, line: 94, column: 13)
!2562 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take_while.rs", directory: "", checksumkind: CSK_MD5, checksum: "30490affa05572a714332c100e8c23e1")
!2563 = distinct !DILexicalBlock(scope: !2564, file: !2562, line: 93, column: 13)
!2564 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<i8>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}, (), core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>, core::ops::control_flow::ControlFlow<(), ()>>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E", scope: !2514, file: !2562, line: 69, type: !2565, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2582, retainedNodes: !2576)
!2565 = !DISubroutineType(types: !2566)
!2566 = !{!2492, !2567, !7, !2523}
!2567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}>", baseType: !2568, size: 64, align: 64, dwarfAddressSpace: 0)
!2568 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TakeWhile<core::slice::iter::Iter<i8>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}>", scope: !2515, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2569, templateParams: !2573, identifier: "9d674f953b7346c8764cb2af70933270")
!2569 = !{!2570, !2571, !2572}
!2570 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !2568, file: !2, baseType: !2457, size: 128, align: 64, flags: DIFlagPrivate)
!2571 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !2568, file: !2, baseType: !174, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!2572 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !2568, file: !2, baseType: !2520, align: 8, offset: 136, flags: DIFlagPrivate)
!2573 = !{!2574, !2575}
!2574 = !DITemplateTypeParameter(name: "I", type: !2457)
!2575 = !DITemplateTypeParameter(name: "P", type: !2520)
!2576 = !{!2577, !2578, !2579, !2580, !2581}
!2577 = !DILocalVariable(name: "self", arg: 1, scope: !2564, file: !2562, line: 69, type: !2567)
!2578 = !DILocalVariable(name: "init", arg: 2, scope: !2564, file: !2562, line: 69, type: !7)
!2579 = !DILocalVariable(name: "fold", arg: 3, scope: !2564, file: !2562, line: 69, type: !2523)
!2580 = !DILocalVariable(name: "flag", scope: !2563, file: !2562, line: 93, type: !2532, align: 64)
!2581 = !DILocalVariable(name: "p", scope: !2561, file: !2562, line: 94, type: !2519, align: 64)
!2582 = !{!2574, !2575, !2583, !2584, !2585}
!2583 = !DITemplateTypeParameter(name: "Acc", type: !7)
!2584 = !DITemplateTypeParameter(name: "Fold", type: !2523)
!2585 = !DITemplateTypeParameter(name: "R", type: !2492)
!2586 = distinct !DILocation(line: 2826, column: 14, scope: !2587, inlinedAt: !2596)
!2587 = distinct !DISubprogram(name: "any<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}>, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3any17hea5270baee073e7fE", scope: !372, file: !369, line: 2814, type: !2588, scopeLine: 2814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2593, retainedNodes: !2590)
!2588 = !DISubroutineType(types: !2589)
!2589 = !{!174, !2567, !2528}
!2590 = !{!2591, !2592}
!2591 = !DILocalVariable(name: "self", arg: 1, scope: !2587, file: !369, line: 2814, type: !2567)
!2592 = !DILocalVariable(name: "f", arg: 2, scope: !2587, file: !369, line: 2814, type: !2528)
!2593 = !{!2594, !2595}
!2594 = !DITemplateTypeParameter(name: "Self", type: !2568)
!2595 = !DITemplateTypeParameter(name: "F", type: !2528)
!2596 = distinct !DILocation(line: 294, column: 10, scope: !2597, inlinedAt: !2604)
!2597 = distinct !DISubprogram(name: "label_contains_char", linkageName: "_ZN13inreftree_lib3src3lib19label_contains_char17h7ad104cf1b8dffd1E", scope: !46, file: !179, line: 290, type: !2598, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2601)
!2598 = !DISubroutineType(types: !2599)
!2599 = !{!174, !2600, !97}
!2600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[i8; 32]", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!2601 = !{!2602, !2603}
!2602 = !DILocalVariable(name: "label", arg: 1, scope: !2597, file: !179, line: 290, type: !2600)
!2603 = !DILocalVariable(name: "ch", arg: 2, scope: !2597, file: !179, line: 290, type: !97)
!2604 = distinct !DILocation(line: 246, column: 16, scope: !2145, inlinedAt: !2163)
!2605 = !DILocation(line: 0, scope: !2479, inlinedAt: !2560)
!2606 = !DILocation(line: 0, scope: !2564, inlinedAt: !2586)
!2607 = !DILocation(line: 0, scope: !2587, inlinedAt: !2596)
!2608 = !DILocation(line: 0, scope: !2597, inlinedAt: !2604)
!2609 = !DILocation(line: 69, column: 42, scope: !2564, inlinedAt: !2586)
!2610 = !DILocation(line: 0, scope: !2563, inlinedAt: !2586)
!2611 = !DILocation(line: 0, scope: !2561, inlinedAt: !2586)
!2612 = !DILocation(line: 2418, column: 37, scope: !2479, inlinedAt: !2560)
!2613 = !DILocation(line: 2418, column: 46, scope: !2479, inlinedAt: !2560)
!2614 = !DILocation(line: 2424, column: 13, scope: !2478, inlinedAt: !2560)
!2615 = !DILocation(line: 2425, column: 9, scope: !2478, inlinedAt: !2560)
!2616 = !DILocalVariable(name: "other", arg: 2, scope: !2617, file: !1729, line: 1649, type: !2620)
!2617 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h7386bedff1bbcfefE", scope: !1730, file: !1729, line: 1649, type: !2618, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2463, retainedNodes: !2621)
!2618 = !DISubroutineType(types: !2619)
!2619 = !{!174, !2620, !2620}
!2620 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !2460, size: 64, align: 64, dwarfAddressSpace: 0)
!2621 = !{!2622, !2616}
!2622 = !DILocalVariable(name: "self", arg: 1, scope: !2617, file: !1729, line: 1649, type: !2620)
!2623 = !DILocation(line: 0, scope: !2617, inlinedAt: !2624)
!2624 = distinct !DILocation(line: 179, column: 28, scope: !2472, inlinedAt: !2476)
!2625 = !DILocalVariable(name: "count", scope: !2626, file: !1729, line: 638, type: !9, align: 64)
!2626 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h56c2dbe52105bcbaE", scope: !2460, file: !1729, line: 638, type: !2627, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2463, declaration: !2629, retainedNodes: !2630)
!2627 = !DISubroutineType(types: !2628)
!2628 = !{!2460, !2460, !9}
!2629 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h56c2dbe52105bcbaE", scope: !2460, file: !1729, line: 638, type: !2627, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2463)
!2630 = !{!2631, !2625}
!2631 = !DILocalVariable(name: "self", arg: 1, scope: !2626, file: !1729, line: 638, type: !2460)
!2632 = !DILocation(line: 0, scope: !2626, inlinedAt: !2633)
!2633 = distinct !DILocation(line: 184, column: 40, scope: !2472, inlinedAt: !2476)
!2634 = !DILocation(line: 0, scope: !2470, inlinedAt: !2476)
!2635 = !DILocation(line: 0, scope: !2472, inlinedAt: !2476)
!2636 = !DILocation(line: 1650, column: 9, scope: !2617, inlinedAt: !2624)
!2637 = !DILocation(line: 179, column: 28, scope: !2472, inlinedAt: !2476)
!2638 = !DILocation(line: 646, column: 37, scope: !2626, inlinedAt: !2633)
!2639 = !DILocation(line: 0, scope: !2477, inlinedAt: !2560)
!2640 = !DILocalVariable(name: "x", arg: 3, scope: !2641, file: !2562, line: 80, type: !2450)
!2641 = distinct !DISubprogram(name: "{closure#0}<&i8, (), core::ops::control_flow::ControlFlow<(), ()>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}, core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17hbd5fbd4ef63ea008E", scope: !2512, file: !2562, line: 80, type: !2642, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !2650, retainedNodes: !2645)
!2642 = !DISubroutineType(types: !2643)
!2643 = !{!2482, !2644, !7, !2450}
!2644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::{impl#2}::try_fold::check::{closure_env#0}<&i8, (), core::ops::control_flow::ControlFlow<(), ()>, inreftree_lib::src::lib::label_contains_char::{closure_env#0}, core::iter::traits::iterator::Iterator::any::check::{closure_env#0}<&i8, inreftree_lib::src::lib::label_contains_char::{closure_env#1}>>", baseType: !2511, size: 64, align: 64, dwarfAddressSpace: 0)
!2645 = !{!2646, !2640, !2647, !2648, !2649}
!2646 = !DILocalVariable(name: "acc", arg: 2, scope: !2641, file: !2562, line: 80, type: !7)
!2647 = !DILocalVariable(name: "p", scope: !2641, file: !2562, line: 77, type: !2519, align: 64)
!2648 = !DILocalVariable(name: "fold", scope: !2641, file: !2562, line: 78, type: !2523, align: 64)
!2649 = !DILocalVariable(name: "flag", scope: !2641, file: !2562, line: 76, type: !2532, align: 64)
!2650 = !{!2449, !2583, !2585, !2651, !2652}
!2651 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !2520)
!2652 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> R + 'a", type: !2523)
!2653 = !DILocation(line: 0, scope: !2641, inlinedAt: !2654)
!2654 = distinct !DILocation(line: 2426, column: 21, scope: !2477, inlinedAt: !2560)
!2655 = !DILocation(line: 80, column: 19, scope: !2641, inlinedAt: !2654)
!2656 = !DILocalVariable(arg: 1, scope: !2657, file: !179, line: 293, type: !2519)
!2657 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib19label_contains_char28_$u7b$$u7b$closure$u7d$$u7d$17h1ca3d227eb44351bE", scope: !2521, file: !179, line: 293, type: !2658, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2661)
!2658 = !DISubroutineType(types: !2659)
!2659 = !{!174, !2519, !2660}
!2660 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&i8", baseType: !2450, size: 64, align: 64, dwarfAddressSpace: 0)
!2661 = !{!2662, !2656, !2664}
!2662 = !DILocalVariable(name: "c", scope: !2663, file: !179, line: 293, type: !118, align: 8)
!2663 = distinct !DILexicalBlock(scope: !2657, file: !179, line: 293, column: 27)
!2664 = !DILocalVariable(arg: 2, scope: !2657, file: !179, line: 293, type: !2660)
!2665 = !DILocation(line: 0, scope: !2657, inlinedAt: !2666)
!2666 = distinct !DILocation(line: 81, column: 20, scope: !2641, inlinedAt: !2654)
!2667 = !DILocation(line: 293, column: 24, scope: !2657, inlinedAt: !2666)
!2668 = !{!2669, !2671}
!2669 = distinct !{!2669, !2670, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17hbd5fbd4ef63ea008E: argument 0"}
!2670 = distinct !{!2670, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17hbd5fbd4ef63ea008E"}
!2671 = distinct !{!2671, !2672, !"_ZN13inreftree_lib3src3lib19label_contains_char17h7ad104cf1b8dffd1E: %label"}
!2672 = distinct !{!2672, !"_ZN13inreftree_lib3src3lib19label_contains_char17h7ad104cf1b8dffd1E"}
!2673 = !{!2674, !2676, !2678}
!2674 = distinct !{!2674, !2675, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8dcf1b0135710dE: %self"}
!2675 = distinct !{!2675, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h0a8dcf1b0135710dE"}
!2676 = distinct !{!2676, !2677, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E: %self"}
!2677 = distinct !{!2677, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E"}
!2678 = distinct !{!2678, !2677, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd975b6745a232cf6E: %fold"}
!2679 = !DILocation(line: 81, column: 20, scope: !2641, inlinedAt: !2654)
!2680 = !DILocation(line: 262, column: 5, scope: !2131, inlinedAt: !2163)
!2681 = !DILocation(line: 764, column: 12, scope: !2166, inlinedAt: !2171)
!2682 = !DILocation(line: 247, column: 29, scope: !2145, inlinedAt: !2163)
!2683 = !DILocation(line: 0, scope: !2684, inlinedAt: !2163)
!2684 = !DILexicalBlockFile(scope: !2143, file: !2685, discriminator: 0)
!2685 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/inreftree_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!2686 = !DILocalVariable(name: "self", arg: 1, scope: !2687, file: !2688, line: 1032, type: !1673)
!2687 = distinct !DISubprogram(name: "iter<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h3239870d82137f90E", scope: !2689, file: !2688, line: 1032, type: !2690, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !2692)
!2688 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!2689 = !DINamespace(name: "{impl#0}", scope: !1610)
!2690 = !DISubroutineType(types: !2691)
!2691 = !{!1627, !1673}
!2692 = !{!2686}
!2693 = !DILocation(line: 0, scope: !2687, inlinedAt: !2694)
!2694 = distinct !DILocation(line: 253, column: 14, scope: !2129, inlinedAt: !2163)
!2695 = !DILocalVariable(name: "slice", arg: 1, scope: !2696, file: !2697, line: 96, type: !1673)
!2696 = distinct !DISubprogram(name: "new<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h6a1c237cb5852bc7E", scope: !1627, file: !2697, line: 96, type: !2690, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, declaration: !2698, retainedNodes: !2699)
!2697 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!2698 = !DISubprogram(name: "new<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h6a1c237cb5852bc7E", scope: !1627, file: !2697, line: 96, type: !2690, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1635)
!2699 = !{!2695, !2700, !2702, !2704}
!2700 = !DILocalVariable(name: "len", scope: !2701, file: !2697, line: 97, type: !9, align: 64)
!2701 = distinct !DILexicalBlock(scope: !2696, file: !2697, line: 97, column: 9)
!2702 = !DILocalVariable(name: "ptr", scope: !2703, file: !2697, line: 98, type: !1630, align: 64)
!2703 = distinct !DILexicalBlock(scope: !2701, file: !2697, line: 98, column: 9)
!2704 = !DILocalVariable(name: "end_or_len", scope: !2705, file: !2697, line: 101, type: !1634, align: 64)
!2705 = distinct !DILexicalBlock(scope: !2703, file: !2697, line: 101, column: 13)
!2706 = !DILocation(line: 0, scope: !2696, inlinedAt: !2707)
!2707 = distinct !DILocation(line: 1033, column: 9, scope: !2687, inlinedAt: !2694)
!2708 = !DILocation(line: 0, scope: !2701, inlinedAt: !2707)
!2709 = !DILocalVariable(name: "count", arg: 2, scope: !2710, file: !2711, line: 990, type: !9)
!2710 = distinct !DISubprogram(name: "add<inreftree_lib::src::lib::TreeNode>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h8becda9350b410ffE", scope: !2712, file: !2711, line: 990, type: !2714, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !1635, retainedNodes: !2716)
!2711 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!2712 = !DINamespace(name: "{impl#0}", scope: !2713)
!2713 = !DINamespace(name: "mut_ptr", scope: !951)
!2714 = !DISubroutineType(types: !2715)
!2715 = !{!1803, !1803, !9, !478}
!2716 = !{!2717, !2709}
!2717 = !DILocalVariable(name: "self", arg: 1, scope: !2710, file: !2711, line: 990, type: !1803)
!2718 = !DILocation(line: 0, scope: !2710, inlinedAt: !2719)
!2719 = distinct !DILocation(line: 102, column: 78, scope: !2703, inlinedAt: !2707)
!2720 = !DILocation(line: 0, scope: !2703, inlinedAt: !2707)
!2721 = !DILocation(line: 1024, column: 18, scope: !2710, inlinedAt: !2719)
!2722 = !DILocation(line: 324, column: 17, scope: !2115, inlinedAt: !2128)
!2723 = !DILocation(line: 0, scope: !1728, inlinedAt: !2724)
!2724 = distinct !DILocation(line: 179, column: 28, scope: !1644, inlinedAt: !2113)
!2725 = !DILocation(line: 0, scope: !1739, inlinedAt: !2726)
!2726 = distinct !DILocation(line: 184, column: 40, scope: !1644, inlinedAt: !2113)
!2727 = !DILocation(line: 0, scope: !1642, inlinedAt: !2113)
!2728 = !DILocation(line: 0, scope: !1644, inlinedAt: !2113)
!2729 = !DILocation(line: 1650, column: 9, scope: !1728, inlinedAt: !2724)
!2730 = !DILocation(line: 179, column: 28, scope: !1644, inlinedAt: !2113)
!2731 = !DILocation(line: 646, column: 37, scope: !1739, inlinedAt: !2726)
!2732 = !DILocation(line: 0, scope: !2114, inlinedAt: !2128)
!2733 = !DILocalVariable(name: "target_id", scope: !2734, file: !179, line: 242, type: !111, align: 32)
!2734 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13inreftree_lib3src3lib9inreftree28_$u7b$$u7b$closure$u7d$$u7d$17h72b1fdd5651c30d4E", scope: !2119, file: !179, line: 254, type: !2735, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2738)
!2735 = !DISubroutineType(types: !2736)
!2736 = !{!174, !2737, !1758}
!2737 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut inreftree_lib::src::lib::inreftree::{closure_env#0}", baseType: !2118, size: 64, align: 64, dwarfAddressSpace: 0)
!2738 = !{!2739, !2733}
!2739 = !DILocalVariable(name: "n", arg: 2, scope: !2734, file: !179, line: 254, type: !1758)
!2740 = !DILocation(line: 0, scope: !2734, inlinedAt: !2741)
!2741 = distinct !DILocation(line: 325, column: 24, scope: !2114, inlinedAt: !2128)
!2742 = !DILocation(line: 254, column: 23, scope: !2734, inlinedAt: !2741)
!2743 = !{!2744, !2746}
!2744 = distinct !{!2744, !2745, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE: %self"}
!2745 = distinct !{!2745, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE"}
!2746 = distinct !{!2746, !2745, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he47c2d52ef870aefE: argument 1"}
!2747 = !DILocation(line: 325, column: 24, scope: !2114, inlinedAt: !2128)
!2748 = !DILocation(line: 0, scope: !2129, inlinedAt: !2163)
!2749 = !DILocation(line: 256, column: 16, scope: !2129, inlinedAt: !2163)
!2750 = !DILocation(line: 0, scope: !949, inlinedAt: !2751)
!2751 = distinct !DILocation(line: 262, column: 5, scope: !2131, inlinedAt: !2163)
!2752 = !DILocation(line: 0, scope: !959, inlinedAt: !2753)
!2753 = distinct !DILocation(line: 797, column: 1, scope: !949, inlinedAt: !2751)
!2754 = !DILocation(line: 0, scope: !968, inlinedAt: !2755)
!2755 = distinct !DILocation(line: 90, column: 23, scope: !977, inlinedAt: !2756)
!2756 = distinct !DILocation(line: 689, column: 29, scope: !959, inlinedAt: !2753)
!2757 = !DILocation(line: 0, scope: !983, inlinedAt: !2758)
!2758 = distinct !DILocation(line: 2853, column: 26, scope: !968, inlinedAt: !2755)
!2759 = !DILocation(line: 0, scope: !992, inlinedAt: !2760)
!2760 = distinct !DILocation(line: 688, column: 30, scope: !959, inlinedAt: !2753)
!2761 = !DILocation(line: 0, scope: !1002, inlinedAt: !2762)
!2762 = distinct !DILocation(line: 472, column: 31, scope: !1007, inlinedAt: !2763)
!2763 = distinct !DILocation(line: 624, column: 6, scope: !1009, inlinedAt: !2764)
!2764 = distinct !DILocation(line: 815, column: 5, scope: !1011, inlinedAt: !2765)
!2765 = distinct !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2760)
!2766 = !DILocation(line: 0, scope: !1014, inlinedAt: !2767)
!2767 = distinct !DILocation(line: 134, column: 25, scope: !992, inlinedAt: !2760)
!2768 = !DILocation(line: 133, column: 13, scope: !992, inlinedAt: !2760)
!2769 = !DILocation(line: 0, scope: !806, inlinedAt: !2770)
!2770 = distinct !DILocation(line: 2798, column: 26, scope: !1002, inlinedAt: !2762)
!2771 = !DILocation(line: 3847, column: 24, scope: !806, inlinedAt: !2770)
!2772 = !DILocation(line: 472, column: 12, scope: !1007, inlinedAt: !2763)
!2773 = !DILocation(line: 484, column: 13, scope: !1007, inlinedAt: !2763)
!2774 = !DILocation(line: 133, column: 32, scope: !992, inlinedAt: !2760)
!2775 = !DILocation(line: 0, scope: !1031, inlinedAt: !2776)
!2776 = distinct !DILocation(line: 751, column: 13, scope: !1014, inlinedAt: !2767)
!2777 = !DILocation(line: 3814, column: 24, scope: !1031, inlinedAt: !2776)
!2778 = !DILocation(line: 133, column: 9, scope: !992, inlinedAt: !2760)
!2779 = !DILocation(line: 0, scope: !977, inlinedAt: !2756)
!2780 = !DILocation(line: 3865, column: 24, scope: !983, inlinedAt: !2758)
!2781 = !DILocation(line: 90, column: 12, scope: !977, inlinedAt: !2756)
!2782 = !DILocation(line: 95, column: 18, scope: !977, inlinedAt: !2756)
!2783 = !DILocation(line: 264, column: 20, scope: !2131, inlinedAt: !2163)
!2784 = !DILocation(line: 0, scope: !2148, inlinedAt: !2163)
!2785 = !DILocation(line: 265, column: 9, scope: !2148, inlinedAt: !2163)
!2786 = !DILocation(line: 265, column: 20, scope: !2148, inlinedAt: !2163)
!2787 = !DILocation(line: 266, column: 9, scope: !2150, inlinedAt: !2163)
!2788 = !DILocation(line: 266, column: 29, scope: !2150, inlinedAt: !2163)
!2789 = !DILocation(line: 266, column: 20, scope: !2150, inlinedAt: !2163)
!2790 = !DILocation(line: 266, column: 19, scope: !2150, inlinedAt: !2163)
!2791 = !DILocalVariable(name: "op_str", arg: 1, scope: !2792, file: !179, line: 180, type: !291)
!2792 = distinct !DISubprogram(name: "parse_operation", linkageName: "_ZN13inreftree_lib3src3lib15parse_operation17h9502c8ac319be6fdE", scope: !46, file: !179, line: 180, type: !2793, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2795)
!2793 = !DISubroutineType(types: !2794)
!2794 = !{!84, !291}
!2795 = !{!2791}
!2796 = !DILocation(line: 0, scope: !2792, inlinedAt: !2797)
!2797 = distinct !DILocation(line: 267, column: 14, scope: !2155, inlinedAt: !2163)
!2798 = !DILocation(line: 186, column: 13, scope: !2792, inlinedAt: !2797)
!2799 = !DILocation(line: 189, column: 13, scope: !2792, inlinedAt: !2797)
!2800 = !DILocation(line: 192, column: 13, scope: !2792, inlinedAt: !2797)
!2801 = !DILocation(line: 195, column: 13, scope: !2792, inlinedAt: !2797)
!2802 = !DILocation(line: 198, column: 13, scope: !2792, inlinedAt: !2797)
!2803 = !DILocation(line: 0, scope: !2160, inlinedAt: !2163)
!2804 = !DILocation(line: 0, scope: !2052, inlinedAt: !2805)
!2805 = distinct !DILocation(line: 268, column: 16, scope: !2160, inlinedAt: !2163)
!2806 = !DILocation(line: 207, column: 5, scope: !2052, inlinedAt: !2805)
!2807 = !DILocation(line: 0, scope: !2162, inlinedAt: !2163)
!2808 = !DILocation(line: 269, column: 14, scope: !2162, inlinedAt: !2163)
!2809 = !DILocation(line: 270, column: 1, scope: !2150, inlinedAt: !2163)
!2810 = !DILocation(line: 270, column: 1, scope: !2148, inlinedAt: !2163)
!2811 = !DILocation(line: 384, column: 2, scope: !2105)
!2812 = distinct !DISubprogram(name: "modulo_op_ffi", linkageName: "modulo_op", scope: !46, file: !179, line: 387, type: !270, scopeLine: 387, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2813)
!2813 = !{!2814, !2815, !2816, !2817}
!2814 = !DILocalVariable(name: "a", arg: 1, scope: !2812, file: !179, line: 388, type: !111)
!2815 = !DILocalVariable(name: "b", arg: 2, scope: !2812, file: !179, line: 389, type: !111)
!2816 = !DILocalVariable(name: "unused1", arg: 3, scope: !2812, file: !179, line: 390, type: !111)
!2817 = !DILocalVariable(name: "unused2", arg: 4, scope: !2812, file: !179, line: 391, type: !111)
!2818 = !DILocation(line: 0, scope: !2812)
!2819 = !DILocation(line: 0, scope: !2092, inlinedAt: !2820)
!2820 = distinct !DILocation(line: 393, column: 5, scope: !2812)
!2821 = !DILocation(line: 123, column: 8, scope: !2092, inlinedAt: !2820)
!2822 = !DILocation(line: 123, column: 28, scope: !2092, inlinedAt: !2820)
!2823 = !DILocation(line: 117, column: 1, scope: !2092, inlinedAt: !2820)
!2824 = !DILocation(line: 123, column: 5, scope: !2092, inlinedAt: !2820)
!2825 = !DILocation(line: 123, scope: !2092, inlinedAt: !2820)
!2826 = !DILocation(line: 394, column: 2, scope: !2812)
!2827 = distinct !DISubprogram(name: "multiply_op_ffi", linkageName: "multiply_op", scope: !46, file: !179, line: 397, type: !270, scopeLine: 397, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2828)
!2828 = !{!2829, !2830, !2831, !2832}
!2829 = !DILocalVariable(name: "a", arg: 1, scope: !2827, file: !179, line: 398, type: !111)
!2830 = !DILocalVariable(name: "b", arg: 2, scope: !2827, file: !179, line: 399, type: !111)
!2831 = !DILocalVariable(name: "unused1", arg: 3, scope: !2827, file: !179, line: 400, type: !111)
!2832 = !DILocalVariable(name: "unused2", arg: 4, scope: !2827, file: !179, line: 401, type: !111)
!2833 = !DILocation(line: 0, scope: !2827)
!2834 = !DILocalVariable(name: "a", arg: 1, scope: !2835, file: !179, line: 91, type: !111)
!2835 = distinct !DISubprogram(name: "multiply_op", linkageName: "_ZN13inreftree_lib3src3lib11multiply_op17hbed2717deaae1398E", scope: !46, file: !179, line: 90, type: !270, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2836)
!2836 = !{!2834, !2837, !2838, !2839}
!2837 = !DILocalVariable(name: "b", arg: 2, scope: !2835, file: !179, line: 92, type: !111)
!2838 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2835, file: !179, line: 93, type: !111)
!2839 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2835, file: !179, line: 94, type: !111)
!2840 = !DILocation(line: 0, scope: !2835, inlinedAt: !2841)
!2841 = !DILocation(line: 403, column: 5, scope: !2827)
!2842 = !DILocation(line: 96, column: 5, scope: !2835, inlinedAt: !2841)
!2843 = !DILocation(line: 404, column: 2, scope: !2827)
!2844 = distinct !DISubprogram(name: "parse_operation_ffi", linkageName: "parse_operation", scope: !46, file: !179, line: 407, type: !2793, scopeLine: 407, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2845)
!2845 = !{!2846}
!2846 = !DILocalVariable(name: "op_str", arg: 1, scope: !2844, file: !179, line: 407, type: !291)
!2847 = !DILocation(line: 0, scope: !2844)
!2848 = !DILocation(line: 0, scope: !2792, inlinedAt: !2849)
!2849 = distinct !DILocation(line: 408, column: 5, scope: !2844)
!2850 = !DILocation(line: 181, column: 8, scope: !2792, inlinedAt: !2849)
!2851 = !DILocation(line: 186, column: 13, scope: !2792, inlinedAt: !2849)
!2852 = !DILocation(line: 189, column: 13, scope: !2792, inlinedAt: !2849)
!2853 = !DILocation(line: 192, column: 13, scope: !2792, inlinedAt: !2849)
!2854 = !DILocation(line: 195, column: 13, scope: !2792, inlinedAt: !2849)
!2855 = !DILocation(line: 198, column: 13, scope: !2792, inlinedAt: !2849)
!2856 = !DILocation(line: 409, column: 2, scope: !2844)
!2857 = distinct !DISubprogram(name: "subtract_op_ffi", linkageName: "subtract_op", scope: !46, file: !179, line: 412, type: !270, scopeLine: 412, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2858)
!2858 = !{!2859, !2860, !2861, !2862}
!2859 = !DILocalVariable(name: "a", arg: 1, scope: !2857, file: !179, line: 413, type: !111)
!2860 = !DILocalVariable(name: "b", arg: 2, scope: !2857, file: !179, line: 414, type: !111)
!2861 = !DILocalVariable(name: "unused1", arg: 3, scope: !2857, file: !179, line: 415, type: !111)
!2862 = !DILocalVariable(name: "unused2", arg: 4, scope: !2857, file: !179, line: 416, type: !111)
!2863 = !DILocation(line: 0, scope: !2857)
!2864 = !DILocalVariable(name: "a", arg: 1, scope: !2865, file: !179, line: 100, type: !111)
!2865 = distinct !DISubprogram(name: "subtract_op", linkageName: "_ZN13inreftree_lib3src3lib11subtract_op17h75af409a60524c66E", scope: !46, file: !179, line: 99, type: !270, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !200, templateParams: !31, retainedNodes: !2866)
!2866 = !{!2864, !2867, !2868, !2869}
!2867 = !DILocalVariable(name: "b", arg: 2, scope: !2865, file: !179, line: 101, type: !111)
!2868 = !DILocalVariable(name: "_unused1", arg: 3, scope: !2865, file: !179, line: 102, type: !111)
!2869 = !DILocalVariable(name: "_unused2", arg: 4, scope: !2865, file: !179, line: 103, type: !111)
!2870 = !DILocation(line: 0, scope: !2865, inlinedAt: !2871)
!2871 = !DILocation(line: 418, column: 5, scope: !2857)
!2872 = !DILocation(line: 105, column: 5, scope: !2865, inlinedAt: !2871)
!2873 = !DILocation(line: 419, column: 2, scope: !2857)
