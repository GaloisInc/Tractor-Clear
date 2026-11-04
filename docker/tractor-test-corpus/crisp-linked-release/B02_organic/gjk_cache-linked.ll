; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_3fb24f4723af66f8dc3ac2d180eca823 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\01\00\00\1B\00\00\00" }>, align 8
@alloc_1aedc3078370513947060d93d35a771f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\01\00\00\1A\00\00\00" }>, align 8
@alloc_c450ded8d5004d9f0d41d0a935193568 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C9\01\00\00\1B\00\00\00" }>, align 8
@alloc_902090231a62334ff3b9bad4ebacc379 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CB\01\00\00(\00\00\00" }>, align 8
@alloc_43b2f4d2103aac4bda36b5915837031f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CC\01\00\00(\00\00\00" }>, align 8
@alloc_316c3c16e0ad1834b73c0de0a3c176c9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\18\02\00\00$\00\00\00" }>, align 8
@alloc_21c7246d9406efc12d5c5e7d0c302a13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\02\00\00$\00\00\00" }>, align 8
@alloc_0707718f7f396bbd1b5d5e41409a90f4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00-\02\00\00\1B\00\00\00" }>, align 8
@alloc_0b3b5f00023330fc82cee91495547d27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00]\02\00\00\0D\00\00\00" }>, align 8
@alloc_adbfa14c6cd45d00a694b0eec022e635 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F9\01\00\00\0D\00\00\00" }>, align 8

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
  tail call fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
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
  %_0 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %start
  ret float %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 {
start:
  %save_b = alloca [12 x i8], align 4
  %save_a = alloca [12 x i8], align 4
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %.not.not = icmp eq ptr %0, null
  %.sink10.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink10.i.sroa.gep247 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink10.i.sroa.gep248 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink9.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink9.i.sroa.gep249 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink9.i.sroa.gep250 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink10.i138.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink10.i138.sroa.gep251 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink10.i138.sroa.gep252 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink9.i140.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink9.i140.sroa.gep253 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink9.i140.sroa.gep254 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  br i1 %.not.not, label %bb101, label %bb104

bb104:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4
  %_213.sroa.5.0.ax_ptr.sroa.0.0._214.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load <2 x float>, ptr %_213.sroa.5.0.ax_ptr.sroa.0.0._214.sroa_idx, align 4
  br label %bb101

bb101:                                            ; preds = %bb104, %start
  %8 = phi <2 x float> [ %6, %bb104 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb104 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %.not.not123 = icmp eq ptr %1, null
  br i1 %.not.not123, label %bb108, label %bb110

bb110:                                            ; preds = %bb101
  %10 = load <2 x float>, ptr %1, align 4
  %_217.sroa.5.0.bx_ptr.sroa.0.0._218.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %11 = load <2 x float>, ptr %_217.sroa.5.0.bx_ptr.sroa.0.0._218.sroa_idx, align 4
  br label %bb108

bb108:                                            ; preds = %bb110, %bb101
  %12 = phi <2 x float> [ %10, %bb110 ], [ zeroinitializer, %bb101 ]
  %13 = phi <2 x float> [ %11, %bb110 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb101 ]
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink10.i138.sroa.gep252, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %16 = load i32, ptr %a_shape, align 4, !range !15, !alias.scope !10, !noalias !13, !noundef !6
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %c.0.i = load float, ptr %17, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8
  %19 = load <2 x float>, ptr %18, align 4, !alias.scope !10, !noalias !13
  switch i32 %16, label %default.unreachable418 [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable418:                           ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit, %bb108
  unreachable

bb4.i:                                            ; preds = %bb108
  %20 = extractelement <2 x float> %19, i64 1
  store float %20, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 1, ptr %14, align 4, !alias.scope !13, !noalias !10
  %21 = extractelement <2 x float> %19, i64 0
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit

bb3.i:                                            ; preds = %bb108
  %22 = shufflevector <2 x float> %19, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %23 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16
  %bb.12.i = load float, ptr %23, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store i32 4, ptr %14, align 4, !alias.scope !13, !noalias !10
  store float %c.0.i, ptr %.sink10.i.sroa.gep248, align 4, !alias.scope !16, !noalias !10
  store <4 x float> %22, ptr %.sink9.i.sroa.gep250, align 4, !alias.scope !16, !noalias !10
  %verts4.sroa.9.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 28
  store float %bb.12.i, ptr %verts4.sroa.9.0._7.sroa_idx.i, align 4, !alias.scope !16, !noalias !10
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit

bb2.i:                                            ; preds = %bb108
  %24 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16
  %c.16.i = load float, ptr %24, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %25 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20
  %c7.i = load float, ptr %25, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store float %c7.i, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 2, ptr %14, align 4, !alias.scope !13, !noalias !10
  store float %c.0.i, ptr %.sink10.i.sroa.gep248, align 4, !alias.scope !13, !noalias !10
  %26 = extractelement <2 x float> %19, i64 0
  store float %26, ptr %.sink9.i.sroa.gep250, align 4, !alias.scope !13, !noalias !10
  %27 = extractelement <2 x float> %19, i64 1
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit

_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %c7.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %20, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond12.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_113 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink10.i.sroa.phi = phi ptr [ %.sink10.i.sroa.gep, %bb2.i ], [ %.sink10.i.sroa.gep247, %bb3.i ], [ %.sink10.i.sroa.gep248, %bb4.i ]
  %c.sink.i = phi float [ %27, %bb2.i ], [ %c.0.i, %bb3.i ], [ %c.0.i, %bb4.i ]
  %.sink9.i.sroa.phi = phi ptr [ %.sink9.i.sroa.gep, %bb2.i ], [ %.sink9.i.sroa.gep249, %bb3.i ], [ %.sink9.i.sroa.gep250, %bb4.i ]
  %c.16.sink.i = phi float [ %c.16.i, %bb2.i ], [ %bb.12.i, %bb3.i ], [ %21, %bb4.i ]
  store float %c.sink.i, ptr %.sink10.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  store float %c.16.sink.i, ptr %.sink9.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %28 = load i32, ptr %b_shape, align 4, !range !15, !alias.scope !20, !noalias !23, !noundef !6
  %29 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %c.0.i132 = load float, ptr %29, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %30 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8
  %31 = load <2 x float>, ptr %30, align 4, !alias.scope !20, !noalias !23
  switch i32 %28, label %default.unreachable418 [
    i32 0, label %bb4.i150
    i32 1, label %bb3.i142
    i32 2, label %bb2.i135
  ]

bb4.i150:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
  %32 = extractelement <2 x float> %31, i64 1
  store float %32, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 1, ptr %15, align 4, !alias.scope !23, !noalias !20
  %33 = extractelement <2 x float> %31, i64 0
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152

bb3.i142:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
  %34 = shufflevector <2 x float> %31, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16
  %bb.12.i143 = load float, ptr %35, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 4, ptr %15, align 4, !alias.scope !23, !noalias !20
  store float %c.0.i132, ptr %.sink10.i138.sroa.gep252, align 4, !alias.scope !25, !noalias !20
  store <4 x float> %34, ptr %.sink9.i140.sroa.gep254, align 4, !alias.scope !25, !noalias !20
  %verts4.sroa.9.0._7.sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %p_b, i64 28
  store float %bb.12.i143, ptr %verts4.sroa.9.0._7.sroa_idx.i149, align 4, !alias.scope !25, !noalias !20
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152

bb2.i135:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
  %36 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16
  %c.16.i136 = load float, ptr %36, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %37 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20
  %c7.i137 = load float, ptr %37, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float %c7.i137, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 2, ptr %15, align 4, !alias.scope !23, !noalias !20
  store float %c.0.i132, ptr %.sink10.i138.sroa.gep252, align 4, !alias.scope !23, !noalias !20
  %38 = extractelement <2 x float> %31, i64 0
  store float %38, ptr %.sink9.i140.sroa.gep254, align 4, !alias.scope !23, !noalias !20
  %39 = extractelement <2 x float> %31, i64 1
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152

_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152: ; preds = %bb2.i135, %bb3.i142, %bb4.i150
  %r_b = phi float [ %c7.i137, %bb2.i135 ], [ 0.000000e+00, %bb3.i142 ], [ %32, %bb4.i150 ]
  %cond446 = phi i1 [ false, %bb2.i135 ], [ false, %bb3.i142 ], [ true, %bb4.i150 ]
  %exitcond12.not.i224 = phi i1 [ true, %bb2.i135 ], [ false, %bb3.i142 ], [ false, %bb4.i150 ]
  %_123 = phi i64 [ 2, %bb2.i135 ], [ 4, %bb3.i142 ], [ 1, %bb4.i150 ]
  %.sink10.i138.sroa.phi = phi ptr [ %.sink10.i138.sroa.gep, %bb2.i135 ], [ %.sink10.i138.sroa.gep251, %bb3.i142 ], [ %.sink10.i138.sroa.gep252, %bb4.i150 ]
  %c.sink.i139 = phi float [ %39, %bb2.i135 ], [ %c.0.i132, %bb3.i142 ], [ %c.0.i132, %bb4.i150 ]
  %.sink9.i140.sroa.phi = phi ptr [ %.sink9.i140.sroa.gep, %bb2.i135 ], [ %.sink9.i140.sroa.gep253, %bb3.i142 ], [ %.sink9.i140.sroa.gep254, %bb4.i150 ]
  %c.16.sink.i141 = phi float [ %c.16.i136, %bb2.i135 ], [ %bb.12.i143, %bb3.i142 ], [ %33, %bb4.i150 ]
  store float %c.sink.i139, ptr %.sink10.i138.sroa.phi, align 4, !alias.scope !23, !noalias !20
  store float %c.16.sink.i141, ptr %.sink9.i140.sroa.phi, align 4, !alias.scope !23, !noalias !20
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %40 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_22.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64
  %_22.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68
  %41 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_22.sroa.6.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_22.sroa.8.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_22.sroa.10.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_22.sroa.11.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %_22.sroa.12.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %42 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %43 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %5, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb25, label %bb3

bb3:                                              ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152
  %45 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %_29 = load i32, ptr %45, align 4, !noundef !6
  %_28.not = icmp eq i32 %_29, 0
  br i1 %_28.not, label %bb25, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_31340 = icmp sgt i32 %_29, 0
  br i1 %_31340, label %bb6.lr.ph, label %bb11

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %46 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %47 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i_a = load i32, ptr %46, align 4, !noundef !6
  %i_b = load i32, ptr %47, align 4, !noundef !6
  %_43 = sext i32 %i_a to i64
  %_44 = icmp ult i32 %i_a, 8
  br i1 %_44, label %bb9, label %panic28

bb11:                                             ; preds = %bb5.preheader
  store i32 %_29, ptr %44, align 4
  %48 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_54 = load float, ptr %48, align 4, !noundef !6
  store float %_54, ptr %43, align 16
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit: ; preds = %bb11.thread429, %bb11.thread425, %bb11.thread, %bb11
  %_0.sroa.0.0.i = phi float [ %134, %bb11.thread429 ], [ %101, %bb11.thread425 ], [ 0.000000e+00, %bb11 ], [ 0.000000e+00, %bb11.thread ]
  %metric_old424 = load float, ptr %5, align 4, !noundef !6
  %_59 = fcmp olt float %_0.sroa.0.0.i, %metric_old424
  %metric.metric_old = select i1 %_59, float %_0.sroa.0.0.i, float %metric_old424
  %_61 = fcmp ogt float %_0.sroa.0.0.i, %metric_old424
  %max_metric.sroa.0.0 = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old424
  %_64 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_62 = fcmp olt float %metric.metric_old, %_64
  %_66 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_66, %_62
  br i1 %or.cond, label %bb25, label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge: ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit
  %_23.i.pre = load float, ptr %.sink10.i.sroa.gep248, align 4
  %_24.i.pre = load float, ptr %.sink9.i.sroa.gep250, align 4
  %_23.i206.pre = load float, ptr %.sink10.i138.sroa.gep252, align 4
  %_24.i208.pre = load float, ptr %.sink9.i140.sroa.gep254, align 4
  br label %bb27

panic:                                            ; preds = %bb121.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c450ded8d5004d9f0d41d0a935193568) #14
  unreachable

bb9:                                              ; preds = %bb6.lr.ph
  %_46 = sext i32 %i_b to i64
  %_47 = icmp ult i32 %i_b, 8
  br i1 %_47, label %bb121, label %panic29

panic28:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_43.lcssa = phi i64 [ %_43, %bb6.lr.ph ], [ %_43.1, %bb6.1 ], [ %_43.2, %bb6.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_43.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_902090231a62334ff3b9bad4ebacc379) #14
  unreachable

panic29:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_46.lcssa = phi i64 [ %_46, %bb9 ], [ %_46.1, %bb9.1 ], [ %_46.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_46.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_43b2f4d2103aac4bda36b5915837031f) #14
  unreachable

bb121:                                            ; preds = %bb9
  %49 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i.sroa.gep248, i64 %_43
  %50 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i138.sroa.gep252, i64 %_46
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %51, align 4
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %52, align 16
  %53 = load <2 x float>, ptr %49, align 4
  %54 = load <2 x float>, ptr %50, align 4
  %55 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %56 = shufflevector <2 x float> %53, <2 x float> %54, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %57 = shufflevector <4 x float> %56, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %58 = fmul <4 x float> %55, %57
  %59 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %60 = shufflevector <2 x float> %53, <2 x float> %54, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %61 = shufflevector <4 x float> %60, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %62 = fmul <4 x float> %59, %61
  %63 = fsub <4 x float> %58, %62
  %64 = fadd <4 x float> %58, %62
  %65 = shufflevector <4 x float> %63, <4 x float> %64, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %66 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %67 = fadd <4 x float> %66, %65
  store <4 x float> %67, ptr %s, align 16
  %68 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %69 = shufflevector <4 x float> %67, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %70 = shufflevector <4 x float> %67, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %71 = fsub <2 x float> %69, %70
  store <2 x float> %71, ptr %68, align 16
  %_31.not = icmp eq i32 %_29, 1
  br i1 %_31.not, label %bb11.thread, label %bb6.1

bb11.thread:                                      ; preds = %bb121
  store i32 %_29, ptr %44, align 4
  %72 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_54422 = load float, ptr %72, align 4, !noundef !6
  store float %_54422, ptr %43, align 16
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit

bb6.1:                                            ; preds = %bb121
  %73 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i_a.1 = load i32, ptr %73, align 4, !noundef !6
  %74 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i_b.1 = load i32, ptr %74, align 4, !noundef !6
  %_43.1 = sext i32 %i_a.1 to i64
  %_44.1 = icmp ult i32 %i_a.1, 8
  br i1 %_44.1, label %bb9.1, label %panic28

bb9.1:                                            ; preds = %bb6.1
  %_46.1 = sext i32 %i_b.1 to i64
  %_47.1 = icmp ult i32 %i_b.1, 8
  br i1 %_47.1, label %bb121.1, label %panic29

bb121.1:                                          ; preds = %bb9.1
  %75 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i.sroa.gep248, i64 %_43.1
  %76 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i138.sroa.gep252, i64 %_46.1
  %77 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %77, align 16
  %78 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %78, align 4
  %79 = load <2 x float>, ptr %75, align 4
  %80 = load <2 x float>, ptr %76, align 4
  %81 = shufflevector <2 x float> %79, <2 x float> %80, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %82 = shufflevector <4 x float> %81, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %83 = fmul <4 x float> %55, %82
  %84 = shufflevector <2 x float> %79, <2 x float> %80, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %85 = shufflevector <4 x float> %84, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %86 = fmul <4 x float> %59, %85
  %87 = fsub <4 x float> %83, %86
  %88 = fadd <4 x float> %83, %86
  %89 = shufflevector <4 x float> %87, <4 x float> %88, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %90 = fadd <4 x float> %66, %89
  store <4 x float> %90, ptr %40, align 4
  %91 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %92 = shufflevector <4 x float> %90, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %93 = shufflevector <4 x float> %90, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %94 = fsub <2 x float> %92, %93
  store <2 x float> %94, ptr %91, align 4
  %_31.1 = icmp samesign ugt i32 %_29, 2
  br i1 %_31.1, label %bb6.2, label %bb11.thread425

bb11.thread425:                                   ; preds = %bb121.1
  store i32 %_29, ptr %44, align 4
  %95 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_54426 = load float, ptr %95, align 4, !noundef !6
  store float %_54426, ptr %43, align 16
  %96 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %97 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %98 = fsub <2 x float> %96, %97
  %99 = fmul <2 x float> %98, %98
  %shift = shufflevector <2 x float> %99, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %100 = fadd <2 x float> %99, %shift
  %_2.i.i = extractelement <2 x float> %100, i64 0
  %101 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit

bb6.2:                                            ; preds = %bb121.1
  %102 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i_a.2 = load i32, ptr %102, align 4, !noundef !6
  %103 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i_b.2 = load i32, ptr %103, align 4, !noundef !6
  %_43.2 = sext i32 %i_a.2 to i64
  %_44.2 = icmp ult i32 %i_a.2, 8
  br i1 %_44.2, label %bb9.2, label %panic28

bb9.2:                                            ; preds = %bb6.2
  %_46.2 = sext i32 %i_b.2 to i64
  %_47.2 = icmp ult i32 %i_b.2, 8
  br i1 %_47.2, label %bb121.2, label %panic29

bb121.2:                                          ; preds = %bb9.2
  %104 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i.sroa.gep248, i64 %_43.2
  %105 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i138.sroa.gep252, i64 %_46.2
  %106 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %106, align 4
  %107 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %107, align 8
  %108 = load <2 x float>, ptr %104, align 4
  %109 = load <2 x float>, ptr %105, align 4
  %110 = shufflevector <2 x float> %108, <2 x float> %109, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %111 = shufflevector <4 x float> %110, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %112 = fmul <4 x float> %55, %111
  %113 = shufflevector <2 x float> %108, <2 x float> %109, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %114 = shufflevector <4 x float> %113, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %115 = fmul <4 x float> %59, %114
  %116 = fsub <4 x float> %112, %115
  %117 = fadd <4 x float> %112, %115
  %118 = shufflevector <4 x float> %116, <4 x float> %117, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %119 = fadd <4 x float> %66, %118
  store <4 x float> %119, ptr %41, align 8
  %120 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %121 = shufflevector <4 x float> %119, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %122 = shufflevector <4 x float> %119, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %123 = fsub <2 x float> %121, %122
  store <2 x float> %123, ptr %120, align 8
  %124 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %124, align 16
  %_31.2.not = icmp eq i32 %_29, 3
  br i1 %_31.2.not, label %bb11.thread429, label %panic

bb11.thread429:                                   ; preds = %bb121.2
  store i32 %_29, ptr %44, align 4
  %125 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_54430 = load float, ptr %125, align 4, !noundef !6
  store float %_54430, ptr %43, align 16
  %126 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %127 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %128 = fsub <2 x float> %126, %127
  %129 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx70, align 8, !alias.scope !29
  %130 = fsub <2 x float> %129, %127
  %131 = shufflevector <2 x float> %130, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %132 = fmul <2 x float> %128, %131
  %shift12 = shufflevector <2 x float> %132, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %133 = fsub <2 x float> %132, %shift12
  %134 = extractelement <2 x float> %133, i64 0
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit

bb25:                                             ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, %bb3, %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit152
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %_305 = load float, ptr %.sink9.i.sroa.gep250, align 4, !noundef !6
  %135 = load <2 x float>, ptr %.sink10.i.sroa.gep248, align 4
  %_307 = load float, ptr %.sink9.i140.sroa.gep254, align 4, !noundef !6
  %136 = load <2 x float>, ptr %.sink10.i138.sroa.gep252, align 4
  %137 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %138 = shufflevector <2 x float> %135, <2 x float> %136, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %139 = shufflevector <4 x float> %138, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %140 = fmul <4 x float> %137, %139
  %141 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %142 = shufflevector <2 x float> %135, <2 x float> %136, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %143 = shufflevector <4 x float> %142, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %144 = fmul <4 x float> %141, %143
  %145 = fsub <4 x float> %140, %144
  %146 = fadd <4 x float> %140, %144
  %147 = shufflevector <4 x float> %145, <4 x float> %146, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %148 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %149 = fadd <4 x float> %148, %147
  store <4 x float> %149, ptr %s, align 16
  %150 = shufflevector <4 x float> %149, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %151 = shufflevector <4 x float> %149, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %152 = fsub <2 x float> %150, %151
  store <2 x float> %152, ptr %_22.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %43, align 16
  store i32 1, ptr %44, align 4
  %153 = extractelement <2 x float> %135, i64 0
  %154 = extractelement <2 x float> %136, i64 0
  br label %bb27

bb27:                                             ; preds = %bb25, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge
  %save_count399 = phi i32 [ %_29, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ 1, %bb25 ]
  %_24.i208 = phi float [ %_24.i208.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %_307, %bb25 ]
  %_23.i206 = phi float [ %_23.i206.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %154, %bb25 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %_305, %bb25 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %153, %bb25 ]
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %save_a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %save_a, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %save_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %save_b, i8 0, i64 12, i1 false)
  %155 = add nsw i64 %_113, -1
  %156 = add nsw i64 %_113, -2
  %157 = add nsw i64 %_123, -1
  %158 = add nsw i64 %_123, -2
  %.not419 = icmp ugt i64 %155, %156
  %.not420 = icmp ugt i64 %157, %158
  %159 = getelementptr inbounds nuw i8, ptr %save_a, i64 4
  %160 = getelementptr inbounds nuw i8, ptr %save_b, i64 4
  %161 = getelementptr inbounds nuw i8, ptr %save_a, i64 8
  %162 = getelementptr inbounds nuw i8, ptr %save_b, i64 8
  %163 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  %164 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %165 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %166 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %167 = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %168 = load <2 x float>, ptr %167, align 4
  %169 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %170 = load <2 x float>, ptr %169, align 4
  %171 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %172 = load <2 x float>, ptr %171, align 4
  %173 = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %174 = load <2 x float>, ptr %173, align 4
  %175 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %176 = load <2 x float>, ptr %175, align 4
  %177 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %178 = load <2 x float>, ptr %177, align 4
  %179 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %bb29

bb29:                                             ; preds = %bb62, %bb27
  %save_count = phi i32 [ %save_count399, %bb27 ], [ %345, %bb62 ]
  %d0.sroa.0.0347 = phi float [ 0x47EFFFFFE0000000, %bb27 ], [ %_100, %bb62 ]
  %iter.sroa.0.0346 = phi i32 [ 0, %bb27 ], [ %346, %bb62 ]
  %_82342 = icmp sgt i32 %save_count, 0
  br i1 %_82342, label %bb31.lr.ph, label %bb34

bb31.lr.ph:                                       ; preds = %bb29
  %180 = load i32, ptr %_22.sroa.11.0..sroa_idx85, align 4
  %181 = load i32, ptr %_22.sroa.12.0..sroa_idx90, align 8
  %182 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %183 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %184 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %185 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %wide.trip.count = zext nneg i32 %save_count to i64
  br label %bb31

bb67.loopexit:                                    ; preds = %bb51.2, %bb51.1, %bb51.preheader
  %.pr.pre = load i32, ptr %44, align 4, !alias.scope !32, !noalias !35
  br label %bb67

bb67:                                             ; preds = %bb62, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit, %bb67.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb67.loopexit ], [ %345, %bb62 ], [ %.pr411, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit ], [ %.pr411, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit ]
  %iter.sroa.0.0329 = phi i32 [ %iter.sroa.0.0346, %bb67.loopexit ], [ 20, %bb62 ], [ %iter.sroa.0.0346, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit ], [ %iter.sroa.0.0346, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit ]
  %_5.i156 = load float, ptr %43, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i156
  switch i32 %.pr, label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit [
    i32 1, label %bb4.i160
    i32 2, label %bb3.i158
    i32 3, label %bb2.i157
  ]

bb4.i160:                                         ; preds = %bb67
  %186 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %187 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit

bb3.i158:                                         ; preds = %bb67
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_11.i159 = fmul float %den.i, %_12.i
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %188 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %189 = insertelement <2 x float> poison, float %_11.i159, i64 0
  %190 = shufflevector <2 x float> %189, <2 x float> poison, <2 x i32> zeroinitializer
  %191 = fmul <2 x float> %188, %190
  %192 = load <2 x float>, ptr %40, align 4, !alias.scope !32, !noalias !35
  %193 = insertelement <2 x float> poison, float %_13.i, i64 0
  %194 = shufflevector <2 x float> %193, <2 x float> poison, <2 x i32> zeroinitializer
  %195 = fmul <2 x float> %192, %194
  %196 = fadd <2 x float> %191, %195
  %197 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %198 = fmul <2 x float> %190, %197
  %199 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %200 = fmul <2 x float> %194, %199
  %201 = fadd <2 x float> %198, %200
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit

bb2.i157:                                         ; preds = %bb67.thread, %bb67
  %_201416 = phi float [ %_5.i156262, %bb67.thread ], [ %_5.i156, %bb67 ]
  %iter.sroa.0.0327 = phi i32 [ %iter.sroa.0.0346, %bb67.thread ], [ %iter.sroa.0.0329, %bb67 ]
  %den.i266 = phi float [ %den.i263, %bb67.thread ], [ %den.i, %bb67 ]
  %hit.sroa.0.0265 = phi i1 [ false, %bb67.thread ], [ true, %bb67 ]
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_26.i = fmul float %den.i266, %_27.i
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_28.i = fmul float %den.i266, %_29.i
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx80, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %_30.i = fmul float %den.i266, %_31.i
  %202 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %203 = insertelement <2 x float> poison, float %_26.i, i64 0
  %204 = shufflevector <2 x float> %203, <2 x float> poison, <2 x i32> zeroinitializer
  %205 = fmul <2 x float> %202, %204
  %206 = load <2 x float>, ptr %40, align 4, !alias.scope !32, !noalias !35
  %207 = insertelement <2 x float> poison, float %_28.i, i64 0
  %208 = shufflevector <2 x float> %207, <2 x float> poison, <2 x i32> zeroinitializer
  %209 = fmul <2 x float> %206, %208
  %210 = fadd <2 x float> %205, %209
  %211 = load <2 x float>, ptr %41, align 8, !alias.scope !32, !noalias !35
  %212 = insertelement <2 x float> poison, float %_30.i, i64 0
  %213 = shufflevector <2 x float> %212, <2 x float> poison, <2 x i32> zeroinitializer
  %214 = fmul <2 x float> %211, %213
  %215 = fadd <2 x float> %210, %214
  %216 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %217 = fmul <2 x float> %204, %216
  %218 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %219 = fmul <2 x float> %208, %218
  %220 = fadd <2 x float> %217, %219
  %221 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx60, align 16, !alias.scope !32, !noalias !35
  %222 = fmul <2 x float> %213, %221
  %223 = fadd <2 x float> %220, %222
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit

_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit: ; preds = %bb2.i157, %bb3.i158, %bb4.i160, %bb67
  %_201 = phi float [ %_201416, %bb2.i157 ], [ %_5.i156, %bb3.i158 ], [ %_5.i156, %bb4.i160 ], [ %_5.i156, %bb67 ]
  %_190 = phi i32 [ 3, %bb2.i157 ], [ 2, %bb3.i158 ], [ 1, %bb4.i160 ], [ %.pr, %bb67 ]
  %iter.sroa.0.0328 = phi i32 [ %iter.sroa.0.0327, %bb2.i157 ], [ %iter.sroa.0.0329, %bb3.i158 ], [ %iter.sroa.0.0329, %bb4.i160 ], [ %iter.sroa.0.0329, %bb67 ]
  %hit.sroa.0.0264 = phi i1 [ %hit.sroa.0.0265, %bb2.i157 ], [ true, %bb3.i158 ], [ true, %bb4.i160 ], [ true, %bb67 ]
  %224 = phi <2 x float> [ %223, %bb2.i157 ], [ %201, %bb3.i158 ], [ %187, %bb4.i160 ], [ zeroinitializer, %bb67 ]
  %225 = phi <2 x float> [ %215, %bb2.i157 ], [ %196, %bb3.i158 ], [ %186, %bb4.i160 ], [ zeroinitializer, %bb67 ]
  %226 = fsub <2 x float> %225, %224
  %227 = fsub <2 x float> %225, %224
  %228 = fmul <2 x float> %226, %226
  %229 = fmul <2 x float> %227, %227
  %shift13 = shufflevector <2 x float> %229, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %230 = fadd <2 x float> %228, %shift13
  %_2.i = extractelement <2 x float> %230, i64 0
  %231 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0264, label %bb71, label %bb86

bb34:                                             ; preds = %bb32, %bb29
  switch i32 %save_count, label %bb37 [
    i32 2, label %bb36
    i32 3, label %bb35
  ]

bb31:                                             ; preds = %bb32, %bb31.lr.ph
  %indvars.iv = phi i64 [ 0, %bb31.lr.ph ], [ %indvars.iv.next, %bb32 ]
  %232 = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %232, label %panic48 [
    i32 0, label %bb32
    i32 1, label %bb125
    i32 2, label %bb124
  ]

bb37:                                             ; preds = %bb35, %bb34
  %_97.pr = phi i32 [ %_97.pr.pre, %bb35 ], [ %save_count, %bb34 ]
  switch i32 %_97.pr, label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit [
    i32 3, label %bb67.thread
    i32 1, label %bb3.i181
    i32 2, label %bb37.bb2.i172_crit_edge
  ]

bb37.bb2.i172_crit_edge:                          ; preds = %bb37
  %_3.i173.pre = load float, ptr %43, align 16, !alias.scope !38
  %233 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  %234 = shufflevector <4 x float> %233, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %235 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  %236 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !38
  %_9.i177.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !38
  %237 = shufflevector <2 x float> %235, <2 x float> %236, <2 x i32> <i32 0, i32 3>
  %238 = insertelement <2 x float> %234, float %_9.i177.pre, i64 1
  %239 = shufflevector <2 x float> %236, <2 x float> %235, <2 x i32> <i32 0, i32 3>
  br label %bb2.i172

bb67.thread:                                      ; preds = %bb37
  %_5.i156262 = load float, ptr %43, align 16, !alias.scope !41, !noalias !43, !noundef !6
  %den.i263 = fdiv float 1.000000e+00, %_5.i156262
  br label %bb2.i157

bb36:                                             ; preds = %bb34
  %240 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !46
  %241 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !46
  %242 = shufflevector <2 x float> %240, <2 x float> %241, <2 x i32> <i32 0, i32 2>
  %243 = shufflevector <2 x float> %242, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %244 = fsub <2 x float> %242, %243
  %245 = shufflevector <2 x float> %240, <2 x float> %241, <2 x i32> <i32 1, i32 3>
  %246 = shufflevector <2 x float> %245, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %247 = fsub <2 x float> %245, %246
  %248 = fmul <2 x float> %242, %244
  %249 = fmul <2 x float> %245, %247
  %250 = fadd <2 x float> %248, %249
  %251 = shufflevector <2 x float> %250, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %252 = extractelement <2 x float> %250, i64 0
  %_4.i166 = fcmp ugt float %252, 0.000000e+00
  br i1 %_4.i166, label %bb2.i168, label %bb39.thread

bb2.i168:                                         ; preds = %bb36
  %253 = extractelement <2 x float> %250, i64 1
  %_5.i169 = fcmp ugt float %253, 0.000000e+00
  br i1 %_5.i169, label %bb39.thread292, label %bb3.i170

bb39.thread292:                                   ; preds = %bb2.i168
  store float %253, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float %252, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !46
  %254 = fadd float %253, %252
  store float %254, ptr %43, align 16, !alias.scope !46
  store i32 2, ptr %44, align 4, !alias.scope !46
  %255 = shufflevector <2 x float> %240, <2 x float> %241, <2 x i32> <i32 0, i32 3>
  %256 = shufflevector <2 x float> %241, <2 x float> %240, <2 x i32> <i32 0, i32 3>
  br label %bb2.i172

bb3.i170:                                         ; preds = %bb2.i168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %40, i64 36, i1 false), !alias.scope !46
  br label %bb39.thread

bb35:                                             ; preds = %bb34
  call fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_97.pr.pre = load i32, ptr %44, align 4
  br label %bb37

bb39.thread:                                      ; preds = %bb3.i170, %bb36
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float 1.000000e+00, ptr %43, align 16, !alias.scope !46
  store i32 1, ptr %44, align 4, !alias.scope !46
  br label %bb3.i181

bb3.i181:                                         ; preds = %bb39.thread, %bb37
  %257 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  br label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit

bb2.i172:                                         ; preds = %bb39.thread292, %bb37.bb2.i172_crit_edge
  %_3.i173 = phi float [ %_3.i173.pre, %bb37.bb2.i172_crit_edge ], [ %254, %bb39.thread292 ]
  %258 = phi <2 x float> [ %237, %bb37.bb2.i172_crit_edge ], [ %255, %bb39.thread292 ]
  %259 = phi <2 x float> [ %238, %bb37.bb2.i172_crit_edge ], [ %251, %bb39.thread292 ]
  %260 = phi <2 x float> [ %239, %bb37.bb2.i172_crit_edge ], [ %256, %bb39.thread292 ]
  %den.i174 = fdiv float 1.000000e+00, %_3.i173
  %261 = insertelement <2 x float> poison, float %den.i174, i64 0
  %262 = shufflevector <2 x float> %261, <2 x float> poison, <2 x i32> zeroinitializer
  %263 = fmul <2 x float> %262, %259
  %264 = shufflevector <2 x float> %263, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %265 = fmul <2 x float> %260, %264
  %266 = fmul <2 x float> %258, %263
  %267 = fadd <2 x float> %266, %265
  br label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit

_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit: ; preds = %bb2.i172, %bb3.i181, %bb37
  %.pr411 = phi i32 [ 2, %bb2.i172 ], [ 1, %bb3.i181 ], [ %_97.pr, %bb37 ]
  %268 = phi <2 x float> [ %267, %bb2.i172 ], [ %257, %bb3.i181 ], [ zeroinitializer, %bb37 ]
  %269 = fmul <2 x float> %268, %268
  %shift14 = shufflevector <2 x float> %269, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %270 = fadd <2 x float> %shift14, %269
  %_100 = extractelement <2 x float> %270, i64 0
  %_101 = fcmp ogt float %_100, %d0.sroa.0.0347
  br i1 %_101, label %bb67, label %bb42

bb42:                                             ; preds = %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit
  switch i32 %.pr411, label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit [
    i32 1, label %bb3.i189
    i32 2, label %bb2.i182
  ]

bb3.i189:                                         ; preds = %bb42
  %271 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %272 = fneg <2 x float> %271
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit

bb2.i182:                                         ; preds = %bb42
  %273 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !49
  %274 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %275 = shufflevector <2 x float> %274, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %276 = fsub <2 x float> %273, %274
  %277 = fmul <2 x float> %275, %276
  %278 = extractelement <2 x float> %277, i64 0
  %279 = extractelement <2 x float> %277, i64 1
  %_2.i184 = fcmp ogt float %279, %278
  br i1 %_2.i184, label %bb4.i187, label %bb5.i

bb5.i:                                            ; preds = %bb2.i182
  %280 = extractelement <2 x float> %276, i64 0
  %_11.i185 = fneg float %280
  %281 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %282 = insertelement <2 x float> %281, float %_11.i185, i64 1
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit

bb4.i187:                                         ; preds = %bb2.i182
  %283 = extractelement <2 x float> %276, i64 1
  %_10.i188 = fneg float %283
  %284 = insertelement <2 x float> poison, float %_10.i188, i64 0
  %285 = shufflevector <2 x float> %284, <2 x float> %276, <2 x i32> <i32 0, i32 2>
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit

_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit: ; preds = %bb4.i187, %bb5.i, %bb3.i189, %bb42
  %286 = phi <2 x float> [ %285, %bb4.i187 ], [ %282, %bb5.i ], [ %272, %bb3.i189 ], [ zeroinitializer, %bb42 ]
  %287 = fmul <2 x float> %286, %286
  %shift15 = shufflevector <2 x float> %287, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %288 = fadd <2 x float> %shift15, %287
  %_108 = extractelement <2 x float> %288, i64 0
  %_107 = fcmp olt float %_108, 0x3D10000000000000
  br i1 %_107, label %bb67, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131": ; preds = %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit
  %289 = extractelement <2 x float> %286, i64 1
  %_262 = fneg float %289
  %290 = fmul <2 x float> %163, %286
  %291 = shufflevector <2 x float> %286, <2 x float> poison, <2 x i32> zeroinitializer
  %292 = insertelement <2 x float> %291, float %_262, i64 0
  %293 = fmul <2 x float> %166, %292
  %294 = fsub <2 x float> %293, %290
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit", label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131"
  br i1 %.not419, label %bb3.i195, label %panic1.i

bb3.i195:                                         ; preds = %bb3.preheader.i
  %295 = extractelement <2 x float> %294, i64 0
  %_19.i = fmul float %295, %_23.i
  %296 = extractelement <2 x float> %294, i64 1
  %_20.i = fmul float %296, %_24.i
  %297 = fadd float %_19.i, %_20.i
  %298 = fmul <2 x float> %294, %168
  %shift16 = shufflevector <2 x float> %298, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %299 = fadd <2 x float> %298, %shift16
  %dot.i = extractelement <2 x float> %299, i64 0
  %_15.i199 = fcmp ogt float %dot.i, %297
  %imax.sroa.0.1.i = zext i1 %_15.i199 to i64
  br i1 %exitcond12.not.i, label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit, label %bb3.i195.2

bb3.i195.2:                                       ; preds = %bb3.i195
  %300 = fmul <2 x float> %294, %170
  %shift16.1 = shufflevector <2 x float> %300, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %301 = fadd <2 x float> %300, %shift16.1
  %dot.i.1 = extractelement <2 x float> %301, i64 0
  %dmax.sroa.0.1.i = select i1 %_15.i199, float %dot.i, float %297
  %_15.i199.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i199.1, i64 2, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i199.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %302 = fmul <2 x float> %294, %172
  %shift16.2 = shufflevector <2 x float> %302, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %303 = fadd <2 x float> %302, %shift16.2
  %dot.i.2 = extractelement <2 x float> %303, i64 0
  %_15.i199.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1
  %imax.sroa.0.1.i.2 = select i1 %_15.i199.2, i64 3, i64 %imax.sroa.0.1.i.1
  br label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_113, i64 noundef range(i64 -2147483648, 2147483648) %_113, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1aedc3078370513947060d93d35a771f) #14, !noalias !52
  unreachable

_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit: ; preds = %bb3.i195.2, %bb3.i195
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i195 ], [ %imax.sroa.0.1.i.2, %bb3.i195.2 ]
  %304 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_117 = ashr exact i64 %sext, 32
  %_118 = icmp ult i32 %304, 8
  br i1 %_118, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit", label %panic32

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit": ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131"
  %_117271 = phi i64 [ %_117, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131" ]
  %imax.sroa.0.0.lcssa.i270 = phi i32 [ %304, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit131" ]
  %305 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i.sroa.gep248, i64 %_117271
  %306 = load <2 x float>, ptr %305, align 4
  %307 = fmul <2 x float> %166, %306
  %308 = shufflevector <2 x float> %307, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %309 = fmul <2 x float> %163, %306
  %310 = fsub <2 x float> %309, %308
  %311 = fadd <2 x float> %309, %308
  %312 = shufflevector <2 x float> %310, <2 x float> %311, <2 x i32> <i32 0, i32 3>
  %313 = fadd <2 x float> %8, %312
  %314 = fmul <2 x float> %165, %291
  %315 = shufflevector <2 x float> %286, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %316 = fmul <2 x float> %13, %315
  %317 = fadd <2 x float> %316, %314
  %318 = fsub <2 x float> %316, %314
  %319 = shufflevector <2 x float> %317, <2 x float> %318, <2 x i32> <i32 1, i32 2>
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  br i1 %cond446, label %bb49, label %bb3.preheader.i205

bb3.preheader.i205:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit"
  br i1 %.not420, label %bb3.i210, label %panic1.i226

bb3.i210:                                         ; preds = %bb3.preheader.i205
  %320 = extractelement <2 x float> %317, i64 1
  %_19.i207 = fmul float %320, %_23.i206
  %321 = extractelement <2 x float> %318, i64 0
  %_20.i209 = fmul float %321, %_24.i208
  %322 = fadd float %_19.i207, %_20.i209
  %323 = fmul <2 x float> %319, %174
  %shift17 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %324 = fadd <2 x float> %323, %shift17
  %dot.i220 = extractelement <2 x float> %324, i64 0
  %_15.i221 = fcmp ogt float %dot.i220, %322
  %imax.sroa.0.1.i223 = zext i1 %_15.i221 to i64
  br i1 %exitcond12.not.i224, label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228, label %bb3.i210.2

bb3.i210.2:                                       ; preds = %bb3.i210
  %325 = fmul <2 x float> %319, %176
  %shift17.1 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %326 = fadd <2 x float> %325, %shift17.1
  %dot.i220.1 = extractelement <2 x float> %326, i64 0
  %dmax.sroa.0.1.i222 = select i1 %_15.i221, float %dot.i220, float %322
  %_15.i221.1 = fcmp ogt float %dot.i220.1, %dmax.sroa.0.1.i222
  %imax.sroa.0.1.i223.1 = select i1 %_15.i221.1, i64 2, i64 %imax.sroa.0.1.i223
  %dmax.sroa.0.1.i222.1 = select i1 %_15.i221.1, float %dot.i220.1, float %dmax.sroa.0.1.i222
  %327 = fmul <2 x float> %319, %178
  %shift17.2 = shufflevector <2 x float> %327, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %328 = fadd <2 x float> %327, %shift17.2
  %dot.i220.2 = extractelement <2 x float> %328, i64 0
  %_15.i221.2 = fcmp ogt float %dot.i220.2, %dmax.sroa.0.1.i222.1
  %imax.sroa.0.1.i223.2 = select i1 %_15.i221.2, i64 3, i64 %imax.sroa.0.1.i223.1
  br label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228

panic1.i226:                                      ; preds = %bb3.preheader.i205
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_123, i64 noundef range(i64 -2147483648, 2147483648) %_123, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1aedc3078370513947060d93d35a771f) #14, !noalias !55
  unreachable

_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228: ; preds = %bb3.i210.2, %bb3.i210
  %imax.sroa.0.1.i223.lcssa = phi i64 [ %imax.sroa.0.1.i223, %bb3.i210 ], [ %imax.sroa.0.1.i223.2, %bb3.i210.2 ]
  %329 = trunc i64 %imax.sroa.0.1.i223.lcssa to i32
  %sext296 = shl i64 %imax.sroa.0.1.i223.lcssa, 32
  %_127 = ashr exact i64 %sext296, 32
  %_128 = icmp ult i32 %329, 8
  br i1 %_128, label %bb49, label %panic36

panic32:                                          ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_117, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_316c3c16e0ad1834b73c0de0a3c176c9) #14
  unreachable

bb49:                                             ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit"
  %_127276 = phi i64 [ %_127, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit" ]
  %imax.sroa.0.0.lcssa.i204275 = phi i32 [ %329, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit" ]
  %330 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink10.i138.sroa.gep252, i64 %_127276
  %331 = load <2 x float>, ptr %330, align 4
  %332 = fmul <2 x float> %179, %331
  %333 = shufflevector <2 x float> %332, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %334 = fmul <2 x float> %164, %331
  %335 = fsub <2 x float> %334, %333
  %336 = fadd <2 x float> %334, %333
  %337 = shufflevector <2 x float> %335, <2 x float> %336, <2 x i32> <i32 0, i32 3>
  %338 = fadd <2 x float> %12, %337
  switch i32 %.pr411, label %bb133 [
    i32 0, label %bb132
    i32 1, label %bb131
    i32 2, label %bb130
  ]

panic36:                                          ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit228
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_127, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_21c7246d9406efc12d5c5e7d0c302a13) #14
  unreachable

bb132:                                            ; preds = %bb49
  br label %bb133

bb131:                                            ; preds = %bb49
  br label %bb133

bb130:                                            ; preds = %bb49
  br label %bb133

bb133:                                            ; preds = %bb130, %bb131, %bb132, %bb49
  %_293.sroa.0.0 = phi ptr [ %41, %bb130 ], [ %40, %bb131 ], [ %s, %bb132 ], [ %42, %bb49 ]
  %339 = getelementptr inbounds nuw i8, ptr %_293.sroa.0.0, i64 28
  store i32 %imax.sroa.0.0.lcssa.i270, ptr %339, align 4
  store <2 x float> %313, ptr %_293.sroa.0.0, align 4
  %340 = getelementptr inbounds nuw i8, ptr %_293.sroa.0.0, i64 32
  store i32 %imax.sroa.0.0.lcssa.i204275, ptr %340, align 4
  %341 = getelementptr inbounds nuw i8, ptr %_293.sroa.0.0, i64 8
  store <2 x float> %338, ptr %341, align 4
  %342 = getelementptr inbounds nuw i8, ptr %_293.sroa.0.0, i64 16
  %343 = fsub <2 x float> %338, %313
  store <2 x float> %343, ptr %342, align 4
  br i1 %_82342, label %bb51.preheader, label %bb62

bb51.preheader:                                   ; preds = %bb133
  %_139 = load i32, ptr %save_a, align 4, !noundef !6
  %_138 = icmp eq i32 %imax.sroa.0.0.lcssa.i270, %_139
  %_144 = load i32, ptr %save_b, align 4
  %_143 = icmp eq i32 %imax.sroa.0.0.lcssa.i204275, %_144
  %or.cond449 = select i1 %_138, i1 %_143, i1 false
  br i1 %or.cond449, label %bb67.loopexit, label %bb58

panic40:                                          ; preds = %bb58.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0707718f7f396bbd1b5d5e41409a90f4) #14
  unreachable

bb58:                                             ; preds = %bb51.preheader
  %exitcond385.not = icmp eq i32 %save_count, 1
  br i1 %exitcond385.not, label %bb62, label %bb51.1

bb51.1:                                           ; preds = %bb58
  %_139.1 = load i32, ptr %159, align 4, !noundef !6
  %_138.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i270, %_139.1
  %_144.1 = load i32, ptr %160, align 4
  %_143.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i204275, %_144.1
  %or.cond447 = select i1 %_138.1, i1 %_143.1, i1 false
  br i1 %or.cond447, label %bb67.loopexit, label %bb58.1

bb58.1:                                           ; preds = %bb51.1
  %exitcond385.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond385.1.not, label %bb62, label %bb51.2

bb51.2:                                           ; preds = %bb58.1
  %_139.2 = load i32, ptr %161, align 4, !noundef !6
  %_138.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i270, %_139.2
  %_144.2 = load i32, ptr %162, align 4
  %_143.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i204275, %_144.2
  %or.cond448 = select i1 %_138.2, i1 %_143.2, i1 false
  br i1 %or.cond448, label %bb67.loopexit, label %bb58.2

bb58.2:                                           ; preds = %bb51.2
  %exitcond385.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond385.2.not, label %bb62, label %panic40

bb62:                                             ; preds = %bb58.2, %bb58.1, %bb58, %bb133
  %344 = load i32, ptr %44, align 4, !noundef !6
  %345 = add i32 %344, 1
  store i32 %345, ptr %44, align 4
  %346 = add nuw nsw i32 %iter.sroa.0.0346, 1
  %exitcond386.not = icmp eq i32 %346, 20
  br i1 %exitcond386.not, label %bb67, label %bb29

bb71:                                             ; preds = %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit
  %347 = icmp eq i32 %use_radius, 0
  br i1 %347, label %bb86, label %bb72

bb72:                                             ; preds = %bb71
  %_164 = fadd float %r_a, %r_b
  %_162 = fcmp ogt float %231, %_164
  %_165 = fcmp ogt float %231, 0x3E80000000000000
  %or.cond50 = and i1 %_165, %_162
  br i1 %or.cond50, label %bb74, label %bb83

bb83:                                             ; preds = %bb72
  %348 = fadd <2 x float> %225, %224
  %349 = fmul <2 x float> %348, splat (float 5.000000e-01)
  br label %bb86

bb74:                                             ; preds = %bb72
  %350 = fsub float %231, %_164
  %351 = fsub <2 x float> %224, %225
  %352 = fmul <2 x float> %351, %351
  %shift18 = shufflevector <2 x float> %352, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %353 = fadd <2 x float> %352, %shift18
  %_2.i.i231 = extractelement <2 x float> %353, i64 0
  %354 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i231)
  %_4.i232 = fdiv float 1.000000e+00, %354
  %355 = insertelement <2 x float> poison, float %_4.i232, i64 0
  %356 = shufflevector <2 x float> %355, <2 x float> poison, <2 x i32> zeroinitializer
  %357 = fmul <2 x float> %356, %351
  %358 = insertelement <2 x float> poison, float %r_a, i64 0
  %359 = shufflevector <2 x float> %358, <2 x float> poison, <2 x i32> zeroinitializer
  %360 = fmul <2 x float> %359, %357
  %361 = fadd <2 x float> %225, %360
  %362 = insertelement <2 x float> poison, float %r_b, i64 0
  %363 = shufflevector <2 x float> %362, <2 x float> poison, <2 x i32> zeroinitializer
  %364 = fmul <2 x float> %363, %357
  %365 = fsub <2 x float> %224, %364
  %366 = extractelement <2 x float> %365, i64 0
  %367 = extractelement <2 x float> %361, i64 0
  %_174 = fcmp oeq float %367, %366
  %368 = fcmp oeq <2 x float> %361, %365
  %_177 = extractelement <2 x i1> %368, i64 1
  %or.cond128 = select i1 %_174, i1 %_177, i1 false
  br i1 %or.cond128, label %bb77, label %bb86

bb77:                                             ; preds = %bb74
  br label %bb86

bb86:                                             ; preds = %bb77, %bb74, %bb83, %bb71, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit
  %dist.sroa.0.0 = phi float [ %231, %bb71 ], [ 0.000000e+00, %bb77 ], [ %350, %bb74 ], [ 0.000000e+00, %bb83 ], [ 0.000000e+00, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ]
  %369 = phi <2 x float> [ %224, %bb71 ], [ %365, %bb77 ], [ %365, %bb74 ], [ %349, %bb83 ], [ %224, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ]
  %370 = phi <2 x float> [ %225, %bb71 ], [ %361, %bb77 ], [ %361, %bb74 ], [ %349, %bb83 ], [ %224, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ]
  br i1 %.not, label %bb94, label %bb87

bb87:                                             ; preds = %bb86
  switch i32 %_190, label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246 [
    i32 2, label %bb3.i240
    i32 3, label %bb2.i233
  ]

bb3.i240:                                         ; preds = %bb87
  %371 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !58
  %372 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !58
  %373 = fsub <2 x float> %371, %372
  %374 = fmul <2 x float> %373, %373
  %shift19 = shufflevector <2 x float> %374, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %375 = fadd <2 x float> %374, %shift19
  %_2.i.i245 = extractelement <2 x float> %375, i64 0
  %376 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i245)
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246.thread

bb2.i233:                                         ; preds = %bb87
  %377 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !58
  %378 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !58
  %379 = fsub <2 x float> %377, %378
  %380 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx70, align 8, !alias.scope !58
  %381 = fsub <2 x float> %380, %378
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %383 = fmul <2 x float> %379, %382
  %shift20 = shufflevector <2 x float> %383, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %384 = fsub <2 x float> %383, %shift20
  %385 = extractelement <2 x float> %384, i64 0
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246.thread

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246.thread: ; preds = %bb2.i233, %bb3.i240
  %_0.sroa.0.0.i239.ph = phi float [ %376, %bb3.i240 ], [ %385, %bb2.i233 ]
  store float %_0.sroa.0.0.i239.ph, ptr %5, align 4
  %386 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_190, ptr %386, align 4
  br label %bb90.lr.ph

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246: ; preds = %bb87
  store float 0.000000e+00, ptr %5, align 4
  %387 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_190, ptr %387, align 4
  %_188349 = icmp sgt i32 %_190, 0
  br i1 %_188349, label %bb90.lr.ph, label %bb93

bb90.lr.ph:                                       ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246.thread
  %388 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %389 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %390 = load i32, ptr %_22.sroa.11.0..sroa_idx85, align 4
  %391 = load i32, ptr %_22.sroa.12.0..sroa_idx90, align 8
  %392 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %393 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %394 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %395 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %396 = zext nneg i32 %_190 to i64
  br label %bb90

bb94:                                             ; preds = %bb93, %bb86
  %.not125 = icmp eq ptr %2, null
  br i1 %.not125, label %bb96, label %bb95

bb93:                                             ; preds = %bb91, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit246
  %397 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float %_201, ptr %397, align 4
  br label %bb94

bb90:                                             ; preds = %bb91, %bb90.lr.ph
  %indvars.iv387 = phi i64 [ 0, %bb90.lr.ph ], [ %indvars.iv.next388, %bb91 ]
  %398 = trunc nuw nsw i64 %indvars.iv387 to i32
  switch i32 %398, label %panic45 [
    i32 0, label %bb91
    i32 1, label %bb137
    i32 2, label %bb136
  ]

bb137:                                            ; preds = %bb90
  br label %bb91

bb136:                                            ; preds = %bb90
  br label %bb91

bb91:                                             ; preds = %bb136, %bb137, %bb90
  %v6.sroa.0.0.ph = phi i32 [ %392, %bb137 ], [ %390, %bb136 ], [ %394, %bb90 ]
  %v7.sroa.0.0.ph = phi i32 [ %393, %bb137 ], [ %391, %bb136 ], [ %395, %bb90 ]
  %399 = getelementptr inbounds nuw i32, ptr %388, i64 %indvars.iv387
  store i32 %v6.sroa.0.0.ph, ptr %399, align 4
  %400 = getelementptr inbounds nuw i32, ptr %389, i64 %indvars.iv387
  store i32 %v7.sroa.0.0.ph, ptr %400, align 4
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1
  %_188 = icmp samesign ult i64 %indvars.iv.next388, %396
  br i1 %_188, label %bb90, label %bb93

panic45:                                          ; preds = %bb90
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %indvars.iv387, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0b3b5f00023330fc82cee91495547d27) #14
  unreachable

bb95:                                             ; preds = %bb94
  store <2 x float> %370, ptr %2, align 4
  br label %bb96

bb96:                                             ; preds = %bb95, %bb94
  %.not126 = icmp eq ptr %3, null
  br i1 %.not126, label %bb98, label %bb97

bb97:                                             ; preds = %bb96
  store <2 x float> %369, ptr %3, align 4
  br label %bb98

bb98:                                             ; preds = %bb97, %bb96
  %.not127 = icmp eq ptr %4, null
  br i1 %.not127, label %bb100, label %bb99

bb99:                                             ; preds = %bb98
  store i32 %iter.sroa.0.0328, ptr %4, align 4
  br label %bb100

bb100:                                            ; preds = %bb99, %bb98
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %save_b)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %save_a)
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

bb125:                                            ; preds = %bb31
  br label %bb32

bb124:                                            ; preds = %bb31
  br label %bb32

bb32:                                             ; preds = %bb124, %bb125, %bb31
  %v3.sroa.0.0.ph = phi i32 [ %182, %bb125 ], [ %180, %bb124 ], [ %184, %bb31 ]
  %v4.sroa.0.0.ph = phi i32 [ %183, %bb125 ], [ %181, %bb124 ], [ %185, %bb31 ]
  %401 = getelementptr inbounds nuw i32, ptr %save_a, i64 %indvars.iv
  store i32 %v3.sroa.0.0.ph, ptr %401, align 4
  %402 = getelementptr inbounds nuw i32, ptr %save_b, i64 %indvars.iv
  store i32 %v4.sroa.0.0.ph, ptr %402, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb34, label %bb31

panic48:                                          ; preds = %bb31
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %indvars.iv, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_adbfa14c6cd45d00a694b0eec022e635) #14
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
  %1 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %c.0.i = load float, ptr %1, align 4, !alias.scope !67, !noalias !70, !noundef !6
  %2 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !67, !noalias !70
  switch i32 %0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %start
  unreachable

bb4.i:                                            ; preds = %start
  %4 = extractelement <2 x float> %3, i64 1
  store float %4, ptr %p, align 4, !alias.scope !70, !noalias !67
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %5, align 4, !alias.scope !70, !noalias !67
  %6 = extractelement <2 x float> %3, i64 0
  br label %bb1

bb3.i:                                            ; preds = %start
  %7 = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %bb.12.i = load float, ptr %8, align 4, !alias.scope !67, !noalias !70, !noundef !6
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !70, !noalias !67
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 4, ptr %9, align 4, !alias.scope !70, !noalias !67
  %_7.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  store float %c.0.i, ptr %_7.i, align 4, !alias.scope !72, !noalias !67
  %verts4.sroa.5.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 12
  store <4 x float> %7, ptr %verts4.sroa.5.0._7.sroa_idx.i, align 4, !alias.scope !72, !noalias !67
  %verts4.sroa.9.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 28
  store float %bb.12.i, ptr %verts4.sroa.9.0._7.sroa_idx.i, align 4, !alias.scope !72, !noalias !67
  br label %bb1

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %c.16.i = load float, ptr %10, align 4, !alias.scope !67, !noalias !70, !noundef !6
  %11 = getelementptr inbounds nuw i8, ptr %shape, i64 20
  %c7.i = load float, ptr %11, align 4, !alias.scope !67, !noalias !70, !noundef !6
  store float %c7.i, ptr %p, align 4, !alias.scope !70, !noalias !67
  %12 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 2, ptr %12, align 4, !alias.scope !70, !noalias !67
  %13 = getelementptr inbounds nuw i8, ptr %p, i64 8
  store float %c.0.i, ptr %13, align 4, !alias.scope !70, !noalias !67
  %14 = getelementptr inbounds nuw i8, ptr %p, i64 12
  %15 = extractelement <2 x float> %3, i64 0
  store float %15, ptr %14, align 4, !alias.scope !70, !noalias !67
  %16 = extractelement <2 x float> %3, i64 1
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink10.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %c.sink.i = phi float [ %16, %bb2.i ], [ %c.0.i, %bb3.i ], [ %c.0.i, %bb4.i ]
  %.sink9.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %c.16.sink.i = phi float [ %c.16.i, %bb2.i ], [ %bb.12.i, %bb3.i ], [ %6, %bb4.i ]
  %17 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink10.i
  store float %c.sink.i, ptr %17, align 4, !alias.scope !70, !noalias !67
  %18 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink9.i
  store float %c.16.sink.i, ptr %18, align 4, !alias.scope !70, !noalias !67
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
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic1.i.invoke
    i32 1, label %bb1
  ]

bb3.preheader.i:                                  ; preds = %start
  %_5 = sext i32 %count to i64
  %7 = add nsw i64 %_5, -1
  %8 = add nsw i64 %_5, -2
  %.not = icmp ugt i64 %7, %8
  br i1 %.not, label %bb3.preheader.i.split, label %panic1.i.invoke

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %_23.i = load float, ptr %verts, align 4, !alias.scope !76, !noundef !6
  %_19.i = fmul float %_23.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %9, align 4, !alias.scope !76, !noundef !6
  %_20.i = fmul float %_24.i, %6
  %10 = fadd float %_19.i, %_20.i
  %xtraiter = and i64 %7, 1
  %11 = icmp eq i64 %8, 0
  br i1 %11, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2
  br label %bb3.i

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.010.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %20, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i.unr
  %_27.i.epil = load float, ptr %12, align 4, !alias.scope !76, !noundef !6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %_28.i.epil = load float, ptr %13, align 4, !alias.scope !76, !noundef !6
  %_21.i.epil = fmul float %_27.i.epil, %3
  %_22.i.epil = fmul float %_28.i.epil, %6
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.09.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.08.i.unr, i64 %imax.sroa.0.010.i.unr
  br label %bb8.loopexit.i

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ]
  %14 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  br label %bb1

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.010.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %20, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
  %15 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i
  %_27.i = load float, ptr %15, align 4, !alias.scope !76, !noundef !6
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %_28.i = load float, ptr %16, align 4, !alias.scope !76, !noundef !6
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %17 = add nuw i64 %i.sroa.0.08.i, 1
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17
  %_27.i.1 = load float, ptr %18, align 4, !alias.scope !76, !noundef !6
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %_28.i.1 = load float, ptr %19, align 4, !alias.scope !76, !noundef !6
  %_21.i.1 = fmul float %_27.i.1, %3
  %_22.i.1 = fmul float %_28.i.1, %6
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %17, i64 %imax.sroa.0.1.i
  %20 = add nuw i64 %i.sroa.0.08.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i

panic1.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %21 = phi i64 [ 0, %start ], [ %_5, %bb3.preheader.i ]
  %22 = phi ptr [ @alloc_3fb24f4723af66f8dc3ac2d180eca823, %start ], [ @alloc_1aedc3078370513947060d93d35a771f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #14
          to label %panic1.i.cont unwind label %terminate

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

terminate:                                        ; preds = %panic1.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %14, %bb8.loopexit.i ], [ 0, %start ]
  ret i32 %imax.sroa.0.0.lcssa.i
}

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
define void @gjk_cache(i8 noundef signext %reverse, ptr nocapture noundef readnone %a9, ptr nocapture noundef readnone %b9, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %cap_shape.i = alloca [24 x i8], align 4
  %bb_shape.i = alloca [24 x i8], align 4
  %cached_iterations.i = alloca [4 x i8], align 4
  %iterations.i = alloca [4 x i8], align 4
  %b.i = alloca [8 x i8], align 4
  %a.i = alloca [8 x i8], align 4
  %b0.i = alloca [8 x i8], align 4
  %a0.i = alloca [8 x i8], align 4
  %b_shape.i = alloca [24 x i8], align 4
  %a_shape.i = alloca [24 x i8], align 4
  %cache.i = alloca [36 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 36, ptr nonnull %cache.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %cache.i, i8 0, i64 36, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %a_shape.i)
  %0 = getelementptr inbounds nuw i8, ptr %a_shape.i, i64 4
  store <2 x float> zeroinitializer, ptr %0, align 4
  %_16.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %a_shape.i, i64 12
  store float 1.500000e+01, ptr %_16.sroa.5.0..sroa_idx.i, align 4
  store i32 0, ptr %a_shape.i, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %b_shape.i)
  %1 = getelementptr inbounds nuw i8, ptr %b_shape.i, i64 4
  store <4 x float> <float 1.000000e+02, float -2.500000e+01, float 7.500000e+01, float 1.000000e+02>, ptr %1, align 4
  %_18.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %b_shape.i, i64 20
  store float 1.000000e+01, ptr %_18.sroa.7.0..sroa_idx.i, align 4
  store i32 2, ptr %b_shape.i, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a0.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b0.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a.i)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %iterations.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %cached_iterations.i)
  %2 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %b_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a0.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b0.i, i32 noundef 1, ptr noalias noundef nonnull align 4 dereferenceable_or_null(4) %iterations.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(36) %cache.i)
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb2.i, %bb1.i, %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1.i:                                            ; preds = %start
  %4 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %b_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b.i, i32 noundef 1, ptr noalias noundef nonnull align 4 dereferenceable_or_null(4) %cached_iterations.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(36) %cache.i)
          to label %bb2.i unwind label %terminate.i

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bb_shape.i)
  %5 = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 4
  store float %a1, ptr %5, align 4
  %_48.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 8
  store float %a2, ptr %_48.sroa.4.0..sroa_idx.i, align 4
  %_48.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 12
  store float %a3, ptr %_48.sroa.5.0..sroa_idx.i, align 4
  %_48.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 16
  store float %a4, ptr %_48.sroa.6.0..sroa_idx.i, align 4
  store i32 1, ptr %bb_shape.i, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %cap_shape.i)
  %6 = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 4
  store float %b1, ptr %6, align 4
  %_52.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 8
  store float %b2, ptr %_52.sroa.4.0..sroa_idx.i, align 4
  %_52.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 12
  store float %b3, ptr %_52.sroa.5.0..sroa_idx.i, align 4
  %_52.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 16
  store float %b4, ptr %_52.sroa.6.0..sroa_idx.i, align 4
  %_52.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 20
  store float %b5, ptr %_52.sroa.7.0..sroa_idx.i, align 4
  store i32 2, ptr %cap_shape.i, align 4
  %7 = icmp eq i8 %reverse, 0
  %bb_shape.cap_shape.i = select i1 %7, ptr %bb_shape.i, ptr %cap_shape.i
  %cap_shape.bb_shape.i = select i1 %7, ptr %cap_shape.i, ptr %bb_shape.i
  %8 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %bb_shape.cap_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %cap_shape.bb_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b.i, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN13gjk_cache_lib3src3lib9gjk_cache17h574571ae0f759fdaE.exit unwind label %terminate.i

_ZN13gjk_cache_lib3src3lib9gjk_cache17h574571ae0f759fdaE.exit: ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %cap_shape.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bb_shape.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %cached_iterations.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %iterations.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b0.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a0.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %b_shape.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %a_shape.i)
  call void @llvm.lifetime.end.p0(i64 36, ptr nonnull %cache.i)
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
!4 = distinct !{!4, !5, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE: %s"}
!5 = distinct !{!5, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E: %s"}
!9 = distinct !{!9, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!12 = distinct !{!12, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!15 = !{i32 0, i32 3}
!16 = !{!17, !19, !14}
!17 = distinct !{!17, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!18 = distinct !{!18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!19 = distinct !{!19, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!22 = distinct !{!22, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!23 = !{!24}
!24 = distinct !{!24, !22, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!25 = !{!26, !28, !24}
!26 = distinct !{!26, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!27 = distinct !{!27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!28 = distinct !{!28, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!31 = distinct !{!31, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s"}
!34 = distinct !{!34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E"}
!35 = !{!36, !37}
!36 = distinct !{!36, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a"}
!37 = distinct !{!37, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E: %s"}
!40 = distinct !{!40, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E"}
!41 = !{!42}
!42 = distinct !{!42, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s:thread"}
!43 = !{!44, !45}
!44 = distinct !{!44, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a:thread"}
!45 = distinct !{!45, !34, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b:thread"}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE: %s"}
!48 = distinct !{!48, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E: %s"}
!51 = distinct !{!51, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!54 = distinct !{!54, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!57 = distinct !{!57, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!58 = !{!59}
!59 = distinct !{!59, !60, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!60 = distinct !{!60, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!63 = distinct !{!63, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E: %s"}
!66 = distinct !{!66, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!69 = distinct !{!69, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!70 = !{!71}
!71 = distinct !{!71, !69, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!72 = !{!73, !75, !71}
!73 = distinct !{!73, !74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!74 = distinct !{!74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!75 = distinct !{!75, !74, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!76 = !{!77}
!77 = distinct !{!77, !78, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!78 = distinct !{!78, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s"}
!81 = distinct !{!81, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E"}
!82 = !{!83}
!83 = distinct !{!83, !81, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a"}
!84 = !{!85}
!85 = distinct !{!85, !81, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b"}
!86 = !{!83, !85}
!87 = !{!80, !85}
!88 = !{!80, !83}
