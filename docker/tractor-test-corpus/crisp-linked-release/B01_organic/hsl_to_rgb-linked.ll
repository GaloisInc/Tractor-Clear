; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(write, argmem: readwrite) uwtable
define void @hsl_to_rgb(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 {
start:
  %h.i = load float, ptr %src, align 4, !noundef !3
  %_5.i = getelementptr inbounds nuw i8, ptr %src, i64 4
  %s.i = load float, ptr %_5.i, align 4, !noundef !3
  %_7.i = getelementptr inbounds nuw i8, ptr %src, i64 8
  %l.i = load float, ptr %_7.i, align 4, !noundef !3
  %_11.i = fcmp oeq float %s.i, 0.000000e+00
  br i1 %_11.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %start
  %_17.i = fmul float %l.i, 2.000000e+00
  %_16.i = fadd float %_17.i, -1.000000e+00
  %_15.i = tail call float @llvm.fabs.f32(float %_16.i)
  %_14.i = fsub float 1.000000e+00, %_15.i
  %_26.i = fdiv float %h.i, 6.000000e+01
  %_25.i = tail call noundef float @fmodf(float noundef %_26.i, float noundef 2.000000e+00) #3
  %_24.i = fadd float %_25.i, -1.000000e+00
  %_23.i = tail call float @llvm.fabs.f32(float %_24.i)
  %_22.i = fsub float 1.000000e+00, %_23.i
  %0 = fmul float %s.i, %_14.i
  %_19.i = fmul float %0, 5.000000e-01
  %_18.i = fsub float %l.i, %_19.i
  %1 = fmul float %0, %_22.i
  %_27.i = fcmp oge float %h.i, 0.000000e+00
  %_28.i = fcmp olt float %h.i, 6.000000e+01
  %or.cond.i = and i1 %_27.i, %_28.i
  br i1 %or.cond.i, label %bb7.i, label %bb8.i

bb1.i:                                            ; preds = %start
  store float %l.i, ptr %dest, align 4
  %_12.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %l.i, ptr %_12.i, align 4
  %_13.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %l.i, ptr %_13.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb8.i:                                            ; preds = %bb2.i
  %_36.i = fcmp oge float %h.i, 6.000000e+01
  %_37.i = fcmp olt float %h.i, 1.200000e+02
  %or.cond1.i = and i1 %_36.i, %_37.i
  br i1 %or.cond1.i, label %bb10.i, label %bb11.i

bb7.i:                                            ; preds = %bb2.i
  %2 = fadd float %0, %_18.i
  store float %2, ptr %dest, align 4
  %_33.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %3 = fadd float %_18.i, %1
  store float %3, ptr %_33.i, align 4
  %_35.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %_18.i, ptr %_35.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb11.i:                                           ; preds = %bb8.i
  %_46.i = fcmp olt float %h.i, 1.800000e+02
  %or.cond2.i = and i1 %_37.i, %_46.i
  br i1 %or.cond2.i, label %bb13.i, label %bb14.i

bb10.i:                                           ; preds = %bb8.i
  %4 = insertelement <2 x float> poison, float %_18.i, i64 0
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %6 = insertelement <2 x float> poison, float %1, i64 0
  %7 = insertelement <2 x float> %6, float %0, i64 1
  %8 = fadd <2 x float> %5, %7
  store <2 x float> %8, ptr %dest, align 4
  %_44.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %_18.i, ptr %_44.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb14.i:                                           ; preds = %bb11.i
  %_54.i = fcmp oge float %h.i, 1.800000e+02
  %_55.i = fcmp olt float %h.i, 2.400000e+02
  %or.cond3.i = and i1 %_54.i, %_55.i
  br i1 %or.cond3.i, label %bb16.i, label %bb17.i

bb13.i:                                           ; preds = %bb11.i
  store float %_18.i, ptr %dest, align 4
  %_50.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %9 = fadd float %0, %_18.i
  store float %9, ptr %_50.i, align 4
  %_53.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %10 = fadd float %_18.i, %1
  store float %10, ptr %_53.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb17.i:                                           ; preds = %bb14.i
  %_63.i = fcmp oge float %h.i, 2.400000e+02
  %_64.i = fcmp olt float %h.i, 3.000000e+02
  %or.cond4.i = and i1 %_63.i, %_64.i
  br i1 %or.cond4.i, label %bb19.i, label %bb20.i

bb16.i:                                           ; preds = %bb14.i
  store float %_18.i, ptr %dest, align 4
  %_59.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  %11 = insertelement <2 x float> poison, float %_18.i, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = insertelement <2 x float> poison, float %1, i64 0
  %14 = insertelement <2 x float> %13, float %0, i64 1
  %15 = fadd <2 x float> %12, %14
  store <2 x float> %15, ptr %_59.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb20.i:                                           ; preds = %bb17.i
  %_72.i = fcmp oge float %h.i, 3.000000e+02
  %_73.i = fcmp olt float %h.i, 3.600000e+02
  %or.cond5.i = and i1 %_72.i, %_73.i
  br i1 %or.cond5.i, label %bb22.i, label %bb23.i

bb19.i:                                           ; preds = %bb17.i
  %16 = fadd float %_18.i, %1
  store float %16, ptr %dest, align 4
  %_68.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %_18.i, ptr %_68.i, align 4
  %_71.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %17 = fadd float %0, %_18.i
  store float %17, ptr %_71.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb23.i:                                           ; preds = %bb20.i
  store float %_18.i, ptr %dest, align 4
  %_83.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %_18.i, ptr %_83.i, align 4
  %_85.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %_18.i, ptr %_85.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

bb22.i:                                           ; preds = %bb20.i
  %18 = fadd float %0, %_18.i
  store float %18, ptr %dest, align 4
  %_77.i = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %_18.i, ptr %_77.i, align 4
  %_80.i = getelementptr inbounds nuw i8, ptr %dest, i64 8
  %19 = fadd float %_18.i, %1
  store float %19, ptr %_80.i, align 4
  br label %_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit

_ZN14hsl_to_rgb_lib3src3lib10hsl_to_rgb17hcb86213049c846a4E.exit: ; preds = %bb22.i, %bb23.i, %bb19.i, %bb16.i, %bb13.i, %bb10.i, %bb7.i, %bb1.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(write) uwtable
declare noundef float @fmodf(float noundef, float noundef) unnamed_addr #2

attributes #0 = { mustprogress nofree nounwind nonlazybind willreturn memory(write, argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
