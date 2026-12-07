; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::DataPoint" = type { i32, [1 x i32], double }

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f7fd0f2556578aee7ceb1e8a38f07be2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00`\00\00\00\16\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @allocate_and_compute(i32 noundef %size, double noundef %multiplier) unnamed_addr #0 !dbg !92 {
start:
    #dbg_value(i32 %size, !102, !DIExpression(), !105)
    #dbg_value(double %multiplier, !103, !DIExpression(), !105)
  %_0 = tail call fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %size, double noundef %multiplier) #8, !dbg !106
  ret i32 %_0, !dbg !107
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %size, double noundef %multiplier) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !108 {
start:
    #dbg_value(ptr undef, !174, !DIExpression(), !200)
    #dbg_value(ptr undef, !174, !DIExpression(), !202)
    #dbg_value(ptr undef, !204, !DIExpression(), !213)
    #dbg_value(ptr undef, !204, !DIExpression(), !215)
    #dbg_value(i32 %size, !110, !DIExpression(), !217)
    #dbg_value(i32 %size, !218, !DIExpression(), !250)
    #dbg_value(double %multiplier, !111, !DIExpression(), !217)
    #dbg_value(i32 0, !252, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !258)
    #dbg_value(double 0.000000e+00, !252, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !258)
  %_3 = icmp slt i32 %size, 0, !dbg !260
  br i1 %_3, label %bb10, label %bb2, !dbg !260

bb2:                                              ; preds = %start
  %_35 = zext nneg i32 %size to i64, !dbg !261
    #dbg_value(i64 %_35, !112, !DIExpression(), !262)
    #dbg_value(i64 %_35, !257, !DIExpression(), !258)
    #dbg_value(ptr undef, !263, !DIExpression(), !292)
    #dbg_value(i32 0, !302, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !307)
    #dbg_value(double 0.000000e+00, !302, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i64 %_35, !303, !DIExpression(), !307)
    #dbg_value(i64 %_35, !308, !DIExpression(), !315)
    #dbg_value(i64 %_35, !317, !DIExpression(), !325)
    #dbg_declare(ptr undef, !304, !DIExpression(), !327)
    #dbg_declare(ptr undef, !314, !DIExpression(), !328)
    #dbg_declare(ptr undef, !324, !DIExpression(), !329)
    #dbg_value(i64 %_35, !330, !DIExpression(), !367)
    #dbg_declare(ptr undef, !345, !DIExpression(), !369)
    #dbg_value(i64 8, !346, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 16, !346, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 8, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !431)
    #dbg_value(i64 16, !370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !431)
    #dbg_value(i64 %_35, !392, !DIExpression(), !431)
    #dbg_value(i64 %_35, !433, !DIExpression(), !454)
    #dbg_value(i1 false, !393, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !431)
    #dbg_declare(ptr poison, !394, !DIExpression(), !456)
    #dbg_value(i64 8, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !454)
    #dbg_value(i64 16, !453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !454)
    #dbg_value(ptr poison, !457, !DIExpression(), !491)
    #dbg_value(i64 %_35, !486, !DIExpression(), !491)
    #dbg_value(i64 16, !487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !493)
    #dbg_value(i64 8, !487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !493)
    #dbg_value(ptr poison, !494, !DIExpression(), !517)
    #dbg_value(i64 %_35, !514, !DIExpression(), !517)
    #dbg_value(i64 %_35, !519, !DIExpression(), !544)
    #dbg_value(i64 %_35, !546, !DIExpression(), !556)
    #dbg_value(i64 16, !539, !DIExpression(), !544)
    #dbg_value(i64 16, !555, !DIExpression(), !556)
  %0 = shl nuw nsw i64 %_35, 4, !dbg !558
    #dbg_value(i64 8, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i64 %0, !489, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i64 8, !395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !560)
    #dbg_value(i64 %0, !395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !560)
  %1 = icmp eq i32 %size, 0, !dbg !561
  br i1 %1, label %bb31, label %bb3.i.i.i, !dbg !561

bb3.i.i.i:                                        ; preds = %bb2
    #dbg_value(i64 8, !562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !600)
    #dbg_value(i64 8, !562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !610)
    #dbg_value(i64 %0, !562, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !600)
    #dbg_value(i64 %0, !562, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !610)
    #dbg_value(ptr poison, !570, !DIExpression(), !600)
    #dbg_value(ptr poison, !570, !DIExpression(), !610)
    #dbg_value(i64 %0, !572, !DIExpression(), !617)
    #dbg_value(i64 %0, !572, !DIExpression(), !618)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !560, !noalias !619
    #dbg_value(ptr poison, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !626)
    #dbg_value(i64 poison, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !626)
    #dbg_value(ptr poison, !614, !DIExpression(), !627)
    #dbg_value(i64 8, !615, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !627)
    #dbg_value(i64 %0, !615, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !627)
    #dbg_value(i1 false, !571, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !610)
    #dbg_value(i64 8, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 %0, !628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %0, i64 noundef range(i64 4, 9) 8) #8, !dbg !635, !noalias !619
    #dbg_value(ptr %_0.i.i.i.i.i.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !626)
  %3 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !636
  br i1 %3, label %bb3.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i", !dbg !637

bb3.i.i:                                          ; preds = %bb3.i.i.i
    #dbg_value(i64 8, !349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !638)
    #dbg_value(i64 %0, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !638)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7fd0f2556578aee7ceb1e8a38f07be2) #9
          to label %.noexc unwind label %terminate, !dbg !639

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !639

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i": ; preds = %bb3.i.i.i
    #dbg_value(i64 %_35, !305, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !640)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !305, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !640)
    #dbg_value(i64 0, !305, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !640)
    #dbg_value(ptr undef, !641, !DIExpression(), !653)
    #dbg_value(ptr undef, !658, !DIExpression(), !663)
    #dbg_value(ptr undef, !664, !DIExpression(), !675)
    #dbg_value(i32 0, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !292)
    #dbg_value(double 0.000000e+00, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !292)
    #dbg_value(ptr undef, !263, !DIExpression(), !292)
    #dbg_value(i64 %_35, !269, !DIExpression(), !292)
    #dbg_value(i64 1, !677, !DIExpression(), !684)
    #dbg_value(i64 1, !686, !DIExpression(), !692)
    #dbg_value(i64 1, !694, !DIExpression(), !704)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !702, !DIExpression(), !706)
    #dbg_value(i64 0, !703, !DIExpression(), !706)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !271, !DIExpression(), !708)
    #dbg_value(ptr undef, !274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !709)
    #dbg_value(i64 1, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i64 %_35, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !710)
    #dbg_value(i64 0, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(ptr poison, !674, !DIExpression(), !675)
  %_277.i.not.i = icmp eq i32 %size, 1, !dbg !711
  br i1 %_277.i.not.i, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread53", label %bb3.i4.i.preheader, !dbg !712

bb3.i4.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i"
  %4 = add nsw i64 %_35, -1, !dbg !712
  %xtraiter = and i64 %4, 7, !dbg !712
  %5 = add nsw i32 %size, -2, !dbg !712
  %6 = icmp ult i32 %5, 7, !dbg !712
  br i1 %6, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa", label %bb3.i4.i.preheader.new, !dbg !712

bb3.i4.i.preheader.new:                           ; preds = %bb3.i4.i.preheader
  %unroll_iter = and i64 %4, -8, !dbg !712
  br label %bb3.i4.i, !dbg !712

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread53": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i, !713, !DIExpression(), !720)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !720)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !720)
  store i32 0, ptr %_0.i.i.i.i.i.i, align 8, !dbg !722, !noalias !723
  %7 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i, i64 8, !dbg !722
  store double 0.000000e+00, ptr %7, align 8, !dbg !722, !noalias !723
    #dbg_value(i64 %_35, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 %_35, !305, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !640)
    #dbg_value(i64 %_35, !117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !726)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !726)
    #dbg_value(i64 %_35, !117, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !726)
    #dbg_value(i32 0, !164, !DIExpression(), !727)
  br label %bb4.preheader, !dbg !728

bb3.i4.i:                                         ; preds = %bb3.i4.i, %bb3.i4.i.preheader.new
  %ptr.sroa.0.010.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i4.i.preheader.new ], [ %_16.i.i.7, %bb3.i4.i ]
  %niter = phi i64 [ 0, %bb3.i4.i.preheader.new ], [ %niter.next.7, %bb3.i4.i ]
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(), !729)
    #dbg_value(i64 poison, !683, !DIExpression(), !684)
    #dbg_value(i64 poison, !691, !DIExpression(), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %ptr.sroa.0.010.i.i, align 8, !dbg !732, !noalias !723
  %8 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 8, !dbg !732
  store double 0.000000e+00, ptr %8, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %ptr.sroa.0.010.i.i, !702, !DIExpression(), !704)
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 16, !dbg !733
    #dbg_value(ptr %_16.i.i, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(ptr undef, !658, !DIExpression(), !663)
    #dbg_value(ptr undef, !641, !DIExpression(), !653)
    #dbg_value(ptr undef, !664, !DIExpression(), !675)
    #dbg_value(ptr poison, !674, !DIExpression(), !675)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i, align 8, !dbg !732, !noalias !723
  %9 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 24, !dbg !732
  store double 0.000000e+00, ptr %9, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i, !702, !DIExpression(), !704)
  %_16.i.i.1 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 32, !dbg !733
    #dbg_value(ptr %_16.i.i.1, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.1, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.1, align 8, !dbg !732, !noalias !723
  %10 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 40, !dbg !732
  store double 0.000000e+00, ptr %10, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.1, !702, !DIExpression(), !704)
  %_16.i.i.2 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 48, !dbg !733
    #dbg_value(ptr %_16.i.i.2, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.2, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.2, align 8, !dbg !732, !noalias !723
  %11 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 56, !dbg !732
  store double 0.000000e+00, ptr %11, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.2, !702, !DIExpression(), !704)
  %_16.i.i.3 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 64, !dbg !733
    #dbg_value(ptr %_16.i.i.3, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.3, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.3, align 8, !dbg !732, !noalias !723
  %12 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 72, !dbg !732
  store double 0.000000e+00, ptr %12, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.3, !702, !DIExpression(), !704)
  %_16.i.i.4 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 80, !dbg !733
    #dbg_value(ptr %_16.i.i.4, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.4, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.4, align 8, !dbg !732, !noalias !723
  %13 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 88, !dbg !732
  store double 0.000000e+00, ptr %13, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.4, !702, !DIExpression(), !704)
  %_16.i.i.5 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 96, !dbg !733
    #dbg_value(ptr %_16.i.i.5, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.5, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.5, align 8, !dbg !732, !noalias !723
  %14 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 104, !dbg !732
  store double 0.000000e+00, ptr %14, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.5, !702, !DIExpression(), !704)
  %_16.i.i.6 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 112, !dbg !733
    #dbg_value(ptr %_16.i.i.6, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !729)
    #dbg_value(i64 poison, !683, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !684)
    #dbg_value(i64 poison, !691, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %_16.i.i.6, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %_16.i.i.6, align 8, !dbg !732, !noalias !723
  %15 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 120, !dbg !732
  store double 0.000000e+00, ptr %15, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %_16.i.i.6, !702, !DIExpression(), !704)
  %_16.i.i.7 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 128, !dbg !733
    #dbg_value(ptr %_16.i.i.7, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
  %niter.next.7 = add i64 %niter, 8, !dbg !712
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter, !dbg !712
  br i1 %niter.ncmp.7, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit", label %bb3.i4.i, !dbg !712

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit": ; preds = %bb3.i4.i
  %_16.i.i.6.le = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 112
  br label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa", !dbg !712

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit", %bb3.i4.i.preheader
  %ptr.sroa.0.010.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.6.le, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %_16.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.7, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %ptr.sroa.0.010.i.i.unr = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i4.i.preheader ], [ %_16.i.i.7, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !712
  br i1 %lcmp.mod.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", label %bb3.i4.i.epil, !dbg !712

bb3.i4.i.epil:                                    ; preds = %bb3.i4.i.epil, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa"
  %ptr.sroa.0.010.i.i.epil = phi ptr [ %_16.i.i.epil, %bb3.i4.i.epil ], [ %ptr.sroa.0.010.i.i.unr, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.i4.i.epil ], [ 0, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ]
    #dbg_value(ptr %ptr.sroa.0.010.i.i.epil, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 poison, !651, !DIExpression(), !729)
    #dbg_value(i64 poison, !683, !DIExpression(), !684)
    #dbg_value(i64 poison, !691, !DIExpression(), !692)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(ptr %ptr.sroa.0.010.i.i.epil, !713, !DIExpression(), !730)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !710)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !730)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !730)
  store i32 0, ptr %ptr.sroa.0.010.i.i.epil, align 8, !dbg !732, !noalias !723
  %16 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.epil, i64 8, !dbg !732
  store double 0.000000e+00, ptr %16, align 8, !dbg !732, !noalias !723
    #dbg_value(ptr %ptr.sroa.0.010.i.i.epil, !702, !DIExpression(), !704)
  %_16.i.i.epil = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.epil, i64 16, !dbg !733
    #dbg_value(ptr %_16.i.i.epil, !271, !DIExpression(), !708)
    #dbg_value(i64 poison, !274, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(ptr undef, !658, !DIExpression(), !663)
    #dbg_value(ptr undef, !641, !DIExpression(), !653)
    #dbg_value(ptr undef, !664, !DIExpression(), !675)
    #dbg_value(ptr poison, !674, !DIExpression(), !675)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !712
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !712
  br i1 %epil.iter.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", label %bb3.i4.i.epil, !dbg !712, !llvm.loop !734

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split": ; preds = %bb3.i4.i.epil, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa"
  %ptr.sroa.0.010.i.i.lcssa = phi ptr [ %ptr.sroa.0.010.i.i.lcssa.ph, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ], [ %ptr.sroa.0.010.i.i.epil, %bb3.i4.i.epil ]
  %_16.i.i.lcssa = phi ptr [ %_16.i.i.lcssa.ph, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ], [ %_16.i.i.epil, %bb3.i4.i.epil ], !dbg !733
    #dbg_value(ptr %_16.i.i.lcssa, !713, !DIExpression(), !720)
    #dbg_value(i32 0, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !720)
    #dbg_value(double 0.000000e+00, !719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !720)
  store i32 0, ptr %_16.i.i.lcssa, align 8, !dbg !722, !noalias !723
  %17 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.lcssa, i64 24, !dbg !722
  store double 0.000000e+00, ptr %17, align 8, !dbg !722, !noalias !723
    #dbg_value(i64 %_35, !274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !709)
    #dbg_value(i64 %_35, !305, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !640)
    #dbg_value(i64 %_35, !117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !726)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !726)
    #dbg_value(i64 %_35, !117, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !726)
    #dbg_value(i32 0, !164, !DIExpression(), !727)
  br label %bb4.preheader, !dbg !728

bb4.preheader:                                    ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread53"
  %smax = tail call i32 @llvm.smax.i32(i32 %size, i32 1), !dbg !728
  %wide.trip.count = zext nneg i32 %smax to i64, !dbg !728
  %18 = add nsw i64 %wide.trip.count, -1, !dbg !728
  %xtraiter94 = and i64 %wide.trip.count, 1, !dbg !728
  %19 = icmp eq i64 %18, 0, !dbg !728
  br i1 %19, label %bb7.preheader.unr-lcssa, label %bb4.preheader.new, !dbg !728

bb4.preheader.new:                                ; preds = %bb4.preheader
  %unroll_iter97 = and i64 %wide.trip.count, 2147483646, !dbg !728
  br label %bb4, !dbg !728

bb10:                                             ; preds = %bb2.i.i.i4.i, %bb20, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %_0.sroa.0.1, %bb2.i.i.i4.i ], [ %_0.sroa.0.1, %bb20 ], !dbg !217
  ret i32 %_0.sroa.0.0, !dbg !736

terminate:                                        ; preds = %bb3.i.i
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !737
  unreachable, !dbg !737

bb7.preheader.unr-lcssa:                          ; preds = %bb4, %bb4.preheader
  %indvars.iv.unr = phi i64 [ 0, %bb4.preheader ], [ %indvars.iv.next.1, %bb4 ]
  %lcmp.mod96.not = icmp eq i64 %xtraiter94, 0, !dbg !728
  br i1 %lcmp.mod96.not, label %bb7.preheader, label %bb4.epil, !dbg !728

bb4.epil:                                         ; preds = %bb7.preheader.unr-lcssa
    #dbg_value(i64 %indvars.iv.unr, !164, !DIExpression(), !727)
    #dbg_value(i64 %indvars.iv.unr, !166, !DIExpression(), !738)
    #dbg_value(i64 %indvars.iv.unr, !212, !DIExpression(), !213)
    #dbg_value(i64 %indvars.iv.unr, !739, !DIExpression(), !755)
    #dbg_value(i64 %indvars.iv.unr, !757, !DIExpression(), !764)
    #dbg_value(i64 %indvars.iv.unr, !212, !DIExpression(), !215)
    #dbg_value(i64 %indvars.iv.unr, !739, !DIExpression(), !766)
    #dbg_value(i64 %indvars.iv.unr, !757, !DIExpression(), !769)
    #dbg_value(ptr undef, !204, !DIExpression(), !213)
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !755)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !764)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !755)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !764)
  %_13.epil = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.unr, !dbg !772
  %21 = trunc nuw nsw i64 %indvars.iv.unr to i32, !dbg !773
  %22 = shl i32 %21, 3, !dbg !773
  store i32 %22, ptr %_13.epil, align 8, !dbg !773
    #dbg_value(ptr undef, !204, !DIExpression(), !215)
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
  %_15.epil = uitofp nneg i32 %21 to double, !dbg !774
  %23 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.unr, i32 2, !dbg !775
  %24 = fmul double %multiplier, %_15.epil, !dbg !775
  store double %24, ptr %23, align 8, !dbg !775
    #dbg_value(i64 %indvars.iv.unr, !164, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !727)
  br label %bb7.preheader, !dbg !776

bb7.preheader:                                    ; preds = %bb4.epil, %bb7.preheader.unr-lcssa
    #dbg_value(double 0.000000e+00, !168, !DIExpression(), !777)
    #dbg_value(i32 0, !170, !DIExpression(), !778)
  %xtraiter99 = and i64 %wide.trip.count, 1, !dbg !776
  %25 = icmp eq i64 %18, 0, !dbg !776
  br i1 %25, label %bb8.unr-lcssa, label %bb7.preheader.new, !dbg !776

bb7.preheader.new:                                ; preds = %bb7.preheader
  %unroll_iter103 = and i64 %wide.trip.count, 2147483646, !dbg !776
  br label %bb7, !dbg !776

bb4:                                              ; preds = %bb4, %bb4.preheader.new
  %indvars.iv = phi i64 [ 0, %bb4.preheader.new ], [ %indvars.iv.next.1, %bb4 ]
  %niter98 = phi i64 [ 0, %bb4.preheader.new ], [ %niter98.next.1, %bb4 ]
    #dbg_value(i64 %indvars.iv, !164, !DIExpression(), !727)
    #dbg_value(i64 %indvars.iv, !166, !DIExpression(), !738)
    #dbg_value(i64 %indvars.iv, !212, !DIExpression(), !213)
    #dbg_value(i64 %indvars.iv, !739, !DIExpression(), !755)
    #dbg_value(i64 %indvars.iv, !757, !DIExpression(), !764)
    #dbg_value(i64 %indvars.iv, !212, !DIExpression(), !215)
    #dbg_value(i64 %indvars.iv, !739, !DIExpression(), !766)
    #dbg_value(i64 %indvars.iv, !757, !DIExpression(), !769)
    #dbg_value(ptr undef, !204, !DIExpression(), !213)
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !755)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !764)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !755)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !764)
  %_13 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv, !dbg !772
  %26 = trunc nuw nsw i64 %indvars.iv to i32, !dbg !773
  %27 = shl i32 %26, 3, !dbg !773
  store i32 %27, ptr %_13, align 8, !dbg !773
    #dbg_value(ptr undef, !204, !DIExpression(), !215)
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
  %_15 = uitofp nneg i32 %26 to double, !dbg !774
  %28 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv, i32 2, !dbg !775
  %29 = fmul double %multiplier, %_15, !dbg !775
  store double %29, ptr %28, align 8, !dbg !775
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1, !dbg !779
    #dbg_value(i64 %indvars.iv.next, !164, !DIExpression(), !727)
    #dbg_value(i64 %indvars.iv.next, !166, !DIExpression(), !738)
    #dbg_value(i64 %indvars.iv.next, !212, !DIExpression(), !213)
    #dbg_value(i64 %indvars.iv.next, !739, !DIExpression(), !755)
    #dbg_value(i64 %indvars.iv.next, !757, !DIExpression(), !764)
    #dbg_value(i64 %indvars.iv.next, !212, !DIExpression(), !215)
    #dbg_value(i64 %indvars.iv.next, !739, !DIExpression(), !766)
    #dbg_value(i64 %indvars.iv.next, !757, !DIExpression(), !769)
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !755)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !764)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !755)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !764)
  %_13.1 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next, !dbg !772
  %30 = trunc nuw nsw i64 %indvars.iv.next to i32, !dbg !773
  %31 = shl i32 %30, 3, !dbg !773
  store i32 %31, ptr %_13.1, align 8, !dbg !773
    #dbg_value(i64 %_35, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %_35, !763, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
  %_15.1 = uitofp nneg i32 %30 to double, !dbg !774
  %32 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next, i32 2, !dbg !775
  %33 = fmul double %multiplier, %_15.1, !dbg !775
  store double %33, ptr %32, align 8, !dbg !775
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2, !dbg !779
    #dbg_value(i64 %indvars.iv.next.1, !164, !DIExpression(), !727)
  %niter98.next.1 = add i64 %niter98, 2, !dbg !728
  %niter98.ncmp.1 = icmp eq i64 %niter98.next.1, %unroll_iter97, !dbg !728
  br i1 %niter98.ncmp.1, label %bb7.preheader.unr-lcssa, label %bb4, !dbg !728

bb8.unr-lcssa:                                    ; preds = %bb7, %bb7.preheader
  %.lcssa.ph = phi double [ poison, %bb7.preheader ], [ %39, %bb7 ]
  %indvars.iv43.unr = phi i64 [ 0, %bb7.preheader ], [ %indvars.iv.next44.1, %bb7 ]
  %sum.sroa.0.041.unr = phi double [ 0.000000e+00, %bb7.preheader ], [ %39, %bb7 ]
  %lcmp.mod101.not = icmp eq i64 %xtraiter99, 0, !dbg !776
  br i1 %lcmp.mod101.not, label %bb8, label %bb7.epil, !dbg !776

bb7.epil:                                         ; preds = %bb8.unr-lcssa
    #dbg_value(double %sum.sroa.0.041.unr, !168, !DIExpression(), !777)
    #dbg_value(i64 %indvars.iv43.unr, !170, !DIExpression(), !778)
    #dbg_value(i64 %indvars.iv43.unr, !172, !DIExpression(), !780)
    #dbg_value(i64 %indvars.iv43.unr, !197, !DIExpression(), !200)
    #dbg_value(i64 %indvars.iv43.unr, !781, !DIExpression(), !796)
    #dbg_value(i64 %indvars.iv43.unr, !798, !DIExpression(), !804)
    #dbg_value(i64 %indvars.iv43.unr, !197, !DIExpression(), !202)
    #dbg_value(i64 %indvars.iv43.unr, !781, !DIExpression(), !806)
    #dbg_value(i64 %indvars.iv43.unr, !798, !DIExpression(), !809)
    #dbg_value(ptr undef, !174, !DIExpression(), !200)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !796)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !804)
    #dbg_value(ptr undef, !174, !DIExpression(), !202)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !806)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !806)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !804)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !796)
  %_28.epil = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv43.unr, !dbg !812
  %_27.epil = load i32, ptr %_28.epil, align 8, !dbg !813, !noundef !104
  %_26.epil = sitofp i32 %_27.epil to double, !dbg !813
  %34 = getelementptr inbounds nuw i8, ptr %_28.epil, i64 8, !dbg !814
  %_30.epil = load double, ptr %34, align 8, !dbg !814, !noundef !104
  %_25.epil = fmul double %_30.epil, %_26.epil, !dbg !813
  %35 = fadd double %sum.sroa.0.041.unr, %_25.epil, !dbg !815
    #dbg_value(double %35, !168, !DIExpression(), !777)
    #dbg_value(i64 %indvars.iv43.unr, !170, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !778)
  br label %bb8, !dbg !816

bb8:                                              ; preds = %bb7.epil, %bb8.unr-lcssa
  %.lcssa = phi double [ %.lcssa.ph, %bb8.unr-lcssa ], [ %35, %bb7.epil ], !dbg !815
    #dbg_value(double %.lcssa, !830, !DIExpression(), !832)
    #dbg_value(double %.lcssa, !824, !DIExpression(), !833)
    #dbg_value(double %.lcssa, !834, !DIExpression(), !837)
  %_58 = fcmp uno double %.lcssa, 0.000000e+00, !dbg !816
  br i1 %_58, label %bb20, label %bb22, !dbg !839

bb7:                                              ; preds = %bb7, %bb7.preheader.new
  %indvars.iv43 = phi i64 [ 0, %bb7.preheader.new ], [ %indvars.iv.next44.1, %bb7 ]
  %sum.sroa.0.041 = phi double [ 0.000000e+00, %bb7.preheader.new ], [ %39, %bb7 ]
  %niter104 = phi i64 [ 0, %bb7.preheader.new ], [ %niter104.next.1, %bb7 ]
    #dbg_value(double %sum.sroa.0.041, !168, !DIExpression(), !777)
    #dbg_value(i64 %indvars.iv43, !170, !DIExpression(), !778)
    #dbg_value(i64 %indvars.iv43, !172, !DIExpression(), !780)
    #dbg_value(i64 %indvars.iv43, !197, !DIExpression(), !200)
    #dbg_value(i64 %indvars.iv43, !781, !DIExpression(), !796)
    #dbg_value(i64 %indvars.iv43, !798, !DIExpression(), !804)
    #dbg_value(i64 %indvars.iv43, !197, !DIExpression(), !202)
    #dbg_value(i64 %indvars.iv43, !781, !DIExpression(), !806)
    #dbg_value(i64 %indvars.iv43, !798, !DIExpression(), !809)
    #dbg_value(ptr undef, !174, !DIExpression(), !200)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !796)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !804)
    #dbg_value(ptr undef, !174, !DIExpression(), !202)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !806)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !806)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !804)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !796)
  %_28 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv43, !dbg !812
  %_27 = load i32, ptr %_28, align 8, !dbg !813, !noundef !104
  %_26 = sitofp i32 %_27 to double, !dbg !813
  %36 = getelementptr inbounds nuw i8, ptr %_28, i64 8, !dbg !814
  %_30 = load double, ptr %36, align 8, !dbg !814, !noundef !104
  %_25 = fmul double %_30, %_26, !dbg !813
  %37 = fadd double %sum.sroa.0.041, %_25, !dbg !815
    #dbg_value(double %37, !168, !DIExpression(), !777)
  %indvars.iv.next44 = or disjoint i64 %indvars.iv43, 1, !dbg !840
    #dbg_value(i64 %indvars.iv.next44, !170, !DIExpression(), !778)
    #dbg_value(i64 %indvars.iv.next44, !172, !DIExpression(), !780)
    #dbg_value(i64 %indvars.iv.next44, !197, !DIExpression(), !200)
    #dbg_value(i64 %indvars.iv.next44, !781, !DIExpression(), !796)
    #dbg_value(i64 %indvars.iv.next44, !798, !DIExpression(), !804)
    #dbg_value(i64 %indvars.iv.next44, !197, !DIExpression(), !202)
    #dbg_value(i64 %indvars.iv.next44, !781, !DIExpression(), !806)
    #dbg_value(i64 %indvars.iv.next44, !798, !DIExpression(), !809)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !796)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !804)
    #dbg_value(i64 %_35, !791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !806)
    #dbg_value(i64 %_35, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !806)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !809)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !804)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !796)
  %_28.1 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next44, !dbg !812
  %_27.1 = load i32, ptr %_28.1, align 8, !dbg !813, !noundef !104
  %_26.1 = sitofp i32 %_27.1 to double, !dbg !813
  %38 = getelementptr inbounds nuw i8, ptr %_28.1, i64 8, !dbg !814
  %_30.1 = load double, ptr %38, align 8, !dbg !814, !noundef !104
  %_25.1 = fmul double %_30.1, %_26.1, !dbg !813
  %39 = fadd double %37, %_25.1, !dbg !815
    #dbg_value(double %39, !168, !DIExpression(), !777)
  %indvars.iv.next44.1 = add nuw nsw i64 %indvars.iv43, 2, !dbg !840
    #dbg_value(i64 %indvars.iv.next44.1, !170, !DIExpression(), !778)
  %niter104.next.1 = add i64 %niter104, 2, !dbg !776
  %niter104.ncmp.1 = icmp eq i64 %niter104.next.1, %unroll_iter103, !dbg !776
  br i1 %niter104.ncmp.1, label %bb8.unr-lcssa, label %bb7, !dbg !776

bb22:                                             ; preds = %bb8
  %40 = tail call double @llvm.fabs.f64(double %.lcssa), !dbg !841
  %_59 = fcmp oeq double %40, 0x7FF0000000000000, !dbg !841
  br i1 %_59, label %bb23, label %bb27, !dbg !842

bb27:                                             ; preds = %bb22
  %_61 = fcmp ult double %.lcssa, 0x41DFFFFFFFC00000, !dbg !843
  br i1 %_61, label %bb29, label %bb20, !dbg !843

bb23:                                             ; preds = %bb22
  %_60 = fcmp ogt double %.lcssa, 0.000000e+00, !dbg !844
  %. = select i1 %_60, i32 2147483647, i32 -2147483648, !dbg !845
  br label %bb20, !dbg !845

bb29:                                             ; preds = %bb27
  %_62 = fcmp ugt double %.lcssa, 0xC1E0000000000000, !dbg !846
  br i1 %_62, label %bb31, label %bb20, !dbg !846

bb31:                                             ; preds = %bb29, %bb2
  %_4.sroa.9.0.ph.i10.i515863768291 = phi ptr [ %_0.i.i.i.i.i.i, %bb29 ], [ inttoptr (i64 8 to ptr), %bb2 ]
  %_4.sroa.4.0.ph.i6.i525765748390 = phi i64 [ %_35, %bb29 ], [ 0, %bb2 ]
  %sum.sroa.0.0.lcssa67728489 = phi double [ %.lcssa, %bb29 ], [ 0.000000e+00, %bb2 ]
  %41 = tail call i32 @llvm.fptosi.sat.i32.f64(double %sum.sroa.0.0.lcssa67728489), !dbg !847
  br label %bb20, !dbg !848

bb20:                                             ; preds = %bb31, %bb29, %bb23, %bb27, %bb8
  %_4.sroa.4.0.ph.i6.i525766 = phi i64 [ %_4.sroa.4.0.ph.i6.i525765748390, %bb31 ], [ %_35, %bb8 ], [ %_35, %bb23 ], [ %_35, %bb27 ], [ %_35, %bb29 ]
  %_4.sroa.9.0.ph.i10.i515864 = phi ptr [ %_4.sroa.9.0.ph.i10.i515863768291, %bb31 ], [ %_0.i.i.i.i.i.i, %bb8 ], [ %_0.i.i.i.i.i.i, %bb23 ], [ %_0.i.i.i.i.i.i, %bb27 ], [ %_0.i.i.i.i.i.i, %bb29 ]
  %_0.sroa.0.1 = phi i32 [ %41, %bb31 ], [ 0, %bb8 ], [ %., %bb23 ], [ 2147483647, %bb27 ], [ -2147483648, %bb29 ], !dbg !832
    #dbg_value(ptr poison, !849, !DIExpression(), !857)
    #dbg_value(ptr poison, !859, !DIExpression(), !867)
    #dbg_value(ptr poison, !869, !DIExpression(), !876)
    #dbg_value(ptr poison, !878, !DIExpression(), !889)
    #dbg_value(i64 8, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !889)
    #dbg_value(i64 16, !885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !889)
    #dbg_value(i64 8, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !920)
    #dbg_value(i64 16, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !920)
    #dbg_value(ptr poison, !915, !DIExpression(), !920)
    #dbg_value(i64 16, !922, !DIExpression(), !926)
  %42 = icmp eq i64 %_4.sroa.4.0.ph.i6.i525766, 0, !dbg !928
  br i1 %42, label %bb10, label %bb2.i.i.i4.i, !dbg !928

bb2.i.i.i4.i:                                     ; preds = %bb20
    #dbg_value(i64 %_4.sroa.4.0.ph.i6.i525766, !925, !DIExpression(), !926)
  %43 = shl nuw nsw i64 %_4.sroa.4.0.ph.i6.i525766, 4, !dbg !929
    #dbg_value(ptr %_4.sroa.9.0.ph.i10.i515864, !886, !DIExpression(), !930)
    #dbg_value(i64 8, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !930)
    #dbg_value(i64 %43, !888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !930)
    #dbg_value(i64 8, !931, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !938)
    #dbg_value(i64 %43, !931, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !938)
    #dbg_value(ptr poison, !936, !DIExpression(), !938)
    #dbg_value(ptr %_4.sroa.9.0.ph.i10.i515864, !937, !DIExpression(), !938)
    #dbg_value(ptr %_4.sroa.9.0.ph.i10.i515864, !940, !DIExpression(), !946)
    #dbg_value(i64 8, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !946)
    #dbg_value(i64 %43, !945, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !946)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.9.0.ph.i10.i515864, i64 noundef %43, i64 noundef range(i64 1, -9223372036854775807) 8) #8, !dbg !948
  br label %bb10, !dbg !949
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 512) i32 @fallcalc(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !950 {
start:
    #dbg_value(i32 %param1, !954, !DIExpression(), !958)
    #dbg_value(i32 %param2, !955, !DIExpression(), !958)
    #dbg_value(i32 %param3, !956, !DIExpression(), !958)
    #dbg_value(i32 %param4, !957, !DIExpression(), !958)
    #dbg_value(i32 %param1, !959, !DIExpression(), !1003)
    #dbg_value(i32 %param2, !962, !DIExpression(), !1003)
    #dbg_value(i32 %param3, !963, !DIExpression(), !1003)
    #dbg_value(i32 %param4, !964, !DIExpression(), !1003)
    #dbg_value(i32 5, !969, !DIExpression(), !1005)
    #dbg_value(i32 0, !1006, !DIExpression(), !1012)
    #dbg_value(!DIArgList(i32 %param1, i32 %param2), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 6, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1014)
    #dbg_value(i64 5, !971, !DIExpression(), !1015)
    #dbg_value(i64 5, !1011, !DIExpression(), !1012)
    #dbg_value(i32 0, !1016, !DIExpression(), !1026)
    #dbg_value(i64 5, !1022, !DIExpression(), !1026)
    #dbg_value(i64 5, !1028, !DIExpression(), !1035)
    #dbg_value(i64 5, !1037, !DIExpression(), !1047)
    #dbg_declare(ptr undef, !1023, !DIExpression(), !1049)
    #dbg_declare(ptr undef, !1034, !DIExpression(), !1050)
    #dbg_declare(ptr undef, !1041, !DIExpression(), !1051)
    #dbg_value(i64 4, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1047)
    #dbg_value(i64 4, !1042, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1047)
    #dbg_value(i64 4, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1052)
    #dbg_value(i64 4, !370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1052)
    #dbg_value(i64 5, !392, !DIExpression(), !1052)
    #dbg_value(i1 true, !393, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1052)
    #dbg_declare(ptr poison, !394, !DIExpression(), !1054)
    #dbg_value(i64 4, !395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1055)
    #dbg_value(i64 20, !395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1055)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1055, !noalias !1056
    #dbg_value(i64 5, !989, !DIExpression(), !1061)
    #dbg_value(i64 0, !1062, !DIExpression(), !1076)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
  %_28.i = srem i32 %param3, 5, !dbg !1080
    #dbg_value(i32 %param2, !1081, !DIExpression(), !1091)
    #dbg_value(i32 %_28.i, !1086, !DIExpression(), !1091)
    #dbg_value(i32 %param2, !1087, !DIExpression(), !1093)
  switch i32 %_28.i, label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i [
    i32 0, label %bb6.i.i
    i32 1, label %bb9.i.i
    i32 2, label %bb11.i.i
    i32 3, label %bb3.i22.i
    i32 4, label %bb8.i.i
  ], !dbg !1094

bb6.i.i:                                          ; preds = %start
  %1 = shl i32 %param2, 3, !dbg !1095
    #dbg_value(i32 %1, !1087, !DIExpression(), !1093)
    #dbg_value(i64 -7232047563981776235, !1089, !DIExpression(), !1096)
  br label %bb9.i.i, !dbg !1097

bb3.i22.i:                                        ; preds = %start
  %2 = mul i32 %param2, 3, !dbg !1098
    #dbg_value(i32 %2, !1087, !DIExpression(), !1093)
    #dbg_value(i64 2980450203074785926, !1089, !DIExpression(), !1096)
  br label %bb8.i.i, !dbg !1099

bb9.i.i:                                          ; preds = %bb6.i.i, %start
  %result.sroa.0.0.i.i = phi i32 [ %1, %bb6.i.i ], [ %param2, %start ], !dbg !1091
    #dbg_value(i32 %result.sroa.0.0.i.i, !1087, !DIExpression(), !1093)
  %3 = add i32 %result.sroa.0.0.i.i, 128, !dbg !1100
    #dbg_value(i32 %3, !1087, !DIExpression(), !1093)
    #dbg_value(i64 3738676247919091742, !1089, !DIExpression(), !1096)
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i, !dbg !1101

bb8.i.i:                                          ; preds = %bb3.i22.i, %start
  %result.sroa.0.2.i.i = phi i32 [ %2, %bb3.i22.i ], [ %param2, %start ], !dbg !1091
    #dbg_value(i32 %result.sroa.0.2.i.i, !1087, !DIExpression(), !1093)
  %4 = add i32 %result.sroa.0.2.i.i, 64, !dbg !1102
    #dbg_value(i32 %4, !1087, !DIExpression(), !1093)
    #dbg_value(i64 -3922959693426465317, !1089, !DIExpression(), !1096)
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i, !dbg !1103

bb11.i.i:                                         ; preds = %start
    #dbg_value(i32 undef, !1087, !DIExpression(), !1093)
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i, !dbg !1104

_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i: ; preds = %bb11.i.i, %bb8.i.i, %bb9.i.i, %start
  %result.sroa.0.4.i.i = phi i32 [ %4, %bb8.i.i ], [ 0, %start ], [ %3, %bb9.i.i ], [ %param2, %bb11.i.i ], !dbg !1096
    #dbg_value(i32 %result.sroa.0.4.i.i, !1087, !DIExpression(), !1093)
    #dbg_value(i32 %result.sroa.0.4.i.i, !995, !DIExpression(), !1105)
  %_32.i = sitofp i32 %param1 to double, !dbg !1106
  %_31.i = fmul double %_32.i, 3.700000e+00, !dbg !1106
  %_34.i = sitofp i32 %param2 to double, !dbg !1107
  %_33.i = fmul double %_34.i, 2.300000e+00, !dbg !1107
  %_30.i = fadd double %_31.i, %_33.i, !dbg !1106
  %_36.i = sitofp i32 %param3 to double, !dbg !1108
  %_35.i = fmul double %_36.i, 5.000000e-01, !dbg !1108
  %floating_calc.i = fsub double %_30.i, %_35.i, !dbg !1106
    #dbg_value(double %floating_calc.i, !997, !DIExpression(), !1109)
    #dbg_value(double %floating_calc.i, !1110, !DIExpression(), !1113)
    #dbg_value(double %floating_calc.i, !1115, !DIExpression(), !1118)
    #dbg_value(double %floating_calc.i, !1120, !DIExpression(), !1123)
  %_61.i = fcmp uno double %floating_calc.i, 0.000000e+00, !dbg !1125
  br i1 %_61.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, label %bb17.i, !dbg !1126

bb17.i:                                           ; preds = %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i
  %5 = tail call double @llvm.fabs.f64(double %floating_calc.i), !dbg !1127
  %_62.i = fcmp oeq double %5, 0x7FF0000000000000, !dbg !1127
  br i1 %_62.i, label %bb18.i, label %bb22.i, !dbg !1128

bb22.i:                                           ; preds = %bb17.i
  %_64.i = fcmp ult double %floating_calc.i, 0x41DFFFFFFFC00000, !dbg !1129
  br i1 %_64.i, label %bb24.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, !dbg !1129

bb18.i:                                           ; preds = %bb17.i
  %_63.i = fcmp ogt double %floating_calc.i, 0.000000e+00, !dbg !1130
  %..i = select i1 %_63.i, i32 2147483647, i32 -2147483648, !dbg !1131
  br label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, !dbg !1131

bb24.i:                                           ; preds = %bb22.i
  %_65.i = fcmp ugt double %floating_calc.i, 0xC1E0000000000000, !dbg !1132
  br i1 %_65.i, label %bb26.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, !dbg !1132

bb26.i:                                           ; preds = %bb24.i
  %6 = tail call i32 @llvm.fptosi.sat.i32.f64(double %floating_calc.i), !dbg !1133
    #dbg_value(i32 %6, !999, !DIExpression(), !1134)
  br label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, !dbg !1135

_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit: ; preds = %bb26.i, %bb24.i, %bb18.i, %bb22.i, %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i
  %converted.sroa.0.0.i = phi i32 [ %6, %bb26.i ], [ 0, %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i ], [ %..i, %bb18.i ], [ 2147483647, %bb22.i ], [ -2147483648, %bb24.i ], !dbg !1113
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 %param1, i32 %param1, i32 %param1, i32 %param1, i32 %param1), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 8, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 16, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 24, DW_OP_LLVM_arg, 3, DW_OP_plus_uconst, 32, DW_OP_LLVM_arg, 4, DW_OP_plus_uconst, 40, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !1075, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1078)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1079)
    #dbg_value(i32 poison, !1075, !DIExpression(), !1078)
    #dbg_value(i32 poison, !993, !DIExpression(), !1079)
  %_7.i = shl i32 %param1, 6, !dbg !1136
    #dbg_value(!DIArgList(i32 %_7.i, i32 %param2), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1014)
    #dbg_value(!DIArgList(i32 %_7.i, i32 %param2), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1014)
    #dbg_value(i32 %converted.sroa.0.0.i, !999, !DIExpression(), !1134)
  %_40.i = srem i32 %param4, 10, !dbg !1137
  %_39.i = add nsw i32 %_40.i, 1, !dbg !1137
  %alloc_result.i = tail call fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %_39.i, double noundef 1.500000e+00) #8, !dbg !1138
    #dbg_value(i32 %alloc_result.i, !1001, !DIExpression(), !1139)
  %reass.add7 = mul i32 %param1, 10
  %reass.mul = add i32 %reass.add7, 240
  %7 = add i32 %_7.i, %param2, !dbg !1140
  %_43.i = add i32 %7, %result.sroa.0.4.i.i, !dbg !1141
  %_42.i = add i32 %_43.i, %converted.sroa.0.0.i, !dbg !1141
  %_41.i = add i32 %_42.i, %alloc_result.i, !dbg !1141
  %8 = add i32 %_41.i, %reass.mul, !dbg !1142
    #dbg_value(i32 %8, !965, !DIExpression(), !1143)
  %_46.i = icmp sgt i32 %param3, 128, !dbg !1144
  %9 = or i32 %8, 128
  %spec.select.i = select i1 %_46.i, i32 %9, i32 %8, !dbg !1144
    #dbg_value(i32 %spec.select.i, !965, !DIExpression(DW_OP_constu, 511, DW_OP_and, DW_OP_stack_value), !1143)
  %10 = and i32 %spec.select.i, 511, !dbg !1145
    #dbg_value(i32 %10, !965, !DIExpression(), !1143)
  ret i32 %10, !dbg !1146
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @foreach_sum(ptr nocapture noundef readonly %array, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !1147 {
start:
    #dbg_value(ptr %array, !1152, !DIExpression(), !1160)
    #dbg_value(i32 %count, !1153, !DIExpression(), !1160)
    #dbg_value(ptr %array, !1154, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1161)
    #dbg_value(i32 %count, !1154, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1161)
    #dbg_value(ptr %array, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1178)
    #dbg_value(i32 %count, !1162, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1178)
    #dbg_value(i32 %count, !1167, !DIExpression(), !1178)
    #dbg_value(i32 %count, !1176, !DIExpression(), !1180)
    #dbg_value(i32 0, !1168, !DIExpression(), !1181)
    #dbg_value(i32 0, !1170, !DIExpression(), !1182)
    #dbg_value(i32 1, !1172, !DIExpression(), !1183)
    #dbg_value(i32 0, !1174, !DIExpression(), !1184)
  %_88.i = icmp sgt i32 %count, 0
  br i1 %_88.i, label %bb3.i.preheader, label %bb1, !dbg !1185

bb3.i.preheader:                                  ; preds = %start
  %0 = zext nneg i32 %count to i64, !dbg !1186
  %min.iters.check = icmp ult i32 %count, 8, !dbg !1186
  br i1 %min.iters.check, label %bb4.i.preheader, label %vector.ph, !dbg !1186

vector.ph:                                        ; preds = %bb3.i.preheader
  %n.vec = and i64 %0, 2147483640, !dbg !1186
  br label %vector.body, !dbg !1186

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1187
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %3, %vector.body ]
  %vec.phi4 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %4, %vector.body ]
  %1 = getelementptr inbounds nuw i32, ptr %array, i64 %index, !dbg !1186
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1186
  %wide.load = load <4 x i32>, ptr %1, align 4, !dbg !1186, !alias.scope !1188
  %wide.load5 = load <4 x i32>, ptr %2, align 4, !dbg !1186, !alias.scope !1188
  %3 = add <4 x i32> %wide.load, %vec.phi, !dbg !1191
  %4 = add <4 x i32> %wide.load5, %vec.phi4, !dbg !1191
  %index.next = add nuw i64 %index, 8, !dbg !1187
  %5 = icmp eq i64 %index.next, %n.vec, !dbg !1187
  br i1 %5, label %middle.block, label %vector.body, !dbg !1187, !llvm.loop !1192

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %4, %3, !dbg !1185
  %6 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !1185
  %cmp.n = icmp eq i64 %n.vec, %0, !dbg !1185
  br i1 %cmp.n, label %bb1, label %bb4.i.preheader, !dbg !1185

bb4.i.preheader:                                  ; preds = %middle.block, %bb3.i.preheader
  %indvars.iv.ph = phi i64 [ 0, %bb3.i.preheader ], [ %n.vec, %middle.block ]
  %total.sroa.0.010.i.ph = phi i32 [ 0, %bb3.i.preheader ], [ %6, %middle.block ]
  br label %bb4.i, !dbg !1185

bb4.i:                                            ; preds = %bb4.i, %bb4.i.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb4.i ], [ %indvars.iv.ph, %bb4.i.preheader ]
  %total.sroa.0.010.i = phi i32 [ %8, %bb4.i ], [ %total.sroa.0.010.i.ph, %bb4.i.preheader ]
    #dbg_value(i32 %total.sroa.0.010.i, !1168, !DIExpression(), !1181)
    #dbg_value(i64 %indvars.iv, !1174, !DIExpression(), !1184)
  %7 = getelementptr inbounds nuw i32, ptr %array, i64 %indvars.iv, !dbg !1186
  %_10.i = load i32, ptr %7, align 4, !dbg !1186, !alias.scope !1188, !noundef !104
    #dbg_value(i32 %_10.i, !1170, !DIExpression(), !1182)
    #dbg_value(i32 poison, !1168, !DIExpression(), !1181)
    #dbg_value(i32 poison, !1172, !DIExpression(), !1183)
  %8 = add i32 %_10.i, %total.sroa.0.010.i, !dbg !1191
    #dbg_value(i32 1, !1172, !DIExpression(), !1183)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1187
    #dbg_value(i32 %8, !1168, !DIExpression(), !1181)
    #dbg_value(i64 %indvars.iv.next, !1174, !DIExpression(), !1184)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next, %0
  br i1 %exitcond.not.i, label %bb1, label %bb4.i, !dbg !1185, !llvm.loop !1195

bb1:                                              ; preds = %bb4.i, %middle.block, %start
  %total.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %6, %middle.block ], [ %8, %bb4.i ], !dbg !1196
  ret i32 %total.sroa.0.0.lcssa.i, !dbg !1197
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @process_array_reverse(ptr nocapture noundef readonly %array, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !1198 {
start:
    #dbg_value(ptr %array, !1200, !DIExpression(), !1204)
    #dbg_value(i32 %count, !1201, !DIExpression(), !1204)
    #dbg_value(ptr %array, !1202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1205)
    #dbg_value(i32 %count, !1202, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1205)
    #dbg_value(ptr %array, !1074, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1206)
    #dbg_value(i32 %count, !1074, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1206)
    #dbg_value(i32 0, !1075, !DIExpression(), !1208)
    #dbg_value(i32 %count, !1062, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1209)
  %_4.not5.i = icmp eq i32 %count, 0, !dbg !1210
  br i1 %_4.not5.i, label %bb1, label %bb2.i.preheader, !dbg !1210

bb2.i.preheader:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !1211
    #dbg_value(i64 %len, !1202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1205)
    #dbg_value(i64 %len, !1074, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1206)
    #dbg_value(i64 %len, !1062, !DIExpression(), !1209)
  %min.iters.check = icmp ult i32 %count, 8, !dbg !1210
  br i1 %min.iters.check, label %bb2.i.preheader4, label %vector.ph, !dbg !1210

vector.ph:                                        ; preds = %bb2.i.preheader
  %n.vec = and i64 %len, -8, !dbg !1210
  %0 = and i64 %len, 7, !dbg !1210
  %invariant.gep = getelementptr i32, ptr %array, i64 %len, !dbg !1210
  br label %vector.body, !dbg !1210

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %4, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %5, %vector.body ]
  %1 = xor i64 %index, -1, !dbg !1212
  %gep = getelementptr i32, ptr %invariant.gep, i64 %1, !dbg !1213
  %2 = getelementptr inbounds i8, ptr %gep, i64 -12, !dbg !1213
  %3 = getelementptr inbounds i8, ptr %gep, i64 -28, !dbg !1213
  %wide.load = load <4 x i32>, ptr %2, align 4, !dbg !1213, !alias.scope !1214
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>, !dbg !1213
  %wide.load2 = load <4 x i32>, ptr %3, align 4, !dbg !1213, !alias.scope !1214
  %reverse3 = shufflevector <4 x i32> %wide.load2, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>, !dbg !1213
  %4 = add <4 x i32> %reverse, %vec.phi, !dbg !1217
  %5 = add <4 x i32> %reverse3, %vec.phi1, !dbg !1217
  %index.next = add nuw i64 %index, 8
  %6 = icmp eq i64 %index.next, %n.vec
  br i1 %6, label %middle.block, label %vector.body, !llvm.loop !1218

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %5, %4, !dbg !1210
  %7 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !1210
  %cmp.n = icmp eq i64 %n.vec, %len, !dbg !1210
  br i1 %cmp.n, label %bb1, label %bb2.i.preheader4, !dbg !1210

bb2.i.preheader4:                                 ; preds = %middle.block, %bb2.i.preheader
  %sum.sroa.0.07.i.ph = phi i32 [ 0, %bb2.i.preheader ], [ %7, %middle.block ]
  %i.sroa.0.06.i.ph = phi i64 [ %len, %bb2.i.preheader ], [ %0, %middle.block ]
  br label %bb2.i, !dbg !1210

bb2.i:                                            ; preds = %bb2.i, %bb2.i.preheader4
  %sum.sroa.0.07.i = phi i32 [ %10, %bb2.i ], [ %sum.sroa.0.07.i.ph, %bb2.i.preheader4 ]
  %i.sroa.0.06.i = phi i64 [ %8, %bb2.i ], [ %i.sroa.0.06.i.ph, %bb2.i.preheader4 ]
    #dbg_value(i32 %sum.sroa.0.07.i, !1075, !DIExpression(), !1208)
    #dbg_value(i64 %i.sroa.0.06.i, !1062, !DIExpression(), !1209)
  %8 = add i64 %i.sroa.0.06.i, -1, !dbg !1212
    #dbg_value(i64 %8, !1062, !DIExpression(), !1209)
  %9 = getelementptr inbounds nuw i32, ptr %array, i64 %8, !dbg !1213
  %_6.i = load i32, ptr %9, align 4, !dbg !1213, !alias.scope !1214, !noundef !104
  %10 = add i32 %_6.i, %sum.sroa.0.07.i, !dbg !1217
    #dbg_value(i32 %10, !1075, !DIExpression(), !1208)
  %_4.not.i = icmp eq i64 %8, 0, !dbg !1210
  br i1 %_4.not.i, label %bb1, label %bb2.i, !dbg !1210, !llvm.loop !1219

bb1:                                              ; preds = %bb2.i, %middle.block, %start
  %sum.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %7, %middle.block ], [ %10, %bb2.i ], !dbg !1206
  ret i32 %sum.sroa.0.0.lcssa.i, !dbg !1220
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #7 !dbg !1221 {
start:
    #dbg_value(double %d, !1223, !DIExpression(), !1224)
    #dbg_value(double %d, !1225, !DIExpression(), !1228)
    #dbg_value(double %d, !1230, !DIExpression(), !1233)
    #dbg_value(double %d, !1235, !DIExpression(), !1238)
  %_2 = fcmp uno double %d, 0.000000e+00, !dbg !1240
  br i1 %_2, label %bb1, label %bb3, !dbg !1241

bb3:                                              ; preds = %start
  %0 = tail call double @llvm.fabs.f64(double %d), !dbg !1242
  %_3 = fcmp oeq double %0, 0x7FF0000000000000, !dbg !1242
  br i1 %_3, label %bb4, label %bb8, !dbg !1243

bb8:                                              ; preds = %bb3
  %_5 = fcmp ult double %d, 0x41DFFFFFFFC00000, !dbg !1244
  br i1 %_5, label %bb10, label %bb1, !dbg !1244

bb4:                                              ; preds = %bb3
  %_4 = fcmp ogt double %d, 0.000000e+00, !dbg !1245
  %. = select i1 %_4, i32 2147483647, i32 -2147483648, !dbg !1246
  br label %bb1, !dbg !1246

bb10:                                             ; preds = %bb8
  %_6 = fcmp ugt double %d, 0xC1E0000000000000, !dbg !1247
  br i1 %_6, label %bb12, label %bb1, !dbg !1247

bb12:                                             ; preds = %bb10
  %1 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d), !dbg !1248
  br label %bb1, !dbg !1249

bb1:                                              ; preds = %bb12, %bb10, %bb4, %bb8, %start
  %_0.sroa.0.0 = phi i32 [ %1, %bb12 ], [ 0, %start ], [ %., %bb4 ], [ 2147483647, %bb8 ], [ -2147483648, %bb10 ], !dbg !1228
  ret i32 %_0.sroa.0.0, !dbg !1250
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @switch_fallthrough_calculator(i32 noundef %value, i32 noundef %operation) unnamed_addr #7 !dbg !1251 {
start:
    #dbg_value(i32 %value, !1253, !DIExpression(), !1255)
    #dbg_value(i32 %operation, !1254, !DIExpression(), !1255)
    #dbg_value(i32 %value, !1081, !DIExpression(), !1256)
    #dbg_value(i32 %operation, !1086, !DIExpression(), !1256)
    #dbg_value(i32 %value, !1087, !DIExpression(), !1258)
  switch i32 %operation, label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit [
    i32 0, label %bb6.i
    i32 1, label %bb9.i
    i32 2, label %bb11.i
    i32 3, label %bb3.i
    i32 4, label %bb8.i
  ], !dbg !1259

bb6.i:                                            ; preds = %start
  %0 = shl i32 %value, 3, !dbg !1260
    #dbg_value(i32 %0, !1087, !DIExpression(), !1258)
    #dbg_value(i64 -7232047563981776235, !1089, !DIExpression(), !1261)
  br label %bb9.i, !dbg !1262

bb3.i:                                            ; preds = %start
  %1 = mul i32 %value, 3, !dbg !1263
    #dbg_value(i32 %1, !1087, !DIExpression(), !1258)
    #dbg_value(i64 2980450203074785926, !1089, !DIExpression(), !1261)
  br label %bb8.i, !dbg !1264

bb9.i:                                            ; preds = %bb6.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb6.i ], [ %value, %start ], !dbg !1256
    #dbg_value(i32 %result.sroa.0.0.i, !1087, !DIExpression(), !1258)
  %2 = add i32 %result.sroa.0.0.i, 128, !dbg !1265
    #dbg_value(i32 %2, !1087, !DIExpression(), !1258)
    #dbg_value(i64 3738676247919091742, !1089, !DIExpression(), !1261)
  br label %bb11.i, !dbg !1266

bb8.i:                                            ; preds = %bb3.i, %start
  %result.sroa.0.2.i = phi i32 [ %1, %bb3.i ], [ %value, %start ], !dbg !1256
    #dbg_value(i32 %result.sroa.0.2.i, !1087, !DIExpression(), !1258)
  %3 = add i32 %result.sroa.0.2.i, 64, !dbg !1267
    #dbg_value(i32 %3, !1087, !DIExpression(), !1258)
    #dbg_value(i64 -3922959693426465317, !1089, !DIExpression(), !1261)
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit, !dbg !1268

bb11.i:                                           ; preds = %bb9.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb9.i ], [ %value, %start ], !dbg !1261
    #dbg_value(i32 %result.sroa.0.3.i, !1087, !DIExpression(), !1258)
  %4 = and i32 %result.sroa.0.3.i, 511, !dbg !1269
    #dbg_value(i32 %4, !1087, !DIExpression(), !1258)
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit, !dbg !1270

_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit: ; preds = %bb11.i, %bb8.i, %start
  %result.sroa.0.4.i = phi i32 [ %4, %bb11.i ], [ %3, %bb8.i ], [ 0, %start ], !dbg !1261
    #dbg_value(i32 %result.sroa.0.4.i, !1087, !DIExpression(), !1258)
  ret i32 %result.sroa.0.4.i, !dbg !1271
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind }
attributes #9 = { noreturn }
attributes #10 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/fallcalc_lib.d6e2ef92a9f7c09c-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/fallcalc_lib/translated_rust")
!3 = !{!4, !75, !82}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "allocate_and_compute_ffi", linkageName: "allocate_and_compute", scope: !94, file: !93, line: 204, type: !97, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !101)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/fallcalc_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2a4b5b44847a96c8d8a34198ec7427a3")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "fallcalc_lib", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{!99, !99, !100}
!99 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!100 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!101 = !{!102, !103}
!102 = !DILocalVariable(name: "size", arg: 1, scope: !92, file: !93, line: 205, type: !99)
!103 = !DILocalVariable(name: "multiplier", arg: 2, scope: !92, file: !93, line: 206, type: !100)
!104 = !{}
!105 = !DILocation(line: 0, scope: !92)
!106 = !DILocation(line: 208, column: 5, scope: !92)
!107 = !DILocation(line: 209, column: 2, scope: !92)
!108 = distinct !DISubprogram(name: "allocate_and_compute", linkageName: "_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E", scope: !94, file: !93, line: 83, type: !97, scopeLine: 83, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !109)
!109 = !{!110, !111, !112, !115, !117, !164, !166, !168, !170, !172}
!110 = !DILocalVariable(name: "size", arg: 1, scope: !108, file: !93, line: 84, type: !99)
!111 = !DILocalVariable(name: "multiplier", arg: 2, scope: !108, file: !93, line: 85, type: !100)
!112 = !DILocalVariable(name: "size_usize", scope: !113, file: !93, line: 91, type: !114, align: 64)
!113 = distinct !DILexicalBlock(scope: !108, file: !93, line: 91, column: 5)
!114 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!115 = !DILocalVariable(name: "v", scope: !116, file: !93, line: 92, type: !114, align: 64)
!116 = distinct !DILexicalBlock(scope: !108, file: !93, line: 92, column: 9)
!117 = !DILocalVariable(name: "points", scope: !118, file: !93, line: 96, type: !119, align: 64)
!118 = distinct !DILexicalBlock(scope: !113, file: !93, line: 96, column: 5)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", scope: !120, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !121, templateParams: !162, identifier: "fad05c4594863a0a5b474b8a0fc4314c")
!120 = !DINamespace(name: "vec", scope: !84)
!121 = !{!122, !163}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !119, file: !5, baseType: !123, size: 128, align: 64, flags: DIFlagPrivate)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !124, templateParams: !162, identifier: "551e52ccb724566ebb59f83336c2a417")
!124 = !{!125, !154}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !123, file: !5, baseType: !126, size: 128, align: 64, flags: DIFlagPrivate)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !127, templateParams: !152, identifier: "868b3f5546d49dc058b2eafe7e116643")
!127 = !{!128, !143, !149}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !126, file: !5, baseType: !129, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !130, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !131, templateParams: !138, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!130 = !DINamespace(name: "unique", scope: !7)
!131 = !{!132, !140}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !129, file: !5, baseType: !133, size: 64, align: 64, flags: DIFlagPrivate)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !134, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !135, templateParams: !138, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!134 = !DINamespace(name: "non_null", scope: !7)
!135 = !{!136}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !133, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPrivate)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = !{!139}
!139 = !DITemplateTypeParameter(name: "T", type: !77)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !129, file: !5, baseType: !141, align: 8, offset: 64, flags: DIFlagPrivate)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !142, file: !5, align: 8, flags: DIFlagPublic, elements: !104, templateParams: !138, identifier: "54c4591abebe33d040022fdf678c3cb2")
!142 = !DINamespace(name: "marker", scope: !8)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !126, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPrivate)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !145, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !147, templateParams: !104, identifier: "aa4f27bcdb252bbce84da440311bb056")
!145 = !DINamespace(name: "niche_types", scope: !146)
!146 = !DINamespace(name: "num", scope: !8)
!147 = !{!148}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !144, file: !5, baseType: !114, size: 64, align: 64, flags: DIFlagPrivate)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !126, file: !5, baseType: !150, align: 8, offset: 128, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !151, file: !5, align: 8, flags: DIFlagPublic, elements: !104, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!151 = !DINamespace(name: "alloc", scope: !84)
!152 = !{!153}
!153 = !DITemplateTypeParameter(name: "A", type: !150)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !123, file: !5, baseType: !155, align: 8, offset: 128, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<fallcalc_lib::src::lib::DataPoint>", scope: !142, file: !5, align: 8, flags: DIFlagPublic, elements: !104, templateParams: !156, identifier: "e3db1205c2b2fc6e1c58f696313db158")
!156 = !{!157}
!157 = !DITemplateTypeParameter(name: "T", type: !158)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DataPoint", scope: !94, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !159, templateParams: !104, identifier: "4271086500da7add1729ca84ddbbe305")
!159 = !{!160, !161}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !158, file: !5, baseType: !99, size: 32, align: 32, flags: DIFlagPublic)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "coefficient", scope: !158, file: !5, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!162 = !{!157, !153}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !119, file: !5, baseType: !114, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!164 = !DILocalVariable(name: "i", scope: !165, file: !93, line: 104, type: !99, align: 32)
!165 = distinct !DILexicalBlock(scope: !118, file: !93, line: 104, column: 5)
!166 = !DILocalVariable(name: "idx", scope: !167, file: !93, line: 106, type: !114, align: 64)
!167 = distinct !DILexicalBlock(scope: !165, file: !93, line: 106, column: 9)
!168 = !DILocalVariable(name: "sum", scope: !169, file: !93, line: 112, type: !100, align: 64)
!169 = distinct !DILexicalBlock(scope: !165, file: !93, line: 112, column: 5)
!170 = !DILocalVariable(name: "i_0", scope: !171, file: !93, line: 113, type: !99, align: 32)
!171 = distinct !DILexicalBlock(scope: !169, file: !93, line: 113, column: 5)
!172 = !DILocalVariable(name: "idx", scope: !173, file: !93, line: 115, type: !114, align: 64)
!173 = distinct !DILexicalBlock(scope: !171, file: !93, line: 115, column: 9)
!174 = !DILocalVariable(name: "self", arg: 1, scope: !175, file: !176, line: 3375, type: !181)
!175 = distinct !DISubprogram(name: "index<fallcalc_lib::src::lib::DataPoint, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h43b1ee2c1b00bfacE", scope: !177, file: !176, line: 3375, type: !178, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !198, retainedNodes: !196)
!176 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!177 = !DINamespace(name: "{impl#13}", scope: !120)
!178 = !DISubroutineType(types: !179)
!179 = !{!180, !181, !114, !182}
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&fallcalc_lib::src::lib::DataPoint", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!182 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !183, size: 64, align: 64, dwarfAddressSpace: 0)
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !184, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !186, templateParams: !104, identifier: "fb907daebf9927a84f35b4b8c725730")
!184 = !DINamespace(name: "location", scope: !185)
!185 = !DINamespace(name: "panic", scope: !8)
!186 = !{!187, !193, !195}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !183, file: !5, baseType: !188, size: 128, align: 64, flags: DIFlagPrivate)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !189, templateParams: !104, identifier: "9277eecd40495f85161460476aacc992")
!189 = !{!190, !192}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !188, file: !5, baseType: !191, size: 64, align: 64)
!191 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !188, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !183, file: !5, baseType: !194, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!194 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !183, file: !5, baseType: !194, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!196 = !{!174, !197}
!197 = !DILocalVariable(name: "index", arg: 2, scope: !175, file: !176, line: 3375, type: !114)
!198 = !{!157, !199, !153}
!199 = !DITemplateTypeParameter(name: "I", type: !114)
!200 = !DILocation(line: 0, scope: !175, inlinedAt: !201)
!201 = !DILocation(line: 116, column: 22, scope: !173)
!202 = !DILocation(line: 0, scope: !175, inlinedAt: !203)
!203 = !DILocation(line: 116, column: 67, scope: !173)
!204 = !DILocalVariable(name: "self", arg: 1, scope: !205, file: !176, line: 3383, type: !210)
!205 = distinct !DISubprogram(name: "index_mut<fallcalc_lib::src::lib::DataPoint, usize, alloc::alloc::Global>", linkageName: "_ZN84_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17hf3f4c1eb36c830aeE", scope: !206, file: !176, line: 3383, type: !207, scopeLine: 3383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !198, retainedNodes: !211)
!206 = !DINamespace(name: "{impl#14}", scope: !120)
!207 = !DISubroutineType(types: !208)
!208 = !{!209, !210, !114, !182}
!209 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut fallcalc_lib::src::lib::DataPoint", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!210 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!211 = !{!204, !212}
!212 = !DILocalVariable(name: "index", arg: 2, scope: !205, file: !176, line: 3383, type: !114)
!213 = !DILocation(line: 0, scope: !205, inlinedAt: !214)
!214 = !DILocation(line: 107, column: 15, scope: !167)
!215 = !DILocation(line: 0, scope: !205, inlinedAt: !216)
!216 = !DILocation(line: 108, column: 15, scope: !167)
!217 = !DILocation(line: 0, scope: !108)
!218 = !DILocalVariable(name: "u", arg: 1, scope: !219, file: !220, line: 279, type: !99)
!219 = distinct !DISubprogram(name: "try_from", linkageName: "_ZN4core7convert3num18ptr_try_from_impls69_$LT$impl$u20$core..convert..TryFrom$LT$i32$GT$$u20$for$u20$usize$GT$8try_from17h9cd21534e53048eaE", scope: !221, file: !220, line: 279, type: !225, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !249)
!220 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!221 = !DINamespace(name: "{impl#25}", scope: !222)
!222 = !DINamespace(name: "ptr_try_from_impls", scope: !223)
!223 = !DINamespace(name: "num", scope: !224)
!224 = !DINamespace(name: "convert", scope: !8)
!225 = !DISubroutineType(types: !226)
!226 = !{!227, !99}
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<usize, core::num::error::TryFromIntError>", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !104, identifier: "42834931b9354966f0094fc2a977c3cf")
!228 = !DINamespace(name: "result", scope: !8)
!229 = !{!230}
!230 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !227, file: !5, size: 128, align: 64, elements: !231, templateParams: !104, identifier: "aa4af0bc4357a4b417aacebc0994014e", discriminator: !248)
!231 = !{!232, !244}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !230, file: !5, baseType: !233, size: 128, align: 64, extraData: i64 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !227, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !236, identifier: "d76cab628e17fdf548941695de8ace77")
!234 = !{!235}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !233, file: !5, baseType: !114, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!236 = !{!237, !238}
!237 = !DITemplateTypeParameter(name: "T", type: !114)
!238 = !DITemplateTypeParameter(name: "E", type: !239)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !240, file: !5, align: 8, flags: DIFlagPublic, elements: !241, templateParams: !104, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!240 = !DINamespace(name: "error", scope: !146)
!241 = !{!242}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !239, file: !5, baseType: !243, align: 8, flags: DIFlagProtected)
!243 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!244 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !230, file: !5, baseType: !245, size: 128, align: 64, extraData: i64 1)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !227, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !246, templateParams: !236, identifier: "fc3c80aeae333b60239167c2840cfa27")
!246 = !{!247}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !245, file: !5, baseType: !239, align: 8, offset: 64, flags: DIFlagPublic)
!248 = !DIDerivedType(tag: DW_TAG_member, scope: !227, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!249 = !{!218}
!250 = !DILocation(line: 0, scope: !219, inlinedAt: !251)
!251 = !DILocation(line: 91, column: 28, scope: !108)
!252 = !DILocalVariable(name: "elem", scope: !253, file: !176, line: 3219, type: !158, align: 64)
!253 = distinct !DISubprogram(name: "from_elem<fallcalc_lib::src::lib::DataPoint>", linkageName: "_ZN5alloc3vec9from_elem17ha4361fc4278072efE", scope: !120, file: !176, line: 3219, type: !254, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !256)
!254 = !DISubroutineType(types: !255)
!255 = !{!119, !158, !114, !182}
!256 = !{!252, !257}
!257 = !DILocalVariable(name: "n", arg: 2, scope: !253, file: !176, line: 3219, type: !114)
!258 = !DILocation(line: 0, scope: !253, inlinedAt: !259)
!259 = !DILocation(line: 96, column: 22, scope: !113)
!260 = !DILocation(line: 87, column: 8, scope: !108)
!261 = !DILocation(line: 281, column: 24, scope: !219, inlinedAt: !251)
!262 = !DILocation(line: 0, scope: !113)
!263 = !DILocalVariable(name: "self", arg: 1, scope: !264, file: !176, line: 3159, type: !210)
!264 = distinct !DISubprogram(name: "extend_with<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E", scope: !119, file: !176, line: 3159, type: !265, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !267, retainedNodes: !268)
!265 = !DISubroutineType(types: !266)
!266 = !{null, !210, !114, !158, !182}
!267 = !DISubprogram(name: "extend_with<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E", scope: !119, file: !176, line: 3159, type: !265, scopeLine: 3159, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!268 = !{!263, !269, !270, !271, !274, !282}
!269 = !DILocalVariable(name: "n", arg: 2, scope: !264, file: !176, line: 3159, type: !114)
!270 = !DILocalVariable(name: "value", arg: 3, scope: !264, file: !176, line: 3159, type: !158)
!271 = !DILocalVariable(name: "ptr", scope: !272, file: !176, line: 3163, type: !273, align: 64)
!272 = distinct !DILexicalBlock(scope: !264, file: !176, line: 3163, column: 13)
!273 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut fallcalc_lib::src::lib::DataPoint", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!274 = !DILocalVariable(name: "local_len", scope: !275, file: !176, line: 3167, type: !276, align: 64)
!275 = distinct !DILexicalBlock(scope: !272, file: !176, line: 3167, column: 13)
!276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SetLenOnDrop", scope: !277, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !278, templateParams: !104, identifier: "39e5dc5f5f8853046e18c0577dbe2244")
!277 = !DINamespace(name: "set_len_on_drop", scope: !120)
!278 = !{!279, !281}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !276, file: !5, baseType: !280, size: 64, align: 64, flags: DIFlagPrivate)
!280 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !276, file: !5, baseType: !114, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!282 = !DILocalVariable(name: "iter", scope: !283, file: !176, line: 3170, type: !284, align: 64)
!283 = distinct !DILexicalBlock(scope: !275, file: !176, line: 3170, column: 13)
!284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !285, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !287, templateParams: !290, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!285 = !DINamespace(name: "range", scope: !286)
!286 = !DINamespace(name: "ops", scope: !8)
!287 = !{!288, !289}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !284, file: !5, baseType: !114, size: 64, align: 64, flags: DIFlagPublic)
!289 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !284, file: !5, baseType: !114, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!290 = !{!291}
!291 = !DITemplateTypeParameter(name: "Idx", type: !114)
!292 = !DILocation(line: 0, scope: !264, inlinedAt: !293)
!293 = distinct !DILocation(line: 16, column: 11, scope: !294, inlinedAt: !306)
!294 = distinct !DILexicalBlock(scope: !296, file: !295, line: 15, column: 9)
!295 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!296 = distinct !DISubprogram(name: "from_elem<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E", scope: !297, file: !295, line: 14, type: !299, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !301)
!297 = !DINamespace(name: "{impl#0}", scope: !298)
!298 = !DINamespace(name: "spec_from_elem", scope: !120)
!299 = !DISubroutineType(types: !300)
!300 = !{!119, !158, !114, !150, !182}
!301 = !{!302, !303, !304, !305}
!302 = !DILocalVariable(name: "elem", arg: 1, scope: !296, file: !295, line: 14, type: !158)
!303 = !DILocalVariable(name: "n", arg: 2, scope: !296, file: !295, line: 14, type: !114)
!304 = !DILocalVariable(name: "alloc", arg: 3, scope: !296, file: !295, line: 14, type: !150)
!305 = !DILocalVariable(name: "v", scope: !294, file: !295, line: 15, type: !119, align: 64)
!306 = distinct !DILocation(line: 3220, column: 5, scope: !253, inlinedAt: !259)
!307 = !DILocation(line: 0, scope: !296, inlinedAt: !306)
!308 = !DILocalVariable(name: "capacity", arg: 1, scope: !309, file: !176, line: 814, type: !114)
!309 = distinct !DISubprogram(name: "with_capacity_in<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h8f771a5a62622814E", scope: !119, file: !176, line: 814, type: !310, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !312, retainedNodes: !313)
!310 = !DISubroutineType(types: !311)
!311 = !{!119, !114, !150, !182}
!312 = !DISubprogram(name: "with_capacity_in<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h8f771a5a62622814E", scope: !119, file: !176, line: 814, type: !310, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!313 = !{!308, !314}
!314 = !DILocalVariable(name: "alloc", arg: 2, scope: !309, file: !176, line: 814, type: !150)
!315 = !DILocation(line: 0, scope: !309, inlinedAt: !316)
!316 = distinct !DILocation(line: 15, column: 21, scope: !296, inlinedAt: !306)
!317 = !DILocalVariable(name: "capacity", arg: 1, scope: !318, file: !319, line: 188, type: !114)
!318 = distinct !DISubprogram(name: "with_capacity_in<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h9d85a5bb180239efE", scope: !123, file: !319, line: 188, type: !320, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !322, retainedNodes: !323)
!319 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!320 = !DISubroutineType(types: !321)
!321 = !{!123, !114, !150, !182}
!322 = !DISubprogram(name: "with_capacity_in<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h9d85a5bb180239efE", scope: !123, file: !319, line: 188, type: !320, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!323 = !{!317, !324}
!324 = !DILocalVariable(name: "alloc", arg: 2, scope: !318, file: !319, line: 188, type: !150)
!325 = !DILocation(line: 0, scope: !318, inlinedAt: !326)
!326 = distinct !DILocation(line: 815, column: 20, scope: !309, inlinedAt: !316)
!327 = !DILocation(line: 14, column: 62, scope: !296, inlinedAt: !306)
!328 = !DILocation(line: 814, column: 46, scope: !309, inlinedAt: !316)
!329 = !DILocation(line: 188, column: 53, scope: !318, inlinedAt: !326)
!330 = !DILocalVariable(name: "capacity", arg: 1, scope: !331, file: !319, line: 421, type: !114)
!331 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E", scope: !126, file: !319, line: 421, type: !332, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !152, declaration: !343, retainedNodes: !344)
!332 = !DISubroutineType(types: !333)
!333 = !{!126, !114, !150, !334, !182}
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !335, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !337, templateParams: !104, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!335 = !DINamespace(name: "layout", scope: !336)
!336 = !DINamespace(name: "alloc", scope: !8)
!337 = !{!338, !339}
!338 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !334, file: !5, baseType: !114, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !334, file: !5, baseType: !340, size: 64, align: 64, flags: DIFlagPrivate)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !341, templateParams: !104, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!341 = !{!342}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !340, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!343 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E", scope: !126, file: !319, line: 421, type: !332, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !152)
!344 = !{!330, !345, !346, !347, !349}
!345 = !DILocalVariable(name: "alloc", arg: 2, scope: !331, file: !319, line: 421, type: !150)
!346 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !331, file: !319, line: 421, type: !334)
!347 = !DILocalVariable(name: "this", scope: !348, file: !319, line: 423, type: !126, align: 64)
!348 = distinct !DILexicalBlock(scope: !331, file: !319, line: 423, column: 13)
!349 = !DILocalVariable(name: "err", scope: !350, file: !319, line: 430, type: !351, align: 64)
!350 = distinct !DILexicalBlock(scope: !331, file: !319, line: 430, column: 13)
!351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !352, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !353, templateParams: !104, identifier: "48c456412ac284014d27abd2c80fba7d")
!352 = !DINamespace(name: "collections", scope: !84)
!353 = !{!354}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !351, file: !5, baseType: !355, size: 128, align: 64, flags: DIFlagPrivate)
!355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !352, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !356, templateParams: !104, identifier: "c9491a2ce36365f7414d729478468815")
!356 = !{!357}
!357 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !355, file: !5, size: 128, align: 64, elements: !358, templateParams: !104, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !366)
!358 = !{!359, !361}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !357, file: !5, baseType: !360, size: 128, align: 64, extraData: i64 0)
!360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !355, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !104, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!361 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !357, file: !5, baseType: !362, size: 128, align: 64)
!362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !355, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !363, templateParams: !104, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!363 = !{!364, !365}
!364 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !362, file: !5, baseType: !334, size: 128, align: 64, flags: DIFlagPublic)
!365 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !362, file: !5, baseType: !243, align: 8, offset: 128, flags: DIFlagPublic)
!366 = !DIDerivedType(tag: DW_TAG_member, scope: !355, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!367 = !DILocation(line: 0, scope: !331, inlinedAt: !368)
!368 = distinct !DILocation(line: 190, column: 20, scope: !318, inlinedAt: !326)
!369 = !DILocation(line: 421, column: 42, scope: !331, inlinedAt: !368)
!370 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !371, file: !319, line: 457, type: !334)
!371 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E", scope: !126, file: !319, line: 453, type: !372, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !152, declaration: !390, retainedNodes: !391)
!372 = !DISubroutineType(types: !373)
!373 = !{!374, !114, !82, !150, !334}
!374 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !375, templateParams: !104, identifier: "dfc718580493ff3eec34d31166043526")
!375 = !{!376}
!376 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !374, file: !5, size: 192, align: 64, elements: !377, templateParams: !104, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !389)
!377 = !{!378, !385}
!378 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !376, file: !5, baseType: !379, size: 192, align: 64, extraData: i64 0)
!379 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !374, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !380, templateParams: !382, identifier: "4371f5ed933eca924cba013c2e059e9e")
!380 = !{!381}
!381 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !379, file: !5, baseType: !126, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!382 = !{!383, !384}
!383 = !DITemplateTypeParameter(name: "T", type: !126)
!384 = !DITemplateTypeParameter(name: "E", type: !351)
!385 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !376, file: !5, baseType: !386, size: 192, align: 64, extraData: i64 1)
!386 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !374, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !387, templateParams: !382, identifier: "ffe0af2626afb93121a8d8f603672fba")
!387 = !{!388}
!388 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !386, file: !5, baseType: !351, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!389 = !DIDerivedType(tag: DW_TAG_member, scope: !374, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!390 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E", scope: !126, file: !319, line: 453, type: !372, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !152)
!391 = !{!392, !393, !394, !370, !395, !397, !399, !401, !427, !429}
!392 = !DILocalVariable(name: "capacity", arg: 1, scope: !371, file: !319, line: 454, type: !114)
!393 = !DILocalVariable(name: "init", arg: 2, scope: !371, file: !319, line: 455, type: !82)
!394 = !DILocalVariable(name: "alloc", arg: 3, scope: !371, file: !319, line: 456, type: !150)
!395 = !DILocalVariable(name: "layout", scope: !396, file: !319, line: 461, type: !334, align: 64)
!396 = distinct !DILexicalBlock(scope: !371, file: !319, line: 461, column: 9)
!397 = !DILocalVariable(name: "layout", scope: !398, file: !319, line: 462, type: !334, align: 64)
!398 = distinct !DILexicalBlock(scope: !371, file: !319, line: 462, column: 13)
!399 = !DILocalVariable(name: "err", scope: !400, file: !319, line: 471, type: !351, align: 64)
!400 = distinct !DILexicalBlock(scope: !396, file: !319, line: 471, column: 54)
!401 = !DILocalVariable(name: "result", scope: !402, file: !319, line: 475, type: !403, align: 64)
!402 = distinct !DILexicalBlock(scope: !396, file: !319, line: 475, column: 9)
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !404, templateParams: !104, identifier: "4de4165987946ea4377c13f211d47e18")
!404 = !{!405}
!405 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !403, file: !5, size: 128, align: 64, elements: !406, templateParams: !104, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !426)
!406 = !{!407, !422}
!407 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !405, file: !5, baseType: !408, size: 128, align: 64)
!408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !403, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !409, templateParams: !418, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!409 = !{!410}
!410 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !408, file: !5, baseType: !411, size: 128, align: 64, flags: DIFlagPublic)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !134, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !412, templateParams: !138, identifier: "43cf23423b416073d2bc56552e928357")
!412 = !{!413}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !411, file: !5, baseType: !414, size: 128, align: 64, flags: DIFlagPrivate)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !415, templateParams: !104, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!415 = !{!416, !417}
!416 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !414, file: !5, baseType: !191, size: 64, align: 64)
!417 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !414, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!418 = !{!419, !420}
!419 = !DITemplateTypeParameter(name: "T", type: !411)
!420 = !DITemplateTypeParameter(name: "E", type: !421)
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !336, file: !5, align: 8, flags: DIFlagPublic, elements: !104, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!422 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !405, file: !5, baseType: !423, size: 128, align: 64, extraData: i64 0)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !403, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !424, templateParams: !418, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!424 = !{!425}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !423, file: !5, baseType: !421, align: 8, flags: DIFlagPublic)
!426 = !DIDerivedType(tag: DW_TAG_member, scope: !403, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!427 = !DILocalVariable(name: "ptr", scope: !428, file: !319, line: 480, type: !411, align: 64)
!428 = distinct !DILexicalBlock(scope: !402, file: !319, line: 480, column: 9)
!429 = !DILocalVariable(name: "ptr", scope: !430, file: !319, line: 481, type: !411, align: 64)
!430 = distinct !DILexicalBlock(scope: !402, file: !319, line: 481, column: 13)
!431 = !DILocation(line: 0, scope: !371, inlinedAt: !432)
!432 = distinct !DILocation(line: 422, column: 15, scope: !331, inlinedAt: !368)
!433 = !DILocalVariable(name: "cap", arg: 1, scope: !434, file: !319, line: 820, type: !114)
!434 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !319, line: 820, type: !435, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !452)
!435 = !DISubroutineType(types: !436)
!436 = !{!437, !114, !334}
!437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !438, templateParams: !104, identifier: "da91d4f024119634fa6b5f0b88534fd")
!438 = !{!439}
!439 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !437, file: !5, size: 192, align: 64, elements: !440, templateParams: !104, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !451)
!440 = !{!441, !447}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !439, file: !5, baseType: !442, size: 192, align: 64, extraData: i64 0)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !437, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !443, templateParams: !445, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!443 = !{!444}
!444 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !442, file: !5, baseType: !334, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!445 = !{!446, !384}
!446 = !DITemplateTypeParameter(name: "T", type: !334)
!447 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !439, file: !5, baseType: !448, size: 192, align: 64, extraData: i64 1)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !437, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !449, templateParams: !445, identifier: "1c290994dc209029a0c1c493f5bb35d")
!449 = !{!450}
!450 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !448, file: !5, baseType: !351, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!451 = !DIDerivedType(tag: DW_TAG_member, scope: !437, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!452 = !{!433, !453}
!453 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !434, file: !319, line: 820, type: !334)
!454 = !DILocation(line: 0, scope: !434, inlinedAt: !455)
!455 = distinct !DILocation(line: 461, column: 28, scope: !371, inlinedAt: !432)
!456 = !DILocation(line: 456, column: 9, scope: !371, inlinedAt: !432)
!457 = !DILocalVariable(name: "self", arg: 1, scope: !458, file: !459, line: 374, type: !483)
!458 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !334, file: !459, line: 374, type: !460, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, declaration: !484, retainedNodes: !485)
!459 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!460 = !DISubroutineType(types: !461)
!461 = !{!462, !483, !114}
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !463, templateParams: !104, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!463 = !{!464}
!464 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !462, file: !5, size: 192, align: 64, elements: !465, templateParams: !104, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !482)
!465 = !{!466, !478}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !464, file: !5, baseType: !467, size: 192, align: 64)
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !462, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !468, templateParams: !474, identifier: "291648147c5d85f4d4c27cb5b29338")
!468 = !{!469}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !467, file: !5, baseType: !470, size: 192, align: 64, flags: DIFlagPublic)
!470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !471, templateParams: !104, identifier: "2425c882fb38923d672dcca96042b4d0")
!471 = !{!472, !473}
!472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !470, file: !5, baseType: !334, size: 128, align: 64)
!473 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !470, file: !5, baseType: !114, size: 64, align: 64, offset: 128)
!474 = !{!475, !476}
!475 = !DITemplateTypeParameter(name: "T", type: !470)
!476 = !DITemplateTypeParameter(name: "E", type: !477)
!477 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !335, file: !5, align: 8, flags: DIFlagPublic, elements: !104, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!478 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !464, file: !5, baseType: !479, size: 192, align: 64, extraData: i64 0)
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !462, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !480, templateParams: !474, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!480 = !{!481}
!481 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !479, file: !5, baseType: !477, align: 8, flags: DIFlagPublic)
!482 = !DIDerivedType(tag: DW_TAG_member, scope: !462, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!483 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !334, size: 64, align: 64, dwarfAddressSpace: 0)
!484 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !334, file: !459, line: 374, type: !460, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !104)
!485 = !{!457, !486, !487, !489}
!486 = !DILocalVariable(name: "n", arg: 2, scope: !458, file: !459, line: 374, type: !114)
!487 = !DILocalVariable(name: "padded", scope: !488, file: !459, line: 375, type: !334, align: 64)
!488 = distinct !DILexicalBlock(scope: !458, file: !459, line: 375, column: 9)
!489 = !DILocalVariable(name: "repeated", scope: !490, file: !459, line: 376, type: !334, align: 64)
!490 = distinct !DILexicalBlock(scope: !488, file: !459, line: 376, column: 55)
!491 = !DILocation(line: 0, scope: !458, inlinedAt: !492)
!492 = distinct !DILocation(line: 821, column: 17, scope: !434, inlinedAt: !455)
!493 = !DILocation(line: 0, scope: !488, inlinedAt: !492)
!494 = !DILocalVariable(name: "self", arg: 1, scope: !495, file: !459, line: 462, type: !483)
!495 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !334, file: !459, line: 462, type: !496, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, declaration: !512, retainedNodes: !513)
!496 = !DISubroutineType(types: !497)
!497 = !{!498, !483, !114}
!498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !499, templateParams: !104, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!499 = !{!500}
!500 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !498, file: !5, size: 128, align: 64, elements: !501, templateParams: !104, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !511)
!501 = !{!502, !507}
!502 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !500, file: !5, baseType: !503, size: 128, align: 64)
!503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !498, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !504, templateParams: !506, identifier: "c53949937d237482b10da541c10541ee")
!504 = !{!505}
!505 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !503, file: !5, baseType: !334, size: 128, align: 64, flags: DIFlagPublic)
!506 = !{!446, !476}
!507 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !500, file: !5, baseType: !508, size: 128, align: 64, extraData: i64 0)
!508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !498, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !509, templateParams: !506, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!509 = !{!510}
!510 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !508, file: !5, baseType: !477, align: 8, flags: DIFlagPublic)
!511 = !DIDerivedType(tag: DW_TAG_member, scope: !498, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!512 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !334, file: !459, line: 462, type: !496, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !104)
!513 = !{!494, !514, !515}
!514 = !DILocalVariable(name: "n", arg: 2, scope: !495, file: !459, line: 462, type: !114)
!515 = !DILocalVariable(name: "size", scope: !516, file: !459, line: 463, type: !114, align: 64)
!516 = distinct !DILexicalBlock(scope: !495, file: !459, line: 463, column: 54)
!517 = !DILocation(line: 0, scope: !495, inlinedAt: !518)
!518 = distinct !DILocation(line: 376, column: 38, scope: !490, inlinedAt: !492)
!519 = !DILocalVariable(name: "rhs", arg: 2, scope: !520, file: !521, line: 915, type: !114)
!520 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !522, file: !521, line: 915, type: !523, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !538)
!521 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!522 = !DINamespace(name: "{impl#11}", scope: !146)
!523 = !DISubroutineType(types: !524)
!524 = !{!525, !114, !114}
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !526, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !527, templateParams: !104, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!526 = !DINamespace(name: "option", scope: !8)
!527 = !{!528}
!528 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !525, file: !5, size: 128, align: 64, elements: !529, templateParams: !104, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !537)
!529 = !{!530, !533}
!530 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !528, file: !5, baseType: !531, size: 128, align: 64, extraData: i64 0)
!531 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !525, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !104, templateParams: !532, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!532 = !{!237}
!533 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !528, file: !5, baseType: !534, size: 128, align: 64, extraData: i64 1)
!534 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !525, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !535, templateParams: !532, identifier: "481713165dd43a26227e84c7c071170a")
!535 = !{!536}
!536 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !534, file: !5, baseType: !114, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!537 = !DIDerivedType(tag: DW_TAG_member, scope: !525, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!538 = !{!539, !519, !540, !542}
!539 = !DILocalVariable(name: "self", arg: 1, scope: !520, file: !521, line: 915, type: !114)
!540 = !DILocalVariable(name: "a", scope: !541, file: !521, line: 916, type: !114, align: 64)
!541 = distinct !DILexicalBlock(scope: !520, file: !521, line: 916, column: 13)
!542 = !DILocalVariable(name: "b", scope: !541, file: !521, line: 916, type: !543, align: 8)
!543 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!544 = !DILocation(line: 0, scope: !520, inlinedAt: !545)
!545 = distinct !DILocation(line: 463, column: 39, scope: !516, inlinedAt: !518)
!546 = !DILocalVariable(name: "rhs", arg: 2, scope: !547, file: !521, line: 2731, type: !114)
!547 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !522, file: !521, line: 2731, type: !548, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !554)
!548 = !DISubroutineType(types: !549)
!549 = !{!550, !114, !114}
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !551, templateParams: !104, identifier: "d571287e27d8be874e95a2f698798cc6")
!551 = !{!552, !553}
!552 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !550, file: !5, baseType: !114, size: 64, align: 64)
!553 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !550, file: !5, baseType: !543, size: 8, align: 8, offset: 64)
!554 = !{!555, !546}
!555 = !DILocalVariable(name: "self", arg: 1, scope: !547, file: !521, line: 2731, type: !114)
!556 = !DILocation(line: 0, scope: !547, inlinedAt: !557)
!557 = distinct !DILocation(line: 916, column: 31, scope: !520, inlinedAt: !545)
!558 = !DILocation(line: 2732, column: 26, scope: !547, inlinedAt: !557)
!559 = !DILocation(line: 0, scope: !490, inlinedAt: !492)
!560 = !DILocation(line: 0, scope: !396, inlinedAt: !432)
!561 = !DILocation(line: 467, column: 12, scope: !396, inlinedAt: !432)
!562 = !DILocalVariable(name: "layout", arg: 2, scope: !563, file: !564, line: 183, type: !334)
!563 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !150, file: !564, line: 183, type: !565, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, declaration: !568, retainedNodes: !569)
!564 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!565 = !DISubroutineType(types: !566)
!566 = !{!403, !567, !334, !543}
!567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!568 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !150, file: !564, line: 183, type: !565, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !104)
!569 = !{!570, !562, !571, !572, !574, !577, !579, !598}
!570 = !DILocalVariable(name: "self", arg: 1, scope: !563, file: !564, line: 183, type: !567)
!571 = !DILocalVariable(name: "zeroed", arg: 3, scope: !563, file: !564, line: 183, type: !543)
!572 = !DILocalVariable(name: "size", scope: !573, file: !564, line: 187, type: !114, align: 64)
!573 = distinct !DILexicalBlock(scope: !563, file: !564, line: 187, column: 13)
!574 = !DILocalVariable(name: "raw_ptr", scope: !575, file: !564, line: 188, type: !576, align: 64)
!575 = distinct !DILexicalBlock(scope: !573, file: !564, line: 188, column: 17)
!576 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!577 = !DILocalVariable(name: "ptr", scope: !578, file: !564, line: 189, type: !133, align: 64)
!578 = distinct !DILexicalBlock(scope: !575, file: !564, line: 189, column: 17)
!579 = !DILocalVariable(name: "residual", scope: !580, file: !564, line: 189, type: !581, align: 8)
!580 = distinct !DILexicalBlock(scope: !575, file: !564, line: 189, column: 66)
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !228, file: !5, align: 8, flags: DIFlagPublic, elements: !582, templateParams: !104, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!582 = !{!583}
!583 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !581, file: !5, align: 8, elements: !584, templateParams: !104, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!584 = !{!585, !594}
!585 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !583, file: !5, baseType: !586, align: 8)
!586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !581, file: !5, align: 8, flags: DIFlagPublic, elements: !587, templateParams: !592, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!587 = !{!588}
!588 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !586, file: !5, baseType: !589, align: 8, flags: DIFlagPublic)
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !224, file: !5, align: 8, flags: DIFlagPublic, elements: !590, templateParams: !104, identifier: "8129049d83ecee78bcdec0b697c81f10")
!590 = !{!591}
!591 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !589, file: !5, align: 8, elements: !104, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!592 = !{!593, !420}
!593 = !DITemplateTypeParameter(name: "T", type: !589)
!594 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !583, file: !5, baseType: !595, align: 8)
!595 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !581, file: !5, align: 8, flags: DIFlagPublic, elements: !596, templateParams: !592, identifier: "cfc50fa8c2b556665de300b55c381c37")
!596 = !{!597}
!597 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !595, file: !5, baseType: !421, align: 8, flags: DIFlagPublic)
!598 = !DILocalVariable(name: "val", scope: !599, file: !564, line: 189, type: !133, align: 64)
!599 = distinct !DILexicalBlock(scope: !575, file: !564, line: 189, column: 27)
!600 = !DILocation(line: 0, scope: !563, inlinedAt: !601)
!601 = distinct !DILocation(line: 255, column: 14, scope: !602, inlinedAt: !609)
!602 = distinct !DISubprogram(name: "allocate_zeroed", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$15allocate_zeroed17h42fec47dcf668483E", scope: !603, file: !564, line: 254, type: !604, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !606)
!603 = !DINamespace(name: "{impl#1}", scope: !151)
!604 = !DISubroutineType(types: !605)
!605 = !{!403, !567, !334}
!606 = !{!607, !608}
!607 = !DILocalVariable(name: "self", arg: 1, scope: !602, file: !564, line: 254, type: !567)
!608 = !DILocalVariable(name: "layout", arg: 2, scope: !602, file: !564, line: 254, type: !334)
!609 = distinct !DILocation(line: 478, column: 40, scope: !396, inlinedAt: !432)
!610 = !DILocation(line: 0, scope: !563, inlinedAt: !611)
!611 = distinct !DILocation(line: 249, column: 14, scope: !612, inlinedAt: !616)
!612 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !603, file: !564, line: 248, type: !604, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !613)
!613 = !{!614, !615}
!614 = !DILocalVariable(name: "self", arg: 1, scope: !612, file: !564, line: 248, type: !567)
!615 = !DILocalVariable(name: "layout", arg: 2, scope: !612, file: !564, line: 248, type: !334)
!616 = distinct !DILocation(line: 476, column: 47, scope: !396, inlinedAt: !432)
!617 = !DILocation(line: 0, scope: !573, inlinedAt: !601)
!618 = !DILocation(line: 0, scope: !573, inlinedAt: !611)
!619 = !{!620, !622, !624}
!620 = distinct !{!620, !621, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E: %_0"}
!621 = distinct !{!621, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E"}
!622 = distinct !{!622, !623, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E: argument 0"}
!623 = distinct !{!623, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E"}
!624 = distinct !{!624, !625, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E: %_0"}
!625 = distinct !{!625, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E"}
!626 = !DILocation(line: 0, scope: !402, inlinedAt: !432)
!627 = !DILocation(line: 0, scope: !612, inlinedAt: !616)
!628 = !DILocalVariable(name: "layout", arg: 1, scope: !629, file: !564, line: 87, type: !334)
!629 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !151, file: !564, line: 87, type: !630, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !632)
!630 = !DISubroutineType(types: !631)
!631 = !{!576, !334}
!632 = !{!628}
!633 = !DILocation(line: 0, scope: !629, inlinedAt: !634)
!634 = distinct !DILocation(line: 188, column: 73, scope: !573, inlinedAt: !611)
!635 = !DILocation(line: 93, column: 9, scope: !629, inlinedAt: !634)
!636 = !DILocation(line: 480, column: 25, scope: !402, inlinedAt: !432)
!637 = !DILocation(line: 480, column: 19, scope: !402, inlinedAt: !432)
!638 = !DILocation(line: 0, scope: !350, inlinedAt: !368)
!639 = !DILocation(line: 430, column: 25, scope: !350, inlinedAt: !368)
!640 = !DILocation(line: 0, scope: !294, inlinedAt: !306)
!641 = !DILocalVariable(name: "self", arg: 1, scope: !642, file: !643, line: 763, type: !649)
!642 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h320280420bbf339eE", scope: !644, file: !643, line: 763, type: !647, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !532, retainedNodes: !650)
!643 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!644 = !DINamespace(name: "{impl#5}", scope: !645)
!645 = !DINamespace(name: "range", scope: !646)
!646 = !DINamespace(name: "iter", scope: !8)
!647 = !DISubroutineType(types: !648)
!648 = !{!525, !649}
!649 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !284, size: 64, align: 64, dwarfAddressSpace: 0)
!650 = !{!641, !651}
!651 = !DILocalVariable(name: "old", scope: !652, file: !643, line: 765, type: !114, align: 64)
!652 = distinct !DILexicalBlock(scope: !642, file: !643, line: 765, column: 13)
!653 = !DILocation(line: 0, scope: !642, inlinedAt: !654)
!654 = distinct !DILocation(line: 849, column: 14, scope: !655, inlinedAt: !661)
!655 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h864108fd470bc33bE", scope: !656, file: !643, line: 848, type: !647, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !659, retainedNodes: !657)
!656 = !DINamespace(name: "{impl#6}", scope: !645)
!657 = !{!658}
!658 = !DILocalVariable(name: "self", arg: 1, scope: !655, file: !643, line: 848, type: !649)
!659 = !{!660}
!660 = !DITemplateTypeParameter(name: "A", type: !114)
!661 = distinct !DILocation(line: 3170, column: 22, scope: !662, inlinedAt: !293)
!662 = !DILexicalBlockFile(scope: !283, file: !176, discriminator: 2)
!663 = !DILocation(line: 0, scope: !655, inlinedAt: !661)
!664 = !DILocalVariable(name: "self", arg: 1, scope: !665, file: !666, line: 1849, type: !672)
!665 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !667, file: !666, line: 1849, type: !670, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !673)
!666 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!667 = !DINamespace(name: "{impl#58}", scope: !668)
!668 = !DINamespace(name: "impls", scope: !669)
!669 = !DINamespace(name: "cmp", scope: !8)
!670 = !DISubroutineType(types: !671)
!671 = !{!543, !672, !672}
!672 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!673 = !{!664, !674}
!674 = !DILocalVariable(name: "other", arg: 2, scope: !665, file: !666, line: 1849, type: !672)
!675 = !DILocation(line: 0, scope: !665, inlinedAt: !676)
!676 = distinct !DILocation(line: 764, column: 12, scope: !642, inlinedAt: !654)
!677 = !DILocalVariable(name: "n", scope: !678, file: !643, line: 203, type: !114, align: 64)
!678 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !679, file: !643, line: 203, type: !680, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !682)
!679 = !DINamespace(name: "{impl#43}", scope: !645)
!680 = !DISubroutineType(types: !681)
!681 = !{!114, !114, !114}
!682 = !{!683, !677}
!683 = !DILocalVariable(name: "start", arg: 1, scope: !678, file: !643, line: 203, type: !114)
!684 = !DILocation(line: 0, scope: !678, inlinedAt: !685)
!685 = distinct !DILocation(line: 767, column: 35, scope: !652, inlinedAt: !654)
!686 = !DILocalVariable(name: "rhs", scope: !687, file: !521, line: 605, type: !114, align: 64)
!687 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !522, file: !521, line: 605, type: !688, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !690)
!688 = !DISubroutineType(types: !689)
!689 = !{!114, !114, !114, !182}
!690 = !{!691, !686}
!691 = !DILocalVariable(name: "self", arg: 1, scope: !687, file: !521, line: 605, type: !114)
!692 = !DILocation(line: 0, scope: !687, inlinedAt: !693)
!693 = distinct !DILocation(line: 205, column: 28, scope: !678, inlinedAt: !685)
!694 = !DILocalVariable(name: "count", scope: !695, file: !696, line: 990, type: !114, align: 64)
!695 = distinct !DISubprogram(name: "add<fallcalc_lib::src::lib::DataPoint>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h8c9f8a97898f7993E", scope: !697, file: !696, line: 990, type: !699, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !701)
!696 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!697 = !DINamespace(name: "{impl#0}", scope: !698)
!698 = !DINamespace(name: "mut_ptr", scope: !7)
!699 = !DISubroutineType(types: !700)
!700 = !{!273, !273, !114, !182}
!701 = !{!702, !703, !694}
!702 = !DILocalVariable(name: "self", arg: 1, scope: !695, file: !696, line: 990, type: !273)
!703 = !DILocalVariable(name: "count", arg: 2, scope: !695, file: !696, line: 990, type: !114)
!704 = !DILocation(line: 0, scope: !695, inlinedAt: !705)
!705 = distinct !DILocation(line: 3172, column: 27, scope: !283, inlinedAt: !293)
!706 = !DILocation(line: 0, scope: !695, inlinedAt: !707)
!707 = distinct !DILocation(line: 3163, column: 45, scope: !264, inlinedAt: !293)
!708 = !DILocation(line: 0, scope: !272, inlinedAt: !293)
!709 = !DILocation(line: 0, scope: !275, inlinedAt: !293)
!710 = !DILocation(line: 0, scope: !283, inlinedAt: !293)
!711 = !DILocation(line: 1849, column: 50, scope: !665, inlinedAt: !676)
!712 = !DILocation(line: 764, column: 12, scope: !642, inlinedAt: !654)
!713 = !DILocalVariable(name: "dst", arg: 1, scope: !714, file: !715, line: 1907, type: !273)
!714 = distinct !DISubprogram(name: "write<fallcalc_lib::src::lib::DataPoint>", linkageName: "_ZN4core3ptr5write17hb08dbbe7948e63bfE", scope: !7, file: !715, line: 1907, type: !716, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !718)
!715 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!716 = !DISubroutineType(types: !717)
!717 = !{null, !273, !158, !182}
!718 = !{!713, !719}
!719 = !DILocalVariable(name: "src", arg: 2, scope: !714, file: !715, line: 1907, type: !158)
!720 = !DILocation(line: 0, scope: !714, inlinedAt: !721)
!721 = distinct !DILocation(line: 3179, column: 17, scope: !275, inlinedAt: !293)
!722 = !DILocation(line: 1930, column: 9, scope: !714, inlinedAt: !721)
!723 = !{!724, !624}
!724 = distinct !{!724, !725, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E: %self"}
!725 = distinct !{!725, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E"}
!726 = !DILocation(line: 0, scope: !118)
!727 = !DILocation(line: 0, scope: !165)
!728 = !DILocation(line: 105, column: 11, scope: !165)
!729 = !DILocation(line: 0, scope: !652, inlinedAt: !654)
!730 = !DILocation(line: 0, scope: !714, inlinedAt: !731)
!731 = distinct !DILocation(line: 3171, column: 17, scope: !283, inlinedAt: !293)
!732 = !DILocation(line: 1930, column: 9, scope: !714, inlinedAt: !731)
!733 = !DILocation(line: 1024, column: 18, scope: !695, inlinedAt: !705)
!734 = distinct !{!734, !735}
!735 = !{!"llvm.loop.unroll.disable"}
!736 = !DILocation(line: 121, column: 2, scope: !108)
!737 = !DILocation(line: 83, column: 1, scope: !108)
!738 = !DILocation(line: 0, scope: !167)
!739 = !DILocalVariable(name: "index", arg: 2, scope: !740, file: !741, line: 26, type: !114)
!740 = distinct !DISubprogram(name: "index_mut<fallcalc_lib::src::lib::DataPoint, usize>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h8f66beb4212df87bE", scope: !742, file: !741, line: 26, type: !745, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !754, retainedNodes: !752)
!741 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!742 = !DINamespace(name: "{impl#1}", scope: !743)
!743 = !DINamespace(name: "index", scope: !744)
!744 = !DINamespace(name: "slice", scope: !8)
!745 = !DISubroutineType(types: !746)
!746 = !{!209, !747, !114, !182}
!747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [fallcalc_lib::src::lib::DataPoint]", file: !5, size: 128, align: 64, elements: !748, templateParams: !104, identifier: "5ffdf22cbdf59a2e645592ea3bb63df")
!748 = !{!749, !751}
!749 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !747, file: !5, baseType: !750, size: 64, align: 64)
!750 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!751 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !747, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!752 = !{!753, !739}
!753 = !DILocalVariable(name: "self", arg: 1, scope: !740, file: !741, line: 26, type: !747)
!754 = !{!157, !199}
!755 = !DILocation(line: 0, scope: !740, inlinedAt: !756)
!756 = !DILocation(line: 3384, column: 9, scope: !205, inlinedAt: !214)
!757 = !DILocalVariable(name: "self", arg: 1, scope: !758, file: !741, line: 280, type: !114)
!758 = distinct !DISubprogram(name: "index_mut<fallcalc_lib::src::lib::DataPoint>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h39a71b9108332280E", scope: !759, file: !741, line: 280, type: !760, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !762)
!759 = !DINamespace(name: "{impl#2}", scope: !743)
!760 = !DISubroutineType(types: !761)
!761 = !{!209, !114, !747, !182}
!762 = !{!757, !763}
!763 = !DILocalVariable(name: "slice", arg: 2, scope: !758, file: !741, line: 280, type: !747)
!764 = !DILocation(line: 0, scope: !758, inlinedAt: !765)
!765 = !DILocation(line: 27, column: 15, scope: !740, inlinedAt: !756)
!766 = !DILocation(line: 0, scope: !740, inlinedAt: !767)
!767 = !DILocation(line: 3384, column: 9, scope: !768, inlinedAt: !216)
!768 = !DILexicalBlockFile(scope: !205, file: !176, discriminator: 2)
!769 = !DILocation(line: 0, scope: !758, inlinedAt: !770)
!770 = !DILocation(line: 27, column: 15, scope: !771, inlinedAt: !767)
!771 = !DILexicalBlockFile(scope: !740, file: !741, discriminator: 2)
!772 = !DILocation(line: 282, column: 9, scope: !758, inlinedAt: !765)
!773 = !DILocation(line: 107, column: 9, scope: !167)
!774 = !DILocation(line: 108, column: 35, scope: !167)
!775 = !DILocation(line: 108, column: 9, scope: !167)
!776 = !DILocation(line: 114, column: 11, scope: !171)
!777 = !DILocation(line: 0, scope: !169)
!778 = !DILocation(line: 0, scope: !171)
!779 = !DILocation(line: 109, column: 9, scope: !167)
!780 = !DILocation(line: 0, scope: !173)
!781 = !DILocalVariable(name: "index", arg: 2, scope: !782, file: !741, line: 15, type: !114)
!782 = distinct !DISubprogram(name: "index<fallcalc_lib::src::lib::DataPoint, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h62710cc6d368f108E", scope: !783, file: !741, line: 15, type: !784, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !754, retainedNodes: !790)
!783 = !DINamespace(name: "{impl#0}", scope: !743)
!784 = !DISubroutineType(types: !785)
!785 = !{!180, !786, !114, !182}
!786 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[fallcalc_lib::src::lib::DataPoint]", file: !5, size: 128, align: 64, elements: !787, templateParams: !104, identifier: "e865281012b12c9a7a67b5dd9dada919")
!787 = !{!788, !789}
!788 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !786, file: !5, baseType: !750, size: 64, align: 64)
!789 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !786, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!790 = !{!791, !781}
!791 = !DILocalVariable(name: "self", arg: 1, scope: !782, file: !741, line: 15, type: !792)
!792 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [fallcalc_lib::src::lib::DataPoint]", file: !5, size: 128, align: 64, elements: !793, templateParams: !104, identifier: "91e612563d1a8fe17ec0b6e53f70e2d9")
!793 = !{!794, !795}
!794 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !792, file: !5, baseType: !750, size: 64, align: 64)
!795 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !792, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!796 = !DILocation(line: 0, scope: !782, inlinedAt: !797)
!797 = !DILocation(line: 3376, column: 9, scope: !175, inlinedAt: !201)
!798 = !DILocalVariable(name: "self", arg: 1, scope: !799, file: !741, line: 274, type: !114)
!799 = distinct !DISubprogram(name: "index<fallcalc_lib::src::lib::DataPoint>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h40c2c5a18ec4df40E", scope: !759, file: !741, line: 274, type: !800, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !802)
!800 = !DISubroutineType(types: !801)
!801 = !{!180, !114, !786, !182}
!802 = !{!798, !803}
!803 = !DILocalVariable(name: "slice", arg: 2, scope: !799, file: !741, line: 274, type: !792)
!804 = !DILocation(line: 0, scope: !799, inlinedAt: !805)
!805 = !DILocation(line: 16, column: 15, scope: !782, inlinedAt: !797)
!806 = !DILocation(line: 0, scope: !782, inlinedAt: !807)
!807 = !DILocation(line: 3376, column: 9, scope: !808, inlinedAt: !203)
!808 = !DILexicalBlockFile(scope: !175, file: !176, discriminator: 2)
!809 = !DILocation(line: 0, scope: !799, inlinedAt: !810)
!810 = !DILocation(line: 16, column: 15, scope: !811, inlinedAt: !807)
!811 = !DILexicalBlockFile(scope: !782, file: !741, discriminator: 2)
!812 = !DILocation(line: 276, column: 9, scope: !799, inlinedAt: !805)
!813 = !DILocation(line: 116, column: 16, scope: !173)
!814 = !DILocation(line: 116, column: 61, scope: !173)
!815 = !DILocation(line: 116, column: 9, scope: !173)
!816 = !DILocation(line: 532, column: 9, scope: !817, inlinedAt: !825)
!817 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !819, file: !818, line: 531, type: !821, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !823)
!818 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!819 = !DINamespace(name: "{impl#0}", scope: !820)
!820 = !DINamespace(name: "f64", scope: !8)
!821 = !DISubroutineType(types: !822)
!822 = !{!543, !100}
!823 = !{!824}
!824 = !DILocalVariable(name: "self", arg: 1, scope: !817, file: !818, line: 531, type: !100)
!825 = !DILocation(line: 17, column: 10, scope: !826, inlinedAt: !831)
!826 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN12fallcalc_lib3src3lib18safe_double_to_int17h504211656836e095E", scope: !94, file: !93, line: 16, type: !827, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !829)
!827 = !DISubroutineType(types: !828)
!828 = !{!99, !100}
!829 = !{!830}
!830 = !DILocalVariable(name: "d", arg: 1, scope: !826, file: !93, line: 16, type: !100)
!831 = !DILocation(line: 120, column: 5, scope: !171)
!832 = !DILocation(line: 0, scope: !826, inlinedAt: !831)
!833 = !DILocation(line: 0, scope: !817, inlinedAt: !825)
!834 = !DILocalVariable(name: "self", arg: 1, scope: !835, file: !818, line: 554, type: !100)
!835 = distinct !DISubprogram(name: "is_infinite", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$11is_infinite17h0439dfa320ad62deE", scope: !819, file: !818, line: 554, type: !821, scopeLine: 554, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !836)
!836 = !{!834}
!837 = !DILocation(line: 0, scope: !835, inlinedAt: !838)
!838 = !DILocation(line: 20, column: 10, scope: !826, inlinedAt: !831)
!839 = !DILocation(line: 17, column: 8, scope: !826, inlinedAt: !831)
!840 = !DILocation(line: 117, column: 9, scope: !173)
!841 = !DILocation(line: 558, column: 9, scope: !835, inlinedAt: !838)
!842 = !DILocation(line: 20, column: 8, scope: !826, inlinedAt: !831)
!843 = !DILocation(line: 23, column: 8, scope: !826, inlinedAt: !831)
!844 = !DILocation(line: 21, column: 19, scope: !826, inlinedAt: !831)
!845 = !DILocation(line: 21, column: 16, scope: !826, inlinedAt: !831)
!846 = !DILocation(line: 26, column: 8, scope: !826, inlinedAt: !831)
!847 = !DILocation(line: 29, column: 5, scope: !826, inlinedAt: !831)
!848 = !DILocation(line: 30, column: 2, scope: !826, inlinedAt: !831)
!849 = !DILocalVariable(arg: 1, scope: !850, file: !715, line: 797, type: !853)
!850 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$fallcalc_lib..src..lib..DataPoint$GT$$GT$17hb0b9d676f801fde3E", scope: !7, file: !715, line: 797, type: !851, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !855, retainedNodes: !854)
!851 = !DISubroutineType(types: !852)
!852 = !{null, !853}
!853 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!854 = !{!849}
!855 = !{!856}
!856 = !DITemplateTypeParameter(name: "T", type: !119)
!857 = !DILocation(line: 0, scope: !850, inlinedAt: !858)
!858 = distinct !DILocation(line: 121, column: 1, scope: !113)
!859 = !DILocalVariable(arg: 1, scope: !860, file: !715, line: 797, type: !863)
!860 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr84drop_in_place$LT$alloc..raw_vec..RawVec$LT$fallcalc_lib..src..lib..DataPoint$GT$$GT$17h56fa306fc228e80cE", scope: !7, file: !715, line: 797, type: !861, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !865, retainedNodes: !864)
!861 = !DISubroutineType(types: !862)
!862 = !{null, !863}
!863 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!864 = !{!859}
!865 = !{!866}
!866 = !DITemplateTypeParameter(name: "T", type: !123)
!867 = !DILocation(line: 0, scope: !860, inlinedAt: !868)
!868 = distinct !DILocation(line: 797, column: 1, scope: !850, inlinedAt: !858)
!869 = !DILocalVariable(name: "self", arg: 1, scope: !870, file: !319, line: 404, type: !874)
!870 = distinct !DISubprogram(name: "drop<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h81af2090e318b38eE", scope: !871, file: !319, line: 404, type: !872, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !875)
!871 = !DINamespace(name: "{impl#3}", scope: !83)
!872 = !DISubroutineType(types: !873)
!873 = !{null, !874}
!874 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<fallcalc_lib::src::lib::DataPoint, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!875 = !{!869}
!876 = !DILocation(line: 0, scope: !870, inlinedAt: !877)
!877 = distinct !DILocation(line: 797, column: 1, scope: !860, inlinedAt: !868)
!878 = !DILocalVariable(name: "self", arg: 1, scope: !879, file: !319, line: 754, type: !882)
!879 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h7d545767e6911bc4E", scope: !126, file: !319, line: 754, type: !880, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !152, declaration: !883, retainedNodes: !884)
!880 = !DISubroutineType(types: !881)
!881 = !{null, !882, !334}
!882 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !126, size: 64, align: 64, dwarfAddressSpace: 0)
!883 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h7d545767e6911bc4E", scope: !126, file: !319, line: 754, type: !880, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !152)
!884 = !{!878, !885, !886, !888}
!885 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !879, file: !319, line: 754, type: !334)
!886 = !DILocalVariable(name: "ptr", scope: !887, file: !319, line: 755, type: !133, align: 64)
!887 = distinct !DILexicalBlock(scope: !879, file: !319, line: 755, column: 71)
!888 = !DILocalVariable(name: "layout", scope: !887, file: !319, line: 755, type: !334, align: 64)
!889 = !DILocation(line: 0, scope: !879, inlinedAt: !890)
!890 = distinct !DILocation(line: 406, column: 29, scope: !870, inlinedAt: !877)
!891 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !892, file: !319, line: 526, type: !334)
!892 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h15a60fc622c4b026E", scope: !126, file: !319, line: 526, type: !893, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !152, declaration: !913, retainedNodes: !914)
!893 = !DISubroutineType(types: !894)
!894 = !{!895, !912, !334}
!895 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !526, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !896, templateParams: !104, identifier: "a3827e80104f9ca699582be75978c8cc")
!896 = !{!897}
!897 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !895, file: !5, size: 192, align: 64, elements: !898, templateParams: !104, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !911)
!898 = !{!899, !907}
!899 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !897, file: !5, baseType: !900, size: 192, align: 64, extraData: i64 0)
!900 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !895, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !104, templateParams: !901, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!901 = !{!902}
!902 = !DITemplateTypeParameter(name: "T", type: !903)
!903 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !904, templateParams: !104, identifier: "d7fddddb33818e06103c48103b7316b2")
!904 = !{!905, !906}
!905 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !903, file: !5, baseType: !133, size: 64, align: 64)
!906 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !903, file: !5, baseType: !334, size: 128, align: 64, offset: 64)
!907 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !897, file: !5, baseType: !908, size: 192, align: 64)
!908 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !895, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !909, templateParams: !901, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!909 = !{!910}
!910 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !908, file: !5, baseType: !903, size: 192, align: 64, flags: DIFlagPublic)
!911 = !DIDerivedType(tag: DW_TAG_member, scope: !895, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!912 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !126, size: 64, align: 64, dwarfAddressSpace: 0)
!913 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h15a60fc622c4b026E", scope: !126, file: !319, line: 526, type: !893, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !152)
!914 = !{!915, !891, !916, !918}
!915 = !DILocalVariable(name: "self", arg: 1, scope: !892, file: !319, line: 526, type: !912)
!916 = !DILocalVariable(name: "alloc_size", scope: !917, file: !319, line: 535, type: !114, align: 64)
!917 = distinct !DILexicalBlock(scope: !892, file: !319, line: 535, column: 17)
!918 = !DILocalVariable(name: "layout", scope: !919, file: !319, line: 536, type: !334, align: 64)
!919 = distinct !DILexicalBlock(scope: !917, file: !319, line: 536, column: 17)
!920 = !DILocation(line: 0, scope: !892, inlinedAt: !921)
!921 = distinct !DILocation(line: 755, column: 43, scope: !887, inlinedAt: !890)
!922 = !DILocalVariable(name: "self", arg: 1, scope: !923, file: !521, line: 978, type: !114)
!923 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !522, file: !521, line: 978, type: !688, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !924)
!924 = !{!922, !925}
!925 = !DILocalVariable(name: "rhs", arg: 2, scope: !923, file: !521, line: 978, type: !114)
!926 = !DILocation(line: 0, scope: !923, inlinedAt: !927)
!927 = distinct !DILocation(line: 535, column: 53, scope: !892, inlinedAt: !921)
!928 = !DILocation(line: 527, column: 39, scope: !892, inlinedAt: !921)
!929 = !DILocation(line: 990, column: 17, scope: !923, inlinedAt: !927)
!930 = !DILocation(line: 0, scope: !887, inlinedAt: !890)
!931 = !DILocalVariable(name: "layout", arg: 3, scope: !932, file: !564, line: 260, type: !334)
!932 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !603, file: !564, line: 260, type: !933, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !935)
!933 = !DISubroutineType(types: !934)
!934 = !{null, !567, !133, !334}
!935 = !{!936, !937, !931}
!936 = !DILocalVariable(name: "self", arg: 1, scope: !932, file: !564, line: 260, type: !567)
!937 = !DILocalVariable(name: "ptr", arg: 2, scope: !932, file: !564, line: 260, type: !133)
!938 = !DILocation(line: 0, scope: !932, inlinedAt: !939)
!939 = distinct !DILocation(line: 757, column: 28, scope: !887, inlinedAt: !890)
!940 = !DILocalVariable(name: "ptr", arg: 1, scope: !941, file: !564, line: 112, type: !576)
!941 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !151, file: !564, line: 112, type: !942, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !944)
!942 = !DISubroutineType(types: !943)
!943 = !{null, !576, !334}
!944 = !{!940, !945}
!945 = !DILocalVariable(name: "layout", arg: 2, scope: !941, file: !564, line: 112, type: !334)
!946 = !DILocation(line: 0, scope: !941, inlinedAt: !947)
!947 = distinct !DILocation(line: 270, column: 22, scope: !932, inlinedAt: !939)
!948 = !DILocation(line: 113, column: 14, scope: !941, inlinedAt: !947)
!949 = !DILocation(line: 261, column: 9, scope: !932, inlinedAt: !939)
!950 = distinct !DISubprogram(name: "fallcalc_ffi", linkageName: "fallcalc", scope: !94, file: !93, line: 212, type: !951, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !953)
!951 = !DISubroutineType(types: !952)
!952 = !{!99, !99, !99, !99, !99}
!953 = !{!954, !955, !956, !957}
!954 = !DILocalVariable(name: "param1", arg: 1, scope: !950, file: !93, line: 213, type: !99)
!955 = !DILocalVariable(name: "param2", arg: 2, scope: !950, file: !93, line: 214, type: !99)
!956 = !DILocalVariable(name: "param3", arg: 3, scope: !950, file: !93, line: 215, type: !99)
!957 = !DILocalVariable(name: "param4", arg: 4, scope: !950, file: !93, line: 216, type: !99)
!958 = !DILocation(line: 0, scope: !950)
!959 = !DILocalVariable(name: "param1", arg: 1, scope: !960, file: !93, line: 126, type: !99)
!960 = distinct !DISubprogram(name: "fallcalc", linkageName: "_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E", scope: !94, file: !93, line: 125, type: !951, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !961)
!961 = !{!959, !962, !963, !964, !965, !967, !969, !971, !973, !975, !989, !991, !993, !995, !997, !999, !1001}
!962 = !DILocalVariable(name: "param2", arg: 2, scope: !960, file: !93, line: 127, type: !99)
!963 = !DILocalVariable(name: "param3", arg: 3, scope: !960, file: !93, line: 128, type: !99)
!964 = !DILocalVariable(name: "param4", arg: 4, scope: !960, file: !93, line: 129, type: !99)
!965 = !DILocalVariable(name: "result", scope: !966, file: !93, line: 131, type: !99, align: 32)
!966 = distinct !DILexicalBlock(scope: !960, file: !93, line: 131, column: 5)
!967 = !DILocalVariable(name: "base_value", scope: !968, file: !93, line: 132, type: !99, align: 32)
!968 = distinct !DILexicalBlock(scope: !966, file: !93, line: 132, column: 5)
!969 = !DILocalVariable(name: "array_size", scope: !970, file: !93, line: 133, type: !99, align: 32)
!970 = distinct !DILexicalBlock(scope: !968, file: !93, line: 133, column: 5)
!971 = !DILocalVariable(name: "size_usize", scope: !972, file: !93, line: 135, type: !114, align: 64)
!972 = distinct !DILexicalBlock(scope: !970, file: !93, line: 135, column: 5)
!973 = !DILocalVariable(name: "v", scope: !974, file: !93, line: 136, type: !114, align: 64)
!974 = distinct !DILexicalBlock(scope: !970, file: !93, line: 136, column: 9)
!975 = !DILocalVariable(name: "data_array", scope: !976, file: !93, line: 140, type: !977, align: 64)
!976 = distinct !DILexicalBlock(scope: !972, file: !93, line: 140, column: 5)
!977 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !120, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !978, templateParams: !987, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!978 = !{!979, !988}
!979 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !977, file: !5, baseType: !980, size: 128, align: 64, flags: DIFlagPrivate)
!980 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !981, templateParams: !987, identifier: "784936db930f3e42f622be9b59d264a8")
!981 = !{!982, !983}
!982 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !980, file: !5, baseType: !126, size: 128, align: 64, flags: DIFlagPrivate)
!983 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !980, file: !5, baseType: !984, align: 8, offset: 128, flags: DIFlagPrivate)
!984 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !142, file: !5, align: 8, flags: DIFlagPublic, elements: !104, templateParams: !985, identifier: "e68043cee5a4b6591cd269d608b1b58")
!985 = !{!986}
!986 = !DITemplateTypeParameter(name: "T", type: !99)
!987 = !{!986, !153}
!988 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !977, file: !5, baseType: !114, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!989 = !DILocalVariable(name: "i", scope: !990, file: !93, line: 142, type: !99, align: 32)
!990 = distinct !DILexicalBlock(scope: !976, file: !93, line: 142, column: 5)
!991 = !DILocalVariable(name: "foreach_result", scope: !992, file: !93, line: 148, type: !99, align: 32)
!992 = distinct !DILexicalBlock(scope: !990, file: !93, line: 148, column: 5)
!993 = !DILocalVariable(name: "reverse_sum", scope: !994, file: !93, line: 149, type: !99, align: 32)
!994 = distinct !DILexicalBlock(scope: !992, file: !93, line: 149, column: 5)
!995 = !DILocalVariable(name: "switch_result", scope: !996, file: !93, line: 150, type: !99, align: 32)
!996 = distinct !DILexicalBlock(scope: !994, file: !93, line: 150, column: 5)
!997 = !DILocalVariable(name: "floating_calc", scope: !998, file: !93, line: 152, type: !100, align: 64)
!998 = distinct !DILexicalBlock(scope: !996, file: !93, line: 152, column: 5)
!999 = !DILocalVariable(name: "converted", scope: !1000, file: !93, line: 155, type: !99, align: 32)
!1000 = distinct !DILexicalBlock(scope: !998, file: !93, line: 155, column: 5)
!1001 = !DILocalVariable(name: "alloc_result", scope: !1002, file: !93, line: 156, type: !99, align: 32)
!1002 = distinct !DILexicalBlock(scope: !1000, file: !93, line: 156, column: 5)
!1003 = !DILocation(line: 0, scope: !960, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 218, column: 5, scope: !950)
!1005 = !DILocation(line: 0, scope: !970, inlinedAt: !1004)
!1006 = !DILocalVariable(name: "elem", scope: !1007, file: !176, line: 3219, type: !99, align: 32)
!1007 = distinct !DISubprogram(name: "from_elem<i32>", linkageName: "_ZN5alloc3vec9from_elem17hd525ad5c4131f369E", scope: !120, file: !176, line: 3219, type: !1008, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !985, retainedNodes: !1010)
!1008 = !DISubroutineType(types: !1009)
!1009 = !{!977, !99, !114, !182}
!1010 = !{!1006, !1011}
!1011 = !DILocalVariable(name: "n", arg: 2, scope: !1007, file: !176, line: 3219, type: !114)
!1012 = !DILocation(line: 0, scope: !1007, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 140, column: 26, scope: !972, inlinedAt: !1004)
!1014 = !DILocation(line: 0, scope: !968, inlinedAt: !1004)
!1015 = !DILocation(line: 0, scope: !972, inlinedAt: !1004)
!1016 = !DILocalVariable(name: "elem", arg: 1, scope: !1017, file: !295, line: 24, type: !99)
!1017 = distinct !DISubprogram(name: "from_elem<i32, alloc::alloc::Global>", linkageName: "_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h3a13ab2f8adc8565E", scope: !1018, file: !295, line: 24, type: !1019, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !987, retainedNodes: !1021)
!1018 = !DINamespace(name: "{impl#1}", scope: !298)
!1019 = !DISubroutineType(types: !1020)
!1020 = !{!977, !99, !114, !150, !182}
!1021 = !{!1016, !1022, !1023, !1024}
!1022 = !DILocalVariable(name: "n", arg: 2, scope: !1017, file: !295, line: 24, type: !114)
!1023 = !DILocalVariable(name: "alloc", arg: 3, scope: !1017, file: !295, line: 24, type: !150)
!1024 = !DILocalVariable(name: "v", scope: !1025, file: !295, line: 28, type: !977, align: 64)
!1025 = distinct !DILexicalBlock(scope: !1017, file: !295, line: 28, column: 9)
!1026 = !DILocation(line: 0, scope: !1017, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 3220, column: 5, scope: !1007, inlinedAt: !1013)
!1028 = !DILocalVariable(name: "capacity", arg: 1, scope: !1029, file: !319, line: 210, type: !114)
!1029 = distinct !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h846bcc6f00de808cE", scope: !980, file: !319, line: 210, type: !1030, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !987, declaration: !1032, retainedNodes: !1033)
!1030 = !DISubroutineType(types: !1031)
!1031 = !{!980, !114, !150, !182}
!1032 = !DISubprogram(name: "with_capacity_zeroed_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h846bcc6f00de808cE", scope: !980, file: !319, line: 210, type: !1030, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !987)
!1033 = !{!1028, !1034}
!1034 = !DILocalVariable(name: "alloc", arg: 2, scope: !1029, file: !319, line: 210, type: !150)
!1035 = !DILocation(line: 0, scope: !1029, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 26, column: 31, scope: !1017, inlinedAt: !1027)
!1037 = !DILocalVariable(name: "capacity", arg: 1, scope: !1038, file: !319, line: 446, type: !114)
!1038 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17hce123a545b9e7c22E", scope: !126, file: !319, line: 446, type: !332, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !152, declaration: !1039, retainedNodes: !1040)
!1039 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17hce123a545b9e7c22E", scope: !126, file: !319, line: 446, type: !332, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !152)
!1040 = !{!1037, !1041, !1042, !1043, !1045}
!1041 = !DILocalVariable(name: "alloc", arg: 2, scope: !1038, file: !319, line: 446, type: !150)
!1042 = !DILocalVariable(name: "elem_layout", scope: !1038, file: !319, line: 446, type: !334, align: 64)
!1043 = !DILocalVariable(name: "res", scope: !1044, file: !319, line: 448, type: !126, align: 64)
!1044 = distinct !DILexicalBlock(scope: !1038, file: !319, line: 448, column: 13)
!1045 = !DILocalVariable(name: "err", scope: !1046, file: !319, line: 449, type: !351, align: 64)
!1046 = distinct !DILexicalBlock(scope: !1038, file: !319, line: 449, column: 13)
!1047 = !DILocation(line: 0, scope: !1038, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 212, column: 20, scope: !1029, inlinedAt: !1036)
!1049 = !DILocation(line: 24, column: 59, scope: !1017, inlinedAt: !1027)
!1050 = !DILocation(line: 210, column: 60, scope: !1029, inlinedAt: !1036)
!1051 = !DILocation(line: 446, column: 49, scope: !1038, inlinedAt: !1048)
!1052 = !DILocation(line: 0, scope: !371, inlinedAt: !1053)
!1053 = distinct !DILocation(line: 447, column: 15, scope: !1038, inlinedAt: !1048)
!1054 = !DILocation(line: 456, column: 9, scope: !371, inlinedAt: !1053)
!1055 = !DILocation(line: 0, scope: !396, inlinedAt: !1053)
!1056 = !{!1057, !1059}
!1057 = distinct !{!1057, !1058, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E: %_0"}
!1058 = distinct !{!1058, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E"}
!1059 = distinct !{!1059, !1060, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h3a13ab2f8adc8565E: %_0"}
!1060 = distinct !{!1060, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h3a13ab2f8adc8565E"}
!1061 = !DILocation(line: 0, scope: !990, inlinedAt: !1004)
!1062 = !DILocalVariable(name: "i", scope: !1063, file: !93, line: 195, type: !114, align: 64)
!1063 = distinct !DILexicalBlock(scope: !1064, file: !93, line: 195, column: 5)
!1064 = distinct !DILexicalBlock(scope: !1065, file: !93, line: 194, column: 5)
!1065 = distinct !DISubprogram(name: "process_array_reverse_slice", linkageName: "_ZN12fallcalc_lib3src3lib27process_array_reverse_slice17he805d0405aae9a2aE", scope: !94, file: !93, line: 193, type: !1066, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1073)
!1066 = !DISubroutineType(types: !1067)
!1067 = !{!99, !1068}
!1068 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !1069, templateParams: !104, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!1069 = !{!1070, !1072}
!1070 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1068, file: !5, baseType: !1071, size: 64, align: 64)
!1071 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !99, size: 64, align: 64, dwarfAddressSpace: 0)
!1072 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1068, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!1073 = !{!1074, !1075, !1062}
!1074 = !DILocalVariable(name: "array", arg: 1, scope: !1065, file: !93, line: 193, type: !1068)
!1075 = !DILocalVariable(name: "sum", scope: !1064, file: !93, line: 194, type: !99, align: 32)
!1076 = !DILocation(line: 0, scope: !1063, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 149, column: 43, scope: !992, inlinedAt: !1004)
!1078 = !DILocation(line: 0, scope: !1064, inlinedAt: !1077)
!1079 = !DILocation(line: 0, scope: !994, inlinedAt: !1004)
!1080 = !DILocation(line: 151, column: 47, scope: !994, inlinedAt: !1004)
!1081 = !DILocalVariable(name: "value", arg: 1, scope: !1082, file: !93, line: 35, type: !99)
!1082 = distinct !DISubprogram(name: "switch_fallthrough_calculator", linkageName: "_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E", scope: !94, file: !93, line: 34, type: !1083, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1085)
!1083 = !DISubroutineType(types: !1084)
!1084 = !{!99, !99, !99}
!1085 = !{!1081, !1086, !1087, !1089}
!1086 = !DILocalVariable(name: "operation", arg: 2, scope: !1082, file: !93, line: 36, type: !99)
!1087 = !DILocalVariable(name: "result", scope: !1088, file: !93, line: 38, type: !99, align: 32)
!1088 = distinct !DILexicalBlock(scope: !1082, file: !93, line: 38, column: 5)
!1089 = !DILocalVariable(name: "current_block_5", scope: !1090, file: !93, line: 39, type: !9, align: 64)
!1090 = distinct !DILexicalBlock(scope: !1088, file: !93, line: 39, column: 5)
!1091 = !DILocation(line: 0, scope: !1082, inlinedAt: !1092)
!1092 = distinct !DILocation(line: 151, column: 9, scope: !994, inlinedAt: !1004)
!1093 = !DILocation(line: 0, scope: !1088, inlinedAt: !1092)
!1094 = !DILocation(line: 40, column: 5, scope: !1090, inlinedAt: !1092)
!1095 = !DILocation(line: 42, column: 13, scope: !1090, inlinedAt: !1092)
!1096 = !DILocation(line: 0, scope: !1090, inlinedAt: !1092)
!1097 = !DILocation(line: 41, column: 14, scope: !1090, inlinedAt: !1092)
!1098 = !DILocation(line: 52, column: 13, scope: !1090, inlinedAt: !1092)
!1099 = !DILocation(line: 51, column: 14, scope: !1090, inlinedAt: !1092)
!1100 = !DILocation(line: 65, column: 13, scope: !1090, inlinedAt: !1092)
!1101 = !DILocation(line: 64, column: 33, scope: !1090, inlinedAt: !1092)
!1102 = !DILocation(line: 69, column: 13, scope: !1090, inlinedAt: !1092)
!1103 = !DILocation(line: 68, column: 32, scope: !1090, inlinedAt: !1092)
!1104 = !DILocation(line: 75, column: 32, scope: !1090, inlinedAt: !1092)
!1105 = !DILocation(line: 0, scope: !996, inlinedAt: !1004)
!1106 = !DILocation(line: 152, column: 48, scope: !996, inlinedAt: !1004)
!1107 = !DILocation(line: 153, column: 11, scope: !996, inlinedAt: !1004)
!1108 = !DILocation(line: 154, column: 11, scope: !996, inlinedAt: !1004)
!1109 = !DILocation(line: 0, scope: !998, inlinedAt: !1004)
!1110 = !DILocalVariable(name: "d", arg: 1, scope: !1111, file: !93, line: 16, type: !100)
!1111 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN12fallcalc_lib3src3lib18safe_double_to_int17h504211656836e095E", scope: !94, file: !93, line: 16, type: !827, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1112)
!1112 = !{!1110}
!1113 = !DILocation(line: 0, scope: !1111, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 155, column: 41, scope: !998, inlinedAt: !1004)
!1115 = !DILocalVariable(name: "self", arg: 1, scope: !1116, file: !818, line: 531, type: !100)
!1116 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !819, file: !818, line: 531, type: !821, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1117)
!1117 = !{!1115}
!1118 = !DILocation(line: 0, scope: !1116, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 17, column: 10, scope: !1111, inlinedAt: !1114)
!1120 = !DILocalVariable(name: "self", arg: 1, scope: !1121, file: !818, line: 554, type: !100)
!1121 = distinct !DISubprogram(name: "is_infinite", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$11is_infinite17h0439dfa320ad62deE", scope: !819, file: !818, line: 554, type: !821, scopeLine: 554, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1122)
!1122 = !{!1120}
!1123 = !DILocation(line: 0, scope: !1121, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 20, column: 10, scope: !1111, inlinedAt: !1114)
!1125 = !DILocation(line: 532, column: 9, scope: !1116, inlinedAt: !1119)
!1126 = !DILocation(line: 17, column: 8, scope: !1111, inlinedAt: !1114)
!1127 = !DILocation(line: 558, column: 9, scope: !1121, inlinedAt: !1124)
!1128 = !DILocation(line: 20, column: 8, scope: !1111, inlinedAt: !1114)
!1129 = !DILocation(line: 23, column: 8, scope: !1111, inlinedAt: !1114)
!1130 = !DILocation(line: 21, column: 19, scope: !1111, inlinedAt: !1114)
!1131 = !DILocation(line: 21, column: 16, scope: !1111, inlinedAt: !1114)
!1132 = !DILocation(line: 26, column: 8, scope: !1111, inlinedAt: !1114)
!1133 = !DILocation(line: 29, column: 5, scope: !1111, inlinedAt: !1114)
!1134 = !DILocation(line: 0, scope: !1000, inlinedAt: !1004)
!1135 = !DILocation(line: 30, column: 2, scope: !1111, inlinedAt: !1114)
!1136 = !DILocation(line: 132, column: 42, scope: !966, inlinedAt: !1004)
!1137 = !DILocation(line: 157, column: 9, scope: !1000, inlinedAt: !1004)
!1138 = !DILocation(line: 156, column: 44, scope: !1000, inlinedAt: !1004)
!1139 = !DILocation(line: 0, scope: !1002, inlinedAt: !1004)
!1140 = !DILocation(line: 198, column: 9, scope: !1063, inlinedAt: !1077)
!1141 = !DILocation(line: 161, column: 14, scope: !1002, inlinedAt: !1004)
!1142 = !DILocation(line: 161, column: 5, scope: !1002, inlinedAt: !1004)
!1143 = !DILocation(line: 0, scope: !966, inlinedAt: !1004)
!1144 = !DILocation(line: 162, column: 8, scope: !1002, inlinedAt: !1004)
!1145 = !DILocation(line: 165, column: 5, scope: !1002, inlinedAt: !1004)
!1146 = !DILocation(line: 219, column: 2, scope: !950)
!1147 = distinct !DISubprogram(name: "foreach_sum_ffi", linkageName: "foreach_sum", scope: !94, file: !93, line: 222, type: !1148, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1151)
!1148 = !DISubroutineType(types: !1149)
!1149 = !{!99, !1150, !99}
!1150 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !99, size: 64, align: 64, dwarfAddressSpace: 0)
!1151 = !{!1152, !1153, !1154}
!1152 = !DILocalVariable(name: "array", arg: 1, scope: !1147, file: !93, line: 223, type: !1150)
!1153 = !DILocalVariable(name: "count", arg: 2, scope: !1147, file: !93, line: 224, type: !99)
!1154 = !DILocalVariable(name: "slice", scope: !1155, file: !93, line: 226, type: !1156, align: 64)
!1155 = distinct !DILexicalBlock(scope: !1147, file: !93, line: 226, column: 5)
!1156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !5, size: 128, align: 64, elements: !1157, templateParams: !104, identifier: "1d27693bf649124d417f8ef7a22de53e")
!1157 = !{!1158, !1159}
!1158 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1156, file: !5, baseType: !1071, size: 64, align: 64)
!1159 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1156, file: !5, baseType: !114, size: 64, align: 64, offset: 64)
!1160 = !DILocation(line: 0, scope: !1147)
!1161 = !DILocation(line: 0, scope: !1155)
!1162 = !DILocalVariable(name: "array", arg: 1, scope: !1163, file: !93, line: 174, type: !1068)
!1163 = distinct !DISubprogram(name: "foreach_sum_slice", linkageName: "_ZN12fallcalc_lib3src3lib17foreach_sum_slice17hc2f74557217a6f76E", scope: !94, file: !93, line: 174, type: !1164, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1166)
!1164 = !DISubroutineType(types: !1165)
!1165 = !{!99, !1068, !99}
!1166 = !{!1162, !1167, !1168, !1170, !1172, !1174, !1176}
!1167 = !DILocalVariable(name: "count", arg: 2, scope: !1163, file: !93, line: 174, type: !99)
!1168 = !DILocalVariable(name: "total", scope: !1169, file: !93, line: 175, type: !99, align: 32)
!1169 = distinct !DILexicalBlock(scope: !1163, file: !93, line: 175, column: 5)
!1170 = !DILocalVariable(name: "element", scope: !1171, file: !93, line: 176, type: !99, align: 32)
!1171 = distinct !DILexicalBlock(scope: !1169, file: !93, line: 176, column: 5)
!1172 = !DILocalVariable(name: "keep", scope: !1173, file: !93, line: 177, type: !99, align: 32)
!1173 = distinct !DILexicalBlock(scope: !1171, file: !93, line: 177, column: 5)
!1174 = !DILocalVariable(name: "idx", scope: !1175, file: !93, line: 178, type: !99, align: 32)
!1175 = distinct !DILexicalBlock(scope: !1173, file: !93, line: 178, column: 5)
!1176 = !DILocalVariable(name: "size", scope: !1177, file: !93, line: 179, type: !99, align: 32)
!1177 = distinct !DILexicalBlock(scope: !1175, file: !93, line: 179, column: 5)
!1178 = !DILocation(line: 0, scope: !1163, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 227, column: 5, scope: !1155)
!1180 = !DILocation(line: 0, scope: !1177, inlinedAt: !1179)
!1181 = !DILocation(line: 0, scope: !1169, inlinedAt: !1179)
!1182 = !DILocation(line: 0, scope: !1171, inlinedAt: !1179)
!1183 = !DILocation(line: 0, scope: !1173, inlinedAt: !1179)
!1184 = !DILocation(line: 0, scope: !1175, inlinedAt: !1179)
!1185 = !DILocation(line: 181, column: 11, scope: !1177, inlinedAt: !1179)
!1186 = !DILocation(line: 182, column: 19, scope: !1177, inlinedAt: !1179)
!1187 = !DILocation(line: 188, column: 9, scope: !1177, inlinedAt: !1179)
!1188 = !{!1189}
!1189 = distinct !{!1189, !1190, !"_ZN12fallcalc_lib3src3lib17foreach_sum_slice17hc2f74557217a6f76E: %array.0"}
!1190 = distinct !{!1190, !"_ZN12fallcalc_lib3src3lib17foreach_sum_slice17hc2f74557217a6f76E"}
!1191 = !DILocation(line: 183, column: 9, scope: !1177, inlinedAt: !1179)
!1192 = distinct !{!1192, !1193, !1194}
!1193 = !{!"llvm.loop.isvectorized", i32 1}
!1194 = !{!"llvm.loop.unroll.runtime.disable"}
!1195 = distinct !{!1195, !1194, !1193}
!1196 = !DILocation(line: 175, column: 41, scope: !1163, inlinedAt: !1179)
!1197 = !DILocation(line: 228, column: 2, scope: !1147)
!1198 = distinct !DISubprogram(name: "process_array_reverse_ffi", linkageName: "process_array_reverse", scope: !94, file: !93, line: 231, type: !1148, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1199)
!1199 = !{!1200, !1201, !1202}
!1200 = !DILocalVariable(name: "array", arg: 1, scope: !1198, file: !93, line: 232, type: !1150)
!1201 = !DILocalVariable(name: "count", arg: 2, scope: !1198, file: !93, line: 233, type: !99)
!1202 = !DILocalVariable(name: "slice", scope: !1203, file: !93, line: 235, type: !1156, align: 64)
!1203 = distinct !DILexicalBlock(scope: !1198, file: !93, line: 235, column: 5)
!1204 = !DILocation(line: 0, scope: !1198)
!1205 = !DILocation(line: 0, scope: !1203)
!1206 = !DILocation(line: 0, scope: !1065, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 237, column: 5, scope: !1203)
!1208 = !DILocation(line: 0, scope: !1064, inlinedAt: !1207)
!1209 = !DILocation(line: 0, scope: !1063, inlinedAt: !1207)
!1210 = !DILocation(line: 196, column: 11, scope: !1063, inlinedAt: !1207)
!1211 = !DILocation(line: 235, column: 54, scope: !1198)
!1212 = !DILocation(line: 197, column: 9, scope: !1063, inlinedAt: !1207)
!1213 = !DILocation(line: 198, column: 16, scope: !1063, inlinedAt: !1207)
!1214 = !{!1215}
!1215 = distinct !{!1215, !1216, !"_ZN12fallcalc_lib3src3lib27process_array_reverse_slice17he805d0405aae9a2aE: %array.0"}
!1216 = distinct !{!1216, !"_ZN12fallcalc_lib3src3lib27process_array_reverse_slice17he805d0405aae9a2aE"}
!1217 = !DILocation(line: 198, column: 9, scope: !1063, inlinedAt: !1207)
!1218 = distinct !{!1218, !1193, !1194}
!1219 = distinct !{!1219, !1194, !1193}
!1220 = !DILocation(line: 238, column: 2, scope: !1198)
!1221 = distinct !DISubprogram(name: "safe_double_to_int_ffi", linkageName: "safe_double_to_int", scope: !94, file: !93, line: 241, type: !827, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1222)
!1222 = !{!1223}
!1223 = !DILocalVariable(name: "d", arg: 1, scope: !1221, file: !93, line: 242, type: !100)
!1224 = !DILocation(line: 0, scope: !1221)
!1225 = !DILocalVariable(name: "d", arg: 1, scope: !1226, file: !93, line: 16, type: !100)
!1226 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN12fallcalc_lib3src3lib18safe_double_to_int17h504211656836e095E", scope: !94, file: !93, line: 16, type: !827, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1227)
!1227 = !{!1225}
!1228 = !DILocation(line: 0, scope: !1226, inlinedAt: !1229)
!1229 = !DILocation(line: 244, column: 5, scope: !1221)
!1230 = !DILocalVariable(name: "self", arg: 1, scope: !1231, file: !818, line: 531, type: !100)
!1231 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !819, file: !818, line: 531, type: !821, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1232)
!1232 = !{!1230}
!1233 = !DILocation(line: 0, scope: !1231, inlinedAt: !1234)
!1234 = !DILocation(line: 17, column: 10, scope: !1226, inlinedAt: !1229)
!1235 = !DILocalVariable(name: "self", arg: 1, scope: !1236, file: !818, line: 554, type: !100)
!1236 = distinct !DISubprogram(name: "is_infinite", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$11is_infinite17h0439dfa320ad62deE", scope: !819, file: !818, line: 554, type: !821, scopeLine: 554, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1237)
!1237 = !{!1235}
!1238 = !DILocation(line: 0, scope: !1236, inlinedAt: !1239)
!1239 = !DILocation(line: 20, column: 10, scope: !1226, inlinedAt: !1229)
!1240 = !DILocation(line: 532, column: 9, scope: !1231, inlinedAt: !1234)
!1241 = !DILocation(line: 17, column: 8, scope: !1226, inlinedAt: !1229)
!1242 = !DILocation(line: 558, column: 9, scope: !1236, inlinedAt: !1239)
!1243 = !DILocation(line: 20, column: 8, scope: !1226, inlinedAt: !1229)
!1244 = !DILocation(line: 23, column: 8, scope: !1226, inlinedAt: !1229)
!1245 = !DILocation(line: 21, column: 19, scope: !1226, inlinedAt: !1229)
!1246 = !DILocation(line: 21, column: 16, scope: !1226, inlinedAt: !1229)
!1247 = !DILocation(line: 26, column: 8, scope: !1226, inlinedAt: !1229)
!1248 = !DILocation(line: 29, column: 5, scope: !1226, inlinedAt: !1229)
!1249 = !DILocation(line: 30, column: 2, scope: !1226, inlinedAt: !1229)
!1250 = !DILocation(line: 245, column: 2, scope: !1221)
!1251 = distinct !DISubprogram(name: "switch_fallthrough_calculator_ffi", linkageName: "switch_fallthrough_calculator", scope: !94, file: !93, line: 248, type: !1083, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !104, retainedNodes: !1252)
!1252 = !{!1253, !1254}
!1253 = !DILocalVariable(name: "value", arg: 1, scope: !1251, file: !93, line: 249, type: !99)
!1254 = !DILocalVariable(name: "operation", arg: 2, scope: !1251, file: !93, line: 250, type: !99)
!1255 = !DILocation(line: 0, scope: !1251)
!1256 = !DILocation(line: 0, scope: !1082, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 252, column: 5, scope: !1251)
!1258 = !DILocation(line: 0, scope: !1088, inlinedAt: !1257)
!1259 = !DILocation(line: 40, column: 5, scope: !1090, inlinedAt: !1257)
!1260 = !DILocation(line: 42, column: 13, scope: !1090, inlinedAt: !1257)
!1261 = !DILocation(line: 0, scope: !1090, inlinedAt: !1257)
!1262 = !DILocation(line: 41, column: 14, scope: !1090, inlinedAt: !1257)
!1263 = !DILocation(line: 52, column: 13, scope: !1090, inlinedAt: !1257)
!1264 = !DILocation(line: 51, column: 14, scope: !1090, inlinedAt: !1257)
!1265 = !DILocation(line: 65, column: 13, scope: !1090, inlinedAt: !1257)
!1266 = !DILocation(line: 64, column: 33, scope: !1090, inlinedAt: !1257)
!1267 = !DILocation(line: 69, column: 13, scope: !1090, inlinedAt: !1257)
!1268 = !DILocation(line: 68, column: 32, scope: !1090, inlinedAt: !1257)
!1269 = !DILocation(line: 76, column: 13, scope: !1090, inlinedAt: !1257)
!1270 = !DILocation(line: 75, column: 32, scope: !1090, inlinedAt: !1257)
!1271 = !DILocation(line: 253, column: 2, scope: !1251)
