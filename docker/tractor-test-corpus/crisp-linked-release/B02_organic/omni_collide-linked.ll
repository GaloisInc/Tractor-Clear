; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_0f03edcea6f36e1dfa5cd6208ee74e3b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\01\00\00\1B\00\00\00" }>, align 8
@alloc_dc291192f75acb9e523042ca5500677c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\009\01\00\00\1A\00\00\00" }>, align 8
@alloc_df678970d1ae5b3022a6f79552cccf67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BE\01\00\00\1B\00\00\00" }>, align 8
@alloc_17c2f5d8ff0388488377c06ce1f3a0dd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C0\01\00\00(\00\00\00" }>, align 8
@alloc_45811382d7c5d3129f5ffd14d4feb929 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C1\01\00\00(\00\00\00" }>, align 8
@alloc_0123499be6867547846bdcf2a0741ce9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0E\02\00\00$\00\00\00" }>, align 8
@alloc_2b53078a6663640d5f2402f356f726df = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\10\02\00\00$\00\00\00" }>, align 8
@alloc_e742dde17d248d568ee34489da7294ab = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\02\00\00\1B\00\00\00" }>, align 8
@alloc_b8653b2675c460b5ba810e9203d5a521 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00O\02\00\00\0D\00\00\00" }>, align 8
@alloc_484c8046dbf28611daabecbdbee35810 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\01\00\00\0D\00\00\00" }>, align 8
@alloc_8904550443d1c2c9396f97ea47543233 = private unnamed_addr constant [50 x i8] c"Reached end of non-void function without returning", align 1
@alloc_ff1f5ba68665d0a0ea1de849bf0f4e73 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8904550443d1c2c9396f97ea47543233, [8 x i8] c"2\00\00\00\00\00\00\00" }>, align 8
@alloc_78bdc3af8e50e9cd7b2f1302040d2387 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\14\03\00\00\0E\00\00\00" }>, align 8
@alloc_a500d906b91607583596fa15e63c2ada = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@alloc_8ac8d77f1a7743af066f9acecd7e43d6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\03\00\00\0E\00\00\00" }>, align 8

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
  tail call fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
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
  %_6.i = alloca [24 x i8], align 4
  %_5.i = alloca [24 x i8], align 4
  %.fca.0.extract.i = extractvalue { double, double } %0, 0
  %.fca.1.extract.i = extractvalue { double, double } %0, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i), !noalias !7
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 4
  store double %.fca.0.extract.i, ptr %1, align 4, !noalias !7
  %A.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 12
  store double %.fca.1.extract.i, ptr %A.sroa.2.0..sroa_idx.i, align 4, !noalias !7
  store i32 1, ptr %_5.i, align 4, !noalias !7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !7
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false)
  store i32 2, ptr %_6.i, align 4, !noalias !7
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit unwind label %terminate.i, !noalias !7

terminate.i:                                      ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !noalias !7
  unreachable

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i), !noalias !7
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00
  %..i = zext i1 %_3.i to i32
  ret i32 %..i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, i32 noundef %type_b, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %cache) unnamed_addr #5 {
start:
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %.not.not = icmp eq ptr %0, null
  %.sink9.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink9.i.sroa.gep282 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink9.i.sroa.gep283 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink8.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink8.i.sroa.gep284 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink8.i.sroa.gep285 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink9.i125.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink9.i125.sroa.gep286 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink9.i125.sroa.gep287 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink8.i127.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink8.i127.sroa.gep288 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink8.i127.sroa.gep289 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  br i1 %.not.not, label %bb105, label %bb108

bb108:                                            ; preds = %start
  %5 = load <2 x float>, ptr %0, align 4
  %_220.sroa.5.0.ax_ptr.sroa.0.0._221.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %6 = load <2 x float>, ptr %_220.sroa.5.0.ax_ptr.sroa.0.0._221.sroa_idx, align 4
  br label %bb105

bb105:                                            ; preds = %bb108, %start
  %7 = phi <2 x float> [ %5, %bb108 ], [ zeroinitializer, %start ]
  %8 = phi <2 x float> [ %6, %bb108 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %.not.not107 = icmp eq ptr %1, null
  br i1 %.not.not107, label %bb112, label %bb114

bb114:                                            ; preds = %bb105
  %9 = load <2 x float>, ptr %1, align 4
  %_224.sroa.5.0.bx_ptr.sroa.0.0._225.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_224.sroa.5.0.copyload = load float, ptr %_224.sroa.5.0.bx_ptr.sroa.0.0._225.sroa_idx, align 4
  %_224.sroa.6.0.bx_ptr.sroa.0.0._225.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %_224.sroa.6.0.copyload = load float, ptr %_224.sroa.6.0.bx_ptr.sroa.0.0._225.sroa_idx, align 4
  br label %bb112

bb112:                                            ; preds = %bb114, %bb105
  %._13.sroa.9.0 = phi float [ %_224.sroa.6.0.copyload, %bb114 ], [ 0.000000e+00, %bb105 ]
  %._13.sroa.8.0 = phi float [ %_224.sroa.5.0.copyload, %bb114 ], [ 1.000000e+00, %bb105 ]
  %10 = phi <2 x float> [ %9, %bb114 ], [ zeroinitializer, %bb105 ]
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink9.i125.sroa.gep287, i8 0, i64 64, i1 false)
  %11 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  store float 0.000000e+00, ptr %p_b, align 4
  %12 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  store i32 0, ptr %12, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  switch i32 %type_a, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit [
    i32 1, label %bb1.i116
    i32 2, label %bb2.i
    i32 0, label %bb3.i
  ]

bb8.sink.split.i:                                 ; preds = %bb4.i, %bb5.i, %bb6.i
  %r_a447 = phi float [ %c7.i, %bb4.i ], [ 0.000000e+00, %bb5.i ], [ %c.i, %bb6.i ]
  %_117425 = phi i32 [ 2, %bb4.i ], [ 4, %bb5.i ], [ 1, %bb6.i ]
  %.sink9.i.sroa.phi = phi ptr [ %.sink9.i.sroa.gep, %bb4.i ], [ %.sink9.i.sroa.gep282, %bb5.i ], [ %.sink9.i.sroa.gep283, %bb6.i ]
  %c.05.sink.i = phi float [ %c.05.i, %bb4.i ], [ %27, %bb5.i ], [ %c.0.i, %bb6.i ]
  %.sink8.i.sroa.phi = phi ptr [ %.sink8.i.sroa.gep, %bb4.i ], [ %.sink8.i.sroa.gep284, %bb5.i ], [ %.sink8.i.sroa.gep285, %bb6.i ]
  %c.16.sink.i = phi float [ %c.16.i, %bb4.i ], [ %28, %bb5.i ], [ %c.1.i, %bb6.i ]
  store float %c.05.sink.i, ptr %.sink9.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  store float %c.16.sink.i, ptr %.sink8.i.sroa.phi, align 4, !alias.scope !13, !noalias !10
  br label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit

bb1.i116:                                         ; preds = %bb112
  %13 = load i32, ptr %a_shape, align 4, !range !15, !alias.scope !10, !noalias !13, !noundef !6
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %bb6.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit

bb2.i:                                            ; preds = %bb112
  %15 = load i32, ptr %a_shape, align 4, !range !15, !alias.scope !10, !noalias !13, !noundef !6
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %bb5.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit

bb3.i:                                            ; preds = %bb112
  %17 = load i32, ptr %a_shape, align 4, !range !15, !alias.scope !10, !noalias !13, !noundef !6
  %18 = icmp eq i32 %17, 2
  br i1 %18, label %bb4.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit

bb6.i:                                            ; preds = %bb1.i116
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %c.0.i = load float, ptr %19, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %20 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8
  %c.1.i = load float, ptr %20, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %21 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %c.i = load float, ptr %21, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store float %c.i, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 1, ptr %11, align 4, !alias.scope !13, !noalias !10
  br label %bb8.sink.split.i

bb5.i:                                            ; preds = %bb2.i
  %22 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %23 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  store i32 4, ptr %11, align 4, !alias.scope !13, !noalias !10
  %24 = load <2 x float>, ptr %22, align 4, !alias.scope !10, !noalias !13
  %verts4.sroa.8.0._10.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %25 = load <2 x float>, ptr %23, align 4, !alias.scope !10, !noalias !13
  %26 = shufflevector <2 x float> %24, <2 x float> %25, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %26, ptr %.sink9.i.sroa.gep283, align 4, !alias.scope !16, !noalias !10
  store <2 x float> %25, ptr %verts4.sroa.8.0._10.sroa_idx.i, align 4, !alias.scope !16, !noalias !10
  %27 = extractelement <2 x float> %24, i64 0
  %28 = extractelement <2 x float> %25, i64 1
  br label %bb8.sink.split.i

bb4.i:                                            ; preds = %bb3.i
  %29 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %c.05.i = load float, ptr %30, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %31 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16
  %c.16.i = load float, ptr %31, align 4, !alias.scope !10, !noalias !13, !noundef !6
  %32 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20
  %c7.i = load float, ptr %32, align 4, !alias.scope !10, !noalias !13, !noundef !6
  store float %c7.i, ptr %p_a, align 4, !alias.scope !13, !noalias !10
  store i32 2, ptr %11, align 4, !alias.scope !13, !noalias !10
  %33 = load <2 x float>, ptr %29, align 4, !alias.scope !10, !noalias !13
  store <2 x float> %33, ptr %.sink9.i.sroa.gep283, align 4, !alias.scope !13, !noalias !10
  br label %bb8.sink.split.i

_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit: ; preds = %bb3.i, %bb2.i, %bb1.i116, %bb8.sink.split.i, %bb112
  %r_a = phi float [ 0.000000e+00, %bb112 ], [ %r_a447, %bb8.sink.split.i ], [ 0.000000e+00, %bb1.i116 ], [ 0.000000e+00, %bb2.i ], [ 0.000000e+00, %bb3.i ]
  %_117 = phi i32 [ 0, %bb112 ], [ %_117425, %bb8.sink.split.i ], [ 0, %bb1.i116 ], [ 0, %bb2.i ], [ 0, %bb3.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  switch i32 %type_b, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146 [
    i32 1, label %bb1.i141
    i32 2, label %bb2.i129
    i32 0, label %bb3.i117
  ]

bb8.sink.split.i124:                              ; preds = %bb4.i118, %bb5.i130, %bb6.i142
  %r_b449 = phi float [ %c7.i123, %bb4.i118 ], [ 0.000000e+00, %bb5.i130 ], [ %c.i145, %bb6.i142 ]
  %_127429 = phi i32 [ 2, %bb4.i118 ], [ 4, %bb5.i130 ], [ 1, %bb6.i142 ]
  %.sink9.i125.sroa.phi = phi ptr [ %.sink9.i125.sroa.gep, %bb4.i118 ], [ %.sink9.i125.sroa.gep286, %bb5.i130 ], [ %.sink9.i125.sroa.gep287, %bb6.i142 ]
  %c.05.sink.i126 = phi float [ %c.05.i121, %bb4.i118 ], [ %48, %bb5.i130 ], [ %c.0.i143, %bb6.i142 ]
  %.sink8.i127.sroa.phi = phi ptr [ %.sink8.i127.sroa.gep, %bb4.i118 ], [ %.sink8.i127.sroa.gep288, %bb5.i130 ], [ %.sink8.i127.sroa.gep289, %bb6.i142 ]
  %c.16.sink.i128 = phi float [ %c.16.i122, %bb4.i118 ], [ %49, %bb5.i130 ], [ %c.1.i144, %bb6.i142 ]
  store float %c.05.sink.i126, ptr %.sink9.i125.sroa.phi, align 4, !alias.scope !23, !noalias !20
  store float %c.16.sink.i128, ptr %.sink8.i127.sroa.phi, align 4, !alias.scope !23, !noalias !20
  br label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146

bb1.i141:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %34 = load i32, ptr %b_shape, align 4, !range !15, !alias.scope !20, !noalias !23, !noundef !6
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %bb6.i142, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146

bb2.i129:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %36 = load i32, ptr %b_shape, align 4, !range !15, !alias.scope !20, !noalias !23, !noundef !6
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %bb5.i130, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146

bb3.i117:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %38 = load i32, ptr %b_shape, align 4, !range !15, !alias.scope !20, !noalias !23, !noundef !6
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %bb4.i118, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146

bb6.i142:                                         ; preds = %bb1.i141
  %40 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %c.0.i143 = load float, ptr %40, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %41 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8
  %c.1.i144 = load float, ptr %41, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %42 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %c.i145 = load float, ptr %42, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float %c.i145, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 1, ptr %12, align 4, !alias.scope !23, !noalias !20
  br label %bb8.sink.split.i124

bb5.i130:                                         ; preds = %bb2.i129
  %43 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %44 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 4, ptr %12, align 4, !alias.scope !23, !noalias !20
  %45 = load <2 x float>, ptr %43, align 4, !alias.scope !20, !noalias !23
  %verts4.sroa.8.0._10.sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %46 = load <2 x float>, ptr %44, align 4, !alias.scope !20, !noalias !23
  %47 = shufflevector <2 x float> %45, <2 x float> %46, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %47, ptr %.sink9.i125.sroa.gep287, align 4, !alias.scope !25, !noalias !20
  store <2 x float> %46, ptr %verts4.sroa.8.0._10.sroa_idx.i139, align 4, !alias.scope !25, !noalias !20
  %48 = extractelement <2 x float> %45, i64 0
  %49 = extractelement <2 x float> %46, i64 1
  br label %bb8.sink.split.i124

bb4.i118:                                         ; preds = %bb3.i117
  %50 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %51 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %c.05.i121 = load float, ptr %51, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %52 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16
  %c.16.i122 = load float, ptr %52, align 4, !alias.scope !20, !noalias !23, !noundef !6
  %53 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20
  %c7.i123 = load float, ptr %53, align 4, !alias.scope !20, !noalias !23, !noundef !6
  store float %c7.i123, ptr %p_b, align 4, !alias.scope !23, !noalias !20
  store i32 2, ptr %12, align 4, !alias.scope !23, !noalias !20
  %54 = load <2 x float>, ptr %50, align 4, !alias.scope !20, !noalias !23
  store <2 x float> %54, ptr %.sink9.i125.sroa.gep287, align 4, !alias.scope !23, !noalias !20
  br label %bb8.sink.split.i124

_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146: ; preds = %bb3.i117, %bb2.i129, %bb1.i141, %bb8.sink.split.i124, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %r_b = phi float [ 0.000000e+00, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit ], [ %r_b449, %bb8.sink.split.i124 ], [ 0.000000e+00, %bb1.i141 ], [ 0.000000e+00, %bb2.i129 ], [ 0.000000e+00, %bb3.i117 ]
  %_127 = phi i32 [ 0, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit ], [ %_127429, %bb8.sink.split.i124 ], [ 0, %bb1.i141 ], [ 0, %bb2.i129 ], [ 0, %bb3.i117 ]
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_22.sroa.6.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_22.sroa.8.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_22.sroa.10.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %57 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %58 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %cache, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb26, label %bb3

bb3:                                              ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146
  %60 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  %_30 = load i32, ptr %60, align 4, !noundef !6
  %_29.not = icmp eq i32 %_30, 0
  br i1 %_29.not, label %bb26, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_32369 = icmp sgt i32 %_30, 0
  br i1 %_32369, label %bb6.lr.ph, label %bb12

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %61 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %62 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %i_a = load i32, ptr %61, align 4, !noundef !6
  %i_b = load i32, ptr %62, align 4, !noundef !6
  %_44 = sext i32 %i_a to i64
  %_45 = icmp ult i32 %i_a, 8
  br i1 %_45, label %bb9, label %panic10

bb12:                                             ; preds = %bb5.preheader
  store i32 %_30, ptr %59, align 4
  %63 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_56 = load float, ptr %63, align 4, !noundef !6
  store float %_56, ptr %58, align 16
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit: ; preds = %bb12.thread460, %bb12.thread456, %bb12.thread, %bb12
  %_0.sroa.0.0.i = phi float [ %153, %bb12.thread460 ], [ %120, %bb12.thread456 ], [ 0.000000e+00, %bb12 ], [ 0.000000e+00, %bb12.thread ]
  %metric_old455 = load float, ptr %cache, align 4, !noundef !6
  %_61 = fcmp olt float %_0.sroa.0.0.i, %metric_old455
  %metric.metric_old = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old455
  %_63 = fcmp ogt float %_0.sroa.0.0.i, %metric_old455
  %max_metric.sroa.0.0 = select i1 %_63, float %_0.sroa.0.0.i, float %metric_old455
  %_66 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_64 = fcmp olt float %metric.metric_old, %_66
  %_68 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_68, %_64
  br i1 %or.cond, label %bb26, label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge: ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit
  %_23.i.pre = load float, ptr %.sink9.i.sroa.gep283, align 4
  %_24.i.pre = load float, ptr %.sink8.i.sroa.gep285, align 4
  %_23.i221.pre = load float, ptr %.sink9.i125.sroa.gep287, align 4
  %_24.i223.pre = load float, ptr %.sink8.i127.sroa.gep289, align 4
  br label %bb28

panic:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df678970d1ae5b3022a6f79552cccf67) #16
  unreachable

bb9:                                              ; preds = %bb6.lr.ph
  %_47 = sext i32 %i_b to i64
  %_48 = icmp ult i32 %i_b, 8
  br i1 %_48, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit, label %panic11

panic10:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_44.lcssa = phi i64 [ %_44, %bb6.lr.ph ], [ %_44.1, %bb6.1 ], [ %_44.2, %bb6.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_44.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_17c2f5d8ff0388488377c06ce1f3a0dd) #16
  unreachable

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit: ; preds = %bb9
  %64 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %_47
  %65 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %_44
  %66 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %66, align 4
  %67 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %67, align 16
  %68 = load <2 x float>, ptr %64, align 4
  %69 = load <2 x float>, ptr %65, align 4
  %70 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %71 = insertelement <4 x float> %70, float %._13.sroa.8.0, i64 2
  %72 = shufflevector <4 x float> %71, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %73 = shufflevector <2 x float> %69, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %74 = shufflevector <2 x float> %68, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %75 = shufflevector <4 x float> %73, <4 x float> %74, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %76 = fmul <4 x float> %72, %75
  %77 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %78 = insertelement <4 x float> %77, float %._13.sroa.9.0, i64 2
  %79 = shufflevector <4 x float> %78, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %80 = shufflevector <2 x float> %69, <2 x float> %68, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %81 = fmul <4 x float> %79, %80
  %82 = fsub <4 x float> %76, %81
  %83 = fadd <4 x float> %76, %81
  %84 = shufflevector <4 x float> %82, <4 x float> %83, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %85 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %86 = fadd <4 x float> %85, %84
  store <4 x float> %86, ptr %s, align 16
  %87 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %88 = shufflevector <4 x float> %86, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %89 = shufflevector <4 x float> %86, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %90 = fsub <2 x float> %88, %89
  store <2 x float> %90, ptr %87, align 16
  %exitcond410.not = icmp eq i32 %_30, 1
  br i1 %exitcond410.not, label %bb12.thread, label %bb6.1

bb12.thread:                                      ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit
  store i32 %_30, ptr %59, align 4
  %91 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_56453 = load float, ptr %91, align 4, !noundef !6
  store float %_56453, ptr %58, align 16
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit

bb6.1:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit
  %92 = getelementptr inbounds nuw i8, ptr %cache, i64 12
  %i_a.1 = load i32, ptr %92, align 4, !noundef !6
  %93 = getelementptr inbounds nuw i8, ptr %cache, i64 24
  %i_b.1 = load i32, ptr %93, align 4, !noundef !6
  %_44.1 = sext i32 %i_a.1 to i64
  %_45.1 = icmp ult i32 %i_a.1, 8
  br i1 %_45.1, label %bb9.1, label %panic10

bb9.1:                                            ; preds = %bb6.1
  %_47.1 = sext i32 %i_b.1 to i64
  %_48.1 = icmp ult i32 %i_b.1, 8
  br i1 %_48.1, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1, label %panic11

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1: ; preds = %bb9.1
  %94 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %_44.1
  %95 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %_47.1
  %96 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %96, align 16
  %97 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %97, align 4
  %98 = load <2 x float>, ptr %94, align 4
  %99 = load <2 x float>, ptr %95, align 4
  %100 = shufflevector <2 x float> %98, <2 x float> %99, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %101 = fmul <4 x float> %79, %100
  %102 = shufflevector <2 x float> %98, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %103 = shufflevector <2 x float> %99, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %104 = shufflevector <4 x float> %102, <4 x float> %103, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %105 = fmul <4 x float> %72, %104
  %106 = fsub <4 x float> %105, %101
  %107 = fadd <4 x float> %105, %101
  %108 = shufflevector <4 x float> %106, <4 x float> %107, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %109 = fadd <4 x float> %85, %108
  store <4 x float> %109, ptr %55, align 4
  %110 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %111 = shufflevector <4 x float> %109, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %112 = shufflevector <4 x float> %109, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %113 = fsub <2 x float> %111, %112
  store <2 x float> %113, ptr %110, align 4
  %exitcond410.1.not = icmp eq i32 %_30, 2
  br i1 %exitcond410.1.not, label %bb12.thread456, label %bb6.2

bb12.thread456:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1
  store i32 %_30, ptr %59, align 4
  %114 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_56457 = load float, ptr %114, align 4, !noundef !6
  store float %_56457, ptr %58, align 16
  %115 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %116 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %117 = fsub <2 x float> %115, %116
  %118 = fmul <2 x float> %117, %117
  %shift = shufflevector <2 x float> %118, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %119 = fadd <2 x float> %118, %shift
  %_2.i.i = extractelement <2 x float> %119, i64 0
  %120 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit

bb6.2:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1
  %121 = getelementptr inbounds nuw i8, ptr %cache, i64 16
  %i_a.2 = load i32, ptr %121, align 4, !noundef !6
  %122 = getelementptr inbounds nuw i8, ptr %cache, i64 28
  %i_b.2 = load i32, ptr %122, align 4, !noundef !6
  %_44.2 = sext i32 %i_a.2 to i64
  %_45.2 = icmp ult i32 %i_a.2, 8
  br i1 %_45.2, label %bb9.2, label %panic10

bb9.2:                                            ; preds = %bb6.2
  %_47.2 = sext i32 %i_b.2 to i64
  %_48.2 = icmp ult i32 %i_b.2, 8
  br i1 %_48.2, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2, label %panic11

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2: ; preds = %bb9.2
  %123 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %_44.2
  %124 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %_47.2
  %125 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %125, align 4
  %126 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %126, align 8
  %127 = load <2 x float>, ptr %123, align 4
  %128 = load <2 x float>, ptr %124, align 4
  %129 = shufflevector <2 x float> %127, <2 x float> %128, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %130 = fmul <4 x float> %79, %129
  %131 = shufflevector <2 x float> %127, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %132 = shufflevector <2 x float> %128, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %133 = shufflevector <4 x float> %131, <4 x float> %132, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %134 = fmul <4 x float> %72, %133
  %135 = fsub <4 x float> %134, %130
  %136 = fadd <4 x float> %134, %130
  %137 = shufflevector <4 x float> %135, <4 x float> %136, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %138 = fadd <4 x float> %85, %137
  store <4 x float> %138, ptr %56, align 8
  %139 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %140 = shufflevector <4 x float> %138, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %141 = shufflevector <4 x float> %138, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %142 = fsub <2 x float> %140, %141
  store <2 x float> %142, ptr %139, align 8
  %143 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %143, align 16
  %exitcond410.2.not = icmp eq i32 %_30, 3
  br i1 %exitcond410.2.not, label %bb12.thread460, label %panic

bb12.thread460:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2
  store i32 %_30, ptr %59, align 4
  %144 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_56461 = load float, ptr %144, align 4, !noundef !6
  store float %_56461, ptr %58, align 16
  %145 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !29
  %146 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !29
  %147 = fsub <2 x float> %145, %146
  %148 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx53, align 8, !alias.scope !29
  %149 = fsub <2 x float> %148, %146
  %150 = shufflevector <2 x float> %149, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %151 = fmul <2 x float> %147, %150
  %shift566 = shufflevector <2 x float> %151, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %152 = fsub <2 x float> %151, %shift566
  %153 = extractelement <2 x float> %152, i64 0
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit

panic11:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_47.lcssa = phi i64 [ %_47, %bb9 ], [ %_47.1, %bb9.1 ], [ %_47.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_47.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_45811382d7c5d3129f5ffd14d4feb929) #16
  unreachable

bb26:                                             ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, %bb3, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit146
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %_303 = load float, ptr %.sink8.i.sroa.gep285, align 4, !noundef !6
  %154 = load <2 x float>, ptr %.sink9.i.sroa.gep283, align 4
  %_305 = load float, ptr %.sink8.i127.sroa.gep289, align 4, !noundef !6
  %155 = load <2 x float>, ptr %.sink9.i125.sroa.gep287, align 4
  %156 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %157 = insertelement <4 x float> %156, float %._13.sroa.9.0, i64 2
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %159 = shufflevector <2 x float> %154, <2 x float> %155, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %160 = fmul <4 x float> %158, %159
  %161 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %162 = insertelement <4 x float> %161, float %._13.sroa.8.0, i64 2
  %163 = shufflevector <4 x float> %162, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %164 = shufflevector <2 x float> %154, <2 x float> %155, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %165 = fmul <4 x float> %163, %164
  %166 = fsub <4 x float> %165, %160
  %167 = fadd <4 x float> %165, %160
  %168 = shufflevector <4 x float> %166, <4 x float> %167, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %169 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %170 = fadd <4 x float> %169, %168
  store <4 x float> %170, ptr %s, align 16
  %171 = shufflevector <4 x float> %170, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %172 = shufflevector <4 x float> %170, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %173 = fsub <2 x float> %171, %172
  store <2 x float> %173, ptr %_22.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %58, align 16
  store i32 1, ptr %59, align 4
  %174 = extractelement <2 x float> %154, i64 0
  %175 = extractelement <2 x float> %155, i64 0
  br label %bb28

bb28:                                             ; preds = %bb26, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge
  %save_count433 = phi i32 [ %_30, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ 1, %bb26 ]
  %_24.i223 = phi float [ %_24.i223.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %_305, %bb26 ]
  %_23.i221 = phi float [ %_23.i221.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %175, %bb26 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %_303, %bb26 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %174, %bb26 ]
  %_116 = zext i32 %_117 to i64
  %_126 = zext i32 %_127 to i64
  %176 = add nsw i64 %_116, -1
  %177 = add nsw i64 %_116, -2
  %178 = add nsw i64 %_126, -1
  %179 = add nsw i64 %_126, -2
  %180 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %181 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %182 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %183 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %184 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %185 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %.not450 = icmp ugt i64 %176, %177
  %.not451 = icmp ugt i64 %178, %179
  %186 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %187 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %188 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer
  %xtraiter = and i64 %176, 1
  %189 = icmp eq i64 %177, 0
  %unroll_iter = and i64 %176, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter588 = and i64 %178, 1
  %190 = icmp eq i64 %179, 0
  %unroll_iter591 = and i64 %178, -2
  %lcmp.mod589.not = icmp eq i64 %xtraiter588, 0
  %191 = insertelement <4 x float> %186, float %._13.sroa.9.0, i64 2
  %192 = shufflevector <4 x float> %191, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %193 = shufflevector <4 x float> %186, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %194 = insertelement <4 x float> %193, float %._13.sroa.8.0, i64 2
  %195 = shufflevector <4 x float> %194, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %196 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb30

bb30:                                             ; preds = %bb65, %bb28
  %save_count = phi i32 [ %save_count433, %bb28 ], [ %357, %bb65 ]
  %save_b.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.0.1470, %bb65 ]
  %save_b.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.5.1475, %bb65 ]
  %save_b.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.7.1481, %bb65 ]
  %save_a.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.0.1487, %bb65 ]
  %save_a.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.5.1491, %bb65 ]
  %save_a.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.7.1496, %bb65 ]
  %iter.sroa.0.0376 = phi i32 [ 0, %bb28 ], [ %358, %bb65 ]
  %d0.sroa.0.0375 = phi float [ 0x47EFFFFFE0000000, %bb28 ], [ %_104, %bb65 ]
  %_84371 = icmp sgt i32 %save_count, 0
  br i1 %_84371, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit, label %bb39

bb70.loopexit:                                    ; preds = %bb54.2, %bb54.1, %bb54.preheader
  %.pr.pre = load i32, ptr %59, align 4, !alias.scope !32, !noalias !35
  br label %bb70

bb70:                                             ; preds = %bb65, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit, %bb70.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb70.loopexit ], [ %357, %bb65 ], [ %.pr445, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit ], [ %.pr445, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit ]
  %iter.sroa.0.0362 = phi i32 [ %iter.sroa.0.0376, %bb70.loopexit ], [ 20, %bb65 ], [ %iter.sroa.0.0376, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit ], [ %iter.sroa.0.0376, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit ]
  %_5.i159 = load float, ptr %58, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i159
  switch i32 %.pr, label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit [
    i32 1, label %bb4.i164
    i32 2, label %bb3.i162
    i32 3, label %bb2.i160
  ]

bb4.i164:                                         ; preds = %bb70
  %197 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %198 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit

bb3.i162:                                         ; preds = %bb70
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_11.i163 = fmul float %den.i, %_12.i
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %199 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %200 = insertelement <2 x float> poison, float %_11.i163, i64 0
  %201 = shufflevector <2 x float> %200, <2 x float> poison, <2 x i32> zeroinitializer
  %202 = fmul <2 x float> %199, %201
  %203 = load <2 x float>, ptr %55, align 4, !alias.scope !32, !noalias !35
  %204 = insertelement <2 x float> poison, float %_13.i, i64 0
  %205 = shufflevector <2 x float> %204, <2 x float> poison, <2 x i32> zeroinitializer
  %206 = fmul <2 x float> %203, %205
  %207 = fadd <2 x float> %202, %206
  %208 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %209 = fmul <2 x float> %201, %208
  %210 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %211 = fmul <2 x float> %205, %210
  %212 = fadd <2 x float> %209, %211
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit

bb2.i160:                                         ; preds = %bb70.thread, %bb70
  %iter.sroa.0.0360 = phi i32 [ %iter.sroa.0.0376, %bb70.thread ], [ %iter.sroa.0.0362, %bb70 ]
  %den.i303 = phi float [ %den.i298, %bb70.thread ], [ %den.i, %bb70 ]
  %_5.i159302 = phi float [ %_5.i159297, %bb70.thread ], [ %_5.i159, %bb70 ]
  %hit.sroa.0.0300 = phi i1 [ false, %bb70.thread ], [ true, %bb70 ]
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35, !noundef !6
  %_26.i = fmul float %den.i303, %_27.i
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !32, !noalias !35, !noundef !6
  %_28.i = fmul float %den.i303, %_29.i
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx63, align 16, !alias.scope !32, !noalias !35, !noundef !6
  %_30.i = fmul float %den.i303, %_31.i
  %213 = load <2 x float>, ptr %s, align 16, !alias.scope !32, !noalias !35
  %214 = insertelement <2 x float> poison, float %_26.i, i64 0
  %215 = shufflevector <2 x float> %214, <2 x float> poison, <2 x i32> zeroinitializer
  %216 = fmul <2 x float> %213, %215
  %217 = load <2 x float>, ptr %55, align 4, !alias.scope !32, !noalias !35
  %218 = insertelement <2 x float> poison, float %_28.i, i64 0
  %219 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> zeroinitializer
  %220 = fmul <2 x float> %217, %219
  %221 = fadd <2 x float> %216, %220
  %222 = load <2 x float>, ptr %56, align 8, !alias.scope !32, !noalias !35
  %223 = insertelement <2 x float> poison, float %_30.i, i64 0
  %224 = shufflevector <2 x float> %223, <2 x float> poison, <2 x i32> zeroinitializer
  %225 = fmul <2 x float> %222, %224
  %226 = fadd <2 x float> %221, %225
  %227 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !alias.scope !32, !noalias !35
  %228 = fmul <2 x float> %215, %227
  %229 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !alias.scope !32, !noalias !35
  %230 = fmul <2 x float> %219, %229
  %231 = fadd <2 x float> %228, %230
  %232 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx43, align 16, !alias.scope !32, !noalias !35
  %233 = fmul <2 x float> %224, %232
  %234 = fadd <2 x float> %231, %233
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit

_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit: ; preds = %bb2.i160, %bb3.i162, %bb4.i164, %bb70
  %iter.sroa.0.0361 = phi i32 [ %iter.sroa.0.0360, %bb2.i160 ], [ %iter.sroa.0.0362, %bb3.i162 ], [ %iter.sroa.0.0362, %bb4.i164 ], [ %iter.sroa.0.0362, %bb70 ]
  %_5.i159301 = phi float [ %_5.i159302, %bb2.i160 ], [ %_5.i159, %bb3.i162 ], [ %_5.i159, %bb4.i164 ], [ %_5.i159, %bb70 ]
  %hit.sroa.0.0299 = phi i1 [ %hit.sroa.0.0300, %bb2.i160 ], [ true, %bb3.i162 ], [ true, %bb4.i164 ], [ true, %bb70 ]
  %235 = phi i32 [ 3, %bb2.i160 ], [ 2, %bb3.i162 ], [ 1, %bb4.i164 ], [ %.pr, %bb70 ]
  %236 = phi <2 x float> [ %234, %bb2.i160 ], [ %212, %bb3.i162 ], [ %198, %bb4.i164 ], [ zeroinitializer, %bb70 ]
  %237 = phi <2 x float> [ %226, %bb2.i160 ], [ %207, %bb3.i162 ], [ %197, %bb4.i164 ], [ zeroinitializer, %bb70 ]
  %238 = fsub <2 x float> %237, %236
  %239 = fsub <2 x float> %237, %236
  %240 = fmul <2 x float> %238, %238
  %241 = fmul <2 x float> %239, %239
  %shift567 = shufflevector <2 x float> %241, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %242 = fadd <2 x float> %240, %shift567
  %_2.i = extractelement <2 x float> %242, i64 0
  %243 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0299, label %bb74, label %bb89

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit: ; preds = %bb30
  %_90 = load i32, ptr %180, align 4, !noundef !6
  %_94 = load i32, ptr %181, align 16, !noundef !6
  %exitcond413.not = icmp eq i32 %save_count, 1
  br i1 %exitcond413.not, label %bb3.i195, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1

bb39:                                             ; preds = %bb37, %bb30
  %save_a.sroa.7.1499 = phi i32 [ %_90.2, %bb37 ], [ %save_a.sroa.7.0, %bb30 ]
  %save_a.sroa.5.1494 = phi i32 [ %_90.1, %bb37 ], [ %save_a.sroa.5.0, %bb30 ]
  %save_a.sroa.0.1490 = phi i32 [ %_90, %bb37 ], [ %save_a.sroa.0.0, %bb30 ]
  %save_b.sroa.7.1484 = phi i32 [ %_94.2, %bb37 ], [ %save_b.sroa.7.0, %bb30 ]
  %save_b.sroa.5.1478 = phi i32 [ %_94.1, %bb37 ], [ %save_b.sroa.5.0, %bb30 ]
  %save_b.sroa.0.1473 = phi i32 [ %_94, %bb37 ], [ %save_b.sroa.0.0, %bb30 ]
  %_101.pr = phi i32 [ %_101.pr.pre, %bb37 ], [ %save_count, %bb30 ]
  switch i32 %_101.pr, label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit [
    i32 3, label %bb70.thread
    i32 1, label %bb3.i195
    i32 2, label %bb39.bb2.i186_crit_edge
  ]

bb39.bb2.i186_crit_edge:                          ; preds = %bb39
  %_3.i187.pre = load float, ptr %58, align 16, !alias.scope !38
  %244 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8
  %245 = shufflevector <4 x float> %244, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %246 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  %247 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !38
  %_9.i191.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !38
  %248 = shufflevector <2 x float> %246, <2 x float> %247, <2 x i32> <i32 0, i32 3>
  %249 = insertelement <2 x float> %245, float %_9.i191.pre, i64 1
  %250 = shufflevector <2 x float> %247, <2 x float> %246, <2 x i32> <i32 0, i32 3>
  br label %bb2.i186

bb70.thread:                                      ; preds = %bb39
  %_5.i159297 = load float, ptr %58, align 16, !alias.scope !41, !noalias !43, !noundef !6
  %den.i298 = fdiv float 1.000000e+00, %_5.i159297
  br label %bb2.i160

bb38:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
  %251 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !46
  %252 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !46
  %253 = shufflevector <2 x float> %251, <2 x float> %252, <2 x i32> <i32 0, i32 2>
  %254 = shufflevector <2 x float> %253, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %255 = fsub <2 x float> %253, %254
  %256 = shufflevector <2 x float> %251, <2 x float> %252, <2 x i32> <i32 1, i32 3>
  %257 = shufflevector <2 x float> %256, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %258 = fsub <2 x float> %256, %257
  %259 = fmul <2 x float> %253, %255
  %260 = fmul <2 x float> %256, %258
  %261 = fadd <2 x float> %259, %260
  %262 = shufflevector <2 x float> %261, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %263 = extractelement <2 x float> %261, i64 0
  %_4.i179 = fcmp ugt float %263, 0.000000e+00
  br i1 %_4.i179, label %bb2.i182, label %bb41.thread

bb2.i182:                                         ; preds = %bb38
  %264 = extractelement <2 x float> %261, i64 1
  %_5.i183 = fcmp ugt float %264, 0.000000e+00
  br i1 %_5.i183, label %bb41.thread319, label %bb3.i184

bb41.thread319:                                   ; preds = %bb2.i182
  store float %264, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float %263, ptr %_22.sroa.10.0..sroa_idx, align 4, !alias.scope !46
  %265 = fadd float %264, %263
  store float %265, ptr %58, align 16, !alias.scope !46
  store i32 2, ptr %59, align 4, !alias.scope !46
  %266 = shufflevector <2 x float> %251, <2 x float> %252, <2 x i32> <i32 0, i32 3>
  %267 = shufflevector <2 x float> %252, <2 x float> %251, <2 x i32> <i32 0, i32 3>
  br label %bb2.i186

bb3.i184:                                         ; preds = %bb2.i182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %55, i64 36, i1 false), !alias.scope !46
  br label %bb41.thread

bb37:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
  %_94.2 = load i32, ptr %185, align 8, !noundef !6
  %_90.2 = load i32, ptr %184, align 4, !noundef !6
  call fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_101.pr.pre = load i32, ptr %59, align 4
  br label %bb39

bb41.thread:                                      ; preds = %bb3.i184, %bb38
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !alias.scope !46
  store float 1.000000e+00, ptr %58, align 16, !alias.scope !46
  store i32 1, ptr %59, align 4, !alias.scope !46
  br label %bb3.i195

bb3.i195:                                         ; preds = %bb41.thread, %bb39, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit
  %save_a.sroa.7.1497 = phi i32 [ %save_a.sroa.7.1499, %bb39 ], [ %save_a.sroa.7.0, %bb41.thread ], [ %save_a.sroa.7.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_a.sroa.5.1492 = phi i32 [ %save_a.sroa.5.1494, %bb39 ], [ %_90.1, %bb41.thread ], [ %save_a.sroa.5.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_a.sroa.0.1488 = phi i32 [ %save_a.sroa.0.1490, %bb39 ], [ %_90, %bb41.thread ], [ %_90, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.7.1482 = phi i32 [ %save_b.sroa.7.1484, %bb39 ], [ %save_b.sroa.7.0, %bb41.thread ], [ %save_b.sroa.7.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.5.1476 = phi i32 [ %save_b.sroa.5.1478, %bb39 ], [ %_94.1, %bb41.thread ], [ %save_b.sroa.5.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.0.1471 = phi i32 [ %save_b.sroa.0.1473, %bb39 ], [ %_94, %bb41.thread ], [ %_94, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %268 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !38
  br label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit

bb2.i186:                                         ; preds = %bb41.thread319, %bb39.bb2.i186_crit_edge
  %save_a.sroa.7.1498 = phi i32 [ %save_a.sroa.7.1499, %bb39.bb2.i186_crit_edge ], [ %save_a.sroa.7.0, %bb41.thread319 ]
  %save_a.sroa.5.1493 = phi i32 [ %save_a.sroa.5.1494, %bb39.bb2.i186_crit_edge ], [ %_90.1, %bb41.thread319 ]
  %save_a.sroa.0.1489 = phi i32 [ %save_a.sroa.0.1490, %bb39.bb2.i186_crit_edge ], [ %_90, %bb41.thread319 ]
  %save_b.sroa.7.1483 = phi i32 [ %save_b.sroa.7.1484, %bb39.bb2.i186_crit_edge ], [ %save_b.sroa.7.0, %bb41.thread319 ]
  %save_b.sroa.5.1477 = phi i32 [ %save_b.sroa.5.1478, %bb39.bb2.i186_crit_edge ], [ %_94.1, %bb41.thread319 ]
  %save_b.sroa.0.1472 = phi i32 [ %save_b.sroa.0.1473, %bb39.bb2.i186_crit_edge ], [ %_94, %bb41.thread319 ]
  %_3.i187 = phi float [ %_3.i187.pre, %bb39.bb2.i186_crit_edge ], [ %265, %bb41.thread319 ]
  %269 = phi <2 x float> [ %248, %bb39.bb2.i186_crit_edge ], [ %266, %bb41.thread319 ]
  %270 = phi <2 x float> [ %249, %bb39.bb2.i186_crit_edge ], [ %262, %bb41.thread319 ]
  %271 = phi <2 x float> [ %250, %bb39.bb2.i186_crit_edge ], [ %267, %bb41.thread319 ]
  %den.i188 = fdiv float 1.000000e+00, %_3.i187
  %272 = insertelement <2 x float> poison, float %den.i188, i64 0
  %273 = shufflevector <2 x float> %272, <2 x float> poison, <2 x i32> zeroinitializer
  %274 = fmul <2 x float> %273, %270
  %275 = shufflevector <2 x float> %274, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %276 = fmul <2 x float> %271, %275
  %277 = fmul <2 x float> %269, %274
  %278 = fadd <2 x float> %277, %276
  br label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit

_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit: ; preds = %bb2.i186, %bb3.i195, %bb39
  %save_a.sroa.7.1496 = phi i32 [ %save_a.sroa.7.1498, %bb2.i186 ], [ %save_a.sroa.7.1497, %bb3.i195 ], [ %save_a.sroa.7.1499, %bb39 ]
  %save_a.sroa.5.1491 = phi i32 [ %save_a.sroa.5.1493, %bb2.i186 ], [ %save_a.sroa.5.1492, %bb3.i195 ], [ %save_a.sroa.5.1494, %bb39 ]
  %save_a.sroa.0.1487 = phi i32 [ %save_a.sroa.0.1489, %bb2.i186 ], [ %save_a.sroa.0.1488, %bb3.i195 ], [ %save_a.sroa.0.1490, %bb39 ]
  %save_b.sroa.7.1481 = phi i32 [ %save_b.sroa.7.1483, %bb2.i186 ], [ %save_b.sroa.7.1482, %bb3.i195 ], [ %save_b.sroa.7.1484, %bb39 ]
  %save_b.sroa.5.1475 = phi i32 [ %save_b.sroa.5.1477, %bb2.i186 ], [ %save_b.sroa.5.1476, %bb3.i195 ], [ %save_b.sroa.5.1478, %bb39 ]
  %save_b.sroa.0.1470 = phi i32 [ %save_b.sroa.0.1472, %bb2.i186 ], [ %save_b.sroa.0.1471, %bb3.i195 ], [ %save_b.sroa.0.1473, %bb39 ]
  %.pr445 = phi i32 [ 2, %bb2.i186 ], [ 1, %bb3.i195 ], [ %_101.pr, %bb39 ]
  %279 = phi <2 x float> [ %278, %bb2.i186 ], [ %268, %bb3.i195 ], [ zeroinitializer, %bb39 ]
  %280 = fmul <2 x float> %279, %279
  %shift568 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %281 = fadd <2 x float> %shift568, %280
  %_104 = extractelement <2 x float> %281, i64 0
  %_105 = fcmp ogt float %_104, %d0.sroa.0.0375
  br i1 %_105, label %bb70, label %bb44

bb44:                                             ; preds = %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit
  switch i32 %.pr445, label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit [
    i32 1, label %bb3.i204
    i32 2, label %bb2.i196
  ]

bb3.i204:                                         ; preds = %bb44
  %282 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %283 = fneg <2 x float> %282
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit

bb2.i196:                                         ; preds = %bb44
  %284 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !49
  %285 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !49
  %286 = shufflevector <2 x float> %285, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %287 = fsub <2 x float> %284, %285
  %288 = fmul <2 x float> %286, %287
  %289 = extractelement <2 x float> %288, i64 0
  %290 = extractelement <2 x float> %288, i64 1
  %_2.i198 = fcmp ogt float %290, %289
  br i1 %_2.i198, label %bb4.i202, label %bb5.i199

bb5.i199:                                         ; preds = %bb2.i196
  %291 = extractelement <2 x float> %287, i64 0
  %_11.i200 = fneg float %291
  %292 = shufflevector <2 x float> %287, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %293 = insertelement <2 x float> %292, float %_11.i200, i64 1
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit

bb4.i202:                                         ; preds = %bb2.i196
  %294 = extractelement <2 x float> %287, i64 1
  %_10.i203 = fneg float %294
  %295 = insertelement <2 x float> poison, float %_10.i203, i64 0
  %296 = shufflevector <2 x float> %295, <2 x float> %287, <2 x i32> <i32 0, i32 2>
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit

_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit: ; preds = %bb4.i202, %bb5.i199, %bb3.i204, %bb44
  %297 = phi <2 x float> [ %296, %bb4.i202 ], [ %293, %bb5.i199 ], [ %283, %bb3.i204 ], [ zeroinitializer, %bb44 ]
  %298 = fmul <2 x float> %297, %297
  %shift569 = shufflevector <2 x float> %298, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %299 = fadd <2 x float> %shift569, %298
  %_112 = extractelement <2 x float> %299, i64 0
  %_111 = fcmp olt float %_112, 0x3D10000000000000
  br i1 %_111, label %bb70, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115": ; preds = %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit
  %300 = extractelement <2 x float> %297, i64 1
  %_265 = fneg float %300
  %301 = shufflevector <2 x float> %297, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %302 = insertelement <2 x float> %301, float %_265, i64 0
  %303 = fmul <2 x float> %187, %302
  %304 = fmul <2 x float> %188, %297
  %305 = fsub <2 x float> %303, %304
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  switch i32 %_117, label %bb3.preheader.i [
    i32 0, label %panic.i
    i32 1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  ]

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115"
  br i1 %.not450, label %bb3.preheader.i.split, label %panic1.i

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %306 = extractelement <2 x float> %305, i64 0
  %_19.i = fmul float %306, %_23.i
  %307 = extractelement <2 x float> %305, i64 1
  %_20.i = fmul float %307, %_24.i
  %308 = fadd float %_19.i, %_20.i
  br i1 %189, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa, label %bb3.i210

panic.i:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115"
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b) #16, !noalias !52
  unreachable

bb3.i210:                                         ; preds = %bb3.i210, %bb3.preheader.i.split
  %imax.sroa.0.010.i = phi i64 [ %imax.sroa.0.1.i.1, %bb3.i210 ], [ 0, %bb3.preheader.i.split ]
  %dmax.sroa.0.09.i = phi float [ %dmax.sroa.0.1.i.1, %bb3.i210 ], [ %308, %bb3.preheader.i.split ]
  %i.sroa.0.08.i = phi i64 [ %318, %bb3.i210 ], [ 1, %bb3.preheader.i.split ]
  %niter = phi i64 [ %niter.next.1, %bb3.i210 ], [ 0, %bb3.preheader.i.split ]
  %309 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %i.sroa.0.08.i
  %310 = load <2 x float>, ptr %309, align 4, !alias.scope !52
  %311 = fmul <2 x float> %305, %310
  %shift570 = shufflevector <2 x float> %311, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %312 = fadd <2 x float> %311, %shift570
  %dot.i = extractelement <2 x float> %312, i64 0
  %_15.i214 = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i214, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i214, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %313 = add nuw i64 %i.sroa.0.08.i, 1
  %314 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %313
  %315 = load <2 x float>, ptr %314, align 4, !alias.scope !52
  %316 = fmul <2 x float> %305, %315
  %shift570.1 = shufflevector <2 x float> %316, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %317 = fadd <2 x float> %316, %shift570.1
  %dot.i.1 = extractelement <2 x float> %317, i64 0
  %_15.i214.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i214.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i214.1, i64 %313, i64 %imax.sroa.0.1.i
  %318 = add nuw i64 %i.sroa.0.08.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa, label %bb3.i210

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_116, i64 noundef range(i64 -2147483648, 2147483648) %_116, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !noalias !52
  unreachable

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa: ; preds = %bb3.i210, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i210 ]
  %imax.sroa.0.010.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i210 ]
  %dmax.sroa.0.09.i.unr = phi float [ %308, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i210 ]
  %i.sroa.0.08.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %318, %bb3.i210 ]
  br i1 %lcmp.mod.not, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit, label %bb3.i210.epil

bb3.i210.epil:                                    ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa
  %319 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %i.sroa.0.08.i.unr
  %320 = load <2 x float>, ptr %319, align 4, !alias.scope !52
  %321 = fmul <2 x float> %305, %320
  %shift570.epil = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %322 = fadd <2 x float> %321, %shift570.epil
  %dot.i.epil = extractelement <2 x float> %322, i64 0
  %_15.i214.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.09.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i214.epil, i64 %i.sroa.0.08.i.unr, i64 %imax.sroa.0.010.i.unr
  br label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit: ; preds = %bb3.i210.epil, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i210.epil ]
  %323 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_121 = ashr exact i64 %sext, 32
  %_122 = icmp ult i32 %323, 8
  br i1 %_122, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit", label %panic13

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit": ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115"
  %_121308 = phi i64 [ %_121, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115" ]
  %imax.sroa.0.0.lcssa.i307 = phi i32 [ %323, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit115" ]
  %324 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep283, i64 %_121308
  %325 = load <2 x float>, ptr %324, align 4
  %326 = extractelement <2 x float> %297, i64 0
  %_283 = fmul float %._13.sroa.8.0, %326
  %_284 = fmul float %._13.sroa.9.0, %300
  %_282 = fadd float %_284, %_283
  %_288 = fmul float %._13.sroa.8.0, %300
  %327 = fmul float %._13.sroa.9.0, %326
  %_285 = fsub float %_288, %327
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  switch i32 %_127, label %bb3.preheader.i220 [
    i32 0, label %panic.i242
    i32 1, label %bb51
  ]

bb3.preheader.i220:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  br i1 %.not451, label %bb3.preheader.i220.split, label %panic1.i241

bb3.preheader.i220.split:                         ; preds = %bb3.preheader.i220
  %_19.i222 = fmul float %_282, %_23.i221
  %_20.i224 = fmul float %_285, %_24.i223
  %328 = fadd float %_19.i222, %_20.i224
  br i1 %190, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa, label %bb3.i225

panic.i242:                                       ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b) #16, !noalias !55
  unreachable

bb3.i225:                                         ; preds = %bb3.i225, %bb3.preheader.i220.split
  %imax.sroa.0.010.i226 = phi i64 [ %imax.sroa.0.1.i238.1, %bb3.i225 ], [ 0, %bb3.preheader.i220.split ]
  %dmax.sroa.0.09.i227 = phi float [ %dmax.sroa.0.1.i237.1, %bb3.i225 ], [ %328, %bb3.preheader.i220.split ]
  %i.sroa.0.08.i228 = phi i64 [ %334, %bb3.i225 ], [ 1, %bb3.preheader.i220.split ]
  %niter592 = phi i64 [ %niter592.next.1, %bb3.i225 ], [ 0, %bb3.preheader.i220.split ]
  %329 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %i.sroa.0.08.i228
  %_27.i231 = load float, ptr %329, align 4, !alias.scope !55, !noundef !6
  %330 = getelementptr inbounds nuw i8, ptr %329, i64 4
  %_28.i232 = load float, ptr %330, align 4, !alias.scope !55, !noundef !6
  %_21.i233 = fmul float %_282, %_27.i231
  %_22.i234 = fmul float %_285, %_28.i232
  %dot.i235 = fadd float %_21.i233, %_22.i234
  %_15.i236 = fcmp ogt float %dot.i235, %dmax.sroa.0.09.i227
  %dmax.sroa.0.1.i237 = select i1 %_15.i236, float %dot.i235, float %dmax.sroa.0.09.i227
  %imax.sroa.0.1.i238 = select i1 %_15.i236, i64 %i.sroa.0.08.i228, i64 %imax.sroa.0.010.i226
  %331 = add nuw i64 %i.sroa.0.08.i228, 1
  %332 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %331
  %_27.i231.1 = load float, ptr %332, align 4, !alias.scope !55, !noundef !6
  %333 = getelementptr inbounds nuw i8, ptr %332, i64 4
  %_28.i232.1 = load float, ptr %333, align 4, !alias.scope !55, !noundef !6
  %_21.i233.1 = fmul float %_282, %_27.i231.1
  %_22.i234.1 = fmul float %_285, %_28.i232.1
  %dot.i235.1 = fadd float %_21.i233.1, %_22.i234.1
  %_15.i236.1 = fcmp ogt float %dot.i235.1, %dmax.sroa.0.1.i237
  %dmax.sroa.0.1.i237.1 = select i1 %_15.i236.1, float %dot.i235.1, float %dmax.sroa.0.1.i237
  %imax.sroa.0.1.i238.1 = select i1 %_15.i236.1, i64 %331, i64 %imax.sroa.0.1.i238
  %334 = add nuw i64 %i.sroa.0.08.i228, 2
  %niter592.next.1 = add i64 %niter592, 2
  %niter592.ncmp.1 = icmp eq i64 %niter592.next.1, %unroll_iter591
  br i1 %niter592.ncmp.1, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa, label %bb3.i225

panic1.i241:                                      ; preds = %bb3.preheader.i220
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_126, i64 noundef range(i64 -2147483648, 2147483648) %_126, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !noalias !55
  unreachable

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa: ; preds = %bb3.i225, %bb3.preheader.i220.split
  %imax.sroa.0.1.i238.lcssa.ph = phi i64 [ poison, %bb3.preheader.i220.split ], [ %imax.sroa.0.1.i238.1, %bb3.i225 ]
  %imax.sroa.0.010.i226.unr = phi i64 [ 0, %bb3.preheader.i220.split ], [ %imax.sroa.0.1.i238.1, %bb3.i225 ]
  %dmax.sroa.0.09.i227.unr = phi float [ %328, %bb3.preheader.i220.split ], [ %dmax.sroa.0.1.i237.1, %bb3.i225 ]
  %i.sroa.0.08.i228.unr = phi i64 [ 1, %bb3.preheader.i220.split ], [ %334, %bb3.i225 ]
  br i1 %lcmp.mod589.not, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243, label %bb3.i225.epil

bb3.i225.epil:                                    ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa
  %335 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %i.sroa.0.08.i228.unr
  %_27.i231.epil = load float, ptr %335, align 4, !alias.scope !55, !noundef !6
  %336 = getelementptr inbounds nuw i8, ptr %335, i64 4
  %_28.i232.epil = load float, ptr %336, align 4, !alias.scope !55, !noundef !6
  %_21.i233.epil = fmul float %_282, %_27.i231.epil
  %_22.i234.epil = fmul float %_285, %_28.i232.epil
  %dot.i235.epil = fadd float %_21.i233.epil, %_22.i234.epil
  %_15.i236.epil = fcmp ogt float %dot.i235.epil, %dmax.sroa.0.09.i227.unr
  %imax.sroa.0.1.i238.epil = select i1 %_15.i236.epil, i64 %i.sroa.0.08.i228.unr, i64 %imax.sroa.0.010.i226.unr
  br label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243: ; preds = %bb3.i225.epil, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa
  %imax.sroa.0.1.i238.lcssa = phi i64 [ %imax.sroa.0.1.i238.lcssa.ph, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243.unr-lcssa ], [ %imax.sroa.0.1.i238.epil, %bb3.i225.epil ]
  %337 = trunc i64 %imax.sroa.0.1.i238.lcssa to i32
  %sext323 = shl i64 %imax.sroa.0.1.i238.lcssa, 32
  %_131 = ashr exact i64 %sext323, 32
  %_132 = icmp ult i32 %337, 8
  br i1 %_132, label %bb51, label %panic17

panic13:                                          ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_121, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0123499be6867547846bdcf2a0741ce9) #16
  unreachable

bb51:                                             ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  %_131313 = phi i64 [ %_131, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit" ]
  %imax.sroa.0.0.lcssa.i219312 = phi i32 [ %337, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit" ]
  %338 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i125.sroa.gep287, i64 %_131313
  %339 = load <2 x float>, ptr %338, align 4
  %340 = shufflevector <2 x float> %325, <2 x float> %339, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %341 = fmul <4 x float> %192, %340
  %342 = shufflevector <2 x float> %325, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %343 = shufflevector <2 x float> %339, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %344 = shufflevector <4 x float> %342, <4 x float> %343, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %345 = fmul <4 x float> %195, %344
  %346 = fsub <4 x float> %345, %341
  %347 = fadd <4 x float> %345, %341
  %348 = shufflevector <4 x float> %346, <4 x float> %347, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %349 = fadd <4 x float> %196, %348
  switch i32 %.pr445, label %bb1.i252 [
    i32 0, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253
    i32 1, label %bb4.i250
    i32 2, label %bb3.i248
    i32 3, label %bb2.i244
  ], !prof !58

bb1.i252:                                         ; preds = %bb51
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8ac8d77f1a7743af066f9acecd7e43d6) #16, !noalias !59
  unreachable

bb4.i250:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253

bb3.i248:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253

bb2.i244:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253: ; preds = %bb2.i244, %bb3.i248, %bb4.i250, %bb51
  %_3.sroa.0.0.i247 = phi ptr [ %57, %bb2.i244 ], [ %56, %bb3.i248 ], [ %55, %bb4.i250 ], [ %s, %bb51 ]
  %350 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i247, i64 28
  store i32 %imax.sroa.0.0.lcssa.i307, ptr %350, align 4
  %351 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i247, i64 32
  store i32 %imax.sroa.0.0.lcssa.i219312, ptr %351, align 4
  store <4 x float> %349, ptr %_3.sroa.0.0.i247, align 4
  %352 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i247, i64 16
  %353 = shufflevector <4 x float> %349, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %354 = shufflevector <4 x float> %349, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %355 = fsub <2 x float> %353, %354
  store <2 x float> %355, ptr %352, align 4
  br i1 %_84371, label %bb54.preheader, label %bb65

bb54.preheader:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253
  %_143 = icmp eq i32 %imax.sroa.0.0.lcssa.i307, %save_a.sroa.0.1487
  %_148 = icmp eq i32 %imax.sroa.0.0.lcssa.i219312, %save_b.sroa.0.1470
  %or.cond553 = select i1 %_143, i1 %_148, i1 false
  br i1 %or.cond553, label %bb70.loopexit, label %bb61

panic17:                                          ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit243
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_131, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2b53078a6663640d5f2402f356f726df) #16
  unreachable

panic21:                                          ; preds = %bb61.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e742dde17d248d568ee34489da7294ab) #16
  unreachable

bb61:                                             ; preds = %bb54.preheader
  %exitcond417.not = icmp eq i32 %save_count, 1
  br i1 %exitcond417.not, label %bb65, label %bb54.1

bb54.1:                                           ; preds = %bb61
  %_143.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i307, %save_a.sroa.5.1491
  %_148.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i219312, %save_b.sroa.5.1475
  %or.cond551 = select i1 %_143.1, i1 %_148.1, i1 false
  br i1 %or.cond551, label %bb70.loopexit, label %bb61.1

bb61.1:                                           ; preds = %bb54.1
  %exitcond417.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond417.1.not, label %bb65, label %bb54.2

bb54.2:                                           ; preds = %bb61.1
  %_143.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i307, %save_a.sroa.7.1496
  %_148.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i219312, %save_b.sroa.7.1481
  %or.cond552 = select i1 %_143.2, i1 %_148.2, i1 false
  br i1 %or.cond552, label %bb70.loopexit, label %bb61.2

bb61.2:                                           ; preds = %bb54.2
  %exitcond417.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond417.2.not, label %bb65, label %panic21

bb65:                                             ; preds = %bb61.2, %bb61.1, %bb61, %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit253
  %356 = load i32, ptr %59, align 4, !noundef !6
  %357 = add i32 %356, 1
  store i32 %357, ptr %59, align 4
  %358 = add nuw nsw i32 %iter.sroa.0.0376, 1
  %exitcond.not = icmp eq i32 %358, 20
  br i1 %exitcond.not, label %bb70, label %bb30

bb74:                                             ; preds = %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit
  %359 = icmp eq i32 %use_radius, 0
  br i1 %359, label %bb89, label %bb75

bb75:                                             ; preds = %bb74
  %_169 = fadd float %r_a, %r_b
  %_167 = fcmp ogt float %243, %_169
  %_170 = fcmp ogt float %243, 0x3E80000000000000
  %or.cond33 = and i1 %_170, %_167
  br i1 %or.cond33, label %bb77, label %bb86

bb86:                                             ; preds = %bb75
  %360 = fadd <2 x float> %237, %236
  %361 = fmul <2 x float> %360, splat (float 5.000000e-01)
  br label %bb89

bb77:                                             ; preds = %bb75
  %362 = fsub float %243, %_169
  %363 = fsub <2 x float> %236, %237
  %364 = fmul <2 x float> %363, %363
  %shift571 = shufflevector <2 x float> %364, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %365 = fadd <2 x float> %364, %shift571
  %_2.i.i256 = extractelement <2 x float> %365, i64 0
  %366 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i256)
  %_4.i257 = fdiv float 1.000000e+00, %366
  %367 = insertelement <2 x float> poison, float %_4.i257, i64 0
  %368 = shufflevector <2 x float> %367, <2 x float> poison, <2 x i32> zeroinitializer
  %369 = fmul <2 x float> %368, %363
  %370 = insertelement <2 x float> poison, float %r_a, i64 0
  %371 = shufflevector <2 x float> %370, <2 x float> poison, <2 x i32> zeroinitializer
  %372 = fmul <2 x float> %371, %369
  %373 = fadd <2 x float> %237, %372
  %374 = insertelement <2 x float> poison, float %r_b, i64 0
  %375 = shufflevector <2 x float> %374, <2 x float> poison, <2 x i32> zeroinitializer
  %376 = fmul <2 x float> %375, %369
  %377 = fsub <2 x float> %236, %376
  %378 = extractelement <2 x float> %377, i64 0
  %379 = extractelement <2 x float> %373, i64 0
  %_179 = fcmp oeq float %379, %378
  %380 = fcmp oeq <2 x float> %373, %377
  %_182 = extractelement <2 x i1> %380, i64 1
  %or.cond112 = select i1 %_179, i1 %_182, i1 false
  br i1 %or.cond112, label %bb80, label %bb89

bb80:                                             ; preds = %bb77
  br label %bb89

bb89:                                             ; preds = %bb80, %bb77, %bb86, %bb74, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit
  %dist.sroa.0.0 = phi float [ %243, %bb74 ], [ 0.000000e+00, %bb80 ], [ %362, %bb77 ], [ 0.000000e+00, %bb86 ], [ 0.000000e+00, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ]
  %381 = phi <2 x float> [ %236, %bb74 ], [ %377, %bb80 ], [ %377, %bb77 ], [ %361, %bb86 ], [ %236, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ]
  %382 = phi <2 x float> [ %237, %bb74 ], [ %373, %bb80 ], [ %373, %bb77 ], [ %361, %bb86 ], [ %236, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ]
  br i1 %.not, label %bb98, label %bb90

bb90:                                             ; preds = %bb89
  switch i32 %235, label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit271 [
    i32 2, label %bb3.i265
    i32 3, label %bb2.i258
  ]

bb3.i265:                                         ; preds = %bb90
  %383 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !62
  %384 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !62
  %385 = fsub <2 x float> %383, %384
  %386 = fmul <2 x float> %385, %385
  %shift572 = shufflevector <2 x float> %386, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %387 = fadd <2 x float> %386, %shift572
  %_2.i.i270 = extractelement <2 x float> %387, i64 0
  %388 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i270)
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.thread

bb2.i258:                                         ; preds = %bb90
  %389 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !alias.scope !62
  %390 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !alias.scope !62
  %391 = fsub <2 x float> %389, %390
  %392 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx53, align 8, !alias.scope !62
  %393 = fsub <2 x float> %392, %390
  %394 = shufflevector <2 x float> %393, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %395 = fmul <2 x float> %391, %394
  %shift573 = shufflevector <2 x float> %395, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %396 = fsub <2 x float> %395, %shift573
  %397 = extractelement <2 x float> %396, i64 0
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.thread

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.thread: ; preds = %bb2.i258, %bb3.i265
  %_0.sroa.0.0.i264.ph = phi float [ %388, %bb3.i265 ], [ %397, %bb2.i258 ]
  store float %_0.sroa.0.0.i264.ph, ptr %cache, align 4
  %398 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  store i32 %235, ptr %398, align 4
  %399 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %400 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %401 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_201536 = load i32, ptr %401, align 4, !noundef !6
  store i32 %_201536, ptr %400, align 4
  %402 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_205537 = load i32, ptr %402, align 16, !noundef !6
  store i32 %_205537, ptr %399, align 4
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.1

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit271: ; preds = %bb90
  store float 0.000000e+00, ptr %cache, align 4
  %403 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  store i32 %235, ptr %403, align 4
  %_194377 = icmp sgt i32 %235, 0
  br i1 %_194377, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281, label %bb97

bb98:                                             ; preds = %bb97, %bb89
  %.not109 = icmp eq ptr %2, null
  br i1 %.not109, label %bb100, label %bb99

bb97:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.2, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.1, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit271
  %404 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  store float %_5.i159301, ptr %404, align 4
  br label %bb98

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281: ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit271
  %405 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %406 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %407 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_201 = load i32, ptr %407, align 4, !noundef !6
  store i32 %_201, ptr %406, align 4
  %408 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_205 = load i32, ptr %408, align 16, !noundef !6
  store i32 %_205, ptr %405, align 4
  %exitcond421.not = icmp eq i32 %235, 1
  br i1 %exitcond421.not, label %bb97, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.1

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.1: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.thread
  %409 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %_201.1 = load i32, ptr %409, align 16, !noundef !6
  %410 = getelementptr inbounds nuw i8, ptr %cache, i64 12
  store i32 %_201.1, ptr %410, align 4
  %411 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %_205.1 = load i32, ptr %411, align 4, !noundef !6
  %412 = getelementptr inbounds nuw i8, ptr %cache, i64 24
  store i32 %_205.1, ptr %412, align 4
  %exitcond421.1.not = icmp eq i32 %235, 2
  br i1 %exitcond421.1.not, label %bb97, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.2

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.2: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.1
  %413 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %_201.2 = load i32, ptr %413, align 4, !noundef !6
  %414 = getelementptr inbounds nuw i8, ptr %cache, i64 16
  store i32 %_201.2, ptr %414, align 4
  %415 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %_205.2 = load i32, ptr %415, align 8, !noundef !6
  %416 = getelementptr inbounds nuw i8, ptr %cache, i64 28
  store i32 %_205.2, ptr %416, align 4
  %exitcond421.2.not = icmp eq i32 %235, 3
  br i1 %exitcond421.2.not, label %bb97, label %panic27

panic27:                                          ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit281.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8653b2675c460b5ba810e9203d5a521) #16
  unreachable

bb99:                                             ; preds = %bb98
  store <2 x float> %382, ptr %2, align 4
  br label %bb100

bb100:                                            ; preds = %bb99, %bb98
  %.not110 = icmp eq ptr %3, null
  br i1 %.not110, label %bb102, label %bb101

bb101:                                            ; preds = %bb100
  store <2 x float> %381, ptr %3, align 4
  br label %bb102

bb102:                                            ; preds = %bb101, %bb100
  %.not111 = icmp eq ptr %4, null
  br i1 %.not111, label %bb104, label %bb103

bb103:                                            ; preds = %bb102
  store i32 %iter.sroa.0.0361, ptr %4, align 4
  br label %bb104

bb104:                                            ; preds = %bb103, %bb102
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit
  %_90.1 = load i32, ptr %182, align 16, !noundef !6
  %_94.1 = load i32, ptr %183, align 4, !noundef !6
  switch i32 %save_count, label %panic31 [
    i32 2, label %bb38
    i32 3, label %bb37
  ]

panic31:                                          ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_484c8046dbf28611daabecbdbee35810) #16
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
  %_6.i = alloca [24 x i8], align 4
  %_5.i = alloca [24 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i), !noalias !65
  %0 = getelementptr inbounds nuw i8, ptr %_5.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, i64 20, i1 false), !noalias !69
  store i32 2, ptr %_5.i, align 4, !noalias !65
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !65
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %1, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !noalias !70
  store i32 2, ptr %_6.i, align 4, !noalias !65
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit unwind label %terminate.i, !noalias !65

terminate.i:                                      ; preds = %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !noalias !65
  unreachable

_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !65
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i), !noalias !65
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00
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
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 {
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
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 {
start:
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %2 = bitcast double %.fca.0.extract.i to <2 x float>
  %3 = load <2 x float>, ptr %1, align 4, !alias.scope !71
  %4 = load <2 x float>, ptr %B, align 4, !alias.scope !71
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
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

bb4.i:                                            ; preds = %bb2.i
  %15 = fmul <2 x float> %9, %9
  %shift5 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift5
  %_12.i = extractelement <2 x float> %16, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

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
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ]
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_15.i = load float, ptr %25, align 4, !alias.scope !71, !noundef !6
  %r.i = fadd float %.fca.1.extract.i, %_15.i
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

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef readonly %a, i32 noundef %type_a, ptr nocapture noundef readonly %b, i32 noundef %type_b) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_20 = alloca [24 x i8], align 4
  %_19 = alloca [24 x i8], align 4
  %b_shape.sroa.7 = alloca [20 x i8], align 4
  %a_shape.sroa.7 = alloca [20 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %a_shape.sroa.7)
  switch i32 %type_a, label %bb13 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ]

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %a, i64 12, i1 false)
  br label %bb5

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %a, i64 16, i1 false)
  br label %bb5

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %a, i64 20, i1 false)
  br label %bb5

bb5:                                              ; preds = %bb2, %bb3, %bb4
  %a_shape.sroa.0.0 = phi i32 [ 2, %bb2 ], [ 1, %bb3 ], [ 0, %bb4 ]
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %b_shape.sroa.7)
  switch i32 %type_b, label %bb13.sink.split [
    i32 1, label %bb9
    i32 2, label %bb8
    i32 0, label %bb7
  ]

bb9:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %b, i64 12, i1 false)
  br label %bb10

bb8:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %b, i64 16, i1 false)
  br label %bb10

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %b, i64 20, i1 false)
  br label %bb10

bb10:                                             ; preds = %bb7, %bb8, %bb9
  %b_shape.sroa.0.0 = phi i32 [ 2, %bb7 ], [ 1, %bb8 ], [ 0, %bb9 ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_19)
  store i32 %a_shape.sroa.0.0, ptr %_19, align 4
  %a_shape.sroa.7.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7.0._19.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_20)
  store i32 %b_shape.sroa.0.0, ptr %_20, align 4
  %b_shape.sroa.7.0._20.sroa_idx = getelementptr inbounds nuw i8, ptr %_20, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7.0._20.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7, i64 20, i1 false)
  %0 = call fastcc noundef i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %_19, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %_20, i32 noundef %type_b)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_20)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_19)
  br label %bb13.sink.split

bb13.sink.split:                                  ; preds = %bb10, %bb5
  %_0.sroa.0.0.ph = phi i32 [ %0, %bb10 ], [ 0, %bb5 ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %b_shape.sroa.7)
  br label %bb13

bb13:                                             ; preds = %bb13.sink.split, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %_0.sroa.0.0.ph, %bb13.sink.split ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %a_shape.sroa.7)
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a, i32 noundef %type_a, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b, i32 noundef %type_b) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_6.i153 = alloca [24 x i8], align 4
  %_5.i154 = alloca [24 x i8], align 4
  %_6.i142 = alloca [24 x i8], align 4
  %_5.i143 = alloca [24 x i8], align 4
  %_6.i104 = alloca [24 x i8], align 4
  %_5.i105 = alloca [24 x i8], align 4
  switch i32 %type_a, label %bb44 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ]

bb4:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb8
    i32 2, label %bb7
    i32 0, label %bb6
  ]

bb3:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb21
    i32 2, label %bb20
    i32 0, label %bb19
  ]

bb2:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb34
    i32 2, label %bb33
    i32 0, label %bb32
  ]

bb8:                                              ; preds = %bb4
  %0 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %1 = icmp eq i32 %0, 0
  %2 = load i32, ptr %b, align 4, !range !15
  %3 = icmp eq i32 %2, 0
  %or.cond = select i1 %1, i1 %3, i1 false
  br i1 %or.cond, label %bb11, label %bb44

bb7:                                              ; preds = %bb4
  %4 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %5 = icmp eq i32 %4, 0
  %6 = load i32, ptr %b, align 4, !range !15
  %7 = icmp eq i32 %6, 1
  %or.cond31 = select i1 %5, i1 %7, i1 false
  br i1 %or.cond31, label %bb14, label %bb44

bb6:                                              ; preds = %bb4
  %8 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %9 = icmp eq i32 %8, 0
  %10 = load i32, ptr %b, align 4, !range !15
  %11 = icmp eq i32 %10, 2
  %or.cond33 = select i1 %9, i1 %11, i1 false
  br i1 %or.cond33, label %bb17, label %bb44

bb11:                                             ; preds = %bb8
  %12 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %13 = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a17 = load float, ptr %13, align 4, !noundef !6
  %14 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %15 = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b20 = load float, ptr %15, align 4, !noundef !6
  %16 = load <2 x float>, ptr %12, align 4
  %17 = load <2 x float>, ptr %14, align 4
  %18 = fsub <2 x float> %17, %16
  %19 = fmul <2 x float> %18, %18
  %shift = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fadd <2 x float> %19, %shift
  %_37 = extractelement <2 x float> %20, i64 0
  %21 = fadd float %a17, %b20
  %22 = fmul float %21, %21
  %_41 = fcmp olt float %_37, %22
  br label %bb44

bb44:                                             ; preds = %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit150, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140, %bb32, %bb33, %bb34, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit, %bb27, %bb24, %bb19, %bb20, %bb21, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, %bb14, %bb11, %bb6, %bb7, %bb8, %bb2, %bb3, %bb4, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_3.i158, %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit ], [ %_3.i148, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit150 ], [ %_16.i126, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140 ], [ %_3.i, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit ], [ %105, %bb27 ], [ %_10.i101, %bb24 ], [ %_16.i, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit ], [ %_10.i, %bb14 ], [ %_41, %bb11 ], [ false, %start ], [ false, %bb4 ], [ false, %bb8 ], [ false, %bb7 ], [ false, %bb6 ], [ false, %bb3 ], [ false, %bb21 ], [ false, %bb20 ], [ false, %bb19 ], [ false, %bb2 ], [ false, %bb34 ], [ false, %bb33 ], [ false, %bb32 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32
  ret i32 %_0.sroa.0.0

bb14:                                             ; preds = %bb7
  %23 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a1.sroa.0.0.copyload165 = load i64, ptr %23, align 4
  %a1.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a1.sroa.2.0.copyload = load float, ptr %a1.sroa.2.0..sroa_idx, align 4
  %24 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b2.sroa.0.0.copyload166 = load i64, ptr %24, align 4
  %b2.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b2.sroa.2.0.copyload167 = load i64, ptr %b2.sroa.2.0..sroa_idx, align 4
  %25 = trunc i64 %a1.sroa.0.0.copyload165 to i32
  %26 = bitcast i32 %25 to float
  %27 = lshr i64 %a1.sroa.0.0.copyload165, 32
  %28 = trunc nuw i64 %27 to i32
  %29 = bitcast i32 %28 to float
  %30 = trunc i64 %b2.sroa.0.0.copyload166 to i32
  %31 = bitcast i32 %30 to float
  %32 = lshr i64 %b2.sroa.0.0.copyload166, 32
  %33 = trunc nuw i64 %32 to i32
  %34 = bitcast i32 %33 to float
  %35 = trunc i64 %b2.sroa.2.0.copyload167 to i32
  %36 = bitcast i32 %35 to float
  %37 = lshr i64 %b2.sroa.2.0.copyload167, 32
  %38 = trunc nuw i64 %37 to i32
  %39 = bitcast i32 %38 to float
  %_5.i.i = fcmp olt float %26, %36
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i = select i1 %_5.i.i, float %26, float %36
  %_7.i.i = fcmp olt float %29, %39
  %_6.sroa.0.0.i.i = select i1 %_7.i.i, float %29, float %39
  %_9.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i, %31
  %_8.sroa.0.0.i.i = select i1 %_9.i.i, float %31, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i
  %_11.i.i = fcmp olt float %_6.sroa.0.0.i.i, %34
  %_10.sroa.0.0.i.i = select i1 %_11.i.i, float %34, float %_6.sroa.0.0.i.i
  %40 = fsub float %26, %_8.sroa.0.0.i.i
  %41 = fsub float %29, %_10.sroa.0.0.i.i
  %_11.i = fmul float %40, %40
  %_12.i = fmul float %41, %41
  %d2.i = fadd float %_11.i, %_12.i
  %r2.i = fmul float %a1.sroa.2.0.copyload, %a1.sroa.2.0.copyload
  %_10.i = fcmp olt float %d2.i, %r2.i
  br label %bb44

bb17:                                             ; preds = %bb6
  %42 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a3.sroa.0.0.copyload164182183 = load <2 x float>, ptr %42, align 4
  %a3.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a3.sroa.2.0.copyload = load float, ptr %a3.sroa.2.0..sroa_idx, align 4
  %43 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b4.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b4.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 20
  %b4.sroa.5.0.copyload = load float, ptr %b4.sroa.5.0..sroa_idx, align 4
  %44 = load <2 x float>, ptr %43, align 4
  %45 = load <2 x float>, ptr %b4.sroa.3.0..sroa_idx, align 4
  %46 = fsub <2 x float> %45, %44
  %47 = fsub <2 x float> %a3.sroa.0.0.copyload164182183, %44
  %48 = fmul <2 x float> %47, %46
  %shift168 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %49 = fadd <2 x float> %48, %shift168
  %da.i = extractelement <2 x float> %49, i64 0
  %_5.i = fcmp olt float %da.i, 0.000000e+00
  br i1 %_5.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %bb17
  %50 = fsub <2 x float> %a3.sroa.0.0.copyload164182183, %45
  %51 = fmul <2 x float> %50, %46
  %shift169 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %52 = fadd <2 x float> %51, %shift169
  %db.i = extractelement <2 x float> %52, i64 0
  %_8.i = fcmp olt float %db.i, 0.000000e+00
  br i1 %_8.i, label %bb3.i, label %bb4.i

bb1.i:                                            ; preds = %bb17
  %53 = fmul <2 x float> %47, %47
  %54 = fmul <2 x float> %47, %47
  %shift170 = shufflevector <2 x float> %54, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %55 = fadd <2 x float> %53, %shift170
  %_6.i = extractelement <2 x float> %55, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

bb4.i:                                            ; preds = %bb2.i
  %56 = fmul <2 x float> %50, %50
  %shift171 = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %57 = fadd <2 x float> %56, %shift171
  %_12.i82 = extractelement <2 x float> %57, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

bb3.i:                                            ; preds = %bb2.i
  %58 = fmul <2 x float> %46, %46
  %shift172 = shufflevector <2 x float> %58, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %59 = fadd <2 x float> %58, %shift172
  %_10.i84 = extractelement <2 x float> %59, i64 0
  %_9.i = fdiv float %da.i, %_10.i84
  %60 = insertelement <2 x float> poison, float %_9.i, i64 0
  %61 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> zeroinitializer
  %62 = fmul <2 x float> %46, %61
  %63 = fsub <2 x float> %47, %62
  %64 = fmul <2 x float> %63, %63
  %shift173 = shufflevector <2 x float> %64, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %65 = fadd <2 x float> %64, %shift173
  %_11.i85 = extractelement <2 x float> %65, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i85, %bb3.i ], [ %_12.i82, %bb4.i ]
  %r.i = fadd float %a3.sroa.2.0.copyload, %b4.sroa.5.0.copyload
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  br label %bb44

bb21:                                             ; preds = %bb3
  %66 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %67 = icmp eq i32 %66, 1
  %68 = load i32, ptr %b, align 4, !range !15
  %69 = icmp eq i32 %68, 0
  %or.cond35 = select i1 %67, i1 %69, i1 false
  br i1 %or.cond35, label %bb24, label %bb44

bb20:                                             ; preds = %bb3
  %70 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %71 = icmp eq i32 %70, 1
  %72 = load i32, ptr %b, align 4, !range !15
  %73 = icmp eq i32 %72, 1
  %or.cond37 = select i1 %71, i1 %73, i1 false
  br i1 %or.cond37, label %bb27, label %bb44

bb19:                                             ; preds = %bb3
  %74 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %75 = icmp eq i32 %74, 1
  %76 = load i32, ptr %b, align 4, !range !15
  %77 = icmp eq i32 %76, 2
  %or.cond39 = select i1 %75, i1 %77, i1 false
  br i1 %or.cond39, label %bb30, label %bb44

bb24:                                             ; preds = %bb21
  %78 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a5.sroa.0.0.copyload161 = load i64, ptr %78, align 4
  %a5.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a5.sroa.2.0.copyload162 = load i64, ptr %a5.sroa.2.0..sroa_idx, align 4
  %79 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b6.sroa.0.0.copyload163 = load i64, ptr %79, align 4
  %b6.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b6.sroa.2.0.copyload = load float, ptr %b6.sroa.2.0..sroa_idx, align 4
  %80 = trunc i64 %b6.sroa.0.0.copyload163 to i32
  %81 = bitcast i32 %80 to float
  %82 = lshr i64 %b6.sroa.0.0.copyload163, 32
  %83 = trunc nuw i64 %82 to i32
  %84 = bitcast i32 %83 to float
  %85 = trunc i64 %a5.sroa.0.0.copyload161 to i32
  %86 = bitcast i32 %85 to float
  %87 = lshr i64 %a5.sroa.0.0.copyload161, 32
  %88 = trunc nuw i64 %87 to i32
  %89 = bitcast i32 %88 to float
  %90 = trunc i64 %a5.sroa.2.0.copyload162 to i32
  %91 = bitcast i32 %90 to float
  %92 = lshr i64 %a5.sroa.2.0.copyload162, 32
  %93 = trunc nuw i64 %92 to i32
  %94 = bitcast i32 %93 to float
  %_5.i.i87 = fcmp olt float %81, %91
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i88 = select i1 %_5.i.i87, float %81, float %91
  %_7.i.i89 = fcmp olt float %84, %94
  %_6.sroa.0.0.i.i90 = select i1 %_7.i.i89, float %84, float %94
  %_9.i.i91 = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i88, %86
  %_8.sroa.0.0.i.i92 = select i1 %_9.i.i91, float %86, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.04.0..sroa.04.0.hi.sroa.0.0.copyload.i.i88
  %_11.i.i93 = fcmp olt float %_6.sroa.0.0.i.i90, %89
  %_10.sroa.0.0.i.i94 = select i1 %_11.i.i93, float %89, float %_6.sroa.0.0.i.i90
  %95 = fsub float %81, %_8.sroa.0.0.i.i92
  %96 = fsub float %84, %_10.sroa.0.0.i.i94
  %_11.i97 = fmul float %95, %95
  %_12.i98 = fmul float %96, %96
  %d2.i99 = fadd float %_11.i97, %_12.i98
  %r2.i100 = fmul float %b6.sroa.2.0.copyload, %b6.sroa.2.0.copyload
  %_10.i101 = fcmp olt float %d2.i99, %r2.i100
  br label %bb44

bb27:                                             ; preds = %bb20
  %97 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %98 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %99 = load <4 x float>, ptr %97, align 4
  %100 = load <4 x float>, ptr %98, align 4
  %101 = shufflevector <4 x float> %99, <4 x float> %100, <4 x i32> <i32 2, i32 6, i32 7, i32 3>
  %102 = shufflevector <4 x float> %100, <4 x float> %99, <4 x i32> <i32 0, i32 4, i32 5, i32 1>
  %103 = fcmp olt <4 x float> %101, %102
  %104 = bitcast <4 x i1> %103 to i4
  %105 = icmp eq i4 %104, 0
  br label %bb44

bb30:                                             ; preds = %bb19
  %106 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %107 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %108 = getelementptr inbounds nuw i8, ptr %_6.i104, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i104), !noalias !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %108, ptr noundef nonnull align 4 dereferenceable(20) %107, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i105), !noalias !74
  %109 = getelementptr inbounds nuw i8, ptr %_5.i105, i64 4
  %110 = load <2 x double>, ptr %106, align 4
  store <2 x double> %110, ptr %109, align 4, !noalias !74
  store i32 1, ptr %_5.i105, align 4, !noalias !74
  store i32 2, ptr %_6.i104, align 4, !noalias !74
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i105, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i104, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit unwind label %terminate.i, !noalias !74

terminate.i:                                      ; preds = %bb30
  %111 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !noalias !74
  unreachable

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit: ; preds = %bb30
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i104), !noalias !74
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i105), !noalias !74
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00
  br label %bb44

bb34:                                             ; preds = %bb2
  %112 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %113 = icmp eq i32 %112, 2
  %114 = load i32, ptr %b, align 4, !range !15
  %115 = icmp eq i32 %114, 0
  %or.cond41 = select i1 %113, i1 %115, i1 false
  br i1 %or.cond41, label %bb37, label %bb44

bb33:                                             ; preds = %bb2
  %116 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %117 = icmp eq i32 %116, 2
  %118 = load i32, ptr %b, align 4, !range !15
  %119 = icmp eq i32 %118, 1
  %or.cond43 = select i1 %117, i1 %119, i1 false
  br i1 %or.cond43, label %bb40, label %bb44

bb32:                                             ; preds = %bb2
  %120 = load i32, ptr %a, align 4, !range !15, !noundef !6
  %121 = icmp eq i32 %120, 2
  %122 = load i32, ptr %b, align 4, !range !15
  %123 = icmp eq i32 %122, 2
  %or.cond45 = select i1 %121, i1 %123, i1 false
  br i1 %or.cond45, label %bb43, label %bb44

bb37:                                             ; preds = %bb34
  %124 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a9.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 20
  %a9.sroa.5.0.copyload = load float, ptr %a9.sroa.5.0..sroa_idx, align 4
  %125 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b10.sroa.0.0.copyload160180181 = load <2 x float>, ptr %125, align 4
  %b10.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b10.sroa.2.0.copyload = load float, ptr %b10.sroa.2.0..sroa_idx, align 4
  %126 = load <2 x float>, ptr %124, align 4
  %127 = load <2 x float>, ptr %a9.sroa.3.0..sroa_idx, align 4
  %128 = fsub <2 x float> %127, %126
  %129 = fsub <2 x float> %b10.sroa.0.0.copyload160180181, %126
  %130 = fmul <2 x float> %128, %129
  %shift174 = shufflevector <2 x float> %130, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %131 = fadd <2 x float> %130, %shift174
  %da.i111 = extractelement <2 x float> %131, i64 0
  %_5.i112 = fcmp olt float %da.i111, 0.000000e+00
  br i1 %_5.i112, label %bb1.i136, label %bb2.i113

bb2.i113:                                         ; preds = %bb37
  %132 = fsub <2 x float> %b10.sroa.0.0.copyload160180181, %127
  %133 = fmul <2 x float> %128, %132
  %shift175 = shufflevector <2 x float> %133, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %134 = fadd <2 x float> %133, %shift175
  %db.i116 = extractelement <2 x float> %134, i64 0
  %_8.i117 = fcmp olt float %db.i116, 0.000000e+00
  br i1 %_8.i117, label %bb3.i128, label %bb4.i118

bb1.i136:                                         ; preds = %bb37
  %135 = fmul <2 x float> %129, %129
  %136 = fmul <2 x float> %129, %129
  %shift176 = shufflevector <2 x float> %136, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %137 = fadd <2 x float> %135, %shift176
  %_6.i139 = extractelement <2 x float> %137, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140

bb4.i118:                                         ; preds = %bb2.i113
  %138 = fmul <2 x float> %132, %132
  %shift177 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %139 = fadd <2 x float> %138, %shift177
  %_12.i121 = extractelement <2 x float> %139, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140

bb3.i128:                                         ; preds = %bb2.i113
  %140 = fmul <2 x float> %128, %128
  %shift178 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %141 = fadd <2 x float> %140, %shift178
  %_10.i131 = extractelement <2 x float> %141, i64 0
  %_9.i132 = fdiv float %da.i111, %_10.i131
  %142 = insertelement <2 x float> poison, float %_9.i132, i64 0
  %143 = shufflevector <2 x float> %142, <2 x float> poison, <2 x i32> zeroinitializer
  %144 = fmul <2 x float> %128, %143
  %145 = fsub <2 x float> %129, %144
  %146 = fmul <2 x float> %145, %145
  %shift179 = shufflevector <2 x float> %146, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %147 = fadd <2 x float> %146, %shift179
  %_11.i135 = extractelement <2 x float> %147, i64 0
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit140: ; preds = %bb3.i128, %bb4.i118, %bb1.i136
  %d2.sroa.0.0.i122 = phi float [ %_6.i139, %bb1.i136 ], [ %_11.i135, %bb3.i128 ], [ %_12.i121, %bb4.i118 ]
  %r.i124 = fadd float %a9.sroa.5.0.copyload, %b10.sroa.2.0.copyload
  %_18.i125 = fmul float %r.i124, %r.i124
  %_16.i126 = fcmp olt float %d2.sroa.0.0.i122, %_18.i125
  br label %bb44

bb40:                                             ; preds = %bb33
  %148 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %149 = getelementptr inbounds nuw i8, ptr %_6.i142, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i142), !noalias !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %149, ptr noundef nonnull align 4 dereferenceable(20) %148, i64 20, i1 false)
  %150 = getelementptr inbounds nuw i8, ptr %b, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i143), !noalias !77
  %151 = getelementptr inbounds nuw i8, ptr %_5.i143, i64 4
  %152 = load <2 x double>, ptr %150, align 4
  store <2 x double> %152, ptr %151, align 4, !noalias !77
  store i32 1, ptr %_5.i143, align 4, !noalias !77
  store i32 2, ptr %_6.i142, align 4, !noalias !77
  %_4.i145 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i143, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i142, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit150 unwind label %terminate.i146, !noalias !77

terminate.i146:                                   ; preds = %bb40
  %153 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !noalias !77
  unreachable

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit150: ; preds = %bb40
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i142), !noalias !77
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i143), !noalias !77
  %_3.i148 = fcmp oeq float %_4.i145, 0.000000e+00
  br label %bb44

bb43:                                             ; preds = %bb32
  %154 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %155 = getelementptr inbounds nuw i8, ptr %_5.i154, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i154), !noalias !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %155, ptr noundef nonnull align 4 dereferenceable(20) %154, i64 20, i1 false)
  %156 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %157 = getelementptr inbounds nuw i8, ptr %_6.i153, i64 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i153), !noalias !80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %157, ptr noundef nonnull align 4 dereferenceable(20) %156, i64 20, i1 false)
  store i32 2, ptr %_5.i154, align 4, !noalias !80
  store i32 2, ptr %_6.i153, align 4, !noalias !80
  %_4.i155 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i154, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i153, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit unwind label %terminate.i156, !noalias !80

terminate.i156:                                   ; preds = %bb43
  %158 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !noalias !80
  unreachable

_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit: ; preds = %bb43
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i153), !noalias !80
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i154), !noalias !80
  %_3.i158 = fcmp oeq float %_4.i155, 0.000000e+00
  br label %bb44
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !84, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !84
  %4 = fneg <2 x float> %3
  br label %bb1

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !84
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !84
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
define noundef float @c2GJK(ptr nocapture noundef readonly %a_shape, i32 noundef %type_a, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef readonly %b_shape, i32 noundef %type_b, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %out_a, ptr nocapture noundef writeonly %out_b, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_28 = alloca [24 x i8], align 4
  %_26 = alloca [24 x i8], align 4
  %b_shape2.sroa.7 = alloca [20 x i8], align 4
  %a_shape1.sroa.7 = alloca [20 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %a_shape1.sroa.7)
  switch i32 %type_a, label %bb13 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ]

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %a_shape, i64 12, i1 false)
  br label %bb5

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %a_shape, i64 16, i1 false)
  br label %bb5

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %a_shape, i64 20, i1 false)
  br label %bb5

bb5:                                              ; preds = %bb2, %bb3, %bb4
  %a_shape1.sroa.0.0 = phi i32 [ 2, %bb2 ], [ 1, %bb3 ], [ 0, %bb4 ]
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %b_shape2.sroa.7)
  switch i32 %type_b, label %bb13.sink.split [
    i32 1, label %bb9
    i32 2, label %bb8
    i32 0, label %bb7
  ]

bb9:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %b_shape, i64 12, i1 false)
  br label %bb10

bb8:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %b_shape, i64 16, i1 false)
  br label %bb10

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %b_shape, i64 20, i1 false)
  br label %bb10

bb10:                                             ; preds = %bb7, %bb8, %bb9
  %b_shape2.sroa.0.0 = phi i32 [ 2, %bb7 ], [ 1, %bb8 ], [ 0, %bb9 ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26)
  store i32 %a_shape1.sroa.0.0, ptr %_26, align 4
  %a_shape1.sroa.7.0._26.sroa_idx = getelementptr inbounds nuw i8, ptr %_26, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7.0._26.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_28)
  store i32 %b_shape2.sroa.0.0, ptr %_28, align 4
  %b_shape2.sroa.7.0._28.sroa_idx = getelementptr inbounds nuw i8, ptr %_28, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7.0._28.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7, i64 20, i1 false)
  %0 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_26, i32 noundef %type_a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias nocapture noundef align 4 dereferenceable(24) %_28, i32 noundef %type_b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb11 unwind label %terminate

terminate:                                        ; preds = %bb10
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb11:                                             ; preds = %bb10
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_28)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26)
  br label %bb13.sink.split

bb13.sink.split:                                  ; preds = %bb11, %bb5
  %_0.sroa.0.0.ph = phi float [ %0, %bb11 ], [ 0.000000e+00, %bb5 ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %b_shape2.sroa.7)
  br label %bb13

bb13:                                             ; preds = %bb13.sink.split, %start
  %_0.sroa.0.0 = phi float [ 0.000000e+00, %start ], [ %_0.sroa.0.0.ph, %bb13.sink.split ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %a_shape1.sroa.7)
  ret float %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !87, !noundef !6
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !87
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !87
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
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !87
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !87
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !87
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
  %1 = load i32, ptr %0, align 4, !alias.scope !90, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !90
  br label %bb1

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !90, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !90, !noundef !6
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !90, !noundef !6
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !90
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !90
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  switch i32 %type_0, label %bb7 [
    i32 1, label %bb6.i
    i32 2, label %bb5.i
    i32 0, label %bb4.i
  ]

bb6.i:                                            ; preds = %start
  %_5.sroa.0.0.copyload = load float, ptr %shape, align 4
  %_5.sroa.4.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %_5.sroa.4.0.copyload = load float, ptr %_5.sroa.4.0.shape.sroa_idx, align 4
  %_5.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_5.sroa.5.0.copyload = load float, ptr %_5.sroa.5.0.shape.sroa_idx, align 4
  store float %_5.sroa.5.0.copyload, ptr %p, align 4, !alias.scope !93, !noalias !96
  %0 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %0, align 4, !alias.scope !93, !noalias !96
  br label %bb6

bb5.i:                                            ; preds = %start
  %_7.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %_10.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  %2 = load <2 x float>, ptr %shape, align 4
  %verts4.sroa.8.0._10.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24
  %3 = load <2 x float>, ptr %_7.sroa.5.0.shape.sroa_idx, align 4
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !93, !noalias !96
  store i32 4, ptr %1, align 4, !alias.scope !93, !noalias !96
  %4 = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %4, ptr %_10.i, align 4, !alias.scope !98, !noalias !96
  store <2 x float> %3, ptr %verts4.sroa.8.0._10.sroa_idx.i, align 4, !alias.scope !98, !noalias !96
  %5 = extractelement <2 x float> %2, i64 0
  %6 = extractelement <2 x float> %3, i64 1
  br label %bb6

bb4.i:                                            ; preds = %start
  %_9.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_9.sroa.5.0.copyload = load float, ptr %_9.sroa.5.0.shape.sroa_idx, align 4
  %_9.sroa.6.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_9.sroa.6.0.copyload = load float, ptr %_9.sroa.6.0.shape.sroa_idx, align 4
  %_9.sroa.7.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_9.sroa.7.0.copyload = load float, ptr %_9.sroa.7.0.shape.sroa_idx, align 4
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %8 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %9 = load <2 x float>, ptr %shape, align 4
  store float %_9.sroa.7.0.copyload, ptr %p, align 4, !alias.scope !93, !noalias !96
  store i32 2, ptr %7, align 4, !alias.scope !93, !noalias !96
  store <2 x float> %9, ptr %8, align 4, !alias.scope !93, !noalias !96
  br label %bb6

bb6:                                              ; preds = %bb4.i, %bb5.i, %bb6.i
  %.sink9.i = phi i64 [ 16, %bb4.i ], [ 32, %bb5.i ], [ 8, %bb6.i ]
  %c.05.sink.i = phi float [ %_9.sroa.5.0.copyload, %bb4.i ], [ %5, %bb5.i ], [ %_5.sroa.0.0.copyload, %bb6.i ]
  %.sink8.i = phi i64 [ 20, %bb4.i ], [ 36, %bb5.i ], [ 12, %bb6.i ]
  %c.16.sink.i = phi float [ %_9.sroa.6.0.copyload, %bb4.i ], [ %6, %bb5.i ], [ %_5.sroa.4.0.copyload, %bb6.i ]
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink9.i
  store float %c.05.sink.i, ptr %10, align 4, !alias.scope !93, !noalias !96
  %11 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink8.i
  store float %c.16.sink.i, ptr %11, align 4, !alias.scope !93, !noalias !96
  br label %bb7

bb7:                                              ; preds = %bb6, %start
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
  %_23.i = load float, ptr %verts, align 4, !alias.scope !102, !noundef !6
  %_19.i = fmul float %_23.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %9, align 4, !alias.scope !102, !noundef !6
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
  %_27.i.epil = load float, ptr %12, align 4, !alias.scope !102, !noundef !6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %_28.i.epil = load float, ptr %13, align 4, !alias.scope !102, !noundef !6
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
  %_27.i = load float, ptr %15, align 4, !alias.scope !102, !noundef !6
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %_28.i = load float, ptr %16, align 4, !alias.scope !102, !noundef !6
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %17 = add nuw i64 %i.sroa.0.08.i, 1
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17
  %_27.i.1 = load float, ptr %18, align 4, !alias.scope !102, !noundef !6
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %_28.i.1 = load float, ptr %19, align 4, !alias.scope !102, !noundef !6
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
  %22 = phi ptr [ @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b, %start ], [ @alloc_dc291192f75acb9e523042ca5500677c, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #16
          to label %panic1.i.cont unwind label %terminate

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

terminate:                                        ; preds = %panic1.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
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
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !105, !noalias !112, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !108, !noalias !113
  br label %bb1

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !105, !noalias !112
  store <2 x float> %3, ptr %a, align 4, !alias.scope !108, !noalias !113
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !105, !noalias !112
  br label %bb1

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !105, !noalias !112
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !105, !noalias !112
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !108, !noalias !113
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !105, !noalias !112
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !105, !noalias !112
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %bb1

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !105, !noalias !112, !noundef !6
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !105, !noalias !112
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !105, !noalias !112
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !105, !noalias !112
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !108, !noalias !113
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !105, !noalias !112
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !105, !noalias !112
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !105, !noalias !112
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !110, !noalias !114
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @omni_collide(i32 noundef %type_a, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %a5, i32 noundef %type_b, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_16.i1.i = alloca [48 x i8], align 8
  %_16.i.i = alloca [48 x i8], align 8
  %b.i = alloca [24 x i8], align 4
  %a.i = alloca [24 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %a.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %.sink4.i.sroa.gep27.i = getelementptr inbounds nuw i8, ptr %a.i, i64 4
  %.sink4.i4.sroa.gep.i = getelementptr inbounds nuw i8, ptr %b.i, i64 8
  %.sink4.i4.sroa.gep28.i = getelementptr inbounds nuw i8, ptr %b.i, i64 4
  %_16.i.sink32.i.sroa.gep1 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 8
  %_16.i.sink32.i.sroa.gep4 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 32
  %_16.i.sink32.i.sroa.gep7 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 16
  %_16.i.sink32.i.sroa.gep10 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 24
  switch i32 %type_a, label %bb1.i.i [
    i32 1, label %bb1.i
    i32 2, label %bb5.sink.split.i.i
    i32 0, label %bb2.i.i
  ], !prof !118

bb1.i.i:                                          ; preds = %start
  %_16.i.sink32.i.sroa.gep9 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 24
  %_16.i.sink32.i.sroa.gep6 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 16
  %_16.i.sink32.i.sroa.gep3 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 32
  %_16.i.sink32.i.sroa.gep = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i.i), !noalias !115
  br label %bb1.i24.invoke.i

bb2.i.i:                                          ; preds = %start
  %.sink4.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %a.i, i64 8
  store float %a1, ptr %.sink4.i.sroa.gep27.i, align 4, !alias.scope !115
  br label %bb5.sink.split.i.i

bb5.sink.split.i.i:                               ; preds = %bb2.i.i, %start
  %.sink4.i.sroa.phi.i = phi ptr [ %.sink4.i.sroa.gep.i, %bb2.i.i ], [ %.sink4.i.sroa.gep27.i, %start ]
  %b.sink.i.i = phi float [ %a2, %bb2.i.i ], [ %a1, %start ]
  %.sink3.ph.i.i = phi i64 [ 12, %bb2.i.i ], [ 8, %start ]
  %c.sink.ph.i.i = phi float [ %a3, %bb2.i.i ], [ %a2, %start ]
  %.sink2.ph.i.i = phi i64 [ 16, %bb2.i.i ], [ 12, %start ]
  %d.sink.ph.i.i = phi float [ %a4, %bb2.i.i ], [ %a3, %start ]
  %.sink1.ph.i.i = phi i64 [ 20, %bb2.i.i ], [ 16, %start ]
  %e.sink.ph.i.i = phi float [ %a5, %bb2.i.i ], [ %a4, %start ]
  %.sink.ph.i.i = phi i32 [ 2, %bb2.i.i ], [ 1, %start ]
  store float %b.sink.i.i, ptr %.sink4.i.sroa.phi.i, align 4, !alias.scope !115
  br label %bb1.i

terminate.i:                                      ; preds = %bb1.i24.invoke.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1.i:                                            ; preds = %bb5.sink.split.i.i, %start
  %.sink3.i.i = phi i64 [ 4, %start ], [ %.sink3.ph.i.i, %bb5.sink.split.i.i ]
  %c.sink.i.i = phi float [ %a1, %start ], [ %c.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink2.i.i = phi i64 [ 8, %start ], [ %.sink2.ph.i.i, %bb5.sink.split.i.i ]
  %d.sink.i.i = phi float [ %a2, %start ], [ %d.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink1.i.i = phi i64 [ 12, %start ], [ %.sink1.ph.i.i, %bb5.sink.split.i.i ]
  %e.sink.i.i = phi float [ %a3, %start ], [ %e.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink.i.i = phi i32 [ 0, %start ], [ %.sink.ph.i.i, %bb5.sink.split.i.i ]
  %_12.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink3.i.i
  store float %c.sink.i.i, ptr %_12.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !115
  %_12.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink2.i.i
  store float %d.sink.i.i, ptr %_12.sroa.6.0..sroa_idx.i.i, align 4, !alias.scope !115
  %_12.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink1.i.i
  store float %e.sink.i.i, ptr %_12.sroa.7.0..sroa_idx.i.i, align 4, !alias.scope !115
  store i32 %.sink.i.i, ptr %a.i, align 4, !alias.scope !115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  switch i32 %type_b, label %bb1.i24.i [
    i32 1, label %_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit
    i32 2, label %bb5.sink.split.i3.i
    i32 0, label %bb2.i2.i
  ], !prof !118

bb1.i24.i:                                        ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i1.i), !noalias !119
  br label %bb1.i24.invoke.i

bb1.i24.invoke.i:                                 ; preds = %bb1.i24.i, %bb1.i.i
  %_16.i.sink32.i.sroa.phi = phi ptr [ %_16.i.sink32.i.sroa.gep, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep1, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi2 = phi ptr [ %_16.i.sink32.i.sroa.gep3, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep4, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi5 = phi ptr [ %_16.i.sink32.i.sroa.gep6, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep7, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi8 = phi ptr [ %_16.i.sink32.i.sroa.gep9, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep10, %bb1.i24.i ]
  %_16.i.sink32.i = phi ptr [ %_16.i.i, %bb1.i.i ], [ %_16.i1.i, %bb1.i24.i ]
  store ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, ptr %_16.i.sink32.i, align 8, !noalias !6
  store i64 1, ptr %_16.i.sink32.i.sroa.phi, align 8, !noalias !6
  store ptr null, ptr %_16.i.sink32.i.sroa.phi2, align 8, !noalias !6
  store ptr inttoptr (i64 8 to ptr), ptr %_16.i.sink32.i.sroa.phi5, align 8, !noalias !6
  store i64 0, ptr %_16.i.sink32.i.sroa.phi8, align 8, !noalias !6
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_16.i.sink32.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_78bdc3af8e50e9cd7b2f1302040d2387) #16
          to label %bb1.i24.cont.i unwind label %terminate.i

bb1.i24.cont.i:                                   ; preds = %bb1.i24.invoke.i
  unreachable

bb2.i2.i:                                         ; preds = %bb1.i
  store float %b1, ptr %.sink4.i4.sroa.gep28.i, align 4, !alias.scope !119
  br label %bb5.sink.split.i3.i

bb5.sink.split.i3.i:                              ; preds = %bb2.i2.i, %bb1.i
  %.sink4.i4.sroa.phi.i = phi ptr [ %.sink4.i4.sroa.gep.i, %bb2.i2.i ], [ %.sink4.i4.sroa.gep28.i, %bb1.i ]
  %b.sink.i5.i = phi float [ %b2, %bb2.i2.i ], [ %b1, %bb1.i ]
  %.sink3.ph.i6.i = phi i64 [ 12, %bb2.i2.i ], [ 8, %bb1.i ]
  %c.sink.ph.i7.i = phi float [ %b3, %bb2.i2.i ], [ %b2, %bb1.i ]
  %.sink2.ph.i8.i = phi i64 [ 16, %bb2.i2.i ], [ 12, %bb1.i ]
  %d.sink.ph.i9.i = phi float [ %b4, %bb2.i2.i ], [ %b3, %bb1.i ]
  %.sink1.ph.i10.i = phi i64 [ 20, %bb2.i2.i ], [ 16, %bb1.i ]
  %e.sink.ph.i11.i = phi float [ %b5, %bb2.i2.i ], [ %b4, %bb1.i ]
  %.sink.ph.i12.i = phi i32 [ 2, %bb2.i2.i ], [ 1, %bb1.i ]
  store float %b.sink.i5.i, ptr %.sink4.i4.sroa.phi.i, align 4, !alias.scope !119
  br label %_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit

_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit: ; preds = %bb5.sink.split.i3.i, %bb1.i
  %.sink3.i14.i = phi i64 [ 4, %bb1.i ], [ %.sink3.ph.i6.i, %bb5.sink.split.i3.i ]
  %c.sink.i15.i = phi float [ %b1, %bb1.i ], [ %c.sink.ph.i7.i, %bb5.sink.split.i3.i ]
  %.sink2.i16.i = phi i64 [ 8, %bb1.i ], [ %.sink2.ph.i8.i, %bb5.sink.split.i3.i ]
  %d.sink.i17.i = phi float [ %b2, %bb1.i ], [ %d.sink.ph.i9.i, %bb5.sink.split.i3.i ]
  %.sink1.i18.i = phi i64 [ 12, %bb1.i ], [ %.sink1.ph.i10.i, %bb5.sink.split.i3.i ]
  %e.sink.i19.i = phi float [ %b3, %bb1.i ], [ %e.sink.ph.i11.i, %bb5.sink.split.i3.i ]
  %.sink.i20.i = phi i32 [ 0, %bb1.i ], [ %.sink.ph.i12.i, %bb5.sink.split.i3.i ]
  %_12.sroa.5.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink3.i14.i
  store float %c.sink.i15.i, ptr %_12.sroa.5.0..sroa_idx.i21.i, align 4, !alias.scope !119
  %_12.sroa.6.0..sroa_idx.i22.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink2.i16.i
  store float %d.sink.i17.i, ptr %_12.sroa.6.0..sroa_idx.i22.i, align 4, !alias.scope !119
  %_12.sroa.7.0..sroa_idx.i23.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink1.i18.i
  store float %e.sink.i19.i, ptr %_12.sroa.7.0..sroa_idx.i23.i, align 4, !alias.scope !119
  store i32 %.sink.i20.i, ptr %b.i, align 4, !alias.scope !119
  %_0.i = call fastcc noundef range(i32 0, 2) i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %a.i, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %b.i, i32 noundef %type_b)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %b.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %a.i)
  ret i32 %_0.i
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @ptr_from_parts(i32 noundef %typ, float noundef %a, float noundef %b, float noundef %c, float noundef %d, float noundef %e) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_16.i = alloca [48 x i8], align 8
  switch i32 %typ, label %bb1.i [
    i32 1, label %bb5
    i32 2, label %bb4
    i32 0, label %bb3
  ], !prof !118

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i), !noalias !122
  store ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, ptr %_16.i, align 8, !noalias !122
  %0 = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store i64 1, ptr %0, align 8, !noalias !122
  %1 = getelementptr inbounds nuw i8, ptr %_16.i, i64 32
  store ptr null, ptr %1, align 8, !noalias !122
  %2 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !noalias !122
  %3 = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  store i64 0, ptr %3, align 8, !noalias !122
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_16.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_78bdc3af8e50e9cd7b2f1302040d2387) #16
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  unreachable

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb5:                                              ; preds = %start
  %_11 = tail call noundef dereferenceable_or_null(12) ptr @malloc(i64 noundef 12) #17
  %5 = icmp eq ptr %_11, null
  br i1 %5, label %bb17, label %bb8

bb4:                                              ; preds = %start
  %_14 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  %6 = icmp eq ptr %_14, null
  br i1 %6, label %bb17, label %bb11

bb3:                                              ; preds = %start
  %_17 = tail call noundef dereferenceable_or_null(20) ptr @malloc(i64 noundef 20) #17
  %7 = icmp eq ptr %_17, null
  br i1 %7, label %bb17, label %bb14

bb8:                                              ; preds = %bb5
  store float %a, ptr %_11, align 4
  %shape.sroa.2.0._11.sroa_idx = getelementptr inbounds nuw i8, ptr %_11, i64 4
  store float %b, ptr %shape.sroa.2.0._11.sroa_idx, align 4
  %shape.sroa.3.0._11.sroa_idx = getelementptr inbounds nuw i8, ptr %_11, i64 8
  store float %c, ptr %shape.sroa.3.0._11.sroa_idx, align 4
  br label %bb17

bb11:                                             ; preds = %bb4
  store float %a, ptr %_14, align 4
  %shape1.sroa.2.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 4
  store float %b, ptr %shape1.sroa.2.0._14.sroa_idx, align 4
  %shape1.sroa.3.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 8
  store float %c, ptr %shape1.sroa.3.0._14.sroa_idx, align 4
  %shape1.sroa.4.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 12
  store float %d, ptr %shape1.sroa.4.0._14.sroa_idx, align 4
  br label %bb17

bb14:                                             ; preds = %bb3
  store float %a, ptr %_17, align 4
  %shape2.sroa.2.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 4
  store float %b, ptr %shape2.sroa.2.0._17.sroa_idx, align 4
  %shape2.sroa.3.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 8
  store float %c, ptr %shape2.sroa.3.0._17.sroa_idx, align 4
  %shape2.sroa.4.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 12
  store float %d, ptr %shape2.sroa.4.0._17.sroa_idx, align 4
  %shape2.sroa.5.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 16
  store float %e, ptr %shape2.sroa.5.0._17.sroa_idx, align 4
  br label %bb17

bb17:                                             ; preds = %bb14, %bb11, %bb8, %bb3, %bb4, %bb5
  %_0.sroa.0.2 = phi ptr [ null, %bb3 ], [ null, %bb4 ], [ null, %bb5 ], [ %_17, %bb14 ], [ %_14, %bb11 ], [ %_11, %bb8 ]
  ret ptr %_0.sroa.0.2
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #14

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
attributes #14 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }
attributes #17 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E: %s"}
!5 = distinct !{!5, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!9 = distinct !{!9, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!12 = distinct !{!12, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!15 = !{i32 0, i32 3}
!16 = !{!17, !19, !14}
!17 = distinct !{!17, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!18 = distinct !{!18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!19 = distinct !{!19, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!22 = distinct !{!22, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!23 = !{!24}
!24 = distinct !{!24, !22, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!25 = !{!26, !28, !24}
!26 = distinct !{!26, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!27 = distinct !{!27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!28 = distinct !{!28, !27, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!31 = distinct !{!31, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s"}
!34 = distinct !{!34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E"}
!35 = !{!36, !37}
!36 = distinct !{!36, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a"}
!37 = distinct !{!37, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E: %s"}
!40 = distinct !{!40, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E"}
!41 = !{!42}
!42 = distinct !{!42, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s:thread"}
!43 = !{!44, !45}
!44 = distinct !{!44, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a:thread"}
!45 = distinct !{!45, !34, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b:thread"}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E: %s"}
!48 = distinct !{!48, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E: %s"}
!51 = distinct !{!51, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!54 = distinct !{!54, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!57 = distinct !{!57, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!58 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!59 = !{!60}
!60 = distinct !{!60, !61, !"_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE: %s"}
!61 = distinct !{!61, !"_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE"}
!62 = !{!63}
!63 = distinct !{!63, !64, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!64 = distinct !{!64, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!65 = !{!66, !68}
!66 = distinct !{!66, !67, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %A"}
!67 = distinct !{!67, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE"}
!68 = distinct !{!68, !67, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %B"}
!69 = !{!68}
!70 = !{!66}
!71 = !{!72}
!72 = distinct !{!72, !73, !"_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E: %B"}
!73 = distinct !{!73, !"_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E"}
!74 = !{!75}
!75 = distinct !{!75, !76, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!76 = distinct !{!76, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!77 = !{!78}
!78 = distinct !{!78, !79, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!79 = distinct !{!79, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!80 = !{!81, !83}
!81 = distinct !{!81, !82, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %A"}
!82 = distinct !{!82, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE"}
!83 = distinct !{!83, !82, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %B"}
!84 = !{!85}
!85 = distinct !{!85, !86, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E: %s"}
!86 = distinct !{!86, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E"}
!87 = !{!88}
!88 = distinct !{!88, !89, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!89 = distinct !{!89, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E: %s"}
!92 = distinct !{!92, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E"}
!93 = !{!94}
!94 = distinct !{!94, !95, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!95 = distinct !{!95, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!96 = !{!97}
!97 = distinct !{!97, !95, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!98 = !{!99, !101, !94}
!99 = distinct !{!99, !100, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!100 = distinct !{!100, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!101 = distinct !{!101, !100, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!102 = !{!103}
!103 = distinct !{!103, !104, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!104 = distinct !{!104, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!105 = !{!106}
!106 = distinct !{!106, !107, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s"}
!107 = distinct !{!107, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E"}
!108 = !{!109}
!109 = distinct !{!109, !107, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a"}
!110 = !{!111}
!111 = distinct !{!111, !107, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b"}
!112 = !{!109, !111}
!113 = !{!106, !111}
!114 = !{!106, !109}
!115 = !{!116}
!116 = distinct !{!116, !117, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!117 = distinct !{!117, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
!118 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!119 = !{!120}
!120 = distinct !{!120, !121, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!121 = distinct !{!121, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
!122 = !{!123}
!123 = distinct !{!123, !124, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!124 = distinct !{!124, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
