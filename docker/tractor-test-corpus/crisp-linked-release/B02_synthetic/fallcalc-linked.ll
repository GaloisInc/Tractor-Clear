; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::DataPoint" = type { i32, [1 x i32], double }

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f7fd0f2556578aee7ceb1e8a38f07be2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00`\00\00\00\16\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @allocate_and_compute(i32 noundef %size, double noundef %multiplier) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %size, double noundef %multiplier) #8
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %size, double noundef %multiplier) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3 = icmp slt i32 %size, 0
  br i1 %_3, label %bb10, label %bb2

bb2:                                              ; preds = %start
  %_31 = zext nneg i32 %size to i64
  %0 = shl nuw nsw i64 %_31, 4
  %1 = icmp eq i32 %size, 0
  br i1 %1, label %bb31, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb2
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %0, i64 noundef range(i64 4, 9) 8) #8, !noalias !3
  %3 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %3, label %bb3.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i"

bb3.i.i:                                          ; preds = %bb3.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7fd0f2556578aee7ceb1e8a38f07be2) #9
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i": ; preds = %bb3.i.i.i
  %_277.i.not.i = icmp eq i32 %size, 1
  br i1 %_277.i.not.i, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread36", label %bb3.i4.i.preheader

bb3.i4.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i"
  %4 = add nsw i64 %_31, -1
  %xtraiter = and i64 %4, 7
  %5 = add nsw i32 %size, -2
  %6 = icmp ult i32 %5, 7
  br i1 %6, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa", label %bb3.i4.i.preheader.new

bb3.i4.i.preheader.new:                           ; preds = %bb3.i4.i.preheader
  %unroll_iter = and i64 %4, -8
  br label %bb3.i4.i

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread36": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h20204c96f57e3dc3E.exit.i.i"
  store i32 0, ptr %_0.i.i.i.i.i.i, align 8, !noalias !10
  %7 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i, i64 8
  store double 0.000000e+00, ptr %7, align 8, !noalias !10
  br label %bb4.preheader

bb3.i4.i:                                         ; preds = %bb3.i4.i, %bb3.i4.i.preheader.new
  %ptr.sroa.0.010.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i4.i.preheader.new ], [ %_16.i.i.7, %bb3.i4.i ]
  %niter = phi i64 [ 0, %bb3.i4.i.preheader.new ], [ %niter.next.7, %bb3.i4.i ]
  store i32 0, ptr %ptr.sroa.0.010.i.i, align 8, !noalias !10
  %8 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 8
  store double 0.000000e+00, ptr %8, align 8, !noalias !10
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 16
  store i32 0, ptr %_16.i.i, align 8, !noalias !10
  %9 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 24
  store double 0.000000e+00, ptr %9, align 8, !noalias !10
  %_16.i.i.1 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 32
  store i32 0, ptr %_16.i.i.1, align 8, !noalias !10
  %10 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 40
  store double 0.000000e+00, ptr %10, align 8, !noalias !10
  %_16.i.i.2 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 48
  store i32 0, ptr %_16.i.i.2, align 8, !noalias !10
  %11 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 56
  store double 0.000000e+00, ptr %11, align 8, !noalias !10
  %_16.i.i.3 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 64
  store i32 0, ptr %_16.i.i.3, align 8, !noalias !10
  %12 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 72
  store double 0.000000e+00, ptr %12, align 8, !noalias !10
  %_16.i.i.4 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 80
  store i32 0, ptr %_16.i.i.4, align 8, !noalias !10
  %13 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 88
  store double 0.000000e+00, ptr %13, align 8, !noalias !10
  %_16.i.i.5 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 96
  store i32 0, ptr %_16.i.i.5, align 8, !noalias !10
  %14 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 104
  store double 0.000000e+00, ptr %14, align 8, !noalias !10
  %_16.i.i.6 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 112
  store i32 0, ptr %_16.i.i.6, align 8, !noalias !10
  %15 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 120
  store double 0.000000e+00, ptr %15, align 8, !noalias !10
  %_16.i.i.7 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 128
  %niter.next.7 = add i64 %niter, 8
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit", label %bb3.i4.i

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit": ; preds = %bb3.i4.i
  %_16.i.i.6.le = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 112
  br label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa"

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit", %bb3.i4.i.preheader
  %ptr.sroa.0.010.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.6.le, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %_16.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.7, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %ptr.sroa.0.010.i.i.unr = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i4.i.preheader ], [ %_16.i.i.7, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa.loopexit" ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", label %bb3.i4.i.epil

bb3.i4.i.epil:                                    ; preds = %bb3.i4.i.epil, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa"
  %ptr.sroa.0.010.i.i.epil = phi ptr [ %_16.i.i.epil, %bb3.i4.i.epil ], [ %ptr.sroa.0.010.i.i.unr, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.i4.i.epil ], [ 0, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ]
  store i32 0, ptr %ptr.sroa.0.010.i.i.epil, align 8, !noalias !10
  %16 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.epil, i64 8
  store double 0.000000e+00, ptr %16, align 8, !noalias !10
  %_16.i.i.epil = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.epil, i64 16
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", label %bb3.i4.i.epil, !llvm.loop !13

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split": ; preds = %bb3.i4.i.epil, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa"
  %ptr.sroa.0.010.i.i.lcssa = phi ptr [ %ptr.sroa.0.010.i.i.lcssa.ph, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ], [ %ptr.sroa.0.010.i.i.epil, %bb3.i4.i.epil ]
  %_16.i.i.lcssa = phi ptr [ %_16.i.i.lcssa.ph, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.unr-lcssa" ], [ %_16.i.i.epil, %bb3.i4.i.epil ]
  store i32 0, ptr %_16.i.i.lcssa, align 8, !noalias !10
  %17 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i.lcssa, i64 24
  store double 0.000000e+00, ptr %17, align 8, !noalias !10
  br label %bb4.preheader

bb4.preheader:                                    ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split", %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E.exit.split.thread36"
  %smax = tail call i32 @llvm.smax.i32(i32 %size, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  %18 = add nsw i64 %wide.trip.count, -1
  %xtraiter77 = and i64 %wide.trip.count, 1
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %bb7.preheader.unr-lcssa, label %bb4.preheader.new

bb4.preheader.new:                                ; preds = %bb4.preheader
  %unroll_iter80 = and i64 %wide.trip.count, 2147483646
  br label %bb4

bb10:                                             ; preds = %bb2.i.i.i4.i, %bb20, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %_0.sroa.0.1, %bb2.i.i.i4.i ], [ %_0.sroa.0.1, %bb20 ]
  ret i32 %_0.sroa.0.0

terminate:                                        ; preds = %bb3.i.i
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb7.preheader.unr-lcssa:                          ; preds = %bb4, %bb4.preheader
  %indvars.iv.unr = phi i64 [ 0, %bb4.preheader ], [ %indvars.iv.next.1, %bb4 ]
  %lcmp.mod79.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %bb7.preheader, label %bb4.epil

bb4.epil:                                         ; preds = %bb7.preheader.unr-lcssa
  %_13.epil = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.unr
  %21 = trunc nuw nsw i64 %indvars.iv.unr to i32
  %22 = shl i32 %21, 3
  store i32 %22, ptr %_13.epil, align 8
  %_14.epil = uitofp nneg i32 %21 to double
  %23 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.unr, i32 2
  %24 = fmul double %multiplier, %_14.epil
  store double %24, ptr %23, align 8
  br label %bb7.preheader

bb7.preheader:                                    ; preds = %bb4.epil, %bb7.preheader.unr-lcssa
  %xtraiter82 = and i64 %wide.trip.count, 1
  %25 = icmp eq i64 %18, 0
  br i1 %25, label %bb8.unr-lcssa, label %bb7.preheader.new

bb7.preheader.new:                                ; preds = %bb7.preheader
  %unroll_iter86 = and i64 %wide.trip.count, 2147483646
  br label %bb7

bb4:                                              ; preds = %bb4, %bb4.preheader.new
  %indvars.iv = phi i64 [ 0, %bb4.preheader.new ], [ %indvars.iv.next.1, %bb4 ]
  %niter81 = phi i64 [ 0, %bb4.preheader.new ], [ %niter81.next.1, %bb4 ]
  %_13 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv
  %26 = trunc nuw nsw i64 %indvars.iv to i32
  %27 = shl i32 %26, 3
  store i32 %27, ptr %_13, align 8
  %_14 = uitofp nneg i32 %26 to double
  %28 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv, i32 2
  %29 = fmul double %multiplier, %_14
  store double %29, ptr %28, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %_13.1 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next
  %30 = trunc nuw nsw i64 %indvars.iv.next to i32
  %31 = shl i32 %30, 3
  store i32 %31, ptr %_13.1, align 8
  %_14.1 = uitofp nneg i32 %30 to double
  %32 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next, i32 2
  %33 = fmul double %multiplier, %_14.1
  store double %33, ptr %32, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  %niter81.next.1 = add i64 %niter81, 2
  %niter81.ncmp.1 = icmp eq i64 %niter81.next.1, %unroll_iter80
  br i1 %niter81.ncmp.1, label %bb7.preheader.unr-lcssa, label %bb4

bb8.unr-lcssa:                                    ; preds = %bb7, %bb7.preheader
  %.lcssa.ph = phi double [ poison, %bb7.preheader ], [ %39, %bb7 ]
  %indvars.iv26.unr = phi i64 [ 0, %bb7.preheader ], [ %indvars.iv.next27.1, %bb7 ]
  %sum.sroa.0.024.unr = phi double [ 0.000000e+00, %bb7.preheader ], [ %39, %bb7 ]
  %lcmp.mod84.not = icmp eq i64 %xtraiter82, 0
  br i1 %lcmp.mod84.not, label %bb8, label %bb7.epil

bb7.epil:                                         ; preds = %bb8.unr-lcssa
  %_26.epil = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv26.unr
  %_25.epil = load i32, ptr %_26.epil, align 8, !noundef !15
  %_24.epil = sitofp i32 %_25.epil to double
  %34 = getelementptr inbounds nuw i8, ptr %_26.epil, i64 8
  %_27.epil = load double, ptr %34, align 8, !noundef !15
  %_23.epil = fmul double %_27.epil, %_24.epil
  %35 = fadd double %sum.sroa.0.024.unr, %_23.epil
  br label %bb8

bb8:                                              ; preds = %bb7.epil, %bb8.unr-lcssa
  %.lcssa = phi double [ %.lcssa.ph, %bb8.unr-lcssa ], [ %35, %bb7.epil ]
  %_54 = fcmp uno double %.lcssa, 0.000000e+00
  br i1 %_54, label %bb20, label %bb22

bb7:                                              ; preds = %bb7, %bb7.preheader.new
  %indvars.iv26 = phi i64 [ 0, %bb7.preheader.new ], [ %indvars.iv.next27.1, %bb7 ]
  %sum.sroa.0.024 = phi double [ 0.000000e+00, %bb7.preheader.new ], [ %39, %bb7 ]
  %niter87 = phi i64 [ 0, %bb7.preheader.new ], [ %niter87.next.1, %bb7 ]
  %_26 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv26
  %_25 = load i32, ptr %_26, align 8, !noundef !15
  %_24 = sitofp i32 %_25 to double
  %36 = getelementptr inbounds nuw i8, ptr %_26, i64 8
  %_27 = load double, ptr %36, align 8, !noundef !15
  %_23 = fmul double %_27, %_24
  %37 = fadd double %sum.sroa.0.024, %_23
  %indvars.iv.next27 = or disjoint i64 %indvars.iv26, 1
  %_26.1 = getelementptr inbounds nuw %"src::lib::DataPoint", ptr %_0.i.i.i.i.i.i, i64 %indvars.iv.next27
  %_25.1 = load i32, ptr %_26.1, align 8, !noundef !15
  %_24.1 = sitofp i32 %_25.1 to double
  %38 = getelementptr inbounds nuw i8, ptr %_26.1, i64 8
  %_27.1 = load double, ptr %38, align 8, !noundef !15
  %_23.1 = fmul double %_27.1, %_24.1
  %39 = fadd double %37, %_23.1
  %indvars.iv.next27.1 = add nuw nsw i64 %indvars.iv26, 2
  %niter87.next.1 = add i64 %niter87, 2
  %niter87.ncmp.1 = icmp eq i64 %niter87.next.1, %unroll_iter86
  br i1 %niter87.ncmp.1, label %bb8.unr-lcssa, label %bb7

bb22:                                             ; preds = %bb8
  %40 = tail call double @llvm.fabs.f64(double %.lcssa)
  %_55 = fcmp oeq double %40, 0x7FF0000000000000
  br i1 %_55, label %bb23, label %bb27

bb27:                                             ; preds = %bb22
  %_57 = fcmp ult double %.lcssa, 0x41DFFFFFFFC00000
  br i1 %_57, label %bb29, label %bb20

bb23:                                             ; preds = %bb22
  %_56 = fcmp ogt double %.lcssa, 0.000000e+00
  %. = select i1 %_56, i32 2147483647, i32 -2147483648
  br label %bb20

bb29:                                             ; preds = %bb27
  %_58 = fcmp ugt double %.lcssa, 0xC1E0000000000000
  br i1 %_58, label %bb31, label %bb20

bb31:                                             ; preds = %bb29, %bb2
  %_4.sroa.9.0.ph.i10.i344146596574 = phi ptr [ %_0.i.i.i.i.i.i, %bb29 ], [ inttoptr (i64 8 to ptr), %bb2 ]
  %_4.sroa.4.0.ph.i6.i354048576673 = phi i64 [ %_31, %bb29 ], [ 0, %bb2 ]
  %sum.sroa.0.0.lcssa50556772 = phi double [ %.lcssa, %bb29 ], [ 0.000000e+00, %bb2 ]
  %41 = tail call i32 @llvm.fptosi.sat.i32.f64(double %sum.sroa.0.0.lcssa50556772)
  br label %bb20

bb20:                                             ; preds = %bb31, %bb29, %bb23, %bb27, %bb8
  %_4.sroa.4.0.ph.i6.i354049 = phi i64 [ %_4.sroa.4.0.ph.i6.i354048576673, %bb31 ], [ %_31, %bb8 ], [ %_31, %bb23 ], [ %_31, %bb27 ], [ %_31, %bb29 ]
  %_4.sroa.9.0.ph.i10.i344147 = phi ptr [ %_4.sroa.9.0.ph.i10.i344146596574, %bb31 ], [ %_0.i.i.i.i.i.i, %bb8 ], [ %_0.i.i.i.i.i.i, %bb23 ], [ %_0.i.i.i.i.i.i, %bb27 ], [ %_0.i.i.i.i.i.i, %bb29 ]
  %_0.sroa.0.1 = phi i32 [ %41, %bb31 ], [ 0, %bb8 ], [ %., %bb23 ], [ 2147483647, %bb27 ], [ -2147483648, %bb29 ]
  %42 = icmp eq i64 %_4.sroa.4.0.ph.i6.i354049, 0
  br i1 %42, label %bb10, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %bb20
  %43 = shl nuw nsw i64 %_4.sroa.4.0.ph.i6.i354049, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.9.0.ph.i10.i344147, i64 noundef %43, i64 noundef range(i64 1, -9223372036854775807) 8) #8
  br label %bb10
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
define noundef range(i32 0, 512) i32 @fallcalc(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !16
  %_25.i = srem i32 %param3, 5
  switch i32 %_25.i, label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i [
    i32 0, label %bb6.i.i
    i32 1, label %bb9.i.i
    i32 2, label %bb11.i.i
    i32 3, label %bb3.i13.i
    i32 4, label %bb8.i.i
  ]

bb6.i.i:                                          ; preds = %start
  %1 = shl i32 %param2, 3
  br label %bb9.i.i

bb3.i13.i:                                        ; preds = %start
  %2 = mul i32 %param2, 3
  br label %bb8.i.i

bb9.i.i:                                          ; preds = %bb6.i.i, %start
  %result.sroa.0.0.i.i = phi i32 [ %1, %bb6.i.i ], [ %param2, %start ]
  %3 = add i32 %result.sroa.0.0.i.i, 128
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i

bb8.i.i:                                          ; preds = %bb3.i13.i, %start
  %result.sroa.0.2.i.i = phi i32 [ %2, %bb3.i13.i ], [ %param2, %start ]
  %4 = add i32 %result.sroa.0.2.i.i, 64
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i

bb11.i.i:                                         ; preds = %start
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i

_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i: ; preds = %bb11.i.i, %bb8.i.i, %bb9.i.i, %start
  %result.sroa.0.4.i.i = phi i32 [ %4, %bb8.i.i ], [ 0, %start ], [ %3, %bb9.i.i ], [ %param2, %bb11.i.i ]
  %_29.i = sitofp i32 %param1 to double
  %_28.i = fmul double %_29.i, 3.700000e+00
  %_31.i = sitofp i32 %param2 to double
  %_30.i = fmul double %_31.i, 2.300000e+00
  %_27.i = fadd double %_28.i, %_30.i
  %_33.i = sitofp i32 %param3 to double
  %_32.i = fmul double %_33.i, 5.000000e-01
  %floating_calc.i = fsub double %_27.i, %_32.i
  %_58.i = fcmp uno double %floating_calc.i, 0.000000e+00
  br i1 %_58.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit, label %bb17.i

bb17.i:                                           ; preds = %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i
  %5 = tail call double @llvm.fabs.f64(double %floating_calc.i)
  %_59.i = fcmp oeq double %5, 0x7FF0000000000000
  br i1 %_59.i, label %bb18.i, label %bb22.i

bb22.i:                                           ; preds = %bb17.i
  %_61.i = fcmp ult double %floating_calc.i, 0x41DFFFFFFFC00000
  br i1 %_61.i, label %bb24.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit

bb18.i:                                           ; preds = %bb17.i
  %_60.i = fcmp ogt double %floating_calc.i, 0.000000e+00
  %..i = select i1 %_60.i, i32 2147483647, i32 -2147483648
  br label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit

bb24.i:                                           ; preds = %bb22.i
  %_62.i = fcmp ugt double %floating_calc.i, 0xC1E0000000000000
  br i1 %_62.i, label %bb26.i, label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit

bb26.i:                                           ; preds = %bb24.i
  %6 = tail call i32 @llvm.fptosi.sat.i32.f64(double %floating_calc.i)
  br label %_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit

_ZN12fallcalc_lib3src3lib8fallcalc17h72ee9ab7972a6d72E.exit: ; preds = %bb26.i, %bb24.i, %bb18.i, %bb22.i, %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i
  %converted.sroa.0.0.i = phi i32 [ %6, %bb26.i ], [ 0, %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit.i ], [ %..i, %bb18.i ], [ 2147483647, %bb22.i ], [ -2147483648, %bb24.i ]
  %_7.i = shl i32 %param1, 6
  %_37.i = srem i32 %param4, 10
  %_36.i = add nsw i32 %_37.i, 1
  %alloc_result.i = tail call fastcc noundef i32 @_ZN12fallcalc_lib3src3lib20allocate_and_compute17hc624666264a0bd68E(i32 noundef %_36.i, double noundef 1.500000e+00) #8
  %reass.add7 = mul i32 %param1, 10
  %reass.mul = add i32 %reass.add7, 240
  %7 = add i32 %_7.i, %param2
  %_40.i = add i32 %7, %result.sroa.0.4.i.i
  %_39.i = add i32 %_40.i, %converted.sroa.0.0.i
  %_38.i = add i32 %_39.i, %alloc_result.i
  %8 = add i32 %_38.i, %reass.mul
  %_43.i = icmp sgt i32 %param3, 128
  %9 = or i32 %8, 128
  %spec.select.i = select i1 %_43.i, i32 %9, i32 %8
  %10 = and i32 %spec.select.i, 511
  ret i32 %10
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @foreach_sum(ptr nocapture noundef readonly %array, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %_88.i = icmp sgt i32 %count, 0
  br i1 %_88.i, label %bb3.i.preheader, label %bb1

bb3.i.preheader:                                  ; preds = %start
  %0 = zext nneg i32 %count to i64
  %min.iters.check = icmp ult i32 %count, 8
  br i1 %min.iters.check, label %bb4.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb3.i.preheader
  %n.vec = and i64 %0, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %3, %vector.body ]
  %vec.phi4 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %4, %vector.body ]
  %1 = getelementptr inbounds nuw i32, ptr %array, i64 %index
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <4 x i32>, ptr %1, align 4, !alias.scope !21
  %wide.load5 = load <4 x i32>, ptr %2, align 4, !alias.scope !21
  %3 = add <4 x i32> %wide.load, %vec.phi
  %4 = add <4 x i32> %wide.load5, %vec.phi4
  %index.next = add nuw i64 %index, 8
  %5 = icmp eq i64 %index.next, %n.vec
  br i1 %5, label %middle.block, label %vector.body, !llvm.loop !24

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %4, %3
  %6 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %n.vec, %0
  br i1 %cmp.n, label %bb1, label %bb4.i.preheader

bb4.i.preheader:                                  ; preds = %middle.block, %bb3.i.preheader
  %indvars.iv.ph = phi i64 [ 0, %bb3.i.preheader ], [ %n.vec, %middle.block ]
  %total.sroa.0.010.i.ph = phi i32 [ 0, %bb3.i.preheader ], [ %6, %middle.block ]
  br label %bb4.i

bb4.i:                                            ; preds = %bb4.i, %bb4.i.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb4.i ], [ %indvars.iv.ph, %bb4.i.preheader ]
  %total.sroa.0.010.i = phi i32 [ %8, %bb4.i ], [ %total.sroa.0.010.i.ph, %bb4.i.preheader ]
  %7 = getelementptr inbounds nuw i32, ptr %array, i64 %indvars.iv
  %_10.i = load i32, ptr %7, align 4, !alias.scope !21, !noundef !15
  %8 = add i32 %_10.i, %total.sroa.0.010.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.next, %0
  br i1 %exitcond.not.i, label %bb1, label %bb4.i, !llvm.loop !27

bb1:                                              ; preds = %bb4.i, %middle.block, %start
  %total.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %6, %middle.block ], [ %8, %bb4.i ]
  ret i32 %total.sroa.0.0.lcssa.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @process_array_reverse(ptr nocapture noundef readonly %array, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %_4.not5.i = icmp eq i32 %count, 0
  br i1 %_4.not5.i, label %bb1, label %bb2.i.preheader

bb2.i.preheader:                                  ; preds = %start
  %_4 = sext i32 %count to i64
  %min.iters.check = icmp ult i32 %count, 8
  br i1 %min.iters.check, label %bb2.i.preheader4, label %vector.ph

vector.ph:                                        ; preds = %bb2.i.preheader
  %n.vec = and i64 %_4, -8
  %0 = and i64 %_4, 7
  %invariant.gep = getelementptr i32, ptr %array, i64 %_4
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %4, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %5, %vector.body ]
  %1 = xor i64 %index, -1
  %gep = getelementptr i32, ptr %invariant.gep, i64 %1
  %2 = getelementptr inbounds i8, ptr %gep, i64 -12
  %3 = getelementptr inbounds i8, ptr %gep, i64 -28
  %wide.load = load <4 x i32>, ptr %2, align 4, !alias.scope !28
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %wide.load2 = load <4 x i32>, ptr %3, align 4, !alias.scope !28
  %reverse3 = shufflevector <4 x i32> %wide.load2, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %4 = add <4 x i32> %reverse, %vec.phi
  %5 = add <4 x i32> %reverse3, %vec.phi1
  %index.next = add nuw i64 %index, 8
  %6 = icmp eq i64 %index.next, %n.vec
  br i1 %6, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %5, %4
  %7 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %n.vec, %_4
  br i1 %cmp.n, label %bb1, label %bb2.i.preheader4

bb2.i.preheader4:                                 ; preds = %middle.block, %bb2.i.preheader
  %sum.sroa.0.07.i.ph = phi i32 [ 0, %bb2.i.preheader ], [ %7, %middle.block ]
  %i.sroa.0.06.i.ph = phi i64 [ %_4, %bb2.i.preheader ], [ %0, %middle.block ]
  br label %bb2.i

bb2.i:                                            ; preds = %bb2.i, %bb2.i.preheader4
  %sum.sroa.0.07.i = phi i32 [ %10, %bb2.i ], [ %sum.sroa.0.07.i.ph, %bb2.i.preheader4 ]
  %i.sroa.0.06.i = phi i64 [ %8, %bb2.i ], [ %i.sroa.0.06.i.ph, %bb2.i.preheader4 ]
  %8 = add i64 %i.sroa.0.06.i, -1
  %9 = getelementptr inbounds nuw i32, ptr %array, i64 %8
  %_6.i = load i32, ptr %9, align 4, !alias.scope !28, !noundef !15
  %10 = add i32 %_6.i, %sum.sroa.0.07.i
  %_4.not.i = icmp eq i64 %8, 0
  br i1 %_4.not.i, label %bb1, label %bb2.i, !llvm.loop !32

bb1:                                              ; preds = %bb2.i, %middle.block, %start
  %sum.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %7, %middle.block ], [ %10, %bb2.i ]
  ret i32 %sum.sroa.0.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #7 {
start:
  %_2 = fcmp uno double %d, 0.000000e+00
  br i1 %_2, label %bb1, label %bb3

bb3:                                              ; preds = %start
  %0 = tail call double @llvm.fabs.f64(double %d)
  %_3 = fcmp oeq double %0, 0x7FF0000000000000
  br i1 %_3, label %bb4, label %bb8

bb8:                                              ; preds = %bb3
  %_5 = fcmp ult double %d, 0x41DFFFFFFFC00000
  br i1 %_5, label %bb10, label %bb1

bb4:                                              ; preds = %bb3
  %_4 = fcmp ogt double %d, 0.000000e+00
  %. = select i1 %_4, i32 2147483647, i32 -2147483648
  br label %bb1

bb10:                                             ; preds = %bb8
  %_6 = fcmp ugt double %d, 0xC1E0000000000000
  br i1 %_6, label %bb12, label %bb1

bb12:                                             ; preds = %bb10
  %1 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d)
  br label %bb1

bb1:                                              ; preds = %bb12, %bb10, %bb4, %bb8, %start
  %_0.sroa.0.0 = phi i32 [ %1, %bb12 ], [ 0, %start ], [ %., %bb4 ], [ 2147483647, %bb8 ], [ -2147483648, %bb10 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @switch_fallthrough_calculator(i32 noundef %value, i32 noundef %operation) unnamed_addr #7 {
start:
  switch i32 %operation, label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit [
    i32 0, label %bb6.i
    i32 1, label %bb9.i
    i32 2, label %bb11.i
    i32 3, label %bb3.i
    i32 4, label %bb8.i
  ]

bb6.i:                                            ; preds = %start
  %0 = shl i32 %value, 3
  br label %bb9.i

bb3.i:                                            ; preds = %start
  %1 = mul i32 %value, 3
  br label %bb8.i

bb9.i:                                            ; preds = %bb6.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb6.i ], [ %value, %start ]
  %2 = add i32 %result.sroa.0.0.i, 128
  br label %bb11.i

bb8.i:                                            ; preds = %bb3.i, %start
  %result.sroa.0.2.i = phi i32 [ %1, %bb3.i ], [ %value, %start ]
  %3 = add i32 %result.sroa.0.2.i, 64
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit

bb11.i:                                           ; preds = %bb9.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb9.i ], [ %value, %start ]
  %4 = and i32 %result.sroa.0.3.i, 511
  br label %_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit

_ZN12fallcalc_lib3src3lib29switch_fallthrough_calculator17hd53f5c21680f2bf8E.exit: ; preds = %bb11.i, %bb8.i, %start
  %result.sroa.0.4.i = phi i32 [ %4, %bb11.i ], [ %3, %bb8.i ], [ 0, %start ]
  ret i32 %result.sroa.0.4.i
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6, !8}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E"}
!6 = distinct !{!6, !7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E: argument 0"}
!7 = distinct !{!7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h89f2d437594955c3E"}
!8 = distinct !{!8, !9, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E: %_0"}
!9 = distinct !{!9, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf53957929a1e6d98E"}
!10 = !{!11, !8}
!11 = distinct !{!11, !12, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E: %self"}
!12 = distinct !{!12, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h29b4c5866e0f9555E"}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = !{}
!16 = !{!17, !19}
!17 = distinct !{!17, !18, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E: %_0"}
!18 = distinct !{!18, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc23fcc430f732d86E"}
!19 = distinct !{!19, !20, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h3a13ab2f8adc8565E: %_0"}
!20 = distinct !{!20, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h3a13ab2f8adc8565E"}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN12fallcalc_lib3src3lib17foreach_sum_slice17hc2f74557217a6f76E: %array.0"}
!23 = distinct !{!23, !"_ZN12fallcalc_lib3src3lib17foreach_sum_slice17hc2f74557217a6f76E"}
!24 = distinct !{!24, !25, !26}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = distinct !{!27, !26, !25}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN12fallcalc_lib3src3lib27process_array_reverse_slice17he805d0405aae9a2aE: %array.0"}
!30 = distinct !{!30, !"_ZN12fallcalc_lib3src3lib27process_array_reverse_slice17he805d0405aae9a2aE"}
!31 = distinct !{!31, !25, !26}
!32 = distinct !{!32, !26, !25}
