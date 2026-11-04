; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_1db9944d347002af7cf91d155b9615b7 = private unnamed_addr constant [16 x i8] c"invalid C2Type: ", align 1
@alloc_547aad74c15a3d07a1edbf61d6e873ae = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1db9944d347002af7cf91d155b9615b7, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_530447cfed0889766121475fa0bdc017 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00#\00\00\00\12\00\00\00" }>, align 8
@alloc_79737e552f39d0735036ffd96674cf67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00:\01\00\00\1B\00\00\00" }>, align 8
@alloc_3c57b8ebc84620fbfa2d7d63f738a6c0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00=\01\00\00\1A\00\00\00" }>, align 8
@alloc_f451b97ce489f82c78870422f09d856b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CB\01\00\00\1B\00\00\00" }>, align 8
@alloc_ddada841671ee5c5ac7e648858b8b9aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CD\01\00\00(\00\00\00" }>, align 8
@alloc_1cd2079d64cb7967f1d8892eccb6eb96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CE\01\00\00(\00\00\00" }>, align 8
@alloc_6fd57e5aa6b11769b7be0d04d6966d54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\22\02\00\00$\00\00\00" }>, align 8
@alloc_e56f668fb9d06c34e4545260829330f6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\02\00\00$\00\00\00" }>, align 8
@alloc_f867748c88700da6946a9d950d3900c7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\009\02\00\00\1B\00\00\00" }>, align 8
@alloc_e1642743b7c044f92847e441fe510c0c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00m\02\00\00\0D\00\00\00" }>, align 8
@alloc_3bffa2dd0aca4d80174b9d6ccd70855d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\03\02\00\00\0D\00\00\00" }>, align 8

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
  tail call fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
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
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %A = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %A, align 8
  %.sroa.4.0.A.sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.A.sroa_idx, align 8
  %_4.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
  %..i = zext i1 %_3.i to i32
  ret i32 %..i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef range(i32 0, 3) %shape_a.0, ptr noundef readonly %shape_a.1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, i32 noundef range(i32 0, 3) %shape_b.0, ptr noundef readonly %shape_b.1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #4 {
start:
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %.not.not = icmp eq ptr %0, null
  %.sink4.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink4.i.sroa.gep257 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink4.i.sroa.gep258 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink3.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink3.i.sroa.gep259 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink3.i.sroa.gep260 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink4.i144.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink4.i144.sroa.gep261 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink4.i144.sroa.gep262 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink3.i146.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink3.i146.sroa.gep263 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink3.i146.sroa.gep264 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  br i1 %.not.not, label %bb118, label %bb121

bb121:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4
  %_208.sroa.5.0.ax_ptr.sroa.0.0._209.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load <2 x float>, ptr %_208.sroa.5.0.ax_ptr.sroa.0.0._209.sroa_idx, align 4
  br label %bb118

bb118:                                            ; preds = %bb121, %start
  %8 = phi <2 x float> [ %6, %bb121 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb121 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %.not.not129 = icmp eq ptr %1, null
  br i1 %.not.not129, label %bb125, label %bb127

bb127:                                            ; preds = %bb118
  %10 = load <2 x float>, ptr %1, align 4
  %_212.sroa.5.0.bx_ptr.sroa.0.0._213.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %11 = load <2 x float>, ptr %_212.sroa.5.0.bx_ptr.sroa.0.0._213.sroa_idx, align 4
  br label %bb125

bb125:                                            ; preds = %bb127, %bb118
  %12 = phi <2 x float> [ %10, %bb127 ], [ zeroinitializer, %bb118 ]
  %13 = phi <2 x float> [ %11, %bb127 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb118 ]
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink4.i144.sroa.gep262, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7)
  %16 = icmp ne ptr %shape_a.1, null
  tail call void @llvm.assume(i1 %16)
  switch i32 %shape_a.0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit, %bb125
  unreachable

bb4.i:                                            ; preds = %bb125
  %17 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8
  %_5.i = load float, ptr %17, align 4, !noalias !7, !noundef !6
  store float %_5.i, ptr %p_a, align 4, !alias.scope !7
  store i32 1, ptr %14, align 4, !alias.scope !7
  %_6.0.i = load float, ptr %shape_a.1, align 4, !noalias !7, !noundef !6
  %18 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 4
  %_6.1.i = load float, ptr %18, align 4, !noalias !7, !noundef !6
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit

bb3.i:                                            ; preds = %bb125
  store i32 4, ptr %14, align 4, !alias.scope !7
  %19 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8
  %20 = load <2 x float>, ptr %shape_a.1, align 4, !noalias !7
  %21 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %22 = load <2 x float>, ptr %19, align 4, !noalias !7
  %23 = shufflevector <2 x float> %20, <2 x float> %22, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %23, ptr %.sink4.i.sroa.gep258, align 4, !alias.scope !7
  store <2 x float> %22, ptr %21, align 4, !alias.scope !7
  %24 = extractelement <2 x float> %20, i64 0
  %25 = extractelement <2 x float> %22, i64 1
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit

bb2.i:                                            ; preds = %bb125
  %26 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 16
  %_9.i = load float, ptr %26, align 4, !noalias !7, !noundef !6
  store float %_9.i, ptr %p_a, align 4, !alias.scope !7
  store i32 2, ptr %14, align 4, !alias.scope !7
  %27 = load <2 x float>, ptr %shape_a.1, align 4, !noalias !7
  store <2 x float> %27, ptr %.sink4.i.sroa.gep258, align 4, !alias.scope !7
  %28 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8
  %_11.0.i = load float, ptr %28, align 4, !noalias !7, !noundef !6
  %29 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 12
  %_11.1.i = load float, ptr %29, align 4, !noalias !7, !noundef !6
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit

_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_9.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond12.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_109 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink4.i.sroa.phi = phi ptr [ %.sink4.i.sroa.gep, %bb2.i ], [ %.sink4.i.sroa.gep257, %bb3.i ], [ %.sink4.i.sroa.gep258, %bb4.i ]
  %_11.0.sink.i = phi float [ %_11.0.i, %bb2.i ], [ %24, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i.sroa.phi = phi ptr [ %.sink3.i.sroa.gep, %bb2.i ], [ %.sink3.i.sroa.gep259, %bb3.i ], [ %.sink3.i.sroa.gep260, %bb4.i ]
  %_11.1.sink.i = phi float [ %_11.1.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_11.0.sink.i, ptr %.sink4.i.sroa.phi, align 4, !alias.scope !7
  store float %_11.1.sink.i, ptr %.sink3.i.sroa.phi, align 4, !alias.scope !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  %30 = icmp ne ptr %shape_b.1, null
  tail call void @llvm.assume(i1 %30)
  switch i32 %shape_b.0, label %default.unreachable [
    i32 0, label %bb4.i153
    i32 1, label %bb3.i148
    i32 2, label %bb2.i138
  ]

bb4.i153:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
  %31 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8
  %_5.i154 = load float, ptr %31, align 4, !noalias !10, !noundef !6
  store float %_5.i154, ptr %p_b, align 4, !alias.scope !10
  store i32 1, ptr %15, align 4, !alias.scope !10
  %_6.0.i155 = load float, ptr %shape_b.1, align 4, !noalias !10, !noundef !6
  %32 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 4
  %_6.1.i156 = load float, ptr %32, align 4, !noalias !10, !noundef !6
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158

bb3.i148:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !10
  store i32 4, ptr %15, align 4, !alias.scope !10
  %33 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8
  %34 = load <2 x float>, ptr %shape_b.1, align 4, !noalias !10
  %35 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %36 = load <2 x float>, ptr %33, align 4, !noalias !10
  %37 = shufflevector <2 x float> %34, <2 x float> %36, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %37, ptr %.sink4.i144.sroa.gep262, align 4, !alias.scope !10
  store <2 x float> %36, ptr %35, align 4, !alias.scope !10
  %38 = extractelement <2 x float> %34, i64 0
  %39 = extractelement <2 x float> %36, i64 1
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158

bb2.i138:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
  %40 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 16
  %_9.i139 = load float, ptr %40, align 4, !noalias !10, !noundef !6
  store float %_9.i139, ptr %p_b, align 4, !alias.scope !10
  store i32 2, ptr %15, align 4, !alias.scope !10
  %41 = load <2 x float>, ptr %shape_b.1, align 4, !noalias !10
  store <2 x float> %41, ptr %.sink4.i144.sroa.gep262, align 4, !alias.scope !10
  %42 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8
  %_11.0.i142 = load float, ptr %42, align 4, !noalias !10, !noundef !6
  %43 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 12
  %_11.1.i143 = load float, ptr %43, align 4, !noalias !10, !noundef !6
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158

_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158: ; preds = %bb2.i138, %bb3.i148, %bb4.i153
  %r_b = phi float [ %_9.i139, %bb2.i138 ], [ 0.000000e+00, %bb3.i148 ], [ %_5.i154, %bb4.i153 ]
  %cond587 = phi i1 [ false, %bb2.i138 ], [ false, %bb3.i148 ], [ true, %bb4.i153 ]
  %exitcond12.not.i234 = phi i1 [ true, %bb2.i138 ], [ false, %bb3.i148 ], [ false, %bb4.i153 ]
  %_119 = phi i64 [ 2, %bb2.i138 ], [ 4, %bb3.i148 ], [ 1, %bb4.i153 ]
  %.sink4.i144.sroa.phi = phi ptr [ %.sink4.i144.sroa.gep, %bb2.i138 ], [ %.sink4.i144.sroa.gep261, %bb3.i148 ], [ %.sink4.i144.sroa.gep262, %bb4.i153 ]
  %_11.0.sink.i145 = phi float [ %_11.0.i142, %bb2.i138 ], [ %38, %bb3.i148 ], [ %_6.0.i155, %bb4.i153 ]
  %.sink3.i146.sroa.phi = phi ptr [ %.sink3.i146.sroa.gep, %bb2.i138 ], [ %.sink3.i146.sroa.gep263, %bb3.i148 ], [ %.sink3.i146.sroa.gep264, %bb4.i153 ]
  %_11.1.sink.i147 = phi float [ %_11.1.i143, %bb2.i138 ], [ %39, %bb3.i148 ], [ %_6.1.i156, %bb4.i153 ]
  store float %_11.0.sink.i145, ptr %.sink4.i144.sroa.phi, align 4, !alias.scope !10
  store float %_11.1.sink.i147, ptr %.sink3.i146.sroa.phi, align 4, !alias.scope !10
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_20.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_20.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_20.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_20.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_20.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_20.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_20.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_20.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_20.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64
  %_20.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_20.sroa.6.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_20.sroa.8.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_20.sroa.10.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_20.sroa.11.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %_20.sroa.12.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %47 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %5, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb29, label %bb3

bb3:                                              ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158
  %49 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %_27 = load i32, ptr %49, align 4, !noundef !6
  %_26.not = icmp eq i32 %_27, 0
  br i1 %_26.not, label %bb29, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_29348 = icmp sgt i32 %_27, 0
  br i1 %_29348, label %bb6.lr.ph, label %bb15

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %50 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %51 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i_a = load i32, ptr %50, align 4, !noundef !6
  %i_b = load i32, ptr %51, align 4, !noundef !6
  %_41 = sext i32 %i_a to i64
  %_42 = icmp ult i32 %i_a, 8
  br i1 %_42, label %bb9, label %panic30

bb15:                                             ; preds = %bb5.preheader
  store i32 %_27, ptr %48, align 4
  %52 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_52 = load float, ptr %52, align 4, !noundef !6
  store float %_52, ptr %47, align 16
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit: ; preds = %bb15.thread492, %bb15.thread488, %bb15.thread, %bb15
  %_0.sroa.0.0.i = phi float [ %138, %bb15.thread492 ], [ %105, %bb15.thread488 ], [ 0.000000e+00, %bb15 ], [ 0.000000e+00, %bb15.thread ]
  %metric_old487 = load float, ptr %5, align 4, !noundef !6
  %_57 = fcmp olt float %_0.sroa.0.0.i, %metric_old487
  %metric.metric_old = select i1 %_57, float %_0.sroa.0.0.i, float %metric_old487
  %_59 = fcmp ogt float %_0.sroa.0.0.i, %metric_old487
  %max_metric.sroa.0.0 = select i1 %_59, float %_0.sroa.0.0.i, float %metric_old487
  %_62 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_60 = fcmp olt float %metric.metric_old, %_62
  %_64 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_64, %_60
  br i1 %or.cond, label %bb29, label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge: ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit
  %_23.i.pre = load float, ptr %.sink4.i.sroa.gep258, align 4
  %_24.i.pre = load float, ptr %.sink3.i.sroa.gep260, align 4
  %_23.i216.pre = load float, ptr %.sink4.i144.sroa.gep262, align 4
  %_24.i218.pre = load float, ptr %.sink3.i146.sroa.gep264, align 4
  br label %bb31

panic:                                            ; preds = %bb14.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f451b97ce489f82c78870422f09d856b) #16
  unreachable

bb9:                                              ; preds = %bb6.lr.ph
  %_44 = sext i32 %i_b to i64
  %_45 = icmp ult i32 %i_b, 8
  br i1 %_45, label %bb14, label %panic31

panic30:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_41.lcssa = phi i64 [ %_41, %bb6.lr.ph ], [ %_41.1, %bb6.1 ], [ %_41.2, %bb6.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_41.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ddada841671ee5c5ac7e648858b8b9aa) #16
  unreachable

panic31:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_44.lcssa = phi i64 [ %_44, %bb9 ], [ %_44.1, %bb9.1 ], [ %_44.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_44.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1cd2079d64cb7967f1d8892eccb6eb96) #16
  unreachable

bb14:                                             ; preds = %bb9
  %53 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep258, i64 %_41
  %54 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i144.sroa.gep262, i64 %_44
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %55, align 4
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %56, align 16
  %57 = load <2 x float>, ptr %53, align 4
  %58 = load <2 x float>, ptr %54, align 4
  %59 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %60 = shufflevector <2 x float> %57, <2 x float> %58, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %61 = shufflevector <4 x float> %60, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %62 = fmul <4 x float> %59, %61
  %63 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %64 = shufflevector <2 x float> %57, <2 x float> %58, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %66 = fmul <4 x float> %63, %65
  %67 = fsub <4 x float> %62, %66
  %68 = fadd <4 x float> %62, %66
  %69 = shufflevector <4 x float> %67, <4 x float> %68, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %70 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %71 = fadd <4 x float> %70, %69
  store <4 x float> %71, ptr %s, align 16
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %73 = shufflevector <4 x float> %71, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %74 = shufflevector <4 x float> %71, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %75 = fsub <2 x float> %73, %74
  store <2 x float> %75, ptr %72, align 16
  %_29.not = icmp eq i32 %_27, 1
  br i1 %_29.not, label %bb15.thread, label %bb6.1

bb15.thread:                                      ; preds = %bb14
  store i32 %_27, ptr %48, align 4
  %76 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_52485 = load float, ptr %76, align 4, !noundef !6
  store float %_52485, ptr %47, align 16
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit

bb6.1:                                            ; preds = %bb14
  %77 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i_a.1 = load i32, ptr %77, align 4, !noundef !6
  %78 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i_b.1 = load i32, ptr %78, align 4, !noundef !6
  %_41.1 = sext i32 %i_a.1 to i64
  %_42.1 = icmp ult i32 %i_a.1, 8
  br i1 %_42.1, label %bb9.1, label %panic30

bb9.1:                                            ; preds = %bb6.1
  %_44.1 = sext i32 %i_b.1 to i64
  %_45.1 = icmp ult i32 %i_b.1, 8
  br i1 %_45.1, label %bb14.1, label %panic31

bb14.1:                                           ; preds = %bb9.1
  %79 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep258, i64 %_41.1
  %80 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i144.sroa.gep262, i64 %_44.1
  %81 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %81, align 16
  %82 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %82, align 4
  %83 = load <2 x float>, ptr %79, align 4
  %84 = load <2 x float>, ptr %80, align 4
  %85 = shufflevector <2 x float> %83, <2 x float> %84, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %86 = shufflevector <4 x float> %85, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %87 = fmul <4 x float> %59, %86
  %88 = shufflevector <2 x float> %83, <2 x float> %84, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %89 = shufflevector <4 x float> %88, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %90 = fmul <4 x float> %63, %89
  %91 = fsub <4 x float> %87, %90
  %92 = fadd <4 x float> %87, %90
  %93 = shufflevector <4 x float> %91, <4 x float> %92, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %94 = fadd <4 x float> %70, %93
  store <4 x float> %94, ptr %44, align 4
  %95 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %96 = shufflevector <4 x float> %94, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %97 = shufflevector <4 x float> %94, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %98 = fsub <2 x float> %96, %97
  store <2 x float> %98, ptr %95, align 4
  %_29.1 = icmp samesign ugt i32 %_27, 2
  br i1 %_29.1, label %bb6.2, label %bb15.thread488

bb15.thread488:                                   ; preds = %bb14.1
  store i32 %_27, ptr %48, align 4
  %99 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_52489 = load float, ptr %99, align 4, !noundef !6
  store float %_52489, ptr %47, align 16
  %100 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !13
  %101 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !13
  %102 = fsub <2 x float> %100, %101
  %103 = fmul <2 x float> %102, %102
  %shift = shufflevector <2 x float> %103, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %104 = fadd <2 x float> %103, %shift
  %_2.i.i = extractelement <2 x float> %104, i64 0
  %105 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit

bb6.2:                                            ; preds = %bb14.1
  %106 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i_a.2 = load i32, ptr %106, align 4, !noundef !6
  %107 = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i_b.2 = load i32, ptr %107, align 4, !noundef !6
  %_41.2 = sext i32 %i_a.2 to i64
  %_42.2 = icmp ult i32 %i_a.2, 8
  br i1 %_42.2, label %bb9.2, label %panic30

bb9.2:                                            ; preds = %bb6.2
  %_44.2 = sext i32 %i_b.2 to i64
  %_45.2 = icmp ult i32 %i_b.2, 8
  br i1 %_45.2, label %bb14.2, label %panic31

bb14.2:                                           ; preds = %bb9.2
  %108 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep258, i64 %_41.2
  %109 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i144.sroa.gep262, i64 %_44.2
  %110 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %110, align 4
  %111 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %111, align 8
  %112 = load <2 x float>, ptr %108, align 4
  %113 = load <2 x float>, ptr %109, align 4
  %114 = shufflevector <2 x float> %112, <2 x float> %113, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %115 = shufflevector <4 x float> %114, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %116 = fmul <4 x float> %59, %115
  %117 = shufflevector <2 x float> %112, <2 x float> %113, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %118 = shufflevector <4 x float> %117, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %119 = fmul <4 x float> %63, %118
  %120 = fsub <4 x float> %116, %119
  %121 = fadd <4 x float> %116, %119
  %122 = shufflevector <4 x float> %120, <4 x float> %121, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %123 = fadd <4 x float> %70, %122
  store <4 x float> %123, ptr %45, align 8
  %124 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %125 = shufflevector <4 x float> %123, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %126 = shufflevector <4 x float> %123, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %127 = fsub <2 x float> %125, %126
  store <2 x float> %127, ptr %124, align 8
  %128 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %128, align 16
  %_29.2.not = icmp eq i32 %_27, 3
  br i1 %_29.2.not, label %bb15.thread492, label %panic

bb15.thread492:                                   ; preds = %bb14.2
  store i32 %_27, ptr %48, align 4
  %129 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %_52493 = load float, ptr %129, align 4, !noundef !6
  store float %_52493, ptr %47, align 16
  %130 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !13
  %131 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !13
  %132 = fsub <2 x float> %130, %131
  %133 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx70, align 8, !alias.scope !13
  %134 = fsub <2 x float> %133, %131
  %135 = shufflevector <2 x float> %134, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %136 = fmul <2 x float> %132, %135
  %shift652 = shufflevector <2 x float> %136, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %137 = fsub <2 x float> %136, %shift652
  %138 = extractelement <2 x float> %137, i64 0
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit

bb29:                                             ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, %bb3, %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit158
  store i32 0, ptr %_20.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_20.sroa.12.0.s.sroa_idx, align 16
  %_290 = load float, ptr %.sink3.i.sroa.gep260, align 4, !noundef !6
  %139 = load <2 x float>, ptr %.sink4.i.sroa.gep258, align 4
  %_292 = load float, ptr %.sink3.i146.sroa.gep264, align 4, !noundef !6
  %140 = load <2 x float>, ptr %.sink4.i144.sroa.gep262, align 4
  %141 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %142 = shufflevector <2 x float> %139, <2 x float> %140, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %143 = shufflevector <4 x float> %142, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %144 = fmul <4 x float> %141, %143
  %145 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %146 = shufflevector <2 x float> %139, <2 x float> %140, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %148 = fmul <4 x float> %145, %147
  %149 = fsub <4 x float> %144, %148
  %150 = fadd <4 x float> %144, %148
  %151 = shufflevector <4 x float> %149, <4 x float> %150, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %152 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %153 = fadd <4 x float> %152, %151
  store <4 x float> %153, ptr %s, align 16
  %154 = shufflevector <4 x float> %153, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %155 = shufflevector <4 x float> %153, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %156 = fsub <2 x float> %154, %155
  store <2 x float> %156, ptr %_20.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %47, align 16
  store i32 1, ptr %48, align 4
  %157 = extractelement <2 x float> %139, i64 0
  %158 = extractelement <2 x float> %140, i64 0
  br label %bb31

bb31:                                             ; preds = %bb29, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge
  %save_count460 = phi i32 [ %_27, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ 1, %bb29 ]
  %_24.i218 = phi float [ %_24.i218.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %_292, %bb29 ]
  %_23.i216 = phi float [ %_23.i216.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %158, %bb29 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %_290, %bb29 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %157, %bb29 ]
  %159 = add nsw i64 %_109, -1
  %160 = add nsw i64 %_109, -2
  %161 = add nsw i64 %_119, -1
  %162 = add nsw i64 %_119, -2
  %.not483 = icmp ugt i64 %159, %160
  %.not484 = icmp ugt i64 %161, %162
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
  br label %bb33

bb33:                                             ; preds = %bb75, %bb31
  %180 = phi i32 [ 0, %bb31 ], [ %283, %bb75 ]
  %181 = phi i32 [ 0, %bb31 ], [ %284, %bb75 ]
  %182 = phi i32 [ 0, %bb31 ], [ %285, %bb75 ]
  %183 = phi i32 [ 0, %bb31 ], [ %286, %bb75 ]
  %_141471 = phi i32 [ 0, %bb31 ], [ %_141498, %bb75 ]
  %_136469 = phi i32 [ 0, %bb31 ], [ %_136502, %bb75 ]
  %save_count = phi i32 [ %save_count460, %bb31 ], [ %364, %bb75 ]
  %d0.sroa.0.0355 = phi float [ 0x47EFFFFFE0000000, %bb31 ], [ %_96, %bb75 ]
  %iter.sroa.0.0354 = phi i32 [ 0, %bb31 ], [ %365, %bb75 ]
  %_80350 = icmp sgt i32 %save_count, 0
  br i1 %_80350, label %bb40.peel, label %bb45

bb40.peel:                                        ; preds = %bb33
  %184 = load i32, ptr %_20.sroa.11.0..sroa_idx, align 16
  %185 = load i32, ptr %_20.sroa.12.0..sroa_idx, align 4
  %186 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4
  %187 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16
  switch i32 %save_count, label %panic48 [
    i32 1, label %bb3.i191
    i32 2, label %bb44
    i32 3, label %bb43
  ]

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
  %.pr.pre = load i32, ptr %48, align 4, !alias.scope !16, !noalias !19
  br label %bb80

bb80:                                             ; preds = %bb75, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %364, %bb75 ], [ %.pr476, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit ], [ %.pr476, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit ]
  %iter.sroa.0.0341 = phi i32 [ %iter.sroa.0.0354, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0354, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit ], [ %iter.sroa.0.0354, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit ]
  %_5.i162 = load float, ptr %47, align 16, !alias.scope !16, !noalias !19, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i162
  switch i32 %.pr, label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit [
    i32 1, label %bb4.i167
    i32 2, label %bb3.i164
    i32 3, label %bb2.i163
  ]

bb4.i167:                                         ; preds = %bb80
  %188 = load <2 x float>, ptr %s, align 16, !alias.scope !16, !noalias !19
  %189 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !16, !noalias !19
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit

bb3.i164:                                         ; preds = %bb80
  %_12.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !16, !noalias !19, !noundef !6
  %_11.i165 = fmul float %den.i, %_12.i
  %_14.i166 = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !16, !noalias !19, !noundef !6
  %_13.i = fmul float %den.i, %_14.i166
  %190 = load <2 x float>, ptr %s, align 16, !alias.scope !16, !noalias !19
  %191 = insertelement <2 x float> poison, float %_11.i165, i64 0
  %192 = shufflevector <2 x float> %191, <2 x float> poison, <2 x i32> zeroinitializer
  %193 = fmul <2 x float> %190, %192
  %194 = load <2 x float>, ptr %44, align 4, !alias.scope !16, !noalias !19
  %195 = insertelement <2 x float> poison, float %_13.i, i64 0
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer
  %197 = fmul <2 x float> %194, %196
  %198 = fadd <2 x float> %193, %197
  %199 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !16, !noalias !19
  %200 = fmul <2 x float> %192, %199
  %201 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !16, !noalias !19
  %202 = fmul <2 x float> %196, %201
  %203 = fadd <2 x float> %200, %202
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit

bb2.i163:                                         ; preds = %bb80.thread, %bb80
  %_196481 = phi float [ %_5.i162272, %bb80.thread ], [ %_5.i162, %bb80 ]
  %iter.sroa.0.0339 = phi i32 [ %iter.sroa.0.0354, %bb80.thread ], [ %iter.sroa.0.0341, %bb80 ]
  %den.i276 = phi float [ %den.i273, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0275 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
  %_27.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !16, !noalias !19, !noundef !6
  %_26.i = fmul float %den.i276, %_27.i
  %_29.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !16, !noalias !19, !noundef !6
  %_28.i = fmul float %den.i276, %_29.i
  %_31.i = load float, ptr %_20.sroa.10.0..sroa_idx80, align 16, !alias.scope !16, !noalias !19, !noundef !6
  %_30.i = fmul float %den.i276, %_31.i
  %204 = load <2 x float>, ptr %s, align 16, !alias.scope !16, !noalias !19
  %205 = insertelement <2 x float> poison, float %_26.i, i64 0
  %206 = shufflevector <2 x float> %205, <2 x float> poison, <2 x i32> zeroinitializer
  %207 = fmul <2 x float> %204, %206
  %208 = load <2 x float>, ptr %44, align 4, !alias.scope !16, !noalias !19
  %209 = insertelement <2 x float> poison, float %_28.i, i64 0
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer
  %211 = fmul <2 x float> %208, %210
  %212 = fadd <2 x float> %207, %211
  %213 = load <2 x float>, ptr %45, align 8, !alias.scope !16, !noalias !19
  %214 = insertelement <2 x float> poison, float %_30.i, i64 0
  %215 = shufflevector <2 x float> %214, <2 x float> poison, <2 x i32> zeroinitializer
  %216 = fmul <2 x float> %213, %215
  %217 = fadd <2 x float> %212, %216
  %218 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !16, !noalias !19
  %219 = fmul <2 x float> %206, %218
  %220 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !16, !noalias !19
  %221 = fmul <2 x float> %210, %220
  %222 = fadd <2 x float> %219, %221
  %223 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx60, align 16, !alias.scope !16, !noalias !19
  %224 = fmul <2 x float> %215, %223
  %225 = fadd <2 x float> %222, %224
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit

_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit: ; preds = %bb2.i163, %bb3.i164, %bb4.i167, %bb80
  %_196 = phi float [ %_196481, %bb2.i163 ], [ %_5.i162, %bb3.i164 ], [ %_5.i162, %bb4.i167 ], [ %_5.i162, %bb80 ]
  %_187 = phi i32 [ 3, %bb2.i163 ], [ 2, %bb3.i164 ], [ 1, %bb4.i167 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0340 = phi i32 [ %iter.sroa.0.0339, %bb2.i163 ], [ %iter.sroa.0.0341, %bb3.i164 ], [ %iter.sroa.0.0341, %bb4.i167 ], [ %iter.sroa.0.0341, %bb80 ]
  %hit.sroa.0.0274 = phi i1 [ %hit.sroa.0.0275, %bb2.i163 ], [ true, %bb3.i164 ], [ true, %bb4.i167 ], [ true, %bb80 ]
  %226 = phi <2 x float> [ %225, %bb2.i163 ], [ %203, %bb3.i164 ], [ %189, %bb4.i167 ], [ zeroinitializer, %bb80 ]
  %227 = phi <2 x float> [ %217, %bb2.i163 ], [ %198, %bb3.i164 ], [ %188, %bb4.i167 ], [ zeroinitializer, %bb80 ]
  %228 = fsub <2 x float> %227, %226
  %229 = fsub <2 x float> %227, %226
  %230 = fmul <2 x float> %228, %228
  %231 = fmul <2 x float> %229, %229
  %shift653 = shufflevector <2 x float> %231, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %232 = fadd <2 x float> %230, %shift653
  %_2.i = extractelement <2 x float> %232, i64 0
  %233 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0274, label %bb84, label %bb99

bb45:                                             ; preds = %bb43, %bb33
  %234 = phi i32 [ %262, %bb43 ], [ %180, %bb33 ]
  %235 = phi i32 [ %263, %bb43 ], [ %181, %bb33 ]
  %236 = phi i32 [ %185, %bb43 ], [ %182, %bb33 ]
  %237 = phi i32 [ %184, %bb43 ], [ %183, %bb33 ]
  %_136505 = phi i32 [ %186, %bb43 ], [ %_136469, %bb33 ]
  %_141501 = phi i32 [ %187, %bb43 ], [ %_141471, %bb33 ]
  %_93.pr = phi i32 [ %_93.pr.pre, %bb43 ], [ %save_count, %bb33 ]
  switch i32 %_93.pr, label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i191
    i32 2, label %bb45.bb2.i182_crit_edge
  ]

bb45.bb2.i182_crit_edge:                          ; preds = %bb45
  %_3.i183.pre = load float, ptr %47, align 16, !alias.scope !22
  %238 = load <4 x float>, ptr %_20.sroa.10.0.s.sroa_idx, align 8
  %239 = shufflevector <4 x float> %238, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %240 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !22
  %241 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !22
  %_9.i187.pre = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !22
  %242 = shufflevector <2 x float> %240, <2 x float> %241, <2 x i32> <i32 0, i32 3>
  %243 = insertelement <2 x float> %239, float %_9.i187.pre, i64 1
  %244 = shufflevector <2 x float> %241, <2 x float> %240, <2 x i32> <i32 0, i32 3>
  br label %bb2.i182

bb80.thread:                                      ; preds = %bb45
  %_5.i162272 = load float, ptr %47, align 16, !alias.scope !25, !noalias !27, !noundef !6
  %den.i273 = fdiv float 1.000000e+00, %_5.i162272
  br label %bb2.i163

bb44:                                             ; preds = %bb40.peel
  %245 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !30
  %246 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !30
  %247 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 0, i32 2>
  %248 = shufflevector <2 x float> %247, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %249 = fsub <2 x float> %247, %248
  %250 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 1, i32 3>
  %251 = shufflevector <2 x float> %250, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %252 = fsub <2 x float> %250, %251
  %253 = fmul <2 x float> %247, %249
  %254 = fmul <2 x float> %250, %252
  %255 = fadd <2 x float> %253, %254
  %256 = shufflevector <2 x float> %255, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %257 = extractelement <2 x float> %255, i64 0
  %_4.i176 = fcmp ugt float %257, 0.000000e+00
  br i1 %_4.i176, label %bb2.i178, label %bb47.thread

bb2.i178:                                         ; preds = %bb44
  %258 = extractelement <2 x float> %255, i64 1
  %_5.i179 = fcmp ugt float %258, 0.000000e+00
  br i1 %_5.i179, label %bb47.thread306, label %bb3.i180

bb47.thread306:                                   ; preds = %bb2.i178
  store float %258, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !30
  store float %257, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !30
  %259 = fadd float %258, %257
  store float %259, ptr %47, align 16, !alias.scope !30
  store i32 2, ptr %48, align 4, !alias.scope !30
  %260 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 0, i32 3>
  %261 = shufflevector <2 x float> %246, <2 x float> %245, <2 x i32> <i32 0, i32 3>
  br label %bb2.i182

bb3.i180:                                         ; preds = %bb2.i178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %44, i64 36, i1 false), !alias.scope !30
  br label %bb47.thread

bb43:                                             ; preds = %bb40.peel
  %262 = load i32, ptr %_20.sroa.12.0..sroa_idx90, align 8
  %263 = load i32, ptr %_20.sroa.11.0..sroa_idx85, align 4
  call fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_93.pr.pre = load i32, ptr %48, align 4
  br label %bb45

bb47.thread:                                      ; preds = %bb3.i180, %bb44
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !30
  store float 1.000000e+00, ptr %47, align 16, !alias.scope !30
  store i32 1, ptr %48, align 4, !alias.scope !30
  br label %bb3.i191

bb3.i191:                                         ; preds = %bb47.thread, %bb45, %bb40.peel
  %264 = phi i32 [ %234, %bb45 ], [ %180, %bb47.thread ], [ %180, %bb40.peel ]
  %265 = phi i32 [ %235, %bb45 ], [ %181, %bb47.thread ], [ %181, %bb40.peel ]
  %266 = phi i32 [ %236, %bb45 ], [ %185, %bb47.thread ], [ %182, %bb40.peel ]
  %267 = phi i32 [ %237, %bb45 ], [ %184, %bb47.thread ], [ %183, %bb40.peel ]
  %_136503 = phi i32 [ %_136505, %bb45 ], [ %186, %bb47.thread ], [ %186, %bb40.peel ]
  %_141499 = phi i32 [ %_141501, %bb45 ], [ %187, %bb47.thread ], [ %187, %bb40.peel ]
  %268 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !22
  br label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit

bb2.i182:                                         ; preds = %bb47.thread306, %bb45.bb2.i182_crit_edge
  %269 = phi i32 [ %234, %bb45.bb2.i182_crit_edge ], [ %180, %bb47.thread306 ]
  %270 = phi i32 [ %235, %bb45.bb2.i182_crit_edge ], [ %181, %bb47.thread306 ]
  %271 = phi i32 [ %236, %bb45.bb2.i182_crit_edge ], [ %185, %bb47.thread306 ]
  %272 = phi i32 [ %237, %bb45.bb2.i182_crit_edge ], [ %184, %bb47.thread306 ]
  %_136504 = phi i32 [ %_136505, %bb45.bb2.i182_crit_edge ], [ %186, %bb47.thread306 ]
  %_141500 = phi i32 [ %_141501, %bb45.bb2.i182_crit_edge ], [ %187, %bb47.thread306 ]
  %_3.i183 = phi float [ %_3.i183.pre, %bb45.bb2.i182_crit_edge ], [ %259, %bb47.thread306 ]
  %273 = phi <2 x float> [ %242, %bb45.bb2.i182_crit_edge ], [ %260, %bb47.thread306 ]
  %274 = phi <2 x float> [ %243, %bb45.bb2.i182_crit_edge ], [ %256, %bb47.thread306 ]
  %275 = phi <2 x float> [ %244, %bb45.bb2.i182_crit_edge ], [ %261, %bb47.thread306 ]
  %den.i184 = fdiv float 1.000000e+00, %_3.i183
  %276 = insertelement <2 x float> poison, float %den.i184, i64 0
  %277 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> zeroinitializer
  %278 = fmul <2 x float> %277, %274
  %279 = shufflevector <2 x float> %278, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %280 = fmul <2 x float> %275, %279
  %281 = fmul <2 x float> %273, %278
  %282 = fadd <2 x float> %281, %280
  br label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit

_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit: ; preds = %bb2.i182, %bb3.i191, %bb45
  %283 = phi i32 [ %269, %bb2.i182 ], [ %264, %bb3.i191 ], [ %234, %bb45 ]
  %284 = phi i32 [ %270, %bb2.i182 ], [ %265, %bb3.i191 ], [ %235, %bb45 ]
  %285 = phi i32 [ %271, %bb2.i182 ], [ %266, %bb3.i191 ], [ %236, %bb45 ]
  %286 = phi i32 [ %272, %bb2.i182 ], [ %267, %bb3.i191 ], [ %237, %bb45 ]
  %_136502 = phi i32 [ %_136504, %bb2.i182 ], [ %_136503, %bb3.i191 ], [ %_136505, %bb45 ]
  %_141498 = phi i32 [ %_141500, %bb2.i182 ], [ %_141499, %bb3.i191 ], [ %_141501, %bb45 ]
  %.pr476 = phi i32 [ 2, %bb2.i182 ], [ 1, %bb3.i191 ], [ %_93.pr, %bb45 ]
  %287 = phi <2 x float> [ %282, %bb2.i182 ], [ %268, %bb3.i191 ], [ zeroinitializer, %bb45 ]
  %288 = fmul <2 x float> %287, %287
  %shift654 = shufflevector <2 x float> %288, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %289 = fadd <2 x float> %shift654, %288
  %_96 = extractelement <2 x float> %289, i64 0
  %_97 = fcmp ogt float %_96, %d0.sroa.0.0355
  br i1 %_97, label %bb80, label %bb50

bb50:                                             ; preds = %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit
  switch i32 %.pr476, label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit [
    i32 1, label %bb3.i199
    i32 2, label %bb2.i192
  ]

bb3.i199:                                         ; preds = %bb50
  %290 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !33
  %291 = fneg <2 x float> %290
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit

bb2.i192:                                         ; preds = %bb50
  %292 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !33
  %293 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !33
  %294 = shufflevector <2 x float> %293, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %295 = fsub <2 x float> %292, %293
  %296 = fmul <2 x float> %294, %295
  %297 = extractelement <2 x float> %296, i64 0
  %298 = extractelement <2 x float> %296, i64 1
  %_2.i194 = fcmp ogt float %298, %297
  br i1 %_2.i194, label %bb4.i197, label %bb5.i

bb5.i:                                            ; preds = %bb2.i192
  %299 = extractelement <2 x float> %295, i64 0
  %_11.i195 = fneg float %299
  %300 = shufflevector <2 x float> %295, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %301 = insertelement <2 x float> %300, float %_11.i195, i64 1
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit

bb4.i197:                                         ; preds = %bb2.i192
  %302 = extractelement <2 x float> %295, i64 1
  %_10.i198 = fneg float %302
  %303 = insertelement <2 x float> poison, float %_10.i198, i64 0
  %304 = shufflevector <2 x float> %303, <2 x float> %295, <2 x i32> <i32 0, i32 2>
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit

_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit: ; preds = %bb4.i197, %bb5.i, %bb3.i199, %bb50
  %305 = phi <2 x float> [ %304, %bb4.i197 ], [ %301, %bb5.i ], [ %291, %bb3.i199 ], [ zeroinitializer, %bb50 ]
  %306 = fmul <2 x float> %305, %305
  %shift655 = shufflevector <2 x float> %306, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %307 = fadd <2 x float> %shift655, %306
  %_104 = extractelement <2 x float> %307, i64 0
  %_103 = fcmp olt float %_104, 0x3D10000000000000
  br i1 %_103, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137": ; preds = %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit
  %308 = extractelement <2 x float> %305, i64 1
  %_252 = fneg float %308
  %309 = fmul <2 x float> %163, %305
  %310 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> zeroinitializer
  %311 = insertelement <2 x float> %310, float %_252, i64 0
  %312 = fmul <2 x float> %166, %311
  %313 = fsub <2 x float> %312, %309
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit", label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137"
  br i1 %.not483, label %bb3.i205, label %panic1.i

bb3.i205:                                         ; preds = %bb3.preheader.i
  %314 = extractelement <2 x float> %313, i64 0
  %_19.i = fmul float %314, %_23.i
  %315 = extractelement <2 x float> %313, i64 1
  %_20.i = fmul float %315, %_24.i
  %316 = fadd float %_19.i, %_20.i
  %317 = fmul <2 x float> %313, %168
  %shift656 = shufflevector <2 x float> %317, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %318 = fadd <2 x float> %317, %shift656
  %dot.i = extractelement <2 x float> %318, i64 0
  %_15.i209 = fcmp ogt float %dot.i, %316
  %imax.sroa.0.1.i = zext i1 %_15.i209 to i64
  br i1 %exitcond12.not.i, label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit, label %bb3.i205.2

bb3.i205.2:                                       ; preds = %bb3.i205
  %319 = fmul <2 x float> %313, %170
  %shift656.1 = shufflevector <2 x float> %319, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %320 = fadd <2 x float> %319, %shift656.1
  %dot.i.1 = extractelement <2 x float> %320, i64 0
  %dmax.sroa.0.1.i = select i1 %_15.i209, float %dot.i, float %316
  %_15.i209.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i209.1, i64 2, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i209.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %321 = fmul <2 x float> %313, %172
  %shift656.2 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %322 = fadd <2 x float> %321, %shift656.2
  %dot.i.2 = extractelement <2 x float> %322, i64 0
  %_15.i209.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1
  %imax.sroa.0.1.i.2 = select i1 %_15.i209.2, i64 3, i64 %imax.sroa.0.1.i.1
  br label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_109, i64 noundef range(i64 -2147483648, 2147483648) %_109, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0) #16, !noalias !36
  unreachable

_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit: ; preds = %bb3.i205.2, %bb3.i205
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i205 ], [ %imax.sroa.0.1.i.2, %bb3.i205.2 ]
  %323 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_113 = ashr exact i64 %sext, 32
  %_114 = icmp ult i32 %323, 8
  br i1 %_114, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit", label %panic33

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit": ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137"
  %_113281 = phi i64 [ %_113, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137" ]
  %imax.sroa.0.0.lcssa.i280 = phi i32 [ %323, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit137" ]
  %324 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep258, i64 %_113281
  %325 = load <2 x float>, ptr %324, align 4
  %326 = fmul <2 x float> %166, %325
  %327 = shufflevector <2 x float> %326, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %328 = fmul <2 x float> %163, %325
  %329 = fsub <2 x float> %328, %327
  %330 = fadd <2 x float> %328, %327
  %331 = shufflevector <2 x float> %329, <2 x float> %330, <2 x i32> <i32 0, i32 3>
  %332 = fadd <2 x float> %8, %331
  %333 = fmul <2 x float> %165, %310
  %334 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %335 = fmul <2 x float> %13, %334
  %336 = fadd <2 x float> %335, %333
  %337 = fsub <2 x float> %335, %333
  %338 = shufflevector <2 x float> %336, <2 x float> %337, <2 x i32> <i32 1, i32 2>
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  br i1 %cond587, label %bb57, label %bb3.preheader.i215

bb3.preheader.i215:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit"
  br i1 %.not484, label %bb3.i220, label %panic1.i236

bb3.i220:                                         ; preds = %bb3.preheader.i215
  %339 = extractelement <2 x float> %336, i64 1
  %_19.i217 = fmul float %339, %_23.i216
  %340 = extractelement <2 x float> %337, i64 0
  %_20.i219 = fmul float %340, %_24.i218
  %341 = fadd float %_19.i217, %_20.i219
  %342 = fmul <2 x float> %338, %174
  %shift657 = shufflevector <2 x float> %342, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %343 = fadd <2 x float> %342, %shift657
  %dot.i230 = extractelement <2 x float> %343, i64 0
  %_15.i231 = fcmp ogt float %dot.i230, %341
  %imax.sroa.0.1.i233 = zext i1 %_15.i231 to i64
  br i1 %exitcond12.not.i234, label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238, label %bb3.i220.2

bb3.i220.2:                                       ; preds = %bb3.i220
  %344 = fmul <2 x float> %338, %176
  %shift657.1 = shufflevector <2 x float> %344, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %345 = fadd <2 x float> %344, %shift657.1
  %dot.i230.1 = extractelement <2 x float> %345, i64 0
  %dmax.sroa.0.1.i232 = select i1 %_15.i231, float %dot.i230, float %341
  %_15.i231.1 = fcmp ogt float %dot.i230.1, %dmax.sroa.0.1.i232
  %imax.sroa.0.1.i233.1 = select i1 %_15.i231.1, i64 2, i64 %imax.sroa.0.1.i233
  %dmax.sroa.0.1.i232.1 = select i1 %_15.i231.1, float %dot.i230.1, float %dmax.sroa.0.1.i232
  %346 = fmul <2 x float> %338, %178
  %shift657.2 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %347 = fadd <2 x float> %346, %shift657.2
  %dot.i230.2 = extractelement <2 x float> %347, i64 0
  %_15.i231.2 = fcmp ogt float %dot.i230.2, %dmax.sroa.0.1.i232.1
  %imax.sroa.0.1.i233.2 = select i1 %_15.i231.2, i64 3, i64 %imax.sroa.0.1.i233.1
  br label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238

panic1.i236:                                      ; preds = %bb3.preheader.i215
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_119, i64 noundef range(i64 -2147483648, 2147483648) %_119, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0) #16, !noalias !39
  unreachable

_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238: ; preds = %bb3.i220.2, %bb3.i220
  %imax.sroa.0.1.i233.lcssa = phi i64 [ %imax.sroa.0.1.i233, %bb3.i220 ], [ %imax.sroa.0.1.i233.2, %bb3.i220.2 ]
  %348 = trunc i64 %imax.sroa.0.1.i233.lcssa to i32
  %sext310 = shl i64 %imax.sroa.0.1.i233.lcssa, 32
  %_123 = ashr exact i64 %sext310, 32
  %_124 = icmp ult i32 %348, 8
  br i1 %_124, label %bb57, label %panic37

panic33:                                          ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_113, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fd57e5aa6b11769b7be0d04d6966d54) #16
  unreachable

bb57:                                             ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit"
  %_123286 = phi i64 [ %_123, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit" ]
  %imax.sroa.0.0.lcssa.i214285 = phi i32 [ %348, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit" ]
  %349 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i144.sroa.gep262, i64 %_123286
  %350 = load <2 x float>, ptr %349, align 4
  %351 = fmul <2 x float> %179, %350
  %352 = shufflevector <2 x float> %351, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %353 = fmul <2 x float> %164, %350
  %354 = fsub <2 x float> %353, %352
  %355 = fadd <2 x float> %353, %352
  %356 = shufflevector <2 x float> %354, <2 x float> %355, <2 x i32> <i32 0, i32 3>
  %357 = fadd <2 x float> %12, %356
  switch i32 %.pr476, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb60
    i32 2, label %bb59
  ]

panic37:                                          ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit238
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_123, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e56f668fb9d06c34e4545260829330f6) #16
  unreachable

bb61:                                             ; preds = %bb57
  br label %bb62

bb60:                                             ; preds = %bb57
  br label %bb62

bb59:                                             ; preds = %bb57
  br label %bb62

bb62:                                             ; preds = %bb59, %bb60, %bb61, %bb57
  %v2.sroa.0.0 = phi ptr [ %45, %bb59 ], [ %44, %bb60 ], [ %s, %bb61 ], [ %46, %bb57 ]
  %358 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 28
  store i32 %imax.sroa.0.0.lcssa.i280, ptr %358, align 4
  store <2 x float> %332, ptr %v2.sroa.0.0, align 4
  %359 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 32
  store i32 %imax.sroa.0.0.lcssa.i214285, ptr %359, align 4
  %360 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 8
  store <2 x float> %357, ptr %360, align 4
  %361 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 16
  %362 = fsub <2 x float> %357, %332
  store <2 x float> %362, ptr %361, align 4
  br i1 %_80350, label %bb64.preheader, label %bb75

bb64.preheader:                                   ; preds = %bb62
  %_135 = icmp eq i32 %imax.sroa.0.0.lcssa.i280, %_136502
  %_140 = icmp eq i32 %imax.sroa.0.0.lcssa.i214285, %_141498
  %or.cond590 = select i1 %_135, i1 %_140, i1 false
  br i1 %or.cond590, label %bb80.loopexit, label %bb71

panic40:                                          ; preds = %bb71.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f867748c88700da6946a9d950d3900c7) #16
  unreachable

bb71:                                             ; preds = %bb64.preheader
  %exitcond417.not = icmp eq i32 %save_count, 1
  br i1 %exitcond417.not, label %bb75, label %bb64.1

bb64.1:                                           ; preds = %bb71
  %_135.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i280, %286
  %_140.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i214285, %285
  %or.cond588 = select i1 %_135.1, i1 %_140.1, i1 false
  br i1 %or.cond588, label %bb80.loopexit, label %bb71.1

bb71.1:                                           ; preds = %bb64.1
  %exitcond417.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond417.1.not, label %bb75, label %bb64.2

bb64.2:                                           ; preds = %bb71.1
  %_135.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i280, %284
  %_140.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i214285, %283
  %or.cond589 = select i1 %_135.2, i1 %_140.2, i1 false
  br i1 %or.cond589, label %bb80.loopexit, label %bb71.2

bb71.2:                                           ; preds = %bb64.2
  %exitcond417.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond417.2.not, label %bb75, label %panic40

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %363 = load i32, ptr %48, align 4, !noundef !6
  %364 = add i32 %363, 1
  store i32 %364, ptr %48, align 4
  %365 = add nuw nsw i32 %iter.sroa.0.0354, 1
  %exitcond418.not = icmp eq i32 %365, 20
  br i1 %exitcond418.not, label %bb80, label %bb33

bb84:                                             ; preds = %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit
  %366 = icmp eq i32 %use_radius, 0
  br i1 %366, label %bb99, label %bb85

bb85:                                             ; preds = %bb84
  %_161 = fadd float %r_a, %r_b
  %_159 = fcmp ogt float %233, %_161
  %_162 = fcmp ogt float %233, 0x3E80000000000000
  %or.cond50 = and i1 %_162, %_159
  br i1 %or.cond50, label %bb87, label %bb96

bb96:                                             ; preds = %bb85
  %367 = fadd <2 x float> %227, %226
  %368 = fmul <2 x float> %367, splat (float 5.000000e-01)
  br label %bb99

bb87:                                             ; preds = %bb85
  %369 = fsub float %233, %_161
  %370 = fsub <2 x float> %226, %227
  %371 = fmul <2 x float> %370, %370
  %shift658 = shufflevector <2 x float> %371, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %372 = fadd <2 x float> %371, %shift658
  %_2.i.i241 = extractelement <2 x float> %372, i64 0
  %373 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i241)
  %_4.i242 = fdiv float 1.000000e+00, %373
  %374 = insertelement <2 x float> poison, float %_4.i242, i64 0
  %375 = shufflevector <2 x float> %374, <2 x float> poison, <2 x i32> zeroinitializer
  %376 = fmul <2 x float> %370, %375
  %377 = insertelement <2 x float> poison, float %r_a, i64 0
  %378 = shufflevector <2 x float> %377, <2 x float> poison, <2 x i32> zeroinitializer
  %379 = fmul <2 x float> %376, %378
  %380 = fadd <2 x float> %227, %379
  %381 = insertelement <2 x float> poison, float %r_b, i64 0
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer
  %383 = fmul <2 x float> %376, %382
  %384 = fsub <2 x float> %226, %383
  %385 = extractelement <2 x float> %384, i64 0
  %386 = extractelement <2 x float> %380, i64 0
  %_171 = fcmp oeq float %386, %385
  %387 = fcmp oeq <2 x float> %380, %384
  %_174 = extractelement <2 x i1> %387, i64 1
  %or.cond134 = select i1 %_171, i1 %_174, i1 false
  br i1 %or.cond134, label %bb90, label %bb99

bb90:                                             ; preds = %bb87
  br label %bb99

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit
  %dist.sroa.0.0 = phi float [ %233, %bb84 ], [ 0.000000e+00, %bb90 ], [ %369, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ]
  %388 = phi <2 x float> [ %226, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %368, %bb96 ], [ %226, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ]
  %389 = phi <2 x float> [ %227, %bb84 ], [ %380, %bb90 ], [ %380, %bb87 ], [ %368, %bb96 ], [ %226, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ]
  br i1 %.not, label %bb111, label %bb100

bb100:                                            ; preds = %bb99
  switch i32 %_187, label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit256 [
    i32 2, label %bb3.i250
    i32 3, label %bb2.i243
  ]

bb3.i250:                                         ; preds = %bb100
  %390 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !42
  %391 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !42
  %392 = fsub <2 x float> %390, %391
  %393 = fmul <2 x float> %392, %392
  %shift659 = shufflevector <2 x float> %393, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %394 = fadd <2 x float> %393, %shift659
  %_2.i.i255 = extractelement <2 x float> %394, i64 0
  %395 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i255)
  br label %bb108.peel.thread

bb2.i243:                                         ; preds = %bb100
  %396 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !42
  %397 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !42
  %398 = fsub <2 x float> %396, %397
  %399 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx70, align 8, !alias.scope !42
  %400 = fsub <2 x float> %399, %397
  %401 = shufflevector <2 x float> %400, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %402 = fmul <2 x float> %398, %401
  %shift660 = shufflevector <2 x float> %402, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %403 = fsub <2 x float> %402, %shift660
  %404 = extractelement <2 x float> %403, i64 0
  br label %bb108.peel.thread

bb108.peel.thread:                                ; preds = %bb2.i243, %bb3.i250
  %_0.sroa.0.0.i249.ph = phi float [ %395, %bb3.i250 ], [ %404, %bb2.i243 ]
  store float %_0.sroa.0.0.i249.ph, ptr %5, align 4
  %405 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_187, ptr %405, align 4
  %406 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %407 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %408 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !noundef !6
  %409 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !noundef !6
  store i32 %408, ptr %406, align 4
  store i32 %409, ptr %407, align 4
  br label %bb108.peel431

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit256: ; preds = %bb100
  store float 0.000000e+00, ptr %5, align 4
  %410 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %_187, ptr %410, align 4
  %_185357 = icmp sgt i32 %_187, 0
  br i1 %_185357, label %bb108.peel, label %bb110

bb108.peel:                                       ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit256
  %411 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %412 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %413 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !noundef !6
  %414 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !noundef !6
  store i32 %413, ptr %411, align 4
  store i32 %414, ptr %412, align 4
  %_185.peel.not = icmp eq i32 %_187, 1
  br i1 %_185.peel.not, label %bb110, label %bb108.peel431

bb108.peel431:                                    ; preds = %bb108.peel, %bb108.peel.thread
  %415 = load i32, ptr %_20.sroa.11.0..sroa_idx, align 16, !noundef !6
  %416 = load i32, ptr %_20.sroa.12.0..sroa_idx, align 4, !noundef !6
  %417 = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %415, ptr %417, align 4
  %418 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %416, ptr %418, align 4
  %_185.peel436 = icmp samesign ugt i32 %_187, 2
  br i1 %_185.peel436, label %bb108.peel446, label %bb110

bb108.peel446:                                    ; preds = %bb108.peel431
  %419 = load i32, ptr %_20.sroa.12.0..sroa_idx90, align 8, !noundef !6
  %420 = load i32, ptr %_20.sroa.11.0..sroa_idx85, align 4, !noundef !6
  %421 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %420, ptr %421, align 4
  %422 = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %419, ptr %422, align 4
  %_185.peel451.not = icmp eq i32 %_187, 3
  br i1 %_185.peel451.not, label %bb110, label %panic45

bb111:                                            ; preds = %bb110, %bb99
  %.not131 = icmp eq ptr %2, null
  br i1 %.not131, label %bb113, label %bb112

bb110:                                            ; preds = %bb108.peel446, %bb108.peel431, %bb108.peel, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit256
  %423 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float %_196, ptr %423, align 4
  br label %bb111

panic45:                                          ; preds = %bb108.peel446
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e1642743b7c044f92847e441fe510c0c) #16
  unreachable

bb112:                                            ; preds = %bb111
  store <2 x float> %389, ptr %2, align 4
  br label %bb113

bb113:                                            ; preds = %bb112, %bb111
  %.not132 = icmp eq ptr %3, null
  br i1 %.not132, label %bb115, label %bb114

bb114:                                            ; preds = %bb113
  store <2 x float> %388, ptr %3, align 4
  br label %bb115

bb115:                                            ; preds = %bb114, %bb113
  %.not133 = icmp eq ptr %4, null
  br i1 %.not133, label %bb117, label %bb116

bb116:                                            ; preds = %bb115
  store i32 %iter.sroa.0.0340, ptr %4, align 4
  br label %bb117

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

panic48:                                          ; preds = %bb40.peel
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3bffa2dd0aca4d80174b9d6ccd70855d) #16
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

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
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_4.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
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
  %2 = load <2 x float>, ptr %1, align 4, !alias.scope !45, !noalias !48
  %3 = load <2 x float>, ptr %B, align 4, !alias.scope !45, !noalias !48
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
  %_15.i = load float, ptr %25, align 4, !alias.scope !45, !noalias !48, !noundef !6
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
define noundef range(i32 0, 2) i32 @c2Collided(ptr noundef %A, i32 noundef %typeA, ptr noundef %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_12.i1 = alloca [16 x i8], align 8
  %_10.i2 = alloca [48 x i8], align 8
  %type_.i3 = alloca [4 x i8], align 4
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeA, ptr %type_.i, align 4
  %switch.i = icmp ult i32 %typeA, 3
  %_10.i.sink12.sroa.gep14 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 8
  %_10.i.sink12.sroa.gep17 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 32
  %_10.i.sink12.sroa.gep20 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 16
  %_10.i.sink12.sroa.gep23 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 24
  %_12.i.sink13.sroa.gep24 = getelementptr inbounds nuw i8, ptr %_12.i1, i64 8
  br i1 %switch.i, label %bb1, label %bb1.i, !prof !50

bb1.i:                                            ; preds = %start
  %_12.i.sink13.sroa.gep = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  %_10.i.sink12.sroa.gep22 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  %_10.i.sink12.sroa.gep19 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  %_10.i.sink12.sroa.gep16 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  %_10.i.sink12.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i)
  store ptr %type_.i, ptr %_12.i, align 8
  br label %bb1.i5.invoke

terminate:                                        ; preds = %bb2, %bb1.i5.invoke
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i3)
  store i32 %typeB, ptr %type_.i3, align 4
  %switch.i4 = icmp ult i32 %typeB, 3
  br i1 %switch.i4, label %bb2, label %bb1.i5, !prof !50

bb1.i5:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i2)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i1)
  store ptr %type_.i3, ptr %_12.i1, align 8
  br label %bb1.i5.invoke

bb1.i5.invoke:                                    ; preds = %bb1.i5, %bb1.i
  %_12.i.sink13.sroa.phi = phi ptr [ %_12.i.sink13.sroa.gep, %bb1.i ], [ %_12.i.sink13.sroa.gep24, %bb1.i5 ]
  %_12.i.sink13 = phi ptr [ %_12.i, %bb1.i ], [ %_12.i1, %bb1.i5 ]
  %_10.i.sink12.sroa.phi = phi ptr [ %_10.i.sink12.sroa.gep, %bb1.i ], [ %_10.i.sink12.sroa.gep14, %bb1.i5 ]
  %_10.i.sink12.sroa.phi15 = phi ptr [ %_10.i.sink12.sroa.gep16, %bb1.i ], [ %_10.i.sink12.sroa.gep17, %bb1.i5 ]
  %_10.i.sink12.sroa.phi18 = phi ptr [ %_10.i.sink12.sroa.gep19, %bb1.i ], [ %_10.i.sink12.sroa.gep20, %bb1.i5 ]
  %_10.i.sink12.sroa.phi21 = phi ptr [ %_10.i.sink12.sroa.gep22, %bb1.i ], [ %_10.i.sink12.sroa.gep23, %bb1.i5 ]
  %_10.i.sink12 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i2, %bb1.i5 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_12.i.sink13.sroa.phi, align 8
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i.sink12, align 8
  store i64 1, ptr %_10.i.sink12.sroa.phi, align 8
  store ptr null, ptr %_10.i.sink12.sroa.phi15, align 8
  store ptr %_12.i.sink13, ptr %_10.i.sink12.sroa.phi18, align 8
  store i64 1, ptr %_10.i.sink12.sroa.phi21, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %bb1.i5.cont unwind label %terminate

bb1.i5.cont:                                      ; preds = %bb1.i5.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i3)
  %_0 = invoke fastcc noundef i32 @_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E(i32 noundef %typeA, ptr noundef %A, i32 noundef %typeB, ptr noundef %B)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  ret i32 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E(i32 noundef range(i32 0, 3) %0, ptr noundef readonly %1, i32 noundef range(i32 0, 3) %2, ptr noundef readonly %3) unnamed_addr #4 {
start:
  %_32 = alloca [20 x i8], align 4
  %_31 = alloca [20 x i8], align 4
  %_29 = alloca [20 x i8], align 4
  %_28 = alloca [16 x i8], align 4
  %_21 = alloca [20 x i8], align 4
  %_20 = alloca [16 x i8], align 4
  switch i32 %0, label %default.unreachable87 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
  ]

default.unreachable87:                            ; preds = %bb2, %bb3, %bb4, %start
  unreachable

bb4:                                              ; preds = %start
  %4 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %4)
  switch i32 %2, label %default.unreachable87 [
    i32 0, label %bb7
    i32 1, label %bb6
    i32 2, label %bb5
  ]

bb3:                                              ; preds = %start
  %5 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %5)
  switch i32 %2, label %default.unreachable87 [
    i32 0, label %bb13
    i32 1, label %bb12
    i32 2, label %bb11
  ]

bb2:                                              ; preds = %start
  %6 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %6)
  switch i32 %2, label %default.unreachable87 [
    i32 0, label %bb19
    i32 1, label %bb18
    i32 2, label %bb17
  ]

bb7:                                              ; preds = %bb4
  %7 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %7)
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_57 = load float, ptr %8, align 4, !noundef !6
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %_58 = load float, ptr %9, align 4, !noundef !6
  %10 = load <2 x float>, ptr %1, align 4
  %11 = load <2 x float>, ptr %3, align 4
  %12 = fsub <2 x float> %11, %10
  %13 = fmul <2 x float> %12, %12
  %shift = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fadd <2 x float> %13, %shift
  %_33 = extractelement <2 x float> %14, i64 0
  %15 = fadd float %_57, %_58
  %16 = fmul float %15, %15
  %_37 = fcmp olt float %_33, %16
  br label %bb24

bb6:                                              ; preds = %bb4
  %17 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %17)
  %_8.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_8.sroa.5.0.copyload = load float, ptr %_8.sroa.5.0..sroa_idx, align 4
  %_9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %18 = load <2 x float>, ptr %1, align 4
  %19 = load <2 x float>, ptr %3, align 4
  %20 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx, align 4
  %21 = fcmp olt <2 x float> %18, %20
  %22 = select <2 x i1> %21, <2 x float> %18, <2 x float> %20
  %23 = fcmp ogt <2 x float> %19, %22
  %24 = select <2 x i1> %23, <2 x float> %19, <2 x float> %22
  %25 = fsub <2 x float> %18, %24
  %26 = fmul <2 x float> %25, %25
  %shift88 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift88
  %d2.i = extractelement <2 x float> %27, i64 0
  %r2.i = fmul float %_8.sroa.5.0.copyload, %_8.sroa.5.0.copyload
  %_10.i = fcmp olt float %d2.i, %r2.i
  br label %bb24

bb5:                                              ; preds = %bb4
  %28 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %28)
  %_11.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_11.sroa.5.0.copyload = load float, ptr %_11.sroa.5.0..sroa_idx, align 4
  %_12.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %_12.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %_12.sroa.7.0.copyload = load float, ptr %_12.sroa.7.0..sroa_idx, align 4
  %29 = load <2 x float>, ptr %1, align 4
  %30 = load <2 x float>, ptr %3, align 4
  %31 = load <2 x float>, ptr %_12.sroa.5.0..sroa_idx, align 4
  %32 = fsub <2 x float> %31, %30
  %33 = fsub <2 x float> %29, %30
  %34 = fmul <2 x float> %33, %32
  %shift89 = shufflevector <2 x float> %34, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %35 = fadd <2 x float> %34, %shift89
  %da.i = extractelement <2 x float> %35, i64 0
  %_5.i = fcmp olt float %da.i, 0.000000e+00
  br i1 %_5.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %bb5
  %36 = fsub <2 x float> %29, %31
  %37 = fmul <2 x float> %32, %36
  %shift90 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %38 = fadd <2 x float> %37, %shift90
  %db.i = extractelement <2 x float> %38, i64 0
  %_8.i = fcmp olt float %db.i, 0.000000e+00
  br i1 %_8.i, label %bb3.i, label %bb4.i

bb1.i:                                            ; preds = %bb5
  %39 = fmul <2 x float> %33, %33
  %shift91 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %40 = fadd <2 x float> %39, %shift91
  %_6.i = extractelement <2 x float> %40, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit

bb4.i:                                            ; preds = %bb2.i
  %41 = fmul <2 x float> %36, %36
  %shift92 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fadd <2 x float> %41, %shift92
  %_12.i20 = extractelement <2 x float> %42, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit

bb3.i:                                            ; preds = %bb2.i
  %43 = fmul <2 x float> %32, %32
  %shift93 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %44 = fadd <2 x float> %43, %shift93
  %_10.i22 = extractelement <2 x float> %44, i64 0
  %_9.i23 = fdiv float %da.i, %_10.i22
  %45 = insertelement <2 x float> poison, float %_9.i23, i64 0
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer
  %47 = fmul <2 x float> %32, %46
  %48 = fsub <2 x float> %33, %47
  %49 = fmul <2 x float> %48, %48
  %shift94 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %50 = fadd <2 x float> %49, %shift94
  %_11.i24 = extractelement <2 x float> %50, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit

_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i24, %bb3.i ], [ %_12.i20, %bb4.i ]
  %r.i = fadd float %_11.sroa.5.0.copyload, %_12.sroa.7.0.copyload
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  br label %bb24

bb24:                                             ; preds = %bb17, %bb18, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80, %bb11, %bb12, %bb13, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit, %bb6, %bb7
  %_0.sroa.0.0.in = phi i1 [ %_3.i85, %bb17 ], [ %_3.i82, %bb18 ], [ %_16.i66, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80 ], [ %_3.i, %bb11 ], [ %69, %bb12 ], [ %_10.i44, %bb13 ], [ %_16.i, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit ], [ %_10.i, %bb6 ], [ %_37, %bb7 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.in to i32
  ret i32 %_0.sroa.0.0

bb13:                                             ; preds = %bb3
  %51 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %51)
  %_16.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %_16.sroa.5.0.copyload = load float, ptr %_16.sroa.5.0..sroa_idx, align 4
  %_17.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %52 = load <2 x float>, ptr %3, align 4
  %53 = load <2 x float>, ptr %1, align 4
  %54 = load <2 x float>, ptr %_17.sroa.5.0..sroa_idx, align 4
  %55 = fcmp olt <2 x float> %52, %54
  %56 = select <2 x i1> %55, <2 x float> %52, <2 x float> %54
  %57 = fcmp ogt <2 x float> %53, %56
  %58 = select <2 x i1> %57, <2 x float> %53, <2 x float> %56
  %59 = fsub <2 x float> %52, %58
  %60 = fmul <2 x float> %59, %59
  %shift95 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %61 = fadd <2 x float> %60, %shift95
  %d2.i41 = extractelement <2 x float> %61, i64 0
  %r2.i43 = fmul float %_16.sroa.5.0.copyload, %_16.sroa.5.0.copyload
  %_10.i44 = fcmp olt float %d2.i41, %r2.i43
  br label %bb24

bb12:                                             ; preds = %bb3
  %62 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %62)
  %63 = load <4 x float>, ptr %1, align 4
  %64 = load <4 x float>, ptr %3, align 4
  %65 = shufflevector <4 x float> %63, <4 x float> %64, <4 x i32> <i32 2, i32 6, i32 7, i32 3>
  %66 = shufflevector <4 x float> %64, <4 x float> %63, <4 x i32> <i32 0, i32 4, i32 5, i32 1>
  %67 = fcmp olt <4 x float> %65, %66
  %68 = bitcast <4 x i1> %67 to i4
  %69 = icmp eq i4 %68, 0
  br label %bb24

bb11:                                             ; preds = %bb3
  %70 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %70)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %_20, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_21)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_21, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false)
  %_4.i = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_20, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_21, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_21)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20)
  br label %bb24

bb19:                                             ; preds = %bb2
  %71 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %71)
  %_25.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %_25.sroa.5.0.copyload = load float, ptr %_25.sroa.5.0..sroa_idx, align 4
  %_26.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_26.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %_26.sroa.7.0.copyload = load float, ptr %_26.sroa.7.0..sroa_idx, align 4
  %72 = load <2 x float>, ptr %3, align 4
  %73 = load <2 x float>, ptr %1, align 4
  %74 = load <2 x float>, ptr %_26.sroa.5.0..sroa_idx, align 4
  %75 = fsub <2 x float> %74, %73
  %76 = fsub <2 x float> %72, %73
  %77 = fmul <2 x float> %76, %75
  %shift96 = shufflevector <2 x float> %77, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %78 = fadd <2 x float> %77, %shift96
  %da.i50 = extractelement <2 x float> %78, i64 0
  %_5.i51 = fcmp olt float %da.i50, 0.000000e+00
  br i1 %_5.i51, label %bb1.i76, label %bb2.i52

bb2.i52:                                          ; preds = %bb19
  %79 = fsub <2 x float> %72, %74
  %80 = fmul <2 x float> %75, %79
  %shift97 = shufflevector <2 x float> %80, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %81 = fadd <2 x float> %80, %shift97
  %db.i55 = extractelement <2 x float> %81, i64 0
  %_8.i56 = fcmp olt float %db.i55, 0.000000e+00
  br i1 %_8.i56, label %bb3.i68, label %bb4.i57

bb1.i76:                                          ; preds = %bb19
  %82 = fmul <2 x float> %76, %76
  %shift98 = shufflevector <2 x float> %82, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %83 = fadd <2 x float> %82, %shift98
  %_6.i79 = extractelement <2 x float> %83, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80

bb4.i57:                                          ; preds = %bb2.i52
  %84 = fmul <2 x float> %79, %79
  %shift99 = shufflevector <2 x float> %84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %85 = fadd <2 x float> %84, %shift99
  %_12.i60 = extractelement <2 x float> %85, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80

bb3.i68:                                          ; preds = %bb2.i52
  %86 = fmul <2 x float> %75, %75
  %shift100 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %87 = fadd <2 x float> %86, %shift100
  %_10.i71 = extractelement <2 x float> %87, i64 0
  %_9.i72 = fdiv float %da.i50, %_10.i71
  %88 = insertelement <2 x float> poison, float %_9.i72, i64 0
  %89 = shufflevector <2 x float> %88, <2 x float> poison, <2 x i32> zeroinitializer
  %90 = fmul <2 x float> %75, %89
  %91 = fsub <2 x float> %76, %90
  %92 = fmul <2 x float> %91, %91
  %shift101 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %93 = fadd <2 x float> %92, %shift101
  %_11.i75 = extractelement <2 x float> %93, i64 0
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80

_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit80: ; preds = %bb3.i68, %bb4.i57, %bb1.i76
  %d2.sroa.0.0.i61 = phi float [ %_6.i79, %bb1.i76 ], [ %_11.i75, %bb3.i68 ], [ %_12.i60, %bb4.i57 ]
  %r.i64 = fadd float %_25.sroa.5.0.copyload, %_26.sroa.7.0.copyload
  %_18.i65 = fmul float %r.i64, %r.i64
  %_16.i66 = fcmp olt float %d2.sroa.0.0.i61, %_18.i65
  br label %bb24

bb18:                                             ; preds = %bb2
  %94 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %94)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_28)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %_28, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_29)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_29, ptr noundef nonnull align 4 dereferenceable(20) %1, i64 20, i1 false)
  %_4.i81 = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_28, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_29, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
  %_3.i82 = fcmp oeq float %_4.i81, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_29)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_28)
  br label %bb24

bb17:                                             ; preds = %bb2
  %95 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %95)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_31)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_31, ptr noundef nonnull align 4 dereferenceable(20) %1, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_32)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_32, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false)
  %_4.i84 = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_31, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_32, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
  %_3.i85 = fcmp oeq float %_4.i84, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_32)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_31)
  br label %bb24
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !51, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !51
  %4 = fneg <2 x float> %3
  br label %bb1

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !51
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !51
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
define noundef float @c2GJK(ptr noundef %A, i32 noundef %typeA, ptr nocapture noundef readonly %ax_ptr, ptr noundef %B, i32 noundef %typeB, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_12.i1 = alloca [16 x i8], align 8
  %_10.i2 = alloca [48 x i8], align 8
  %type_.i3 = alloca [4 x i8], align 4
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeA, ptr %type_.i, align 4
  %switch.i = icmp ult i32 %typeA, 3
  %_10.i.sink12.sroa.gep14 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 8
  %_10.i.sink12.sroa.gep17 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 32
  %_10.i.sink12.sroa.gep20 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 16
  %_10.i.sink12.sroa.gep23 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 24
  %_12.i.sink13.sroa.gep24 = getelementptr inbounds nuw i8, ptr %_12.i1, i64 8
  br i1 %switch.i, label %bb1, label %bb1.i, !prof !50

bb1.i:                                            ; preds = %start
  %_12.i.sink13.sroa.gep = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  %_10.i.sink12.sroa.gep22 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  %_10.i.sink12.sroa.gep19 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  %_10.i.sink12.sroa.gep16 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  %_10.i.sink12.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i)
  store ptr %type_.i, ptr %_12.i, align 8
  br label %bb1.i5.invoke

terminate:                                        ; preds = %bb2, %bb1.i5.invoke
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i3)
  store i32 %typeB, ptr %type_.i3, align 4
  %switch.i4 = icmp ult i32 %typeB, 3
  br i1 %switch.i4, label %bb2, label %bb1.i5, !prof !50

bb1.i5:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i2)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i1)
  store ptr %type_.i3, ptr %_12.i1, align 8
  br label %bb1.i5.invoke

bb1.i5.invoke:                                    ; preds = %bb1.i5, %bb1.i
  %_12.i.sink13.sroa.phi = phi ptr [ %_12.i.sink13.sroa.gep, %bb1.i ], [ %_12.i.sink13.sroa.gep24, %bb1.i5 ]
  %_12.i.sink13 = phi ptr [ %_12.i, %bb1.i ], [ %_12.i1, %bb1.i5 ]
  %_10.i.sink12.sroa.phi = phi ptr [ %_10.i.sink12.sroa.gep, %bb1.i ], [ %_10.i.sink12.sroa.gep14, %bb1.i5 ]
  %_10.i.sink12.sroa.phi15 = phi ptr [ %_10.i.sink12.sroa.gep16, %bb1.i ], [ %_10.i.sink12.sroa.gep17, %bb1.i5 ]
  %_10.i.sink12.sroa.phi18 = phi ptr [ %_10.i.sink12.sroa.gep19, %bb1.i ], [ %_10.i.sink12.sroa.gep20, %bb1.i5 ]
  %_10.i.sink12.sroa.phi21 = phi ptr [ %_10.i.sink12.sroa.gep22, %bb1.i ], [ %_10.i.sink12.sroa.gep23, %bb1.i5 ]
  %_10.i.sink12 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i2, %bb1.i5 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_12.i.sink13.sroa.phi, align 8
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i.sink12, align 8
  store i64 1, ptr %_10.i.sink12.sroa.phi, align 8
  store ptr null, ptr %_10.i.sink12.sroa.phi15, align 8
  store ptr %_12.i.sink13, ptr %_10.i.sink12.sroa.phi18, align 8
  store i64 1, ptr %_10.i.sink12.sroa.phi21, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %bb1.i5.cont unwind label %terminate

bb1.i5.cont:                                      ; preds = %bb1.i5.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i3)
  %_0 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef %typeA, ptr noundef %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, i32 noundef %typeB, ptr noundef %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !54, !noundef !6
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !54
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !54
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
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !54
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !54
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !54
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
  %1 = load i32, ptr %0, align 4, !alias.scope !57, !noundef !6
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !57
  br label %bb1

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !57, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !57, !noundef !6
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !57, !noundef !6
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !57
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !57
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

; Function Attrs: nounwind nonlazybind uwtable
define void @c2MakeProxy(ptr noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %type_0, ptr %type_.i, align 4
  %switch.i = icmp ult i32 %type_0, 3
  br i1 %switch.i, label %bb1, label %bb1.i, !prof !50

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i)
  store ptr %type_.i, ptr %_12.i, align 8
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_13.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr %_12.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  unreachable

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %5 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %5)
  switch i32 %type_0, label %default.unreachable2.i [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

default.unreachable2.i:                           ; preds = %bb1
  unreachable

bb4.i:                                            ; preds = %bb1
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_5.i = load float, ptr %6, align 4, !noalias !60, !noundef !6
  store float %_5.i, ptr %p, align 4, !alias.scope !60
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %7, align 4, !alias.scope !60
  %_6.0.i = load float, ptr %shape, align 4, !noalias !60, !noundef !6
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %_6.1.i = load float, ptr %8, align 4, !noalias !60, !noundef !6
  br label %bb2

bb3.i:                                            ; preds = %bb1
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !60
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 4, ptr %9, align 4, !alias.scope !60
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %12 = load <2 x float>, ptr %shape, align 4, !noalias !60
  %13 = getelementptr inbounds nuw i8, ptr %p, i64 24
  %14 = load <2 x float>, ptr %11, align 4, !noalias !60
  %15 = shufflevector <2 x float> %12, <2 x float> %14, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %15, ptr %10, align 4, !alias.scope !60
  store <2 x float> %14, ptr %13, align 4, !alias.scope !60
  %16 = extractelement <2 x float> %12, i64 0
  %17 = extractelement <2 x float> %14, i64 1
  br label %bb2

bb2.i:                                            ; preds = %bb1
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_9.i = load float, ptr %18, align 4, !noalias !60, !noundef !6
  store float %_9.i, ptr %p, align 4, !alias.scope !60
  %19 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 2, ptr %19, align 4, !alias.scope !60
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %21 = load <2 x float>, ptr %shape, align 4, !noalias !60
  store <2 x float> %21, ptr %20, align 4, !alias.scope !60
  %22 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_11.0.i = load float, ptr %22, align 4, !noalias !60, !noundef !6
  %23 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_11.1.i = load float, ptr %23, align 4, !noalias !60, !noundef !6
  br label %bb2

bb2:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink4.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_11.0.sink.i = phi float [ %_11.0.i, %bb2.i ], [ %16, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_11.1.sink.i = phi float [ %_11.1.i, %bb2.i ], [ %17, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %24 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink4.i
  store float %_11.0.sink.i, ptr %24, align 4, !alias.scope !60
  %25 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink3.i
  store float %_11.1.sink.i, ptr %25, align 4, !alias.scope !60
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
  %_23.i = load float, ptr %verts, align 4, !alias.scope !63, !noundef !6
  %_19.i = fmul float %_23.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %9, align 4, !alias.scope !63, !noundef !6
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
  %_27.i.epil = load float, ptr %12, align 4, !alias.scope !63, !noundef !6
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %_28.i.epil = load float, ptr %13, align 4, !alias.scope !63, !noundef !6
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
  %_27.i = load float, ptr %15, align 4, !alias.scope !63, !noundef !6
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %_28.i = load float, ptr %16, align 4, !alias.scope !63, !noundef !6
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %17 = add nuw i64 %i.sroa.0.08.i, 1
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17
  %_27.i.1 = load float, ptr %18, align 4, !alias.scope !63, !noundef !6
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %_28.i.1 = load float, ptr %19, align 4, !alias.scope !63, !noundef !6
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
  %22 = phi ptr [ @alloc_79737e552f39d0735036ffd96674cf67, %start ], [ @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0, %bb3.preheader.i ]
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
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #14 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !66, !noalias !73, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !69, !noalias !74
  br label %bb1

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !66, !noalias !73
  store <2 x float> %3, ptr %a, align 4, !alias.scope !69, !noalias !74
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !66, !noalias !73
  br label %bb1

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !66, !noalias !73
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !66, !noalias !73
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !69, !noalias !74
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !66, !noalias !73
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !66, !noalias !73
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %bb1

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !66, !noalias !73, !noundef !6
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !66, !noalias !73
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !66, !noalias !73
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !66, !noalias !73
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !69, !noalias !74
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !66, !noalias !73
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !66, !noalias !73
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !66, !noalias !73
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !71, !noalias !75
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 8) i32 @capsule(float noundef %min_x, float noundef %min_y, float noundef %max_x, float noundef %max_y, float noundef %r) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_32.i.i = alloca [20 x i8], align 4
  %_31.i.i = alloca [20 x i8], align 16
  %_21.i.i = alloca [20 x i8], align 4
  %_20.i.i = alloca [16 x i8], align 16
  %0 = insertelement <2 x float> poison, float %max_x, i64 0
  %1 = insertelement <2 x float> %0, float %max_y, i64 1
  %2 = insertelement <2 x float> poison, float %min_x, i64 0
  %3 = insertelement <2 x float> %2, float %min_y, i64 1
  %4 = fsub <2 x float> %1, %3
  %5 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %3
  %6 = fmul <2 x float> %5, %4
  %shift = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %7 = fadd <2 x float> %6, %shift
  %da.i.i.i = extractelement <2 x float> %7, i64 0
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %start
  %8 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %1
  %9 = fmul <2 x float> %4, %8
  %shift3 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %10 = fadd <2 x float> %9, %shift3
  %db.i.i.i = extractelement <2 x float> %10, i64 0
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %11 = fmul <2 x float> %5, %5
  %shift4 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = fadd <2 x float> %11, %shift4
  %_6.i.i.i = extractelement <2 x float> %12, i64 0
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  %13 = fmul <2 x float> %8, %8
  %shift5 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fadd <2 x float> %13, %shift5
  %_12.i20.i.i = extractelement <2 x float> %14, i64 0
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
  %15 = fmul <2 x float> %4, %4
  %shift6 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift6
  %_10.i22.i.i = extractelement <2 x float> %16, i64 0
  %_9.i23.i.i = fdiv float %da.i.i.i, %_10.i22.i.i
  %17 = insertelement <2 x float> poison, float %_9.i23.i.i, i64 0
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> zeroinitializer
  %19 = fmul <2 x float> %4, %18
  %20 = fsub <2 x float> %5, %19
  %21 = fmul <2 x float> %20, %20
  %shift7 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %22 = fadd <2 x float> %21, %shift7
  %_11.i24.i.i = extractelement <2 x float> %22, i64 0
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i

_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i24.i.i, %bb3.i.i.i ], [ %_12.i20.i.i, %bb4.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20.i.i)
  store <4 x float> <float -4.000000e+01, float -4.000000e+01, float -1.500000e+01, float -1.500000e+01>, ptr %_20.i.i, align 16
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_21.i.i)
  store float %min_x, ptr %_21.i.i, align 4
  %capsule_in.sroa.7.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 4
  store float %min_y, ptr %capsule_in.sroa.7.0._21.i.sroa_idx.i, align 4
  %capsule_in.sroa.10.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 8
  store float %max_x, ptr %capsule_in.sroa.10.0._21.i.sroa_idx.i, align 4
  %capsule_in.sroa.13.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 12
  store float %max_y, ptr %capsule_in.sroa.13.0._21.i.sroa_idx.i, align 4
  %capsule_in.sroa.16.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 16
  store float %r, ptr %capsule_in.sroa.16.0._21.i.sroa_idx.i, align 4
  %_4.i.i.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_20.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_21.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_4.i.i.i.noexc unwind label %terminate

_4.i.i.i.noexc:                                   ; preds = %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_21.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20.i.i)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_31.i.i)
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %_31.i.i, align 16
  %capsule_0.sroa.11.0._31.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i.i, i64 16
  store float 1.000000e+01, ptr %capsule_0.sroa.11.0._31.i.sroa_idx.i, align 16
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_32.i.i)
  store float %min_x, ptr %_32.i.i, align 4
  %capsule_in.sroa.7.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 4
  store float %min_y, ptr %capsule_in.sroa.7.0._32.i.sroa_idx.i, align 4
  %capsule_in.sroa.10.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 8
  store float %max_x, ptr %capsule_in.sroa.10.0._32.i.sroa_idx.i, align 4
  %capsule_in.sroa.13.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 12
  store float %max_y, ptr %capsule_in.sroa.13.0._32.i.sroa_idx.i, align 4
  %capsule_in.sroa.16.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 16
  store float %r, ptr %capsule_in.sroa.16.0._32.i.sroa_idx.i, align 4
  %_4.i84.i.i2 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_31.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_32.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %_4.i.i.i.noexc, %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %_4.i.i.i.noexc
  %_3.i.i.i = fcmp oeq float %_4.i.i.i1, 0.000000e+00
  %_18.i = select i1 %_3.i.i.i, i32 2, i32 0
  %r.i.i.i = fadd float %r, 2.000000e+01
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i
  %_0.sroa.0.0.i.i = zext i1 %_16.i.i.i to i32
  %24 = or disjoint i32 %_18.i, %_0.sroa.0.0.i.i
  %_3.i85.i.i = fcmp oeq float %_4.i84.i.i2, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_32.i.i)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_31.i.i)
  %_24.i = select i1 %_3.i85.i.i, i32 4, i32 0
  %25 = or disjoint i32 %24, %_24.i
  ret i32 %25
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E: %s"}
!5 = distinct !{!5, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!9 = distinct !{!9, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!12 = distinct !{!12, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!15 = distinct !{!15, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s"}
!18 = distinct !{!18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE"}
!19 = !{!20, !21}
!20 = distinct !{!20, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a"}
!21 = distinct !{!21, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b"}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E: %s"}
!24 = distinct !{!24, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E"}
!25 = !{!26}
!26 = distinct !{!26, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s:thread"}
!27 = !{!28, !29}
!28 = distinct !{!28, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a:thread"}
!29 = distinct !{!29, !18, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b:thread"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E: %s"}
!32 = distinct !{!32, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E"}
!33 = !{!34}
!34 = distinct !{!34, !35, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E: %s"}
!35 = distinct !{!35, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E"}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!38 = distinct !{!38, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!41 = distinct !{!41, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!44 = distinct !{!44, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E: %B"}
!47 = distinct !{!47, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E"}
!48 = !{!49}
!49 = distinct !{!49, !47, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E: %A"}
!50 = !{!"branch_weights", i32 6000, i32 1}
!51 = !{!52}
!52 = distinct !{!52, !53, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E: %s"}
!53 = distinct !{!53, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E"}
!54 = !{!55}
!55 = distinct !{!55, !56, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!56 = distinct !{!56, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E: %s"}
!59 = distinct !{!59, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!62 = distinct !{!62, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!63 = !{!64}
!64 = distinct !{!64, !65, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!65 = distinct !{!65, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!66 = !{!67}
!67 = distinct !{!67, !68, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s"}
!68 = distinct !{!68, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE"}
!69 = !{!70}
!70 = distinct !{!70, !68, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a"}
!71 = !{!72}
!72 = distinct !{!72, !68, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b"}
!73 = !{!70, !72}
!74 = !{!67, !72}
!75 = !{!67, !70}
