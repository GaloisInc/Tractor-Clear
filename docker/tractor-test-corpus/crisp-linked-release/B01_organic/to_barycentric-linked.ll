; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @to_barycentric(double %0, double %1, double %2, double %3) unnamed_addr #0 {
start:
  %4 = bitcast double %0 to i64
  %5 = insertelement <2 x double> poison, double %1, i64 0
  %6 = insertelement <2 x double> %5, double %2, i64 1
  %7 = bitcast <2 x double> %6 to <2 x i64>
  %8 = bitcast double %3 to i64
  %9 = lshr i64 %4, 32
  %10 = lshr i64 %8, 32
  %11 = trunc nuw i64 %9 to i32
  %12 = insertelement <2 x i32> poison, i32 %11, i64 0
  %13 = trunc i64 %4 to i32
  %14 = insertelement <2 x i32> %12, i32 %13, i64 1
  %15 = bitcast <2 x i32> %14 to <2 x float>
  %16 = trunc <2 x i64> %7 to <2 x i32>
  %17 = bitcast <2 x i32> %16 to <2 x float>
  %18 = lshr <2 x i64> %7, splat (i64 32)
  %19 = trunc nuw <2 x i64> %18 to <2 x i32>
  %20 = bitcast <2 x i32> %19 to <2 x float>
  %21 = trunc nuw i64 %10 to i32
  %22 = insertelement <2 x i32> poison, i32 %21, i64 0
  %23 = trunc i64 %8 to i32
  %24 = insertelement <2 x i32> %22, i32 %23, i64 1
  %25 = bitcast <2 x i32> %24 to <2 x float>
  %26 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %27 = fsub <2 x float> %17, %26
  %28 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer
  %29 = fsub <2 x float> %20, %28
  %30 = fsub <2 x float> %25, %15
  %shift = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %31 = fmul <2 x float> %27, %shift
  %shift33 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %32 = fmul <2 x float> %29, %shift33
  %33 = fadd <2 x float> %31, %32
  %34 = fmul <2 x float> %27, %27
  %35 = fmul <2 x float> %29, %29
  %36 = fadd <2 x float> %34, %35
  %37 = shufflevector <2 x float> %29, <2 x float> %27, <2 x i32> <i32 1, i32 2>
  %38 = fmul <2 x float> %37, %30
  %39 = shufflevector <2 x float> %30, <2 x float> %29, <2 x i32> <i32 1, i32 2>
  %40 = shufflevector <2 x float> %27, <2 x float> %30, <2 x i32> <i32 1, i32 2>
  %41 = fmul <2 x float> %39, %40
  %42 = fadd <2 x float> %38, %41
  %shift34 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %43 = fmul <2 x float> %36, %shift34
  %44 = fmul <2 x float> %33, %33
  %45 = fsub <2 x float> %43, %44
  %_11.i = extractelement <2 x float> %45, i64 0
  %inv_denom.i = fdiv float 1.000000e+00, %_11.i
  %46 = fmul <2 x float> %36, %42
  %47 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> zeroinitializer
  %48 = fmul <2 x float> %47, %42
  %49 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %50 = fsub <2 x float> %46, %49
  %51 = insertelement <2 x float> poison, float %inv_denom.i, i64 0
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %52, %50
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %53 to double
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
