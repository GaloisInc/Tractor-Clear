; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_1c8fa71a80a2d230f0fa2108cac7cafa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\01\00\00\1B\00\00\00" }>, align 8
@alloc_5eb628443e065f3168ec85a6e70fa45d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\002\01\00\00\1A\00\00\00" }>, align 8
@alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C0\01\00\00\1B\00\00\00" }>, align 8
@alloc_c2e29a41cee8ad4af56adfcf6ffc6134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\01\00\00(\00\00\00" }>, align 8
@alloc_c99c7ffee13cddde9a96e8e39becf2b1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C3\01\00\00(\00\00\00" }>, align 8
@alloc_d6e19536b63a1804e50780faf920cf2e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0F\02\00\00$\00\00\00" }>, align 8
@alloc_d0aac55cf371766953f34318f9d64c46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\02\00\00$\00\00\00" }>, align 8
@alloc_e742dde17d248d568ee34489da7294ab = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\02\00\00\1B\00\00\00" }>, align 8
@alloc_b8653b2675c460b5ba810e9203d5a521 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00O\02\00\00\0D\00\00\00" }>, align 8
@alloc_93f2fc83db81887b683bdc5b47e39e18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F0\01\00\00\0D\00\00\00" }>, align 8
@alloc_a500d906b91607583596fa15e63c2ada = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@alloc_103d47435e5b157d1451ac3d9004cb94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F8\02\00\00\0E\00\00\00" }>, align 8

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
  tail call fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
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
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #3 {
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

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i = alloca [24 x i8], align 4
  %_6.i = alloca [24 x i8], align 4
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !7
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4
  store double %.fca.0.extract, ptr %1, align 4, !noalias !11
  %A.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_6.i, i64 12
  store double %.fca.1.extract, ptr %A.sroa.2.0..sroa_idx, align 4, !noalias !11
  store i32 1, ptr %_6.i, align 4, !noalias !7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i), !noalias !7
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !noalias !12
  store i32 2, ptr %_8.i, align 4, !noalias !7
  %_4.i1 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i), !noalias !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !7
  %..i = zext i1 %_3.i to i32
  ret i32 %..i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 {
start:
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %.not.not = icmp eq ptr %0, null
  %.sink4.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink4.i.sroa.gep252 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink4.i.sroa.gep253 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink3.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink3.i.sroa.gep254 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink3.i.sroa.gep255 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink4.i113.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink4.i113.sroa.gep256 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink4.i113.sroa.gep257 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink3.i115.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink3.i115.sroa.gep258 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink3.i115.sroa.gep259 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  br i1 %.not.not, label %bb105, label %bb108

bb108:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4
  %_217.sroa.5.0.ax_ptr.sroa.0.0._218.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load <2 x float>, ptr %_217.sroa.5.0.ax_ptr.sroa.0.0._218.sroa_idx, align 4
  br label %bb105

bb105:                                            ; preds = %bb108, %start
  %8 = phi <2 x float> [ %6, %bb108 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb108 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %.not.not98 = icmp eq ptr %1, null
  br i1 %.not.not98, label %bb112, label %bb114

bb114:                                            ; preds = %bb105
  %10 = load <2 x float>, ptr %1, align 4
  %_221.sroa.5.0.bx_ptr.sroa.0.0._222.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_221.sroa.5.0.copyload = load float, ptr %_221.sroa.5.0.bx_ptr.sroa.0.0._222.sroa_idx, align 4
  %_221.sroa.6.0.bx_ptr.sroa.0.0._222.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %_221.sroa.6.0.copyload = load float, ptr %_221.sroa.6.0.bx_ptr.sroa.0.0._222.sroa_idx, align 4
  br label %bb112

bb112:                                            ; preds = %bb114, %bb105
  %._11.sroa.9.0 = phi float [ %_221.sroa.6.0.copyload, %bb114 ], [ 0.000000e+00, %bb105 ]
  %._11.sroa.8.0 = phi float [ %_221.sroa.5.0.copyload, %bb114 ], [ 1.000000e+00, %bb105 ]
  %11 = phi <2 x float> [ %10, %bb114 ], [ zeroinitializer, %bb105 ]
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink4.i113.sroa.gep257, i8 0, i64 64, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  %13 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16)
  %14 = load i32, ptr %a_shape, align 4, !range !18, !alias.scope !13, !noalias !16, !noundef !6
  switch i32 %14, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit, %bb112
  unreachable

bb4.i:                                            ; preds = %bb112
  %15 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %16 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %_5.i = load float, ptr %16, align 4, !alias.scope !13, !noalias !16, !noundef !6
  store float %_5.i, ptr %p_a, align 4, !alias.scope !16, !noalias !13
  store i32 1, ptr %12, align 4, !alias.scope !16, !noalias !13
  %_6.0.i = load float, ptr %15, align 4, !alias.scope !13, !noalias !16, !noundef !6
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8
  %_6.1.i = load float, ptr %17, align 4, !alias.scope !13, !noalias !16, !noundef !6
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit

bb3.i:                                            ; preds = %bb112
  store i32 4, ptr %12, align 4, !alias.scope !16, !noalias !13
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !13, !noalias !16
  %21 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !13, !noalias !16
  %23 = shufflevector <2 x float> %20, <2 x float> %22, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %23, ptr %.sink4.i.sroa.gep253, align 4, !alias.scope !16, !noalias !13
  store <2 x float> %22, ptr %21, align 4, !alias.scope !16, !noalias !13
  %24 = extractelement <2 x float> %20, i64 0
  %25 = extractelement <2 x float> %22, i64 1
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit

bb2.i:                                            ; preds = %bb112
  %26 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %27 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20
  %_9.i = load float, ptr %27, align 4, !alias.scope !13, !noalias !16, !noundef !6
  store float %_9.i, ptr %p_a, align 4, !alias.scope !16, !noalias !13
  store i32 2, ptr %12, align 4, !alias.scope !16, !noalias !13
  %28 = load <2 x float>, ptr %26, align 4, !alias.scope !13, !noalias !16
  store <2 x float> %28, ptr %.sink4.i.sroa.gep253, align 4, !alias.scope !16, !noalias !13
  %29 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %_11.0.i = load float, ptr %29, align 4, !alias.scope !13, !noalias !16, !noundef !6
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16
  %_11.1.i = load float, ptr %30, align 4, !alias.scope !13, !noalias !16, !noundef !6
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit

_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_9.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond12.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_114 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink4.i.sroa.phi = phi ptr [ %.sink4.i.sroa.gep, %bb2.i ], [ %.sink4.i.sroa.gep252, %bb3.i ], [ %.sink4.i.sroa.gep253, %bb4.i ]
  %_11.0.sink.i = phi float [ %_11.0.i, %bb2.i ], [ %24, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i.sroa.phi = phi ptr [ %.sink3.i.sroa.gep, %bb2.i ], [ %.sink3.i.sroa.gep254, %bb3.i ], [ %.sink3.i.sroa.gep255, %bb4.i ]
  %_11.1.sink.i = phi float [ %_11.1.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_11.0.sink.i, ptr %.sink4.i.sroa.phi, align 4, !alias.scope !16, !noalias !13
  store float %_11.1.sink.i, ptr %.sink3.i.sroa.phi, align 4, !alias.scope !16, !noalias !13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  %31 = load i32, ptr %b_shape, align 4, !range !18, !alias.scope !19, !noalias !22, !noundef !6
  switch i32 %31, label %default.unreachable [
    i32 0, label %bb4.i122
    i32 1, label %bb3.i117
    i32 2, label %bb2.i107
  ]

bb4.i122:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
  %32 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %33 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %_5.i123 = load float, ptr %33, align 4, !alias.scope !19, !noalias !22, !noundef !6
  store float %_5.i123, ptr %p_b, align 4, !alias.scope !22, !noalias !19
  store i32 1, ptr %13, align 4, !alias.scope !22, !noalias !19
  %_6.0.i124 = load float, ptr %32, align 4, !alias.scope !19, !noalias !22, !noundef !6
  %34 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8
  %_6.1.i125 = load float, ptr %34, align 4, !alias.scope !19, !noalias !22, !noundef !6
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127

bb3.i117:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !22, !noalias !19
  store i32 4, ptr %13, align 4, !alias.scope !22, !noalias !19
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %36 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %37 = load <2 x float>, ptr %35, align 4, !alias.scope !19, !noalias !22
  %38 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %39 = load <2 x float>, ptr %36, align 4, !alias.scope !19, !noalias !22
  %40 = shufflevector <2 x float> %37, <2 x float> %39, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %40, ptr %.sink4.i113.sroa.gep257, align 4, !alias.scope !22, !noalias !19
  store <2 x float> %39, ptr %38, align 4, !alias.scope !22, !noalias !19
  %41 = extractelement <2 x float> %37, i64 0
  %42 = extractelement <2 x float> %39, i64 1
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127

bb2.i107:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
  %43 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %44 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20
  %_9.i108 = load float, ptr %44, align 4, !alias.scope !19, !noalias !22, !noundef !6
  store float %_9.i108, ptr %p_b, align 4, !alias.scope !22, !noalias !19
  store i32 2, ptr %13, align 4, !alias.scope !22, !noalias !19
  %45 = load <2 x float>, ptr %43, align 4, !alias.scope !19, !noalias !22
  store <2 x float> %45, ptr %.sink4.i113.sroa.gep257, align 4, !alias.scope !22, !noalias !19
  %46 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %_11.0.i111 = load float, ptr %46, align 4, !alias.scope !19, !noalias !22, !noundef !6
  %47 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16
  %_11.1.i112 = load float, ptr %47, align 4, !alias.scope !19, !noalias !22, !noundef !6
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127

_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127: ; preds = %bb2.i107, %bb3.i117, %bb4.i122
  %r_b = phi float [ %_9.i108, %bb2.i107 ], [ 0.000000e+00, %bb3.i117 ], [ %_5.i123, %bb4.i122 ]
  %cond514 = phi i1 [ false, %bb2.i107 ], [ false, %bb3.i117 ], [ true, %bb4.i122 ]
  %exitcond12.not.i215 = phi i1 [ true, %bb2.i107 ], [ false, %bb3.i117 ], [ false, %bb4.i122 ]
  %_124 = phi i64 [ 2, %bb2.i107 ], [ 4, %bb3.i117 ], [ 1, %bb4.i122 ]
  %.sink4.i113.sroa.phi = phi ptr [ %.sink4.i113.sroa.gep, %bb2.i107 ], [ %.sink4.i113.sroa.gep256, %bb3.i117 ], [ %.sink4.i113.sroa.gep257, %bb4.i122 ]
  %_11.0.sink.i114 = phi float [ %_11.0.i111, %bb2.i107 ], [ %41, %bb3.i117 ], [ %_6.0.i124, %bb4.i122 ]
  %.sink3.i115.sroa.phi = phi ptr [ %.sink3.i115.sroa.gep, %bb2.i107 ], [ %.sink3.i115.sroa.gep258, %bb3.i117 ], [ %.sink3.i115.sroa.gep259, %bb4.i122 ]
  %_11.1.sink.i116 = phi float [ %_11.1.i112, %bb2.i107 ], [ %42, %bb3.i117 ], [ %_6.1.i125, %bb4.i122 ]
  store float %_11.0.sink.i114, ptr %.sink4.i113.sroa.phi, align 4, !alias.scope !22, !noalias !19
  store float %_11.1.sink.i116, ptr %.sink3.i115.sroa.phi, align 4, !alias.scope !22, !noalias !19
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_20.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_20.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_20.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_20.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_20.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_20.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_20.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_20.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_20.sroa.6.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_20.sroa.8.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_20.sroa.10.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %5, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb26, label %bb3

bb3:                                              ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127
  %53 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %_27 = load i32, ptr %53, align 4, !noundef !6
  %_26.not = icmp eq i32 %_27, 0
  br i1 %_26.not, label %bb26, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_29338 = icmp sgt i32 %_27, 0
  br i1 %_29338, label %bb6.lr.ph, label %bb12

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %54 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %55 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i_a = load i32, ptr %54, align 4, !noundef !6
  %i_b = load i32, ptr %55, align 4, !noundef !6
  %_41 = sext i32 %i_a to i64
  %_42 = icmp ult i32 %i_a, 8
  br i1 %_42, label %bb9, label %panic12

bb12:                                             ; preds = %bb5.preheader
  store i32 %_27, ptr %52, align 4
  %56 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_53 = load float, ptr %56, align 4, !noundef !6
  store float %_53, ptr %51, align 16
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit: ; preds = %bb12.thread423, %bb12.thread419, %bb12.thread, %bb12
  %_0.sroa.0.0.i = phi float [ %146, %bb12.thread423 ], [ %113, %bb12.thread419 ], [ 0.000000e+00, %bb12 ], [ 0.000000e+00, %bb12.thread ]
  %metric_old418 = load float, ptr %5, align 4, !noundef !6
  %_58 = fcmp olt float %_0.sroa.0.0.i, %metric_old418
  %metric.metric_old = select i1 %_58, float %_0.sroa.0.0.i, float %metric_old418
  %_60 = fcmp ogt float %_0.sroa.0.0.i, %metric_old418
  %max_metric.sroa.0.0 = select i1 %_60, float %_0.sroa.0.0.i, float %metric_old418
  %_63 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_61 = fcmp olt float %metric.metric_old, %_63
  %_65 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_65, %_61
  br i1 %or.cond, label %bb26, label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge: ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit
  %_22.i.pre = load float, ptr %.sink4.i.sroa.gep253, align 4
  %_23.i.pre = load float, ptr %.sink3.i.sroa.gep255, align 4
  %_22.i197.pre = load float, ptr %.sink4.i113.sroa.gep257, align 4
  %_23.i199.pre = load float, ptr %.sink3.i115.sroa.gep259, align 4
  br label %bb28

panic:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e) #15
  unreachable

bb9:                                              ; preds = %bb6.lr.ph
  %_44 = sext i32 %i_b to i64
  %_45 = icmp ult i32 %i_b, 8
  br i1 %_45, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit, label %panic13

panic12:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_41.lcssa = phi i64 [ %_41, %bb6.lr.ph ], [ %_41.1, %bb6.1 ], [ %_41.2, %bb6.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_41.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c2e29a41cee8ad4af56adfcf6ffc6134) #15
  unreachable

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit: ; preds = %bb9
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i113.sroa.gep257, i64 %_44
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep253, i64 %_41
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %59, align 4
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %60, align 16
  %61 = load <2 x float>, ptr %57, align 4
  %62 = load <2 x float>, ptr %58, align 4
  %63 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %64 = insertelement <4 x float> %63, float %._11.sroa.8.0, i64 2
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %66 = shufflevector <2 x float> %62, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %67 = shufflevector <2 x float> %61, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %68 = shufflevector <4 x float> %66, <4 x float> %67, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %69 = fmul <4 x float> %65, %68
  %70 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %71 = insertelement <4 x float> %70, float %._11.sroa.9.0, i64 2
  %72 = shufflevector <4 x float> %71, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %73 = shufflevector <2 x float> %62, <2 x float> %61, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %74 = fmul <4 x float> %72, %73
  %75 = fsub <4 x float> %69, %74
  %76 = fadd <4 x float> %69, %74
  %77 = shufflevector <4 x float> %75, <4 x float> %76, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %78 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %79 = fadd <4 x float> %78, %77
  store <4 x float> %79, ptr %s, align 16
  %80 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %81 = shufflevector <4 x float> %79, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %82 = shufflevector <4 x float> %79, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %83 = fsub <2 x float> %81, %82
  store <2 x float> %83, ptr %80, align 16
  %_29.not = icmp eq i32 %_27, 1
  br i1 %_29.not, label %bb12.thread, label %bb6.1

bb12.thread:                                      ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit
  store i32 %_27, ptr %52, align 4
  %84 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_53416 = load float, ptr %84, align 4, !noundef !6
  store float %_53416, ptr %51, align 16
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit

bb6.1:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit
  %85 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i_a.1 = load i32, ptr %85, align 4, !noundef !6
  %86 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i_b.1 = load i32, ptr %86, align 4, !noundef !6
  %_41.1 = sext i32 %i_a.1 to i64
  %_42.1 = icmp ult i32 %i_a.1, 8
  br i1 %_42.1, label %bb9.1, label %panic12

bb9.1:                                            ; preds = %bb6.1
  %_44.1 = sext i32 %i_b.1 to i64
  %_45.1 = icmp ult i32 %i_b.1, 8
  br i1 %_45.1, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1, label %panic13

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1: ; preds = %bb9.1
  %87 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep253, i64 %_41.1
  %88 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i113.sroa.gep257, i64 %_44.1
  %89 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %89, align 16
  %90 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %90, align 4
  %91 = load <2 x float>, ptr %87, align 4
  %92 = load <2 x float>, ptr %88, align 4
  %93 = shufflevector <2 x float> %91, <2 x float> %92, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %94 = fmul <4 x float> %72, %93
  %95 = shufflevector <2 x float> %91, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %96 = shufflevector <2 x float> %92, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %98 = fmul <4 x float> %65, %97
  %99 = fsub <4 x float> %98, %94
  %100 = fadd <4 x float> %98, %94
  %101 = shufflevector <4 x float> %99, <4 x float> %100, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %102 = fadd <4 x float> %78, %101
  store <4 x float> %102, ptr %48, align 4
  %103 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %104 = shufflevector <4 x float> %102, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %105 = shufflevector <4 x float> %102, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %106 = fsub <2 x float> %104, %105
  store <2 x float> %106, ptr %103, align 4
  %_29.1 = icmp samesign ugt i32 %_27, 2
  br i1 %_29.1, label %bb6.2, label %bb12.thread419

bb12.thread419:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1
  store i32 %_27, ptr %52, align 4
  %107 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_53420 = load float, ptr %107, align 4, !noundef !6
  store float %_53420, ptr %51, align 16
  %108 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !24
  %109 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !24
  %110 = fsub <2 x float> %108, %109
  %111 = fmul <2 x float> %110, %110
  %shift = shufflevector <2 x float> %111, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %112 = fadd <2 x float> %111, %shift
  %_2.i.i = extractelement <2 x float> %112, i64 0
  %113 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit

bb6.2:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1
  %114 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i_a.2 = load i32, ptr %114, align 4, !noundef !6
  %115 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i_b.2 = load i32, ptr %115, align 4, !noundef !6
  %_41.2 = sext i32 %i_a.2 to i64
  %_42.2 = icmp ult i32 %i_a.2, 8
  br i1 %_42.2, label %bb9.2, label %panic12

bb9.2:                                            ; preds = %bb6.2
  %_44.2 = sext i32 %i_b.2 to i64
  %_45.2 = icmp ult i32 %i_b.2, 8
  br i1 %_45.2, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2, label %panic13

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2: ; preds = %bb9.2
  %116 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep253, i64 %_41.2
  %117 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i113.sroa.gep257, i64 %_44.2
  %118 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %118, align 4
  %119 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %119, align 8
  %120 = load <2 x float>, ptr %116, align 4
  %121 = load <2 x float>, ptr %117, align 4
  %122 = shufflevector <2 x float> %120, <2 x float> %121, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %123 = fmul <4 x float> %72, %122
  %124 = shufflevector <2 x float> %120, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %125 = shufflevector <2 x float> %121, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %126 = shufflevector <4 x float> %124, <4 x float> %125, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %127 = fmul <4 x float> %65, %126
  %128 = fsub <4 x float> %127, %123
  %129 = fadd <4 x float> %127, %123
  %130 = shufflevector <4 x float> %128, <4 x float> %129, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %131 = fadd <4 x float> %78, %130
  store <4 x float> %131, ptr %49, align 8
  %132 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %133 = shufflevector <4 x float> %131, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %134 = shufflevector <4 x float> %131, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %135 = fsub <2 x float> %133, %134
  store <2 x float> %135, ptr %132, align 8
  %136 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %136, align 16
  %_29.2.not = icmp eq i32 %_27, 3
  br i1 %_29.2.not, label %bb12.thread423, label %panic

bb12.thread423:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2
  store i32 %_27, ptr %52, align 4
  %137 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_53424 = load float, ptr %137, align 4, !noundef !6
  store float %_53424, ptr %51, align 16
  %138 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !24
  %139 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !24
  %140 = fsub <2 x float> %138, %139
  %141 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx54, align 8, !alias.scope !24
  %142 = fsub <2 x float> %141, %139
  %143 = shufflevector <2 x float> %142, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %144 = fmul <2 x float> %140, %143
  %shift528 = shufflevector <2 x float> %144, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %145 = fsub <2 x float> %144, %shift528
  %146 = extractelement <2 x float> %145, i64 0
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit

panic13:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_44.lcssa = phi i64 [ %_44, %bb9 ], [ %_44.1, %bb9.1 ], [ %_44.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_44.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c99c7ffee13cddde9a96e8e39becf2b1) #15
  unreachable

bb26:                                             ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, %bb3, %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit127
  store i32 0, ptr %_20.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_20.sroa.12.0.s.sroa_idx, align 16
  %_299 = load float, ptr %.sink3.i.sroa.gep255, align 4, !noundef !6
  %147 = load <2 x float>, ptr %.sink4.i.sroa.gep253, align 4
  %_301 = load float, ptr %.sink3.i115.sroa.gep259, align 4, !noundef !6
  %148 = load <2 x float>, ptr %.sink4.i113.sroa.gep257, align 4
  %149 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %150 = insertelement <4 x float> %149, float %._11.sroa.9.0, i64 2
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %152 = shufflevector <2 x float> %147, <2 x float> %148, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %153 = fmul <4 x float> %151, %152
  %154 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %155 = insertelement <4 x float> %154, float %._11.sroa.8.0, i64 2
  %156 = shufflevector <4 x float> %155, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %157 = shufflevector <2 x float> %147, <2 x float> %148, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %158 = fmul <4 x float> %156, %157
  %159 = fsub <4 x float> %158, %153
  %160 = fadd <4 x float> %158, %153
  %161 = shufflevector <4 x float> %159, <4 x float> %160, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %162 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %163 = fadd <4 x float> %162, %161
  store <4 x float> %163, ptr %s, align 16
  %164 = shufflevector <4 x float> %163, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %165 = shufflevector <4 x float> %163, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %166 = fsub <2 x float> %164, %165
  store <2 x float> %166, ptr %_20.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %51, align 16
  store i32 1, ptr %52, align 4
  %167 = extractelement <2 x float> %147, i64 0
  %168 = extractelement <2 x float> %148, i64 0
  br label %bb28

bb28:                                             ; preds = %bb26, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge
  %save_count395 = phi i32 [ %_27, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ 1, %bb26 ]
  %_23.i199 = phi float [ %_23.i199.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %_301, %bb26 ]
  %_22.i197 = phi float [ %_22.i197.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %168, %bb26 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %_299, %bb26 ]
  %_22.i = phi float [ %_22.i.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %167, %bb26 ]
  %169 = add nsw i64 %_114, -1
  %170 = add nsw i64 %_114, -2
  %171 = add nsw i64 %_124, -1
  %172 = add nsw i64 %_124, -2
  %v.sroa.4.0..sink.i149.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v.sroa.3.0..sink.i149.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v.sroa.4.0..sink.i149.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %v.sroa.3.0..sink.i149.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %v.sroa.4.0..sink.i149.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %v.sroa.3.0..sink.i149.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %.not414 = icmp ugt i64 %169, %170
  %.not415 = icmp ugt i64 %171, %172
  %173 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %174 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %175 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  %176 = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %177 = load <2 x float>, ptr %176, align 4
  %178 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %179 = load <2 x float>, ptr %178, align 4
  %180 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %181 = load <2 x float>, ptr %180, align 4
  %182 = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %_26.i207 = load float, ptr %182, align 4
  %183 = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %_27.i208 = load float, ptr %183, align 4
  %184 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %_26.i207.1 = load float, ptr %184, align 4
  %185 = getelementptr inbounds nuw i8, ptr %p_b, i64 28
  %_27.i208.1 = load float, ptr %185, align 4
  %186 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %_26.i207.2 = load float, ptr %186, align 4
  %187 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %_27.i208.2 = load float, ptr %187, align 4
  %188 = insertelement <4 x float> %173, float %._11.sroa.9.0, i64 2
  %189 = shufflevector <4 x float> %188, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %190 = shufflevector <4 x float> %173, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %191 = insertelement <4 x float> %190, float %._11.sroa.8.0, i64 2
  %192 = shufflevector <4 x float> %191, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %193 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb30

bb30:                                             ; preds = %bb65, %bb28
  %save_count = phi i32 [ %save_count395, %bb28 ], [ %335, %bb65 ]
  %save_b.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.5.1433, %bb65 ]
  %save_b.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.7.1439, %bb65 ]
  %save_a.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.0.1445, %bb65 ]
  %save_a.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.5.1449, %bb65 ]
  %save_a.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.7.1454, %bb65 ]
  %save_b.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.0.1459, %bb65 ]
  %iter.sroa.0.0345 = phi i32 [ 0, %bb28 ], [ %336, %bb65 ]
  %d0.sroa.0.0344 = phi float [ 0x47EFFFFFE0000000, %bb28 ], [ %_101, %bb65 ]
  %_81340 = icmp sgt i32 %save_count, 0
  br i1 %_81340, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit, label %bb39

bb70.loopexit:                                    ; preds = %bb54.2, %bb54.1, %bb54.preheader
  %.pr.pre = load i32, ptr %52, align 4, !alias.scope !27, !noalias !30
  br label %bb70

bb70:                                             ; preds = %bb65, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit, %bb70.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb70.loopexit ], [ %335, %bb65 ], [ %.pr407, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit ], [ %.pr407, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit ]
  %iter.sroa.0.0327 = phi i32 [ %iter.sroa.0.0345, %bb70.loopexit ], [ 20, %bb65 ], [ %iter.sroa.0.0345, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit ], [ %iter.sroa.0.0345, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit ]
  %_5.i138 = load float, ptr %51, align 16, !alias.scope !27, !noalias !30, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i138
  switch i32 %.pr, label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit [
    i32 1, label %bb4.i143
    i32 2, label %bb3.i140
    i32 3, label %bb2.i139
  ]

bb4.i143:                                         ; preds = %bb70
  %194 = load <2 x float>, ptr %s, align 16, !alias.scope !27, !noalias !30
  %195 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !27, !noalias !30
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit

bb3.i140:                                         ; preds = %bb70
  %_12.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !27, !noalias !30, !noundef !6
  %_11.i141 = fmul float %den.i, %_12.i
  %_14.i142 = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !27, !noalias !30, !noundef !6
  %_13.i = fmul float %den.i, %_14.i142
  %196 = load <2 x float>, ptr %s, align 16, !alias.scope !27, !noalias !30
  %197 = insertelement <2 x float> poison, float %_11.i141, i64 0
  %198 = shufflevector <2 x float> %197, <2 x float> poison, <2 x i32> zeroinitializer
  %199 = fmul <2 x float> %196, %198
  %200 = load <2 x float>, ptr %48, align 4, !alias.scope !27, !noalias !30
  %201 = insertelement <2 x float> poison, float %_13.i, i64 0
  %202 = shufflevector <2 x float> %201, <2 x float> poison, <2 x i32> zeroinitializer
  %203 = fmul <2 x float> %200, %202
  %204 = fadd <2 x float> %199, %203
  %205 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !27, !noalias !30
  %206 = fmul <2 x float> %198, %205
  %207 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !27, !noalias !30
  %208 = fmul <2 x float> %202, %207
  %209 = fadd <2 x float> %206, %208
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit

bb2.i139:                                         ; preds = %bb70.thread, %bb70
  %_205412 = phi float [ %_5.i138267, %bb70.thread ], [ %_5.i138, %bb70 ]
  %iter.sroa.0.0325 = phi i32 [ %iter.sroa.0.0345, %bb70.thread ], [ %iter.sroa.0.0327, %bb70 ]
  %den.i271 = phi float [ %den.i268, %bb70.thread ], [ %den.i, %bb70 ]
  %hit.sroa.0.0270 = phi i1 [ false, %bb70.thread ], [ true, %bb70 ]
  %_27.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !27, !noalias !30, !noundef !6
  %_26.i = fmul float %den.i271, %_27.i
  %_29.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !27, !noalias !30, !noundef !6
  %_28.i = fmul float %den.i271, %_29.i
  %_31.i = load float, ptr %_20.sroa.10.0..sroa_idx64, align 16, !alias.scope !27, !noalias !30, !noundef !6
  %_30.i = fmul float %den.i271, %_31.i
  %210 = load <2 x float>, ptr %s, align 16, !alias.scope !27, !noalias !30
  %211 = insertelement <2 x float> poison, float %_26.i, i64 0
  %212 = shufflevector <2 x float> %211, <2 x float> poison, <2 x i32> zeroinitializer
  %213 = fmul <2 x float> %210, %212
  %214 = load <2 x float>, ptr %48, align 4, !alias.scope !27, !noalias !30
  %215 = insertelement <2 x float> poison, float %_28.i, i64 0
  %216 = shufflevector <2 x float> %215, <2 x float> poison, <2 x i32> zeroinitializer
  %217 = fmul <2 x float> %214, %216
  %218 = fadd <2 x float> %213, %217
  %219 = load <2 x float>, ptr %49, align 8, !alias.scope !27, !noalias !30
  %220 = insertelement <2 x float> poison, float %_30.i, i64 0
  %221 = shufflevector <2 x float> %220, <2 x float> poison, <2 x i32> zeroinitializer
  %222 = fmul <2 x float> %219, %221
  %223 = fadd <2 x float> %218, %222
  %224 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !27, !noalias !30
  %225 = fmul <2 x float> %212, %224
  %226 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !27, !noalias !30
  %227 = fmul <2 x float> %216, %226
  %228 = fadd <2 x float> %225, %227
  %229 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx44, align 16, !alias.scope !27, !noalias !30
  %230 = fmul <2 x float> %221, %229
  %231 = fadd <2 x float> %228, %230
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit

_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit: ; preds = %bb2.i139, %bb3.i140, %bb4.i143, %bb70
  %_205 = phi float [ %_205412, %bb2.i139 ], [ %_5.i138, %bb3.i140 ], [ %_5.i138, %bb4.i143 ], [ %_5.i138, %bb70 ]
  %_192.2 = phi i32 [ 3, %bb2.i139 ], [ 2, %bb3.i140 ], [ 1, %bb4.i143 ], [ %.pr, %bb70 ]
  %iter.sroa.0.0326 = phi i32 [ %iter.sroa.0.0325, %bb2.i139 ], [ %iter.sroa.0.0327, %bb3.i140 ], [ %iter.sroa.0.0327, %bb4.i143 ], [ %iter.sroa.0.0327, %bb70 ]
  %hit.sroa.0.0269 = phi i1 [ %hit.sroa.0.0270, %bb2.i139 ], [ true, %bb3.i140 ], [ true, %bb4.i143 ], [ true, %bb70 ]
  %232 = phi <2 x float> [ %231, %bb2.i139 ], [ %209, %bb3.i140 ], [ %195, %bb4.i143 ], [ zeroinitializer, %bb70 ]
  %233 = phi <2 x float> [ %223, %bb2.i139 ], [ %204, %bb3.i140 ], [ %194, %bb4.i143 ], [ zeroinitializer, %bb70 ]
  %234 = fsub <2 x float> %233, %232
  %235 = fsub <2 x float> %233, %232
  %236 = fmul <2 x float> %234, %234
  %237 = fmul <2 x float> %235, %235
  %shift529 = shufflevector <2 x float> %237, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %238 = fadd <2 x float> %236, %shift529
  %_2.i = extractelement <2 x float> %238, i64 0
  %239 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0269, label %bb74, label %bb89

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit: ; preds = %bb30
  %v.sroa.4.0.copyload = load i32, ptr %v.sroa.4.0..sink.i149.sroa_idx, align 16, !alias.scope !33
  %v.sroa.3.0.copyload = load i32, ptr %v.sroa.3.0..sink.i149.sroa_idx, align 4, !alias.scope !33
  %exitcond381.not = icmp eq i32 %save_count, 1
  br i1 %exitcond381.not, label %bb3.i172, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1

bb39:                                             ; preds = %bb37, %bb30
  %save_b.sroa.0.1462 = phi i32 [ %v.sroa.4.0.copyload, %bb37 ], [ %save_b.sroa.0.0, %bb30 ]
  %save_a.sroa.7.1457 = phi i32 [ %v.sroa.3.0.copyload.2, %bb37 ], [ %save_a.sroa.7.0, %bb30 ]
  %save_a.sroa.5.1452 = phi i32 [ %v.sroa.3.0.copyload.1, %bb37 ], [ %save_a.sroa.5.0, %bb30 ]
  %save_a.sroa.0.1448 = phi i32 [ %v.sroa.3.0.copyload, %bb37 ], [ %save_a.sroa.0.0, %bb30 ]
  %save_b.sroa.7.1442 = phi i32 [ %v.sroa.4.0.copyload.2, %bb37 ], [ %save_b.sroa.7.0, %bb30 ]
  %save_b.sroa.5.1436 = phi i32 [ %v.sroa.4.0.copyload.1, %bb37 ], [ %save_b.sroa.5.0, %bb30 ]
  %_98.pr = phi i32 [ %_98.pr.pre, %bb37 ], [ %save_count, %bb30 ]
  switch i32 %_98.pr, label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit [
    i32 3, label %bb70.thread
    i32 1, label %bb3.i172
    i32 2, label %bb39.bb2.i163_crit_edge
  ]

bb39.bb2.i163_crit_edge:                          ; preds = %bb39
  %_3.i164.pre = load float, ptr %51, align 16, !alias.scope !37
  %240 = load <4 x float>, ptr %_20.sroa.10.0.s.sroa_idx, align 8
  %241 = shufflevector <4 x float> %240, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %242 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !37
  %243 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !37
  %_9.i168.pre = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !37
  %244 = shufflevector <2 x float> %242, <2 x float> %243, <2 x i32> <i32 0, i32 3>
  %245 = insertelement <2 x float> %241, float %_9.i168.pre, i64 1
  %246 = shufflevector <2 x float> %243, <2 x float> %242, <2 x i32> <i32 0, i32 3>
  br label %bb2.i163

bb70.thread:                                      ; preds = %bb39
  %_5.i138267 = load float, ptr %51, align 16, !alias.scope !40, !noalias !42, !noundef !6
  %den.i268 = fdiv float 1.000000e+00, %_5.i138267
  br label %bb2.i139

bb38:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
  %247 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !45
  %248 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !45
  %249 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 0, i32 2>
  %250 = shufflevector <2 x float> %249, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %251 = fsub <2 x float> %249, %250
  %252 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 1, i32 3>
  %253 = shufflevector <2 x float> %252, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %254 = fsub <2 x float> %252, %253
  %255 = fmul <2 x float> %249, %251
  %256 = fmul <2 x float> %252, %254
  %257 = fadd <2 x float> %255, %256
  %258 = shufflevector <2 x float> %257, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %259 = extractelement <2 x float> %257, i64 0
  %_4.i157 = fcmp ugt float %259, 0.000000e+00
  br i1 %_4.i157, label %bb2.i159, label %bb41.thread

bb2.i159:                                         ; preds = %bb38
  %260 = extractelement <2 x float> %257, i64 1
  %_5.i160 = fcmp ugt float %260, 0.000000e+00
  br i1 %_5.i160, label %bb41.thread287, label %bb3.i161

bb41.thread287:                                   ; preds = %bb2.i159
  store float %260, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !45
  store float %259, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !45
  %261 = fadd float %260, %259
  store float %261, ptr %51, align 16, !alias.scope !45
  store i32 2, ptr %52, align 4, !alias.scope !45
  %262 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 0, i32 3>
  %263 = shufflevector <2 x float> %248, <2 x float> %247, <2 x i32> <i32 0, i32 3>
  br label %bb2.i163

bb3.i161:                                         ; preds = %bb2.i159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !alias.scope !45
  br label %bb41.thread

bb37:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
  %v.sroa.3.0.copyload.2 = load i32, ptr %v.sroa.3.0..sink.i149.sroa_idx.2, align 4, !alias.scope !48
  %v.sroa.4.0.copyload.2 = load i32, ptr %v.sroa.4.0..sink.i149.sroa_idx.2, align 8, !alias.scope !48
  call fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_98.pr.pre = load i32, ptr %52, align 4
  br label %bb39

bb41.thread:                                      ; preds = %bb3.i161, %bb38
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !45
  store float 1.000000e+00, ptr %51, align 16, !alias.scope !45
  store i32 1, ptr %52, align 4, !alias.scope !45
  br label %bb3.i172

bb3.i172:                                         ; preds = %bb41.thread, %bb39, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit
  %save_b.sroa.0.1460 = phi i32 [ %save_b.sroa.0.1462, %bb39 ], [ %v.sroa.4.0.copyload, %bb41.thread ], [ %v.sroa.4.0.copyload, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.7.1455 = phi i32 [ %save_a.sroa.7.1457, %bb39 ], [ %save_a.sroa.7.0, %bb41.thread ], [ %save_a.sroa.7.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.5.1450 = phi i32 [ %save_a.sroa.5.1452, %bb39 ], [ %v.sroa.3.0.copyload.1, %bb41.thread ], [ %save_a.sroa.5.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.0.1446 = phi i32 [ %save_a.sroa.0.1448, %bb39 ], [ %v.sroa.3.0.copyload, %bb41.thread ], [ %v.sroa.3.0.copyload, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_b.sroa.7.1440 = phi i32 [ %save_b.sroa.7.1442, %bb39 ], [ %save_b.sroa.7.0, %bb41.thread ], [ %save_b.sroa.7.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_b.sroa.5.1434 = phi i32 [ %save_b.sroa.5.1436, %bb39 ], [ %v.sroa.4.0.copyload.1, %bb41.thread ], [ %save_b.sroa.5.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %264 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !37
  br label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit

bb2.i163:                                         ; preds = %bb41.thread287, %bb39.bb2.i163_crit_edge
  %save_b.sroa.0.1461 = phi i32 [ %save_b.sroa.0.1462, %bb39.bb2.i163_crit_edge ], [ %v.sroa.4.0.copyload, %bb41.thread287 ]
  %save_a.sroa.7.1456 = phi i32 [ %save_a.sroa.7.1457, %bb39.bb2.i163_crit_edge ], [ %save_a.sroa.7.0, %bb41.thread287 ]
  %save_a.sroa.5.1451 = phi i32 [ %save_a.sroa.5.1452, %bb39.bb2.i163_crit_edge ], [ %v.sroa.3.0.copyload.1, %bb41.thread287 ]
  %save_a.sroa.0.1447 = phi i32 [ %save_a.sroa.0.1448, %bb39.bb2.i163_crit_edge ], [ %v.sroa.3.0.copyload, %bb41.thread287 ]
  %save_b.sroa.7.1441 = phi i32 [ %save_b.sroa.7.1442, %bb39.bb2.i163_crit_edge ], [ %save_b.sroa.7.0, %bb41.thread287 ]
  %save_b.sroa.5.1435 = phi i32 [ %save_b.sroa.5.1436, %bb39.bb2.i163_crit_edge ], [ %v.sroa.4.0.copyload.1, %bb41.thread287 ]
  %_3.i164 = phi float [ %_3.i164.pre, %bb39.bb2.i163_crit_edge ], [ %261, %bb41.thread287 ]
  %265 = phi <2 x float> [ %244, %bb39.bb2.i163_crit_edge ], [ %262, %bb41.thread287 ]
  %266 = phi <2 x float> [ %245, %bb39.bb2.i163_crit_edge ], [ %258, %bb41.thread287 ]
  %267 = phi <2 x float> [ %246, %bb39.bb2.i163_crit_edge ], [ %263, %bb41.thread287 ]
  %den.i165 = fdiv float 1.000000e+00, %_3.i164
  %268 = insertelement <2 x float> poison, float %den.i165, i64 0
  %269 = shufflevector <2 x float> %268, <2 x float> poison, <2 x i32> zeroinitializer
  %270 = fmul <2 x float> %269, %266
  %271 = shufflevector <2 x float> %270, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %272 = fmul <2 x float> %267, %271
  %273 = fmul <2 x float> %265, %270
  %274 = fadd <2 x float> %273, %272
  br label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit

_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit: ; preds = %bb2.i163, %bb3.i172, %bb39
  %save_b.sroa.0.1459 = phi i32 [ %save_b.sroa.0.1461, %bb2.i163 ], [ %save_b.sroa.0.1460, %bb3.i172 ], [ %save_b.sroa.0.1462, %bb39 ]
  %save_a.sroa.7.1454 = phi i32 [ %save_a.sroa.7.1456, %bb2.i163 ], [ %save_a.sroa.7.1455, %bb3.i172 ], [ %save_a.sroa.7.1457, %bb39 ]
  %save_a.sroa.5.1449 = phi i32 [ %save_a.sroa.5.1451, %bb2.i163 ], [ %save_a.sroa.5.1450, %bb3.i172 ], [ %save_a.sroa.5.1452, %bb39 ]
  %save_a.sroa.0.1445 = phi i32 [ %save_a.sroa.0.1447, %bb2.i163 ], [ %save_a.sroa.0.1446, %bb3.i172 ], [ %save_a.sroa.0.1448, %bb39 ]
  %save_b.sroa.7.1439 = phi i32 [ %save_b.sroa.7.1441, %bb2.i163 ], [ %save_b.sroa.7.1440, %bb3.i172 ], [ %save_b.sroa.7.1442, %bb39 ]
  %save_b.sroa.5.1433 = phi i32 [ %save_b.sroa.5.1435, %bb2.i163 ], [ %save_b.sroa.5.1434, %bb3.i172 ], [ %save_b.sroa.5.1436, %bb39 ]
  %.pr407 = phi i32 [ 2, %bb2.i163 ], [ 1, %bb3.i172 ], [ %_98.pr, %bb39 ]
  %275 = phi <2 x float> [ %274, %bb2.i163 ], [ %264, %bb3.i172 ], [ zeroinitializer, %bb39 ]
  %276 = fmul <2 x float> %275, %275
  %shift530 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %277 = fadd <2 x float> %shift530, %276
  %_101 = extractelement <2 x float> %277, i64 0
  %_102 = fcmp ogt float %_101, %d0.sroa.0.0344
  br i1 %_102, label %bb70, label %bb44

bb44:                                             ; preds = %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit
  switch i32 %.pr407, label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit [
    i32 1, label %bb3.i180
    i32 2, label %bb2.i173
  ]

bb3.i180:                                         ; preds = %bb44
  %278 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !51
  %279 = fneg <2 x float> %278
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit

bb2.i173:                                         ; preds = %bb44
  %280 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !51
  %281 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !51
  %282 = shufflevector <2 x float> %281, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %283 = fsub <2 x float> %280, %281
  %284 = fmul <2 x float> %282, %283
  %285 = extractelement <2 x float> %284, i64 0
  %286 = extractelement <2 x float> %284, i64 1
  %_2.i175 = fcmp ogt float %286, %285
  br i1 %_2.i175, label %bb4.i178, label %bb5.i

bb5.i:                                            ; preds = %bb2.i173
  %287 = extractelement <2 x float> %283, i64 0
  %_11.i176 = fneg float %287
  %288 = shufflevector <2 x float> %283, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %289 = insertelement <2 x float> %288, float %_11.i176, i64 1
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit

bb4.i178:                                         ; preds = %bb2.i173
  %290 = extractelement <2 x float> %283, i64 1
  %_10.i179 = fneg float %290
  %291 = insertelement <2 x float> poison, float %_10.i179, i64 0
  %292 = shufflevector <2 x float> %291, <2 x float> %283, <2 x i32> <i32 0, i32 2>
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit

_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit: ; preds = %bb4.i178, %bb5.i, %bb3.i180, %bb44
  %293 = phi <2 x float> [ %292, %bb4.i178 ], [ %289, %bb5.i ], [ %279, %bb3.i180 ], [ zeroinitializer, %bb44 ]
  %294 = fmul <2 x float> %293, %293
  %shift531 = shufflevector <2 x float> %294, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %295 = fadd <2 x float> %shift531, %294
  %_109 = extractelement <2 x float> %295, i64 0
  %_108 = fcmp olt float %_109, 0x3D10000000000000
  br i1 %_108, label %bb70, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106": ; preds = %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit
  %296 = extractelement <2 x float> %293, i64 1
  %_261 = fneg float %296
  %297 = shufflevector <2 x float> %293, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %298 = insertelement <2 x float> %297, float %_261, i64 0
  %299 = fmul <2 x float> %174, %298
  %300 = fmul <2 x float> %175, %293
  %301 = fsub <2 x float> %299, %300
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit", label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106"
  br i1 %.not414, label %bb3.i186, label %panic1.i

bb3.i186:                                         ; preds = %bb3.preheader.i
  %302 = extractelement <2 x float> %301, i64 0
  %_18.i = fmul float %302, %_22.i
  %303 = extractelement <2 x float> %301, i64 1
  %_19.i = fmul float %303, %_23.i
  %304 = fadd float %_18.i, %_19.i
  %305 = fmul <2 x float> %301, %177
  %shift532 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %306 = fadd <2 x float> %305, %shift532
  %dot.i = extractelement <2 x float> %306, i64 0
  %_15.i190 = fcmp ogt float %dot.i, %304
  %imax.sroa.0.1.i = zext i1 %_15.i190 to i32
  br i1 %exitcond12.not.i, label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit, label %bb3.i186.2

bb3.i186.2:                                       ; preds = %bb3.i186
  %307 = fmul <2 x float> %301, %179
  %shift532.1 = shufflevector <2 x float> %307, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %308 = fadd <2 x float> %307, %shift532.1
  %dot.i.1 = extractelement <2 x float> %308, i64 0
  %dmax.sroa.0.1.i = select i1 %_15.i190, float %dot.i, float %304
  %_15.i190.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i190.1, i32 2, i32 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i190.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %309 = fmul <2 x float> %301, %181
  %shift532.2 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %310 = fadd <2 x float> %309, %shift532.2
  %dot.i.2 = extractelement <2 x float> %310, i64 0
  %_15.i190.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1
  %imax.sroa.0.1.i.2 = select i1 %_15.i190.2, i32 3, i32 %imax.sroa.0.1.i.1
  br label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_114, i64 noundef range(i64 -2147483648, 2147483648) %_114, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eb628443e065f3168ec85a6e70fa45d) #15, !noalias !54
  unreachable

_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit: ; preds = %bb3.i186.2, %bb3.i186
  %imax.sroa.0.1.i.lcssa = phi i32 [ %imax.sroa.0.1.i, %bb3.i186 ], [ %imax.sroa.0.1.i.2, %bb3.i186.2 ]
  %_118 = sext i32 %imax.sroa.0.1.i.lcssa to i64
  %_119 = icmp ult i32 %imax.sroa.0.1.i.lcssa, 8
  br i1 %_119, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit", label %panic16

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit": ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106"
  %_118276 = phi i64 [ %_118, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106" ]
  %imax.sroa.0.0.lcssa.i275 = phi i32 [ %imax.sroa.0.1.i.lcssa, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit106" ]
  %311 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep253, i64 %_118276
  %312 = load <2 x float>, ptr %311, align 4
  %313 = extractelement <2 x float> %293, i64 0
  %_279 = fmul float %._11.sroa.8.0, %313
  %_280 = fmul float %._11.sroa.9.0, %296
  %_278 = fadd float %_280, %_279
  %_284 = fmul float %._11.sroa.8.0, %296
  %314 = fmul float %._11.sroa.9.0, %313
  %_281 = fsub float %_284, %314
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  br i1 %cond514, label %bb51, label %bb3.preheader.i196

bb3.preheader.i196:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit"
  br i1 %.not415, label %bb3.i201, label %panic1.i216

bb3.i201:                                         ; preds = %bb3.preheader.i196
  %_18.i198 = fmul float %_278, %_22.i197
  %_19.i200 = fmul float %_281, %_23.i199
  %315 = fadd float %_18.i198, %_19.i200
  %_20.i209 = fmul float %_278, %_26.i207
  %_21.i210 = fmul float %_281, %_27.i208
  %dot.i211 = fadd float %_20.i209, %_21.i210
  %_15.i212 = fcmp ogt float %dot.i211, %315
  %imax.sroa.0.1.i214 = zext i1 %_15.i212 to i32
  br i1 %exitcond12.not.i215, label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218, label %bb3.i201.2

bb3.i201.2:                                       ; preds = %bb3.i201
  %_20.i209.1 = fmul float %_278, %_26.i207.1
  %_21.i210.1 = fmul float %_281, %_27.i208.1
  %dot.i211.1 = fadd float %_20.i209.1, %_21.i210.1
  %dmax.sroa.0.1.i213 = select i1 %_15.i212, float %dot.i211, float %315
  %_15.i212.1 = fcmp ogt float %dot.i211.1, %dmax.sroa.0.1.i213
  %imax.sroa.0.1.i214.1 = select i1 %_15.i212.1, i32 2, i32 %imax.sroa.0.1.i214
  %dmax.sroa.0.1.i213.1 = select i1 %_15.i212.1, float %dot.i211.1, float %dmax.sroa.0.1.i213
  %_20.i209.2 = fmul float %_278, %_26.i207.2
  %_21.i210.2 = fmul float %_281, %_27.i208.2
  %dot.i211.2 = fadd float %_20.i209.2, %_21.i210.2
  %_15.i212.2 = fcmp ogt float %dot.i211.2, %dmax.sroa.0.1.i213.1
  %imax.sroa.0.1.i214.2 = select i1 %_15.i212.2, i32 3, i32 %imax.sroa.0.1.i214.1
  br label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218

panic1.i216:                                      ; preds = %bb3.preheader.i196
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_124, i64 noundef range(i64 -2147483648, 2147483648) %_124, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eb628443e065f3168ec85a6e70fa45d) #15, !noalias !57
  unreachable

_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218: ; preds = %bb3.i201.2, %bb3.i201
  %imax.sroa.0.1.i214.lcssa = phi i32 [ %imax.sroa.0.1.i214, %bb3.i201 ], [ %imax.sroa.0.1.i214.2, %bb3.i201.2 ]
  %_128 = sext i32 %imax.sroa.0.1.i214.lcssa to i64
  %_129 = icmp ult i32 %imax.sroa.0.1.i214.lcssa, 8
  br i1 %_129, label %bb51, label %panic20

panic16:                                          ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_118, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d6e19536b63a1804e50780faf920cf2e) #15
  unreachable

bb51:                                             ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit"
  %_128281 = phi i64 [ %_128, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit" ]
  %imax.sroa.0.0.lcssa.i195280 = phi i32 [ %imax.sroa.0.1.i214.lcssa, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit" ]
  %316 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i113.sroa.gep257, i64 %_128281
  %317 = load <2 x float>, ptr %316, align 4
  %318 = shufflevector <2 x float> %312, <2 x float> %317, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %319 = fmul <4 x float> %189, %318
  %320 = shufflevector <2 x float> %312, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %321 = shufflevector <2 x float> %317, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %322 = shufflevector <4 x float> %320, <4 x float> %321, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %323 = fmul <4 x float> %192, %322
  %324 = fsub <4 x float> %323, %319
  %325 = fadd <4 x float> %323, %319
  %326 = shufflevector <4 x float> %324, <4 x float> %325, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %327 = fadd <4 x float> %193, %326
  switch i32 %.pr407, label %bb1.i226 [
    i32 0, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227
    i32 1, label %bb4.i224
    i32 2, label %bb3.i222
    i32 3, label %bb2.i219
  ], !prof !60

bb1.i226:                                         ; preds = %bb51
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_103d47435e5b157d1451ac3d9004cb94) #15, !noalias !61
  unreachable

bb4.i224:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227

bb3.i222:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227

bb2.i219:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227: ; preds = %bb2.i219, %bb3.i222, %bb4.i224, %bb51
  %_3.sroa.0.0.i221 = phi ptr [ %50, %bb2.i219 ], [ %49, %bb3.i222 ], [ %48, %bb4.i224 ], [ %s, %bb51 ]
  %328 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i221, i64 28
  store i32 %imax.sroa.0.0.lcssa.i275, ptr %328, align 4
  %329 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i221, i64 32
  store i32 %imax.sroa.0.0.lcssa.i195280, ptr %329, align 4
  store <4 x float> %327, ptr %_3.sroa.0.0.i221, align 4
  %330 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i221, i64 16
  %331 = shufflevector <4 x float> %327, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %332 = shufflevector <4 x float> %327, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %333 = fsub <2 x float> %331, %332
  store <2 x float> %333, ptr %330, align 4
  br i1 %_81340, label %bb54.preheader, label %bb65

bb54.preheader:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227
  %_140 = icmp eq i32 %imax.sroa.0.0.lcssa.i275, %save_a.sroa.0.1445
  %_145 = icmp eq i32 %imax.sroa.0.0.lcssa.i195280, %save_b.sroa.0.1459
  %or.cond517 = select i1 %_140, i1 %_145, i1 false
  br i1 %or.cond517, label %bb70.loopexit, label %bb61

panic20:                                          ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit218
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_128, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d0aac55cf371766953f34318f9d64c46) #15
  unreachable

panic24:                                          ; preds = %bb61.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e742dde17d248d568ee34489da7294ab) #15
  unreachable

bb61:                                             ; preds = %bb54.preheader
  %exitcond385.not = icmp eq i32 %save_count, 1
  br i1 %exitcond385.not, label %bb65, label %bb54.1

bb54.1:                                           ; preds = %bb61
  %_140.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i275, %save_a.sroa.5.1449
  %_145.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i195280, %save_b.sroa.5.1433
  %or.cond515 = select i1 %_140.1, i1 %_145.1, i1 false
  br i1 %or.cond515, label %bb70.loopexit, label %bb61.1

bb61.1:                                           ; preds = %bb54.1
  %exitcond385.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond385.1.not, label %bb65, label %bb54.2

bb54.2:                                           ; preds = %bb61.1
  %_140.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i275, %save_a.sroa.7.1454
  %_145.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i195280, %save_b.sroa.7.1439
  %or.cond516 = select i1 %_140.2, i1 %_145.2, i1 false
  br i1 %or.cond516, label %bb70.loopexit, label %bb61.2

bb61.2:                                           ; preds = %bb54.2
  %exitcond385.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond385.2.not, label %bb65, label %panic24

bb65:                                             ; preds = %bb61.2, %bb61.1, %bb61, %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit227
  %334 = load i32, ptr %52, align 4, !noundef !6
  %335 = add i32 %334, 1
  store i32 %335, ptr %52, align 4
  %336 = add nuw nsw i32 %iter.sroa.0.0345, 1
  %exitcond.not = icmp eq i32 %336, 20
  br i1 %exitcond.not, label %bb70, label %bb30

bb74:                                             ; preds = %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit
  %337 = icmp eq i32 %use_radius, 0
  br i1 %337, label %bb89, label %bb75

bb75:                                             ; preds = %bb74
  %_166 = fadd float %r_a, %r_b
  %_164 = fcmp ogt float %239, %_166
  %_167 = fcmp ogt float %239, 0x3E80000000000000
  %or.cond34 = and i1 %_167, %_164
  br i1 %or.cond34, label %bb77, label %bb86

bb86:                                             ; preds = %bb75
  %338 = fadd <2 x float> %233, %232
  %339 = fmul <2 x float> %338, splat (float 5.000000e-01)
  br label %bb89

bb77:                                             ; preds = %bb75
  %340 = fsub float %239, %_166
  %341 = fsub <2 x float> %232, %233
  %342 = fmul <2 x float> %341, %341
  %shift533 = shufflevector <2 x float> %342, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %343 = fadd <2 x float> %342, %shift533
  %_2.i.i230 = extractelement <2 x float> %343, i64 0
  %344 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i230)
  %_4.i231 = fdiv float 1.000000e+00, %344
  %345 = insertelement <2 x float> poison, float %_4.i231, i64 0
  %346 = shufflevector <2 x float> %345, <2 x float> poison, <2 x i32> zeroinitializer
  %347 = fmul <2 x float> %341, %346
  %348 = insertelement <2 x float> poison, float %r_a, i64 0
  %349 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> zeroinitializer
  %350 = fmul <2 x float> %347, %349
  %351 = fadd <2 x float> %233, %350
  %352 = insertelement <2 x float> poison, float %r_b, i64 0
  %353 = shufflevector <2 x float> %352, <2 x float> poison, <2 x i32> zeroinitializer
  %354 = fmul <2 x float> %347, %353
  %355 = fsub <2 x float> %232, %354
  %356 = extractelement <2 x float> %355, i64 0
  %357 = extractelement <2 x float> %351, i64 0
  %_176 = fcmp oeq float %357, %356
  %358 = fcmp oeq <2 x float> %351, %355
  %_179 = extractelement <2 x i1> %358, i64 1
  %or.cond103 = select i1 %_176, i1 %_179, i1 false
  br i1 %or.cond103, label %bb80, label %bb89

bb80:                                             ; preds = %bb77
  br label %bb89

bb89:                                             ; preds = %bb80, %bb77, %bb86, %bb74, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit
  %dist.sroa.0.0 = phi float [ %239, %bb74 ], [ 0.000000e+00, %bb80 ], [ %340, %bb77 ], [ 0.000000e+00, %bb86 ], [ 0.000000e+00, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ]
  %359 = phi <2 x float> [ %232, %bb74 ], [ %355, %bb80 ], [ %355, %bb77 ], [ %339, %bb86 ], [ %232, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ]
  %360 = phi <2 x float> [ %233, %bb74 ], [ %351, %bb80 ], [ %351, %bb77 ], [ %339, %bb86 ], [ %232, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ]
  br i1 %.not, label %bb98, label %bb90

bb90:                                             ; preds = %bb89
  switch i32 %_192.2, label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit245 [
    i32 2, label %bb3.i239
    i32 3, label %bb2.i232
  ]

bb3.i239:                                         ; preds = %bb90
  %361 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !64
  %362 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !64
  %363 = fsub <2 x float> %361, %362
  %364 = fmul <2 x float> %363, %363
  %shift534 = shufflevector <2 x float> %364, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %365 = fadd <2 x float> %364, %shift534
  %_2.i.i244 = extractelement <2 x float> %365, i64 0
  %366 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i244)
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.thread

bb2.i232:                                         ; preds = %bb90
  %367 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !64
  %368 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !64
  %369 = fsub <2 x float> %367, %368
  %370 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx54, align 8, !alias.scope !64
  %371 = fsub <2 x float> %370, %368
  %372 = shufflevector <2 x float> %371, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %373 = fmul <2 x float> %369, %372
  %shift535 = shufflevector <2 x float> %373, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %374 = fsub <2 x float> %373, %shift535
  %375 = extractelement <2 x float> %374, i64 0
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.thread

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.thread: ; preds = %bb2.i232, %bb3.i239
  %_0.sroa.0.0.i238.ph = phi float [ %366, %bb3.i239 ], [ %375, %bb2.i232 ]
  store float %_0.sroa.0.0.i238.ph, ptr %5, align 4
  %376 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_192.2, ptr %376, align 4
  %377 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %378 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %v3.sroa.4.0..sink.i247.sroa_idx499 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v3.sroa.4.0.copyload500 = load i32, ptr %v3.sroa.4.0..sink.i247.sroa_idx499, align 16, !alias.scope !67
  %v3.sroa.3.0..sink.i247.sroa_idx501 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v3.sroa.3.0.copyload502 = load i32, ptr %v3.sroa.3.0..sink.i247.sroa_idx501, align 4, !alias.scope !67
  store i32 %v3.sroa.3.0.copyload502, ptr %378, align 4
  store i32 %v3.sroa.4.0.copyload500, ptr %377, align 4
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.1

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit245: ; preds = %bb90
  store float 0.000000e+00, ptr %5, align 4
  %379 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_192.2, ptr %379, align 4
  %_190347 = icmp sgt i32 %_192.2, 0
  br i1 %_190347, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251, label %bb97

bb98:                                             ; preds = %bb97, %bb89
  %.not100 = icmp eq ptr %2, null
  br i1 %.not100, label %bb100, label %bb99

bb97:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.2, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.1, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit245
  %380 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float %_205, ptr %380, align 4
  br label %bb98

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251: ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit245
  %381 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %382 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %v3.sroa.4.0..sink.i247.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v3.sroa.4.0.copyload = load i32, ptr %v3.sroa.4.0..sink.i247.sroa_idx, align 16, !alias.scope !67
  %v3.sroa.3.0..sink.i247.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v3.sroa.3.0.copyload = load i32, ptr %v3.sroa.3.0..sink.i247.sroa_idx, align 4, !alias.scope !67
  store i32 %v3.sroa.3.0.copyload, ptr %382, align 4
  store i32 %v3.sroa.4.0.copyload, ptr %381, align 4
  %_190.not = icmp eq i32 %_192.2, 1
  br i1 %_190.not, label %bb97, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.1

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.1: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.thread
  %v3.sroa.4.0..sink.i247.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %v3.sroa.4.0.copyload.1 = load i32, ptr %v3.sroa.4.0..sink.i247.sroa_idx.1, align 4, !alias.scope !71
  %v3.sroa.3.0..sink.i247.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %v3.sroa.3.0.copyload.1 = load i32, ptr %v3.sroa.3.0..sink.i247.sroa_idx.1, align 16, !alias.scope !71
  %383 = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %v3.sroa.3.0.copyload.1, ptr %383, align 4
  %384 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %v3.sroa.4.0.copyload.1, ptr %384, align 4
  %_190.1 = icmp samesign ugt i32 %_192.2, 2
  br i1 %_190.1, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.2, label %bb97

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.2: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.1
  %v3.sroa.4.0..sink.i247.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %v3.sroa.4.0.copyload.2 = load i32, ptr %v3.sroa.4.0..sink.i247.sroa_idx.2, align 8, !alias.scope !74
  %v3.sroa.3.0..sink.i247.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %v3.sroa.3.0.copyload.2 = load i32, ptr %v3.sroa.3.0..sink.i247.sroa_idx.2, align 4, !alias.scope !74
  %385 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %v3.sroa.3.0.copyload.2, ptr %385, align 4
  %386 = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %v3.sroa.4.0.copyload.2, ptr %386, align 4
  %_190.2.not = icmp eq i32 %_192.2, 3
  br i1 %_190.2.not, label %bb97, label %panic29

panic29:                                          ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit251.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8653b2675c460b5ba810e9203d5a521) #15
  unreachable

bb99:                                             ; preds = %bb98
  store <2 x float> %360, ptr %2, align 4
  br label %bb100

bb100:                                            ; preds = %bb99, %bb98
  %.not101 = icmp eq ptr %3, null
  br i1 %.not101, label %bb102, label %bb101

bb101:                                            ; preds = %bb100
  store <2 x float> %359, ptr %3, align 4
  br label %bb102

bb102:                                            ; preds = %bb101, %bb100
  %.not102 = icmp eq ptr %4, null
  br i1 %.not102, label %bb104, label %bb103

bb103:                                            ; preds = %bb102
  store i32 %iter.sroa.0.0326, ptr %4, align 4
  br label %bb104

bb104:                                            ; preds = %bb103, %bb102
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit
  %v.sroa.4.0.copyload.1 = load i32, ptr %v.sroa.4.0..sink.i149.sroa_idx.1, align 4, !alias.scope !77
  %v.sroa.3.0.copyload.1 = load i32, ptr %v.sroa.3.0..sink.i149.sroa_idx.1, align 16, !alias.scope !77
  switch i32 %save_count, label %panic32 [
    i32 2, label %bb38
    i32 3, label %bb37
  ]

panic32:                                          ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_93f2fc83db81887b683bdc5b47e39e18) #15
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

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

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i = alloca [24 x i8], align 4
  %_6.i = alloca [24 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !80
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, i64 20, i1 false), !noalias !84
  store i32 2, ptr %_6.i, align 4, !noalias !80
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i), !noalias !80
  %1 = getelementptr inbounds nuw i8, ptr %_8.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %1, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !noalias !85
  store i32 2, ptr %_8.i, align 4, !noalias !80
  %_4.i1 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i), !noalias !80
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !80
  %..i = zext i1 %_3.i to i32
  ret i32 %..i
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
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = lshr i64 %2, 32
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract1 to <2 x float>
  %9 = bitcast double %.fca.1.extract2 to <2 x float>
  %10 = fcmp olt <2 x float> %7, %9
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9
  %12 = fcmp olt <2 x float> %11, %8
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11
  %14 = fsub <2 x float> %7, %13
  %15 = fmul <2 x float> %14, %14
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift
  %d2.i = extractelement <2 x float> %16, i64 0
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract
  %_10.i = fcmp olt float %d2.i, %r2.i
  %_0.i = zext i1 %_10.i to i32
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %2 = load <2 x float>, ptr %1, align 4, !alias.scope !86, !noalias !89
  %3 = load <2 x float>, ptr %B, align 4, !alias.scope !86, !noalias !89
  %4 = fsub <2 x float> %2, %3
  %5 = bitcast double %.fca.0.extract to <2 x float>
  %6 = fsub <2 x float> %5, %3
  %7 = fmul <2 x float> %4, %6
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %da.i = extractelement <2 x float> %8, i64 0
  %_5.i = fcmp olt float %da.i, 0.000000e+00
  br i1 %_5.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %start
  %9 = fsub <2 x float> %5, %2
  %10 = fmul <2 x float> %4, %9
  %shift2 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift2
  %db.i = extractelement <2 x float> %11, i64 0
  %_8.i = fcmp olt float %db.i, 0.000000e+00
  br i1 %_8.i, label %bb3.i, label %bb4.i

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6
  %13 = fmul <2 x float> %6, %6
  %shift3 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fadd <2 x float> %12, %shift3
  %_6.i = extractelement <2 x float> %14, i64 0
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  %15 = fmul <2 x float> %9, %9
  %shift4 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift4
  %_12.i = extractelement <2 x float> %16, i64 0
  br label %bb1

bb3.i:                                            ; preds = %bb2.i
  %17 = fmul <2 x float> %4, %4
  %shift5 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %18 = fadd <2 x float> %17, %shift5
  %_10.i = extractelement <2 x float> %18, i64 0
  %_9.i = fdiv float %da.i, %_10.i
  %19 = insertelement <2 x float> poison, float %_9.i, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %4, %20
  %22 = fsub <2 x float> %6, %21
  %23 = fmul <2 x float> %22, %22
  %shift6 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fadd <2 x float> %23, %shift6
  %_11.i = extractelement <2 x float> %24, i64 0
  br label %bb1

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ]
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_15.i = load float, ptr %25, align 4, !alias.scope !86, !noalias !89, !noundef !6
  %r.i = fadd float %.fca.1.extract, %_15.i
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  %_0.i = zext i1 %_16.i to i32
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 {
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
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5
  %8 = fcmp olt <2 x float> %7, %4
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef nonnull readonly %A, i32 noundef %_typeA, ptr nocapture noundef nonnull readonly %B, i32 noundef %_typeB) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %A, ptr noalias noundef readonly align 4 dereferenceable(24) %B)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %start
  ret i32 %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %B) unnamed_addr #5 {
start:
  %_8.i84 = alloca [24 x i8], align 4
  %_6.i85 = alloca [24 x i8], align 4
  %_8.i79 = alloca [24 x i8], align 4
  %_6.i80 = alloca [24 x i8], align 4
  %_8.i42 = alloca [24 x i8], align 4
  %_6.i43 = alloca [24 x i8], align 4
  %0 = load i32, ptr %A, align 4, !range !18, !noundef !6
  switch i32 %0, label %default.unreachable89 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
  ]

default.unreachable89:                            ; preds = %bb2, %bb3, %bb4, %start
  unreachable

bb4:                                              ; preds = %start
  %1 = load i32, ptr %B, align 4, !range !18, !noundef !6
  switch i32 %1, label %default.unreachable89 [
    i32 0, label %bb7
    i32 1, label %bb6
    i32 2, label %bb5
  ]

bb3:                                              ; preds = %start
  %2 = load i32, ptr %B, align 4, !range !18, !noundef !6
  switch i32 %2, label %default.unreachable89 [
    i32 0, label %bb13
    i32 1, label %bb12
    i32 2, label %bb11
  ]

bb2:                                              ; preds = %start
  %3 = load i32, ptr %B, align 4, !range !18, !noundef !6
  switch i32 %3, label %default.unreachable89 [
    i32 0, label %bb19
    i32 1, label %bb18
    i32 2, label %bb17
  ]

bb7:                                              ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %5 = getelementptr inbounds nuw i8, ptr %A, i64 12
  %_57 = load float, ptr %5, align 4, !noundef !6
  %6 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %7 = getelementptr inbounds nuw i8, ptr %B, i64 12
  %_58 = load float, ptr %7, align 4, !noundef !6
  %8 = load <2 x float>, ptr %4, align 4
  %9 = load <2 x float>, ptr %6, align 4
  %10 = fsub <2 x float> %9, %8
  %11 = fmul <2 x float> %10, %10
  %shift = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = fadd <2 x float> %11, %shift
  %_33 = extractelement <2 x float> %12, i64 0
  %13 = fadd float %_57, %_58
  %14 = fmul float %13, %13
  %_37 = fcmp olt float %_33, %14
  br label %bb24

bb6:                                              ; preds = %bb4
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %_8.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12
  %_8.sroa.5.0.copyload = load float, ptr %_8.sroa.5.0..sroa_idx, align 4
  %16 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12
  %17 = load <2 x float>, ptr %15, align 4
  %18 = load <2 x float>, ptr %16, align 4
  %19 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx, align 4
  %20 = fcmp olt <2 x float> %17, %19
  %21 = select <2 x i1> %20, <2 x float> %17, <2 x float> %19
  %22 = fcmp ogt <2 x float> %18, %21
  %23 = select <2 x i1> %22, <2 x float> %18, <2 x float> %21
  %24 = fsub <2 x float> %17, %23
  %25 = fmul <2 x float> %24, %24
  %shift90 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %26 = fadd <2 x float> %25, %shift90
  %d2.i = extractelement <2 x float> %26, i64 0
  %r2.i = fmul float %_8.sroa.5.0.copyload, %_8.sroa.5.0.copyload
  %_10.i = fcmp olt float %d2.i, %r2.i
  br label %bb24

bb5:                                              ; preds = %bb4
  %27 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %_11.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12
  %_11.sroa.5.0.copyload = load float, ptr %_11.sroa.5.0..sroa_idx, align 4
  %28 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_12.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12
  %_12.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 20
  %_12.sroa.7.0.copyload = load float, ptr %_12.sroa.7.0..sroa_idx, align 4
  %29 = load <2 x float>, ptr %27, align 4
  %30 = load <2 x float>, ptr %28, align 4
  %31 = load <2 x float>, ptr %_12.sroa.5.0..sroa_idx, align 4
  %32 = fsub <2 x float> %31, %30
  %33 = fsub <2 x float> %29, %30
  %34 = fmul <2 x float> %33, %32
  %shift91 = shufflevector <2 x float> %34, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %35 = fadd <2 x float> %34, %shift91
  %da.i = extractelement <2 x float> %35, i64 0
  %_5.i = fcmp olt float %da.i, 0.000000e+00
  br i1 %_5.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %bb5
  %36 = fsub <2 x float> %29, %31
  %37 = fmul <2 x float> %32, %36
  %shift92 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %38 = fadd <2 x float> %37, %shift92
  %db.i = extractelement <2 x float> %38, i64 0
  %_8.i = fcmp olt float %db.i, 0.000000e+00
  br i1 %_8.i, label %bb3.i, label %bb4.i

bb1.i:                                            ; preds = %bb5
  %39 = fmul <2 x float> %33, %33
  %shift93 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %40 = fadd <2 x float> %39, %shift93
  %_6.i = extractelement <2 x float> %40, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit

bb4.i:                                            ; preds = %bb2.i
  %41 = fmul <2 x float> %36, %36
  %shift94 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fadd <2 x float> %41, %shift94
  %_12.i16 = extractelement <2 x float> %42, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit

bb3.i:                                            ; preds = %bb2.i
  %43 = fmul <2 x float> %32, %32
  %shift95 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %44 = fadd <2 x float> %43, %shift95
  %_10.i18 = extractelement <2 x float> %44, i64 0
  %_9.i19 = fdiv float %da.i, %_10.i18
  %45 = insertelement <2 x float> poison, float %_9.i19, i64 0
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer
  %47 = fmul <2 x float> %32, %46
  %48 = fsub <2 x float> %33, %47
  %49 = fmul <2 x float> %48, %48
  %shift96 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %50 = fadd <2 x float> %49, %shift96
  %_11.i20 = extractelement <2 x float> %50, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit

_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i20, %bb3.i ], [ %_12.i16, %bb4.i ]
  %r.i = fadd float %_11.sroa.5.0.copyload, %_12.sroa.7.0.copyload
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  br label %bb24

bb24:                                             ; preds = %bb17, %bb18, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78, %bb11, %bb12, %bb13, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit, %bb6, %bb7
  %_0.sroa.0.0.in = phi i1 [ %_3.i87, %bb17 ], [ %_3.i82, %bb18 ], [ %_16.i64, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78 ], [ %_3.i, %bb11 ], [ %71, %bb12 ], [ %_10.i40, %bb13 ], [ %_16.i, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit ], [ %_10.i, %bb6 ], [ %_37, %bb7 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.in to i32
  ret i32 %_0.sroa.0.0

bb13:                                             ; preds = %bb3
  %51 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_16.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12
  %_16.sroa.5.0.copyload = load float, ptr %_16.sroa.5.0..sroa_idx, align 4
  %52 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %_17.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12
  %53 = load <2 x float>, ptr %51, align 4
  %54 = load <2 x float>, ptr %52, align 4
  %55 = load <2 x float>, ptr %_17.sroa.5.0..sroa_idx, align 4
  %56 = fcmp olt <2 x float> %53, %55
  %57 = select <2 x i1> %56, <2 x float> %53, <2 x float> %55
  %58 = fcmp ogt <2 x float> %54, %57
  %59 = select <2 x i1> %58, <2 x float> %54, <2 x float> %57
  %60 = fsub <2 x float> %53, %59
  %61 = fmul <2 x float> %60, %60
  %shift97 = shufflevector <2 x float> %61, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %62 = fadd <2 x float> %61, %shift97
  %d2.i37 = extractelement <2 x float> %62, i64 0
  %r2.i39 = fmul float %_16.sroa.5.0.copyload, %_16.sroa.5.0.copyload
  %_10.i40 = fcmp olt float %d2.i37, %r2.i39
  br label %bb24

bb12:                                             ; preds = %bb3
  %63 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %64 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %65 = load <4 x float>, ptr %63, align 4
  %66 = load <4 x float>, ptr %64, align 4
  %67 = shufflevector <4 x float> %65, <4 x float> %66, <4 x i32> <i32 2, i32 6, i32 7, i32 3>
  %68 = shufflevector <4 x float> %66, <4 x float> %65, <4 x i32> <i32 0, i32 4, i32 5, i32 1>
  %69 = fcmp olt <4 x float> %67, %68
  %70 = bitcast <4 x i1> %69 to i4
  %71 = icmp eq i4 %70, 0
  br label %bb24

bb11:                                             ; preds = %bb3
  %72 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %73 = getelementptr inbounds nuw i8, ptr %_6.i43, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i43), !noalias !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %73, ptr noundef nonnull align 4 dereferenceable(16) %72, i64 16, i1 false)
  %74 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %75 = getelementptr inbounds nuw i8, ptr %_8.i42, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i42), !noalias !91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %75, ptr noundef nonnull align 4 dereferenceable(20) %74, i64 20, i1 false)
  store i32 1, ptr %_6.i43, align 4, !noalias !91
  store i32 2, ptr %_8.i42, align 4, !noalias !91
  %_4.i = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i43, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i42, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !noalias !91
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i42), !noalias !91
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i43), !noalias !91
  br label %bb24

bb19:                                             ; preds = %bb2
  %76 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_25.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12
  %_25.sroa.5.0.copyload = load float, ptr %_25.sroa.5.0..sroa_idx, align 4
  %77 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %_26.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12
  %_26.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 20
  %_26.sroa.7.0.copyload = load float, ptr %_26.sroa.7.0..sroa_idx, align 4
  %78 = load <2 x float>, ptr %76, align 4
  %79 = load <2 x float>, ptr %77, align 4
  %80 = load <2 x float>, ptr %_26.sroa.5.0..sroa_idx, align 4
  %81 = fsub <2 x float> %80, %79
  %82 = fsub <2 x float> %78, %79
  %83 = fmul <2 x float> %82, %81
  %shift98 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %84 = fadd <2 x float> %83, %shift98
  %da.i48 = extractelement <2 x float> %84, i64 0
  %_5.i49 = fcmp olt float %da.i48, 0.000000e+00
  br i1 %_5.i49, label %bb1.i74, label %bb2.i50

bb2.i50:                                          ; preds = %bb19
  %85 = fsub <2 x float> %78, %80
  %86 = fmul <2 x float> %81, %85
  %shift99 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %87 = fadd <2 x float> %86, %shift99
  %db.i53 = extractelement <2 x float> %87, i64 0
  %_8.i54 = fcmp olt float %db.i53, 0.000000e+00
  br i1 %_8.i54, label %bb3.i66, label %bb4.i55

bb1.i74:                                          ; preds = %bb19
  %88 = fmul <2 x float> %82, %82
  %shift100 = shufflevector <2 x float> %88, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %89 = fadd <2 x float> %88, %shift100
  %_6.i77 = extractelement <2 x float> %89, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78

bb4.i55:                                          ; preds = %bb2.i50
  %90 = fmul <2 x float> %85, %85
  %shift101 = shufflevector <2 x float> %90, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %91 = fadd <2 x float> %90, %shift101
  %_12.i58 = extractelement <2 x float> %91, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78

bb3.i66:                                          ; preds = %bb2.i50
  %92 = fmul <2 x float> %81, %81
  %shift102 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %93 = fadd <2 x float> %92, %shift102
  %_10.i69 = extractelement <2 x float> %93, i64 0
  %_9.i70 = fdiv float %da.i48, %_10.i69
  %94 = insertelement <2 x float> poison, float %_9.i70, i64 0
  %95 = shufflevector <2 x float> %94, <2 x float> poison, <2 x i32> zeroinitializer
  %96 = fmul <2 x float> %81, %95
  %97 = fsub <2 x float> %82, %96
  %98 = fmul <2 x float> %97, %97
  %shift103 = shufflevector <2 x float> %98, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %99 = fadd <2 x float> %98, %shift103
  %_11.i73 = extractelement <2 x float> %99, i64 0
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78

_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit78: ; preds = %bb3.i66, %bb4.i55, %bb1.i74
  %d2.sroa.0.0.i59 = phi float [ %_6.i77, %bb1.i74 ], [ %_11.i73, %bb3.i66 ], [ %_12.i58, %bb4.i55 ]
  %r.i62 = fadd float %_25.sroa.5.0.copyload, %_26.sroa.7.0.copyload
  %_18.i63 = fmul float %r.i62, %r.i62
  %_16.i64 = fcmp olt float %d2.sroa.0.0.i59, %_18.i63
  br label %bb24

bb18:                                             ; preds = %bb2
  %100 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %101 = getelementptr inbounds nuw i8, ptr %_6.i80, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i80), !noalias !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %101, ptr noundef nonnull align 4 dereferenceable(16) %100, i64 16, i1 false)
  %102 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %103 = getelementptr inbounds nuw i8, ptr %_8.i79, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i79), !noalias !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %103, ptr noundef nonnull align 4 dereferenceable(20) %102, i64 20, i1 false)
  store i32 1, ptr %_6.i80, align 4, !noalias !95
  store i32 2, ptr %_8.i79, align 4, !noalias !95
  %_4.i81 = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i80, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i79, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !noalias !95
  %_3.i82 = fcmp oeq float %_4.i81, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i79), !noalias !95
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i80), !noalias !95
  br label %bb24

bb17:                                             ; preds = %bb2
  %104 = getelementptr inbounds nuw i8, ptr %A, i64 4
  %105 = getelementptr inbounds nuw i8, ptr %_6.i85, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i85), !noalias !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %105, ptr noundef nonnull align 4 dereferenceable(20) %104, i64 20, i1 false)
  %106 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %107 = getelementptr inbounds nuw i8, ptr %_8.i84, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i84), !noalias !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %107, ptr noundef nonnull align 4 dereferenceable(20) %106, i64 20, i1 false)
  store i32 2, ptr %_6.i85, align 4, !noalias !99
  store i32 2, ptr %_8.i84, align 4, !noalias !99
  %_4.i86 = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i85, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i84, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !noalias !99
  %_3.i87 = fcmp oeq float %_4.i86, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i84), !noalias !99
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i85), !noalias !99
  br label %bb24
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !103, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !103
  %4 = fneg <2 x float> %3
  br label %bb1

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !103
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !103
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
define noundef float @c2GJK(ptr nocapture noundef nonnull readonly %A, i32 noundef %_typeA, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef nonnull readonly %B, i32 noundef %_typeB, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb19 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb19:                                             ; preds = %start
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !106, !noundef !6
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !106
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !106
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
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !106
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !106
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !106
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
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !109, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !109
  br label %bb1

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !109, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !109, !noundef !6
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !109, !noundef !6
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !109
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !109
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
define noundef float @c2Len(double %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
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
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %_type_0, ptr nocapture noundef writeonly %p) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %0 = load i32, ptr %shape, align 4, !range !18, !alias.scope !112, !noalias !115, !noundef !6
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
  %_5.i = load float, ptr %2, align 4, !alias.scope !112, !noalias !115, !noundef !6
  store float %_5.i, ptr %p, align 4, !alias.scope !115, !noalias !112
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %3, align 4, !alias.scope !115, !noalias !112
  %_6.0.i = load float, ptr %1, align 4, !alias.scope !112, !noalias !115, !noundef !6
  %4 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_6.1.i = load float, ptr %4, align 4, !alias.scope !112, !noalias !115, !noundef !6
  br label %bb1

bb3.i:                                            ; preds = %start
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !115, !noalias !112
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 4, ptr %5, align 4, !alias.scope !115, !noalias !112
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %9 = load <2 x float>, ptr %6, align 4, !alias.scope !112, !noalias !115
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 24
  %11 = load <2 x float>, ptr %8, align 4, !alias.scope !112, !noalias !115
  %12 = shufflevector <2 x float> %9, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %12, ptr %7, align 4, !alias.scope !115, !noalias !112
  store <2 x float> %11, ptr %10, align 4, !alias.scope !115, !noalias !112
  %13 = extractelement <2 x float> %9, i64 0
  %14 = extractelement <2 x float> %11, i64 1
  br label %bb1

bb2.i:                                            ; preds = %start
  %15 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %16 = getelementptr inbounds nuw i8, ptr %shape, i64 20
  %_9.i = load float, ptr %16, align 4, !alias.scope !112, !noalias !115, !noundef !6
  store float %_9.i, ptr %p, align 4, !alias.scope !115, !noalias !112
  %17 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 2, ptr %17, align 4, !alias.scope !115, !noalias !112
  %18 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %19 = load <2 x float>, ptr %15, align 4, !alias.scope !112, !noalias !115
  store <2 x float> %19, ptr %18, align 4, !alias.scope !115, !noalias !112
  %20 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_11.0.i = load float, ptr %20, align 4, !alias.scope !112, !noalias !115, !noundef !6
  %21 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_11.1.i = load float, ptr %21, align 4, !alias.scope !112, !noalias !115, !noundef !6
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink4.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_11.0.sink.i = phi float [ %_11.0.i, %bb2.i ], [ %13, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_11.1.sink.i = phi float [ %_11.1.i, %bb2.i ], [ %14, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %22 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink4.i
  store float %_11.0.sink.i, ptr %22, align 4, !alias.scope !115, !noalias !112
  %23 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink3.i
  store float %_11.1.sink.i, ptr %23, align 4, !alias.scope !115, !noalias !112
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
define double @c2Norm(double %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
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
  store float %8, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %9, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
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
  %_22.i = load float, ptr %verts, align 4, !alias.scope !117, !noundef !6
  %_18.i = fmul float %_22.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_23.i = load float, ptr %9, align 4, !alias.scope !117, !noundef !6
  %_19.i = fmul float %_23.i, %6
  %10 = fadd float %_18.i, %_19.i
  %xtraiter = and i64 %7, 1
  %11 = icmp eq i64 %8, 0
  br i1 %11, label %bb1.loopexit.unr-lcssa, label %bb3.preheader.i.split.new

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2
  br label %bb3.i

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.010.i = phi i32 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %19, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i
  %_26.i = load float, ptr %12, align 4, !alias.scope !117, !noundef !6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %_27.i = load float, ptr %13, align 4, !alias.scope !117, !noundef !6
  %_20.i = fmul float %_26.i, %3
  %_21.i = fmul float %_27.i, %6
  %dot.i = fadd float %_20.i, %_21.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %14 = trunc i64 %i.sroa.0.08.i to i32
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i32 %14, i32 %imax.sroa.0.010.i
  %15 = add nuw i64 %i.sroa.0.08.i, 1
  %16 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %15
  %_26.i.1 = load float, ptr %16, align 4, !alias.scope !117, !noundef !6
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 4
  %_27.i.1 = load float, ptr %17, align 4, !alias.scope !117, !noundef !6
  %_20.i.1 = fmul float %_26.i.1, %3
  %_21.i.1 = fmul float %_27.i.1, %6
  %dot.i.1 = fadd float %_20.i.1, %_21.i.1
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %18 = trunc i64 %15 to i32
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i32 %18, i32 %imax.sroa.0.1.i
  %19 = add nuw i64 %i.sroa.0.08.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb1.loopexit.unr-lcssa, label %bb3.i

panic1.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %20 = phi i64 [ 0, %start ], [ %_5, %bb3.preheader.i ]
  %21 = phi ptr [ @alloc_1c8fa71a80a2d230f0fa2108cac7cafa, %start ], [ @alloc_5eb628443e065f3168ec85a6e70fa45d, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %20, i64 noundef %20, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %21) #15
          to label %panic1.i.cont unwind label %terminate

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

terminate:                                        ; preds = %panic1.i.invoke
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1.loopexit.unr-lcssa:                           ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i32 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.010.i.unr = phi i32 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.09.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.08.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %19, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb1, label %bb3.i.epil

bb3.i.epil:                                       ; preds = %bb1.loopexit.unr-lcssa
  %23 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.08.i.unr
  %_26.i.epil = load float, ptr %23, align 4, !alias.scope !117, !noundef !6
  %24 = getelementptr inbounds nuw i8, ptr %23, i64 4
  %_27.i.epil = load float, ptr %24, align 4, !alias.scope !117, !noundef !6
  %_20.i.epil = fmul float %_26.i.epil, %3
  %_21.i.epil = fmul float %_27.i.epil, %6
  %dot.i.epil = fadd float %_20.i.epil, %_21.i.epil
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.09.i.unr
  %25 = trunc i64 %i.sroa.0.08.i.unr to i32
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i32 %25, i32 %imax.sroa.0.010.i.unr
  br label %bb1

bb1:                                              ; preds = %bb3.i.epil, %bb1.loopexit.unr-lcssa, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %imax.sroa.0.1.i.lcssa.ph, %bb1.loopexit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ]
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
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !120, !noalias !127, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !123, !noalias !128
  br label %bb1

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !120, !noalias !127
  store <2 x float> %3, ptr %a, align 4, !alias.scope !123, !noalias !128
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !120, !noalias !127
  br label %bb1

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !120, !noalias !127
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !120, !noalias !127
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !123, !noalias !128
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !120, !noalias !127
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !120, !noalias !127
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %bb1

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !120, !noalias !127, !noundef !6
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !120, !noalias !127
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !120, !noalias !127
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !120, !noalias !127
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !123, !noalias !128
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !120, !noalias !127
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !120, !noalias !127
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !120, !noalias !127
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !125, !noalias !129
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 8) i32 @reverse_collide(float noundef %x, float noundef %y, float noundef %r) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_24.i = alloca [24 x i8], align 4
  %_18.i = alloca [24 x i8], align 4
  %_14.i = alloca [24 x i8], align 4
  %_12.i = alloca [24 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_12.i)
  %0 = getelementptr inbounds nuw i8, ptr %_12.i, i64 4
  store <2 x float> <float -7.000000e+01, float 0.000000e+00>, ptr %0, align 4
  %circle.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 12
  store float 2.000000e+01, ptr %circle.sroa.3.0..sroa_idx.i, align 4
  store i32 0, ptr %_12.i, align 4
  %1 = getelementptr inbounds nuw i8, ptr %_14.i, i64 4
  store float %x, ptr %1, align 4
  %circle_in.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store float %y, ptr %circle_in.sroa.2.0..sroa_idx.i, align 4
  %circle_in.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 12
  store float %r, ptr %circle_in.sroa.3.0..sroa_idx.i, align 4
  store i32 0, ptr %_14.i, align 4
  %_10.i1 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_12.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %_10.i.noexc unwind label %terminate

_10.i.noexc:                                      ; preds = %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_12.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_18.i)
  %2 = getelementptr inbounds nuw i8, ptr %_18.i, i64 4
  store <4 x float> <float -4.000000e+01, float -4.000000e+01, float -1.500000e+01, float -1.500000e+01>, ptr %2, align 4
  store i32 1, ptr %_18.i, align 4
  %_16.i2 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_18.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %_16.i.noexc unwind label %terminate

_16.i.noexc:                                      ; preds = %_10.i.noexc
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_18.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_24.i)
  %3 = getelementptr inbounds nuw i8, ptr %_24.i, i64 4
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %3, align 4
  %capsule.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_24.i, i64 20
  store float 1.000000e+01, ptr %capsule.sroa.5.0..sroa_idx.i, align 4
  store i32 2, ptr %_24.i, align 4
  %_22.i3 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_24.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %_16.i.noexc, %_10.i.noexc, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %_16.i.noexc
  %_15.i = shl nuw nsw i32 %_16.i2, 1
  %5 = or disjoint i32 %_15.i, %_10.i1
  %_21.i = shl nuw nsw i32 %_22.i3, 2
  %6 = or disjoint i32 %_21.i, %5
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_14.i)
  ret i32 %6
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E: %s"}
!5 = distinct !{!5, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E"}
!6 = !{}
!7 = !{!8, !10}
!8 = distinct !{!8, !9, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!9 = distinct !{!9, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!10 = distinct !{!10, !9, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!11 = !{!10}
!12 = !{!8}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!15 = distinct !{!15, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!16 = !{!17}
!17 = distinct !{!17, !15, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!18 = !{i32 0, i32 3}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!21 = distinct !{!21, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!22 = !{!23}
!23 = distinct !{!23, !21, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!26 = distinct !{!26, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!27 = !{!28}
!28 = distinct !{!28, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s"}
!29 = distinct !{!29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE"}
!30 = !{!31, !32}
!31 = distinct !{!31, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a"}
!32 = distinct !{!32, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b"}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0"}
!35 = distinct !{!35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE"}
!36 = distinct !{!36, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s"}
!37 = !{!38}
!38 = distinct !{!38, !39, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE: %s"}
!39 = distinct !{!39, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE"}
!40 = !{!41}
!41 = distinct !{!41, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s:thread"}
!42 = !{!43, !44}
!43 = distinct !{!43, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a:thread"}
!44 = distinct !{!44, !29, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b:thread"}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E: %s"}
!47 = distinct !{!47, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E"}
!48 = !{!49, !50}
!49 = distinct !{!49, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It2"}
!50 = distinct !{!50, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It2"}
!51 = !{!52}
!52 = distinct !{!52, !53, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E: %s"}
!53 = distinct !{!53, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E"}
!54 = !{!55}
!55 = distinct !{!55, !56, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!56 = distinct !{!56, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!59 = distinct !{!59, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!60 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E: %s"}
!63 = distinct !{!63, !"_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!66 = distinct !{!66, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!67 = !{!68, !70}
!68 = distinct !{!68, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0"}
!69 = distinct !{!69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE"}
!70 = distinct !{!70, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s"}
!71 = !{!72, !73}
!72 = distinct !{!72, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It1"}
!73 = distinct !{!73, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It1"}
!74 = !{!75, !76}
!75 = distinct !{!75, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It2"}
!76 = distinct !{!76, !69, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It2"}
!77 = !{!78, !79}
!78 = distinct !{!78, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It1"}
!79 = distinct !{!79, !35, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It1"}
!80 = !{!81, !83}
!81 = distinct !{!81, !82, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %A"}
!82 = distinct !{!82, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E"}
!83 = distinct !{!83, !82, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %B"}
!84 = !{!83}
!85 = !{!81}
!86 = !{!87}
!87 = distinct !{!87, !88, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E: %B"}
!88 = distinct !{!88, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E"}
!89 = !{!90}
!90 = distinct !{!90, !88, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E: %A"}
!91 = !{!92, !94}
!92 = distinct !{!92, !93, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!93 = distinct !{!93, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!94 = distinct !{!94, !93, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!95 = !{!96, !98}
!96 = distinct !{!96, !97, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!97 = distinct !{!97, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!98 = distinct !{!98, !97, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!99 = !{!100, !102}
!100 = distinct !{!100, !101, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %A"}
!101 = distinct !{!101, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E"}
!102 = distinct !{!102, !101, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %B"}
!103 = !{!104}
!104 = distinct !{!104, !105, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E: %s"}
!105 = distinct !{!105, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E"}
!106 = !{!107}
!107 = distinct !{!107, !108, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!108 = distinct !{!108, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!109 = !{!110}
!110 = distinct !{!110, !111, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE: %s"}
!111 = distinct !{!111, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE"}
!112 = !{!113}
!113 = distinct !{!113, !114, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!114 = distinct !{!114, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!115 = !{!116}
!116 = distinct !{!116, !114, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!117 = !{!118}
!118 = distinct !{!118, !119, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!119 = distinct !{!119, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!120 = !{!121}
!121 = distinct !{!121, !122, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s"}
!122 = distinct !{!122, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE"}
!123 = !{!124}
!124 = distinct !{!124, !122, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a"}
!125 = !{!126}
!126 = distinct !{!126, !122, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b"}
!127 = !{!124, !126}
!128 = !{!121, !126}
!129 = !{!121, !124}
