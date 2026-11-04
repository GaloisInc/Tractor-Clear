; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i24 @tritanopia(i24 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %.sroa.0.0.extract.trunc.i = trunc i24 %0 to i8
  %.sroa.0.1.extract.shift.i = lshr i24 %0, 8
  %.sroa.0.1.extract.trunc.i = trunc i24 %.sroa.0.1.extract.shift.i to i8
  %.sroa.0.2.extract.shift.i = lshr i24 %0, 16
  %.sroa.0.2.extract.trunc.i = trunc nuw i24 %.sroa.0.2.extract.shift.i to i8
  %_7.i = uitofp i8 %.sroa.0.0.extract.trunc.i to float
  %_6.i = fdiv float %_7.i, 2.550000e+02
  %_9.i = uitofp i8 %.sroa.0.1.extract.trunc.i to float
  %_8.i = fdiv float %_9.i, 2.550000e+02
  %_11.i = uitofp i8 %.sroa.0.2.extract.trunc.i to float
  %_10.i = fdiv float %_11.i, 2.550000e+02
  %_4.i.i = fpext float %_6.i to double
  %_3.i.i = fcmp ogt double %_4.i.i, 4.045000e-02
  br i1 %_3.i.i, label %bb1.i.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  %_9.i.i = fdiv double %_4.i.i, 1.292000e+01
  br label %bb3.i.i

bb1.i.i:                                          ; preds = %start
  %_8.i.i = fadd double %_4.i.i, 5.500000e-02
  %_7.i.i = fdiv double %_8.i.i, 1.055000e+00
  %1 = tail call double @llvm.pow.f64(double %_7.i.i, double 2.400000e+00)
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb2.i.i
  %_2.sroa.0.0.in.i.i = phi double [ %1, %bb1.i.i ], [ %_9.i.i, %bb2.i.i ]
  %_12.i.i = fpext float %_8.i to double
  %_11.i.i = fcmp ogt double %_12.i.i, 4.045000e-02
  br i1 %_11.i.i, label %bb4.i.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb3.i.i
  %_17.i.i = fdiv double %_12.i.i, 1.292000e+01
  br label %bb6.i.i

bb4.i.i:                                          ; preds = %bb3.i.i
  %_16.i.i = fadd double %_12.i.i, 5.500000e-02
  %_15.i.i = fdiv double %_16.i.i, 1.055000e+00
  %2 = tail call double @llvm.pow.f64(double %_15.i.i, double 2.400000e+00)
  br label %bb6.i.i

bb6.i.i:                                          ; preds = %bb4.i.i, %bb5.i.i
  %_10.sroa.0.0.in.i.i = phi double [ %2, %bb4.i.i ], [ %_17.i.i, %bb5.i.i ]
  %_20.i.i = fpext float %_10.i to double
  %_19.i.i = fcmp ogt double %_20.i.i, 4.045000e-02
  br i1 %_19.i.i, label %bb7.i.i, label %bb8.i.i

bb8.i.i:                                          ; preds = %bb6.i.i
  %_25.i.i = fdiv double %_20.i.i, 1.292000e+01
  br label %bb1.i

bb7.i.i:                                          ; preds = %bb6.i.i
  %_24.i.i = fadd double %_20.i.i, 5.500000e-02
  %_23.i.i = fdiv double %_24.i.i, 1.055000e+00
  %3 = tail call double @llvm.pow.f64(double %_23.i.i, double 2.400000e+00)
  br label %bb1.i

bb1.i:                                            ; preds = %bb7.i.i, %bb8.i.i
  %_18.sroa.0.0.in.i.i = phi double [ %3, %bb7.i.i ], [ %_25.i.i, %bb8.i.i ]
  %_18.sroa.0.0.i.i = fptrunc double %_18.sroa.0.0.in.i.i to float
  %_10.sroa.0.0.i.i = fptrunc double %_10.sroa.0.0.in.i.i to float
  %_2.sroa.0.0.i.i = fptrunc double %_2.sroa.0.0.in.i.i to float
  %_16.i = fmul float %_10.sroa.0.0.i.i, 0x3FC04E9B20000000
  %_15.i = fadd float %_16.i, %_2.sroa.0.0.i.i
  %_17.i = fmul float %_18.sroa.0.0.i.i, 0x3FC04E9B20000000
  %4 = fsub float %_15.i, %_17.i
  %_19.i = fmul float %_2.sroa.0.0.i.i, 0x3DC8A97BE0000000
  %_20.i = fmul float %_10.sroa.0.0.i.i, 0x3FEBF710A0000000
  %5 = fsub float %_20.i, %_19.i
  %_21.i = fmul float %_18.sroa.0.0.i.i, 0x3FC023BD80000000
  %6 = fadd float %5, %_21.i
  %_23.i = fmul float %_2.sroa.0.0.i.i, 0x3DF5617500000000
  %_22.i = fadd float %_23.i, %_20.i
  %7 = fadd float %_22.i, %_21.i
  %_4.i2.i = fpext float %4 to double
  %_3.i3.i = fcmp ogt double %_4.i2.i, 0x3F69A5C61C57A062
  br i1 %_3.i3.i, label %bb1.i28.i, label %bb2.i4.i

bb2.i4.i:                                         ; preds = %bb1.i
  %_9.i5.i = fmul double %_4.i2.i, 1.292000e+01
  br label %bb3.i6.i

bb1.i28.i:                                        ; preds = %bb1.i
  %8 = tail call double @llvm.pow.f64(double %_4.i2.i, double 0x3FDAAAAAAA98576B)
  %_7.i29.i = fmul double %8, 1.055000e+00
  %_6.i.i = fadd double %_7.i29.i, -5.500000e-02
  br label %bb3.i6.i

bb3.i6.i:                                         ; preds = %bb1.i28.i, %bb2.i4.i
  %_2.sroa.0.0.in.i7.i = phi double [ %_6.i.i, %bb1.i28.i ], [ %_9.i5.i, %bb2.i4.i ]
  %_12.i9.i = fpext float %6 to double
  %_11.i10.i = fcmp ogt double %_12.i9.i, 0x3F69A5C61C57A062
  br i1 %_11.i10.i, label %bb4.i26.i, label %bb5.i11.i

bb5.i11.i:                                        ; preds = %bb3.i6.i
  %_17.i12.i = fmul double %_12.i9.i, 1.292000e+01
  br label %bb6.i13.i

bb4.i26.i:                                        ; preds = %bb3.i6.i
  %9 = tail call double @llvm.pow.f64(double %_12.i9.i, double 0x3FDAAAAAAA98576B)
  %_15.i27.i = fmul double %9, 1.055000e+00
  %_14.i.i = fadd double %_15.i27.i, -5.500000e-02
  br label %bb6.i13.i

bb6.i13.i:                                        ; preds = %bb4.i26.i, %bb5.i11.i
  %_10.sroa.0.0.in.i14.i = phi double [ %_14.i.i, %bb4.i26.i ], [ %_17.i12.i, %bb5.i11.i ]
  %_20.i16.i = fpext float %7 to double
  %_19.i17.i = fcmp ogt double %_20.i16.i, 0x3F69A5C61C57A062
  br i1 %_19.i17.i, label %bb7.i24.i, label %bb8.i18.i

bb8.i18.i:                                        ; preds = %bb6.i13.i
  %_25.i19.i = fmul double %_20.i16.i, 1.292000e+01
  br label %_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit

bb7.i24.i:                                        ; preds = %bb6.i13.i
  %10 = tail call double @llvm.pow.f64(double %_20.i16.i, double 0x3FDAAAAAAA98576B)
  %_23.i25.i = fmul double %10, 1.055000e+00
  %_22.i.i = fadd double %_23.i25.i, -5.500000e-02
  br label %_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit

_ZN14tritanopia_lib3src3lib10tritanopia17ha5aa9d90d2e12c9dE.exit: ; preds = %bb7.i24.i, %bb8.i18.i
  %_18.sroa.0.0.in.i20.i = phi double [ %_22.i.i, %bb7.i24.i ], [ %_25.i19.i, %bb8.i18.i ]
  %_18.sroa.0.0.i21.i = fptrunc double %_18.sroa.0.0.in.i20.i to float
  %_10.sroa.0.0.i22.i = fptrunc double %_10.sroa.0.0.in.i14.i to float
  %_2.sroa.0.0.i23.i = fptrunc double %_2.sroa.0.0.in.i7.i to float
  %_26.i = fmul float %_2.sroa.0.0.i23.i, 2.550000e+02
  %_25.i = fadd float %_26.i, 5.000000e-01
  %_24.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_25.i)
  %_30.i = fmul float %_10.sroa.0.0.i22.i, 2.550000e+02
  %_29.i = fadd float %_30.i, 5.000000e-01
  %_28.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_29.i)
  %_34.i = fmul float %_18.sroa.0.0.i21.i, 2.550000e+02
  %_33.i = fadd float %_34.i, 5.000000e-01
  %_32.i = tail call i8 @llvm.fptoui.sat.i8.f32(float %_33.i)
  %_0.sroa.3.0.insert.ext.i = zext i8 %_32.i to i24
  %_0.sroa.3.0.insert.shift.i = shl nuw i24 %_0.sroa.3.0.insert.ext.i, 16
  %_0.sroa.2.0.insert.ext.i = zext i8 %_28.i to i24
  %_0.sroa.2.0.insert.shift.i = shl nuw nsw i24 %_0.sroa.2.0.insert.ext.i, 8
  %_0.sroa.2.0.insert.insert.i = or disjoint i24 %_0.sroa.3.0.insert.shift.i, %_0.sroa.2.0.insert.shift.i
  %_0.sroa.0.0.insert.ext.i = zext i8 %_24.i to i24
  %_0.sroa.0.0.insert.insert.i = or disjoint i24 %_0.sroa.2.0.insert.insert.i, %_0.sroa.0.0.insert.ext.i
  ret i24 %_0.sroa.0.0.insert.insert.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f32(float) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
