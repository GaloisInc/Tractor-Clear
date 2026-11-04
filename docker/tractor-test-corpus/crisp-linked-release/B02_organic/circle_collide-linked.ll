; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 {
start:
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %2 = bitcast double %.fca.0.extract.i to <2 x float>
  %3 = load <2 x float>, ptr %1, align 4, !alias.scope !3
  %4 = load <2 x float>, ptr %B, align 4, !alias.scope !3
  %5 = fsub <2 x float> %3, %4
  %6 = fsub <2 x float> %2, %4
  %7 = fmul <2 x float> %6, %5
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %da.i = extractelement <2 x float> %8, i64 0
  %_5.i = fcmp olt float %da.i, 0.000000e+00
  br i1 %_5.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %start
  %9 = fsub <2 x float> %2, %3
  %10 = fmul <2 x float> %9, %5
  %shift3 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift3
  %db.i = extractelement <2 x float> %11, i64 0
  %_8.i = fcmp olt float %db.i, 0.000000e+00
  br i1 %_8.i, label %bb3.i, label %bb4.i

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6
  %13 = fmul <2 x float> %6, %6
  %shift4 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fadd <2 x float> %12, %shift4
  %_6.i = extractelement <2 x float> %14, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit

bb4.i:                                            ; preds = %bb2.i
  %15 = fmul <2 x float> %9, %9
  %shift5 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift5
  %_12.i = extractelement <2 x float> %16, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit

bb3.i:                                            ; preds = %bb2.i
  %17 = fmul <2 x float> %5, %5
  %shift6 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %18 = fadd <2 x float> %17, %shift6
  %_10.i = extractelement <2 x float> %18, i64 0
  %_9.i = fdiv float %da.i, %_10.i
  %19 = insertelement <2 x float> poison, float %_9.i, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %5, %20
  %22 = fsub <2 x float> %6, %21
  %23 = fmul <2 x float> %22, %22
  %shift7 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fadd <2 x float> %23, %shift7
  %_11.i = extractelement <2 x float> %24, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit

_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ]
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_15.i = load float, ptr %25, align 4, !alias.scope !3, !noundef !6
  %r.i = fadd float %.fca.1.extract.i, %_15.i
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  %_0.i = zext i1 %_16.i to i32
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef readonly %A, ptr noundef readonly %B, i32 noundef %typeB) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  switch i32 %typeB, label %bb7 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
    i32 0, label %bb4.i
  ]

bb4.i:                                            ; preds = %start
  %0 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %0)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_23.i = load float, ptr %1, align 4, !alias.scope !7, !noundef !6
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_24.i = load float, ptr %2, align 4, !noalias !7, !noundef !6
  %3 = load <2 x float>, ptr %A, align 4, !alias.scope !7
  %4 = load <2 x float>, ptr %B, align 4, !noalias !7
  %5 = fsub <2 x float> %4, %3
  %6 = fmul <2 x float> %5, %5
  %shift = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %7 = fadd <2 x float> %6, %shift
  %_11.i = extractelement <2 x float> %7, i64 0
  %8 = fadd float %_23.i, %_24.i
  %9 = fmul float %8, %8
  %_15.i = fcmp olt float %_11.i, %9
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit

bb3.i:                                            ; preds = %start
  %10 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %10)
  %_6.sroa.0.0.copyload11.i = load i64, ptr %A, align 4, !alias.scope !7
  %_6.sroa.4.0.A.sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_6.sroa.4.0.copyload.i = load float, ptr %_6.sroa.4.0.A.sroa_idx.i, align 4, !alias.scope !7
  %_7.sroa.0.0.copyload12.i = load i64, ptr %B, align 4, !noalias !7
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_7.sroa.4.0.copyload13.i = load i64, ptr %_7.sroa.4.0..sroa_idx.i, align 4, !noalias !7
  %11 = trunc i64 %_6.sroa.0.0.copyload11.i to i32
  %12 = bitcast i32 %11 to float
  %13 = lshr i64 %_6.sroa.0.0.copyload11.i, 32
  %14 = trunc nuw i64 %13 to i32
  %15 = bitcast i32 %14 to float
  %16 = trunc i64 %_7.sroa.0.0.copyload12.i to i32
  %17 = bitcast i32 %16 to float
  %18 = lshr i64 %_7.sroa.0.0.copyload12.i, 32
  %19 = trunc nuw i64 %18 to i32
  %20 = bitcast i32 %19 to float
  %21 = trunc i64 %_7.sroa.4.0.copyload13.i to i32
  %22 = bitcast i32 %21 to float
  %23 = lshr i64 %_7.sroa.4.0.copyload13.i, 32
  %24 = trunc nuw i64 %23 to i32
  %25 = bitcast i32 %24 to float
  %_5.i.i.i.i = fcmp olt float %12, %22
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i.i = select i1 %_5.i.i.i.i, float %12, float %22
  %_7.i.i.i.i = fcmp olt float %15, %25
  %_6.sroa.0.0.i.i.i.i = select i1 %_7.i.i.i.i, float %15, float %25
  %_9.i.i.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i.i, %17
  %_8.sroa.0.0.i.i.i.i = select i1 %_9.i.i.i.i, float %17, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i.i.i
  %_11.i.i.i.i = fcmp olt float %_6.sroa.0.0.i.i.i.i, %20
  %_10.sroa.0.0.i.i.i.i = select i1 %_11.i.i.i.i, float %20, float %_6.sroa.0.0.i.i.i.i
  %26 = fsub float %12, %_8.sroa.0.0.i.i.i.i
  %27 = fsub float %15, %_10.sroa.0.0.i.i.i.i
  %_11.i.i.i = fmul float %26, %26
  %_12.i.i.i = fmul float %27, %27
  %d2.i.i.i = fadd float %_11.i.i.i, %_12.i.i.i
  %r2.i.i.i = fmul float %_6.sroa.4.0.copyload.i, %_6.sroa.4.0.copyload.i
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit

bb2.i:                                            ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7)
  %28 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %28)
  %_9.sroa.0.0.copyload10.i1011 = load <2 x float>, ptr %A, align 4, !alias.scope !7
  %_9.sroa.4.0.A.sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_9.sroa.4.0.copyload.i = load float, ptr %_9.sroa.4.0.A.sroa_idx.i, align 4, !alias.scope !7
  %_10.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_10.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_10.sroa.7.0.copyload.i = load float, ptr %_10.sroa.7.0..sroa_idx.i, align 4, !noalias !7
  %29 = load <2 x float>, ptr %B, align 4, !noalias !7
  %30 = load <2 x float>, ptr %_10.sroa.5.0..sroa_idx.i, align 4, !noalias !7
  %31 = fsub <2 x float> %30, %29
  %32 = fsub <2 x float> %_9.sroa.0.0.copyload10.i1011, %29
  %33 = fmul <2 x float> %32, %31
  %shift4 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %34 = fadd <2 x float> %33, %shift4
  %da.i.i.i = extractelement <2 x float> %34, i64 0
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i
  %35 = fsub <2 x float> %_9.sroa.0.0.copyload10.i1011, %30
  %36 = fmul <2 x float> %35, %31
  %shift5 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %37 = fadd <2 x float> %36, %shift5
  %db.i.i.i = extractelement <2 x float> %37, i64 0
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i

bb1.i.i.i:                                        ; preds = %bb2.i
  %38 = fmul <2 x float> %32, %32
  %39 = fmul <2 x float> %32, %32
  %shift6 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %40 = fadd <2 x float> %38, %shift6
  %_6.i.i.i = extractelement <2 x float> %40, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  %41 = fmul <2 x float> %35, %35
  %shift7 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fadd <2 x float> %41, %shift7
  %_12.i.i6.i = extractelement <2 x float> %42, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
  %43 = fmul <2 x float> %31, %31
  %shift8 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %44 = fadd <2 x float> %43, %shift8
  %_10.i.i8.i = extractelement <2 x float> %44, i64 0
  %_9.i.i.i = fdiv float %da.i.i.i, %_10.i.i8.i
  %45 = insertelement <2 x float> poison, float %_9.i.i.i, i64 0
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer
  %47 = fmul <2 x float> %31, %46
  %48 = fsub <2 x float> %32, %47
  %49 = fmul <2 x float> %48, %48
  %shift9 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %50 = fadd <2 x float> %49, %shift9
  %_11.i.i9.i = extractelement <2 x float> %50, i64 0
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i

_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i.i9.i, %bb3.i.i.i ], [ %_12.i.i6.i, %bb4.i.i.i ]
  %r.i.i.i = fadd float %_9.sroa.4.0.copyload.i, %_10.sroa.7.0.copyload.i
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit

_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit: ; preds = %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i, %bb3.i, %bb4.i
  %_0.sroa.0.0.in.i = phi i1 [ %_16.i.i.i, %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i ], [ %_10.i.i.i, %bb3.i ], [ %_15.i, %bb4.i ]
  %_0.sroa.0.0.i = zext i1 %_0.sroa.0.0.in.i to i32
  br label %bb7

bb7:                                              ; preds = %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %_0.sroa.0.0.i, %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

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
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #0 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %7 = fmul float %b, %3
  %8 = fmul float %b, %6
  store float %7, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 8) i32 @circle_collide(float noundef %x, float noundef %y, float noundef %r) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = insertelement <2 x float> poison, float %x, i64 0
  %1 = insertelement <2 x float> %0, float %y, i64 1
  %2 = fadd <2 x float> %1, <float 4.000000e+01, float -4.000000e+01>
  %3 = fmul <2 x float> %2, <float 2.000000e+01, float 6.000000e+01>
  %shift = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fadd <2 x float> %3, %shift
  %da.i.i.i = extractelement <2 x float> %4, i64 0
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %start
  %5 = fadd <2 x float> %1, <float 2.000000e+01, float -1.000000e+02>
  %6 = fmul <2 x float> %5, <float 2.000000e+01, float 6.000000e+01>
  %shift1 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %7 = fadd <2 x float> %6, %shift1
  %db.i.i.i = extractelement <2 x float> %7, i64 0
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %8 = fmul <2 x float> %2, %2
  %shift2 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift2
  %_6.i.i.i = extractelement <2 x float> %9, i64 0
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  %10 = fmul <2 x float> %5, %5
  %shift3 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift3
  %_12.i.i12.i = extractelement <2 x float> %11, i64 0
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
  %_9.i.i.i = fdiv float %da.i.i.i, 4.000000e+03
  %12 = insertelement <2 x float> poison, float %_9.i.i.i, i64 0
  %13 = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = fmul <2 x float> %13, <float 2.000000e+01, float 6.000000e+01>
  %15 = fsub <2 x float> %2, %14
  %16 = fmul <2 x float> %15, %15
  %shift4 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fadd <2 x float> %16, %shift4
  %_11.i.i15.i = extractelement <2 x float> %17, i64 0
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit

_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i.i15.i, %bb3.i.i.i ], [ %_12.i.i12.i, %bb4.i.i.i ]
  %18 = fcmp olt <2 x float> %1, splat (float -1.500000e+01)
  %19 = select <2 x i1> %18, <2 x float> %1, <2 x float> splat (float -1.500000e+01)
  %20 = fcmp olt <2 x float> %19, splat (float -4.000000e+01)
  %21 = select <2 x i1> %20, <2 x float> splat (float -4.000000e+01), <2 x float> %19
  %22 = fsub <2 x float> %1, %21
  %23 = fmul <2 x float> %22, %22
  %shift5 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fadd <2 x float> %23, %shift5
  %d2.i.i.i = extractelement <2 x float> %24, i64 0
  %r2.i.i.i = fmul float %r, %r
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i
  %r.i.i.i = fadd float %r, 1.000000e+01
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i
  %25 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %1
  %26 = fmul <2 x float> %25, %25
  %shift6 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift6
  %_18.i = extractelement <2 x float> %27, i64 0
  %28 = fadd float %r, 2.000000e+01
  %29 = fmul float %28, %28
  %_22.i = fcmp olt float %_18.i, %29
  %_9.i = zext i1 %_22.i to i32
  %_10.i = select i1 %_10.i.i.i, i32 2, i32 0
  %30 = or disjoint i32 %_10.i, %_9.i
  %_14.i = select i1 %_16.i.i.i, i32 4, i32 0
  %31 = or disjoint i32 %30, %_14.i
  ret i32 %31
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E: %B"}
!5 = distinct !{!5, !"_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E: %A"}
!9 = distinct !{!9, !"_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E"}
