; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #0 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %.fca.0.extract2 = extractvalue { double, double } %1, 0
  %.fca.1.extract3 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract2, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
  %11 = insertelement <2 x double> poison, double %.fca.1.extract3, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
  %20 = fcmp olt <4 x float> %19, %10
  %21 = bitcast <4 x i1> %20 to i4
  %22 = icmp eq i4 %21, 0
  %_0 = zext i1 %22 to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #0 {
start:
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract.i to i64
  %3 = lshr i64 %2, 32
  %.fca.0.extract3.i = extractvalue { double, double } %1, 0
  %.fca.1.extract4.i = extractvalue { double, double } %1, 1
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract3.i to <2 x float>
  %9 = bitcast double %.fca.1.extract4.i to <2 x float>
  %10 = fcmp olt <2 x float> %7, %9
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9
  %12 = fcmp olt <2 x float> %11, %8
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11
  %14 = fsub <2 x float> %7, %13
  %15 = fmul <2 x float> %14, %14
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift
  %d2.i = extractelement <2 x float> %16, i64 0
  %r2.i = fmul float %.fca.1.extract.i, %.fca.1.extract.i
  %_10.i = fcmp olt float %d2.i, %r2.i
  %_0.i = zext i1 %_10.i to i32
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #0 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %.fca.0.extract2 = extractvalue { double, float } %1, 0
  %.fca.1.extract3 = extractvalue { double, float } %1, 1
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract2 to <2 x float>
  %4 = fsub <2 x float> %3, %2
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %_3 = extractelement <2 x float> %6, i64 0
  %7 = fadd float %.fca.1.extract, %.fca.1.extract3
  %8 = fmul float %7, %7
  %_7 = fcmp olt float %_3, %8
  %_0 = zext i1 %_7 to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #0 {
start:
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5
  %8 = fcmp olt <2 x float> %7, %4
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %9 to double
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
  %_3 = fmul float %4, %10
  %_4 = fmul float %7, %13
  %_0 = fadd float %_3, %_4
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 {
start:
  %_0.sroa.0 = alloca double, align 8
  store float %x, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @collided(ptr nocapture noundef readonly %A, i32 noundef %typeA, ptr nocapture noundef readonly %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  switch i32 %typeA, label %bb10 [
    i32 1, label %bb2
    i32 0, label %bb3
  ]

bb2:                                              ; preds = %start
  switch i32 %typeB, label %bb10 [
    i32 1, label %bb7
    i32 0, label %bb5
  ]

bb3:                                              ; preds = %start
  switch i32 %typeB, label %bb10 [
    i32 1, label %bb6
    i32 0, label %bb4
  ]

bb7:                                              ; preds = %bb2
  %0 = load <4 x float>, ptr %A, align 4
  %1 = load <4 x float>, ptr %B, align 4
  %2 = shufflevector <4 x float> %0, <4 x float> %1, <4 x i32> <i32 2, i32 6, i32 7, i32 3>
  %3 = shufflevector <4 x float> %1, <4 x float> %0, <4 x i32> <i32 0, i32 4, i32 5, i32 1>
  %4 = fcmp olt <4 x float> %2, %3
  %5 = bitcast <4 x i1> %4 to i4
  %6 = icmp eq i4 %5, 0
  br label %bb10

bb5:                                              ; preds = %bb2
  %B.val829 = load i64, ptr %B, align 4
  %7 = getelementptr i8, ptr %B, i64 8
  %B.val9 = load float, ptr %7, align 4
  %A.val1030 = load i64, ptr %A, align 4
  %8 = getelementptr i8, ptr %A, i64 8
  %A.val1131 = load i64, ptr %8, align 4
  %9 = trunc i64 %B.val829 to i32
  %10 = bitcast i32 %9 to float
  %11 = lshr i64 %B.val829, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
  %14 = trunc i64 %A.val1030 to i32
  %15 = bitcast i32 %14 to float
  %16 = lshr i64 %A.val1030, 32
  %17 = trunc nuw i64 %16 to i32
  %18 = bitcast i32 %17 to float
  %19 = trunc i64 %A.val1131 to i32
  %20 = bitcast i32 %19 to float
  %21 = lshr i64 %A.val1131, 32
  %22 = trunc nuw i64 %21 to i32
  %23 = bitcast i32 %22 to float
  %_5.i.i.i = fcmp olt float %10, %20
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i = select i1 %_5.i.i.i, float %10, float %20
  %_7.i.i.i = fcmp olt float %13, %23
  %_6.sroa.0.0.i.i.i = select i1 %_7.i.i.i, float %13, float %23
  %_9.i.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i, %15
  %_8.sroa.0.0.i.i.i = select i1 %_9.i.i.i, float %15, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i
  %_11.i.i.i = fcmp olt float %_6.sroa.0.0.i.i.i, %18
  %_10.sroa.0.0.i.i.i = select i1 %_11.i.i.i, float %18, float %_6.sroa.0.0.i.i.i
  %24 = fsub float %10, %_8.sroa.0.0.i.i.i
  %25 = fsub float %13, %_10.sroa.0.0.i.i.i
  %_11.i.i = fmul float %24, %24
  %_12.i.i = fmul float %25, %25
  %d2.i.i = fadd float %_11.i.i, %_12.i.i
  %r2.i.i = fmul float %B.val9, %B.val9
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i
  br label %bb10

bb10:                                             ; preds = %bb4, %bb6, %bb5, %bb7, %bb3, %bb2, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_21, %bb4 ], [ %6, %bb7 ], [ false, %bb3 ], [ false, %bb2 ], [ false, %start ], [ %_10.i.i, %bb5 ], [ %_10.i.i24, %bb6 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32
  ret i32 %_0.sroa.0.0

bb6:                                              ; preds = %bb3
  %A.val26 = load i64, ptr %A, align 4
  %26 = getelementptr i8, ptr %A, i64 8
  %A.val6 = load float, ptr %26, align 4
  %B.val27 = load i64, ptr %B, align 4
  %27 = getelementptr i8, ptr %B, i64 8
  %B.val728 = load i64, ptr %27, align 4
  %28 = trunc i64 %A.val26 to i32
  %29 = bitcast i32 %28 to float
  %30 = lshr i64 %A.val26, 32
  %31 = trunc nuw i64 %30 to i32
  %32 = bitcast i32 %31 to float
  %33 = trunc i64 %B.val27 to i32
  %34 = bitcast i32 %33 to float
  %35 = lshr i64 %B.val27, 32
  %36 = trunc nuw i64 %35 to i32
  %37 = bitcast i32 %36 to float
  %38 = trunc i64 %B.val728 to i32
  %39 = bitcast i32 %38 to float
  %40 = lshr i64 %B.val728, 32
  %41 = trunc nuw i64 %40 to i32
  %42 = bitcast i32 %41 to float
  %_5.i.i.i12 = fcmp olt float %29, %39
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i13 = select i1 %_5.i.i.i12, float %29, float %39
  %_7.i.i.i14 = fcmp olt float %32, %42
  %_6.sroa.0.0.i.i.i15 = select i1 %_7.i.i.i14, float %32, float %42
  %_9.i.i.i16 = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i13, %34
  %_8.sroa.0.0.i.i.i17 = select i1 %_9.i.i.i16, float %34, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i13
  %_11.i.i.i18 = fcmp olt float %_6.sroa.0.0.i.i.i15, %37
  %_10.sroa.0.0.i.i.i19 = select i1 %_11.i.i.i18, float %37, float %_6.sroa.0.0.i.i.i15
  %43 = fsub float %29, %_8.sroa.0.0.i.i.i17
  %44 = fsub float %32, %_10.sroa.0.0.i.i.i19
  %_11.i.i20 = fmul float %43, %43
  %_12.i.i21 = fmul float %44, %44
  %d2.i.i22 = fadd float %_11.i.i20, %_12.i.i21
  %r2.i.i23 = fmul float %A.val6, %A.val6
  %_10.i.i24 = fcmp olt float %d2.i.i22, %r2.i.i23
  br label %bb10

bb4:                                              ; preds = %bb3
  %45 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_29 = load float, ptr %45, align 4, !noundef !3
  %46 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_30 = load float, ptr %46, align 4, !noundef !3
  %47 = load <2 x float>, ptr %A, align 4
  %48 = load <2 x float>, ptr %B, align 4
  %49 = fsub <2 x float> %48, %47
  %50 = fmul <2 x float> %49, %49
  %shift = shufflevector <2 x float> %50, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %51 = fadd <2 x float> %50, %shift
  %_17 = extractelement <2 x float> %51, i64 0
  %52 = fadd float %_29, %_30
  %53 = fmul float %52, %52
  %_21 = fcmp olt float %_17, %53
  br label %bb10
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
