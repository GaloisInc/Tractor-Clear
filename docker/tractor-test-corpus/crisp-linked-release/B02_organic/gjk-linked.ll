; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f97c683db638836dd3fa3e9b1dfa3088 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\000\01\00\00\1B\00\00\00" }>, align 8
@alloc_4e0e05e0a70d0828749015248aa7030f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\01\00\00\1A\00\00\00" }>, align 8
@alloc_373814254f1133cd9fdca63a4a864e51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C5\01\00\00\1B\00\00\00" }>, align 8
@alloc_62e8bc3c57b57a37ee2bc3efb31136a3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C7\01\00\00(\00\00\00" }>, align 8
@alloc_9c4a2030a73623f0cf08652fe54419b4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C8\01\00\00(\00\00\00" }>, align 8
@alloc_18af047fcef9baadff62966a96a9bd46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1D\02\00\00$\00\00\00" }>, align 8
@alloc_e22082234d86ff76100a3ab3feaf46d7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00#\02\00\00$\00\00\00" }>, align 8
@alloc_cbbb5560fca00ce7ed07c05e32efd55b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\02\00\00\1B\00\00\00" }>, align 8
@alloc_0118e64f9bed3df8f33f97a370b6635c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00g\02\00\00\0D\00\00\00" }>, align 8
@alloc_76a542d8eeac07ab4c2424b799c21f64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FE\01\00\00\0D\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c22(ptr nocapture noundef %s) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = load <2 x float>, ptr %0, align 4, !alias.scope !3
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !3
  %5 = fsub <2 x float> %4, %3
  %6 = fsub <2 x float> %4, %3
  %7 = fmul <2 x float> %4, %5
  %8 = fmul <2 x float> %4, %6
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %7, %shift
  %u.i = extractelement <2 x float> %9, i64 0
  %10 = fsub <2 x float> %3, %4
  %11 = fmul <2 x float> %3, %10
  %shift1 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = fadd <2 x float> %11, %shift1
  %v.i = extractelement <2 x float> %12, i64 0
  %_4.i = fcmp ugt float %v.i, 0.000000e+00
  br i1 %_4.i, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = fcmp ugt float %u.i, 0.000000e+00
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 148
  br i1 %_5.i, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %14 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %14, align 4, !alias.scope !3
  %15 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %15, align 4, !alias.scope !3
  %16 = getelementptr inbounds nuw i8, ptr %s, i64 148
  store i32 1, ptr %16, align 4, !alias.scope !3
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %u.i, ptr %17, align 4, !alias.scope !3
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %v.i, ptr %18, align 4, !alias.scope !3
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %20 = fadd <2 x float> %9, %12
  %21 = extractelement <2 x float> %20, i64 0
  store float %21, ptr %19, align 4, !alias.scope !3
  store i32 2, ptr %13, align 4, !alias.scope !3
  br label %bb1

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %1, i64 36, i1 false), !alias.scope !3
  %22 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %22, align 4, !alias.scope !3
  %23 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %23, align 4, !alias.scope !3
  store i32 1, ptr %13, align 4, !alias.scope !3
  br label %bb1

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c23(ptr nocapture noundef nonnull %s) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 20
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 92
  %a1 = load float, ptr %1, align 4, !noundef !6
  %7 = load <2 x float>, ptr %0, align 4
  %c3 = load float, ptr %6, align 4, !noundef !6
  %8 = load <2 x float>, ptr %5, align 4
  %9 = extractelement <2 x float> %7, i64 0
  %10 = extractelement <2 x float> %8, i64 0
  %11 = load <2 x float>, ptr %3, align 4
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %13 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %14 = insertelement <2 x float> %13, float %a1, i64 0
  %15 = fsub <2 x float> %12, %14
  %16 = insertelement <2 x float> %7, float %c3, i64 1
  %17 = fsub <2 x float> %11, %16
  %18 = fmul <2 x float> %12, %15
  %19 = fmul <2 x float> %11, %17
  %20 = extractelement <2 x float> %11, i64 0
  %21 = fsub float %9, %20
  %22 = extractelement <2 x float> %11, i64 1
  %23 = fsub float %a1, %22
  %_39 = fmul float %9, %21
  %_40 = fmul float %a1, %23
  %v_ab = fadd float %_39, %_40
  %24 = fsub float %10, %20
  %25 = fsub float %c3, %22
  %_41 = fmul float %10, %24
  %_42 = fmul float %c3, %25
  %u_bc = fadd float %_41, %_42
  %26 = fadd <2 x float> %18, %19
  %27 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 0, i32 2>
  %28 = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %29 = fsub <2 x float> %27, %28
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %31 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 1, i32 3>
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %33 = fsub <2 x float> %31, %32
  %34 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %35 = fmul <2 x float> %28, %30
  %36 = fmul <2 x float> %32, %34
  %37 = fadd <2 x float> %35, %36
  %38 = fmul <2 x float> %17, %34
  %39 = fmul <2 x float> %15, %30
  %40 = fsub <2 x float> %38, %39
  %area = extractelement <2 x float> %40, i64 0
  %_51 = fmul float %20, %c3
  %41 = fmul <2 x float> %12, %8
  %_52 = extractelement <2 x float> %41, i64 0
  %_10 = fsub float %_51, %_52
  %u_abc = fmul float %_10, %area
  %_53 = fmul float %a1, %10
  %_54 = fmul float %9, %c3
  %_12 = fsub float %_53, %_54
  %v_abc = fmul float %_12, %area
  %42 = fmul <2 x float> %7, %12
  %_55 = extractelement <2 x float> %42, i64 0
  %_56 = fmul float %a1, %20
  %_14 = fsub float %_55, %_56
  %w_abc = fmul float %_14, %area
  %_15 = fcmp ole float %v_ab, 0.000000e+00
  %43 = extractelement <2 x float> %37, i64 1
  %_16 = fcmp ole float %43, 0.000000e+00
  %or.cond = and i1 %_15, %_16
  br i1 %or.cond, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %44 = fcmp ole <2 x float> %26, zeroinitializer
  %shift = shufflevector <2 x i1> %44, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %45 = and <2 x i1> %44, %shift
  %or.cond4 = extractelement <2 x i1> %45, i64 0
  br i1 %or.cond4, label %bb5, label %bb6

bb2:                                              ; preds = %start
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %46, align 4
  %47 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %47, align 4
  br label %bb27

bb6:                                              ; preds = %bb3
  %_20 = fcmp ole float %u_bc, 0.000000e+00
  %48 = extractelement <2 x float> %37, i64 0
  %_21 = fcmp ole float %48, 0.000000e+00
  %or.cond5 = and i1 %_20, %_21
  br i1 %or.cond5, label %bb8, label %bb9

bb5:                                              ; preds = %bb3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false)
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %49, align 4
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %50, align 4
  br label %bb27

bb9:                                              ; preds = %bb6
  %51 = extractelement <2 x float> %26, i64 0
  %_23 = fcmp ogt float %51, 0.000000e+00
  %_24 = fcmp ogt float %v_ab, 0.000000e+00
  %or.cond6 = and i1 %_23, %_24
  %_25 = fcmp ole float %w_abc, 0.000000e+00
  %or.cond7 = and i1 %or.cond6, %_25
  br i1 %or.cond7, label %bb12, label %bb13

bb8:                                              ; preds = %bb6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false)
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %52, align 4
  %53 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %53, align 4
  br label %bb27

bb13:                                             ; preds = %bb9
  %_26 = fcmp ogt float %u_bc, 0.000000e+00
  %54 = extractelement <2 x float> %26, i64 1
  %_27 = fcmp ogt float %54, 0.000000e+00
  %or.cond8 = and i1 %_26, %_27
  %_28 = fcmp ole float %u_abc, 0.000000e+00
  %or.cond9 = and i1 %or.cond8, %_28
  br i1 %or.cond9, label %bb16, label %bb17

bb12:                                             ; preds = %bb9
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %51, ptr %55, align 4
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %v_ab, ptr %56, align 4
  %57 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %58 = fadd float %51, %v_ab
  store float %58, ptr %57, align 4
  br label %bb27

bb17:                                             ; preds = %bb13
  %59 = fcmp ogt <2 x float> %37, zeroinitializer
  %shift13 = shufflevector <2 x i1> %59, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %60 = and <2 x i1> %shift13, %59
  %or.cond10 = extractelement <2 x i1> %60, i64 0
  %_33 = fcmp ole float %v_abc, 0.000000e+00
  %or.cond11 = and i1 %or.cond10, %_33
  br i1 %or.cond11, label %bb20, label %bb21

bb16:                                             ; preds = %bb13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false)
  %61 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %u_bc, ptr %61, align 4
  %62 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %54, ptr %62, align 4
  %63 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %64 = fadd float %u_bc, %54
  store float %64, ptr %63, align 4
  br label %bb27

bb21:                                             ; preds = %bb17
  %65 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %u_abc, ptr %65, align 4
  %66 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %v_abc, ptr %66, align 4
  %67 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float %w_abc, ptr %67, align 4
  %_36 = fadd float %u_abc, %v_abc
  %68 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %69 = fadd float %w_abc, %_36
  store float %69, ptr %68, align 4
  br label %bb27

bb20:                                             ; preds = %bb17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %s, i64 36, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false)
  %70 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %43, ptr %70, align 4
  %71 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %48, ptr %71, align 4
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %73 = fadd float %43, %48
  store float %73, ptr %72, align 4
  br label %bb27

bb27:                                             ; preds = %bb20, %bb21, %bb16, %bb12, %bb8, %bb5, %bb2
  %.sink = phi i32 [ 1, %bb5 ], [ 2, %bb12 ], [ 3, %bb21 ], [ 2, %bb20 ], [ 2, %bb16 ], [ 1, %bb8 ], [ 1, %bb2 ]
  %74 = getelementptr inbounds nuw i8, ptr %s, i64 148
  store i32 %.sink, ptr %74, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #0 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4
  %1 = load <2 x float>, ptr %bb, align 4
  store <2 x float> %1, ptr %out, align 4
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8
  %4 = load <2 x float>, ptr %0, align 4
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %5, ptr %3, align 4
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16
  %8 = load <2 x float>, ptr %2, align 4
  store <2 x float> %8, ptr %7, align 4
  %_10 = load float, ptr %bb, align 4, !noundef !6
  %_11 = load float, ptr %6, align 4, !noundef !6
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24
  store float %_10, ptr %9, align 4
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28
  store float %_11, ptr %10, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %_2 = fneg float %3
  store i32 %5, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 {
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !7, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !7
  %4 = fneg <2 x float> %3
  br label %bb1

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !7
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !7
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %10 = fsub <2 x float> %7, %8
  %11 = fmul <2 x float> %9, %10
  %12 = extractelement <2 x float> %11, i64 0
  %13 = extractelement <2 x float> %11, i64 1
  %_2.i = fcmp ogt float %13, %12
  br i1 %_2.i, label %bb4.i, label %bb5.i

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0
  %_11.i = fneg float %14
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1
  %_10.i = fneg float %17
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>
  br label %bb1

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ]
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #3 {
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
  %_3 = fmul float %4, %13
  %_4 = fmul float %7, %10
  %_0 = fsub float %_3, %_4
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %_4 = fdiv float 1.000000e+00, %b
  %7 = fmul float %_4, %3
  %8 = fmul float %_4, %6
  store float %7, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 {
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

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr nocapture noundef nonnull readonly %a, i32 noundef %type_a, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef nonnull readonly %b, i32 noundef %type_b, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %out_a, ptr nocapture noundef writeonly %out_b, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb19 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb19:                                             ; preds = %start
  ret float %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 {
start:
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %.not.not = icmp eq ptr %0, null
  %.sink4.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink4.i.sroa.gep273 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink4.i.sroa.gep274 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink3.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink3.i.sroa.gep275 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink3.i.sroa.gep276 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink4.i153.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink4.i153.sroa.gep277 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink4.i153.sroa.gep278 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink3.i155.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink3.i155.sroa.gep279 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink3.i155.sroa.gep280 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  br i1 %.not.not, label %bb118, label %bb121

bb121:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4
  %_215.sroa.5.0.ax_ptr.sroa.0.0._216.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load <2 x float>, ptr %_215.sroa.5.0.ax_ptr.sroa.0.0._216.sroa_idx, align 4
  br label %bb118

bb118:                                            ; preds = %bb121, %start
  %8 = phi <2 x float> [ %6, %bb121 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb121 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %.not.not138 = icmp eq ptr %1, null
  br i1 %.not.not138, label %bb125, label %bb127

bb127:                                            ; preds = %bb118
  %10 = load <2 x float>, ptr %1, align 4
  %_219.sroa.5.0.bx_ptr.sroa.0.0._220.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %11 = load <2 x float>, ptr %_219.sroa.5.0.bx_ptr.sroa.0.0._220.sroa_idx, align 4
  br label %bb125

bb125:                                            ; preds = %bb127, %bb118
  %12 = phi <2 x float> [ %10, %bb127 ], [ zeroinitializer, %bb118 ]
  %13 = phi <2 x float> [ %11, %bb127 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb118 ]
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink4.i153.sroa.gep278, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %16 = load i32, ptr %a_shape, align 4, !range !15, !alias.scope !10, !noalias !13, !noundef !6
  switch i32 %16, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit, %bb125
  unreachable

bb4.i:                                            ; preds = %bb125
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %_5.i = load float, ptr %18, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store float %_5.i, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 1, ptr %14, align 4, !alias.scope !13, !noalias !10
  %_6.0.i = load float, ptr %17, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8
  %_6.1.i = load float, ptr %19, align 4, !alias.scope !10, !noalias !13, !noundef !6
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit

bb3.i:                                            ; preds = %bb125
  store i32 4, ptr %14, align 4, !alias.scope !13, !noalias !10
  %20 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %21 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %22 = load <2 x float>, ptr %20, align 4, !alias.scope !10, !noalias !13
  %verts4.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %23 = load <2 x float>, ptr %21, align 4, !alias.scope !10, !noalias !13
  %24 = shufflevector <2 x float> %22, <2 x float> %23, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %24, ptr %.sink4.i.sroa.gep274, align 4, !alias.scope !16, !noalias !10
  store <2 x float> %23, ptr %verts4.sroa.8.0._11.sroa_idx.i, align 4, !alias.scope !16, !noalias !10
  %25 = extractelement <2 x float> %22, i64 0
  %26 = extractelement <2 x float> %23, i64 1
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit

bb2.i:                                            ; preds = %bb125
  %27 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %28 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20
  %_15.i = load float, ptr %28, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store float %_15.i, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 2, ptr %14, align 4, !alias.scope !13, !noalias !10
  %29 = load <2 x float>, ptr %27, align 4, !alias.scope !10, !noalias !13
  store <2 x float> %29, ptr %.sink4.i.sroa.gep274, align 4, !alias.scope !13, !noalias !10
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %_17.0.i = load float, ptr %30, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %31 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16
  %_17.1.i = load float, ptr %31, align 4, !alias.scope !10, !noalias !13, !noundef !6
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit

_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_15.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond12.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_113 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink4.i.sroa.phi = phi ptr [ %.sink4.i.sroa.gep, %bb2.i ], [ %.sink4.i.sroa.gep273, %bb3.i ], [ %.sink4.i.sroa.gep274, %bb4.i ]
  %_17.0.sink.i = phi float [ %_17.0.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i.sroa.phi = phi ptr [ %.sink3.i.sroa.gep, %bb2.i ], [ %.sink3.i.sroa.gep275, %bb3.i ], [ %.sink3.i.sroa.gep276, %bb4.i ]
  %_17.1.sink.i = phi float [ %_17.1.i, %bb2.i ], [ %26, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_17.0.sink.i, ptr %.sink4.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  store float %_17.1.sink.i, ptr %.sink3.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %32 = load i32, ptr %b_shape, align 4, !range !15, !alias.scope !20, !noalias !23, !noundef !6
  switch i32 %32, label %default.unreachable [
    i32 0, label %bb4.i168
    i32 1, label %bb3.i157
    i32 2, label %bb2.i147
  ]

bb4.i168:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
  %33 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %34 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %_5.i169 = load float, ptr %34, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float %_5.i169, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 1, ptr %15, align 4, !alias.scope !23, !noalias !20
  %_6.0.i170 = load float, ptr %33, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8
  %_6.1.i171 = load float, ptr %35, align 4, !alias.scope !20, !noalias !23, !noundef !6
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173

bb3.i157:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 4, ptr %15, align 4, !alias.scope !23, !noalias !20
  %36 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %37 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %38 = load <2 x float>, ptr %36, align 4, !alias.scope !20, !noalias !23
  %verts4.sroa.8.0._11.sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %39 = load <2 x float>, ptr %37, align 4, !alias.scope !20, !noalias !23
  %40 = shufflevector <2 x float> %38, <2 x float> %39, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %40, ptr %.sink4.i153.sroa.gep278, align 4, !alias.scope !25, !noalias !20
  store <2 x float> %39, ptr %verts4.sroa.8.0._11.sroa_idx.i166, align 4, !alias.scope !25, !noalias !20
  %41 = extractelement <2 x float> %38, i64 0
  %42 = extractelement <2 x float> %39, i64 1
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173

bb2.i147:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
  %43 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %44 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20
  %_15.i148 = load float, ptr %44, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float %_15.i148, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 2, ptr %15, align 4, !alias.scope !23, !noalias !20
  %45 = load <2 x float>, ptr %43, align 4, !alias.scope !20, !noalias !23
  store <2 x float> %45, ptr %.sink4.i153.sroa.gep278, align 4, !alias.scope !23, !noalias !20
  %46 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %_17.0.i151 = load float, ptr %46, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %47 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16
  %_17.1.i152 = load float, ptr %47, align 4, !alias.scope !20, !noalias !23, !noundef !6
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173

_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173: ; preds = %bb2.i147, %bb3.i157, %bb4.i168
  %r_b = phi float [ %_15.i148, %bb2.i147 ], [ 0.000000e+00, %bb3.i157 ], [ %_5.i169, %bb4.i168 ]
  %cond609 = phi i1 [ false, %bb2.i147 ], [ false, %bb3.i157 ], [ true, %bb4.i168 ]
  %exitcond12.not.i250 = phi i1 [ true, %bb2.i147 ], [ false, %bb3.i157 ], [ false, %bb4.i168 ]
  %_123 = phi i64 [ 2, %bb2.i147 ], [ 4, %bb3.i157 ], [ 1, %bb4.i168 ]
  %.sink4.i153.sroa.phi = phi ptr [ %.sink4.i153.sroa.gep, %bb2.i147 ], [ %.sink4.i153.sroa.gep277, %bb3.i157 ], [ %.sink4.i153.sroa.gep278, %bb4.i168 ]
  %_17.0.sink.i154 = phi float [ %_17.0.i151, %bb2.i147 ], [ %41, %bb3.i157 ], [ %_6.0.i170, %bb4.i168 ]
  %.sink3.i155.sroa.phi = phi ptr [ %.sink3.i155.sroa.gep, %bb2.i147 ], [ %.sink3.i155.sroa.gep279, %bb3.i157 ], [ %.sink3.i155.sroa.gep280, %bb4.i168 ]
  %_17.1.sink.i156 = phi float [ %_17.1.i152, %bb2.i147 ], [ %42, %bb3.i157 ], [ %_6.1.i171, %bb4.i168 ]
  store float %_17.0.sink.i154, ptr %.sink4.i153.sroa.phi, align 4, !alias.scope !23, !noalias !20
  store float %_17.1.sink.i156, ptr %.sink3.i155.sroa.phi, align 4, !alias.scope !23, !noalias !20
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_22.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64
  %_22.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_22.sroa.6.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_22.sroa.8.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_22.sroa.10.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_22.sroa.11.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %_22.sroa.12.0..sroa_idx89 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %5, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb30, label %bb3

bb3:                                              ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173
  %53 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %_29 = load i32, ptr %53, align 4, !noundef !6
  %_28.not = icmp eq i32 %_29, 0
  br i1 %_28.not, label %bb30, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_32366 = icmp sgt i32 %_29, 0
  br i1 %_32366, label %bb7.cont, label %bb15.cont

bb15.cont:                                        ; preds = %bb5.preheader
  store i32 %_29, ptr %52, align 4
  %54 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_55 = load float, ptr %54, align 4, !noundef !6
  store float %_55, ptr %51, align 16
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit: ; preds = %bb15.cont.thread514, %bb15.cont.thread510, %bb15.cont.thread, %bb15.cont
  %_0.sroa.0.0.i = phi float [ %142, %bb15.cont.thread514 ], [ %109, %bb15.cont.thread510 ], [ 0.000000e+00, %bb15.cont ], [ 0.000000e+00, %bb15.cont.thread ]
  %metric_old509 = load float, ptr %5, align 4, !noundef !6
  %_60 = fcmp olt float %_0.sroa.0.0.i, %metric_old509
  %metric.metric_old = select i1 %_60, float %_0.sroa.0.0.i, float %metric_old509
  %_62 = fcmp ogt float %_0.sroa.0.0.i, %metric_old509
  %max_metric.sroa.0.0 = select i1 %_62, float %_0.sroa.0.0.i, float %metric_old509
  %_65 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_63 = fcmp olt float %metric.metric_old, %_65
  %_67 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_67, %_63
  br i1 %or.cond, label %bb30, label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge: ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit
  %_23.i.pre = load float, ptr %.sink4.i.sroa.gep274, align 4
  %_24.i.pre = load float, ptr %.sink3.i.sroa.gep276, align 4
  %_23.i232.pre = load float, ptr %.sink4.i153.sroa.gep278, align 4
  %_24.i234.pre = load float, ptr %.sink3.i155.sroa.gep280, align 4
  br label %bb32

bb7.cont:                                         ; preds = %bb5.preheader
  %55 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i_a = load i32, ptr %55, align 4, !noundef !6
  %56 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i_b = load i32, ptr %56, align 4, !noundef !6
  %_44 = sext i32 %i_a to i64
  %_45 = icmp ult i32 %i_a, 8
  br i1 %_45, label %bb9, label %panic29

panic:                                            ; preds = %bb14.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_373814254f1133cd9fdca63a4a864e51) #14
  unreachable

bb9:                                              ; preds = %bb7.cont
  %_47 = sext i32 %i_b to i64
  %_48 = icmp ult i32 %i_b, 8
  br i1 %_48, label %bb14, label %panic30

panic29:                                          ; preds = %bb7.2.cont, %bb7.1.cont, %bb7.cont
  %_44.lcssa = phi i64 [ %_44, %bb7.cont ], [ %_44.1, %bb7.1.cont ], [ %_44.2, %bb7.2.cont ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_44.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_62e8bc3c57b57a37ee2bc3efb31136a3) #14
  unreachable

panic30:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_47.lcssa = phi i64 [ %_47, %bb9 ], [ %_47.1, %bb9.1 ], [ %_47.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_47.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9c4a2030a73623f0cf08652fe54419b4) #14
  unreachable

bb14:                                             ; preds = %bb9
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep274, i64 %_44
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i153.sroa.gep278, i64 %_47
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %59, align 4
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %60, align 16
  %61 = load <2 x float>, ptr %57, align 4
  %62 = load <2 x float>, ptr %58, align 4
  %63 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %64 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %66 = fmul <4 x float> %63, %65
  %67 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %68 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %69 = shufflevector <4 x float> %68, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %70 = fmul <4 x float> %67, %69
  %71 = fsub <4 x float> %66, %70
  %72 = fadd <4 x float> %66, %70
  %73 = shufflevector <4 x float> %71, <4 x float> %72, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %74 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %75 = fadd <4 x float> %74, %73
  store <4 x float> %75, ptr %s, align 16
  %76 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %77 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %78 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %79 = fsub <2 x float> %77, %78
  store <2 x float> %79, ptr %76, align 16
  %_32.not = icmp eq i32 %_29, 1
  br i1 %_32.not, label %bb15.cont.thread, label %bb7.1.cont

bb15.cont.thread:                                 ; preds = %bb14
  store i32 %_29, ptr %52, align 4
  %80 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_55507 = load float, ptr %80, align 4, !noundef !6
  store float %_55507, ptr %51, align 16
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit

bb7.1.cont:                                       ; preds = %bb14
  %81 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i_a.1 = load i32, ptr %81, align 4, !noundef !6
  %82 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i_b.1 = load i32, ptr %82, align 4, !noundef !6
  %_44.1 = sext i32 %i_a.1 to i64
  %_45.1 = icmp ult i32 %i_a.1, 8
  br i1 %_45.1, label %bb9.1, label %panic29

bb9.1:                                            ; preds = %bb7.1.cont
  %_47.1 = sext i32 %i_b.1 to i64
  %_48.1 = icmp ult i32 %i_b.1, 8
  br i1 %_48.1, label %bb14.1, label %panic30

bb14.1:                                           ; preds = %bb9.1
  %83 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep274, i64 %_44.1
  %84 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i153.sroa.gep278, i64 %_47.1
  %85 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %85, align 16
  %86 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %86, align 4
  %87 = load <2 x float>, ptr %83, align 4
  %88 = load <2 x float>, ptr %84, align 4
  %89 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %90 = shufflevector <4 x float> %89, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %91 = fmul <4 x float> %63, %90
  %92 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %93 = shufflevector <4 x float> %92, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %94 = fmul <4 x float> %67, %93
  %95 = fsub <4 x float> %91, %94
  %96 = fadd <4 x float> %91, %94
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %98 = fadd <4 x float> %74, %97
  store <4 x float> %98, ptr %48, align 4
  %99 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %100 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %101 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %102 = fsub <2 x float> %100, %101
  store <2 x float> %102, ptr %99, align 4
  %_32.1 = icmp samesign ugt i32 %_29, 2
  br i1 %_32.1, label %bb7.2.cont, label %bb15.cont.thread510

bb15.cont.thread510:                              ; preds = %bb14.1
  store i32 %_29, ptr %52, align 4
  %103 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_55511 = load float, ptr %103, align 4, !noundef !6
  store float %_55511, ptr %51, align 16
  %104 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %105 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %106 = fsub <2 x float> %104, %105
  %107 = fmul <2 x float> %106, %106
  %shift = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %108 = fadd <2 x float> %107, %shift
  %_2.i.i = extractelement <2 x float> %108, i64 0
  %109 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit

bb7.2.cont:                                       ; preds = %bb14.1
  %110 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i_a.2 = load i32, ptr %110, align 4, !noundef !6
  %111 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i_b.2 = load i32, ptr %111, align 4, !noundef !6
  %_44.2 = sext i32 %i_a.2 to i64
  %_45.2 = icmp ult i32 %i_a.2, 8
  br i1 %_45.2, label %bb9.2, label %panic29

bb9.2:                                            ; preds = %bb7.2.cont
  %_47.2 = sext i32 %i_b.2 to i64
  %_48.2 = icmp ult i32 %i_b.2, 8
  br i1 %_48.2, label %bb14.2, label %panic30

bb14.2:                                           ; preds = %bb9.2
  %112 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep274, i64 %_44.2
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i153.sroa.gep278, i64 %_47.2
  %114 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %114, align 4
  %115 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %115, align 8
  %116 = load <2 x float>, ptr %112, align 4
  %117 = load <2 x float>, ptr %113, align 4
  %118 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %119 = shufflevector <4 x float> %118, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %120 = fmul <4 x float> %63, %119
  %121 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %122 = shufflevector <4 x float> %121, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %123 = fmul <4 x float> %67, %122
  %124 = fsub <4 x float> %120, %123
  %125 = fadd <4 x float> %120, %123
  %126 = shufflevector <4 x float> %124, <4 x float> %125, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %127 = fadd <4 x float> %74, %126
  store <4 x float> %127, ptr %49, align 8
  %128 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %129 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %130 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %131 = fsub <2 x float> %129, %130
  store <2 x float> %131, ptr %128, align 8
  %132 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %132, align 16
  %_32.2.not = icmp eq i32 %_29, 3
  br i1 %_32.2.not, label %bb15.cont.thread514, label %panic

bb15.cont.thread514:                              ; preds = %bb14.2
  store i32 %_29, ptr %52, align 4
  %133 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_55515 = load float, ptr %133, align 4, !noundef !6
  store float %_55515, ptr %51, align 16
  %134 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %135 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %136 = fsub <2 x float> %134, %135
  %137 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx69, align 8, !alias.scope !29
  %138 = fsub <2 x float> %137, %135
  %139 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %140 = fmul <2 x float> %136, %139
  %shift62 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %141 = fsub <2 x float> %140, %shift62
  %142 = extractelement <2 x float> %141, i64 0
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit

bb30:                                             ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, %bb3, %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit173
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %_297 = load float, ptr %.sink3.i.sroa.gep276, align 4, !noundef !6
  %143 = load <2 x float>, ptr %.sink4.i.sroa.gep274, align 4
  %_299 = load float, ptr %.sink3.i155.sroa.gep280, align 4, !noundef !6
  %144 = load <2 x float>, ptr %.sink4.i153.sroa.gep278, align 4
  %145 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %146 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %148 = fmul <4 x float> %145, %147
  %149 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %150 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %152 = fmul <4 x float> %149, %151
  %153 = fsub <4 x float> %148, %152
  %154 = fadd <4 x float> %148, %152
  %155 = shufflevector <4 x float> %153, <4 x float> %154, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %156 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %157 = fadd <4 x float> %156, %155
  store <4 x float> %157, ptr %s, align 16
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %159 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %160 = fsub <2 x float> %158, %159
  store <2 x float> %160, ptr %_22.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %51, align 16
  store i32 1, ptr %52, align 4
  %161 = extractelement <2 x float> %143, i64 0
  %162 = extractelement <2 x float> %144, i64 0
  br label %bb32

bb32:                                             ; preds = %bb30, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge
  %save_count481 = phi i32 [ %_29, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ 1, %bb30 ]
  %_24.i234 = phi float [ %_24.i234.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %_299, %bb30 ]
  %_23.i232 = phi float [ %_23.i232.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %162, %bb30 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %_297, %bb30 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %161, %bb30 ]
  %163 = add nsw i64 %_113, -1
  %164 = add nsw i64 %_113, -2
  %165 = add nsw i64 %_123, -1
  %166 = add nsw i64 %_123, -2
  %.not504 = icmp ugt i64 %163, %164
  %.not505 = icmp ugt i64 %165, %166
  %167 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  %168 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %169 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %170 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %171 = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %172 = load <2 x float>, ptr %171, align 4
  %173 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %174 = load <2 x float>, ptr %173, align 4
  %175 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %176 = load <2 x float>, ptr %175, align 4
  %177 = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %178 = load <2 x float>, ptr %177, align 4
  %179 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %180 = load <2 x float>, ptr %179, align 4
  %181 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %182 = load <2 x float>, ptr %181, align 4
  %183 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %bb34

bb34:                                             ; preds = %bb75, %bb32
  %184 = phi i32 [ 0, %bb32 ], [ %287, %bb75 ]
  %185 = phi i32 [ 0, %bb32 ], [ %288, %bb75 ]
  %186 = phi i32 [ 0, %bb32 ], [ %289, %bb75 ]
  %187 = phi i32 [ 0, %bb32 ], [ %290, %bb75 ]
  %_144492 = phi i32 [ 0, %bb32 ], [ %_144520, %bb75 ]
  %_139490 = phi i32 [ 0, %bb32 ], [ %_139524, %bb75 ]
  %save_count = phi i32 [ %save_count481, %bb32 ], [ %368, %bb75 ]
  %d0.sroa.0.0373 = phi float [ 0x47EFFFFFE0000000, %bb32 ], [ %_100, %bb75 ]
  %iter.sroa.0.0372 = phi i32 [ 0, %bb32 ], [ %369, %bb75 ]
  %_84368 = icmp sgt i32 %save_count, 0
  br i1 %_84368, label %bb41.peel, label %bb46

bb41.peel:                                        ; preds = %bb34
  %188 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %189 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %190 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %191 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  switch i32 %save_count, label %panic47 [
    i32 1, label %bb3.i205
    i32 2, label %bb45
    i32 3, label %bb44
  ]

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
  %.pr.pre = load i32, ptr %52, align 4, !alias.scope !32, !noalias !35
  br label %bb80

bb80:                                             ; preds = %bb75, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %368, %bb75 ], [ %.pr497, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit ], [ %.pr497, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit ]
  %iter.sroa.0.0359 = phi i32 [ %iter.sroa.0.0372, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0372, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit ], [ %iter.sroa.0.0372, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit ]
  %_5.i178 = load float, ptr %51, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i178
  switch i32 %.pr, label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit [
    i32 1, label %bb4.i182
    i32 2, label %bb3.i180
    i32 3, label %bb2.i179
  ]

bb4.i182:                                         ; preds = %bb80
  %192 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %193 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit

bb3.i180:                                         ; preds = %bb80
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_11.i181 = fmul float %den.i, %_12.i
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %194 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %195 = insertelement <2 x float> poison, float %_11.i181, i64 0
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer
  %197 = fmul <2 x float> %194, %196
  %198 = load <2 x float>, ptr %48, align 4, !alias.scope !32, !noalias !35
  %199 = insertelement <2 x float> poison, float %_13.i, i64 0
  %200 = shufflevector <2 x float> %199, <2 x float> poison, <2 x i32> zeroinitializer
  %201 = fmul <2 x float> %198, %200
  %202 = fadd <2 x float> %197, %201
  %203 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %204 = fmul <2 x float> %196, %203
  %205 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %206 = fmul <2 x float> %200, %205
  %207 = fadd <2 x float> %204, %206
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit

bb2.i179:                                         ; preds = %bb80.thread, %bb80
  %_199502 = phi float [ %_5.i178288, %bb80.thread ], [ %_5.i178, %bb80 ]
  %iter.sroa.0.0357 = phi i32 [ %iter.sroa.0.0372, %bb80.thread ], [ %iter.sroa.0.0359, %bb80 ]
  %den.i292 = phi float [ %den.i289, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0291 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_26.i = fmul float %den.i292, %_27.i
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_28.i = fmul float %den.i292, %_29.i
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx79, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %_30.i = fmul float %den.i292, %_31.i
  %208 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %209 = insertelement <2 x float> poison, float %_26.i, i64 0
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer
  %211 = fmul <2 x float> %208, %210
  %212 = load <2 x float>, ptr %48, align 4, !alias.scope !32, !noalias !35
  %213 = insertelement <2 x float> poison, float %_28.i, i64 0
  %214 = shufflevector <2 x float> %213, <2 x float> poison, <2 x i32> zeroinitializer
  %215 = fmul <2 x float> %212, %214
  %216 = fadd <2 x float> %211, %215
  %217 = load <2 x float>, ptr %49, align 8, !alias.scope !32, !noalias !35
  %218 = insertelement <2 x float> poison, float %_30.i, i64 0
  %219 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> zeroinitializer
  %220 = fmul <2 x float> %217, %219
  %221 = fadd <2 x float> %216, %220
  %222 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %223 = fmul <2 x float> %210, %222
  %224 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %225 = fmul <2 x float> %214, %224
  %226 = fadd <2 x float> %223, %225
  %227 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx59, align 16, !alias.scope !32, !noalias !35
  %228 = fmul <2 x float> %219, %227
  %229 = fadd <2 x float> %226, %228
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit

_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit: ; preds = %bb2.i179, %bb3.i180, %bb4.i182, %bb80
  %_199 = phi float [ %_199502, %bb2.i179 ], [ %_5.i178, %bb3.i180 ], [ %_5.i178, %bb4.i182 ], [ %_5.i178, %bb80 ]
  %_190 = phi i32 [ 3, %bb2.i179 ], [ 2, %bb3.i180 ], [ 1, %bb4.i182 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0358 = phi i32 [ %iter.sroa.0.0357, %bb2.i179 ], [ %iter.sroa.0.0359, %bb3.i180 ], [ %iter.sroa.0.0359, %bb4.i182 ], [ %iter.sroa.0.0359, %bb80 ]
  %hit.sroa.0.0290 = phi i1 [ %hit.sroa.0.0291, %bb2.i179 ], [ true, %bb3.i180 ], [ true, %bb4.i182 ], [ true, %bb80 ]
  %230 = phi <2 x float> [ %229, %bb2.i179 ], [ %207, %bb3.i180 ], [ %193, %bb4.i182 ], [ zeroinitializer, %bb80 ]
  %231 = phi <2 x float> [ %221, %bb2.i179 ], [ %202, %bb3.i180 ], [ %192, %bb4.i182 ], [ zeroinitializer, %bb80 ]
  %232 = fsub <2 x float> %231, %230
  %233 = fsub <2 x float> %231, %230
  %234 = fmul <2 x float> %232, %232
  %235 = fmul <2 x float> %233, %233
  %shift63 = shufflevector <2 x float> %235, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %236 = fadd <2 x float> %234, %shift63
  %_2.i = extractelement <2 x float> %236, i64 0
  %237 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0290, label %bb84, label %bb99

bb46:                                             ; preds = %bb44, %bb34
  %238 = phi i32 [ %266, %bb44 ], [ %184, %bb34 ]
  %239 = phi i32 [ %267, %bb44 ], [ %185, %bb34 ]
  %240 = phi i32 [ %189, %bb44 ], [ %186, %bb34 ]
  %241 = phi i32 [ %188, %bb44 ], [ %187, %bb34 ]
  %_139527 = phi i32 [ %190, %bb44 ], [ %_139490, %bb34 ]
  %_144523 = phi i32 [ %191, %bb44 ], [ %_144492, %bb34 ]
  %_97.pr = phi i32 [ %_97.pr.pre, %bb44 ], [ %save_count, %bb34 ]
  switch i32 %_97.pr, label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i205
    i32 2, label %bb46.bb2.i196_crit_edge
  ]

bb46.bb2.i196_crit_edge:                          ; preds = %bb46
  %_3.i197.pre = load float, ptr %51, align 16, !alias.scope !38
  %242 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  %243 = shufflevector <4 x float> %242, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %244 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  %245 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !38
  %_9.i201.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !38
  %246 = shufflevector <2 x float> %244, <2 x float> %245, <2 x i32> <i32 0, i32 3>
  %247 = insertelement <2 x float> %243, float %_9.i201.pre, i64 1
  %248 = shufflevector <2 x float> %245, <2 x float> %244, <2 x i32> <i32 0, i32 3>
  br label %bb2.i196

bb80.thread:                                      ; preds = %bb46
  %_5.i178288 = load float, ptr %51, align 16, !alias.scope !41, !noalias !43, !noundef !6
  %den.i289 = fdiv float 1.000000e+00, %_5.i178288
  br label %bb2.i179

bb45:                                             ; preds = %bb41.peel
  %249 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !46
  %250 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !46
  %251 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 2>
  %252 = shufflevector <2 x float> %251, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %253 = fsub <2 x float> %251, %252
  %254 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 1, i32 3>
  %255 = shufflevector <2 x float> %254, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %256 = fsub <2 x float> %254, %255
  %257 = fmul <2 x float> %251, %253
  %258 = fmul <2 x float> %254, %256
  %259 = fadd <2 x float> %257, %258
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %261 = extractelement <2 x float> %259, i64 0
  %_4.i190 = fcmp ugt float %261, 0.000000e+00
  br i1 %_4.i190, label %bb2.i192, label %bb48.thread

bb2.i192:                                         ; preds = %bb45
  %262 = extractelement <2 x float> %259, i64 1
  %_5.i193 = fcmp ugt float %262, 0.000000e+00
  br i1 %_5.i193, label %bb48.thread322, label %bb3.i194

bb48.thread322:                                   ; preds = %bb2.i192
  store float %262, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float %261, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !46
  %263 = fadd float %262, %261
  store float %263, ptr %51, align 16, !alias.scope !46
  store i32 2, ptr %52, align 4, !alias.scope !46
  %264 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 3>
  %265 = shufflevector <2 x float> %250, <2 x float> %249, <2 x i32> <i32 0, i32 3>
  br label %bb2.i196

bb3.i194:                                         ; preds = %bb2.i192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !alias.scope !46
  br label %bb48.thread

bb44:                                             ; preds = %bb41.peel
  %266 = load i32, ptr %_22.sroa.12.0..sroa_idx89, align 8
  %267 = load i32, ptr %_22.sroa.11.0..sroa_idx84, align 4
  call fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_97.pr.pre = load i32, ptr %52, align 4
  br label %bb46

bb48.thread:                                      ; preds = %bb3.i194, %bb45
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float 1.000000e+00, ptr %51, align 16, !alias.scope !46
  store i32 1, ptr %52, align 4, !alias.scope !46
  br label %bb3.i205

bb3.i205:                                         ; preds = %bb48.thread, %bb46, %bb41.peel
  %268 = phi i32 [ %238, %bb46 ], [ %184, %bb48.thread ], [ %184, %bb41.peel ]
  %269 = phi i32 [ %239, %bb46 ], [ %185, %bb48.thread ], [ %185, %bb41.peel ]
  %270 = phi i32 [ %240, %bb46 ], [ %189, %bb48.thread ], [ %186, %bb41.peel ]
  %271 = phi i32 [ %241, %bb46 ], [ %188, %bb48.thread ], [ %187, %bb41.peel ]
  %_139525 = phi i32 [ %_139527, %bb46 ], [ %190, %bb48.thread ], [ %190, %bb41.peel ]
  %_144521 = phi i32 [ %_144523, %bb46 ], [ %191, %bb48.thread ], [ %191, %bb41.peel ]
  %272 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  br label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit

bb2.i196:                                         ; preds = %bb48.thread322, %bb46.bb2.i196_crit_edge
  %273 = phi i32 [ %238, %bb46.bb2.i196_crit_edge ], [ %184, %bb48.thread322 ]
  %274 = phi i32 [ %239, %bb46.bb2.i196_crit_edge ], [ %185, %bb48.thread322 ]
  %275 = phi i32 [ %240, %bb46.bb2.i196_crit_edge ], [ %189, %bb48.thread322 ]
  %276 = phi i32 [ %241, %bb46.bb2.i196_crit_edge ], [ %188, %bb48.thread322 ]
  %_139526 = phi i32 [ %_139527, %bb46.bb2.i196_crit_edge ], [ %190, %bb48.thread322 ]
  %_144522 = phi i32 [ %_144523, %bb46.bb2.i196_crit_edge ], [ %191, %bb48.thread322 ]
  %_3.i197 = phi float [ %_3.i197.pre, %bb46.bb2.i196_crit_edge ], [ %263, %bb48.thread322 ]
  %277 = phi <2 x float> [ %246, %bb46.bb2.i196_crit_edge ], [ %264, %bb48.thread322 ]
  %278 = phi <2 x float> [ %247, %bb46.bb2.i196_crit_edge ], [ %260, %bb48.thread322 ]
  %279 = phi <2 x float> [ %248, %bb46.bb2.i196_crit_edge ], [ %265, %bb48.thread322 ]
  %den.i198 = fdiv float 1.000000e+00, %_3.i197
  %280 = insertelement <2 x float> poison, float %den.i198, i64 0
  %281 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> zeroinitializer
  %282 = fmul <2 x float> %281, %278
  %283 = shufflevector <2 x float> %282, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %284 = fmul <2 x float> %279, %283
  %285 = fmul <2 x float> %277, %282
  %286 = fadd <2 x float> %285, %284
  br label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit

_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit: ; preds = %bb2.i196, %bb3.i205, %bb46
  %287 = phi i32 [ %273, %bb2.i196 ], [ %268, %bb3.i205 ], [ %238, %bb46 ]
  %288 = phi i32 [ %274, %bb2.i196 ], [ %269, %bb3.i205 ], [ %239, %bb46 ]
  %289 = phi i32 [ %275, %bb2.i196 ], [ %270, %bb3.i205 ], [ %240, %bb46 ]
  %290 = phi i32 [ %276, %bb2.i196 ], [ %271, %bb3.i205 ], [ %241, %bb46 ]
  %_139524 = phi i32 [ %_139526, %bb2.i196 ], [ %_139525, %bb3.i205 ], [ %_139527, %bb46 ]
  %_144520 = phi i32 [ %_144522, %bb2.i196 ], [ %_144521, %bb3.i205 ], [ %_144523, %bb46 ]
  %.pr497 = phi i32 [ 2, %bb2.i196 ], [ 1, %bb3.i205 ], [ %_97.pr, %bb46 ]
  %291 = phi <2 x float> [ %286, %bb2.i196 ], [ %272, %bb3.i205 ], [ zeroinitializer, %bb46 ]
  %292 = fmul <2 x float> %291, %291
  %shift64 = shufflevector <2 x float> %292, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %293 = fadd <2 x float> %shift64, %292
  %_100 = extractelement <2 x float> %293, i64 0
  %_101 = fcmp ogt float %_100, %d0.sroa.0.0373
  br i1 %_101, label %bb80, label %bb51

bb51:                                             ; preds = %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit
  switch i32 %.pr497, label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit [
    i32 1, label %bb3.i214
    i32 2, label %bb2.i206
  ]

bb3.i214:                                         ; preds = %bb51
  %294 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %295 = fneg <2 x float> %294
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit

bb2.i206:                                         ; preds = %bb51
  %296 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !49
  %297 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %298 = shufflevector <2 x float> %297, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %299 = fsub <2 x float> %296, %297
  %300 = fmul <2 x float> %298, %299
  %301 = extractelement <2 x float> %300, i64 0
  %302 = extractelement <2 x float> %300, i64 1
  %_2.i209 = fcmp ogt float %302, %301
  br i1 %_2.i209, label %bb4.i212, label %bb5.i

bb5.i:                                            ; preds = %bb2.i206
  %303 = extractelement <2 x float> %299, i64 0
  %_11.i210 = fneg float %303
  %304 = shufflevector <2 x float> %299, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %305 = insertelement <2 x float> %304, float %_11.i210, i64 1
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit

bb4.i212:                                         ; preds = %bb2.i206
  %306 = extractelement <2 x float> %299, i64 1
  %_10.i213 = fneg float %306
  %307 = insertelement <2 x float> poison, float %_10.i213, i64 0
  %308 = shufflevector <2 x float> %307, <2 x float> %299, <2 x i32> <i32 0, i32 2>
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit

_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit: ; preds = %bb4.i212, %bb5.i, %bb3.i214, %bb51
  %309 = phi <2 x float> [ %308, %bb4.i212 ], [ %305, %bb5.i ], [ %295, %bb3.i214 ], [ zeroinitializer, %bb51 ]
  %310 = fmul <2 x float> %309, %309
  %shift65 = shufflevector <2 x float> %310, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %311 = fadd <2 x float> %shift65, %310
  %_108 = extractelement <2 x float> %311, i64 0
  %_107 = fcmp olt float %_108, 0x3D10000000000000
  br i1 %_107, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146": ; preds = %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit
  %312 = extractelement <2 x float> %309, i64 1
  %_259 = fneg float %312
  %313 = fmul <2 x float> %167, %309
  %314 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> zeroinitializer
  %315 = insertelement <2 x float> %314, float %_259, i64 0
  %316 = fmul <2 x float> %170, %315
  %317 = fsub <2 x float> %316, %313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit", label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146"
  br i1 %.not504, label %bb3.i221, label %panic1.i

bb3.i221:                                         ; preds = %bb3.preheader.i
  %318 = extractelement <2 x float> %317, i64 0
  %_19.i = fmul float %318, %_23.i
  %319 = extractelement <2 x float> %317, i64 1
  %_20.i220 = fmul float %319, %_24.i
  %320 = fadd float %_19.i, %_20.i220
  %321 = fmul <2 x float> %317, %172
  %shift66 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %322 = fadd <2 x float> %321, %shift66
  %dot.i = extractelement <2 x float> %322, i64 0
  %_15.i225 = fcmp ogt float %dot.i, %320
  %imax.sroa.0.1.i = zext i1 %_15.i225 to i64
  br i1 %exitcond12.not.i, label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit, label %bb3.i221.2

bb3.i221.2:                                       ; preds = %bb3.i221
  %323 = fmul <2 x float> %317, %174
  %shift66.1 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %324 = fadd <2 x float> %323, %shift66.1
  %dot.i.1 = extractelement <2 x float> %324, i64 0
  %dmax.sroa.0.1.i = select i1 %_15.i225, float %dot.i, float %320
  %_15.i225.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i225.1, i64 2, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i225.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %325 = fmul <2 x float> %317, %176
  %shift66.2 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %326 = fadd <2 x float> %325, %shift66.2
  %dot.i.2 = extractelement <2 x float> %326, i64 0
  %_15.i225.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1
  %imax.sroa.0.1.i.2 = select i1 %_15.i225.2, i64 3, i64 %imax.sroa.0.1.i.1
  br label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_113, i64 noundef range(i64 -2147483648, 2147483648) %_113, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e0e05e0a70d0828749015248aa7030f) #14, !noalias !52
  unreachable

_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit: ; preds = %bb3.i221.2, %bb3.i221
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i221 ], [ %imax.sroa.0.1.i.2, %bb3.i221.2 ]
  %327 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_117 = ashr exact i64 %sext, 32
  %_118 = icmp ult i32 %327, 8
  br i1 %_118, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit", label %panic32

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit": ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146"
  %_117297 = phi i64 [ %_117, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146" ]
  %imax.sroa.0.0.lcssa.i296 = phi i32 [ %327, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit146" ]
  %328 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep274, i64 %_117297
  %329 = load <2 x float>, ptr %328, align 4
  %330 = fmul <2 x float> %170, %329
  %331 = shufflevector <2 x float> %330, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %332 = fmul <2 x float> %167, %329
  %333 = fsub <2 x float> %332, %331
  %334 = fadd <2 x float> %332, %331
  %335 = shufflevector <2 x float> %333, <2 x float> %334, <2 x i32> <i32 0, i32 3>
  %336 = fadd <2 x float> %8, %335
  %337 = fmul <2 x float> %169, %314
  %338 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %339 = fmul <2 x float> %13, %338
  %340 = fadd <2 x float> %339, %337
  %341 = fsub <2 x float> %339, %337
  %342 = shufflevector <2 x float> %340, <2 x float> %341, <2 x i32> <i32 1, i32 2>
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  br i1 %cond609, label %bb58, label %bb3.preheader.i231

bb3.preheader.i231:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit"
  br i1 %.not505, label %bb3.i236, label %panic1.i252

bb3.i236:                                         ; preds = %bb3.preheader.i231
  %343 = extractelement <2 x float> %340, i64 1
  %_19.i233 = fmul float %343, %_23.i232
  %344 = extractelement <2 x float> %341, i64 0
  %_20.i235 = fmul float %344, %_24.i234
  %345 = fadd float %_19.i233, %_20.i235
  %346 = fmul <2 x float> %342, %178
  %shift67 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %347 = fadd <2 x float> %346, %shift67
  %dot.i246 = extractelement <2 x float> %347, i64 0
  %_15.i247 = fcmp ogt float %dot.i246, %345
  %imax.sroa.0.1.i249 = zext i1 %_15.i247 to i64
  br i1 %exitcond12.not.i250, label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254, label %bb3.i236.2

bb3.i236.2:                                       ; preds = %bb3.i236
  %348 = fmul <2 x float> %342, %180
  %shift67.1 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %349 = fadd <2 x float> %348, %shift67.1
  %dot.i246.1 = extractelement <2 x float> %349, i64 0
  %dmax.sroa.0.1.i248 = select i1 %_15.i247, float %dot.i246, float %345
  %_15.i247.1 = fcmp ogt float %dot.i246.1, %dmax.sroa.0.1.i248
  %imax.sroa.0.1.i249.1 = select i1 %_15.i247.1, i64 2, i64 %imax.sroa.0.1.i249
  %dmax.sroa.0.1.i248.1 = select i1 %_15.i247.1, float %dot.i246.1, float %dmax.sroa.0.1.i248
  %350 = fmul <2 x float> %342, %182
  %shift67.2 = shufflevector <2 x float> %350, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %351 = fadd <2 x float> %350, %shift67.2
  %dot.i246.2 = extractelement <2 x float> %351, i64 0
  %_15.i247.2 = fcmp ogt float %dot.i246.2, %dmax.sroa.0.1.i248.1
  %imax.sroa.0.1.i249.2 = select i1 %_15.i247.2, i64 3, i64 %imax.sroa.0.1.i249.1
  br label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254

panic1.i252:                                      ; preds = %bb3.preheader.i231
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_123, i64 noundef range(i64 -2147483648, 2147483648) %_123, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e0e05e0a70d0828749015248aa7030f) #14, !noalias !55
  unreachable

_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254: ; preds = %bb3.i236.2, %bb3.i236
  %imax.sroa.0.1.i249.lcssa = phi i64 [ %imax.sroa.0.1.i249, %bb3.i236 ], [ %imax.sroa.0.1.i249.2, %bb3.i236.2 ]
  %352 = trunc i64 %imax.sroa.0.1.i249.lcssa to i32
  %sext326 = shl i64 %imax.sroa.0.1.i249.lcssa, 32
  %_127 = ashr exact i64 %sext326, 32
  %_128 = icmp ult i32 %352, 8
  br i1 %_128, label %bb58, label %panic36

panic32:                                          ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_117, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_18af047fcef9baadff62966a96a9bd46) #14
  unreachable

bb58:                                             ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit"
  %_127302 = phi i64 [ %_127, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit" ]
  %imax.sroa.0.0.lcssa.i230301 = phi i32 [ %352, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit" ]
  %353 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i153.sroa.gep278, i64 %_127302
  %354 = load <2 x float>, ptr %353, align 4
  %355 = fmul <2 x float> %183, %354
  %356 = shufflevector <2 x float> %355, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %357 = fmul <2 x float> %168, %354
  %358 = fsub <2 x float> %357, %356
  %359 = fadd <2 x float> %357, %356
  %360 = shufflevector <2 x float> %358, <2 x float> %359, <2 x i32> <i32 0, i32 3>
  %361 = fadd <2 x float> %12, %360
  switch i32 %.pr497, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb61
    i32 2, label %bb60
  ]

panic36:                                          ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit254
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_127, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e22082234d86ff76100a3ab3feaf46d7) #14
  unreachable

bb61:                                             ; preds = %bb58, %bb58
  br label %bb62

bb60:                                             ; preds = %bb58
  br label %bb62

bb62:                                             ; preds = %bb60, %bb61, %bb58
  %v2.sroa.0.0 = phi ptr [ %49, %bb60 ], [ %48, %bb61 ], [ %50, %bb58 ]
  %362 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 28
  store i32 %imax.sroa.0.0.lcssa.i296, ptr %362, align 4
  store <2 x float> %336, ptr %v2.sroa.0.0, align 4
  %363 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 32
  store i32 %imax.sroa.0.0.lcssa.i230301, ptr %363, align 4
  %364 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 8
  store <2 x float> %361, ptr %364, align 4
  %365 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 16
  %366 = fsub <2 x float> %361, %336
  store <2 x float> %366, ptr %365, align 4
  br i1 %_84368, label %bb64.preheader, label %bb75

bb64.preheader:                                   ; preds = %bb62
  %_138 = icmp eq i32 %imax.sroa.0.0.lcssa.i296, %_139524
  %_143 = icmp eq i32 %imax.sroa.0.0.lcssa.i230301, %_144520
  %or.cond612 = select i1 %_138, i1 %_143, i1 false
  br i1 %or.cond612, label %bb80.loopexit, label %bb71

panic39:                                          ; preds = %bb71.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cbbb5560fca00ce7ed07c05e32efd55b) #14
  unreachable

bb71:                                             ; preds = %bb64.preheader
  %exitcond435.not = icmp eq i32 %save_count, 1
  br i1 %exitcond435.not, label %bb75, label %bb64.1

bb64.1:                                           ; preds = %bb71
  %_138.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i296, %290
  %_143.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i230301, %289
  %or.cond610 = select i1 %_138.1, i1 %_143.1, i1 false
  br i1 %or.cond610, label %bb80.loopexit, label %bb71.1

bb71.1:                                           ; preds = %bb64.1
  %exitcond435.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond435.1.not, label %bb75, label %bb64.2

bb64.2:                                           ; preds = %bb71.1
  %_138.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i296, %288
  %_143.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i230301, %287
  %or.cond611 = select i1 %_138.2, i1 %_143.2, i1 false
  br i1 %or.cond611, label %bb80.loopexit, label %bb71.2

bb71.2:                                           ; preds = %bb64.2
  %exitcond435.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond435.2.not, label %bb75, label %panic39

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %367 = load i32, ptr %52, align 4, !noundef !6
  %368 = add i32 %367, 1
  store i32 %368, ptr %52, align 4
  %369 = add nuw nsw i32 %iter.sroa.0.0372, 1
  %exitcond436.not = icmp eq i32 %369, 20
  br i1 %exitcond436.not, label %bb80, label %bb34

bb84:                                             ; preds = %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit
  %370 = icmp eq i32 %use_radius, 0
  br i1 %370, label %bb99, label %bb85

bb85:                                             ; preds = %bb84
  %_164 = fadd float %r_a, %r_b
  %_162 = fcmp ogt float %237, %_164
  %_165 = fcmp ogt float %237, 0x3E80000000000000
  %or.cond49 = and i1 %_165, %_162
  br i1 %or.cond49, label %bb87, label %bb96

bb96:                                             ; preds = %bb85
  %371 = fadd <2 x float> %231, %230
  %372 = fmul <2 x float> %371, splat (float 5.000000e-01)
  br label %bb99

bb87:                                             ; preds = %bb85
  %373 = fsub float %237, %_164
  %374 = fsub <2 x float> %230, %231
  %375 = fmul <2 x float> %374, %374
  %shift68 = shufflevector <2 x float> %375, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %376 = fadd <2 x float> %375, %shift68
  %_2.i.i257 = extractelement <2 x float> %376, i64 0
  %377 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i257)
  %_4.i258 = fdiv float 1.000000e+00, %377
  %378 = insertelement <2 x float> poison, float %_4.i258, i64 0
  %379 = shufflevector <2 x float> %378, <2 x float> poison, <2 x i32> zeroinitializer
  %380 = fmul <2 x float> %379, %374
  %381 = insertelement <2 x float> poison, float %r_a, i64 0
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer
  %383 = fmul <2 x float> %382, %380
  %384 = fadd <2 x float> %231, %383
  %385 = insertelement <2 x float> poison, float %r_b, i64 0
  %386 = shufflevector <2 x float> %385, <2 x float> poison, <2 x i32> zeroinitializer
  %387 = fmul <2 x float> %386, %380
  %388 = fsub <2 x float> %230, %387
  %389 = extractelement <2 x float> %388, i64 0
  %390 = extractelement <2 x float> %384, i64 0
  %_174 = fcmp oeq float %390, %389
  %391 = fcmp oeq <2 x float> %384, %388
  %_177 = extractelement <2 x i1> %391, i64 1
  %or.cond143 = select i1 %_174, i1 %_177, i1 false
  br i1 %or.cond143, label %bb90, label %bb99

bb90:                                             ; preds = %bb87
  br label %bb99

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit
  %dist.sroa.0.0 = phi float [ %237, %bb84 ], [ 0.000000e+00, %bb90 ], [ %373, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ]
  %392 = phi <2 x float> [ %230, %bb84 ], [ %388, %bb90 ], [ %388, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ]
  %393 = phi <2 x float> [ %231, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ]
  br i1 %.not, label %bb111, label %bb100

bb100:                                            ; preds = %bb99
  switch i32 %_190, label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit272 [
    i32 2, label %bb3.i266
    i32 3, label %bb2.i259
  ]

bb3.i266:                                         ; preds = %bb100
  %394 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !58
  %395 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !58
  %396 = fsub <2 x float> %394, %395
  %397 = fmul <2 x float> %396, %396
  %shift69 = shufflevector <2 x float> %397, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %398 = fadd <2 x float> %397, %shift69
  %_2.i.i271 = extractelement <2 x float> %398, i64 0
  %399 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i271)
  br label %bb108.peel.thread

bb2.i259:                                         ; preds = %bb100
  %400 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !58
  %401 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !58
  %402 = fsub <2 x float> %400, %401
  %403 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx69, align 8, !alias.scope !58
  %404 = fsub <2 x float> %403, %401
  %405 = shufflevector <2 x float> %404, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %406 = fmul <2 x float> %402, %405
  %shift70 = shufflevector <2 x float> %406, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %407 = fsub <2 x float> %406, %shift70
  %408 = extractelement <2 x float> %407, i64 0
  br label %bb108.peel.thread

bb108.peel.thread:                                ; preds = %bb2.i259, %bb3.i266
  %_0.sroa.0.0.i265.ph = phi float [ %399, %bb3.i266 ], [ %408, %bb2.i259 ]
  store float %_0.sroa.0.0.i265.ph, ptr %5, align 4
  %409 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_190, ptr %409, align 4
  %410 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %411 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %412 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !noundef !6
  %413 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !noundef !6
  store i32 %412, ptr %410, align 4
  store i32 %413, ptr %411, align 4
  br label %bb108.peel449

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit272: ; preds = %bb100
  store float 0.000000e+00, ptr %5, align 4
  %414 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_190, ptr %414, align 4
  %_188375 = icmp sgt i32 %_190, 0
  br i1 %_188375, label %bb108.peel, label %bb110

bb108.peel:                                       ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit272
  %415 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %416 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %417 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !noundef !6
  %418 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !noundef !6
  store i32 %417, ptr %415, align 4
  store i32 %418, ptr %416, align 4
  %_188.peel.not = icmp eq i32 %_190, 1
  br i1 %_188.peel.not, label %bb110, label %bb108.peel449

bb108.peel449:                                    ; preds = %bb108.peel, %bb108.peel.thread
  %419 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16, !noundef !6
  %420 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4, !noundef !6
  %421 = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %419, ptr %421, align 4
  %422 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %420, ptr %422, align 4
  %_188.peel454 = icmp samesign ugt i32 %_190, 2
  br i1 %_188.peel454, label %bb108.peel464, label %bb110

bb108.peel464:                                    ; preds = %bb108.peel449
  %423 = load i32, ptr %_22.sroa.12.0..sroa_idx89, align 8, !noundef !6
  %424 = load i32, ptr %_22.sroa.11.0..sroa_idx84, align 4, !noundef !6
  %425 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %424, ptr %425, align 4
  %426 = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %423, ptr %426, align 4
  %_188.peel469.not = icmp eq i32 %_190, 3
  br i1 %_188.peel469.not, label %bb110, label %panic44

bb111:                                            ; preds = %bb110, %bb99
  %.not140 = icmp eq ptr %2, null
  br i1 %.not140, label %bb113, label %bb112

bb110:                                            ; preds = %bb108.peel464, %bb108.peel449, %bb108.peel, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit272
  %427 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float %_199, ptr %427, align 4
  br label %bb111

panic44:                                          ; preds = %bb108.peel464
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0118e64f9bed3df8f33f97a370b6635c) #14
  unreachable

bb112:                                            ; preds = %bb111
  store <2 x float> %393, ptr %2, align 4
  br label %bb113

bb113:                                            ; preds = %bb112, %bb111
  %.not141 = icmp eq ptr %3, null
  br i1 %.not141, label %bb115, label %bb114

bb114:                                            ; preds = %bb113
  store <2 x float> %392, ptr %3, align 4
  br label %bb115

bb115:                                            ; preds = %bb114, %bb113
  %.not142 = icmp eq ptr %4, null
  br i1 %.not142, label %bb117, label %bb116

bb116:                                            ; preds = %bb115
  store i32 %iter.sroa.0.0358, ptr %4, align 4
  br label %bb117

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

panic47:                                          ; preds = %bb41.peel
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_76a542d8eeac07ab4c2424b799c21f64) #14
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !61, !noundef !6
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !61
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !61
  %6 = fsub <2 x float> %4, %5
  %7 = fmul <2 x float> %6, %6
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %_2.i.i = extractelement <2 x float> %8, i64 0
  %9 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %bb1

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !61
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !61
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !61
  %17 = fsub <2 x float> %16, %14
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %19 = fmul <2 x float> %15, %18
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fsub <2 x float> %19, %shift1
  %21 = extractelement <2 x float> %20, i64 0
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ]
  ret float %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !64, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !64
  br label %bb1

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !64, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !64, !noundef !6
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !64, !noundef !6
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !64
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !64
  %14 = insertelement <2 x float> poison, float %_8.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ]
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %_3.i = fmul float %3, %3
  %_4.i = fmul float %6, %6
  %_2.i = fadd float %_3.i, %_4.i
  %7 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  ret float %7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %_type_0, ptr nocapture noundef writeonly %p) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %0 = load i32, ptr %shape, align 4, !range !15, !alias.scope !67, !noalias !70, !noundef !6
  switch i32 %0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %start
  unreachable

bb4.i:                                            ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %2 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_5.i = load float, ptr %2, align 4, !alias.scope !67, !noalias !70, !noundef !6
  store float %_5.i, ptr %p, align 4, !alias.scope !70, !noalias !67
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %3, align 4, !alias.scope !70, !noalias !67
  %_6.0.i = load float, ptr %1, align 4, !alias.scope !67, !noalias !70, !noundef !6
  %4 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_6.1.i = load float, ptr %4, align 4, !alias.scope !67, !noalias !70, !noundef !6
  br label %bb1

bb3.i:                                            ; preds = %start
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !70, !noalias !67
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 4, ptr %5, align 4, !alias.scope !70, !noalias !67
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %7 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_11.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !67, !noalias !70
  %verts4.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24
  %9 = load <2 x float>, ptr %7, align 4, !alias.scope !67, !noalias !70
  %10 = shufflevector <2 x float> %8, <2 x float> %9, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %10, ptr %_11.i, align 4, !alias.scope !72, !noalias !67
  store <2 x float> %9, ptr %verts4.sroa.8.0._11.sroa_idx.i, align 4, !alias.scope !72, !noalias !67
  %11 = extractelement <2 x float> %8, i64 0
  %12 = extractelement <2 x float> %9, i64 1
  br label %bb1

bb2.i:                                            ; preds = %start
  %13 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %14 = getelementptr inbounds nuw i8, ptr %shape, i64 20
  %_15.i = load float, ptr %14, align 4, !alias.scope !67, !noalias !70, !noundef !6
  store float %_15.i, ptr %p, align 4, !alias.scope !70, !noalias !67
  %15 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 2, ptr %15, align 4, !alias.scope !70, !noalias !67
  %16 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %17 = load <2 x float>, ptr %13, align 4, !alias.scope !67, !noalias !70
  store <2 x float> %17, ptr %16, align 4, !alias.scope !70, !noalias !67
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_17.0.i = load float, ptr %18, align 4, !alias.scope !67, !noalias !70, !noundef !6
  %19 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_17.1.i = load float, ptr %19, align 4, !alias.scope !67, !noalias !70, !noundef !6
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink4.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_17.0.sink.i = phi float [ %_17.0.i, %bb2.i ], [ %11, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_17.1.sink.i = phi float [ %_17.1.i, %bb2.i ], [ %12, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink4.i
  store float %_17.0.sink.i, ptr %20, align 4, !alias.scope !70, !noalias !67
  %21 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink3.i
  store float %_17.1.sink.i, ptr %21, align 4, !alias.scope !70, !noalias !67
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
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
  %_4 = fmul float %4, %10
  %_5 = fmul float %7, %13
  %_3 = fsub float %_4, %_5
  %_7 = fmul float %7, %10
  %_8 = fmul float %4, %13
  %_6 = fadd float %_7, %_8
  store float %_3, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %_6, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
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
  %_4 = fmul float %4, %10
  %_5 = fmul float %7, %13
  %_3 = fadd float %_4, %_5
  %_9 = fmul float %4, %13
  %14 = fmul float %7, %10
  %_6 = fsub float %_9, %14
  store float %_3, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %_6, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 {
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
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
  %_5 = fmul float %10, %16
  %_6 = fmul float %13, %19
  %_4 = fsub float %_5, %_6
  %_8 = fmul float %13, %16
  %_9 = fmul float %10, %19
  %_7 = fadd float %_8, %_9
  %20 = fadd float %_4, %4
  %21 = fadd float %_7, %7
  store float %20, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %_2 = fneg float %3
  %_3 = fneg float %6
  store float %_2, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %_3, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %_3.i.i = fmul float %3, %3
  %_4.i.i = fmul float %6, %6
  %_2.i.i = fadd float %_3.i.i, %_4.i.i
  %7 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %7
  %8 = fmul float %_4.i, %3
  %9 = fmul float %_4.i, %6
  store float %8, ptr %_0.sroa.0.i, align 8
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 {
start:
  ret double 0x3F800000
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
  %_2 = fneg float %5
  store float %_2, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %narrow = tail call i32 @llvm.smax.i32(i32 %count, i32 0)
  %len.sroa.0.0 = zext nneg i32 %narrow to i64
  %count_usize.i = sext i32 %count to i64
  %_8.not.i = icmp slt i32 %count, 1
  br i1 %_8.not.i, label %panic1.i.invoke, label %bb1.i

bb1.i:                                            ; preds = %start
  %_107.i.not = icmp eq i32 %count, 1
  br i1 %_107.i.not, label %bb4, label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %bb1.i
  %7 = add nsw i64 %len.sroa.0.0, -1
  %8 = add nsw i64 %count_usize.i, -2
  %.not = icmp ugt i64 %7, %8
  br i1 %.not, label %bb3.preheader.i.split, label %panic1.i.invoke

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %_23.i = load float, ptr %verts, align 4, !alias.scope !76, !noundef !6
  %_19.i = fmul float %_23.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %9, align 4, !alias.scope !76, !noundef !6
  %_20.i = fmul float %_24.i, %6
  %10 = fadd float %_19.i, %_20.i
  %11 = add nsw i64 %count_usize.i, -1
  %xtraiter = and i64 %11, 1
  %12 = icmp eq i64 %8, 0
  br i1 %12, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %11, -2
  br label %bb3.i

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.010.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %21, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
  %13 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i.unr
  %_27.i.epil = load float, ptr %13, align 4, !alias.scope !76, !noundef !6
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 4
  %_28.i.epil = load float, ptr %14, align 4, !alias.scope !76, !noundef !6
  %_21.i.epil = fmul float %_27.i.epil, %3
  %_22.i.epil = fmul float %_28.i.epil, %6
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.09.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.08.i.unr, i64 %imax.sroa.0.010.i.unr
  br label %bb8.loopexit.i

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ]
  %15 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  br label %bb4

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.010.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %21, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
  %16 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i
  %_27.i = load float, ptr %16, align 4, !alias.scope !76, !noundef !6
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 4
  %_28.i = load float, ptr %17, align 4, !alias.scope !76, !noundef !6
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %18 = add nuw nsw i64 %i.sroa.0.08.i, 1
  %19 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %18
  %_27.i.1 = load float, ptr %19, align 4, !alias.scope !76, !noundef !6
  %20 = getelementptr inbounds nuw i8, ptr %19, i64 4
  %_28.i.1 = load float, ptr %20, align 4, !alias.scope !76, !noundef !6
  %_21.i.1 = fmul float %_27.i.1, %3
  %_22.i.1 = fmul float %_28.i.1, %6
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %18, i64 %imax.sroa.0.1.i
  %21 = add nuw nsw i64 %i.sroa.0.08.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i

panic1.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %22 = phi i64 [ 0, %start ], [ %len.sroa.0.0, %bb3.preheader.i ]
  %23 = phi ptr [ @alloc_f97c683db638836dd3fa3e9b1dfa3088, %start ], [ @alloc_4e0e05e0a70d0828749015248aa7030f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %22, i64 noundef %22, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %23) #14
          to label %panic1.i.cont unwind label %terminate

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

terminate:                                        ; preds = %panic1.i.invoke
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb4:                                              ; preds = %bb8.loopexit.i, %bb1.i
  %imax.sroa.0.0.lcssa.i = phi i32 [ 0, %bb1.i ], [ %15, %bb8.loopexit.i ]
  ret i32 %imax.sroa.0.0.lcssa.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 {
start:
  %_0.sroa.0 = alloca double, align 8
  store float %x, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !79, !noalias !86, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !82, !noalias !87
  br label %bb1

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !79, !noalias !86
  store <2 x float> %3, ptr %a, align 4, !alias.scope !82, !noalias !87
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !79, !noalias !86
  br label %bb1

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !79, !noalias !86
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !79, !noalias !86
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !82, !noalias !87
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !79, !noalias !86
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !79, !noalias !86
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %bb1

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !79, !noalias !86, !noundef !6
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !79, !noalias !86
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !79, !noalias !86
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !79, !noalias !86
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !82, !noalias !87
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !79, !noalias !86
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !79, !noalias !86
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !79, !noalias !86
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !84, !noalias !88
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define void @gjk(i8 noundef signext %reverse, ptr nocapture noundef writeonly %a, ptr nocapture noundef writeonly %b, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_30.i = alloca [24 x i8], align 4
  %_28.i = alloca [24 x i8], align 4
  %_23.i = alloca [24 x i8], align 4
  %_21.i = alloca [24 x i8], align 4
  %0 = icmp eq i8 %reverse, 0
  br i1 %0, label %bb3.i, label %bb1.i

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_28.i), !noalias !89
  %1 = getelementptr inbounds nuw i8, ptr %_28.i, i64 4
  store float %a1, ptr %1, align 4, !noalias !89
  %bb.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 8
  store float %a2, ptr %bb.sroa.3.0..sroa_idx.i, align 4, !noalias !89
  %bb.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 12
  store float %a3, ptr %bb.sroa.4.0..sroa_idx.i, align 4, !noalias !89
  %bb.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 16
  store float %a4, ptr %bb.sroa.5.0..sroa_idx.i, align 4, !noalias !89
  store i32 1, ptr %_28.i, align 4, !noalias !89
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_30.i), !noalias !89
  %2 = getelementptr inbounds nuw i8, ptr %_30.i, i64 4
  store float %b1, ptr %2, align 4, !noalias !89
  %cap.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  store float %b2, ptr %cap.sroa.3.0..sroa_idx.i, align 4, !noalias !89
  %cap.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 12
  store float %b3, ptr %cap.sroa.4.0..sroa_idx.i, align 4, !noalias !89
  %cap.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  store float %b4, ptr %cap.sroa.5.0..sroa_idx.i, align 4, !noalias !89
  %cap.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 20
  store float %b5, ptr %cap.sroa.6.0..sroa_idx.i, align 4, !noalias !89
  store i32 2, ptr %_30.i, align 4, !noalias !89
  %3 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %_28.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_30.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %b, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_26.i.noexc unwind label %terminate

_26.i.noexc:                                      ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_30.i), !noalias !89
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_28.i), !noalias !89
  br label %bb1

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_21.i), !noalias !89
  %4 = getelementptr inbounds nuw i8, ptr %_21.i, i64 4
  store float %b1, ptr %4, align 4, !noalias !89
  %cap.sroa.3.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 8
  store float %b2, ptr %cap.sroa.3.0..sroa_idx9.i, align 4, !noalias !89
  %cap.sroa.4.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 12
  store float %b3, ptr %cap.sroa.4.0..sroa_idx11.i, align 4, !noalias !89
  %cap.sroa.5.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 16
  store float %b4, ptr %cap.sroa.5.0..sroa_idx13.i, align 4, !noalias !89
  %cap.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 20
  store float %b5, ptr %cap.sroa.6.0..sroa_idx15.i, align 4, !noalias !89
  store i32 2, ptr %_21.i, align 4, !noalias !89
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_23.i), !noalias !89
  %5 = getelementptr inbounds nuw i8, ptr %_23.i, i64 4
  store float %a1, ptr %5, align 4, !noalias !89
  %bb.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 8
  store float %a2, ptr %bb.sroa.3.0..sroa_idx2.i, align 4, !noalias !89
  %bb.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 12
  store float %a3, ptr %bb.sroa.4.0..sroa_idx4.i, align 4, !noalias !89
  %bb.sroa.5.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 16
  store float %a4, ptr %bb.sroa.5.0..sroa_idx6.i, align 4, !noalias !89
  store i32 1, ptr %_23.i, align 4, !noalias !89
  %6 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %_21.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_23.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %b, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_19.i.noexc unwind label %terminate

_19.i.noexc:                                      ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_23.i), !noalias !89
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_21.i), !noalias !89
  br label %bb1

terminate:                                        ; preds = %bb1.i, %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %_19.i.noexc, %_26.i.noexc
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E: %s"}
!5 = distinct !{!5, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE: %s"}
!9 = distinct !{!9, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!12 = distinct !{!12, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!15 = !{i32 0, i32 3}
!16 = !{!17, !19, !14}
!17 = distinct !{!17, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!18 = distinct !{!18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!19 = distinct !{!19, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!22 = distinct !{!22, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!23 = !{!24}
!24 = distinct !{!24, !22, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!25 = !{!26, !28, !24}
!26 = distinct !{!26, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!27 = distinct !{!27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!28 = distinct !{!28, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!31 = distinct !{!31, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s"}
!34 = distinct !{!34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE"}
!35 = !{!36, !37}
!36 = distinct !{!36, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a"}
!37 = distinct !{!37, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E: %s"}
!40 = distinct !{!40, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E"}
!41 = !{!42}
!42 = distinct !{!42, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s:thread"}
!43 = !{!44, !45}
!44 = distinct !{!44, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a:thread"}
!45 = distinct !{!45, !34, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b:thread"}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E: %s"}
!48 = distinct !{!48, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE: %s"}
!51 = distinct !{!51, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!54 = distinct !{!54, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!57 = distinct !{!57, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!58 = !{!59}
!59 = distinct !{!59, !60, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!60 = distinct !{!60, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!63 = distinct !{!63, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E: %s"}
!66 = distinct !{!66, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!69 = distinct !{!69, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!70 = !{!71}
!71 = distinct !{!71, !69, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!72 = !{!73, !75, !71}
!73 = distinct !{!73, !74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!74 = distinct !{!74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!75 = distinct !{!75, !74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!76 = !{!77}
!77 = distinct !{!77, !78, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!78 = distinct !{!78, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s"}
!81 = distinct !{!81, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE"}
!82 = !{!83}
!83 = distinct !{!83, !81, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a"}
!84 = !{!85}
!85 = distinct !{!85, !81, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b"}
!86 = !{!83, !85}
!87 = !{!80, !85}
!88 = !{!80, !83}
!89 = !{!90, !92}
!90 = distinct !{!90, !91, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E: %a"}
!91 = distinct !{!91, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E"}
!92 = distinct !{!92, !91, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E: %b"}
