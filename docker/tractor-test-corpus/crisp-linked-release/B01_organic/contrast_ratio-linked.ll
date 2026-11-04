; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @contrast_ratio(i24 %0, i24 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %.sroa.0.0.extract.trunc.i = trunc i24 %0 to i8
  %.sroa.0.1.extract.shift.i = lshr i24 %0, 8
  %.sroa.0.1.extract.trunc.i = trunc i24 %.sroa.0.1.extract.shift.i to i8
  %.sroa.0.2.extract.shift.i = lshr i24 %0, 16
  %.sroa.0.2.extract.trunc.i = trunc nuw i24 %.sroa.0.2.extract.shift.i to i8
  %.sroa.01.0.extract.trunc.i = trunc i24 %1 to i8
  %.sroa.01.1.extract.shift.i = lshr i24 %1, 8
  %.sroa.01.1.extract.trunc.i = trunc i24 %.sroa.01.1.extract.shift.i to i8
  %.sroa.01.2.extract.shift.i = lshr i24 %1, 16
  %.sroa.01.2.extract.trunc.i = trunc nuw i24 %.sroa.01.2.extract.shift.i to i8
  %_4.i = uitofp i8 %.sroa.0.0.extract.trunc.i to float
  %_3.i = fdiv float %_4.i, 2.550000e+02
  %_7.i = uitofp i8 %.sroa.0.1.extract.trunc.i to float
  %_6.i = fdiv float %_7.i, 2.550000e+02
  %_10.i = uitofp i8 %.sroa.0.2.extract.trunc.i to float
  %_9.i = fdiv float %_10.i, 2.550000e+02
  %_13.i = uitofp i8 %.sroa.01.0.extract.trunc.i to float
  %_12.i = fdiv float %_13.i, 2.550000e+02
  %_16.i = uitofp i8 %.sroa.01.1.extract.trunc.i to float
  %_15.i = fdiv float %_16.i, 2.550000e+02
  %_19.i = uitofp i8 %.sroa.01.2.extract.trunc.i to float
  %_18.i = fdiv float %_19.i, 2.550000e+02
  %_6.i.i.i = fpext float %_3.i to double
  %_5.i.i.i = fcmp ogt double %_6.i.i.i, 4.045000e-02
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %start
  %_13.i.i.i = fdiv double %_6.i.i.i, 1.292000e+01
  br label %bb3.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %_10.i.i.i = fadd double %_6.i.i.i, 5.500000e-02
  %_9.i.i.i = fdiv double %_10.i.i.i, 1.055000e+00
  %2 = tail call double @llvm.pow.f64(double %_9.i.i.i, double 2.400000e+00)
  br label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb1.i.i.i, %bb2.i.i.i
  %_4.sroa.0.0.in.i.i.i = phi double [ %2, %bb1.i.i.i ], [ %_13.i.i.i, %bb2.i.i.i ]
  %_18.i.i.i = fpext float %_6.i to double
  %_17.i.i.i = fcmp ogt double %_18.i.i.i, 4.045000e-02
  br i1 %_17.i.i.i, label %bb4.i.i.i, label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb3.i.i.i
  %_25.i.i.i = fdiv double %_18.i.i.i, 1.292000e+01
  br label %bb6.i.i.i

bb4.i.i.i:                                        ; preds = %bb3.i.i.i
  %_22.i.i.i = fadd double %_18.i.i.i, 5.500000e-02
  %_21.i.i.i = fdiv double %_22.i.i.i, 1.055000e+00
  %3 = tail call double @llvm.pow.f64(double %_21.i.i.i, double 2.400000e+00)
  br label %bb6.i.i.i

bb6.i.i.i:                                        ; preds = %bb4.i.i.i, %bb5.i.i.i
  %_16.sroa.0.0.in.i.i.i = phi double [ %3, %bb4.i.i.i ], [ %_25.i.i.i, %bb5.i.i.i ]
  %_30.i.i.i = fpext float %_9.i to double
  %_29.i.i.i = fcmp ogt double %_30.i.i.i, 4.045000e-02
  br i1 %_29.i.i.i, label %bb7.i.i.i, label %bb8.i.i.i

bb8.i.i.i:                                        ; preds = %bb6.i.i.i
  %_37.i.i.i = fdiv double %_30.i.i.i, 1.292000e+01
  br label %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i

bb7.i.i.i:                                        ; preds = %bb6.i.i.i
  %_34.i.i.i = fadd double %_30.i.i.i, 5.500000e-02
  %_33.i.i.i = fdiv double %_34.i.i.i, 1.055000e+00
  %4 = tail call double @llvm.pow.f64(double %_33.i.i.i, double 2.400000e+00)
  br label %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i

_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i: ; preds = %bb7.i.i.i, %bb8.i.i.i
  %_28.sroa.0.0.in.i.i.i = phi double [ %4, %bb7.i.i.i ], [ %_37.i.i.i, %bb8.i.i.i ]
  %_6.i1.i.i = fpext float %_12.i to double
  %_5.i2.i.i = fcmp ogt double %_6.i1.i.i, 4.045000e-02
  br i1 %_5.i2.i.i, label %bb1.i32.i.i, label %bb2.i3.i.i

bb2.i3.i.i:                                       ; preds = %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i
  %_13.i4.i.i = fdiv double %_6.i1.i.i, 1.292000e+01
  br label %bb3.i5.i.i

bb1.i32.i.i:                                      ; preds = %_ZN18contrast_ratio_lib3src3lib12cb_luminance17h052e8d6209fa7871E.exit.i.i
  %_10.i33.i.i = fadd double %_6.i1.i.i, 5.500000e-02
  %_9.i34.i.i = fdiv double %_10.i33.i.i, 1.055000e+00
  %5 = tail call double @llvm.pow.f64(double %_9.i34.i.i, double 2.400000e+00)
  br label %bb3.i5.i.i

bb3.i5.i.i:                                       ; preds = %bb1.i32.i.i, %bb2.i3.i.i
  %_4.sroa.0.0.in.i6.i.i = phi double [ %5, %bb1.i32.i.i ], [ %_13.i4.i.i, %bb2.i3.i.i ]
  %_18.i7.i.i = fpext float %_15.i to double
  %_17.i8.i.i = fcmp ogt double %_18.i7.i.i, 4.045000e-02
  br i1 %_17.i8.i.i, label %bb4.i29.i.i, label %bb5.i9.i.i

bb5.i9.i.i:                                       ; preds = %bb3.i5.i.i
  %_25.i10.i.i = fdiv double %_18.i7.i.i, 1.292000e+01
  br label %bb6.i11.i.i

bb4.i29.i.i:                                      ; preds = %bb3.i5.i.i
  %_22.i30.i.i = fadd double %_18.i7.i.i, 5.500000e-02
  %_21.i31.i.i = fdiv double %_22.i30.i.i, 1.055000e+00
  %6 = tail call double @llvm.pow.f64(double %_21.i31.i.i, double 2.400000e+00)
  br label %bb6.i11.i.i

bb6.i11.i.i:                                      ; preds = %bb4.i29.i.i, %bb5.i9.i.i
  %_16.sroa.0.0.in.i12.i.i = phi double [ %6, %bb4.i29.i.i ], [ %_25.i10.i.i, %bb5.i9.i.i ]
  %_30.i13.i.i = fpext float %_18.i to double
  %_29.i14.i.i = fcmp ogt double %_30.i13.i.i, 4.045000e-02
  br i1 %_29.i14.i.i, label %bb7.i26.i.i, label %bb8.i15.i.i

bb8.i15.i.i:                                      ; preds = %bb6.i11.i.i
  %_37.i16.i.i = fdiv double %_30.i13.i.i, 1.292000e+01
  br label %_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit

bb7.i26.i.i:                                      ; preds = %bb6.i11.i.i
  %_34.i27.i.i = fadd double %_30.i13.i.i, 5.500000e-02
  %_33.i28.i.i = fdiv double %_34.i27.i.i, 1.055000e+00
  %7 = tail call double @llvm.pow.f64(double %_33.i28.i.i, double 2.400000e+00)
  br label %_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit

_ZN18contrast_ratio_lib3src3lib14contrast_ratio17h95c43cc973fc562dE.exit: ; preds = %bb7.i26.i.i, %bb8.i15.i.i
  %_28.sroa.0.0.in.i17.i.i = phi double [ %7, %bb7.i26.i.i ], [ %_37.i16.i.i, %bb8.i15.i.i ]
  %8 = insertelement <2 x double> poison, double %_4.sroa.0.0.in.i.i.i, i64 0
  %9 = insertelement <2 x double> %8, double %_16.sroa.0.0.in.i12.i.i, i64 1
  %10 = fptrunc <2 x double> %9 to <2 x float>
  %11 = insertelement <2 x double> poison, double %_16.sroa.0.0.in.i.i.i, i64 0
  %12 = insertelement <2 x double> %11, double %_4.sroa.0.0.in.i6.i.i, i64 1
  %13 = fptrunc <2 x double> %12 to <2 x float>
  %14 = insertelement <2 x double> poison, double %_28.sroa.0.0.in.i.i.i, i64 0
  %15 = insertelement <2 x double> %14, double %_28.sroa.0.0.in.i17.i.i, i64 1
  %16 = fptrunc <2 x double> %15 to <2 x float>
  %17 = fmul <2 x float> %13, <float 0x3FE6E2EB20000000, float 0x3FCB367A00000000>
  %18 = fmul <2 x float> %10, <float 0x3FCB367A00000000, float 0x3FE6E2EB20000000>
  %19 = fadd <2 x float> %18, %17
  %20 = fmul <2 x float> %16, splat (float 0x3FB27BB300000000)
  %21 = fadd <2 x float> %19, %20
  %22 = extractelement <2 x float> %21, i64 0
  %23 = extractelement <2 x float> %21, i64 1
  %_11.i.i = fcmp olt float %22, %23
  %24 = insertelement <2 x i1> poison, i1 %_11.i.i, i64 0
  %25 = shufflevector <2 x i1> %24, <2 x i1> poison, <2 x i32> zeroinitializer
  %26 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %27 = select <2 x i1> %25, <2 x float> %21, <2 x float> %26
  %28 = extractelement <2 x float> %27, i64 0
  %29 = extractelement <2 x float> %27, i64 1
  %_0.i.i = fdiv float %29, %28
  ret float %_0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
