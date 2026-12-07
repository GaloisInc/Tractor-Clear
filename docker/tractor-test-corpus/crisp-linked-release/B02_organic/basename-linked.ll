; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h410a8c3344cc06a4E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_20a166717c59b21d61e3a5aa87407ac0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\00\00\00\1A\00\00\00" }>, align 8
@_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE = internal global <{ [24 x i8], [4 x i8], [4 x i8] }> <{ [24 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8, !dbg !159

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @tool_basename(ptr noundef %path) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !261 {
start:
  %self2.i = alloca [32 x i8], align 8
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr %path, !267, !DIExpression(), !288)
    #dbg_declare(ptr %self, !289, !DIExpression(), !330)
  %0 = icmp eq ptr %path, null, !dbg !332
  br i1 %0, label %bb5, label %bb2, !dbg !332

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !333
    #dbg_value(ptr %path, !334, !DIExpression(), !343)
    #dbg_value(ptr %path, !344, !DIExpression(), !349)
    #dbg_value(ptr %path, !351, !DIExpression(), !356)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %path) #14, !dbg !360
    #dbg_value(i64 %len, !341, !DIExpression(), !362)
  %len4 = add i64 %len, 1, !dbg !363
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %path, i64 noundef %len4)
          to label %bb3 unwind label %terminate, !dbg !364

bb25.i:                                           ; preds = %bb3
    #dbg_value(ptr %x.0, !268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i64 %x.1, !268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !366), !dbg !369
    #dbg_declare(ptr undef, !370, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !487)
    #dbg_value(ptr undef, !489, !DIExpression(), !503)
    #dbg_value(ptr undef, !562, !DIExpression(), !575)
    #dbg_value(ptr undef, !582, !DIExpression(), !584)
    #dbg_value(ptr undef, !535, !DIExpression(), !585)
    #dbg_value(ptr undef, !550, !DIExpression(), !586)
    #dbg_value(ptr undef, !489, !DIExpression(), !587)
    #dbg_value(ptr undef, !562, !DIExpression(), !610)
    #dbg_value(ptr undef, !582, !DIExpression(), !613)
    #dbg_value(ptr undef, !535, !DIExpression(), !614)
    #dbg_value(ptr undef, !598, !DIExpression(), !615)
    #dbg_value(ptr %x.0, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !616)
    #dbg_value(i64 %x.1, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !616)
    #dbg_declare(ptr %self2.i, !617, !DIExpression(), !688)
    #dbg_value(ptr %x.0, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !690)
    #dbg_value(i64 %x.1, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !690)
    #dbg_value(ptr %x.0, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !691)
    #dbg_value(ptr %x.0, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !699)
    #dbg_value(ptr %x.0, !701, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !718)
    #dbg_value(ptr %x.0, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !720)
    #dbg_value(ptr %x.0, !701, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !722)
    #dbg_value(ptr %x.0, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !751)
    #dbg_value(ptr %x.0, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(ptr %x.0, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !768)
    #dbg_value(ptr %x.0, !770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(ptr %x.0, !785, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !792)
    #dbg_value(ptr %x.0, !794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !799)
    #dbg_value(i64 %x.1, !406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !691)
    #dbg_value(i64 %x.1, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i64 %x.1, !701, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !718)
    #dbg_value(i64 %x.1, !692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !720)
    #dbg_value(i64 %x.1, !701, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !722)
    #dbg_value(i64 %x.1, !725, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !751)
    #dbg_value(i64 %x.1, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(i64 %x.1, !762, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !768)
    #dbg_value(i64 %x.1, !770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(i64 %x.1, !785, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !792)
    #dbg_value(i64 %x.1, !794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !799)
    #dbg_value(i64 %x.1, !706, !DIExpression(), !801)
    #dbg_value(i64 %x.1, !802, !DIExpression(), !812)
    #dbg_value(i64 %x.1, !802, !DIExpression(), !814)
    #dbg_value(i64 %x.1, !780, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(ptr %x.0, !708, !DIExpression(), !817)
    #dbg_value(ptr %x.0, !811, !DIExpression(), !812)
  %_46.i = getelementptr inbounds nuw i8, ptr %x.0, i64 %x.1, !dbg !818
    #dbg_declare(ptr poison, !599, !DIExpression(), !819)
    #dbg_value(i64 %x.1, !600, !DIExpression(), !820)
    #dbg_value(i64 %x.1, !605, !DIExpression(), !821)
  br label %bb5.i.i, !dbg !822

bb5.i.i:                                          ; preds = %bb7.i.i, %bb25.i
  %_6.i6.i.i = phi ptr [ %_46.i, %bb25.i ], [ %_25.i.i.i, %bb7.i.i ]
  %i.sroa.0.0.i.i = phi i64 [ %x.1, %bb25.i ], [ %1, %bb7.i.i ], !dbg !820
    #dbg_value(i64 %i.sroa.0.0.i.i, !605, !DIExpression(), !821)
    #dbg_value(ptr undef, !502, !DIExpression(), !587)
    #dbg_value(ptr undef, !535, !DIExpression(), !614)
    #dbg_value(ptr undef, !582, !DIExpression(), !613)
    #dbg_value(ptr undef, !562, !DIExpression(), !610)
    #dbg_value(i64 1, !568, !DIExpression(), !610)
    #dbg_value(i64 1, !823, !DIExpression(), !830)
    #dbg_value(i64 -1, !832, !DIExpression(), !840)
    #dbg_value(ptr %_6.i6.i.i, !538, !DIExpression(), !842)
    #dbg_value(ptr undef, !489, !DIExpression(), !587)
  %.not61.i = icmp eq ptr %x.0, %_6.i6.i.i, !dbg !843
  br i1 %.not61.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i", label %bb7.i.i, !dbg !844

bb7.i.i:                                          ; preds = %bb5.i.i
    #dbg_value(ptr undef, !572, !DIExpression(), !845)
    #dbg_value(ptr %_6.i6.i.i, !829, !DIExpression(), !830)
    #dbg_value(ptr %_6.i6.i.i, !839, !DIExpression(), !840)
  %_25.i.i.i = getelementptr inbounds i8, ptr %_6.i6.i.i, i64 -1, !dbg !846
    #dbg_value(ptr %_25.i.i.i, !606, !DIExpression(), !847)
  %1 = add i64 %i.sroa.0.0.i.i, -1, !dbg !848
    #dbg_value(i64 %1, !605, !DIExpression(), !821)
  %.val.i.i = load i8, ptr %_25.i.i.i, align 1, !dbg !849, !alias.scope !366, !noalias !850, !noundef !31
    #dbg_value(ptr poison, !853, !DIExpression(), !862)
    #dbg_value(ptr poison, !861, !DIExpression(), !862)
    #dbg_value(i8 %.val.i.i, !859, !DIExpression(), !864)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 47, !dbg !865
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb5.i.i, !dbg !849

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %1, %x.1, !dbg !866
    #dbg_value(i1 %cond.i.i, !867, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !874)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !876
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i", !dbg !877

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i": ; preds = %bb9.i.i, %bb5.i.i
  %_0.sroa.3.0.i.i = phi i64 [ %1, %bb9.i.i ], [ undef, %bb5.i.i ], !dbg !821
    #dbg_value(i64 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !878)
    #dbg_value(i64 %_0.sroa.3.0.i.i, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !878)
    #dbg_value(ptr %x.0, !811, !DIExpression(), !814)
    #dbg_value(ptr undef, !550, !DIExpression(), !586)
    #dbg_declare(ptr poison, !551, !DIExpression(), !879)
    #dbg_value(i64 %x.1, !552, !DIExpression(), !880)
    #dbg_value(i64 %x.1, !557, !DIExpression(), !881)
  br label %bb5.i35.i, !dbg !882

bb5.i35.i:                                        ; preds = %bb7.i38.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i"
  %_6.i6.i36.i = phi ptr [ %_46.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i" ], [ %_25.i.i39.i, %bb7.i38.i ]
  %i.sroa.0.0.i37.i = phi i64 [ %x.1, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i" ], [ %2, %bb7.i38.i ], !dbg !880
    #dbg_value(i64 %i.sroa.0.0.i37.i, !557, !DIExpression(), !881)
    #dbg_value(ptr undef, !502, !DIExpression(), !503)
    #dbg_value(ptr undef, !535, !DIExpression(), !585)
    #dbg_value(ptr undef, !582, !DIExpression(), !584)
    #dbg_value(ptr undef, !562, !DIExpression(), !575)
    #dbg_value(i64 1, !568, !DIExpression(), !575)
    #dbg_value(i64 1, !823, !DIExpression(), !883)
    #dbg_value(i64 -1, !832, !DIExpression(), !885)
    #dbg_value(ptr %_6.i6.i36.i, !538, !DIExpression(), !887)
    #dbg_value(ptr undef, !489, !DIExpression(), !503)
  %.not62.i = icmp eq ptr %x.0, %_6.i6.i36.i, !dbg !888
  br i1 %.not62.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i", label %bb7.i38.i, !dbg !889

bb7.i38.i:                                        ; preds = %bb5.i35.i
    #dbg_value(ptr undef, !572, !DIExpression(), !890)
    #dbg_value(ptr %_6.i6.i36.i, !829, !DIExpression(), !883)
    #dbg_value(ptr %_6.i6.i36.i, !839, !DIExpression(), !885)
  %_25.i.i39.i = getelementptr inbounds i8, ptr %_6.i6.i36.i, i64 -1, !dbg !891
    #dbg_value(ptr %_25.i.i39.i, !558, !DIExpression(), !892)
  %2 = add i64 %i.sroa.0.0.i37.i, -1, !dbg !893
    #dbg_value(i64 %2, !557, !DIExpression(), !881)
  %.val.i40.i = load i8, ptr %_25.i.i39.i, align 1, !dbg !894, !alias.scope !366, !noalias !895, !noundef !31
    #dbg_value(ptr poison, !898, !DIExpression(), !907)
    #dbg_value(ptr poison, !906, !DIExpression(), !907)
    #dbg_value(i8 %.val.i40.i, !904, !DIExpression(), !909)
  %_0.i.i41.i = icmp eq i8 %.val.i40.i, 92, !dbg !910
  br i1 %_0.i.i41.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i", label %bb5.i35.i, !dbg !894

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i": ; preds = %bb5.i35.i
    #dbg_value(i64 poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 undef, !425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
  br i1 %.not61.i, label %bb27.i, label %bb8.i, !dbg !912

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i": ; preds = %bb7.i38.i
  %cond.i43.i = icmp ult i64 %2, %x.1, !dbg !913
    #dbg_value(i1 %cond.i43.i, !914, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !917)
  tail call void @llvm.assume(i1 %cond.i43.i), !dbg !919
    #dbg_value(i64 poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %2, !425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
  br i1 %.not61.i, label %bb11.i, label %bb9.i, !dbg !912

bb11.i:                                           ; preds = %bb8.i, %bb9.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i"
  %start1.sroa.0.0.i = phi i64 [ %3, %bb9.i ], [ %4, %bb8.i ], [ %i.sroa.0.0.i37.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i" ], !dbg !911
    #dbg_value(i64 %start1.sroa.0.0.i, !426, !DIExpression(), !920)
    #dbg_value(i64 %start1.sroa.0.0.i, !748, !DIExpression(), !751)
    #dbg_value(i64 %start1.sroa.0.0.i, !759, !DIExpression(), !760)
    #dbg_value(i64 %start1.sroa.0.0.i, !767, !DIExpression(), !768)
    #dbg_value(i64 %start1.sroa.0.0.i, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(i64 %start1.sroa.0.0.i, !790, !DIExpression(), !792)
  %_57.i = icmp ugt i64 %start1.sroa.0.0.i, %x.1, !dbg !921
  br i1 %_57.i, label %bb26.i, label %bb27.i, !dbg !921, !prof !922

bb9.i:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i"
    #dbg_value(i64 %_0.sroa.3.0.i.i, !427, !DIExpression(), !923)
    #dbg_value(i64 %2, !429, !DIExpression(), !923)
    #dbg_value(i64 %_0.sroa.3.0.i.i, !924, !DIExpression(), !935)
    #dbg_value(i64 %2, !932, !DIExpression(), !935)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %2, i64 %_0.sroa.3.0.i.i), !dbg !937
  %3 = add i64 %_0.sroa.0.0.sroa.speculated.i.i, 1, !dbg !938
    #dbg_value(i64 %3, !426, !DIExpression(), !920)
  br label %bb11.i, !dbg !939

bb8.i:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i"
    #dbg_value(i64 %_0.sroa.3.0.i.i, !430, !DIExpression(), !940)
  %4 = add i64 %_0.sroa.3.0.i.i, 1, !dbg !941
    #dbg_value(i64 %4, !426, !DIExpression(), !920)
  br label %bb11.i, !dbg !942

bb27.i:                                           ; preds = %bb11.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i"
  %start1.sroa.0.0.i25 = phi i64 [ %start1.sroa.0.0.i, %bb11.i ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i" ]
  %new_len.i = sub nuw i64 %x.1, %start1.sroa.0.0.i25, !dbg !943
    #dbg_value(i64 %new_len.i, !781, !DIExpression(), !944)
    #dbg_value(i64 %new_len.i, !791, !DIExpression(), !792)
  %_62.i = getelementptr inbounds nuw i8, ptr %x.0, i64 %start1.sroa.0.0.i25, !dbg !945
    #dbg_value(ptr %_62.i, !434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !946)
    #dbg_value(ptr %_62.i, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !956)
    #dbg_value(i64 %new_len.i, !434, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !946)
    #dbg_value(i64 %new_len.i, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !956)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %self2.i), !dbg !958, !noalias !366
  invoke void @"_ZN81_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17heba683c085d4bc40E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %self2.i, ptr noalias noundef nonnull readonly align 1 %_62.i, i64 noundef %new_len.i)
          to label %.noexc unwind label %terminate, !dbg !959

.noexc:                                           ; preds = %bb27.i
  %5 = load i64, ptr %self2.i, align 8, !dbg !960, !range !961, !noalias !366, !noundef !31
  %.not27.i = icmp eq i64 %5, -9223372036854775808, !dbg !960
  br i1 %.not27.i, label %bb30.i, label %bb35.i, !dbg !962

bb26.i:                                           ; preds = %bb11.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %start1.sroa.0.0.i, i64 noundef %x.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_20a166717c59b21d61e3a5aa87407ac0) #15
          to label %.noexc11 unwind label %terminate, !dbg !963

.noexc11:                                         ; preds = %bb26.i
  unreachable, !dbg !963

bb30.i:                                           ; preds = %.noexc
  %6 = getelementptr inbounds nuw i8, ptr %self2.i, i64 8, !dbg !964
  %x.0.i = load ptr, ptr %6, align 8, !dbg !964, !noalias !366, !nonnull !31, !align !965, !noundef !31
  %7 = getelementptr inbounds nuw i8, ptr %self2.i, i64 16, !dbg !964
  %x.1.i = load i64, ptr %7, align 8, !dbg !964, !noalias !366, !noundef !31
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self2.i), !dbg !966, !noalias !366
    #dbg_value(ptr %x.0.i, !439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(i64 %x.1.i, !439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !967)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !968, !DIExpression(), !981)
    #dbg_declare(ptr undef, !978, !DIExpression(), !987)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !988, !DIExpression(), !1030)
    #dbg_declare(ptr undef, !1010, !DIExpression(), !1032)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1033, !DIExpression(), !1051)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1053, !DIExpression(), !1059)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1053, !DIExpression(), !1061)
    #dbg_value(i8 2, !1070, !DIExpression(), !1079)
    #dbg_value(i8 2, !1070, !DIExpression(), !1099)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1097, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1106)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1088, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1107)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1078, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1079)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), !1108, !DIExpression(), !1115)
    #dbg_value(i8 2, !1114, !DIExpression(), !1115)
  %8 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24) acquire, align 8, !dbg !1117, !noalias !366
  %_2.i.not.i.i.i = icmp eq i32 %8, 3, !dbg !1118
  br i1 %_2.i.not.i.i.i, label %bb12.i, label %bb3.i.i.i, !dbg !1119, !prof !1120

bb3.i.i.i:                                        ; preds = %bb30.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE"()
          to label %bb12.i unwind label %bb22.i, !dbg !1121

bb35.i:                                           ; preds = %.noexc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1122), !dbg !1125
    #dbg_value(ptr %self2.i, !1126, !DIExpression(), !1135)
  %cond.i = icmp eq i64 %5, 0, !dbg !1137
  br i1 %cond.i, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !1137

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb35.i
  %9 = getelementptr inbounds nuw i8, ptr %self2.i, i64 8, !dbg !1137
  %_1.val2.i.i = load ptr, ptr %9, align 8, !dbg !1137, !alias.scope !1122, !noalias !366, !nonnull !31, !noundef !31
    #dbg_value(ptr %_1.val2.i.i, !1138, !DIExpression(), !1159)
    #dbg_value(i64 1, !1158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1159)
    #dbg_value(i64 %5, !1158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1159)
    #dbg_value(i64 1, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1206)
    #dbg_value(i64 %5, !1196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1206)
    #dbg_value(ptr poison, !1204, !DIExpression(), !1206)
    #dbg_value(ptr %_1.val2.i.i, !1205, !DIExpression(), !1206)
    #dbg_value(ptr %_1.val2.i.i, !1208, !DIExpression(), !1214)
    #dbg_value(i64 1, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1214)
    #dbg_value(i64 %5, !1213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1214)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val2.i.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !dbg !1216, !noalias !1122
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i", !dbg !1217

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb35.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self2.i), !dbg !966, !noalias !366
  br label %bb5, !dbg !1218

bb12.i:                                           ; preds = %bb3.i.i.i, %bb30.i
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !454, !DIExpression(), !1221)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1222, !DIExpression(), !1244)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1246, !DIExpression(), !1250)
    #dbg_value(i32 0, !1252, !DIExpression(), !1277)
    #dbg_value(i32 1, !1274, !DIExpression(), !1277)
    #dbg_value(i8 2, !1275, !DIExpression(), !1277)
    #dbg_value(i8 0, !1276, !DIExpression(), !1277)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1286, !DIExpression(), !1288)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1273, !DIExpression(), !1277)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1289, !DIExpression(), !1302)
    #dbg_value(i32 0, !1295, !DIExpression(), !1302)
    #dbg_value(i32 1, !1296, !DIExpression(), !1302)
    #dbg_value(i8 2, !1297, !DIExpression(), !1302)
    #dbg_value(i8 0, !1298, !DIExpression(), !1302)
  %10 = cmpxchg ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i32 0, i32 1 acquire monotonic, align 4, !dbg !1304, !noalias !1305
  %11 = extractvalue { i32, i1 } %10, 1, !dbg !1304
  br i1 %11, label %bb3.i.i, label %bb1.i.i, !dbg !1308, !prof !1120

bb1.i.i:                                          ; preds = %bb12.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE)
          to label %bb3.i.i unwind label %bb22.i, !dbg !1309

bb3.i.i:                                          ; preds = %bb1.i.i, %bb12.i
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1310, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1340)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1342, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1348)
    #dbg_value(i8 0, !1350, !DIExpression(), !1364)
    #dbg_value(i8 0, !1379, !DIExpression(), !1387)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1363, !DIExpression(), !1364)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1389, !DIExpression(), !1396)
    #dbg_value(i8 0, !1395, !DIExpression(), !1396)
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1398, !noalias !1305
  %_6.i.i.i = and i64 %12, 9223372036854775807, !dbg !1399
  %13 = icmp eq i64 %_6.i.i.i, 0, !dbg !1399
  br i1 %13, label %bb13.i, label %bb6.i.i.i, !dbg !1399, !prof !1120

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %14 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc48.i unwind label %bb22.i, !dbg !1400

.noexc48.i:                                       ; preds = %bb6.i.i.i
  %15 = xor i1 %14, true, !dbg !1401
  %16 = zext i1 %15 to i8, !dbg !1402
  br label %bb13.i, !dbg !1400

bb13.i:                                           ; preds = %.noexc48.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %16, %.noexc48.i ], [ 0, %bb3.i.i ], !dbg !1403
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1310, !DIExpression(), !1340)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1342, !DIExpression(), !1348)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !1338, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1404)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1386, !DIExpression(), !1387)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1405, !DIExpression(), !1411)
    #dbg_value(i8 0, !1410, !DIExpression(), !1411)
  %17 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4) monotonic, align 4, !dbg !1413, !noalias !1305
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !370, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1414)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1414)
  %18 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString16into_boxed_c_str17h6fdcf4083dd78947E(ptr noalias noundef nonnull align 1 %x.0.i, i64 noundef %x.1.i)
          to label %bb17.i unwind label %cleanup16.i, !dbg !1415

cleanup16.i:                                      ; preds = %bb13.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$$RF$core..ffi..c_str..CStr$GT$$GT$$GT$17h3039996b387493fcE"(ptr nonnull @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i8 %_5.sroa.0.0.i.i.i) #16
          to label %terminate.body unwind label %terminate.i, !dbg !1416

bb17.i:                                           ; preds = %bb13.i
  %boxed.0.i = extractvalue { ptr, i64 } %18, 0, !dbg !1417
  %boxed.1.i = extractvalue { ptr, i64 } %18, 1, !dbg !1417
    #dbg_value(ptr %boxed.0.i, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1418)
    #dbg_value(i64 %boxed.1.i, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1418)
    #dbg_value(ptr %boxed.0.i, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1433)
    #dbg_value(ptr %boxed.0.i, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1440)
    #dbg_value(ptr %boxed.0.i, !1442, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1451)
    #dbg_value(i64 %boxed.1.i, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1433)
    #dbg_value(i64 %boxed.1.i, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1440)
    #dbg_value(i64 %boxed.1.i, !1442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1451)
  %20 = icmp ne ptr %boxed.0.i, null, !dbg !1453
  tail call void @llvm.assume(i1 %20), !dbg !1453
    #dbg_value(ptr %boxed.0.i, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1454)
    #dbg_value(i64 %boxed.1.i, !485, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1454)
  store ptr %boxed.0.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 8), align 8, !dbg !1455, !noalias !366
  store i64 %boxed.1.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 16), align 8, !dbg !1455, !noalias !366
    #dbg_value(ptr poison, !1456, !DIExpression(), !1462)
    #dbg_value(ptr poison, !1464, !DIExpression(), !1471)
    #dbg_value(i32 0, !1473, !DIExpression(), !1481)
    #dbg_value(i8 1, !1480, !DIExpression(), !1481)
    #dbg_value(i32 0, !1488, !DIExpression(), !1495)
    #dbg_value(i8 1, !1494, !DIExpression(), !1495)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1497, !DIExpression(), !1505)
    #dbg_value(ptr poison, !1504, !DIExpression(), !1505)
    #dbg_value(i8 0, !1507, !DIExpression(), !1511)
    #dbg_value(i8 1, !1519, !DIExpression(), !1527)
    #dbg_value(i8 0, !1526, !DIExpression(), !1527)
  %_3.i.i.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !1529
  br i1 %_3.i.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !1529

bb1.i.i.i.i:                                      ; preds = %bb17.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1510, !DIExpression(), !1511)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1389, !DIExpression(), !1530)
    #dbg_value(i8 0, !1395, !DIExpression(), !1530)
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1532, !noalias !366
  %_7.i.i.i.i = and i64 %21, 9223372036854775807, !dbg !1533
  %22 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !1533
  br i1 %22, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !1533, !prof !1120

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i49.i12 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i49.i.noexc unwind label %terminate, !dbg !1534

_6.i.i.i49.i.noexc:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i49.i12, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !1535

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i49.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1525, !DIExpression(), !1527)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4), !1536, !DIExpression(), !1543)
    #dbg_value(i8 1, !1541, !DIExpression(), !1543)
    #dbg_value(i8 0, !1542, !DIExpression(), !1543)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4) monotonic, align 4, !dbg !1545, !noalias !366
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !1546

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i49.i.noexc, %bb1.i.i.i.i, %bb17.i
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1486, !DIExpression(), !1547)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1479, !DIExpression(), !1481)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1493, !DIExpression(), !1495)
  %23 = atomicrmw xchg ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i32 0 release, align 4, !dbg !1548, !noalias !366
  %_8.i.i.i = icmp eq i32 %23, 2, !dbg !1549
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb5, !dbg !1549, !prof !1550

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE)
          to label %bb5 unwind label %terminate, !dbg !1551

terminate.i:                                      ; preds = %cleanup16.i
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #17, !dbg !1552
  unreachable, !dbg !1552

bb22.i:                                           ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1553, !DIExpression(), !1559)
    #dbg_value(ptr poison, !1561, !DIExpression(), !1568)
  store i8 0, ptr %x.0.i, align 1, !dbg !1570
    #dbg_value(ptr poison, !1571, !DIExpression(), !1579)
    #dbg_value(ptr poison, !1581, !DIExpression(), !1600)
    #dbg_value(ptr poison, !1588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1602)
    #dbg_value(i64 %x.1.i, !1588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1602)
    #dbg_value(i64 %x.1.i, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1603)
    #dbg_value(i64 1, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1603)
  %25 = icmp eq i64 %x.1.i, 0, !dbg !1604
  br i1 %25, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", !dbg !1604

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i": ; preds = %bb22.i
    #dbg_value(ptr %x.0.i, !1588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1602)
    #dbg_value(i64 1, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1605)
    #dbg_value(i64 %x.1.i, !1196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1605)
    #dbg_value(ptr poison, !1204, !DIExpression(), !1605)
    #dbg_value(ptr %x.0.i, !1205, !DIExpression(), !1605)
    #dbg_value(ptr %x.0.i, !1208, !DIExpression(), !1607)
    #dbg_value(i64 1, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1607)
    #dbg_value(i64 %x.1.i, !1213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1607)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %x.0.i, i64 noundef %x.1.i, i64 noundef 1) #14, !dbg !1609
  br label %terminate.body, !dbg !1610

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb26.i, %bb27.i, %bb2
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1611

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", %bb22.i, %cleanup16.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1611
  unreachable, !dbg !1611

bb3:                                              ; preds = %bb2
  %_15 = load i64, ptr %self, align 8, !dbg !1612, !range !1613, !noundef !31
  %27 = trunc nuw i64 %_15 to i1, !dbg !1614
  %28 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1614
  %x.0 = load ptr, ptr %28, align 8, !dbg !1614, !nonnull !31, !align !965
  %29 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1614
  %x.1 = load i64, ptr %29, align 8, !dbg !1614
    #dbg_value(ptr undef, !268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i64 undef, !268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !1615
  br i1 %27, label %bb5, label %bb25.i, !dbg !288

bb5:                                              ; preds = %bb3, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i", %start
  %_0.sroa.0.0.i = phi ptr [ null, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i" ], [ %boxed.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ %boxed.0.i, %bb2.i.i.i ], [ null, %start ], [ null, %bb3 ], !dbg !616
  ret ptr %_0.sroa.0.0.i, !dbg !1616
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nonlazybind uwtable
declare void @"_ZN81_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17heba683c085d4bc40E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE"() unnamed_addr #8 personality ptr @rust_eh_personality !dbg !1617 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1622, !DIExpression(), !1628)
    #dbg_declare(ptr undef, !1623, !DIExpression(), !1629)
    #dbg_declare(ptr %res, !1624, !DIExpression(), !1630)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1626, !DIExpression(), !1631)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), !1632, !DIExpression(), !1643)
    #dbg_value(ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(ptr %res, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
    #dbg_declare(ptr %f.i, !1641, !DIExpression(), !1645)
    #dbg_value(i8 2, !1646, !DIExpression(), !1650)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), !1654, !DIExpression(), !1656)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), !1649, !DIExpression(), !1650)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), !1108, !DIExpression(), !1657)
    #dbg_value(i8 2, !1114, !DIExpression(), !1657)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24) acquire, align 8, !dbg !1659, !noalias !1660
  %_3.i = icmp eq i32 %0, 3, !dbg !1663
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit, label %bb2.i, !dbg !1664, !prof !1120

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !1665, !noalias !1660
  store ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, ptr %f.i, align 8, !dbg !1666, !noalias !1660
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !1666
  store ptr %res, ptr %1, align 8, !dbg !1666, !noalias !1660
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !1667, !noalias !1660
  store ptr %f.i, ptr %_11.i, align 8, !dbg !1667, !noalias !1660
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !1668
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !1669, !noalias !1660
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !1670, !noalias !1660
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit, !dbg !1670

_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1671
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString16into_boxed_c_str17h6fdcf4083dd78947E(ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$$RF$core..ffi..c_str..CStr$GT$$GT$$GT$17h3039996b387493fcE"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #3 !dbg !1457 {
start:
    #dbg_value(ptr poison, !1456, !DIExpression(), !1672)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !1464, !DIExpression(), !1673)
    #dbg_value(i32 0, !1473, !DIExpression(), !1675)
    #dbg_value(i8 1, !1480, !DIExpression(), !1675)
    #dbg_value(i32 0, !1488, !DIExpression(), !1678)
    #dbg_value(i8 1, !1494, !DIExpression(), !1678)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !1680
    #dbg_value(ptr %_3.i, !1497, !DIExpression(), !1681)
    #dbg_value(ptr poison, !1504, !DIExpression(), !1681)
    #dbg_value(i8 0, !1507, !DIExpression(), !1683)
    #dbg_value(i8 1, !1519, !DIExpression(), !1688)
    #dbg_value(i8 0, !1526, !DIExpression(), !1688)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !1690
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !1690

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1510, !DIExpression(), !1683)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !1389, !DIExpression(), !1691)
    #dbg_value(i8 0, !1395, !DIExpression(), !1691)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1693
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !1694
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !1694
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !1694, !prof !1120

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1695
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !1696

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !1525, !DIExpression(), !1688)
    #dbg_value(ptr %_3.i, !1536, !DIExpression(), !1697)
    #dbg_value(i8 1, !1541, !DIExpression(), !1697)
    #dbg_value(i8 0, !1542, !DIExpression(), !1697)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !1699
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !1700

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !1486, !DIExpression(), !1701)
    #dbg_value(ptr %_1.0.val, !1479, !DIExpression(), !1675)
    #dbg_value(ptr %_1.0.val, !1493, !DIExpression(), !1678)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !1702
  %_8.i = icmp eq i32 %3, 2, !dbg !1703
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit", !dbg !1703, !prof !1550

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !1704
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit", !dbg !1704

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !1705
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #12

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h410a8c3344cc06a4E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !1706 {
start:
    #dbg_value(ptr poison, !1726, !DIExpression(), !1733)
    #dbg_value(ptr %_1, !1725, !DIExpression(), !1733)
  %1 = load ptr, ptr %_1, align 8, !dbg !1734, !nonnull !31, !align !1735, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1736), !dbg !1734
    #dbg_value(ptr %1, !1739, !DIExpression(), !1745)
    #dbg_value(ptr poison, !1744, !DIExpression(), !1745)
    #dbg_value(ptr poison, !1747, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(ptr poison, !1753, !DIExpression(), !1754)
    #dbg_value(ptr %1, !1756, !DIExpression(), !1763)
    #dbg_value(ptr %1, !1765, !DIExpression(), !1773)
  %2 = load ptr, ptr %1, align 8, !dbg !1775, !alias.scope !1736, !noalias !1776, !align !1735, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1775
  %4 = load ptr, ptr %3, align 8, !dbg !1775, !alias.scope !1736, !noalias !1776
    #dbg_value(ptr %2, !1779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1787)
    #dbg_value(ptr %4, !1779, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1787)
  store ptr null, ptr %1, align 8, !dbg !1789, !alias.scope !1736, !noalias !1776
  %.not.i.i = icmp eq ptr %2, null, !dbg !1790
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE.exit, !dbg !1791, !prof !1550

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #15, !dbg !1792, !noalias !1793
  unreachable, !dbg !1792

_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
    #dbg_declare(ptr poison, !1794, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1805)
    #dbg_declare(ptr poison, !1816, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1820)
    #dbg_value(ptr poison, !1814, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1821)
    #dbg_value(ptr poison, !1814, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1821)
    #dbg_value(ptr poison, !1812, !DIExpression(), !1821)
    #dbg_value(i32 0, !1816, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1822)
    #dbg_value(i32 0, !1794, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1823)
    #dbg_value(i8 0, !1816, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1822)
    #dbg_value(i8 0, !1794, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1823)
    #dbg_value(ptr null, !1816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1822)
    #dbg_value(ptr null, !1794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1823)
    #dbg_value(i64 undef, !1816, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1822)
    #dbg_value(i64 undef, !1794, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1823)
    #dbg_value(ptr %2, !1803, !DIExpression(), !1823)
  store i32 0, ptr %2, align 8, !dbg !1824, !noalias !1793
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !1824
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1824, !noalias !1793
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !1824
  store ptr null, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !dbg !1824, !noalias !1793
  ret void, !dbg !1734
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !1748 {
start:
    #dbg_value(ptr poison, !1747, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1825)
    #dbg_value(ptr poison, !1753, !DIExpression(), !1825)
  %self1 = load ptr, ptr %_1, align 8, !dbg !1826, !nonnull !31, !align !1735, !noundef !31
    #dbg_value(ptr %self1, !1756, !DIExpression(), !1827)
    #dbg_value(ptr %self1, !1765, !DIExpression(), !1829)
  %0 = load ptr, ptr %self1, align 8, !dbg !1831, !align !1735, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1831
  %2 = load ptr, ptr %1, align 8, !dbg !1831
    #dbg_value(ptr %0, !1779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1832)
    #dbg_value(ptr %2, !1779, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1832)
  store ptr null, ptr %self1, align 8, !dbg !1834
  %.not = icmp eq ptr %0, null, !dbg !1835
  br i1 %.not, label %bb3, label %bb4, !dbg !1836, !prof !1550

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_declare(ptr poison, !1794, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1837)
    #dbg_declare(ptr poison, !1816, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1840)
    #dbg_value(ptr poison, !1814, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1841)
    #dbg_value(ptr poison, !1814, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1841)
    #dbg_value(ptr poison, !1812, !DIExpression(), !1841)
    #dbg_value(i32 0, !1816, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1842)
    #dbg_value(i32 0, !1794, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1843)
    #dbg_value(i8 0, !1816, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1842)
    #dbg_value(i8 0, !1794, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1843)
    #dbg_value(ptr null, !1816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
    #dbg_value(ptr null, !1794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1843)
    #dbg_value(i64 undef, !1816, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1842)
    #dbg_value(i64 undef, !1794, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1843)
    #dbg_value(ptr %0, !1803, !DIExpression(), !1843)
  store i32 0, ptr %0, align 8, !dbg !1844
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !1844
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !1844
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1844
  store ptr null, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8, !dbg !1844
  ret void, !dbg !1845

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #15, !dbg !1846
  unreachable, !dbg !1846
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { cold }
attributes #17 = { cold noreturn nounwind }

!llvm.ident = !{!177}
!llvm.dbg.cu = !{!178}
!llvm.module.flags = !{!257, !258, !259, !260}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "de76d060db97fab49a4956927884a5de")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "eadd5ec1623c5de41197db806d4b0e3e")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "41679686f0a4e57c8c5659b59a04a08a")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "5a006ec77058cb47a3acc06c424f446d", discriminator: !158)
!28 = !{!29, !154}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "be7b942de63313da51c2c908c7153ff3")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "ba63f5d53407c83ab0f6ff2b2f3fb1f3")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !135}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "5a6d54e5cf0281338a9a2fd6655a27f8")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "2df06eeef9ae42311cf261d03ec22729")
!45 = !DINamespace(name: "basename_storage", scope: !46)
!46 = !DINamespace(name: "lib", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "driver", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>>", scope: !52, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !133, identifier: "1466b6e53384008f625af8aed55d62f5")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 192, align: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !56, file: !2, size: 192, align: 64, elements: !58, templateParams: !131, identifier: "8d7dccee59b7c7a9332dcaf558458391")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 192, align: 64)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !62, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !131, identifier: "f84bb65898e95303e62ab088a416a35e")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 192, align: 64, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<core::option::Option<&core::ffi::c_str::CStr>>", scope: !66, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !129, identifier: "3602c4548fbe1d33e2979f9689e6c9d3")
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
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 128, align: 64, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::option::Option<&core::ffi::c_str::CStr>>", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !129, identifier: "735da86e0fa4dd63384758604d6fee05")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 128, align: 64, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&core::ffi::c_str::CStr>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !105, templateParams: !31, identifier: "141cd428de648e757c2b3501a8556346")
!105 = !{!106}
!106 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !104, file: !2, size: 128, align: 64, elements: !107, templateParams: !31, identifier: "b5beb235710ad27156fd502df7e1561c", discriminator: !127)
!107 = !{!108, !123}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !106, file: !2, baseType: !109, size: 128, align: 64, extraData: i64 0)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !104, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !110, identifier: "b6f00a1866abb47fcb4e24bf7c2518ff")
!110 = !{!111}
!111 = !DITemplateTypeParameter(name: "T", type: !112)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !113, templateParams: !31, identifier: "3d53105204603c492128c25da68c933e")
!113 = !{!114, !122}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !112, file: !2, baseType: !115, size: 64, align: 64)
!115 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !117, file: !2, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !31, identifier: "cd77154de72ce5e13066146798cf3ba")
!117 = !DINamespace(name: "c_str", scope: !118)
!118 = !DINamespace(name: "ffi", scope: !25)
!119 = !{!120}
!120 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !116, file: !2, baseType: !121, align: 8, flags: DIFlagPrivate)
!121 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!122 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !112, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !106, file: !2, baseType: !124, size: 128, align: 64)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !104, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !125, templateParams: !110, identifier: "487f178d4e14d3c05cb84ac67fffe9a5")
!125 = !{!126}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !124, file: !2, baseType: !112, size: 128, align: 64, flags: DIFlagPublic)
!127 = !DIDerivedType(tag: DW_TAG_member, scope: !104, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!128 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!129 = !{!130}
!130 = !DITemplateTypeParameter(name: "T", type: !104)
!131 = !{!132}
!132 = !DITemplateTypeParameter(name: "T", type: !65)
!133 = !{!134}
!134 = !DITemplateTypeParameter(name: "T", type: !55)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !136, size: 64, align: 64, offset: 64)
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !138, file: !2, align: 8, flags: DIFlagPublic, elements: !139, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!138 = !DINamespace(name: "result", scope: !25)
!139 = !{!140}
!140 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !137, file: !2, align: 8, elements: !141, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!141 = !{!142, !150}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !140, file: !2, baseType: !143, align: 8)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !137, file: !2, align: 8, flags: DIFlagPublic, elements: !144, templateParams: !146, identifier: "bc81798fa079010f383517c440bae5d4")
!144 = !{!145}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !143, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!146 = !{!147, !148}
!147 = !DITemplateTypeParameter(name: "T", type: !7)
!148 = !DITemplateTypeParameter(name: "E", type: !149)
!149 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !140, file: !2, baseType: !151, align: 8)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !137, file: !2, align: 8, flags: DIFlagPublic, elements: !152, templateParams: !146, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!152 = !{!153}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !151, file: !2, baseType: !149, align: 8, flags: DIFlagPublic)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !155, size: 128, align: 64)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !156, templateParams: !32, identifier: "682fe5744f56f27f83f41e1553364c58")
!156 = !{!157}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !155, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!158 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!159 = !DIGlobalVariableExpression(var: !160, expr: !DIExpression())
!160 = distinct !DIGlobalVariable(name: "STORAGE", linkageName: "_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE", scope: !45, file: !161, line: 38, type: !162, isLocal: true, isDefinition: true, align: 64)
!161 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/basename_lib/translated_rust", checksumkind: CSK_MD5, checksum: "33c11c798b783a84c250f67f1e24d3a5")
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !37, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !163, templateParams: !131, identifier: "a710cbe6c400bbd75c1ac5d933c71274")
!163 = !{!164, !173, !174}
!164 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !162, file: !2, baseType: !165, size: 32, align: 32, offset: 192, flags: DIFlagPrivate)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !166, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!166 = !{!167}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !165, file: !2, baseType: !168, size: 32, align: 32, flags: DIFlagPrivate)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !169, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !171, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!169 = !DINamespace(name: "futex", scope: !170)
!170 = !DINamespace(name: "once", scope: !72)
!171 = !{!172}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !168, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !162, file: !2, baseType: !51, size: 192, align: 64, flags: DIFlagPrivate)
!174 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !162, file: !2, baseType: !175, align: 8, offset: 224, flags: DIFlagPrivate)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !176, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !131, identifier: "7fe3dfb187b51bc977c3a306ac4a97e")
!176 = !DINamespace(name: "marker", scope: !25)
!177 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!178 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !179, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !180, globals: !256, splitDebugInlining: false, nameTableKind: None)
!179 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/basename_lib/translated_rust")
!180 = !{!181, !188}
!181 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !182)
!182 = !{!183, !184, !185, !186, !187}
!183 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!184 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!185 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!186 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!187 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!188 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !189, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagEnumClass, elements: !191)
!189 = !DINamespace(name: "alignment", scope: !190)
!190 = !DINamespace(name: "ptr", scope: !25)
!191 = !{!192, !193, !194, !195, !196, !197, !198, !199, !200, !201, !202, !203, !204, !205, !206, !207, !208, !209, !210, !211, !212, !213, !214, !215, !216, !217, !218, !219, !220, !221, !222, !223, !224, !225, !226, !227, !228, !229, !230, !231, !232, !233, !234, !235, !236, !237, !238, !239, !240, !241, !242, !243, !244, !245, !246, !247, !248, !249, !250, !251, !252, !253, !254, !255}
!192 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!193 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!194 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!195 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!196 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!197 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!198 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!199 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!200 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!201 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!202 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!203 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!204 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!205 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!206 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!207 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!208 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!209 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!210 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!211 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!212 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!213 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!214 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!215 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!216 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!217 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!218 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!219 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!220 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!221 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!222 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!223 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!224 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!225 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!226 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!227 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!228 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!229 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!230 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!231 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!232 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!233 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!234 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!235 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!236 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!237 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!238 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!239 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!240 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!241 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!242 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!243 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!244 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!245 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!246 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!247 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!248 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!249 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!250 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!251 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!252 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!253 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!254 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!255 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!256 = !{!0, !159}
!257 = !{i32 8, !"PIC Level", i32 2}
!258 = !{i32 2, !"RtLibUseGOT", i32 1}
!259 = !{i32 7, !"Dwarf Version", i32 4}
!260 = !{i32 2, !"Debug Info Version", i32 3}
!261 = distinct !DISubprogram(name: "tool_basename_ffi", linkageName: "tool_basename", scope: !46, file: !161, line: 43, type: !262, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !266)
!262 = !DISubroutineType(types: !263)
!263 = !{!264, !265}
!264 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!265 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!266 = !{!267, !268}
!267 = !DILocalVariable(name: "path", arg: 1, scope: !261, file: !161, line: 44, type: !265)
!268 = !DILocalVariable(name: "path", scope: !269, file: !161, line: 46, type: !270, align: 64)
!269 = distinct !DILexicalBlock(scope: !261, file: !161, line: 46, column: 5)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !31, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!271 = !{!272}
!272 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !270, file: !2, size: 128, align: 64, elements: !273, templateParams: !31, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !287)
!273 = !{!274, !283}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !272, file: !2, baseType: !275, size: 128, align: 64, extraData: i64 0)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !270, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !276, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!276 = !{!277}
!277 = !DITemplateTypeParameter(name: "T", type: !278)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !279, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!279 = !{!280, !282}
!280 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !278, file: !2, baseType: !281, size: 64, align: 64)
!281 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !278, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !272, file: !2, baseType: !284, size: 128, align: 64)
!284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !270, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !285, templateParams: !276, identifier: "890bd4d487c669f784271e1f8b021c88")
!285 = !{!286}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !284, file: !2, baseType: !278, size: 128, align: 64, flags: DIFlagPublic)
!287 = !DIDerivedType(tag: DW_TAG_member, scope: !270, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!288 = !DILocation(line: 0, scope: !261)
!289 = !DILocalVariable(name: "self", arg: 1, scope: !290, file: !291, line: 686, type: !292)
!290 = distinct !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hde433aca13ee47efE", scope: !292, file: !291, line: 686, type: !324, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !300, declaration: !326, retainedNodes: !327)
!291 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !138, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !293, templateParams: !31, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!293 = !{!294}
!294 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !292, file: !2, size: 192, align: 64, elements: !295, templateParams: !31, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !323)
!295 = !{!296, !319}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !294, file: !2, baseType: !297, size: 192, align: 64, extraData: i64 0)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !292, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !298, templateParams: !300, identifier: "18474654053e2d0f641b4675d322c9f")
!298 = !{!299}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !297, file: !2, baseType: !278, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!300 = !{!277, !301}
!301 = !DITemplateTypeParameter(name: "E", type: !302)
!302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !303, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !305, templateParams: !31, identifier: "100720a781724609f92498b2e6430a2e")
!303 = !DINamespace(name: "error", scope: !304)
!304 = !DINamespace(name: "str", scope: !25)
!305 = !{!306, !307}
!306 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !302, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagProtected)
!307 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !302, file: !2, baseType: !308, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !24, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !309, templateParams: !31, identifier: "de435b3254df7233a9a74d01667bbfab")
!309 = !{!310}
!310 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !308, file: !2, size: 16, align: 8, elements: !311, templateParams: !31, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !318)
!311 = !{!312, !314}
!312 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !310, file: !2, baseType: !313, size: 16, align: 8, extraData: i8 0)
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !308, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "49db82027bb309b149bc2880e8dd1f1")
!314 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !310, file: !2, baseType: !315, size: 16, align: 8, extraData: i8 1)
!315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !308, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !316, templateParams: !98, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!316 = !{!317}
!317 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !315, file: !2, baseType: !97, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!318 = !DIDerivedType(tag: DW_TAG_member, scope: !308, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!319 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !294, file: !2, baseType: !320, size: 192, align: 64, extraData: i64 1)
!320 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !292, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !321, templateParams: !300, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!321 = !{!322}
!322 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !320, file: !2, baseType: !302, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!323 = !DIDerivedType(tag: DW_TAG_member, scope: !292, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!324 = !DISubroutineType(types: !325)
!325 = !{!270, !292}
!326 = !DISubprogram(name: "ok<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17hde433aca13ee47efE", scope: !292, file: !291, line: 686, type: !324, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !300)
!327 = !{!289, !328}
!328 = !DILocalVariable(name: "x", scope: !329, file: !291, line: 688, type: !278, align: 64)
!329 = distinct !DILexicalBlock(scope: !290, file: !291, line: 688, column: 13)
!330 = !DILocation(line: 686, column: 15, scope: !290, inlinedAt: !331)
!331 = !DILocation(line: 49, column: 60, scope: !261)
!332 = !DILocation(line: 46, column: 19, scope: !261)
!333 = !DILocation(line: 49, column: 18, scope: !261)
!334 = !DILocalVariable(name: "ptr", arg: 1, scope: !335, file: !336, line: 261, type: !264)
!335 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !116, file: !336, line: 261, type: !337, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !339, retainedNodes: !340)
!336 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!337 = !DISubroutineType(types: !338)
!338 = !{!112, !264}
!339 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !116, file: !336, line: 261, type: !337, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!340 = !{!334, !341}
!341 = !DILocalVariable(name: "len", scope: !342, file: !336, line: 264, type: !9, align: 64)
!342 = distinct !DILexicalBlock(scope: !335, file: !336, line: 264, column: 9)
!343 = !DILocation(line: 0, scope: !335, inlinedAt: !333)
!344 = !DILocalVariable(name: "ptr", arg: 1, scope: !345, file: !336, line: 719, type: !264)
!345 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !117, file: !336, line: 719, type: !346, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !348)
!346 = !DISubroutineType(types: !347)
!347 = !{!9, !264}
!348 = !{!344}
!349 = !DILocation(line: 0, scope: !345, inlinedAt: !350)
!350 = !DILocation(line: 264, column: 28, scope: !335, inlinedAt: !333)
!351 = !DILocalVariable(name: "s", arg: 1, scope: !352, file: !353, line: 3165, type: !264)
!352 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !354, file: !353, line: 3165, type: !346, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !355)
!353 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!354 = !DINamespace(name: "strlen", scope: !117)
!355 = !{!351}
!356 = !DILocation(line: 0, scope: !352, inlinedAt: !357)
!357 = !DILocation(line: 3177, column: 9, scope: !358, inlinedAt: !350)
!358 = !DILexicalBlockFile(scope: !359, file: !353, discriminator: 2)
!359 = !DILexicalBlockFile(scope: !345, file: !353, discriminator: 0)
!360 = !DILocation(line: 738, column: 22, scope: !361, inlinedAt: !357)
!361 = !DILexicalBlockFile(scope: !352, file: !336, discriminator: 0)
!362 = !DILocation(line: 0, scope: !342, inlinedAt: !333)
!363 = !DILocation(line: 272, column: 88, scope: !342, inlinedAt: !333)
!364 = !DILocation(line: 49, column: 51, scope: !261)
!365 = !DILocation(line: 0, scope: !269)
!366 = !{!367}
!367 = distinct !{!367, !368, !"_ZN6driver3src3lib13tool_basename17h721dff1c37df5238E: argument 0"}
!368 = distinct !{!368, !"_ZN6driver3src3lib13tool_basename17h721dff1c37df5238E"}
!369 = !DILocation(line: 52, column: 5, scope: !269)
!370 = !DILocalVariable(name: "guard", scope: !371, file: !161, line: 23, type: !464, align: 64)
!371 = distinct !DILexicalBlock(scope: !372, file: !161, line: 23, column: 9)
!372 = distinct !DILexicalBlock(scope: !373, file: !161, line: 21, column: 5)
!373 = distinct !DILexicalBlock(scope: !374, file: !161, line: 19, column: 5)
!374 = distinct !DILexicalBlock(scope: !375, file: !161, line: 18, column: 5)
!375 = distinct !DILexicalBlock(scope: !376, file: !161, line: 11, column: 5)
!376 = distinct !DILexicalBlock(scope: !377, file: !161, line: 9, column: 5)
!377 = distinct !DILexicalBlock(scope: !378, file: !161, line: 8, column: 5)
!378 = distinct !DILexicalBlock(scope: !379, file: !161, line: 6, column: 5)
!379 = distinct !DILexicalBlock(scope: !380, file: !161, line: 5, column: 5)
!380 = distinct !DISubprogram(name: "tool_basename", linkageName: "_ZN6driver3src3lib13tool_basename17h721dff1c37df5238E", scope: !46, file: !161, line: 4, type: !381, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !383)
!381 = !DISubroutineType(types: !382)
!382 = !{!104, !270}
!383 = !{!384, !385, !386, !404, !406, !411, !425, !426, !427, !429, !430, !432, !434, !439, !450, !452, !454, !456, !370, !462, !472, !479, !485}
!384 = !DILocalVariable(name: "path", arg: 1, scope: !380, file: !161, line: 4, type: !270)
!385 = !DILocalVariable(name: "path_str", scope: !379, file: !161, line: 5, type: !278, align: 64)
!386 = !DILocalVariable(name: "residual", scope: !387, file: !161, line: 5, type: !388, align: 8)
!387 = distinct !DILexicalBlock(scope: !380, file: !161, line: 5, column: 24)
!388 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !24, file: !2, align: 8, flags: DIFlagPublic, elements: !389, templateParams: !31, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!389 = !{!390}
!390 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !388, file: !2, align: 8, elements: !391, templateParams: !31, identifier: "ae63bc57d822f120869a7c76b247d701")
!391 = !{!392, !400}
!392 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !390, file: !2, baseType: !393, align: 8)
!393 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !388, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !394, identifier: "f76eee48eae979dfe4160acd5c436810")
!394 = !{!395}
!395 = !DITemplateTypeParameter(name: "T", type: !396)
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !397, file: !2, align: 8, flags: DIFlagPublic, elements: !398, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!397 = !DINamespace(name: "convert", scope: !25)
!398 = !{!399}
!399 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !396, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!400 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !390, file: !2, baseType: !401, align: 8)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !388, file: !2, align: 8, flags: DIFlagPublic, elements: !402, templateParams: !394, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!402 = !{!403}
!403 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !401, file: !2, baseType: !396, align: 8, flags: DIFlagPublic)
!404 = !DILocalVariable(name: "val", scope: !405, file: !161, line: 5, type: !278, align: 64)
!405 = distinct !DILexicalBlock(scope: !380, file: !161, line: 5, column: 20)
!406 = !DILocalVariable(name: "bytes", scope: !378, file: !161, line: 6, type: !407, align: 64)
!407 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !408, templateParams: !31, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!408 = !{!409, !410}
!409 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !407, file: !2, baseType: !281, size: 64, align: 64)
!410 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !407, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!411 = !DILocalVariable(name: "slash_pos", scope: !377, file: !161, line: 8, type: !412, align: 64)
!412 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !413, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!413 = !{!414}
!414 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !412, file: !2, size: 128, align: 64, elements: !415, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !424)
!415 = !{!416, !420}
!416 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !414, file: !2, baseType: !417, size: 128, align: 64, extraData: i64 0)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !412, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !418, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!418 = !{!419}
!419 = !DITemplateTypeParameter(name: "T", type: !9)
!420 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !414, file: !2, baseType: !421, size: 128, align: 64, extraData: i64 1)
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !412, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !422, templateParams: !418, identifier: "481713165dd43a26227e84c7c071170a")
!422 = !{!423}
!423 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !421, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!424 = !DIDerivedType(tag: DW_TAG_member, scope: !412, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!425 = !DILocalVariable(name: "backslash_pos", scope: !376, file: !161, line: 9, type: !412, align: 64)
!426 = !DILocalVariable(name: "start", scope: !375, file: !161, line: 11, type: !9, align: 64)
!427 = !DILocalVariable(name: "s1", scope: !428, file: !161, line: 12, type: !9, align: 64)
!428 = distinct !DILexicalBlock(scope: !376, file: !161, line: 12, column: 9)
!429 = !DILocalVariable(name: "s2", scope: !428, file: !161, line: 12, type: !9, align: 64)
!430 = !DILocalVariable(name: "s1", scope: !431, file: !161, line: 13, type: !9, align: 64)
!431 = distinct !DILexicalBlock(scope: !376, file: !161, line: 13, column: 9)
!432 = !DILocalVariable(name: "s2", scope: !433, file: !161, line: 14, type: !9, align: 64)
!433 = distinct !DILexicalBlock(scope: !376, file: !161, line: 14, column: 9)
!434 = !DILocalVariable(name: "basename", scope: !374, file: !161, line: 18, type: !435, align: 64)
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !436, templateParams: !31, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!436 = !{!437, !438}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !435, file: !2, baseType: !281, size: 64, align: 64)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !435, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!439 = !DILocalVariable(name: "new_cstring", scope: !373, file: !161, line: 19, type: !440, align: 64)
!440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !441, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !444, templateParams: !31, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!441 = !DINamespace(name: "c_str", scope: !442)
!442 = !DINamespace(name: "ffi", scope: !443)
!443 = !DINamespace(name: "alloc", scope: null)
!444 = !{!445}
!445 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !440, file: !2, baseType: !446, size: 128, align: 64, flags: DIFlagPrivate)
!446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !447, templateParams: !31, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!447 = !{!448, !449}
!448 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !446, file: !2, baseType: !281, size: 64, align: 64)
!449 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !446, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!450 = !DILocalVariable(name: "residual", scope: !451, file: !161, line: 19, type: !388, align: 8)
!451 = distinct !DILexicalBlock(scope: !374, file: !161, line: 19, column: 50)
!452 = !DILocalVariable(name: "val", scope: !453, file: !161, line: 19, type: !440, align: 64)
!453 = distinct !DILexicalBlock(scope: !374, file: !161, line: 19, column: 23)
!454 = !DILocalVariable(name: "storage", scope: !372, file: !161, line: 21, type: !455, align: 64)
!455 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!456 = !DILocalVariable(name: "leaked", scope: !457, file: !161, line: 22, type: !458, align: 64)
!457 = distinct !DILexicalBlock(scope: !372, file: !161, line: 22, column: 5)
!458 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !459, templateParams: !31, identifier: "d7e956375f5539b9274d58cabdf3d930")
!459 = !{!460, !461}
!460 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !458, file: !2, baseType: !115, size: 64, align: 64)
!461 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !458, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!462 = !DILocalVariable(name: "g", scope: !463, file: !161, line: 24, type: !464, align: 64)
!463 = distinct !DILexicalBlock(scope: !372, file: !161, line: 24, column: 13)
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !465, templateParams: !129, identifier: "e0ab1ecece58e87359f5dfc30f292015")
!465 = !{!466, !467}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !464, file: !2, baseType: !455, size: 64, align: 64, flags: DIFlagPrivate)
!467 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !464, file: !2, baseType: !468, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!468 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !469, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!469 = !{!470}
!470 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !468, file: !2, baseType: !471, size: 8, align: 8, flags: DIFlagPrivate)
!471 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!472 = !DILocalVariable(name: "poisoned", scope: !473, file: !161, line: 25, type: !474, align: 64)
!473 = distinct !DILexicalBlock(scope: !372, file: !161, line: 25, column: 13)
!474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !477, identifier: "d2a500444cc36d0600e9ee50de865a0")
!475 = !{!476}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !474, file: !2, baseType: !464, size: 128, align: 64, flags: DIFlagPrivate)
!477 = !{!478}
!478 = !DITemplateTypeParameter(name: "T", type: !464)
!479 = !DILocalVariable(name: "boxed", scope: !480, file: !161, line: 28, type: !481, align: 64)
!480 = distinct !DILexicalBlock(scope: !371, file: !161, line: 28, column: 9)
!481 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<core::ffi::c_str::CStr, alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !482, templateParams: !31, identifier: "2cedda7c2ad0052cf950dabad2012cea")
!482 = !{!483, !484}
!483 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !481, file: !2, baseType: !115, size: 64, align: 64)
!484 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !481, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!485 = !DILocalVariable(name: "leaked", scope: !486, file: !161, line: 29, type: !458, align: 64)
!486 = distinct !DILexicalBlock(scope: !480, file: !161, line: 29, column: 9)
!487 = !DILocation(line: 23, column: 13, scope: !371, inlinedAt: !488)
!488 = distinct !DILocation(line: 52, column: 5, scope: !269)
!489 = !DILocalVariable(name: "self", arg: 1, scope: !490, file: !491, line: 1649, type: !496)
!490 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !492, file: !491, line: 1649, type: !494, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !501)
!491 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!492 = !DINamespace(name: "{impl#14}", scope: !493)
!493 = !DINamespace(name: "non_null", scope: !190)
!494 = !DISubroutineType(types: !495)
!495 = !{!471, !496, !496}
!496 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !497, size: 64, align: 64, dwarfAddressSpace: 0)
!497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !493, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !498, templateParams: !98, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!498 = !{!499}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !497, file: !2, baseType: !500, size: 64, align: 64, flags: DIFlagPrivate)
!500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!501 = !{!489, !502}
!502 = !DILocalVariable(name: "other", arg: 2, scope: !490, file: !491, line: 1649, type: !496)
!503 = !DILocation(line: 0, scope: !490, inlinedAt: !504)
!504 = distinct !DILocation(line: 44, column: 20, scope: !505, inlinedAt: !539)
!505 = distinct !DILexicalBlock(scope: !507, file: !506, line: 33, column: 13)
!506 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!507 = distinct !DISubprogram(name: "next_back<u8>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hcf1891dc792fbdf5E", scope: !508, file: !506, line: 415, type: !511, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !534)
!508 = !DINamespace(name: "{impl#183}", scope: !509)
!509 = !DINamespace(name: "iter", scope: !510)
!510 = !DINamespace(name: "slice", scope: !25)
!511 = !DISubroutineType(types: !512)
!512 = !{!513, !527}
!513 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !514, templateParams: !31, identifier: "f923953fddce021814ab2865ba2aedc4")
!514 = !{!515}
!515 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !513, file: !2, size: 64, align: 64, elements: !516, templateParams: !31, identifier: "5fe780de200c34764d44d7835941536", discriminator: !526)
!516 = !{!517, !522}
!517 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !515, file: !2, baseType: !518, size: 64, align: 64, extraData: i64 0)
!518 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !513, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !519, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!519 = !{!520}
!520 = !DITemplateTypeParameter(name: "T", type: !521)
!521 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!522 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !515, file: !2, baseType: !523, size: 64, align: 64)
!523 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !513, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !524, templateParams: !519, identifier: "d0ba687056a71df718fb717ca7239028")
!524 = !{!525}
!525 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !523, file: !2, baseType: !521, size: 64, align: 64, flags: DIFlagPublic)
!526 = !DIDerivedType(tag: DW_TAG_member, scope: !513, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!527 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !528, size: 64, align: 64, dwarfAddressSpace: 0)
!528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !509, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !529, templateParams: !98, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!529 = !{!530, !531, !532}
!530 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !528, file: !2, baseType: !497, size: 64, align: 64, flags: DIFlagPrivate)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !528, file: !2, baseType: !500, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!532 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !528, file: !2, baseType: !533, align: 8, offset: 128, flags: DIFlagPrivate)
!533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !176, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !519, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!534 = !{!535, !536, !538}
!535 = !DILocalVariable(name: "self", arg: 1, scope: !507, file: !506, line: 415, type: !527)
!536 = !DILocalVariable(name: "len", scope: !537, file: !506, line: 29, type: !9, align: 64)
!537 = distinct !DILexicalBlock(scope: !507, file: !506, line: 29, column: 13)
!538 = !DILocalVariable(name: "end", scope: !505, file: !506, line: 33, type: !497, align: 64)
!539 = distinct !DILocation(line: 382, column: 42, scope: !540, inlinedAt: !561)
!540 = distinct !DILexicalBlock(scope: !541, file: !506, line: 382, column: 54)
!541 = distinct !DILexicalBlock(scope: !542, file: !506, line: 381, column: 17)
!542 = distinct !DILexicalBlock(scope: !543, file: !506, line: 380, column: 17)
!543 = distinct !DISubprogram(name: "rposition<u8, driver::src::lib::tool_basename::{closure_env#1}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E", scope: !544, file: !506, line: 376, type: !545, scopeLine: 376, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !559, retainedNodes: !549)
!544 = !DINamespace(name: "{impl#182}", scope: !509)
!545 = !DISubroutineType(types: !546)
!546 = !{!412, !527, !547}
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !548, file: !2, align: 8, elements: !31, identifier: "9958e2ac3d2ed9c935cc67bb43176bed")
!548 = !DINamespace(name: "tool_basename", scope: !46)
!549 = !{!550, !551, !552, !553, !555, !557, !558}
!550 = !DILocalVariable(name: "self", arg: 1, scope: !543, file: !506, line: 376, type: !527)
!551 = !DILocalVariable(name: "predicate", arg: 2, scope: !543, file: !506, line: 376, type: !547)
!552 = !DILocalVariable(name: "n", scope: !542, file: !506, line: 380, type: !9, align: 64)
!553 = !DILocalVariable(name: "len", scope: !554, file: !506, line: 29, type: !9, align: 64)
!554 = distinct !DILexicalBlock(scope: !543, file: !506, line: 29, column: 13)
!555 = !DILocalVariable(name: "end", scope: !556, file: !506, line: 33, type: !497, align: 64)
!556 = distinct !DILexicalBlock(scope: !543, file: !506, line: 33, column: 13)
!557 = !DILocalVariable(name: "i", scope: !541, file: !506, line: 381, type: !9, align: 64)
!558 = !DILocalVariable(name: "x", scope: !540, file: !506, line: 382, type: !521, align: 64)
!559 = !{!99, !560}
!560 = !DITemplateTypeParameter(name: "P", type: !547)
!561 = distinct !DILocation(line: 9, column: 38, scope: !377, inlinedAt: !488)
!562 = !DILocalVariable(name: "self", arg: 1, scope: !563, file: !506, line: 118, type: !527)
!563 = distinct !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h05779485de35ddbdE", scope: !528, file: !506, line: 118, type: !564, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, declaration: !566, retainedNodes: !567)
!564 = !DISubroutineType(types: !565)
!565 = !{!497, !527, !9}
!566 = !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17h05779485de35ddbdE", scope: !528, file: !506, line: 118, type: !564, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!567 = !{!562, !568, !569, !572}
!568 = !DILocalVariable(name: "offset", scope: !563, file: !506, line: 118, type: !9, align: 64)
!569 = !DILocalVariable(name: "len", scope: !570, file: !506, line: 17, type: !571, align: 64)
!570 = distinct !DILexicalBlock(scope: !563, file: !506, line: 17, column: 13)
!571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!572 = !DILocalVariable(name: "end", scope: !573, file: !506, line: 21, type: !574, align: 64)
!573 = distinct !DILexicalBlock(scope: !563, file: !506, line: 21, column: 13)
!574 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<u8>", baseType: !497, size: 64, align: 64, dwarfAddressSpace: 0)
!575 = !DILocation(line: 0, scope: !563, inlinedAt: !576)
!576 = distinct !DILocation(line: 83, column: 31, scope: !577, inlinedAt: !583)
!577 = distinct !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17habe42bf03361ef92E", scope: !528, file: !506, line: 80, type: !578, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, declaration: !580, retainedNodes: !581)
!578 = !DISubroutineType(types: !579)
!579 = !{!521, !527}
!580 = !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17habe42bf03361ef92E", scope: !528, file: !506, line: 80, type: !578, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!581 = !{!582}
!582 = !DILocalVariable(name: "self", arg: 1, scope: !577, file: !506, line: 80, type: !527)
!583 = distinct !DILocation(line: 424, column: 35, scope: !507, inlinedAt: !539)
!584 = !DILocation(line: 0, scope: !577, inlinedAt: !583)
!585 = !DILocation(line: 0, scope: !507, inlinedAt: !539)
!586 = !DILocation(line: 0, scope: !543, inlinedAt: !561)
!587 = !DILocation(line: 0, scope: !490, inlinedAt: !588)
!588 = distinct !DILocation(line: 44, column: 20, scope: !505, inlinedAt: !589)
!589 = distinct !DILocation(line: 382, column: 42, scope: !590, inlinedAt: !609)
!590 = distinct !DILexicalBlock(scope: !591, file: !506, line: 382, column: 54)
!591 = distinct !DILexicalBlock(scope: !592, file: !506, line: 381, column: 17)
!592 = distinct !DILexicalBlock(scope: !593, file: !506, line: 380, column: 17)
!593 = distinct !DISubprogram(name: "rposition<u8, driver::src::lib::tool_basename::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E", scope: !544, file: !506, line: 376, type: !594, scopeLine: 376, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !607, retainedNodes: !597)
!594 = !DISubroutineType(types: !595)
!595 = !{!412, !527, !596}
!596 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !548, file: !2, align: 8, elements: !31, identifier: "134b3233dd4e8560787bb6fad6002a92")
!597 = !{!598, !599, !600, !601, !603, !605, !606}
!598 = !DILocalVariable(name: "self", arg: 1, scope: !593, file: !506, line: 376, type: !527)
!599 = !DILocalVariable(name: "predicate", arg: 2, scope: !593, file: !506, line: 376, type: !596)
!600 = !DILocalVariable(name: "n", scope: !592, file: !506, line: 380, type: !9, align: 64)
!601 = !DILocalVariable(name: "len", scope: !602, file: !506, line: 29, type: !9, align: 64)
!602 = distinct !DILexicalBlock(scope: !593, file: !506, line: 29, column: 13)
!603 = !DILocalVariable(name: "end", scope: !604, file: !506, line: 33, type: !497, align: 64)
!604 = distinct !DILexicalBlock(scope: !593, file: !506, line: 33, column: 13)
!605 = !DILocalVariable(name: "i", scope: !591, file: !506, line: 381, type: !9, align: 64)
!606 = !DILocalVariable(name: "x", scope: !590, file: !506, line: 382, type: !521, align: 64)
!607 = !{!99, !608}
!608 = !DITemplateTypeParameter(name: "P", type: !596)
!609 = distinct !DILocation(line: 8, column: 34, scope: !378, inlinedAt: !488)
!610 = !DILocation(line: 0, scope: !563, inlinedAt: !611)
!611 = distinct !DILocation(line: 83, column: 31, scope: !577, inlinedAt: !612)
!612 = distinct !DILocation(line: 424, column: 35, scope: !507, inlinedAt: !589)
!613 = !DILocation(line: 0, scope: !577, inlinedAt: !612)
!614 = !DILocation(line: 0, scope: !507, inlinedAt: !589)
!615 = !DILocation(line: 0, scope: !593, inlinedAt: !609)
!616 = !DILocation(line: 0, scope: !380, inlinedAt: !488)
!617 = !DILocalVariable(name: "self", arg: 1, scope: !618, file: !291, line: 686, type: !619)
!618 = distinct !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h31af1056d636d0b8E", scope: !619, file: !291, line: 686, type: !670, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !627, declaration: !684, retainedNodes: !685)
!619 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !138, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !620, templateParams: !31, identifier: "110011f943bf616cee25eb525e9ca617")
!620 = !{!621}
!621 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !619, file: !2, size: 256, align: 64, elements: !622, templateParams: !31, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !669)
!622 = !{!623, !665}
!623 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !621, file: !2, baseType: !624, size: 256, align: 64, extraData: i64 -9223372036854775808)
!624 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !619, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !625, templateParams: !627, identifier: "f501e1304b641bdb6c28826303052c03")
!625 = !{!626}
!626 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !624, file: !2, baseType: !440, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!627 = !{!628, !629}
!628 = !DITemplateTypeParameter(name: "T", type: !440)
!629 = !DITemplateTypeParameter(name: "E", type: !630)
!630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !441, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !631, templateParams: !31, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!631 = !{!632, !633}
!632 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !630, file: !2, baseType: !9, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!633 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !630, file: !2, baseType: !634, size: 192, align: 64, flags: DIFlagPrivate)
!634 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !635, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !636, templateParams: !663, identifier: "d9275f64cc17bb22314d967a37e42d57")
!635 = !DINamespace(name: "vec", scope: !443)
!636 = !{!637, !664}
!637 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !634, file: !2, baseType: !638, size: 128, align: 64, flags: DIFlagPrivate)
!638 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !639, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !640, templateParams: !663, identifier: "2a66871ccc562de887303b9a609d2e74")
!639 = !DINamespace(name: "raw_vec", scope: !443)
!640 = !{!641, !662}
!641 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !638, file: !2, baseType: !642, size: 128, align: 64, flags: DIFlagPrivate)
!642 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !639, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !643, templateParams: !660, identifier: "868b3f5546d49dc058b2eafe7e116643")
!643 = !{!644, !651, !657}
!644 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !642, file: !2, baseType: !645, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!645 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !646, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !647, templateParams: !98, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!646 = !DINamespace(name: "unique", scope: !190)
!647 = !{!648, !649}
!648 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !645, file: !2, baseType: !497, size: 64, align: 64, flags: DIFlagPrivate)
!649 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !645, file: !2, baseType: !650, align: 8, offset: 64, flags: DIFlagPrivate)
!650 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !176, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "54c4591abebe33d040022fdf678c3cb2")
!651 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !642, file: !2, baseType: !652, size: 64, align: 64, flags: DIFlagPrivate)
!652 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !653, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !31, identifier: "aa4f27bcdb252bbce84da440311bb056")
!653 = !DINamespace(name: "niche_types", scope: !654)
!654 = !DINamespace(name: "num", scope: !25)
!655 = !{!656}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !652, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!657 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !642, file: !2, baseType: !658, align: 8, offset: 128, flags: DIFlagPrivate)
!658 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !659, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!659 = !DINamespace(name: "alloc", scope: !443)
!660 = !{!661}
!661 = !DITemplateTypeParameter(name: "A", type: !658)
!662 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !638, file: !2, baseType: !650, align: 8, offset: 128, flags: DIFlagPrivate)
!663 = !{!99, !661}
!664 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !634, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!665 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !621, file: !2, baseType: !666, size: 256, align: 64)
!666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !619, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !667, templateParams: !627, identifier: "368887b7dff100c646a670e4aff856fc")
!667 = !{!668}
!668 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !666, file: !2, baseType: !630, size: 256, align: 64, flags: DIFlagPublic)
!669 = !DIDerivedType(tag: DW_TAG_member, scope: !619, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!670 = !DISubroutineType(types: !671)
!671 = !{!672, !619}
!672 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::ffi::c_str::CString>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !673, templateParams: !31, identifier: "ef2121abd0221b2af6a5d373d2681c3e")
!673 = !{!674}
!674 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !672, file: !2, size: 128, align: 64, elements: !675, templateParams: !31, identifier: "793fb6e5e5af06af92cdde7e0492df", discriminator: !683)
!675 = !{!676, !679}
!676 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !674, file: !2, baseType: !677, size: 128, align: 64, extraData: i64 0)
!677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !672, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !678, identifier: "31e9fb7908c50c9a13164af94ef8df")
!678 = !{!628}
!679 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !674, file: !2, baseType: !680, size: 128, align: 64)
!680 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !672, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !681, templateParams: !678, identifier: "aba6f1edd2c7a10f841e52d9950beeda")
!681 = !{!682}
!682 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !680, file: !2, baseType: !440, size: 128, align: 64, flags: DIFlagPublic)
!683 = !DIDerivedType(tag: DW_TAG_member, scope: !672, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!684 = !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h31af1056d636d0b8E", scope: !619, file: !291, line: 686, type: !670, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !627)
!685 = !{!617, !686}
!686 = !DILocalVariable(name: "x", scope: !687, file: !291, line: 688, type: !440, align: 64)
!687 = distinct !DILexicalBlock(scope: !618, file: !291, line: 688, column: 13)
!688 = !DILocation(line: 686, column: 15, scope: !618, inlinedAt: !689)
!689 = distinct !DILocation(line: 19, column: 46, scope: !374, inlinedAt: !488)
!690 = !DILocation(line: 0, scope: !379, inlinedAt: !488)
!691 = !DILocation(line: 0, scope: !378, inlinedAt: !488)
!692 = !DILocalVariable(name: "self", arg: 1, scope: !693, file: !694, line: 1032, type: !407)
!693 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !695, file: !694, line: 1032, type: !696, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !698)
!694 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!695 = !DINamespace(name: "{impl#0}", scope: !510)
!696 = !DISubroutineType(types: !697)
!697 = !{!528, !407}
!698 = !{!692}
!699 = !DILocation(line: 0, scope: !693, inlinedAt: !700)
!700 = distinct !DILocation(line: 8, column: 27, scope: !378, inlinedAt: !488)
!701 = !DILocalVariable(name: "slice", arg: 1, scope: !702, file: !703, line: 96, type: !407)
!702 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !528, file: !703, line: 96, type: !696, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, declaration: !704, retainedNodes: !705)
!703 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!704 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !528, file: !703, line: 96, type: !696, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!705 = !{!701, !706, !708, !710, !712, !714, !716}
!706 = !DILocalVariable(name: "len", scope: !707, file: !703, line: 97, type: !9, align: 64)
!707 = distinct !DILexicalBlock(scope: !702, file: !703, line: 97, column: 9)
!708 = !DILocalVariable(name: "ptr", scope: !709, file: !703, line: 98, type: !497, align: 64)
!709 = distinct !DILexicalBlock(scope: !707, file: !703, line: 98, column: 9)
!710 = !DILocalVariable(name: "end_or_len", scope: !711, file: !703, line: 101, type: !500, align: 64)
!711 = distinct !DILexicalBlock(scope: !709, file: !703, line: 101, column: 13)
!712 = !DILocalVariable(name: "len", scope: !713, file: !703, line: 97, type: !9, align: 64)
!713 = distinct !DILexicalBlock(scope: !702, file: !703, line: 97, column: 9)
!714 = !DILocalVariable(name: "ptr", scope: !715, file: !703, line: 98, type: !497, align: 64)
!715 = distinct !DILexicalBlock(scope: !713, file: !703, line: 98, column: 9)
!716 = !DILocalVariable(name: "end_or_len", scope: !717, file: !703, line: 101, type: !500, align: 64)
!717 = distinct !DILexicalBlock(scope: !715, file: !703, line: 101, column: 13)
!718 = !DILocation(line: 0, scope: !702, inlinedAt: !719)
!719 = distinct !DILocation(line: 1033, column: 9, scope: !693, inlinedAt: !700)
!720 = !DILocation(line: 0, scope: !693, inlinedAt: !721)
!721 = distinct !DILocation(line: 9, column: 31, scope: !377, inlinedAt: !488)
!722 = !DILocation(line: 0, scope: !702, inlinedAt: !723)
!723 = distinct !DILocation(line: 1033, column: 9, scope: !724, inlinedAt: !721)
!724 = !DILexicalBlockFile(scope: !693, file: !694, discriminator: 2)
!725 = !DILocalVariable(name: "self", arg: 1, scope: !726, file: !727, line: 15, type: !407)
!726 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h96f0cd91778021d2E", scope: !728, file: !727, line: 15, type: !730, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !749, retainedNodes: !747)
!727 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!728 = !DINamespace(name: "{impl#0}", scope: !729)
!729 = !DINamespace(name: "index", scope: !510)
!730 = !DISubroutineType(types: !731)
!731 = !{!407, !407, !732, !739}
!732 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !733, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !735, templateParams: !737, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!733 = !DINamespace(name: "range", scope: !734)
!734 = !DINamespace(name: "ops", scope: !25)
!735 = !{!736}
!736 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !732, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!737 = !{!738}
!738 = !DITemplateTypeParameter(name: "Idx", type: !9)
!739 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !740, size: 64, align: 64, dwarfAddressSpace: 0)
!740 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !741, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !743, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!741 = !DINamespace(name: "location", scope: !742)
!742 = !DINamespace(name: "panic", scope: !25)
!743 = !{!744, !745, !746}
!744 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !740, file: !2, baseType: !278, size: 128, align: 64, flags: DIFlagPrivate)
!745 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !740, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!746 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !740, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!747 = !{!725, !748}
!748 = !DILocalVariable(name: "index", scope: !726, file: !727, line: 15, type: !732, align: 64)
!749 = !{!99, !750}
!750 = !DITemplateTypeParameter(name: "I", type: !732)
!751 = !DILocation(line: 0, scope: !726, inlinedAt: !752)
!752 = distinct !DILocation(line: 18, column: 26, scope: !375, inlinedAt: !488)
!753 = !DILocalVariable(name: "slice", arg: 2, scope: !754, file: !727, line: 565, type: !407)
!754 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE", scope: !755, file: !727, line: 565, type: !756, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !758)
!755 = !DINamespace(name: "{impl#7}", scope: !729)
!756 = !DISubroutineType(types: !757)
!757 = !{!407, !732, !407, !739}
!758 = !{!759, !753}
!759 = !DILocalVariable(name: "self", scope: !754, file: !727, line: 565, type: !732, align: 64)
!760 = !DILocation(line: 0, scope: !754, inlinedAt: !761)
!761 = distinct !DILocation(line: 16, column: 15, scope: !726, inlinedAt: !752)
!762 = !DILocalVariable(name: "slice", arg: 2, scope: !763, file: !727, line: 553, type: !407)
!763 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h8338cdc67506d3d2E", scope: !755, file: !727, line: 553, type: !764, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !766)
!764 = !DISubroutineType(types: !765)
!765 = !{!435, !732, !435}
!766 = !{!767, !762}
!767 = !DILocalVariable(name: "self", scope: !763, file: !727, line: 553, type: !732, align: 64)
!768 = !DILocation(line: 0, scope: !763, inlinedAt: !769)
!769 = distinct !DILocation(line: 570, column: 25, scope: !754, inlinedAt: !761)
!770 = !DILocalVariable(name: "slice", arg: 2, scope: !771, file: !727, line: 394, type: !407)
!771 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h1121ed0f8a73eeb6E", scope: !772, file: !727, line: 394, type: !773, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !779)
!772 = !DINamespace(name: "{impl#4}", scope: !729)
!773 = !DISubroutineType(types: !774)
!774 = !{!435, !775, !435, !739}
!775 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !733, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !776, templateParams: !737, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!776 = !{!777, !778}
!777 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !775, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!778 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !775, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!779 = !{!780, !780, !770, !781}
!780 = !DILocalVariable(name: "self", scope: !771, file: !727, line: 394, type: !775, align: 64)
!781 = !DILocalVariable(name: "new_len", scope: !782, file: !727, line: 412, type: !9, align: 64)
!782 = distinct !DILexicalBlock(scope: !771, file: !727, line: 412, column: 13)
!783 = !DILocation(line: 0, scope: !771, inlinedAt: !784)
!784 = distinct !DILocation(line: 555, column: 44, scope: !763, inlinedAt: !769)
!785 = !DILocalVariable(name: "ptr", arg: 1, scope: !786, file: !727, line: 102, type: !407)
!786 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !729, file: !727, line: 101, type: !787, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !789)
!787 = !DISubroutineType(types: !788)
!788 = !{!435, !435, !9, !9}
!789 = !{!785, !790, !791}
!790 = !DILocalVariable(name: "offset", arg: 2, scope: !786, file: !727, line: 103, type: !9)
!791 = !DILocalVariable(name: "len", arg: 3, scope: !786, file: !727, line: 104, type: !9)
!792 = !DILocation(line: 0, scope: !786, inlinedAt: !793)
!793 = distinct !DILocation(line: 413, column: 13, scope: !782, inlinedAt: !784)
!794 = !DILocalVariable(name: "ptr", arg: 1, scope: !795, file: !727, line: 87, type: !407)
!795 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !729, file: !727, line: 87, type: !796, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !798)
!796 = !DISubroutineType(types: !797)
!797 = !{!500, !435, !9}
!798 = !{!794}
!799 = !DILocation(line: 0, scope: !795, inlinedAt: !800)
!800 = distinct !DILocation(line: 107, column: 24, scope: !786, inlinedAt: !793)
!801 = !DILocation(line: 0, scope: !707, inlinedAt: !719)
!802 = !DILocalVariable(name: "count", arg: 2, scope: !803, file: !804, line: 990, type: !9)
!803 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !805, file: !804, line: 990, type: !807, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !810)
!804 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!805 = !DINamespace(name: "{impl#0}", scope: !806)
!806 = !DINamespace(name: "mut_ptr", scope: !190)
!807 = !DISubroutineType(types: !808)
!808 = !{!809, !809, !9, !739}
!809 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!810 = !{!811, !802}
!811 = !DILocalVariable(name: "self", arg: 1, scope: !803, file: !804, line: 990, type: !809)
!812 = !DILocation(line: 0, scope: !803, inlinedAt: !813)
!813 = distinct !DILocation(line: 102, column: 78, scope: !709, inlinedAt: !719)
!814 = !DILocation(line: 0, scope: !803, inlinedAt: !815)
!815 = distinct !DILocation(line: 102, column: 78, scope: !816, inlinedAt: !723)
!816 = !DILexicalBlockFile(scope: !715, file: !703, discriminator: 2)
!817 = !DILocation(line: 0, scope: !709, inlinedAt: !719)
!818 = !DILocation(line: 1024, column: 18, scope: !803, inlinedAt: !813)
!819 = !DILocation(line: 376, column: 40, scope: !593, inlinedAt: !609)
!820 = !DILocation(line: 0, scope: !592, inlinedAt: !609)
!821 = !DILocation(line: 0, scope: !591, inlinedAt: !609)
!822 = !DILocation(line: 382, column: 17, scope: !591, inlinedAt: !609)
!823 = !DILocalVariable(name: "count", scope: !824, file: !491, line: 715, type: !9, align: 64)
!824 = distinct !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hbea14b11784f568cE", scope: !497, file: !491, line: 715, type: !825, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, declaration: !827, retainedNodes: !828)
!825 = !DISubroutineType(types: !826)
!826 = !{!497, !497, !9}
!827 = !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hbea14b11784f568cE", scope: !497, file: !491, line: 715, type: !825, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!828 = !{!829, !823}
!829 = !DILocalVariable(name: "self", arg: 1, scope: !824, file: !491, line: 715, type: !497)
!830 = !DILocation(line: 0, scope: !824, inlinedAt: !831)
!831 = distinct !DILocation(line: 131, column: 36, scope: !573, inlinedAt: !611)
!832 = !DILocalVariable(name: "count", scope: !833, file: !491, line: 562, type: !836, align: 64)
!833 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17hcef126a5791900a9E", scope: !497, file: !491, line: 562, type: !834, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, declaration: !837, retainedNodes: !838)
!834 = !DISubroutineType(types: !835)
!835 = !{!497, !497, !836}
!836 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!837 = !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17hcef126a5791900a9E", scope: !497, file: !491, line: 562, type: !834, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !98)
!838 = !{!839, !832}
!839 = !DILocalVariable(name: "self", arg: 1, scope: !833, file: !491, line: 562, type: !497)
!840 = !DILocation(line: 0, scope: !833, inlinedAt: !841)
!841 = distinct !DILocation(line: 726, column: 27, scope: !824, inlinedAt: !831)
!842 = !DILocation(line: 0, scope: !505, inlinedAt: !589)
!843 = !DILocation(line: 1650, column: 9, scope: !490, inlinedAt: !588)
!844 = !DILocation(line: 25, column: 86, scope: !507, inlinedAt: !589)
!845 = !DILocation(line: 0, scope: !573, inlinedAt: !611)
!846 = !DILocation(line: 570, column: 37, scope: !833, inlinedAt: !841)
!847 = !DILocation(line: 0, scope: !590, inlinedAt: !609)
!848 = !DILocation(line: 383, column: 21, scope: !590, inlinedAt: !609)
!849 = !DILocation(line: 384, column: 24, scope: !590, inlinedAt: !609)
!850 = !{!851}
!851 = distinct !{!851, !852, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E: %self"}
!852 = distinct !{!852, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E"}
!853 = !DILocalVariable(arg: 1, scope: !854, file: !161, line: 8, type: !857)
!854 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib13tool_basename28_$u7b$$u7b$closure$u7d$$u7d$17h4d74babbdb105670E", scope: !548, file: !161, line: 8, type: !855, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !858)
!855 = !DISubroutineType(types: !856)
!856 = !{!471, !857, !521}
!857 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::tool_basename::{closure_env#0}", baseType: !596, size: 64, align: 64, dwarfAddressSpace: 0)
!858 = !{!859, !853, !861}
!859 = !DILocalVariable(name: "b", scope: !860, file: !161, line: 8, type: !97, align: 8)
!860 = distinct !DILexicalBlock(scope: !854, file: !161, line: 8, column: 49)
!861 = !DILocalVariable(arg: 2, scope: !854, file: !161, line: 8, type: !521)
!862 = !DILocation(line: 0, scope: !854, inlinedAt: !863)
!863 = distinct !DILocation(line: 384, column: 24, scope: !590, inlinedAt: !609)
!864 = !DILocation(line: 0, scope: !860, inlinedAt: !863)
!865 = !DILocation(line: 8, column: 49, scope: !860, inlinedAt: !863)
!866 = !DILocation(line: 387, column: 51, scope: !590, inlinedAt: !609)
!867 = !DILocalVariable(name: "cond", arg: 1, scope: !868, file: !869, line: 201, type: !471)
!868 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !870, file: !869, line: 201, type: !871, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !873)
!869 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!870 = !DINamespace(name: "hint", scope: !25)
!871 = !DISubroutineType(types: !872)
!872 = !{null, !471, !739}
!873 = !{!867}
!874 = !DILocation(line: 0, scope: !868, inlinedAt: !875)
!875 = distinct !DILocation(line: 387, column: 34, scope: !590, inlinedAt: !609)
!876 = !DILocation(line: 209, column: 9, scope: !868, inlinedAt: !875)
!877 = !DILocation(line: 392, column: 13, scope: !593, inlinedAt: !609)
!878 = !DILocation(line: 0, scope: !377, inlinedAt: !488)
!879 = !DILocation(line: 376, column: 40, scope: !543, inlinedAt: !561)
!880 = !DILocation(line: 0, scope: !542, inlinedAt: !561)
!881 = !DILocation(line: 0, scope: !541, inlinedAt: !561)
!882 = !DILocation(line: 382, column: 17, scope: !541, inlinedAt: !561)
!883 = !DILocation(line: 0, scope: !824, inlinedAt: !884)
!884 = distinct !DILocation(line: 131, column: 36, scope: !573, inlinedAt: !576)
!885 = !DILocation(line: 0, scope: !833, inlinedAt: !886)
!886 = distinct !DILocation(line: 726, column: 27, scope: !824, inlinedAt: !884)
!887 = !DILocation(line: 0, scope: !505, inlinedAt: !539)
!888 = !DILocation(line: 1650, column: 9, scope: !490, inlinedAt: !504)
!889 = !DILocation(line: 25, column: 86, scope: !507, inlinedAt: !539)
!890 = !DILocation(line: 0, scope: !573, inlinedAt: !576)
!891 = !DILocation(line: 570, column: 37, scope: !833, inlinedAt: !886)
!892 = !DILocation(line: 0, scope: !540, inlinedAt: !561)
!893 = !DILocation(line: 383, column: 21, scope: !540, inlinedAt: !561)
!894 = !DILocation(line: 384, column: 24, scope: !540, inlinedAt: !561)
!895 = !{!896}
!896 = distinct !{!896, !897, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E: %self"}
!897 = distinct !{!897, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E"}
!898 = !DILocalVariable(arg: 1, scope: !899, file: !161, line: 9, type: !902)
!899 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN6driver3src3lib13tool_basename28_$u7b$$u7b$closure$u7d$$u7d$17h398ae67479f4d4e9E", scope: !548, file: !161, line: 9, type: !900, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !903)
!900 = !DISubroutineType(types: !901)
!901 = !{!471, !902, !521}
!902 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::tool_basename::{closure_env#1}", baseType: !547, size: 64, align: 64, dwarfAddressSpace: 0)
!903 = !{!904, !898, !906}
!904 = !DILocalVariable(name: "b", scope: !905, file: !161, line: 9, type: !97, align: 8)
!905 = distinct !DILexicalBlock(scope: !899, file: !161, line: 9, column: 53)
!906 = !DILocalVariable(arg: 2, scope: !899, file: !161, line: 9, type: !521)
!907 = !DILocation(line: 0, scope: !899, inlinedAt: !908)
!908 = distinct !DILocation(line: 384, column: 24, scope: !540, inlinedAt: !561)
!909 = !DILocation(line: 0, scope: !905, inlinedAt: !908)
!910 = !DILocation(line: 9, column: 53, scope: !905, inlinedAt: !908)
!911 = !DILocation(line: 0, scope: !376, inlinedAt: !488)
!912 = !DILocation(line: 11, column: 17, scope: !376, inlinedAt: !488)
!913 = !DILocation(line: 387, column: 51, scope: !540, inlinedAt: !561)
!914 = !DILocalVariable(name: "cond", arg: 1, scope: !915, file: !869, line: 201, type: !471)
!915 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !870, file: !869, line: 201, type: !871, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !916)
!916 = !{!914}
!917 = !DILocation(line: 0, scope: !915, inlinedAt: !918)
!918 = distinct !DILocation(line: 387, column: 34, scope: !540, inlinedAt: !561)
!919 = !DILocation(line: 209, column: 9, scope: !915, inlinedAt: !918)
!920 = !DILocation(line: 0, scope: !375, inlinedAt: !488)
!921 = !DILocation(line: 566, column: 12, scope: !754, inlinedAt: !761)
!922 = !{!"branch_weights", !"expected", i32 1325724, i32 2146157924}
!923 = !DILocation(line: 0, scope: !428, inlinedAt: !488)
!924 = !DILocalVariable(name: "self", arg: 1, scope: !925, file: !926, line: 1009, type: !9)
!925 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbc342f2ba7e63eddE", scope: !927, file: !926, line: 1009, type: !929, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !933, retainedNodes: !931)
!926 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!927 = !DINamespace(name: "Ord", scope: !928)
!928 = !DINamespace(name: "cmp", scope: !25)
!929 = !DISubroutineType(types: !930)
!930 = !{!9, !9, !9}
!931 = !{!924, !932}
!932 = !DILocalVariable(name: "other", arg: 2, scope: !925, file: !926, line: 1009, type: !9)
!933 = !{!934}
!934 = !DITemplateTypeParameter(name: "Self", type: !9)
!935 = !DILocation(line: 0, scope: !925, inlinedAt: !936)
!936 = distinct !DILocation(line: 12, column: 36, scope: !428, inlinedAt: !488)
!937 = !DILocation(line: 1013, scope: !925, inlinedAt: !936)
!938 = !DILocation(line: 12, column: 33, scope: !428, inlinedAt: !488)
!939 = !DILocation(line: 12, column: 46, scope: !376, inlinedAt: !488)
!940 = !DILocation(line: 0, scope: !431, inlinedAt: !488)
!941 = !DILocation(line: 13, column: 29, scope: !431, inlinedAt: !488)
!942 = !DILocation(line: 13, column: 34, scope: !376, inlinedAt: !488)
!943 = !DILocation(line: 412, column: 27, scope: !771, inlinedAt: !784)
!944 = !DILocation(line: 0, scope: !782, inlinedAt: !784)
!945 = !DILocation(line: 90, column: 14, scope: !795, inlinedAt: !800)
!946 = !DILocation(line: 0, scope: !374, inlinedAt: !488)
!947 = !DILocalVariable(name: "t", arg: 1, scope: !948, file: !949, line: 256, type: !435)
!948 = distinct !DISubprogram(name: "new<&[u8]>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h5b20e7e7b0521fbaE", scope: !440, file: !949, line: 256, type: !950, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !953, declaration: !952, retainedNodes: !955)
!949 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!950 = !DISubroutineType(types: !951)
!951 = !{!619, !407}
!952 = !DISubprogram(name: "new<&[u8]>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h5b20e7e7b0521fbaE", scope: !440, file: !949, line: 256, type: !950, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !953)
!953 = !{!954}
!954 = !DITemplateTypeParameter(name: "T", type: !407)
!955 = !{!947}
!956 = !DILocation(line: 0, scope: !948, inlinedAt: !957)
!957 = distinct !DILocation(line: 19, column: 23, scope: !374, inlinedAt: !488)
!958 = !DILocation(line: 19, column: 23, scope: !374, inlinedAt: !488)
!959 = !DILocation(line: 311, column: 11, scope: !948, inlinedAt: !957)
!960 = !DILocation(line: 687, column: 15, scope: !618, inlinedAt: !689)
!961 = !{i64 0, i64 -9223372036854775807}
!962 = !DILocation(line: 687, column: 9, scope: !618, inlinedAt: !689)
!963 = !DILocation(line: 567, column: 13, scope: !754, inlinedAt: !761)
!964 = !DILocation(line: 688, column: 16, scope: !618, inlinedAt: !689)
!965 = !{i64 1}
!966 = !DILocation(line: 19, column: 49, scope: !374, inlinedAt: !488)
!967 = !DILocation(line: 0, scope: !373, inlinedAt: !488)
!968 = !DILocalVariable(name: "self", scope: !969, file: !970, line: 306, type: !973, align: 64)
!969 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17hdd4b35f9b83b737fE", scope: !162, file: !970, line: 306, type: !971, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !975, declaration: !974, retainedNodes: !977)
!970 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!971 = !DISubroutineType(types: !972)
!972 = !{!455, !973, !44}
!973 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!974 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17hdd4b35f9b83b737fE", scope: !162, file: !970, line: 306, type: !971, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !975)
!975 = !{!132, !976}
!976 = !DITemplateTypeParameter(name: "F", type: !44)
!977 = !{!968, !978, !979}
!978 = !DILocalVariable(name: "f", scope: !969, file: !970, line: 306, type: !44, align: 8)
!979 = !DILocalVariable(name: "val", scope: !980, file: !970, line: 311, type: !455, align: 64)
!980 = distinct !DILexicalBlock(scope: !969, file: !970, line: 311, column: 13)
!981 = !DILocation(line: 0, scope: !969, inlinedAt: !982)
!982 = distinct !DILocation(line: 39, column: 13, scope: !983, inlinedAt: !986)
!983 = distinct !DISubprogram(name: "basename_storage", linkageName: "_ZN6driver3src3lib16basename_storage17he1d931961ac0526cE", scope: !46, file: !161, line: 37, type: !984, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!984 = !DISubroutineType(types: !985)
!985 = !{!455}
!986 = distinct !DILocation(line: 21, column: 19, scope: !373, inlinedAt: !488)
!987 = !DILocation(line: 306, column: 34, scope: !969, inlinedAt: !982)
!988 = !DILocalVariable(name: "self", arg: 1, scope: !989, file: !970, line: 384, type: !973)
!989 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb44ac3aca3d665c8E", scope: !162, file: !970, line: 384, type: !990, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1007, declaration: !1006, retainedNodes: !1009)
!990 = !DISubroutineType(types: !991)
!991 = !{!992, !973, !40}
!992 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, !>", scope: !138, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !993, templateParams: !31, identifier: "23663ec0cd23f0e759ffe68d85f466cc")
!993 = !{!994}
!994 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !992, file: !2, size: 64, align: 64, elements: !995, templateParams: !31, identifier: "5d2c70971bed9b26325e48f354e244b3")
!995 = !{!996, !1002}
!996 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !994, file: !2, baseType: !997, size: 64, align: 64)
!997 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !992, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !998, templateParams: !1000, identifier: "f49ea834d22e04485d39e71ca686f932")
!998 = !{!999}
!999 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !997, file: !2, baseType: !455, size: 64, align: 64, flags: DIFlagPublic)
!1000 = !{!1001, !148}
!1001 = !DITemplateTypeParameter(name: "T", type: !455)
!1002 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !994, file: !2, baseType: !1003, size: 64, align: 64)
!1003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !992, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1004, templateParams: !1000, identifier: "59c55a839b153141793a7779769f3f79")
!1004 = !{!1005}
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1003, file: !2, baseType: !149, align: 8, flags: DIFlagPublic)
!1006 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb44ac3aca3d665c8E", scope: !162, file: !970, line: 384, type: !990, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1007)
!1007 = !{!132, !1008, !148}
!1008 = !DITemplateTypeParameter(name: "F", type: !40)
!1009 = !{!988, !1010, !1011, !1013, !1028}
!1010 = !DILocalVariable(name: "f", arg: 2, scope: !989, file: !970, line: 384, type: !40)
!1011 = !DILocalVariable(name: "value", scope: !1012, file: !970, line: 393, type: !455, align: 64)
!1012 = distinct !DILexicalBlock(scope: !989, file: !970, line: 393, column: 41)
!1013 = !DILocalVariable(name: "residual", scope: !1014, file: !970, line: 396, type: !1015, align: 8)
!1014 = distinct !DILexicalBlock(scope: !989, file: !970, line: 396, column: 27)
!1015 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !138, file: !2, align: 8, flags: DIFlagPublic, elements: !1016, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!1016 = !{!1017}
!1017 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1015, file: !2, align: 8, elements: !1018, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!1018 = !{!1019, !1024}
!1019 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1017, file: !2, baseType: !1020, align: 8)
!1020 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1015, file: !2, align: 8, flags: DIFlagPublic, elements: !1021, templateParams: !1023, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!1021 = !{!1022}
!1022 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1020, file: !2, baseType: !396, align: 8, flags: DIFlagPublic)
!1023 = !{!395, !148}
!1024 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1017, file: !2, baseType: !1025, align: 8)
!1025 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1015, file: !2, align: 8, flags: DIFlagPublic, elements: !1026, templateParams: !1023, identifier: "679227f0074c4677389854fc88020309")
!1026 = !{!1027}
!1027 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1025, file: !2, baseType: !149, align: 8, flags: DIFlagPublic)
!1028 = !DILocalVariable(name: "val", scope: !1029, file: !970, line: 396, type: !7, align: 8)
!1029 = distinct !DILexicalBlock(scope: !989, file: !970, line: 396, column: 9)
!1030 = !DILocation(line: 0, scope: !989, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 310, column: 20, scope: !969, inlinedAt: !982)
!1032 = !DILocation(line: 384, column: 41, scope: !989, inlinedAt: !1031)
!1033 = !DILocalVariable(name: "self", arg: 1, scope: !1034, file: !970, line: 151, type: !973)
!1034 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h61f409179e65041cE", scope: !162, file: !970, line: 151, type: !1035, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !131, declaration: !1049, retainedNodes: !1050)
!1035 = !DISubroutineType(types: !1036)
!1036 = !{!1037, !973}
!1037 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1038, templateParams: !31, identifier: "6ecafa6d008b7a5ae2aa143bdfceb785")
!1038 = !{!1039}
!1039 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1037, file: !2, size: 64, align: 64, elements: !1040, templateParams: !31, identifier: "2df0950dd88a6c6ecad3056af07f6a3e", discriminator: !1048)
!1040 = !{!1041, !1044}
!1041 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1039, file: !2, baseType: !1042, size: 64, align: 64, extraData: i64 0)
!1042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1037, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1043, identifier: "12072f7b72c719bce41f4c830895a264")
!1043 = !{!1001}
!1044 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1039, file: !2, baseType: !1045, size: 64, align: 64)
!1045 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1037, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1046, templateParams: !1043, identifier: "ee25fb1be7e6105882c78e42d7e68f0")
!1046 = !{!1047}
!1047 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1045, file: !2, baseType: !455, size: 64, align: 64, flags: DIFlagPublic)
!1048 = !DIDerivedType(tag: DW_TAG_member, scope: !1037, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!1049 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17h61f409179e65041cE", scope: !162, file: !970, line: 151, type: !1035, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !131)
!1050 = !{!1033}
!1051 = !DILocation(line: 0, scope: !1034, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 393, column: 35, scope: !1012, inlinedAt: !1031)
!1053 = !DILocalVariable(name: "self", arg: 1, scope: !1054, file: !970, line: 502, type: !973)
!1054 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h30f6d9a304a26e41E", scope: !162, file: !970, line: 502, type: !1055, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !131, declaration: !1057, retainedNodes: !1058)
!1055 = !DISubroutineType(types: !1056)
!1056 = !{!471, !973}
!1057 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h30f6d9a304a26e41E", scope: !162, file: !970, line: 502, type: !1055, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !131)
!1058 = !{!1053}
!1059 = !DILocation(line: 0, scope: !1054, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 152, column: 17, scope: !1034, inlinedAt: !1052)
!1061 = !DILocation(line: 0, scope: !1054, inlinedAt: !1062)
!1062 = distinct !DILocation(line: 539, column: 28, scope: !1063, inlinedAt: !1069)
!1063 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h41d1e108b148b177E", scope: !162, file: !970, line: 538, type: !1064, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !131, declaration: !1066, retainedNodes: !1067)
!1064 = !DISubroutineType(types: !1065)
!1065 = !{!455, !973}
!1066 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h41d1e108b148b177E", scope: !162, file: !970, line: 538, type: !1064, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !131)
!1067 = !{!1068}
!1068 = !DILocalVariable(name: "self", arg: 1, scope: !1063, file: !970, line: 538, type: !973)
!1069 = distinct !DILocation(line: 154, column: 32, scope: !1034, inlinedAt: !1052)
!1070 = !DILocalVariable(name: "order", scope: !1071, file: !1072, line: 2796, type: !181, align: 8)
!1071 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1072, line: 2796, type: !1073, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1076, retainedNodes: !1077)
!1072 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!1073 = !DISubroutineType(types: !1074)
!1074 = !{!84, !1075, !181}
!1075 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!1076 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1072, line: 2796, type: !1073, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1077 = !{!1078, !1070, !1070}
!1078 = !DILocalVariable(name: "self", arg: 1, scope: !1071, file: !1072, line: 2796, type: !1075)
!1079 = !DILocation(line: 0, scope: !1071, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 80, column: 31, scope: !1081, inlinedAt: !1089)
!1081 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !168, file: !1082, line: 77, type: !1083, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1086, retainedNodes: !1087)
!1082 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!1083 = !DISubroutineType(types: !1084)
!1084 = !{!471, !1085}
!1085 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !168, size: 64, align: 64, dwarfAddressSpace: 0)
!1086 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !168, file: !1082, line: 77, type: !1083, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1087 = !{!1088}
!1088 = !DILocalVariable(name: "self", arg: 1, scope: !1081, file: !1082, line: 77, type: !1085)
!1089 = distinct !DILocation(line: 261, column: 20, scope: !1090, inlinedAt: !1098)
!1090 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !165, file: !1091, line: 260, type: !1092, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1095, retainedNodes: !1096)
!1091 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!1092 = !DISubroutineType(types: !1093)
!1093 = !{!471, !1094}
!1094 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !165, size: 64, align: 64, dwarfAddressSpace: 0)
!1095 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !165, file: !1091, line: 260, type: !1092, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1096 = !{!1097}
!1097 = !DILocalVariable(name: "self", arg: 1, scope: !1090, file: !1091, line: 260, type: !1094)
!1098 = distinct !DILocation(line: 503, column: 19, scope: !1054, inlinedAt: !1060)
!1099 = !DILocation(line: 0, scope: !1071, inlinedAt: !1100)
!1100 = distinct !DILocation(line: 80, column: 31, scope: !1101, inlinedAt: !1102)
!1101 = !DILexicalBlockFile(scope: !1081, file: !1082, discriminator: 2)
!1102 = distinct !DILocation(line: 261, column: 20, scope: !1103, inlinedAt: !1104)
!1103 = !DILexicalBlockFile(scope: !1090, file: !1091, discriminator: 2)
!1104 = distinct !DILocation(line: 503, column: 19, scope: !1105, inlinedAt: !1062)
!1105 = !DILexicalBlockFile(scope: !1054, file: !970, discriminator: 2)
!1106 = !DILocation(line: 0, scope: !1090, inlinedAt: !1098)
!1107 = !DILocation(line: 0, scope: !1081, inlinedAt: !1089)
!1108 = !DILocalVariable(name: "dst", arg: 1, scope: !1109, file: !1072, line: 3842, type: !1112)
!1109 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17ha141fda3249f1e6fE", scope: !77, file: !1072, line: 3842, type: !1110, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !85, retainedNodes: !1113)
!1110 = !DISubroutineType(types: !1111)
!1111 = !{!84, !1112, !181}
!1112 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!1113 = !{!1108, !1114}
!1114 = !DILocalVariable(name: "order", arg: 2, scope: !1109, file: !1072, line: 3842, type: !181)
!1115 = !DILocation(line: 0, scope: !1109, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 2798, column: 26, scope: !1071, inlinedAt: !1080)
!1117 = !DILocation(line: 3848, column: 24, scope: !1109, inlinedAt: !1116)
!1118 = !DILocation(line: 80, column: 9, scope: !1081, inlinedAt: !1089)
!1119 = !DILocation(line: 393, column: 16, scope: !1012, inlinedAt: !1031)
!1120 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!1121 = !DILocation(line: 396, column: 14, scope: !989, inlinedAt: !1031)
!1122 = !{!1123}
!1123 = distinct !{!1123, !1124, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!1124 = distinct !{!1124, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!1125 = !DILocation(line: 691, column: 5, scope: !618, inlinedAt: !689)
!1126 = !DILocalVariable(arg: 1, scope: !1127, file: !1128, line: 797, type: !1131)
!1127 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE", scope: !190, file: !1128, line: 797, type: !1129, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1133, retainedNodes: !1132)
!1128 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1129 = !DISubroutineType(types: !1130)
!1130 = !{null, !1131}
!1131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !619, size: 64, align: 64, dwarfAddressSpace: 0)
!1132 = !{!1126}
!1133 = !{!1134}
!1134 = !DITemplateTypeParameter(name: "T", type: !619)
!1135 = !DILocation(line: 0, scope: !1127, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 691, column: 5, scope: !618, inlinedAt: !689)
!1137 = !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1136)
!1138 = !DILocalVariable(name: "ptr", scope: !1139, file: !1140, line: 755, type: !497, align: 64)
!1139 = distinct !DILexicalBlock(scope: !1141, file: !1140, line: 755, column: 71)
!1140 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!1141 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !642, file: !1140, line: 754, type: !1142, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !660, declaration: !1154, retainedNodes: !1155)
!1142 = !DISubroutineType(types: !1143)
!1143 = !{null, !1144, !1145}
!1144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !642, size: 64, align: 64, dwarfAddressSpace: 0)
!1145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1146, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1148, templateParams: !31, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1146 = !DINamespace(name: "layout", scope: !1147)
!1147 = !DINamespace(name: "alloc", scope: !25)
!1148 = !{!1149, !1150}
!1149 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1145, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1150 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1145, file: !2, baseType: !1151, size: 64, align: 64, flags: DIFlagPrivate)
!1151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !189, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1152, templateParams: !31, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1152 = !{!1153}
!1153 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1151, file: !2, baseType: !188, size: 64, align: 64, flags: DIFlagPrivate)
!1154 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !642, file: !1140, line: 754, type: !1142, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !660)
!1155 = !{!1156, !1157, !1138, !1158}
!1156 = !DILocalVariable(name: "self", arg: 1, scope: !1141, file: !1140, line: 754, type: !1144)
!1157 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1141, file: !1140, line: 754, type: !1145)
!1158 = !DILocalVariable(name: "layout", scope: !1139, file: !1140, line: 755, type: !1145, align: 64)
!1159 = !DILocation(line: 0, scope: !1139, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 406, column: 29, scope: !1161, inlinedAt: !1168)
!1161 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1162, file: !1140, line: 404, type: !1163, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !663, retainedNodes: !1166)
!1162 = !DINamespace(name: "{impl#3}", scope: !639)
!1163 = !DISubroutineType(types: !1164)
!1164 = !{null, !1165}
!1165 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !638, size: 64, align: 64, dwarfAddressSpace: 0)
!1166 = !{!1167}
!1167 = !DILocalVariable(name: "self", arg: 1, scope: !1161, file: !1140, line: 404, type: !1165)
!1168 = distinct !DILocation(line: 797, column: 1, scope: !1169, inlinedAt: !1177)
!1169 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !190, file: !1128, line: 797, type: !1170, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1175, retainedNodes: !1173)
!1170 = !DISubroutineType(types: !1171)
!1171 = !{null, !1172}
!1172 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !638, size: 64, align: 64, dwarfAddressSpace: 0)
!1173 = !{!1174}
!1174 = !DILocalVariable(arg: 1, scope: !1169, file: !1128, line: 797, type: !1172)
!1175 = !{!1176}
!1176 = !DITemplateTypeParameter(name: "T", type: !638)
!1177 = distinct !DILocation(line: 797, column: 1, scope: !1178, inlinedAt: !1186)
!1178 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !190, file: !1128, line: 797, type: !1179, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1184, retainedNodes: !1182)
!1179 = !DISubroutineType(types: !1180)
!1180 = !{null, !1181}
!1181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !634, size: 64, align: 64, dwarfAddressSpace: 0)
!1182 = !{!1183}
!1183 = !DILocalVariable(arg: 1, scope: !1178, file: !1128, line: 797, type: !1181)
!1184 = !{!1185}
!1185 = !DITemplateTypeParameter(name: "T", type: !634)
!1186 = distinct !DILocation(line: 797, column: 1, scope: !1187, inlinedAt: !1195)
!1187 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17ha4b2a4f0fdb45a76E", scope: !190, file: !1128, line: 797, type: !1188, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1193, retainedNodes: !1191)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{null, !1190}
!1190 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !630, size: 64, align: 64, dwarfAddressSpace: 0)
!1191 = !{!1192}
!1192 = !DILocalVariable(arg: 1, scope: !1187, file: !1128, line: 797, type: !1190)
!1193 = !{!1194}
!1194 = !DITemplateTypeParameter(name: "T", type: !630)
!1195 = distinct !DILocation(line: 797, column: 1, scope: !1127, inlinedAt: !1136)
!1196 = !DILocalVariable(name: "layout", arg: 3, scope: !1197, file: !1198, line: 260, type: !1145)
!1197 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1199, file: !1198, line: 260, type: !1200, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !1203)
!1198 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1199 = !DINamespace(name: "{impl#1}", scope: !659)
!1200 = !DISubroutineType(types: !1201)
!1201 = !{null, !1202, !497, !1145}
!1202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !658, size: 64, align: 64, dwarfAddressSpace: 0)
!1203 = !{!1204, !1205, !1196}
!1204 = !DILocalVariable(name: "self", arg: 1, scope: !1197, file: !1198, line: 260, type: !1202)
!1205 = !DILocalVariable(name: "ptr", arg: 2, scope: !1197, file: !1198, line: 260, type: !497)
!1206 = !DILocation(line: 0, scope: !1197, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 757, column: 28, scope: !1139, inlinedAt: !1160)
!1208 = !DILocalVariable(name: "ptr", arg: 1, scope: !1209, file: !1198, line: 112, type: !809)
!1209 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !659, file: !1198, line: 112, type: !1210, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !1212)
!1210 = !DISubroutineType(types: !1211)
!1211 = !{null, !809, !1145}
!1212 = !{!1208, !1213}
!1213 = !DILocalVariable(name: "layout", arg: 2, scope: !1209, file: !1198, line: 112, type: !1145)
!1214 = !DILocation(line: 0, scope: !1209, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 270, column: 22, scope: !1197, inlinedAt: !1207)
!1216 = !DILocation(line: 113, column: 14, scope: !1209, inlinedAt: !1215)
!1217 = !DILocation(line: 755, column: 9, scope: !1141, inlinedAt: !1160)
!1218 = !DILocation(line: 0, scope: !1219, inlinedAt: !488)
!1219 = !DILexicalBlockFile(scope: !379, file: !1220, discriminator: 0)
!1220 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/basename_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!1221 = !DILocation(line: 0, scope: !372, inlinedAt: !488)
!1222 = !DILocalVariable(name: "self", arg: 1, scope: !1223, file: !1224, line: 435, type: !455)
!1223 = distinct !DISubprogram(name: "lock<core::option::Option<&core::ffi::c_str::CStr>>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE", scope: !65, file: !1224, line: 435, type: !1225, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !129, declaration: !1242, retainedNodes: !1243)
!1224 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!1225 = !DISubroutineType(types: !1226)
!1226 = !{!1227, !455}
!1227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>>>", scope: !138, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1228, templateParams: !31, identifier: "f06a0bfbb2636f0673899bd7dc0b4c38")
!1228 = !{!1229}
!1229 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1227, file: !2, size: 192, align: 64, elements: !1230, templateParams: !31, identifier: "ec67974720fb6d43d9372a4a20b42e87", discriminator: !1241)
!1230 = !{!1231, !1237}
!1231 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1229, file: !2, baseType: !1232, size: 192, align: 64, extraData: i64 0)
!1232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1227, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1233, templateParams: !1235, identifier: "78777055a09c4db12b86bb3b12287678")
!1233 = !{!1234}
!1234 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1232, file: !2, baseType: !464, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1235 = !{!478, !1236}
!1236 = !DITemplateTypeParameter(name: "E", type: !474)
!1237 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1229, file: !2, baseType: !1238, size: 192, align: 64, extraData: i64 1)
!1238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1227, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1239, templateParams: !1235, identifier: "f14a2e0b32655c09b8746e9e29c84187")
!1239 = !{!1240}
!1240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1238, file: !2, baseType: !474, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1241 = !DIDerivedType(tag: DW_TAG_member, scope: !1227, file: !2, baseType: !128, size: 64, align: 64, flags: DIFlagArtificial)
!1242 = !DISubprogram(name: "lock<core::option::Option<&core::ffi::c_str::CStr>>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE", scope: !65, file: !1224, line: 435, type: !1225, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !129)
!1243 = !{!1222}
!1244 = !DILocation(line: 0, scope: !1223, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 23, column: 39, scope: !372, inlinedAt: !488)
!1246 = !DILocalVariable(name: "lock", arg: 1, scope: !1247, file: !1224, line: 662, type: !455)
!1247 = distinct !DISubprogram(name: "new<core::option::Option<&core::ffi::c_str::CStr>>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17ha105c933321ddb3aE", scope: !464, file: !1224, line: 662, type: !1225, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !129, declaration: !1248, retainedNodes: !1249)
!1248 = !DISubprogram(name: "new<core::option::Option<&core::ffi::c_str::CStr>>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17ha105c933321ddb3aE", scope: !464, file: !1224, line: 662, type: !1225, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !129)
!1249 = !{!1246}
!1250 = !DILocation(line: 0, scope: !1247, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 438, column: 13, scope: !1223, inlinedAt: !1245)
!1252 = !DILocalVariable(name: "current", scope: !1253, file: !1072, line: 2970, type: !84, align: 32)
!1253 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1072, line: 2969, type: !1254, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1271, retainedNodes: !1272)
!1254 = !DISubroutineType(types: !1255)
!1255 = !{!1256, !1075, !84, !84, !181, !181}
!1256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !138, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1257, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!1257 = !{!1258}
!1258 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1256, file: !2, size: 64, align: 32, elements: !1259, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !1270)
!1259 = !{!1260, !1266}
!1260 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1258, file: !2, baseType: !1261, size: 64, align: 32, extraData: i32 0)
!1261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1256, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1262, templateParams: !1264, identifier: "e006e738459ea5865120d96efa749f68")
!1262 = !{!1263}
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1261, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1264 = !{!86, !1265}
!1265 = !DITemplateTypeParameter(name: "E", type: !84)
!1266 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1258, file: !2, baseType: !1267, size: 64, align: 32, extraData: i32 1)
!1267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1256, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1268, templateParams: !1264, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!1268 = !{!1269}
!1269 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1267, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1270 = !DIDerivedType(tag: DW_TAG_member, scope: !1256, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!1271 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !1072, line: 2969, type: !1254, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1272 = !{!1273, !1252, !1274, !1275, !1276}
!1273 = !DILocalVariable(name: "self", arg: 1, scope: !1253, file: !1072, line: 2969, type: !1075)
!1274 = !DILocalVariable(name: "new", scope: !1253, file: !1072, line: 2971, type: !84, align: 32)
!1275 = !DILocalVariable(name: "success", scope: !1253, file: !1072, line: 2972, type: !181, align: 8)
!1276 = !DILocalVariable(name: "failure", scope: !1253, file: !1072, line: 2973, type: !181, align: 8)
!1277 = !DILocation(line: 0, scope: !1253, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 32, column: 23, scope: !1279, inlinedAt: !1287)
!1279 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !1280, line: 31, type: !1281, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1284, retainedNodes: !1285)
!1280 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!1281 = !DISubroutineType(types: !1282)
!1282 = !{null, !1283}
!1283 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!1284 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !1280, line: 31, type: !1281, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1285 = !{!1286}
!1286 = !DILocalVariable(name: "self", arg: 1, scope: !1279, file: !1280, line: 31, type: !1283)
!1287 = distinct !DILocation(line: 437, column: 24, scope: !1223, inlinedAt: !1245)
!1288 = !DILocation(line: 0, scope: !1279, inlinedAt: !1287)
!1289 = !DILocalVariable(name: "dst", arg: 1, scope: !1290, file: !1072, line: 3913, type: !1293)
!1290 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h5bb572ae58c6604cE", scope: !77, file: !1072, line: 3912, type: !1291, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !85, retainedNodes: !1294)
!1291 = !DISubroutineType(types: !1292)
!1292 = !{!1256, !1293, !84, !84, !181, !181}
!1293 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!1294 = !{!1289, !1295, !1296, !1297, !1298, !1299, !1301}
!1295 = !DILocalVariable(name: "old", arg: 2, scope: !1290, file: !1072, line: 3914, type: !84)
!1296 = !DILocalVariable(name: "new", arg: 3, scope: !1290, file: !1072, line: 3915, type: !84)
!1297 = !DILocalVariable(name: "success", arg: 4, scope: !1290, file: !1072, line: 3916, type: !181)
!1298 = !DILocalVariable(name: "failure", arg: 5, scope: !1290, file: !1072, line: 3917, type: !181)
!1299 = !DILocalVariable(name: "val", scope: !1300, file: !1072, line: 3920, type: !84, align: 32)
!1300 = distinct !DILexicalBlock(scope: !1290, file: !1072, line: 3920, column: 5)
!1301 = !DILocalVariable(name: "ok", scope: !1300, file: !1072, line: 3920, type: !471, align: 8)
!1302 = !DILocation(line: 0, scope: !1290, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 2975, column: 26, scope: !1253, inlinedAt: !1278)
!1304 = !DILocation(line: 3925, column: 35, scope: !1290, inlinedAt: !1303)
!1305 = !{!1306, !367}
!1306 = distinct !{!1306, !1307, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE: %_0"}
!1307 = distinct !{!1307, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE"}
!1308 = !DILocation(line: 32, column: 12, scope: !1279, inlinedAt: !1287)
!1309 = !DILocation(line: 33, column: 18, scope: !1279, inlinedAt: !1287)
!1310 = !DILocalVariable(name: "self", arg: 1, scope: !1311, file: !1312, line: 122, type: !1335)
!1311 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !1312, line: 122, type: !1313, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1336, retainedNodes: !1337)
!1312 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!1313 = !DISubroutineType(types: !1314)
!1314 = !{!1315, !1335}
!1315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !138, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1316, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!1316 = !{!1317}
!1317 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1315, file: !2, size: 16, align: 8, elements: !1318, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !1334)
!1318 = !{!1319, !1330}
!1319 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1317, file: !2, baseType: !1320, size: 16, align: 8, extraData: i8 0)
!1320 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1315, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1321, templateParams: !1323, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!1321 = !{!1322}
!1322 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1320, file: !2, baseType: !468, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1323 = !{!1324, !1325}
!1324 = !DITemplateTypeParameter(name: "T", type: !468)
!1325 = !DITemplateTypeParameter(name: "E", type: !1326)
!1326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1327, templateParams: !1329, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!1327 = !{!1328}
!1328 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !1326, file: !2, baseType: !468, size: 8, align: 8, flags: DIFlagPrivate)
!1329 = !{!1324}
!1330 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1317, file: !2, baseType: !1331, size: 16, align: 8, extraData: i8 1)
!1331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1315, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1332, templateParams: !1323, identifier: "8a034abc02901aa5618ef6832ee5651f")
!1332 = !{!1333}
!1333 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1331, file: !2, baseType: !1326, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1334 = !DIDerivedType(tag: DW_TAG_member, scope: !1315, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!1335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!1336 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !1312, line: 122, type: !1313, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1337 = !{!1310, !1338}
!1338 = !DILocalVariable(name: "ret", scope: !1339, file: !1312, line: 123, type: !468, align: 8)
!1339 = distinct !DILexicalBlock(scope: !1311, file: !1312, line: 123, column: 9)
!1340 = !DILocation(line: 0, scope: !1311, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 663, column: 40, scope: !1247, inlinedAt: !1251)
!1342 = !DILocalVariable(name: "self", arg: 1, scope: !1343, file: !1312, line: 144, type: !1335)
!1343 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !1312, line: 144, type: !1344, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1346, retainedNodes: !1347)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{!471, !1335}
!1346 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !1312, line: 144, type: !1344, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1347 = !{!1342}
!1348 = !DILocation(line: 0, scope: !1343, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 127, column: 17, scope: !1339, inlinedAt: !1341)
!1350 = !DILocalVariable(name: "order", scope: !1351, file: !1072, line: 2796, type: !181, align: 8)
!1351 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1352, file: !1072, line: 2796, type: !1358, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1361, retainedNodes: !1362)
!1352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1353, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!1353 = !{!1354}
!1354 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !1352, file: !2, baseType: !1355, size: 64, align: 64, flags: DIFlagPrivate)
!1355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1356, templateParams: !418, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!1356 = !{!1357}
!1357 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1355, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!1358 = !DISubroutineType(types: !1359)
!1359 = !{!9, !1360, !181}
!1360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !1352, size: 64, align: 64, dwarfAddressSpace: 0)
!1361 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1352, file: !1072, line: 2796, type: !1358, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1362 = !{!1363, !1350}
!1363 = !DILocalVariable(name: "self", arg: 1, scope: !1351, file: !1072, line: 2796, type: !1360)
!1364 = !DILocation(line: 0, scope: !1351, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 472, column: 31, scope: !1366, inlinedAt: !1372)
!1366 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !1368, file: !1367, line: 471, type: !1370, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1367 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!1368 = !DINamespace(name: "panic_count", scope: !1369)
!1369 = !DINamespace(name: "panicking", scope: !19)
!1370 = !DISubroutineType(types: !1371)
!1371 = !{!471}
!1372 = distinct !DILocation(line: 624, column: 6, scope: !1373, inlinedAt: !1374)
!1373 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !1369, file: !1367, line: 623, type: !1370, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1374 = distinct !DILocation(line: 815, column: 5, scope: !1375, inlinedAt: !1378)
!1375 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !1377, file: !1376, line: 814, type: !1370, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1376 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!1377 = !DINamespace(name: "thread", scope: !19)
!1378 = distinct !DILocation(line: 125, column: 24, scope: !1311, inlinedAt: !1341)
!1379 = !DILocalVariable(name: "order", scope: !1380, file: !1072, line: 719, type: !181, align: 8)
!1380 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1072, line: 719, type: !1381, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1384, retainedNodes: !1385)
!1381 = !DISubroutineType(types: !1382)
!1382 = !{!471, !1383, !181}
!1383 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!1384 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !1072, line: 719, type: !1381, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1385 = !{!1386, !1379}
!1386 = !DILocalVariable(name: "self", arg: 1, scope: !1380, file: !1072, line: 719, type: !1383)
!1387 = !DILocation(line: 0, scope: !1380, inlinedAt: !1388)
!1388 = distinct !DILocation(line: 145, column: 21, scope: !1343, inlinedAt: !1349)
!1389 = !DILocalVariable(name: "dst", arg: 1, scope: !1390, file: !1072, line: 3842, type: !1393)
!1390 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h58310edb0fb0f5a1E", scope: !77, file: !1072, line: 3842, type: !1391, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !418, retainedNodes: !1394)
!1391 = !DISubroutineType(types: !1392)
!1392 = !{!9, !1393, !181}
!1393 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1394 = !{!1389, !1395}
!1395 = !DILocalVariable(name: "order", arg: 2, scope: !1390, file: !1072, line: 3842, type: !181)
!1396 = !DILocation(line: 0, scope: !1390, inlinedAt: !1397)
!1397 = distinct !DILocation(line: 2798, column: 26, scope: !1351, inlinedAt: !1365)
!1398 = !DILocation(line: 3847, column: 24, scope: !1390, inlinedAt: !1397)
!1399 = !DILocation(line: 472, column: 12, scope: !1366, inlinedAt: !1372)
!1400 = !DILocation(line: 484, column: 13, scope: !1366, inlinedAt: !1372)
!1401 = !DILocation(line: 624, column: 5, scope: !1373, inlinedAt: !1374)
!1402 = !DILocation(line: 127, column: 25, scope: !1339, inlinedAt: !1341)
!1403 = !DILocation(line: 0, scope: !1366, inlinedAt: !1372)
!1404 = !DILocation(line: 0, scope: !1339, inlinedAt: !1341)
!1405 = !DILocalVariable(name: "dst", arg: 1, scope: !1406, file: !1072, line: 3842, type: !500)
!1406 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h4b7b03909f27f480E", scope: !77, file: !1072, line: 3842, type: !1407, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !1409)
!1407 = !DISubroutineType(types: !1408)
!1408 = !{!97, !500, !181}
!1409 = !{!1405, !1410}
!1410 = !DILocalVariable(name: "order", arg: 2, scope: !1406, file: !1072, line: 3842, type: !181)
!1411 = !DILocation(line: 0, scope: !1406, inlinedAt: !1412)
!1412 = distinct !DILocation(line: 722, column: 18, scope: !1380, inlinedAt: !1388)
!1413 = !DILocation(line: 3847, column: 24, scope: !1406, inlinedAt: !1412)
!1414 = !DILocation(line: 0, scope: !371, inlinedAt: !488)
!1415 = !DILocation(line: 28, column: 33, scope: !371, inlinedAt: !488)
!1416 = !DILocation(line: 32, column: 5, scope: !372, inlinedAt: !488)
!1417 = !DILocation(line: 28, column: 21, scope: !371, inlinedAt: !488)
!1418 = !DILocation(line: 0, scope: !480, inlinedAt: !488)
!1419 = !DILocalVariable(name: "b", scope: !1420, file: !1421, line: 1601, type: !481, align: 64)
!1420 = distinct !DISubprogram(name: "leak<core::ffi::c_str::CStr, alloc::alloc::Global>", linkageName: "_ZN5alloc5boxed16Box$LT$T$C$A$GT$4leak17h0a4401e27c141717E", scope: !1422, file: !1421, line: 1601, type: !1424, scopeLine: 1601, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1431, retainedNodes: !1430)
!1421 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!1422 = !DINamespace(name: "{impl#7}", scope: !1423)
!1423 = !DINamespace(name: "boxed", scope: !443)
!1424 = !DISubroutineType(types: !1425)
!1425 = !{!1426, !481}
!1426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !1427, templateParams: !31, identifier: "a5c5961e2c9778d03d0e8464902034e8")
!1427 = !{!1428, !1429}
!1428 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1426, file: !2, baseType: !115, size: 64, align: 64)
!1429 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1426, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1430 = !{!1419, !1419, !1419}
!1431 = !{!1432, !661}
!1432 = !DITemplateTypeParameter(name: "T", type: !116)
!1433 = !DILocation(line: 0, scope: !1420, inlinedAt: !1434)
!1434 = distinct !DILocation(line: 29, column: 22, scope: !480, inlinedAt: !488)
!1435 = !DILocalVariable(name: "b", scope: !1436, file: !1421, line: 1261, type: !481, align: 64)
!1436 = distinct !DISubprogram(name: "into_raw<core::ffi::c_str::CStr, alloc::alloc::Global>", linkageName: "_ZN5alloc5boxed16Box$LT$T$C$A$GT$8into_raw17h885457e4691c2cb5E", scope: !1422, file: !1421, line: 1261, type: !1437, scopeLine: 1261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1431, retainedNodes: !1439)
!1437 = !DISubroutineType(types: !1438)
!1438 = !{!458, !481}
!1439 = !{!1435, !1435, !1435}
!1440 = !DILocation(line: 0, scope: !1436, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 1605, column: 24, scope: !1420, inlinedAt: !1434)
!1442 = !DILocalVariable(name: "b", scope: !1443, file: !1421, line: 1375, type: !481, align: 64)
!1443 = distinct !DISubprogram(name: "into_raw_with_allocator<core::ffi::c_str::CStr, alloc::alloc::Global>", linkageName: "_ZN5alloc5boxed16Box$LT$T$C$A$GT$23into_raw_with_allocator17h13660bfbb15b17ebE", scope: !1422, file: !1421, line: 1375, type: !1444, scopeLine: 1375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1431, retainedNodes: !1450)
!1444 = !DISubroutineType(types: !1445)
!1445 = !{!1446, !481}
!1446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(*mut core::ffi::c_str::CStr, alloc::alloc::Global)", file: !2, size: 128, align: 64, elements: !1447, templateParams: !31, identifier: "63523c55ff038f134ceb58cd01b7ed8f")
!1447 = !{!1448, !1449}
!1448 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1446, file: !2, baseType: !458, size: 128, align: 64)
!1449 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1446, file: !2, baseType: !658, align: 8, offset: 128)
!1450 = !{!1442, !1442, !1442}
!1451 = !DILocation(line: 0, scope: !1443, inlinedAt: !1452)
!1452 = distinct !DILocation(line: 1263, column: 34, scope: !1436, inlinedAt: !1441)
!1453 = !DILocation(line: 1382, column: 19, scope: !1443, inlinedAt: !1452)
!1454 = !DILocation(line: 0, scope: !486, inlinedAt: !488)
!1455 = !DILocation(line: 30, column: 9, scope: !486, inlinedAt: !488)
!1456 = !DILocalVariable(arg: 1, scope: !1457, file: !1128, line: 797, type: !1460)
!1457 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN4core3ptr119drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$$RF$core..ffi..c_str..CStr$GT$$GT$$GT$17h3039996b387493fcE", scope: !190, file: !1128, line: 797, type: !1458, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !477, retainedNodes: !1461)
!1458 = !DISubroutineType(types: !1459)
!1459 = !{null, !1460}
!1460 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>", baseType: !464, size: 64, align: 64, dwarfAddressSpace: 0)
!1461 = !{!1456}
!1462 = !DILocation(line: 0, scope: !1457, inlinedAt: !1463)
!1463 = distinct !DILocation(line: 32, column: 5, scope: !372, inlinedAt: !488)
!1464 = !DILocalVariable(name: "self", arg: 1, scope: !1465, file: !1224, line: 686, type: !1469)
!1465 = distinct !DISubprogram(name: "drop<core::option::Option<&core::ffi::c_str::CStr>>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E", scope: !1466, file: !1224, line: 686, type: !1467, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !129, retainedNodes: !1470)
!1466 = !DINamespace(name: "{impl#14}", scope: !66)
!1467 = !DISubroutineType(types: !1468)
!1468 = !{null, !1469}
!1469 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<core::option::Option<&core::ffi::c_str::CStr>>", baseType: !464, size: 64, align: 64, dwarfAddressSpace: 0)
!1470 = !{!1464}
!1471 = !DILocation(line: 0, scope: !1465, inlinedAt: !1472)
!1472 = distinct !DILocation(line: 797, column: 1, scope: !1457, inlinedAt: !1463)
!1473 = !DILocalVariable(name: "val", scope: !1474, file: !1072, line: 2851, type: !84, align: 32)
!1474 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1072, line: 2851, type: !1475, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1477, retainedNodes: !1478)
!1475 = !DISubroutineType(types: !1476)
!1476 = !{!84, !1075, !84, !181}
!1477 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !1072, line: 2851, type: !1475, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1478 = !{!1479, !1473, !1480}
!1479 = !DILocalVariable(name: "self", arg: 1, scope: !1474, file: !1072, line: 2851, type: !1075)
!1480 = !DILocalVariable(name: "order", scope: !1474, file: !1072, line: 2851, type: !181, align: 8)
!1481 = !DILocation(line: 0, scope: !1474, inlinedAt: !1482)
!1482 = distinct !DILocation(line: 90, column: 23, scope: !1483, inlinedAt: !1487)
!1483 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !1280, line: 89, type: !1281, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1484, retainedNodes: !1485)
!1484 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !1280, line: 89, type: !1281, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1485 = !{!1486}
!1486 = !DILocalVariable(name: "self", arg: 1, scope: !1483, file: !1280, line: 89, type: !1283)
!1487 = distinct !DILocation(line: 689, column: 29, scope: !1465, inlinedAt: !1472)
!1488 = !DILocalVariable(name: "val", scope: !1489, file: !1072, line: 3859, type: !84, align: 32)
!1489 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17he38a3f5144944bb0E", scope: !77, file: !1072, line: 3859, type: !1490, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !85, retainedNodes: !1492)
!1490 = !DISubroutineType(types: !1491)
!1491 = !{!84, !1293, !84, !181}
!1492 = !{!1493, !1488, !1494}
!1493 = !DILocalVariable(name: "dst", arg: 1, scope: !1489, file: !1072, line: 3859, type: !1293)
!1494 = !DILocalVariable(name: "order", scope: !1489, file: !1072, line: 3859, type: !181, align: 8)
!1495 = !DILocation(line: 0, scope: !1489, inlinedAt: !1496)
!1496 = distinct !DILocation(line: 2853, column: 26, scope: !1474, inlinedAt: !1482)
!1497 = !DILocalVariable(name: "self", arg: 1, scope: !1498, file: !1312, line: 132, type: !1335)
!1498 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !1312, line: 132, type: !1499, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1502, retainedNodes: !1503)
!1499 = !DISubroutineType(types: !1500)
!1500 = !{null, !1335, !1501}
!1501 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !468, size: 64, align: 64, dwarfAddressSpace: 0)
!1502 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !1312, line: 132, type: !1499, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1503 = !{!1497, !1504}
!1504 = !DILocalVariable(name: "guard", arg: 2, scope: !1498, file: !1312, line: 132, type: !1501)
!1505 = !DILocation(line: 0, scope: !1498, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 688, column: 30, scope: !1465, inlinedAt: !1472)
!1507 = !DILocalVariable(name: "order", scope: !1508, file: !1072, line: 2796, type: !181, align: 8)
!1508 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !1352, file: !1072, line: 2796, type: !1358, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1361, retainedNodes: !1509)
!1509 = !{!1510, !1507}
!1510 = !DILocalVariable(name: "self", arg: 1, scope: !1508, file: !1072, line: 2796, type: !1360)
!1511 = !DILocation(line: 0, scope: !1508, inlinedAt: !1512)
!1512 = distinct !DILocation(line: 472, column: 31, scope: !1513, inlinedAt: !1514)
!1513 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !1368, file: !1367, line: 471, type: !1370, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1514 = distinct !DILocation(line: 624, column: 6, scope: !1515, inlinedAt: !1516)
!1515 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !1369, file: !1367, line: 623, type: !1370, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1516 = distinct !DILocation(line: 815, column: 5, scope: !1517, inlinedAt: !1518)
!1517 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !1377, file: !1376, line: 814, type: !1370, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31)
!1518 = distinct !DILocation(line: 133, column: 32, scope: !1498, inlinedAt: !1506)
!1519 = !DILocalVariable(name: "val", scope: !1520, file: !1072, line: 747, type: !471, align: 8)
!1520 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1072, line: 747, type: !1521, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1523, retainedNodes: !1524)
!1521 = !DISubroutineType(types: !1522)
!1522 = !{null, !1383, !471, !181}
!1523 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !1072, line: 747, type: !1521, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1524 = !{!1525, !1519, !1526}
!1525 = !DILocalVariable(name: "self", arg: 1, scope: !1520, file: !1072, line: 747, type: !1383)
!1526 = !DILocalVariable(name: "order", scope: !1520, file: !1072, line: 747, type: !181, align: 8)
!1527 = !DILocation(line: 0, scope: !1520, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 134, column: 25, scope: !1498, inlinedAt: !1506)
!1529 = !DILocation(line: 133, column: 13, scope: !1498, inlinedAt: !1506)
!1530 = !DILocation(line: 0, scope: !1390, inlinedAt: !1531)
!1531 = distinct !DILocation(line: 2798, column: 26, scope: !1508, inlinedAt: !1512)
!1532 = !DILocation(line: 3847, column: 24, scope: !1390, inlinedAt: !1531)
!1533 = !DILocation(line: 472, column: 12, scope: !1513, inlinedAt: !1514)
!1534 = !DILocation(line: 484, column: 13, scope: !1513, inlinedAt: !1514)
!1535 = !DILocation(line: 133, column: 32, scope: !1498, inlinedAt: !1506)
!1536 = !DILocalVariable(name: "dst", arg: 1, scope: !1537, file: !1072, line: 3810, type: !809)
!1537 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h17e177014ae3ebdeE", scope: !77, file: !1072, line: 3810, type: !1538, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !98, retainedNodes: !1540)
!1538 = !DISubroutineType(types: !1539)
!1539 = !{null, !809, !97, !181}
!1540 = !{!1536, !1541, !1542}
!1541 = !DILocalVariable(name: "val", arg: 2, scope: !1537, file: !1072, line: 3810, type: !97)
!1542 = !DILocalVariable(name: "order", arg: 3, scope: !1537, file: !1072, line: 3810, type: !181)
!1543 = !DILocation(line: 0, scope: !1537, inlinedAt: !1544)
!1544 = distinct !DILocation(line: 751, column: 13, scope: !1520, inlinedAt: !1528)
!1545 = !DILocation(line: 3814, column: 24, scope: !1537, inlinedAt: !1544)
!1546 = !DILocation(line: 133, column: 9, scope: !1498, inlinedAt: !1506)
!1547 = !DILocation(line: 0, scope: !1483, inlinedAt: !1487)
!1548 = !DILocation(line: 3865, column: 24, scope: !1489, inlinedAt: !1496)
!1549 = !DILocation(line: 90, column: 12, scope: !1483, inlinedAt: !1487)
!1550 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1551 = !DILocation(line: 95, column: 18, scope: !1483, inlinedAt: !1487)
!1552 = !DILocation(line: 4, column: 1, scope: !380, inlinedAt: !488)
!1553 = !DILocalVariable(arg: 1, scope: !1554, file: !1128, line: 797, type: !1557)
!1554 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::CString>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17h2aa7c09676c673cdE", scope: !190, file: !1128, line: 797, type: !1555, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !678, retainedNodes: !1558)
!1555 = !DISubroutineType(types: !1556)
!1556 = !{null, !1557}
!1557 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::CString", baseType: !440, size: 64, align: 64, dwarfAddressSpace: 0)
!1558 = !{!1553}
!1559 = !DILocation(line: 0, scope: !1554, inlinedAt: !1560)
!1560 = distinct !DILocation(line: 35, column: 1, scope: !374, inlinedAt: !488)
!1561 = !DILocalVariable(name: "self", arg: 1, scope: !1562, file: !949, line: 700, type: !1566)
!1562 = distinct !DISubprogram(name: "drop", linkageName: "_ZN68_$LT$alloc..ffi..c_str..CString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ee118d857ddb2bE", scope: !1563, file: !949, line: 700, type: !1564, scopeLine: 700, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, retainedNodes: !1567)
!1563 = !DINamespace(name: "{impl#2}", scope: !441)
!1564 = !DISubroutineType(types: !1565)
!1565 = !{null, !1566}
!1566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::ffi::c_str::CString", baseType: !440, size: 64, align: 64, dwarfAddressSpace: 0)
!1567 = !{!1561}
!1568 = !DILocation(line: 0, scope: !1562, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 797, column: 1, scope: !1554, inlinedAt: !1560)
!1570 = !DILocation(line: 702, column: 13, scope: !1562, inlinedAt: !1569)
!1571 = !DILocalVariable(arg: 1, scope: !1572, file: !1128, line: 797, type: !1575)
!1572 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<[u8], alloc::alloc::Global>>", linkageName: "_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17h16cb16ed3caa225eE", scope: !190, file: !1128, line: 797, type: !1573, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1577, retainedNodes: !1576)
!1573 = !DISubroutineType(types: !1574)
!1574 = !{null, !1575}
!1575 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !446, size: 64, align: 64, dwarfAddressSpace: 0)
!1576 = !{!1571}
!1577 = !{!1578}
!1578 = !DITemplateTypeParameter(name: "T", type: !446)
!1579 = !DILocation(line: 0, scope: !1572, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 797, column: 1, scope: !1554, inlinedAt: !1560)
!1581 = !DILocalVariable(name: "self", arg: 1, scope: !1582, file: !1421, line: 1653, type: !1586)
!1582 = distinct !DISubprogram(name: "drop<[u8], alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h41fcfbc05601d23eE", scope: !1583, file: !1421, line: 1653, type: !1584, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !663, retainedNodes: !1587)
!1583 = !DINamespace(name: "{impl#8}", scope: !1423)
!1584 = !DISubroutineType(types: !1585)
!1585 = !{null, !1586}
!1586 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !446, size: 64, align: 64, dwarfAddressSpace: 0)
!1587 = !{!1581, !1588, !1588, !1598}
!1588 = !DILocalVariable(name: "ptr", scope: !1589, file: !1421, line: 1656, type: !1590, align: 64)
!1589 = distinct !DILexicalBlock(scope: !1582, file: !1421, line: 1656, column: 9)
!1590 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<[u8]>", scope: !646, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1591, templateParams: !98, identifier: "739a02cb1f48aa0680bca39a60c5f8e")
!1591 = !{!1592, !1596}
!1592 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1590, file: !2, baseType: !1593, size: 128, align: 64, flags: DIFlagPrivate)
!1593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !493, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1594, templateParams: !98, identifier: "43cf23423b416073d2bc56552e928357")
!1594 = !{!1595}
!1595 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1593, file: !2, baseType: !435, size: 128, align: 64, flags: DIFlagPrivate)
!1596 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1590, file: !2, baseType: !1597, align: 8, offset: 128, flags: DIFlagPrivate)
!1597 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<[u8]>", scope: !176, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !98, identifier: "e868e67e939cf6f1de8faf805d3e84")
!1598 = !DILocalVariable(name: "layout", scope: !1599, file: !1421, line: 1659, type: !1145, align: 64)
!1599 = distinct !DILexicalBlock(scope: !1589, file: !1421, line: 1659, column: 13)
!1600 = !DILocation(line: 0, scope: !1582, inlinedAt: !1601)
!1601 = distinct !DILocation(line: 797, column: 1, scope: !1572, inlinedAt: !1580)
!1602 = !DILocation(line: 0, scope: !1589, inlinedAt: !1601)
!1603 = !DILocation(line: 0, scope: !1599, inlinedAt: !1601)
!1604 = !DILocation(line: 1660, column: 16, scope: !1599, inlinedAt: !1601)
!1605 = !DILocation(line: 0, scope: !1197, inlinedAt: !1606)
!1606 = distinct !DILocation(line: 1661, column: 24, scope: !1599, inlinedAt: !1601)
!1607 = !DILocation(line: 0, scope: !1209, inlinedAt: !1608)
!1608 = distinct !DILocation(line: 270, column: 22, scope: !1197, inlinedAt: !1606)
!1609 = !DILocation(line: 113, column: 14, scope: !1209, inlinedAt: !1608)
!1610 = !DILocation(line: 1660, column: 13, scope: !1599, inlinedAt: !1601)
!1611 = !DILocation(line: 43, column: 1, scope: !261)
!1612 = !DILocation(line: 687, column: 15, scope: !290, inlinedAt: !331)
!1613 = !{i64 0, i64 2}
!1614 = !DILocation(line: 687, column: 9, scope: !290, inlinedAt: !331)
!1615 = !DILocation(line: 49, column: 63, scope: !261)
!1616 = !DILocation(line: 55, column: 2, scope: !261)
!1617 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE", scope: !162, file: !970, line: 508, type: !1618, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1007, declaration: !1620, retainedNodes: !1621)
!1618 = !DISubroutineType(types: !1619)
!1619 = !{null, !973, !40}
!1620 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE", scope: !162, file: !970, line: 508, type: !1618, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1007)
!1621 = !{!1622, !1623, !1624, !1626}
!1622 = !DILocalVariable(name: "self", arg: 1, scope: !1617, file: !970, line: 508, type: !973)
!1623 = !DILocalVariable(name: "f", arg: 2, scope: !1617, file: !970, line: 508, type: !40)
!1624 = !DILocalVariable(name: "res", scope: !1625, file: !970, line: 512, type: !137, align: 8)
!1625 = distinct !DILexicalBlock(scope: !1617, file: !970, line: 512, column: 9)
!1626 = !DILocalVariable(name: "slot", scope: !1627, file: !970, line: 513, type: !50, align: 64)
!1627 = distinct !DILexicalBlock(scope: !1625, file: !970, line: 513, column: 9)
!1628 = !DILocation(line: 0, scope: !1617)
!1629 = !DILocation(line: 508, column: 32, scope: !1617)
!1630 = !DILocation(line: 512, column: 13, scope: !1625)
!1631 = !DILocation(line: 0, scope: !1627)
!1632 = !DILocalVariable(name: "self", arg: 1, scope: !1633, file: !1091, line: 204, type: !1094)
!1633 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E", scope: !165, file: !1091, line: 204, type: !1634, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1637, declaration: !1636, retainedNodes: !1639)
!1634 = !DISubroutineType(types: !1635)
!1635 = !{null, !1094, !34}
!1636 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E", scope: !165, file: !1091, line: 204, type: !1634, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1637)
!1637 = !{!1638}
!1638 = !DITemplateTypeParameter(name: "F", type: !34)
!1639 = !{!1632, !1640, !1641}
!1640 = !DILocalVariable(name: "f", arg: 2, scope: !1633, file: !1091, line: 204, type: !34)
!1641 = !DILocalVariable(name: "f", scope: !1642, file: !1091, line: 213, type: !23, align: 64)
!1642 = distinct !DILexicalBlock(scope: !1633, file: !1091, line: 213, column: 9)
!1643 = !DILocation(line: 0, scope: !1633, inlinedAt: !1644)
!1644 = distinct !DILocation(line: 517, column: 19, scope: !1627)
!1645 = !DILocation(line: 213, column: 13, scope: !1642, inlinedAt: !1644)
!1646 = !DILocalVariable(name: "order", scope: !1647, file: !1072, line: 2796, type: !181, align: 8)
!1647 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !1072, line: 2796, type: !1073, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1076, retainedNodes: !1648)
!1648 = !{!1649, !1646}
!1649 = !DILocalVariable(name: "self", arg: 1, scope: !1647, file: !1072, line: 2796, type: !1075)
!1650 = !DILocation(line: 0, scope: !1647, inlinedAt: !1651)
!1651 = distinct !DILocation(line: 80, column: 31, scope: !1652, inlinedAt: !1655)
!1652 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !168, file: !1082, line: 77, type: !1083, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !31, declaration: !1086, retainedNodes: !1653)
!1653 = !{!1654}
!1654 = !DILocalVariable(name: "self", arg: 1, scope: !1652, file: !1082, line: 77, type: !1085)
!1655 = distinct !DILocation(line: 209, column: 23, scope: !1633, inlinedAt: !1644)
!1656 = !DILocation(line: 0, scope: !1652, inlinedAt: !1655)
!1657 = !DILocation(line: 0, scope: !1109, inlinedAt: !1658)
!1658 = distinct !DILocation(line: 2798, column: 26, scope: !1647, inlinedAt: !1651)
!1659 = !DILocation(line: 3848, column: 24, scope: !1109, inlinedAt: !1658)
!1660 = !{!1661}
!1661 = distinct !{!1661, !1662, !"_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E: %f.1"}
!1662 = distinct !{!1662, !"_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E"}
!1663 = !DILocation(line: 80, column: 9, scope: !1652, inlinedAt: !1655)
!1664 = !DILocation(line: 209, column: 12, scope: !1633, inlinedAt: !1644)
!1665 = !DILocation(line: 213, column: 13, scope: !1633, inlinedAt: !1644)
!1666 = !DILocation(line: 213, column: 21, scope: !1633, inlinedAt: !1644)
!1667 = !DILocation(line: 214, column: 36, scope: !1642, inlinedAt: !1644)
!1668 = !DILocation(line: 214, column: 20, scope: !1642, inlinedAt: !1644)
!1669 = !DILocation(line: 214, column: 61, scope: !1642, inlinedAt: !1644)
!1670 = !DILocation(line: 215, column: 5, scope: !1633, inlinedAt: !1644)
!1671 = !DILocation(line: 532, column: 6, scope: !1617)
!1672 = !DILocation(line: 0, scope: !1457)
!1673 = !DILocation(line: 0, scope: !1465, inlinedAt: !1674)
!1674 = distinct !DILocation(line: 797, column: 1, scope: !1457)
!1675 = !DILocation(line: 0, scope: !1474, inlinedAt: !1676)
!1676 = distinct !DILocation(line: 90, column: 23, scope: !1483, inlinedAt: !1677)
!1677 = distinct !DILocation(line: 689, column: 29, scope: !1465, inlinedAt: !1674)
!1678 = !DILocation(line: 0, scope: !1489, inlinedAt: !1679)
!1679 = distinct !DILocation(line: 2853, column: 26, scope: !1474, inlinedAt: !1676)
!1680 = !DILocation(line: 688, column: 13, scope: !1465, inlinedAt: !1674)
!1681 = !DILocation(line: 0, scope: !1498, inlinedAt: !1682)
!1682 = distinct !DILocation(line: 688, column: 30, scope: !1465, inlinedAt: !1674)
!1683 = !DILocation(line: 0, scope: !1508, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 472, column: 31, scope: !1513, inlinedAt: !1685)
!1685 = distinct !DILocation(line: 624, column: 6, scope: !1515, inlinedAt: !1686)
!1686 = distinct !DILocation(line: 815, column: 5, scope: !1517, inlinedAt: !1687)
!1687 = distinct !DILocation(line: 133, column: 32, scope: !1498, inlinedAt: !1682)
!1688 = !DILocation(line: 0, scope: !1520, inlinedAt: !1689)
!1689 = distinct !DILocation(line: 134, column: 25, scope: !1498, inlinedAt: !1682)
!1690 = !DILocation(line: 133, column: 13, scope: !1498, inlinedAt: !1682)
!1691 = !DILocation(line: 0, scope: !1390, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 2798, column: 26, scope: !1508, inlinedAt: !1684)
!1693 = !DILocation(line: 3847, column: 24, scope: !1390, inlinedAt: !1692)
!1694 = !DILocation(line: 472, column: 12, scope: !1513, inlinedAt: !1685)
!1695 = !DILocation(line: 484, column: 13, scope: !1513, inlinedAt: !1685)
!1696 = !DILocation(line: 133, column: 32, scope: !1498, inlinedAt: !1682)
!1697 = !DILocation(line: 0, scope: !1537, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 751, column: 13, scope: !1520, inlinedAt: !1689)
!1699 = !DILocation(line: 3814, column: 24, scope: !1537, inlinedAt: !1698)
!1700 = !DILocation(line: 133, column: 9, scope: !1498, inlinedAt: !1682)
!1701 = !DILocation(line: 0, scope: !1483, inlinedAt: !1677)
!1702 = !DILocation(line: 3865, column: 24, scope: !1489, inlinedAt: !1679)
!1703 = !DILocation(line: 90, column: 12, scope: !1483, inlinedAt: !1677)
!1704 = !DILocation(line: 95, column: 18, scope: !1483, inlinedAt: !1677)
!1705 = !DILocation(line: 797, column: 1, scope: !1457)
!1706 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h410a8c3344cc06a4E", scope: !1708, file: !1707, line: 250, type: !1710, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1730, retainedNodes: !1724)
!1707 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1708 = !DINamespace(name: "FnOnce", scope: !1709)
!1709 = !DINamespace(name: "function", scope: !734)
!1710 = !DISubroutineType(types: !1711)
!1711 = !{null, !1712, !1713}
!1712 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1713 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !1714, size: 64, align: 64, dwarfAddressSpace: 0)
!1714 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1715, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!1715 = !{!1716}
!1716 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1714, file: !2, baseType: !1717, size: 64, align: 32, flags: DIFlagProtected)
!1717 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !169, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1718, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!1718 = !{!1719, !1720}
!1719 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !1717, file: !2, baseType: !471, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!1720 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !1717, file: !2, baseType: !1721, size: 32, align: 32, flags: DIFlagPrivate)
!1721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1722, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!1722 = !{!1723}
!1723 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1721, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!1724 = !{!1725, !1726}
!1725 = !DILocalVariable(arg: 1, scope: !1706, file: !1707, line: 250, type: !1712)
!1726 = !DILocalVariable(arg: 2, scope: !1706, file: !1707, line: 250, type: !1727)
!1727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !1728, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!1728 = !{!1729}
!1729 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1727, file: !2, baseType: !1713, size: 64, align: 64)
!1730 = !{!1731, !1732}
!1731 = !DITemplateTypeParameter(name: "Self", type: !13)
!1732 = !DITemplateTypeParameter(name: "Args", type: !1727)
!1733 = !DILocation(line: 0, scope: !1706)
!1734 = !DILocation(line: 250, column: 5, scope: !1706)
!1735 = !{i64 8}
!1736 = !{!1737}
!1737 = distinct !{!1737, !1738, !"_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE: argument 0"}
!1738 = distinct !{!1738, !"_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE"}
!1739 = !DILocalVariable(arg: 1, scope: !1740, file: !1707, line: 250, type: !13)
!1740 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE", scope: !1708, file: !1707, line: 250, type: !1741, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1730, retainedNodes: !1743)
!1741 = !DISubroutineType(types: !1742)
!1742 = !{null, !13, !1713}
!1743 = !{!1739, !1744}
!1744 = !DILocalVariable(arg: 2, scope: !1740, file: !1707, line: 250, type: !1727)
!1745 = !DILocation(line: 0, scope: !1740, inlinedAt: !1746)
!1746 = distinct !DILocation(line: 250, column: 5, scope: !1706)
!1747 = !DILocalVariable(name: "f", scope: !1748, file: !1091, line: 213, type: !23, align: 64)
!1748 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E", scope: !14, file: !1091, line: 214, type: !1749, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1637, retainedNodes: !1752)
!1749 = !DISubroutineType(types: !1750)
!1750 = !{null, !1751, !1713}
!1751 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1752 = !{!1753, !1747}
!1753 = !DILocalVariable(name: "p", arg: 2, scope: !1748, file: !1091, line: 214, type: !1713)
!1754 = !DILocation(line: 0, scope: !1748, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 250, column: 5, scope: !1740, inlinedAt: !1746)
!1756 = !DILocalVariable(name: "self", arg: 1, scope: !1757, file: !1758, line: 1783, type: !22)
!1757 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17ha93c6ce56577f2e9E", scope: !23, file: !1758, line: 1783, type: !1759, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !32, declaration: !1761, retainedNodes: !1762)
!1758 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1759 = !DISubroutineType(types: !1760)
!1760 = !{!23, !22}
!1761 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17ha93c6ce56577f2e9E", scope: !23, file: !1758, line: 1783, type: !1759, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1762 = !{!1756}
!1763 = !DILocation(line: 0, scope: !1757, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 214, column: 42, scope: !1748, inlinedAt: !1755)
!1765 = !DILocalVariable(name: "dest", arg: 1, scope: !1766, file: !1767, line: 852, type: !22)
!1766 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17hd3813a5efa998011E", scope: !57, file: !1767, line: 852, type: !1768, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1771, retainedNodes: !1770)
!1767 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1768 = !DISubroutineType(types: !1769)
!1769 = !{!23, !22, !23}
!1770 = !{!1765}
!1771 = !{!1772}
!1772 = !DITemplateTypeParameter(name: "T", type: !23)
!1773 = !DILocation(line: 0, scope: !1766, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 1785, column: 9, scope: !1757, inlinedAt: !1764)
!1775 = !DILocation(line: 866, column: 22, scope: !1766, inlinedAt: !1774)
!1776 = !{!1777}
!1777 = distinct !{!1777, !1778, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E: %_1"}
!1778 = distinct !{!1778, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E"}
!1779 = !DILocalVariable(name: "self", arg: 1, scope: !1780, file: !1758, line: 1002, type: !23)
!1780 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h06b83c91091cb031E", scope: !23, file: !1758, line: 1002, type: !1781, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !32, declaration: !1783, retainedNodes: !1784)
!1781 = !DISubroutineType(types: !1782)
!1782 = !{!34, !23, !739}
!1783 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17h06b83c91091cb031E", scope: !23, file: !1758, line: 1002, type: !1781, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1784 = !{!1779, !1785}
!1785 = !DILocalVariable(name: "val", scope: !1786, file: !1758, line: 1004, type: !34, align: 64)
!1786 = distinct !DILexicalBlock(scope: !1780, file: !1758, line: 1004, column: 13)
!1787 = !DILocation(line: 0, scope: !1780, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 214, column: 49, scope: !1748, inlinedAt: !1755)
!1789 = !DILocation(line: 867, column: 9, scope: !1766, inlinedAt: !1774)
!1790 = !DILocation(line: 1003, column: 15, scope: !1780, inlinedAt: !1788)
!1791 = !DILocation(line: 1003, column: 9, scope: !1780, inlinedAt: !1788)
!1792 = !DILocation(line: 1005, column: 21, scope: !1780, inlinedAt: !1788)
!1793 = !{!1777, !1737}
!1794 = !DILocalVariable(name: "val", arg: 2, scope: !1795, file: !1796, line: 474, type: !65)
!1795 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17hf6d5427cc8877110E", scope: !55, file: !1796, line: 474, type: !1797, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !131, declaration: !1801, retainedNodes: !1802)
!1796 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!1797 = !DISubroutineType(types: !1798)
!1798 = !{!1799, !1800, !65}
!1799 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!1800 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1801 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17hf6d5427cc8877110E", scope: !55, file: !1796, line: 474, type: !1797, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !131)
!1802 = !{!1803, !1794}
!1803 = !DILocalVariable(name: "self", arg: 1, scope: !1795, file: !1796, line: 474, type: !1804)
!1804 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1805 = !DILocation(line: 474, column: 35, scope: !1795, inlinedAt: !1806)
!1806 = distinct !DILocation(line: 520, column: 49, scope: !1807, inlinedAt: !1819)
!1807 = distinct !DILexicalBlock(scope: !1808, file: !970, line: 519, column: 17)
!1808 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<core::option::Option<&core::ffi::c_str::CStr>>, driver::src::lib::basename_storage::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hddd78ac60c60746fE", scope: !35, file: !970, line: 517, type: !1809, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !178, templateParams: !1007, retainedNodes: !1811)
!1809 = !DISubroutineType(types: !1810)
!1810 = !{null, !34, !1713}
!1811 = !{!1812, !1813, !1814, !1815, !1816, !1817}
!1812 = !DILocalVariable(name: "p", arg: 2, scope: !1808, file: !970, line: 517, type: !1713)
!1813 = !DILocalVariable(name: "f", scope: !1808, file: !970, line: 508, type: !40, align: 8)
!1814 = !DILocalVariable(name: "slot", scope: !1808, file: !970, line: 513, type: !51, align: 64)
!1815 = !DILocalVariable(name: "res", scope: !1808, file: !970, line: 512, type: !137, align: 8)
!1816 = !DILocalVariable(name: "value", scope: !1807, file: !970, line: 519, type: !65, align: 64)
!1817 = !DILocalVariable(name: "e", scope: !1818, file: !970, line: 522, type: !149, align: 8)
!1818 = distinct !DILexicalBlock(scope: !1808, file: !970, line: 522, column: 17)
!1819 = distinct !DILocation(line: 214, column: 40, scope: !1748, inlinedAt: !1755)
!1820 = !DILocation(line: 519, column: 20, scope: !1807, inlinedAt: !1819)
!1821 = !DILocation(line: 0, scope: !1808, inlinedAt: !1819)
!1822 = !DILocation(line: 0, scope: !1807, inlinedAt: !1819)
!1823 = !DILocation(line: 0, scope: !1795, inlinedAt: !1806)
!1824 = !DILocation(line: 475, column: 9, scope: !1795, inlinedAt: !1806)
!1825 = !DILocation(line: 0, scope: !1748)
!1826 = !DILocation(line: 214, column: 40, scope: !1748)
!1827 = !DILocation(line: 0, scope: !1757, inlinedAt: !1828)
!1828 = !DILocation(line: 214, column: 42, scope: !1748)
!1829 = !DILocation(line: 0, scope: !1766, inlinedAt: !1830)
!1830 = !DILocation(line: 1785, column: 9, scope: !1757, inlinedAt: !1828)
!1831 = !DILocation(line: 866, column: 22, scope: !1766, inlinedAt: !1830)
!1832 = !DILocation(line: 0, scope: !1780, inlinedAt: !1833)
!1833 = !DILocation(line: 214, column: 49, scope: !1748)
!1834 = !DILocation(line: 867, column: 9, scope: !1766, inlinedAt: !1830)
!1835 = !DILocation(line: 1003, column: 15, scope: !1780, inlinedAt: !1833)
!1836 = !DILocation(line: 1003, column: 9, scope: !1780, inlinedAt: !1833)
!1837 = !DILocation(line: 474, column: 35, scope: !1795, inlinedAt: !1838)
!1838 = distinct !DILocation(line: 520, column: 49, scope: !1807, inlinedAt: !1839)
!1839 = distinct !DILocation(line: 214, column: 40, scope: !1748)
!1840 = !DILocation(line: 519, column: 20, scope: !1807, inlinedAt: !1839)
!1841 = !DILocation(line: 0, scope: !1808, inlinedAt: !1839)
!1842 = !DILocation(line: 0, scope: !1807, inlinedAt: !1839)
!1843 = !DILocation(line: 0, scope: !1795, inlinedAt: !1838)
!1844 = !DILocation(line: 475, column: 9, scope: !1795, inlinedAt: !1838)
!1845 = !DILocation(line: 214, column: 60, scope: !1748)
!1846 = !DILocation(line: 1005, column: 21, scope: !1780, inlinedAt: !1833)
