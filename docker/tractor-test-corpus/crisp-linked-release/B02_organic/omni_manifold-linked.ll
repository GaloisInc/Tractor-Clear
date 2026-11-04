; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c090ea4dcad52cd9bc3f5f80b1234d4b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\98\00\00\00\0D\00\00\00" }>, align 8
@alloc_8a339bda5e4c8dfaaae5720488f822a7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D0\00\00\00\18\00\00\00" }>, align 8
@alloc_2a52ec93dd484436b3820931e233ca02 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\19\01\00\00\09\00\00\00" }>, align 8
@alloc_0dfb5b202c1af1deada38e984605474d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\14\01\00\00\09\00\00\00" }>, align 8
@alloc_1bdf12f148f9bc09a8d6215d22bf7586 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\16\01\00\00\09\00\00\00" }>, align 8
@alloc_81e08b0da818b206dcab52134d3127f0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00R\01\00\00\1A\00\00\00" }>, align 8
@alloc_01410a2f538d81b44cb2847ed68f1e52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00U\01\00\00\09\00\00\00" }>, align 8
@alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C0\01\00\00\1B\00\00\00" }>, align 8
@alloc_50efb67bf25b8a557b2bea637f46be1f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C3\01\00\00\1A\00\00\00" }>, align 8
@alloc_9ba600259ccda15b896a023233112f6d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AE\02\00\00 \00\00\00" }>, align 8
@alloc_a399b4db389a48adfc5d05513aa450b2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B1\02\00\00\09\00\00\00" }>, align 8
@alloc_b1c90d676a43c89dc19de48a72770ca9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A7\02\00\000\00\00\00" }>, align 8
@alloc_209adc0ad1bc2b718378e2d4ce7be27c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D9\02\00\00%\00\00\00" }>, align 8
@alloc_a6c8dbe38d4ba427666be9da7c77bfbf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DA\02\00\00!\00\00\00" }>, align 8
@alloc_3c5d12d94c9e18506288e4f06476e8db = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E1\02\00\00!\00\00\00" }>, align 8
@alloc_9060148b67efd2407adad7e785e68401 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\03\00\00\18\00\00\00" }>, align 8
@alloc_51f820250d2da89db066525701b355ee = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\03\00\00+\00\00\00" }>, align 8
@alloc_8904550443d1c2c9396f97ea47543233 = private unnamed_addr constant [50 x i8] c"Reached end of non-void function without returning", align 1
@alloc_ff1f5ba68665d0a0ea1de849bf0f4e73 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8904550443d1c2c9396f97ea47543233, [8 x i8] c"2\00\00\00\00\00\00\00" }>, align 8
@alloc_a86405a3b7de3a30df034ce90c39239c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\87\03\00\00\0E\00\00\00" }>, align 8
@alloc_56b89d3b9019245733ceef8fc0249c7c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00L\04\00\00\1B\00\00\00" }>, align 8
@alloc_22461fc2aed121b400f54dc78da29aac = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00N\04\00\00(\00\00\00" }>, align 8
@alloc_69ab79e98722dd7a17b181d60ffc80ea = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00O\04\00\00(\00\00\00" }>, align 8
@alloc_f72d52aab61a094344832f9432e6d6b9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\9B\04\00\00$\00\00\00" }>, align 8
@alloc_2a282f341c58feedc0323a38469bf3d4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A1\04\00\00$\00\00\00" }>, align 8
@alloc_f0ed7a508ebdb1b52d634c61b7d9f95b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AE\04\00\00\1B\00\00\00" }>, align 8
@alloc_f91da1c9bfdd448ba5e8df3c5a2396a8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DE\04\00\00\0D\00\00\00" }>, align 8
@alloc_d5e57b185b22dc40e0666c09de92605c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00|\04\00\00\0D\00\00\00" }>, align 8
@alloc_a500d906b91607583596fa15e63c2ada = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@alloc_eb2909b7acd286c5d678b6b4bb48e6b5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\02\05\00\00\0E\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c22(ptr nocapture noundef %s) unnamed_addr #0 {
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
  br label %_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E.exit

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
  br label %_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E.exit

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %1, i64 36, i1 false), !alias.scope !3
  %22 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %22, align 4, !alias.scope !3
  %23 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %23, align 4, !alias.scope !3
  store i32 1, ptr %13, align 4, !alias.scope !3
  br label %_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E.exit

_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c23(ptr nocapture noundef nonnull %s) unnamed_addr #0 {
start:
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib3c2317h1209f2215493a247E(ptr noalias noundef align 4 dereferenceable(152) %s) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib3c2317h1209f2215493a247E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 {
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @c2AABBtoAABBManifold({ double, double } %0, { double, double } %1, ptr nocapture noundef nonnull writeonly initializes((0, 4)) %m) unnamed_addr #2 {
start:
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib22c2_aabbto_aabbmanifold17h7e9bef0a1c2f5c6eE({ double, double } %0, { double, double } %1, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib22c2_aabbto_aabbmanifold17h7e9bef0a1c2f5c6eE({ double, double } %0, { double, double } %1, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #2 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %.fca.0.extract6 = extractvalue { double, double } %1, 0
  %.fca.1.extract7 = extractvalue { double, double } %1, 1
  store i32 0, ptr %m, align 4
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract6, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
  %5 = insertelement <2 x double> poison, double %.fca.1.extract, i64 0
  %6 = insertelement <2 x double> %5, double %.fca.1.extract7, i64 1
  %7 = bitcast <2 x double> %6 to <2 x i64>
  %8 = insertelement <2 x double> %5, double %.fca.0.extract, i64 1
  %9 = bitcast <2 x double> %8 to <2 x i64>
  %10 = lshr <2 x i64> %9, splat (i64 32)
  %11 = trunc nuw <2 x i64> %10 to <2 x i32>
  %12 = bitcast <2 x i32> %11 to <2 x float>
  %13 = trunc <2 x i64> %4 to <2 x i32>
  %14 = bitcast <2 x i32> %13 to <2 x float>
  %15 = bitcast double %.fca.0.extract6 to i64
  %16 = lshr i64 %15, 32
  %17 = trunc nuw i64 %16 to i32
  %18 = bitcast i32 %17 to float
  %19 = trunc <2 x i64> %7 to <2 x i32>
  %20 = bitcast <2 x i32> %19 to <2 x float>
  %21 = bitcast double %.fca.1.extract7 to i64
  %22 = lshr i64 %21, 32
  %23 = trunc nuw i64 %22 to i32
  %24 = bitcast i32 %23 to float
  %25 = extractelement <2 x float> %12, i64 0
  %26 = extractelement <2 x float> %12, i64 1
  %27 = fadd float %26, %25
  %28 = fmul float %27, 5.000000e-01
  %29 = fadd float %18, %24
  %30 = fadd <2 x float> %14, %20
  %31 = fmul <2 x float> %30, splat (float 5.000000e-01)
  %32 = fmul float %29, 5.000000e-01
  %33 = fsub float %25, %26
  %34 = fmul float %33, 5.000000e-01
  %_32 = fcmp olt float %34, 0.000000e+00
  %35 = fneg float %34
  %_31.sroa.0.0 = select i1 %_32, float %35, float %34
  %36 = fsub <2 x float> %20, %14
  %37 = fmul <2 x float> %36, splat (float 5.000000e-01)
  %38 = fcmp olt <2 x float> %37, zeroinitializer
  %39 = fneg <2 x float> %37
  %40 = select <2 x i1> %38, <2 x float> %39, <2 x float> %37
  %41 = extractelement <2 x float> %31, i64 0
  %shift = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fsub <2 x float> %shift, %31
  %43 = extractelement <2 x float> %42, i64 0
  %44 = fsub float %32, %28
  %shift43 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %45 = fadd <2 x float> %40, %shift43
  %_8 = extractelement <2 x float> %45, i64 0
  %_10 = fcmp olt float %43, 0.000000e+00
  %46 = fneg float %43
  %_9.sroa.0.0 = select i1 %_10, float %46, float %43
  %dx = fsub float %_8, %_9.sroa.0.0
  %_11 = fcmp olt float %dx, 0.000000e+00
  br i1 %_11, label %bb17, label %bb5

bb5:                                              ; preds = %start
  %47 = fsub float %24, %18
  %48 = fmul float %47, 5.000000e-01
  %_36 = fcmp olt float %48, 0.000000e+00
  %49 = fneg float %48
  %_35.sroa.0.0 = select i1 %_36, float %49, float %48
  %_13 = fadd float %_31.sroa.0.0, %_35.sroa.0.0
  %_15 = fcmp olt float %44, 0.000000e+00
  br i1 %_15, label %bb6, label %bb7

bb7:                                              ; preds = %bb5
  %50 = fsub float %_13, %44
  %51 = fcmp olt float %50, 0.000000e+00
  br i1 %51, label %bb17, label %bb9

bb6:                                              ; preds = %bb5
  %52 = fadd float %44, %_13
  %53 = fcmp olt float %52, 0.000000e+00
  br i1 %53, label %bb17, label %bb30

bb9:                                              ; preds = %bb7
  %54 = fcmp olt float %dx, %50
  br i1 %54, label %bb10, label %bb14

bb14:                                             ; preds = %bb9
  %55 = fadd float %41, 0.000000e+00
  %56 = fadd float %28, %_31.sroa.0.0
  br label %bb15

bb10:                                             ; preds = %bb30, %bb9
  br i1 %_10, label %bb11, label %bb12

bb15:                                             ; preds = %bb11, %bb12, %bb13, %bb14
  %_57.sroa.0.0 = phi float [ %dx, %bb11 ], [ %dx, %bb12 ], [ %52, %bb13 ], [ %50, %bb14 ]
  %_59.sroa.0.0 = phi float [ %68, %bb11 ], [ %65, %bb12 ], [ %41, %bb13 ], [ %55, %bb14 ]
  %_59.sroa.8.0 = phi float [ %28, %bb11 ], [ %66, %bb12 ], [ %63, %bb13 ], [ %56, %bb14 ]
  %57 = phi <2 x float> [ <float -1.000000e+00, float 0.000000e+00>, %bb11 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb12 ], [ <float 0.000000e+00, float -1.000000e+00>, %bb13 ], [ <float 0.000000e+00, float 1.000000e+00>, %bb14 ]
  store i32 1, ptr %m, align 4
  %58 = getelementptr inbounds nuw i8, ptr %m, i64 12
  store float %_59.sroa.0.0, ptr %58, align 4
  %59 = getelementptr inbounds nuw i8, ptr %m, i64 16
  store float %_59.sroa.8.0, ptr %59, align 4
  %60 = getelementptr inbounds nuw i8, ptr %m, i64 4
  store float %_57.sroa.0.0, ptr %60, align 4
  %61 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store <2 x float> %57, ptr %61, align 4
  br label %bb17

bb30:                                             ; preds = %bb6
  %62 = fcmp olt float %dx, %52
  br i1 %62, label %bb10, label %bb13

bb13:                                             ; preds = %bb30
  %63 = fsub float %28, %_31.sroa.0.0
  br label %bb15

bb12:                                             ; preds = %bb10
  %64 = fadd <2 x float> %31, %40
  %65 = extractelement <2 x float> %64, i64 0
  %66 = fadd float %28, 0.000000e+00
  br label %bb15

bb11:                                             ; preds = %bb10
  %67 = fsub <2 x float> %31, %40
  %68 = extractelement <2 x float> %67, i64 0
  br label %bb15

bb17:                                             ; preds = %bb15, %bb6, %bb7, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @c2AABBtoCapsuleManifold({ double, double } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull initializes((0, 4)) %m) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_20.i = alloca [20 x i8], align 4
  %p.i = alloca [132 x i8], align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7)
  %.fca.0.extract.i = extractvalue { double, double } %0, 0
  %.fca.1.extract.i = extractvalue { double, double } %0, 1
  %1 = bitcast double %.fca.0.extract.i to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = bitcast double %.fca.1.extract.i to i64
  %6 = lshr i64 %5, 32
  %7 = trunc nuw i64 %6 to i32
  %8 = bitcast i32 %7 to float
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %p.i), !noalias !10
  %9 = getelementptr inbounds nuw i8, ptr %p.i, i64 68
  %10 = getelementptr inbounds nuw i8, ptr %p.i, i64 4
  %11 = getelementptr inbounds nuw i8, ptr %p.i, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %11, i8 0, i64 96, i1 false), !noalias !10
  store i32 %2, ptr %10, align 4, !alias.scope !12, !noalias !16
  %verts4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 8
  %verts4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 12
  %verts4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 16
  %verts4.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 20
  %verts4.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 24
  store i32 %7, ptr %verts4.sroa.9.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  %verts4.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 28
  store i32 %2, ptr %verts4.sroa.10.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  %verts4.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 32
  store i32 %7, ptr %verts4.sroa.11.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  store i32 4, ptr %p.i, align 4, !noalias !10
  %12 = trunc nuw i64 %4 to i32
  %13 = trunc nuw i64 %4 to i32
  %14 = insertelement <2 x i32> poison, i32 %13, i64 0
  %15 = trunc i64 %5 to i32
  %16 = insertelement <2 x i32> %14, i32 %15, i64 1
  %17 = trunc i64 %5 to i32
  %18 = bitcast <2 x i32> %16 to <2 x float>
  store i32 %12, ptr %verts4.sroa.5.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  store i32 %17, ptr %verts4.sroa.6.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  store i32 %12, ptr %verts4.sroa.7.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  store i32 %17, ptr %verts4.sroa.8.0..sroa_idx.i, align 4, !alias.scope !12, !noalias !16
  %19 = insertelement <2 x float> %18, float %3, i64 1
  %20 = fsub <2 x float> %18, %19
  %21 = bitcast i32 %15 to float
  %22 = fsub float %21, %21
  %_25.i.1.i = fneg float %22
  %_4.i.i.i.1.i = fmul float %22, %22
  %23 = fmul <2 x float> %20, %20
  %shift = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fadd <2 x float> %shift, %23
  %_2.i.i.i.i = extractelement <2 x float> %24, i64 0
  %25 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.i)
  %_4.i.i.i = fdiv float 1.000000e+00, %25
  %26 = bitcast i32 %13 to float
  %27 = fsub float %8, %26
  %_3.i.i.i.1.i = fmul float %27, %27
  %_2.i.i.i.1.i = fadd float %_4.i.i.i.1.i, %_3.i.i.i.1.i
  %28 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.1.i)
  %_4.i.i.1.i = fdiv float 1.000000e+00, %28
  %29 = shufflevector <2 x float> %20, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %30 = insertelement <4 x float> %29, float %_4.i.i.i, i64 1
  %31 = insertelement <4 x float> %30, float %27, i64 2
  %32 = insertelement <4 x float> %31, float %_4.i.i.1.i, i64 3
  %33 = shufflevector <4 x float> %32, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %34 = shufflevector <2 x float> %20, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %35 = fneg <4 x float> %34
  %36 = shufflevector <4 x float> %33, <4 x float> %35, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %37 = insertelement <4 x float> %36, float %_25.i.1.i, i64 3
  %38 = fmul <4 x float> %32, %37
  store <4 x float> %38, ptr %9, align 4, !noalias !10
  %39 = fsub float %3, %21
  %_25.i.2.i = fneg float %39
  %_4.i.i.i.2.i = fmul float %39, %39
  %40 = getelementptr inbounds nuw i8, ptr %p.i, i64 84
  %41 = fsub float %3, %3
  %_25.i.3.i = fneg float %41
  %_4.i.i.i.3.i = fmul float %41, %41
  %42 = fsub float %8, %8
  %_3.i.i.i.2.i = fmul float %42, %42
  %_2.i.i.i.2.i = fadd float %_4.i.i.i.2.i, %_3.i.i.i.2.i
  %43 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.2.i)
  %_4.i.i.2.i = fdiv float 1.000000e+00, %43
  %44 = fsub float %26, %8
  %_3.i.i.i.3.i = fmul float %44, %44
  %_2.i.i.i.3.i = fadd float %_4.i.i.i.3.i, %_3.i.i.i.3.i
  %45 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.3.i)
  %_4.i.i.3.i = fdiv float 1.000000e+00, %45
  %46 = insertelement <4 x float> poison, float %42, i64 0
  %47 = insertelement <4 x float> %46, float %_4.i.i.2.i, i64 1
  %48 = insertelement <4 x float> %47, float %44, i64 2
  %49 = insertelement <4 x float> %48, float %_4.i.i.3.i, i64 3
  %50 = shufflevector <4 x float> %49, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %51 = insertelement <4 x float> %50, float %_25.i.2.i, i64 1
  %52 = insertelement <4 x float> %51, float %_25.i.3.i, i64 3
  %53 = fmul <4 x float> %49, %52
  store <4 x float> %53, ptr %40, align 4, !noalias !10
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_20.i), !noalias !10
  store i32 0, ptr %_20.i, align 4, !noalias !10
  call fastcc void @_ZN17omni_manifold_lib3src3lib26c2_capsuleto_poly_manifold17hb6b334ddfa331472E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %B, ptr noalias noundef readonly align 4 dereferenceable(132) %p.i, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %_20.i, ptr noalias noundef nonnull align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_20.i), !noalias !10
  %54 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %55 = load <2 x float>, ptr %54, align 4, !alias.scope !7, !noalias !18
  %56 = fneg <2 x float> %55
  store <2 x float> %56, ptr %54, align 4, !alias.scope !7, !noalias !18
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %p.i), !noalias !10
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #7

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib26c2_capsuleto_poly_manifold17hb6b334ddfa331472E(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %bx_ptr, ptr noalias nocapture noundef nonnull align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %right.i178 = alloca [12 x i8], align 8
  %left.i179 = alloca [12 x i8], align 8
  %right.i = alloca [12 x i8], align 8
  %left.i = alloca [12 x i8], align 8
  %right.i.i = alloca [12 x i8], align 8
  %left.i.i = alloca [12 x i8], align 8
  %_98 = alloca [16 x i8], align 8
  %incident3 = alloca [16 x i8], align 8
  %_84 = alloca [16 x i8], align 16
  %incident = alloca [16 x i8], align 8
  %seg = alloca [16 x i8], align 16
  %_10 = alloca [136 x i8], align 4
  %_9 = alloca [20 x i8], align 4
  %_8 = alloca [136 x i8], align 4
  %b = alloca [8 x i8], align 8
  %a = alloca [8 x i8], align 8
  store i32 0, ptr %m, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a)
  store <2 x float> zeroinitializer, ptr %a, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b)
  store <2 x float> zeroinitializer, ptr %b, align 8
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_8)
  %0 = getelementptr inbounds nuw i8, ptr %_8, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull align 4 dereferenceable(20) %A, i64 20, i1 false)
  store i32 2, ptr %_8, align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_9)
  store i32 0, ptr %_9, align 4
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_10)
  %1 = getelementptr inbounds nuw i8, ptr %_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %1, ptr noundef nonnull align 4 dereferenceable(132) %B, i64 132, i1 false)
  store i32 3, ptr %_10, align 4
  %d = invoke fastcc noundef float @_ZN17omni_manifold_lib3src3lib15c2_gjk_internal17hbc9101fb7f580de2E(ptr noalias nocapture noundef align 4 dereferenceable(136) %_8, i32 noundef 0, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_9, ptr noalias nocapture noundef align 4 dereferenceable(136) %_10, i32 noundef 3, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %bx_ptr, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b, i32 noundef 0, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb4.i195, %bb34, %bb4.i147, %bb29, %bb57, %bb22, %panic1.i.invoke, %bb4.i.i, %bb5.i, %bb1.i67, %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_10)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_9)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_8)
  %_16 = fcmp olt float %d, 0x3EB0C6F7A0000000
  br i1 %_16, label %bb2, label %bb44

bb44:                                             ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_118 = load float, ptr %3, align 4, !noundef !6
  %_117 = fcmp olt float %d, %_118
  br i1 %_117, label %bb45, label %bb50

bb2:                                              ; preds = %bb1
  %4 = load i32, ptr %bx_ptr, align 4, !range !19, !noundef !6
  %5 = trunc nuw i32 %4 to i1
  %6 = getelementptr inbounds nuw i8, ptr %bx_ptr, i64 4
  %7 = load <2 x float>, ptr %6, align 4
  %_125.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %bx_ptr, i64 12
  %8 = load <2 x float>, ptr %_125.sroa.5.0..sroa_idx, align 4
  %9 = select i1 %5, <2 x float> %7, <2 x float> zeroinitializer
  %10 = select i1 %5, <2 x float> %8, <2 x float> <float 1.000000e+00, float 0.000000e+00>
  %11 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %12 = load <2 x float>, ptr %A, align 4
  %13 = fsub <2 x float> %12, %9
  %14 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = fmul <2 x float> %14, %13
  %16 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %17 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %18 = fmul <2 x float> %17, %13
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %20 = fsub <2 x float> %15, %19
  %21 = fadd <2 x float> %15, %19
  %22 = shufflevector <2 x float> %21, <2 x float> %20, <2 x i32> <i32 0, i32 3>
  %23 = load <2 x float>, ptr %11, align 4
  %24 = fsub <2 x float> %23, %9
  %25 = fmul <2 x float> %14, %24
  %26 = fmul <2 x float> %17, %24
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %28 = fsub <2 x float> %25, %27
  %29 = fadd <2 x float> %25, %27
  %30 = shufflevector <2 x float> %29, <2 x float> %28, <2 x i32> <i32 0, i32 3>
  %31 = fsub <2 x float> %22, %30
  %32 = fmul <2 x float> %31, %31
  %shift283 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %33 = fadd <2 x float> %32, %shift283
  %_2.i.i73 = extractelement <2 x float> %33, i64 0
  %34 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i73)
  %_4.i74 = fdiv float 1.000000e+00, %34
  %35 = insertelement <2 x float> poison, float %_4.i74, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %36, %31
  %_0.sroa.0.i70.0._0.sroa.0.i70.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i76280.cast = bitcast <2 x float> %37 to i64
  %38 = trunc i64 %_0.sroa.0.i70.0._0.sroa.0.i70.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i76280.cast to i32
  %39 = bitcast i32 %38 to float
  %40 = lshr i64 %_0.sroa.0.i70.0._0.sroa.0.i70.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i76280.cast, 32
  %41 = trunc nuw i64 %40 to i32
  %42 = bitcast i32 %41 to float
  %_148 = fneg float %39
  %43 = extractelement <2 x float> %12, i64 0
  %_149 = fmul float %43, %42
  %44 = extractelement <2 x float> %12, i64 1
  %45 = fmul float %44, %39
  %ab_h0 = fsub float %_149, %45
  %_27 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %_29 = load i32, ptr %B, align 4, !noundef !6
  %_28 = sext i32 %_29 to i64
  %_8.i66 = icmp ugt i32 %_29, 8
  br i1 %_8.i66, label %bb1.i67, label %bb55, !prof !20

bb45:                                             ; preds = %bb44
  store i32 1, ptr %m, align 4
  %46 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %47 = getelementptr inbounds nuw i8, ptr %m, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %49 = load <2 x float>, ptr %a, align 8
  %50 = load <2 x float>, ptr %b, align 8
  %51 = fsub <2 x float> %50, %49
  %52 = fmul <2 x float> %51, %51
  %shift = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %53 = fadd <2 x float> %52, %shift
  %_2.i.i = extractelement <2 x float> %53, i64 0
  %54 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %54
  %55 = insertelement <2 x float> poison, float %_4.i, i64 0
  %56 = shufflevector <2 x float> %55, <2 x float> poison, <2 x i32> zeroinitializer
  %57 = fmul <2 x float> %56, %51
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i279.cast = bitcast <2 x float> %57 to i64
  %58 = lshr i64 %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i279.cast, 32
  %59 = trunc nuw i64 %58 to i32
  %60 = insertelement <2 x i64> poison, i64 %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i279.cast, i64 0
  %61 = insertelement <2 x i64> %60, i64 %58, i64 1
  %62 = trunc <2 x i64> %61 to <2 x i32>
  %63 = trunc i64 %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i279.cast to i32
  %64 = bitcast <2 x i32> %62 to <2 x float>
  store i32 %63, ptr %46, align 4
  store i32 %59, ptr %47, align 4
  %65 = insertelement <2 x float> poison, float %_118, i64 0
  %66 = shufflevector <2 x float> %65, <2 x float> poison, <2 x i32> zeroinitializer
  %67 = fmul <2 x float> %66, %64
  %68 = fadd <2 x float> %49, %67
  store <2 x float> %68, ptr %48, align 4
  %69 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %70 = fsub float %_118, %d
  store float %70, ptr %69, align 4
  br label %bb50

bb1.i67:                                          ; preds = %bb2
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %_28, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_209adc0ad1bc2b718378e2d4ce7be27c) #21
          to label %.noexc68 unwind label %terminate

.noexc68:                                         ; preds = %bb1.i67
  unreachable

bb55:                                             ; preds = %bb2
  %_153 = fneg float %42
  %71 = trunc i64 %_0.sroa.0.i70.0._0.sroa.0.i70.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i76280.cast to i32
  %72 = bitcast i32 %71 to float
  %_8.not.i = icmp eq i32 %_29, 0
  br i1 %_8.not.i, label %panic2.invoke.i, label %bb1.i77

bb1.i77:                                          ; preds = %bb55
  %_1018.i.not = icmp eq i32 %_29, 1
  br i1 %_1018.i.not, label %bb1.i80, label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %bb1.i77
  %73 = add nsw i64 %_28, -1
  %74 = add nsw i64 %_28, -2
  %.not = icmp ugt i64 %73, %74
  br i1 %.not, label %bb3.preheader.i.split, label %panic2.invoke.i

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %75 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_24.i = load float, ptr %75, align 4, !noundef !6
  %_20.i = fmul float %_24.i, %72
  %_23.i = load float, ptr %_27, align 4, !noundef !6
  %76 = fmul float %_23.i, %42
  %77 = fsub float %_20.i, %76
  %78 = insertelement <2 x float> poison, float %42, i64 0
  %79 = insertelement <2 x float> %78, float %72, i64 1
  %xtraiter = and i64 %73, 1
  %80 = icmp eq i64 %74, 0
  br i1 %80, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa, label %bb3.preheader.i.split.new

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %73, -2
  br label %bb3.i

terminate.i:                                      ; preds = %panic2.invoke.i
  %81 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %i.sroa.0.021.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %91, %bb3.i ]
  %dmax.sroa.0.020.i = phi float [ %77, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.019.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
  %82 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %i.sroa.0.021.i
  %83 = load <2 x float>, ptr %82, align 4
  %84 = fmul <2 x float> %83, %79
  %shift284 = shufflevector <2 x float> %84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %85 = fsub <2 x float> %shift284, %84
  %dot.i = extractelement <2 x float> %85, i64 0
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.020.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.021.i, i64 %imax.sroa.0.019.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.020.i
  %86 = add nuw nsw i64 %i.sroa.0.021.i, 1
  %87 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %86
  %88 = load <2 x float>, ptr %87, align 4
  %89 = fmul <2 x float> %88, %79
  %shift284.1 = shufflevector <2 x float> %89, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %90 = fsub <2 x float> %shift284.1, %89
  %dot.i.1 = extractelement <2 x float> %90, i64 0
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %86, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %91 = add nuw nsw i64 %i.sroa.0.021.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa, label %bb3.i

panic2.invoke.i:                                  ; preds = %bb3.preheader.i, %bb55
  %92 = phi ptr [ @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e, %bb55 ], [ @alloc_50efb67bf25b8a557b2bea637f46be1f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_28, i64 noundef %_28, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %92) #21
          to label %panic2.cont.i unwind label %terminate.i

panic2.cont.i:                                    ; preds = %panic2.invoke.i
  unreachable

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa: ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.021.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %91, %bb3.i ]
  %dmax.sroa.0.020.i.unr = phi float [ %77, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.019.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit, label %bb3.i.epil

bb3.i.epil:                                       ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa
  %93 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %i.sroa.0.021.i.unr
  %94 = load <2 x float>, ptr %93, align 4
  %95 = fmul <2 x float> %94, %79
  %shift284.epil = shufflevector <2 x float> %95, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %96 = fsub <2 x float> %shift284.epil, %95
  %dot.i.epil = extractelement <2 x float> %96, i64 0
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.020.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.021.i.unr, i64 %imax.sroa.0.019.i.unr
  br label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit: ; preds = %bb3.i.epil, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ]
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_33 = ashr exact i64 %sext, 32
  %97 = and i64 %imax.sroa.0.1.i.lcssa, 4294967288
  %_34 = icmp eq i64 %97, 0
  br i1 %_34, label %bb1.i80, label %panic1.i.invoke

bb1.i80:                                          ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit, %bb1.i77
  %_33232 = phi i64 [ %_33, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit ], [ 0, %bb1.i77 ]
  %98 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %_33232
  %_188 = load float, ptr %98, align 4, !noundef !6
  %99 = getelementptr inbounds nuw i8, ptr %98, i64 4
  %_189 = load float, ptr %99, align 4, !noundef !6
  %_155 = fmul float %_188, %42
  %100 = fmul float %_189, %39
  %_154 = fsub float %_155, %100
  %s0 = fsub float %_154, %ab_h0
  %ab_h1 = fsub float %45, %_149
  %101 = trunc nuw i64 %40 to i32
  %102 = bitcast i32 %101 to float
  br i1 %_1018.i.not, label %bb9.lr.ph, label %bb3.preheader.i83

bb3.preheader.i83:                                ; preds = %bb1.i80
  %103 = add nsw i64 %_28, -1
  %104 = add nsw i64 %_28, -2
  %.not281 = icmp ugt i64 %103, %104
  br i1 %.not281, label %bb3.preheader.i83.split, label %panic2.invoke.i104

bb3.preheader.i83.split:                          ; preds = %bb3.preheader.i83
  %_23.i84 = load float, ptr %_27, align 4, !noundef !6
  %_19.i85 = fmul float %_23.i84, %102
  %105 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_24.i86 = load float, ptr %105, align 4, !noundef !6
  %106 = fmul float %_24.i86, %39
  %107 = fsub float %_19.i85, %106
  %108 = insertelement <2 x float> poison, float %102, i64 0
  %109 = insertelement <2 x float> %108, float %39, i64 1
  %xtraiter306 = and i64 %103, 1
  %110 = icmp eq i64 %104, 0
  br i1 %110, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa, label %bb3.preheader.i83.split.new

bb3.preheader.i83.split.new:                      ; preds = %bb3.preheader.i83.split
  %unroll_iter309 = and i64 %103, -2
  br label %bb3.i88

terminate.i105:                                   ; preds = %panic2.invoke.i104
  %111 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb3.i88:                                          ; preds = %bb3.i88, %bb3.preheader.i83.split.new
  %i.sroa.0.021.i89 = phi i64 [ 1, %bb3.preheader.i83.split.new ], [ %121, %bb3.i88 ]
  %dmax.sroa.0.020.i90 = phi float [ %107, %bb3.preheader.i83.split.new ], [ %dmax.sroa.0.1.i101.1, %bb3.i88 ]
  %imax.sroa.0.019.i91 = phi i64 [ 0, %bb3.preheader.i83.split.new ], [ %imax.sroa.0.1.i100.1, %bb3.i88 ]
  %niter310 = phi i64 [ 0, %bb3.preheader.i83.split.new ], [ %niter310.next.1, %bb3.i88 ]
  %112 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %i.sroa.0.021.i89
  %113 = load <2 x float>, ptr %112, align 4
  %114 = fmul <2 x float> %113, %109
  %shift285 = shufflevector <2 x float> %114, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %115 = fsub <2 x float> %114, %shift285
  %dot.i98 = extractelement <2 x float> %115, i64 0
  %_15.i99 = fcmp ogt float %dot.i98, %dmax.sroa.0.020.i90
  %imax.sroa.0.1.i100 = select i1 %_15.i99, i64 %i.sroa.0.021.i89, i64 %imax.sroa.0.019.i91
  %dmax.sroa.0.1.i101 = select i1 %_15.i99, float %dot.i98, float %dmax.sroa.0.020.i90
  %116 = add nuw i64 %i.sroa.0.021.i89, 1
  %117 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %116
  %118 = load <2 x float>, ptr %117, align 4
  %119 = fmul <2 x float> %118, %109
  %shift285.1 = shufflevector <2 x float> %119, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %120 = fsub <2 x float> %119, %shift285.1
  %dot.i98.1 = extractelement <2 x float> %120, i64 0
  %_15.i99.1 = fcmp ogt float %dot.i98.1, %dmax.sroa.0.1.i101
  %imax.sroa.0.1.i100.1 = select i1 %_15.i99.1, i64 %116, i64 %imax.sroa.0.1.i100
  %dmax.sroa.0.1.i101.1 = select i1 %_15.i99.1, float %dot.i98.1, float %dmax.sroa.0.1.i101
  %121 = add nuw i64 %i.sroa.0.021.i89, 2
  %niter310.next.1 = add i64 %niter310, 2
  %niter310.ncmp.1 = icmp eq i64 %niter310.next.1, %unroll_iter309
  br i1 %niter310.ncmp.1, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa, label %bb3.i88

panic2.invoke.i104:                               ; preds = %bb3.preheader.i83
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_28, i64 noundef %_28, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_50efb67bf25b8a557b2bea637f46be1f) #21
          to label %panic2.cont.i106 unwind label %terminate.i105

panic2.cont.i106:                                 ; preds = %panic2.invoke.i104
  unreachable

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa: ; preds = %bb3.i88, %bb3.preheader.i83.split
  %imax.sroa.0.1.i100.lcssa.ph = phi i64 [ poison, %bb3.preheader.i83.split ], [ %imax.sroa.0.1.i100.1, %bb3.i88 ]
  %i.sroa.0.021.i89.unr = phi i64 [ 1, %bb3.preheader.i83.split ], [ %121, %bb3.i88 ]
  %dmax.sroa.0.020.i90.unr = phi float [ %107, %bb3.preheader.i83.split ], [ %dmax.sroa.0.1.i101.1, %bb3.i88 ]
  %imax.sroa.0.019.i91.unr = phi i64 [ 0, %bb3.preheader.i83.split ], [ %imax.sroa.0.1.i100.1, %bb3.i88 ]
  %lcmp.mod307.not = icmp eq i64 %xtraiter306, 0
  br i1 %lcmp.mod307.not, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107, label %bb3.i88.epil

bb3.i88.epil:                                     ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa
  %122 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %i.sroa.0.021.i89.unr
  %123 = load <2 x float>, ptr %122, align 4
  %124 = fmul <2 x float> %123, %109
  %shift285.epil = shufflevector <2 x float> %124, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %125 = fsub <2 x float> %124, %shift285.epil
  %dot.i98.epil = extractelement <2 x float> %125, i64 0
  %_15.i99.epil = fcmp ogt float %dot.i98.epil, %dmax.sroa.0.020.i90.unr
  %imax.sroa.0.1.i100.epil = select i1 %_15.i99.epil, i64 %i.sroa.0.021.i89.unr, i64 %imax.sroa.0.019.i91.unr
  br label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107: ; preds = %bb3.i88.epil, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa
  %imax.sroa.0.1.i100.lcssa = phi i64 [ %imax.sroa.0.1.i100.lcssa.ph, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107.unr-lcssa ], [ %imax.sroa.0.1.i100.epil, %bb3.i88.epil ]
  %sext253 = shl i64 %imax.sroa.0.1.i100.lcssa, 32
  %_43 = ashr exact i64 %sext253, 32
  %126 = and i64 %imax.sroa.0.1.i100.lcssa, 4294967288
  %_44 = icmp eq i64 %126, 0
  br i1 %_44, label %bb9.lr.ph, label %panic1.i.invoke

bb9.lr.ph:                                        ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107, %bb1.i80
  %_43236 = phi i64 [ %_43, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107 ], [ 0, %bb1.i80 ]
  %127 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %_43236
  %_190 = load float, ptr %127, align 4, !noundef !6
  %128 = getelementptr inbounds nuw i8, ptr %127, i64 4
  %_191 = load float, ptr %128, align 4, !noundef !6
  %_163 = fmul float %_191, %39
  %129 = fmul float %_190, %42
  %_161 = fsub float %_163, %129
  %s1 = fsub float %_161, %ab_h1
  %130 = getelementptr inbounds nuw i8, ptr %B, i64 68
  %smax = tail call i32 @llvm.smax.i32(i32 %_29, i32 1)
  %wide.trip.count = zext nneg i32 %smax to i64
  %131 = extractelement <2 x float> %29, i64 0
  %132 = extractelement <2 x float> %28, i64 1
  %133 = extractelement <2 x float> %21, i64 0
  %134 = extractelement <2 x float> %20, i64 1
  br label %bb9

bb17:                                             ; preds = %bb9
  %_63 = fcmp ogt float %s0, %sep.sroa.0.1
  br i1 %_63, label %bb18, label %bb19

bb9:                                              ; preds = %bb9, %bb9.lr.ph
  %indvars.iv = phi i64 [ 0, %bb9.lr.ph ], [ %indvars.iv.next, %bb9 ]
  %index.sroa.0.0259 = phi i32 [ -1, %bb9.lr.ph ], [ %index.sroa.0.1, %bb9 ]
  %sep.sroa.0.0258 = phi float [ 0xC7EFFFFFE0000000, %bb9.lr.ph ], [ %sep.sroa.0.1, %bb9 ]
  %135 = getelementptr inbounds nuw %"src::lib::C2v", ptr %130, i64 %indvars.iv
  %136 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %indvars.iv
  %137 = load <2 x float>, ptr %135, align 4, !alias.scope !21
  %138 = load <2 x float>, ptr %136, align 4, !alias.scope !21
  %139 = fmul <2 x float> %137, %138
  %shift286 = shufflevector <2 x float> %139, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %140 = fadd <2 x float> %139, %shift286
  %_6.i = extractelement <2 x float> %140, i64 0
  %141 = extractelement <2 x float> %137, i64 0
  %142 = extractelement <2 x float> %137, i64 1
  %_165 = fneg float %142
  %_167 = fmul float %134, %_165
  %143 = fmul float %133, %141
  %da = fsub float %_167, %143
  %_169 = fmul float %132, %_165
  %144 = fmul float %131, %141
  %db = fsub float %_169, %144
  %_57 = fcmp ogt float %da, %db
  %_172 = fmul float %134, %142
  %_170 = fadd float %143, %_172
  %_175 = fmul float %132, %142
  %_173 = fadd float %144, %_175
  %_170.pn = select i1 %_57, float %_170, float %_173
  %d0.sroa.0.0 = fsub float %_170.pn, %_6.i
  %_58 = fcmp ogt float %d0.sroa.0.0, %sep.sroa.0.0258
  %sep.sroa.0.1 = select i1 %_58, float %d0.sroa.0.0, float %sep.sroa.0.0258
  %145 = trunc nuw nsw i64 %indvars.iv to i32
  %index.sroa.0.1 = select i1 %_58, i32 %145, i32 %index.sroa.0.0259
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb17, label %bb9

bb19:                                             ; preds = %bb17
  %146 = fcmp ogt float %s1, %sep.sroa.0.1
  br i1 %146, label %bb22, label %bb24

bb18:                                             ; preds = %bb17
  %147 = fcmp ogt float %s1, %s0
  br i1 %147, label %bb22, label %bb57

bb24:                                             ; preds = %bb19
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %seg)
  %148 = getelementptr inbounds nuw i8, ptr %seg, i64 8
  %149 = shufflevector <2 x float> %12, <2 x float> %23, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %149, ptr %seg, align 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %_7.i112 = sext i32 %index.sroa.0.1 to i64
  %_8.i113 = icmp ult i32 %index.sroa.0.1, 8
  br i1 %_8.i113, label %bb1.i115, label %panic1.i.invoke

bb1.i115:                                         ; preds = %bb24
  %_13.i = add nuw nsw i32 %index.sroa.0.1, 1
  %_12.i116 = icmp eq i32 %_13.i, %_29
  %narrow.i = select i1 %_12.i116, i32 0, i32 %_13.i
  %_11.sroa.0.0.i = zext nneg i32 %narrow.i to i64
  %_15.i117 = icmp samesign ult i32 %narrow.i, 8
  br i1 %_15.i117, label %bb5.i, label %panic1.i.invoke

bb5.i:                                            ; preds = %bb1.i115
  %150 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %_7.i112
  %151 = getelementptr inbounds nuw %"src::lib::C2v", ptr %_27, i64 %_11.sroa.0.0.i
  %_32.i = load float, ptr %151, align 4, !alias.scope !24, !noalias !27, !noundef !6
  %152 = getelementptr inbounds nuw i8, ptr %151, i64 4
  %_33.i = load float, ptr %152, align 4, !alias.scope !24, !noalias !27, !noundef !6
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %right.i.i), !noalias !31
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %left.i.i), !noalias !31
  %153 = load <2 x float>, ptr %150, align 4, !alias.scope !24, !noalias !27
  %154 = fmul <2 x float> %14, %153
  %155 = fmul <2 x float> %16, %153
  %156 = shufflevector <2 x float> %155, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %157 = fadd <2 x float> %154, %156
  %158 = fsub <2 x float> %154, %156
  %159 = shufflevector <2 x float> %158, <2 x float> %157, <2 x i32> <i32 0, i32 3>
  %160 = fadd <2 x float> %9, %159
  %161 = insertelement <2 x float> poison, float %_32.i, i64 0
  %162 = shufflevector <2 x float> %161, <2 x float> poison, <2 x i32> zeroinitializer
  %163 = fmul <2 x float> %10, %162
  %164 = insertelement <2 x float> poison, float %_33.i, i64 0
  %165 = shufflevector <2 x float> %164, <2 x float> poison, <2 x i32> zeroinitializer
  %166 = fmul <2 x float> %10, %165
  %167 = shufflevector <2 x float> %166, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %168 = fadd <2 x float> %163, %167
  %169 = fsub <2 x float> %163, %167
  %170 = shufflevector <2 x float> %169, <2 x float> %168, <2 x i32> <i32 0, i32 3>
  %171 = fadd <2 x float> %9, %170
  %172 = fsub <2 x float> %171, %160
  %173 = fmul <2 x float> %172, %172
  %shift287 = shufflevector <2 x float> %173, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %174 = fadd <2 x float> %173, %shift287
  %_2.i.i.i.i = extractelement <2 x float> %174, i64 0
  %175 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.i)
  %_4.i.i.i = fdiv float 1.000000e+00, %175
  %176 = insertelement <2 x float> poison, float %_4.i.i.i, i64 0
  %177 = shufflevector <2 x float> %176, <2 x float> poison, <2 x i32> zeroinitializer
  %178 = fmul <2 x float> %172, %177
  %179 = extractelement <2 x float> %178, i64 0
  %180 = extractelement <2 x float> %178, i64 1
  %181 = extractelement <2 x float> %160, i64 1
  %182 = fmul <2 x float> %160, %178
  %183 = extractelement <2 x float> %182, i64 0
  %_22.i.i = fneg float %180
  %184 = fneg <2 x float> %178
  %_24.i.i = fmul float %181, %_22.i.i
  %_10.i.i = fsub float %_24.i.i, %183
  store <2 x float> %184, ptr %left.i.i, align 8, !noalias !32
  %185 = getelementptr inbounds nuw i8, ptr %left.i.i, i64 8
  store float %_10.i.i, ptr %185, align 8, !noalias !32
  %186 = fmul <2 x float> %171, %178
  %187 = fmul <2 x float> %171, %178
  %shift288 = shufflevector <2 x float> %187, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %188 = fadd <2 x float> %186, %shift288
  %_12.i.i = extractelement <2 x float> %188, i64 0
  store <2 x float> %178, ptr %right.i.i, align 8, !noalias !32
  %189 = getelementptr inbounds nuw i8, ptr %right.i.i, i64 8
  store float %_12.i.i, ptr %189, align 8, !noalias !32
  %_14.i.i126 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %seg, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %left.i.i)
          to label %_14.i.i.noexc unwind label %terminate

_14.i.i.noexc:                                    ; preds = %bb5.i
  %_13.i.i = icmp samesign ult i32 %_14.i.i126, 2
  br i1 %_13.i.i, label %bb26, label %bb4.i.i

bb4.i.i:                                          ; preds = %_14.i.i.noexc
  %_16.i.i127 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %seg, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %right.i.i)
          to label %_16.i.i.noexc unwind label %terminate

_16.i.i.noexc:                                    ; preds = %bb4.i.i
  %_15.i.i = icmp samesign ult i32 %_16.i.i127, 2
  br i1 %_15.i.i, label %bb26, label %bb27

panic1.i.invoke:                                  ; preds = %bb1.i115, %bb24, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit
  %190 = phi i64 [ %_33, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit ], [ %_43, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107 ], [ %_7.i112, %bb24 ], [ %_11.sroa.0.0.i, %bb1.i115 ]
  %191 = phi ptr [ @alloc_a6c8dbe38d4ba427666be9da7c77bfbf, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit ], [ @alloc_3c5d12d94c9e18506288e4f06476e8db, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit107 ], [ @alloc_81e08b0da818b206dcab52134d3127f0, %bb24 ], [ @alloc_01410a2f538d81b44cb2847ed68f1e52, %bb1.i115 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %190, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %191) #21
          to label %panic1.i.cont unwind label %terminate

panic1.i.cont:                                    ; preds = %panic1.i.invoke
  unreachable

bb22:                                             ; preds = %bb18, %bb19
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %incident3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %incident3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_98)
  store <2 x float> %9, ptr %_98, align 8
  %bx.sroa.13.0._98.sroa_idx = getelementptr inbounds nuw i8, ptr %_98, i64 8
  store <2 x float> %10, ptr %bx.sroa.13.0._98.sroa_idx, align 8
  invoke fastcc void @_ZN17omni_manifold_lib3src3lib11c2_incident17hc9e4e03c15bb8c7fE(ptr noalias noundef align 4 dereferenceable(16) %incident3, ptr noalias noundef readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %_98, float noundef %_153, float noundef %39)
          to label %bb34 unwind label %terminate

bb26:                                             ; preds = %_16.i.i.noexc, %_14.i.i.noexc
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i.i), !noalias !31
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i.i), !noalias !31
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %seg)
  br label %bb50

bb27:                                             ; preds = %_16.i.i.noexc
  %192 = shufflevector <2 x float> %178, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %193 = fmul <2 x float> %160, %192
  %shift289 = shufflevector <2 x float> %193, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %194 = fsub <2 x float> %193, %shift289
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i.i), !noalias !31
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i.i), !noalias !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %195 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %196 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %197 = load <2 x float>, ptr %seg, align 16, !alias.scope !36, !noalias !41
  %198 = fmul <2 x float> %192, %197
  %shift290 = shufflevector <2 x float> %198, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %199 = fsub <2 x float> %198, %shift290
  %200 = fsub <2 x float> %199, %194
  %d.i = extractelement <2 x float> %200, i64 0
  %_13.i135 = fcmp ugt float %d.i, 0.000000e+00
  br i1 %_13.i135, label %bb7.i, label %bb5.i136

bb7.i:                                            ; preds = %bb5.i136, %bb27
  %cp.sroa.0.1.i = phi i32 [ 1, %bb5.i136 ], [ 0, %bb27 ]
  %201 = load <2 x float>, ptr %148, align 8, !alias.scope !36, !noalias !41
  %202 = shufflevector <2 x float> %201, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %203 = fmul <2 x float> %178, %202
  %shift291 = shufflevector <2 x float> %203, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %204 = fsub <2 x float> %shift291, %203
  %205 = fsub <2 x float> %204, %194
  %d.1.i = extractelement <2 x float> %205, i64 0
  %_13.1.i = fcmp ugt float %d.1.i, 0.000000e+00
  br i1 %_13.1.i, label %bb28, label %bb5.1.i

bb5.1.i:                                          ; preds = %bb7.i
  %_14.1.i = zext nneg i32 %cp.sroa.0.1.i to i64
  %206 = getelementptr inbounds nuw %"src::lib::C2v", ptr %195, i64 %_14.1.i
  store <2 x float> %201, ptr %206, align 4, !alias.scope !39, !noalias !43
  %207 = getelementptr inbounds nuw float, ptr %196, i64 %_14.1.i
  %208 = fneg float %d.1.i
  store float %208, ptr %207, align 4, !alias.scope !39, !noalias !43
  %209 = add nuw nsw i32 %cp.sroa.0.1.i, 1
  br label %bb28

bb5.i136:                                         ; preds = %bb27
  store <2 x float> %197, ptr %195, align 4, !alias.scope !39, !noalias !43
  %210 = fneg float %d.i
  store float %210, ptr %196, align 4, !alias.scope !39, !noalias !43
  br label %bb7.i

bb28:                                             ; preds = %bb5.1.i, %bb7.i
  %cp.sroa.0.1.1.i = phi i32 [ %209, %bb5.1.i ], [ %cp.sroa.0.1.i, %bb7.i ]
  store i32 %cp.sroa.0.1.1.i, ptr %m, align 4, !alias.scope !39, !noalias !43
  %211 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %212 = getelementptr inbounds nuw i8, ptr %m, i64 32
  store float %_22.i.i, ptr %211, align 4
  store float %179, ptr %212, align 4
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %seg)
  br label %bb39

bb39:                                             ; preds = %bb38, %bb33, %bb28
  %_112 = phi i32 [ %cp.sroa.0.1.1.i227, %bb38 ], [ %cp.sroa.0.1.1.i175, %bb33 ], [ %cp.sroa.0.1.1.i, %bb28 ]
  %_110261.not = icmp eq i32 %_112, 0
  br i1 %_110261.not, label %bb50, label %bb41.lr.ph

bb41.lr.ph:                                       ; preds = %bb39
  %213 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_113 = load float, ptr %213, align 4, !noundef !6
  %214 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %215 = load float, ptr %214, align 4, !noundef !6
  %216 = fadd float %_113, %215
  store float %216, ptr %214, align 4
  %exitcond271.not = icmp eq i32 %_112, 1
  br i1 %exitcond271.not, label %bb50, label %bb41.1

bb57:                                             ; preds = %bb18
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %incident)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %incident, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_84)
  %217 = shufflevector <2 x float> %9, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %217, ptr %_84, align 16
  invoke fastcc void @_ZN17omni_manifold_lib3src3lib11c2_incident17hc9e4e03c15bb8c7fE(ptr noalias noundef align 4 dereferenceable(16) %incident, ptr noalias noundef readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %_84, float noundef %42, float noundef %_148)
          to label %bb29 unwind label %terminate

bb29:                                             ; preds = %bb57
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_84)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %right.i)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %left.i)
  %218 = fmul <2 x float> %31, %31
  %shift292 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %219 = fadd <2 x float> %218, %shift292
  %_2.i.i.i = extractelement <2 x float> %219, i64 0
  %220 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i138 = fdiv float 1.000000e+00, %220
  %221 = insertelement <2 x float> poison, float %_4.i.i138, i64 0
  %222 = shufflevector <2 x float> %221, <2 x float> poison, <2 x i32> zeroinitializer
  %223 = fmul <2 x float> %31, %222
  %224 = extractelement <2 x float> %223, i64 1
  %225 = fmul <2 x float> %30, %223
  %226 = fneg <2 x float> %223
  %227 = fmul <2 x float> %30, %226
  %shift293 = shufflevector <2 x float> %227, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %228 = fsub <2 x float> %shift293, %225
  %_10.i = extractelement <2 x float> %228, i64 0
  store <2 x float> %226, ptr %left.i, align 8, !noalias !44
  %229 = getelementptr inbounds nuw i8, ptr %left.i, i64 8
  store float %_10.i, ptr %229, align 8, !noalias !44
  %230 = fmul <2 x float> %22, %223
  %_25.i142 = extractelement <2 x float> %230, i64 0
  %_26.i143 = fmul float %134, %224
  %_12.i144 = fadd float %_25.i142, %_26.i143
  store <2 x float> %223, ptr %right.i, align 8, !noalias !44
  %231 = getelementptr inbounds nuw i8, ptr %right.i, i64 8
  store float %_12.i144, ptr %231, align 8, !noalias !44
  %_14.i145151 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %incident, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %left.i)
          to label %_14.i145.noexc unwind label %terminate

_14.i145.noexc:                                   ; preds = %bb29
  %_13.i146 = icmp samesign ult i32 %_14.i145151, 2
  br i1 %_13.i146, label %bb31, label %bb4.i147

bb4.i147:                                         ; preds = %_14.i145.noexc
  %_16.i152 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %incident, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %right.i)
          to label %_16.i.noexc unwind label %terminate

_16.i.noexc:                                      ; preds = %bb4.i147
  %_15.i148 = icmp samesign ult i32 %_16.i152, 2
  br i1 %_15.i148, label %bb31, label %bb32

bb31:                                             ; preds = %_16.i.noexc, %_14.i145.noexc
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %incident)
  br label %bb50

bb32:                                             ; preds = %_16.i.noexc
  %232 = shufflevector <2 x float> %223, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %233 = fmul <2 x float> %30, %232
  %shift294 = shufflevector <2 x float> %233, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %234 = fsub <2 x float> %233, %shift294
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %235 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %236 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %237 = load <2 x float>, ptr %incident, align 8, !alias.scope !48, !noalias !53
  %238 = fmul <2 x float> %232, %237
  %shift295 = shufflevector <2 x float> %238, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %239 = fsub <2 x float> %238, %shift295
  %240 = fsub <2 x float> %239, %234
  %d.i161 = extractelement <2 x float> %240, i64 0
  %_13.i162 = fcmp ugt float %d.i161, 0.000000e+00
  br i1 %_13.i162, label %bb7.i164, label %bb5.i163

bb7.i164:                                         ; preds = %bb5.i163, %bb32
  %cp.sroa.0.1.i165 = phi i32 [ 1, %bb5.i163 ], [ 0, %bb32 ]
  %241 = getelementptr inbounds nuw i8, ptr %incident, i64 8
  %242 = load <2 x float>, ptr %241, align 8, !alias.scope !48, !noalias !53
  %243 = shufflevector <2 x float> %242, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %244 = fmul <2 x float> %223, %243
  %shift296 = shufflevector <2 x float> %244, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %245 = fsub <2 x float> %shift296, %244
  %246 = fsub <2 x float> %245, %234
  %d.1.i171 = extractelement <2 x float> %246, i64 0
  %_13.1.i172 = fcmp ugt float %d.1.i171, 0.000000e+00
  br i1 %_13.1.i172, label %bb33, label %bb5.1.i173

bb5.1.i173:                                       ; preds = %bb7.i164
  %_14.1.i174 = zext nneg i32 %cp.sroa.0.1.i165 to i64
  %247 = getelementptr inbounds nuw %"src::lib::C2v", ptr %235, i64 %_14.1.i174
  store <2 x float> %242, ptr %247, align 4, !alias.scope !51, !noalias !55
  %248 = getelementptr inbounds nuw float, ptr %236, i64 %_14.1.i174
  %249 = fneg float %d.1.i171
  store float %249, ptr %248, align 4, !alias.scope !51, !noalias !55
  %250 = add nuw nsw i32 %cp.sroa.0.1.i165, 1
  br label %bb33

bb5.i163:                                         ; preds = %bb32
  store <2 x float> %237, ptr %235, align 4, !alias.scope !51, !noalias !55
  %251 = fneg float %d.i161
  store float %251, ptr %236, align 4, !alias.scope !51, !noalias !55
  br label %bb7.i164

bb33:                                             ; preds = %bb5.1.i173, %bb7.i164
  %cp.sroa.0.1.1.i175 = phi i32 [ %250, %bb5.1.i173 ], [ %cp.sroa.0.1.i165, %bb7.i164 ]
  store i32 %cp.sroa.0.1.1.i175, ptr %m, align 4, !alias.scope !51, !noalias !55
  %252 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store float %224, ptr %252, align 4, !alias.scope !51, !noalias !55
  %253 = getelementptr inbounds nuw i8, ptr %m, i64 32
  %254 = extractelement <2 x float> %226, i64 0
  store float %254, ptr %253, align 4, !alias.scope !51, !noalias !55
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %incident)
  br label %bb39

bb34:                                             ; preds = %bb22
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_98)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %right.i178)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %left.i179)
  %255 = fsub <2 x float> %30, %22
  %256 = fmul <2 x float> %255, %255
  %shift297 = shufflevector <2 x float> %256, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %257 = fadd <2 x float> %256, %shift297
  %_2.i.i.i182 = extractelement <2 x float> %257, i64 0
  %258 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i182)
  %_4.i.i183 = fdiv float 1.000000e+00, %258
  %259 = insertelement <2 x float> poison, float %_4.i.i183, i64 0
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> zeroinitializer
  %261 = fmul <2 x float> %255, %260
  %262 = extractelement <2 x float> %261, i64 1
  %263 = fmul <2 x float> %22, %261
  %264 = fneg <2 x float> %261
  %265 = fmul <2 x float> %22, %264
  %shift298 = shufflevector <2 x float> %265, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %266 = fsub <2 x float> %shift298, %263
  %_10.i189 = extractelement <2 x float> %266, i64 0
  store <2 x float> %264, ptr %left.i179, align 8, !noalias !56
  %267 = getelementptr inbounds nuw i8, ptr %left.i179, i64 8
  store float %_10.i189, ptr %267, align 8, !noalias !56
  %268 = fmul <2 x float> %30, %261
  %_25.i190 = extractelement <2 x float> %268, i64 0
  %_26.i191 = fmul float %132, %262
  %_12.i192 = fadd float %_25.i190, %_26.i191
  store <2 x float> %261, ptr %right.i178, align 8, !noalias !56
  %269 = getelementptr inbounds nuw i8, ptr %right.i178, i64 8
  store float %_12.i192, ptr %269, align 8, !noalias !56
  %_14.i193201 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %incident3, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %left.i179)
          to label %_14.i193.noexc unwind label %terminate

_14.i193.noexc:                                   ; preds = %bb34
  %_13.i194 = icmp samesign ult i32 %_14.i193201, 2
  br i1 %_13.i194, label %bb36, label %bb4.i195

bb4.i195:                                         ; preds = %_14.i193.noexc
  %_16.i203 = invoke fastcc noundef i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias noundef nonnull align 4 dereferenceable(16) %incident3, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %right.i178)
          to label %_16.i.noexc202 unwind label %terminate

_16.i.noexc202:                                   ; preds = %bb4.i195
  %_15.i196 = icmp samesign ult i32 %_16.i203, 2
  br i1 %_15.i196, label %bb36, label %bb37

bb36:                                             ; preds = %_16.i.noexc202, %_14.i193.noexc
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i178)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i179)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %incident3)
  br label %bb50

bb37:                                             ; preds = %_16.i.noexc202
  %270 = shufflevector <2 x float> %261, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %271 = fmul <2 x float> %22, %270
  %shift299 = shufflevector <2 x float> %271, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %272 = fsub <2 x float> %271, %shift299
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %right.i178)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %left.i179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %273 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %274 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %275 = load <2 x float>, ptr %incident3, align 8, !alias.scope !60, !noalias !65
  %276 = fmul <2 x float> %270, %275
  %shift300 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %277 = fsub <2 x float> %276, %shift300
  %278 = fsub <2 x float> %277, %272
  %d.i213 = extractelement <2 x float> %278, i64 0
  %_13.i214 = fcmp ugt float %d.i213, 0.000000e+00
  br i1 %_13.i214, label %bb7.i216, label %bb5.i215

bb7.i216:                                         ; preds = %bb5.i215, %bb37
  %cp.sroa.0.1.i217 = phi i32 [ 1, %bb5.i215 ], [ 0, %bb37 ]
  %279 = getelementptr inbounds nuw i8, ptr %incident3, i64 8
  %280 = load <2 x float>, ptr %279, align 8, !alias.scope !60, !noalias !65
  %281 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %282 = fmul <2 x float> %261, %281
  %shift301 = shufflevector <2 x float> %282, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %283 = fsub <2 x float> %shift301, %282
  %284 = fsub <2 x float> %283, %272
  %d.1.i223 = extractelement <2 x float> %284, i64 0
  %_13.1.i224 = fcmp ugt float %d.1.i223, 0.000000e+00
  br i1 %_13.1.i224, label %bb38, label %bb5.1.i225

bb5.1.i225:                                       ; preds = %bb7.i216
  %_14.1.i226 = zext nneg i32 %cp.sroa.0.1.i217 to i64
  %285 = getelementptr inbounds nuw %"src::lib::C2v", ptr %273, i64 %_14.1.i226
  store <2 x float> %280, ptr %285, align 4, !alias.scope !63, !noalias !67
  %286 = getelementptr inbounds nuw float, ptr %274, i64 %_14.1.i226
  %287 = fneg float %d.1.i223
  store float %287, ptr %286, align 4, !alias.scope !63, !noalias !67
  %288 = add nuw nsw i32 %cp.sroa.0.1.i217, 1
  br label %bb38

bb5.i215:                                         ; preds = %bb37
  store <2 x float> %275, ptr %273, align 4, !alias.scope !63, !noalias !67
  %289 = fneg float %d.i213
  store float %289, ptr %274, align 4, !alias.scope !63, !noalias !67
  br label %bb7.i216

bb50:                                             ; preds = %bb41.1, %bb36, %bb31, %bb41.lr.ph, %bb39, %bb26, %bb45, %bb44
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a)
  ret void

bb38:                                             ; preds = %bb5.1.i225, %bb7.i216
  %cp.sroa.0.1.1.i227 = phi i32 [ %288, %bb5.1.i225 ], [ %cp.sroa.0.1.i217, %bb7.i216 ]
  store i32 %cp.sroa.0.1.1.i227, ptr %m, align 4, !alias.scope !63, !noalias !67
  %290 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store float %262, ptr %290, align 4, !alias.scope !63, !noalias !67
  %291 = getelementptr inbounds nuw i8, ptr %m, i64 32
  %292 = extractelement <2 x float> %264, i64 0
  store float %292, ptr %291, align 4, !alias.scope !63, !noalias !67
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %incident3)
  br label %bb39

bb41.1:                                           ; preds = %bb41.lr.ph
  %293 = getelementptr inbounds nuw i8, ptr %m, i64 8
  %294 = load float, ptr %293, align 4, !noundef !6
  %295 = fadd float %_113, %294
  store float %295, ptr %293, align 4
  br label %bb50
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN17omni_manifold_lib3src3lib15c2_gjk_internal17hbc9101fb7f580de2E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(136) %a_shape, i32 noundef %type_a, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ax_opt, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(136) %b_shape, i32 noundef %type_b, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %bx_opt, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %0, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %1, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %2, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %cache) unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %poly.sroa.4.i144 = alloca [128 x i8], align 4
  %poly.sroa.4.i = alloca [128 x i8], align 4
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %3 = load i32, ptr %ax_opt, align 4, !range !19, !noundef !6
  %4 = trunc nuw i32 %3 to i1
  %5 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 4
  %6 = load <2 x float>, ptr %5, align 4
  %7 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 12
  %8 = load <2 x float>, ptr %7, align 4
  %9 = select i1 %4, <2 x float> %6, <2 x float> zeroinitializer
  %10 = select i1 %4, <2 x float> %8, <2 x float> <float 1.000000e+00, float 0.000000e+00>
  %11 = load i32, ptr %bx_opt, align 4, !range !19, !noundef !6
  %12 = trunc nuw i32 %11 to i1
  %13 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 4
  %14 = load <2 x float>, ptr %13, align 4
  %15 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 12
  %_366 = load float, ptr %15, align 4
  %16 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 16
  %_367 = load float, ptr %16, align 4
  %bx9.sroa.0.0 = select i1 %12, float %_366, float 1.000000e+00
  %bx10.sroa.0.0 = select i1 %12, float %_367, float 0.000000e+00
  %17 = select i1 %12, <2 x float> %14, <2 x float> zeroinitializer
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  %18 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %18, i8 0, i64 64, i1 false)
  %19 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  %20 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  store float 0.000000e+00, ptr %p_b, align 4
  %21 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  store i32 0, ptr %21, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  switch i32 %type_a, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 0, label %bb2.i
    i32 3, label %bb1.i143
  ]

bb4.i:                                            ; preds = %start
  %22 = load i32, ptr %a_shape, align 4, !range !73, !alias.scope !68, !noalias !71, !noundef !6
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %bb5.i, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb3.i:                                            ; preds = %start
  %24 = load i32, ptr %a_shape, align 4, !range !73, !alias.scope !68, !noalias !71, !noundef !6
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %bb6.i, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb2.i:                                            ; preds = %start
  %26 = load i32, ptr %a_shape, align 4, !range !73, !alias.scope !68, !noalias !71, !noundef !6
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %bb8.i, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb1.i143:                                         ; preds = %start
  %28 = load i32, ptr %a_shape, align 4, !range !73, !alias.scope !68, !noalias !71, !noundef !6
  %29 = icmp eq i32 %28, 3
  br i1 %29, label %bb9.i, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb5.i:                                            ; preds = %bb4.i
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %31 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  %c.i = load float, ptr %31, align 4, !alias.scope !68, !noalias !71, !noundef !6
  store float %c.i, ptr %p_a, align 4, !alias.scope !71, !noalias !68
  store i32 1, ptr %19, align 4, !alias.scope !71, !noalias !68
  %32 = load <2 x float>, ptr %30, align 4, !alias.scope !68, !noalias !71
  store <2 x float> %32, ptr %20, align 4, !alias.scope !71, !noalias !68
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb6.i:                                            ; preds = %bb3.i
  %33 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %34 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12
  store i32 4, ptr %19, align 4, !alias.scope !71, !noalias !68
  %35 = load <2 x float>, ptr %33, align 4, !alias.scope !68, !noalias !71
  %verts4.sroa.8.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %36 = load <2 x float>, ptr %34, align 4, !alias.scope !68, !noalias !71
  %37 = shufflevector <2 x float> %35, <2 x float> %36, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %37, ptr %20, align 4, !alias.scope !74, !noalias !78
  store <2 x float> %36, ptr %verts4.sroa.8.0._9.sroa_idx.i, align 4, !alias.scope !74, !noalias !78
  %verts4.sroa.10.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %38 = extractelement <2 x float> %35, i64 0
  store float %38, ptr %verts4.sroa.10.0._9.sroa_idx.i, align 4, !alias.scope !74, !noalias !78
  %verts4.sroa.11.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %39 = extractelement <2 x float> %36, i64 1
  store float %39, ptr %verts4.sroa.11.0._9.sroa_idx.i, align 4, !alias.scope !74, !noalias !78
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb8.i:                                            ; preds = %bb2.i
  %40 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %41 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20
  %c7.i = load float, ptr %41, align 4, !alias.scope !68, !noalias !71, !noundef !6
  store float %c7.i, ptr %p_a, align 4, !alias.scope !71, !noalias !68
  store i32 2, ptr %19, align 4, !alias.scope !71, !noalias !68
  %42 = load <4 x float>, ptr %40, align 4, !alias.scope !68, !noalias !71
  store <4 x float> %42, ptr %20, align 4, !alias.scope !71, !noalias !68
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

bb9.i:                                            ; preds = %bb1.i143
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %poly.sroa.4.i)
  %43 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4
  %poly.sroa.0.0.copyload.i = load i32, ptr %43, align 4, !alias.scope !68, !noalias !71
  %poly.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %a_shape, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %poly.sroa.4.i, ptr noundef nonnull readonly align 4 dereferenceable(128) %poly.sroa.4.0..sroa_idx.i, i64 128, i1 false), !noalias !71
  store float 0.000000e+00, ptr %p_a, align 4, !alias.scope !71, !noalias !68
  store i32 %poly.sroa.0.0.copyload.i, ptr %19, align 4, !alias.scope !71, !noalias !68
  %count.i = sext i32 %poly.sroa.0.0.copyload.i to i64
  %_8.i9.i = icmp ugt i32 %poly.sroa.0.0.copyload.i, 8
  br i1 %_8.i9.i, label %bb1.i10.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i", !prof !20

bb1.i10.i:                                        ; preds = %bb9.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %count.i, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a339bda5e4c8dfaaae5720488f822a7) #21, !noalias !80
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i": ; preds = %bb9.i
  %44 = shl nuw nsw i64 %count.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %20, ptr nonnull readonly align 4 %poly.sroa.4.i, i64 %44, i1 false), !alias.scope !83, !noalias !87
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %poly.sroa.4.i)
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit

_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i", %bb8.i, %bb6.i, %bb5.i, %bb1.i143, %bb2.i, %bb3.i, %bb4.i, %start
  %r_a = phi float [ 0.000000e+00, %start ], [ 0.000000e+00, %bb4.i ], [ 0.000000e+00, %bb3.i ], [ 0.000000e+00, %bb2.i ], [ 0.000000e+00, %bb1.i143 ], [ %c.i, %bb5.i ], [ 0.000000e+00, %bb6.i ], [ %c7.i, %bb8.i ], [ 0.000000e+00, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i" ]
  %_115 = phi i32 [ 0, %start ], [ 0, %bb4.i ], [ 0, %bb3.i ], [ 0, %bb2.i ], [ 0, %bb1.i143 ], [ 1, %bb5.i ], [ 4, %bb6.i ], [ 2, %bb8.i ], [ %poly.sroa.0.0.copyload.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i" ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  switch i32 %type_b, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180 [
    i32 1, label %bb4.i175
    i32 2, label %bb3.i161
    i32 0, label %bb2.i154
    i32 3, label %bb1.i145
  ]

bb4.i175:                                         ; preds = %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit
  %45 = load i32, ptr %b_shape, align 4, !range !73, !alias.scope !89, !noalias !92, !noundef !6
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %bb5.i176, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb3.i161:                                         ; preds = %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit
  %47 = load i32, ptr %b_shape, align 4, !range !73, !alias.scope !89, !noalias !92, !noundef !6
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %bb6.i162, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb2.i154:                                         ; preds = %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit
  %49 = load i32, ptr %b_shape, align 4, !range !73, !alias.scope !89, !noalias !92, !noundef !6
  %50 = icmp eq i32 %49, 2
  br i1 %50, label %bb8.i155, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb1.i145:                                         ; preds = %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit
  %51 = load i32, ptr %b_shape, align 4, !range !73, !alias.scope !89, !noalias !92, !noundef !6
  %52 = icmp eq i32 %51, 3
  br i1 %52, label %bb9.i146, label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb5.i176:                                         ; preds = %bb4.i175
  %53 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %54 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  %c.i179 = load float, ptr %54, align 4, !alias.scope !89, !noalias !92, !noundef !6
  store float %c.i179, ptr %p_b, align 4, !alias.scope !92, !noalias !89
  store i32 1, ptr %21, align 4, !alias.scope !92, !noalias !89
  %55 = load <2 x float>, ptr %53, align 4, !alias.scope !89, !noalias !92
  store <2 x float> %55, ptr %18, align 4, !alias.scope !92, !noalias !89
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb6.i162:                                         ; preds = %bb3.i161
  %56 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %57 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !92, !noalias !89
  store i32 4, ptr %21, align 4, !alias.scope !92, !noalias !89
  %58 = load <2 x float>, ptr %56, align 4, !alias.scope !89, !noalias !92
  %verts4.sroa.8.0._9.sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %59 = load <2 x float>, ptr %57, align 4, !alias.scope !89, !noalias !92
  %60 = shufflevector <2 x float> %58, <2 x float> %59, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %60, ptr %18, align 4, !alias.scope !94, !noalias !98
  store <2 x float> %59, ptr %verts4.sroa.8.0._9.sroa_idx.i171, align 4, !alias.scope !94, !noalias !98
  %verts4.sroa.10.0._9.sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %61 = extractelement <2 x float> %58, i64 0
  store float %61, ptr %verts4.sroa.10.0._9.sroa_idx.i173, align 4, !alias.scope !94, !noalias !98
  %verts4.sroa.11.0._9.sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %62 = extractelement <2 x float> %59, i64 1
  store float %62, ptr %verts4.sroa.11.0._9.sroa_idx.i174, align 4, !alias.scope !94, !noalias !98
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb8.i155:                                         ; preds = %bb2.i154
  %63 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %64 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20
  %c7.i160 = load float, ptr %64, align 4, !alias.scope !89, !noalias !92, !noundef !6
  store float %c7.i160, ptr %p_b, align 4, !alias.scope !92, !noalias !89
  store i32 2, ptr %21, align 4, !alias.scope !92, !noalias !89
  %65 = load <4 x float>, ptr %63, align 4, !alias.scope !89, !noalias !92
  store <4 x float> %65, ptr %18, align 4, !alias.scope !92, !noalias !89
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

bb9.i146:                                         ; preds = %bb1.i145
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %poly.sroa.4.i144)
  %66 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4
  %poly.sroa.0.0.copyload.i147 = load i32, ptr %66, align 4, !alias.scope !89, !noalias !92
  %poly.sroa.4.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %poly.sroa.4.i144, ptr noundef nonnull readonly align 4 dereferenceable(128) %poly.sroa.4.0..sroa_idx.i148, i64 128, i1 false), !noalias !92
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !92, !noalias !89
  store i32 %poly.sroa.0.0.copyload.i147, ptr %21, align 4, !alias.scope !92, !noalias !89
  %count.i149 = sext i32 %poly.sroa.0.0.copyload.i147 to i64
  %_8.i9.i150 = icmp ugt i32 %poly.sroa.0.0.copyload.i147, 8
  br i1 %_8.i9.i150, label %bb1.i10.i153, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i151", !prof !20

bb1.i10.i153:                                     ; preds = %bb9.i146
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %count.i149, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a339bda5e4c8dfaaae5720488f822a7) #21, !noalias !100
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i151": ; preds = %bb9.i146
  %67 = shl nuw nsw i64 %count.i149, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %18, ptr nonnull readonly align 4 %poly.sroa.4.i144, i64 %67, i1 false), !alias.scope !103, !noalias !107
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %poly.sroa.4.i144)
  br label %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180

_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i151", %bb8.i155, %bb6.i162, %bb5.i176, %bb1.i145, %bb2.i154, %bb3.i161, %bb4.i175, %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit
  %r_b = phi float [ 0.000000e+00, %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit ], [ 0.000000e+00, %bb4.i175 ], [ 0.000000e+00, %bb3.i161 ], [ 0.000000e+00, %bb2.i154 ], [ 0.000000e+00, %bb1.i145 ], [ %c.i179, %bb5.i176 ], [ 0.000000e+00, %bb6.i162 ], [ %c7.i160, %bb8.i155 ], [ 0.000000e+00, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i151" ]
  %_125 = phi i32 [ 0, %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit ], [ 0, %bb4.i175 ], [ 0, %bb3.i161 ], [ 0, %bb2.i154 ], [ 0, %bb1.i145 ], [ 1, %bb5.i176 ], [ 4, %bb6.i162 ], [ 2, %bb8.i155 ], [ %poly.sroa.0.0.copyload.i147, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i151" ]
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_20.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_20.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_20.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_20.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_20.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %68 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_20.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_20.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_20.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %69 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_20.sroa.6.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_20.sroa.8.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_20.sroa.10.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %70 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %71 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %cache, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb26, label %bb3

bb3:                                              ; preds = %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180
  %73 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  %_28 = load i32, ptr %73, align 4, !noundef !6
  %_27.not = icmp eq i32 %_28, 0
  br i1 %_27.not, label %bb26, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_30409 = icmp sgt i32 %_28, 0
  br i1 %_30409, label %bb6.lr.ph, label %bb12

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %74 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %75 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %i_a = load i32, ptr %74, align 4, !noundef !6
  %i_b = load i32, ptr %75, align 4, !noundef !6
  %_42 = sext i32 %i_a to i64
  %_43 = icmp ult i32 %i_a, 8
  br i1 %_43, label %bb9, label %panic13

bb12:                                             ; preds = %bb5.preheader
  store i32 %_28, ptr %72, align 4
  %76 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_54 = load float, ptr %76, align 4, !noundef !6
  store float %_54, ptr %71, align 16
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit: ; preds = %bb12.thread508, %bb12.thread504, %bb12.thread, %bb12
  %_0.sroa.0.0.i = phi float [ %166, %bb12.thread508 ], [ %133, %bb12.thread504 ], [ 0.000000e+00, %bb12 ], [ 0.000000e+00, %bb12.thread ]
  %metric_old503 = load float, ptr %cache, align 4, !noundef !6
  %_59 = fcmp olt float %_0.sroa.0.0.i, %metric_old503
  %metric.metric_old = select i1 %_59, float %_0.sroa.0.0.i, float %metric_old503
  %_61 = fcmp ogt float %_0.sroa.0.0.i, %metric_old503
  %max_metric.sroa.0.0 = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old503
  %_64 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_62 = fcmp olt float %metric.metric_old, %_64
  %_66 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_66, %_62
  br i1 %or.cond, label %bb26, label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge

_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge: ; preds = %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit
  %_23.i.pre = load float, ptr %20, align 4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %_24.i.pre = load float, ptr %.phi.trans.insert, align 4
  %_23.i259.pre = load float, ptr %18, align 4
  %.phi.trans.insert478 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  %_24.i261.pre = load float, ptr %.phi.trans.insert478, align 4
  br label %bb28

panic:                                            ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_56b89d3b9019245733ceef8fc0249c7c) #21
  unreachable

bb9:                                              ; preds = %bb6.lr.ph
  %_45 = sext i32 %i_b to i64
  %_46 = icmp ult i32 %i_b, 8
  br i1 %_46, label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit, label %panic14

panic13:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_42.lcssa = phi i64 [ %_42, %bb6.lr.ph ], [ %_42.1, %bb6.1 ], [ %_42.2, %bb6.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_42.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_22461fc2aed121b400f54dc78da29aac) #21
  unreachable

_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit: ; preds = %bb9
  %77 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %_45
  %78 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %_42
  %79 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %79, align 4
  %80 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %80, align 16
  %81 = load <2 x float>, ptr %77, align 4
  %82 = load <2 x float>, ptr %78, align 4
  %83 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %84 = insertelement <4 x float> %83, float %bx9.sroa.0.0, i64 2
  %85 = shufflevector <4 x float> %84, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %86 = shufflevector <2 x float> %82, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %87 = shufflevector <2 x float> %81, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %88 = shufflevector <4 x float> %86, <4 x float> %87, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %89 = fmul <4 x float> %85, %88
  %90 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %91 = insertelement <4 x float> %90, float %bx10.sroa.0.0, i64 2
  %92 = shufflevector <4 x float> %91, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %93 = shufflevector <2 x float> %82, <2 x float> %81, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %94 = fmul <4 x float> %92, %93
  %95 = fsub <4 x float> %89, %94
  %96 = fadd <4 x float> %89, %94
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %98 = shufflevector <2 x float> %9, <2 x float> %17, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %99 = fadd <4 x float> %98, %97
  store <4 x float> %99, ptr %s, align 16
  %100 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %101 = shufflevector <4 x float> %99, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %102 = shufflevector <4 x float> %99, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %103 = fsub <2 x float> %101, %102
  store <2 x float> %103, ptr %100, align 16
  %exitcond452.not = icmp eq i32 %_28, 1
  br i1 %exitcond452.not, label %bb12.thread, label %bb6.1

bb12.thread:                                      ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit
  store i32 %_28, ptr %72, align 4
  %104 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_54501 = load float, ptr %104, align 4, !noundef !6
  store float %_54501, ptr %71, align 16
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

bb6.1:                                            ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit
  %105 = getelementptr inbounds nuw i8, ptr %cache, i64 12
  %i_a.1 = load i32, ptr %105, align 4, !noundef !6
  %106 = getelementptr inbounds nuw i8, ptr %cache, i64 24
  %i_b.1 = load i32, ptr %106, align 4, !noundef !6
  %_42.1 = sext i32 %i_a.1 to i64
  %_43.1 = icmp ult i32 %i_a.1, 8
  br i1 %_43.1, label %bb9.1, label %panic13

bb9.1:                                            ; preds = %bb6.1
  %_45.1 = sext i32 %i_b.1 to i64
  %_46.1 = icmp ult i32 %i_b.1, 8
  br i1 %_46.1, label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.1, label %panic14

_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.1: ; preds = %bb9.1
  %107 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %_42.1
  %108 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %_45.1
  %109 = getelementptr inbounds nuw i8, ptr %s, i64 64
  store i32 %i_a.1, ptr %109, align 16
  %110 = getelementptr inbounds nuw i8, ptr %s, i64 68
  store i32 %i_b.1, ptr %110, align 4
  %111 = load <2 x float>, ptr %107, align 4
  %112 = load <2 x float>, ptr %108, align 4
  %113 = shufflevector <2 x float> %111, <2 x float> %112, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %114 = fmul <4 x float> %92, %113
  %115 = shufflevector <2 x float> %111, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %116 = shufflevector <2 x float> %112, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %117 = shufflevector <4 x float> %115, <4 x float> %116, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %118 = fmul <4 x float> %85, %117
  %119 = fsub <4 x float> %118, %114
  %120 = fadd <4 x float> %118, %114
  %121 = shufflevector <4 x float> %119, <4 x float> %120, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %122 = fadd <4 x float> %98, %121
  store <4 x float> %122, ptr %68, align 4
  %123 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %124 = shufflevector <4 x float> %122, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %125 = shufflevector <4 x float> %122, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %126 = fsub <2 x float> %124, %125
  store <2 x float> %126, ptr %123, align 4
  %exitcond452.1.not = icmp eq i32 %_28, 2
  br i1 %exitcond452.1.not, label %bb12.thread504, label %bb6.2

bb12.thread504:                                   ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.1
  store i32 %_28, ptr %72, align 4
  %127 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_54505 = load float, ptr %127, align 4, !noundef !6
  store float %_54505, ptr %71, align 16
  %128 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !109
  %129 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !109
  %130 = fsub <2 x float> %128, %129
  %131 = fmul <2 x float> %130, %130
  %shift = shufflevector <2 x float> %131, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %132 = fadd <2 x float> %131, %shift
  %_2.i.i = extractelement <2 x float> %132, i64 0
  %133 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

bb6.2:                                            ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.1
  %134 = getelementptr inbounds nuw i8, ptr %cache, i64 16
  %i_a.2 = load i32, ptr %134, align 4, !noundef !6
  %135 = getelementptr inbounds nuw i8, ptr %cache, i64 28
  %i_b.2 = load i32, ptr %135, align 4, !noundef !6
  %_42.2 = sext i32 %i_a.2 to i64
  %_43.2 = icmp ult i32 %i_a.2, 8
  br i1 %_43.2, label %bb9.2, label %panic13

bb9.2:                                            ; preds = %bb6.2
  %_45.2 = sext i32 %i_b.2 to i64
  %_46.2 = icmp ult i32 %i_b.2, 8
  br i1 %_46.2, label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.2, label %panic14

_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.2: ; preds = %bb9.2
  %136 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %_42.2
  %137 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %_45.2
  %138 = getelementptr inbounds nuw i8, ptr %s, i64 100
  store i32 %i_a.2, ptr %138, align 4
  %139 = getelementptr inbounds nuw i8, ptr %s, i64 104
  store i32 %i_b.2, ptr %139, align 8
  %140 = load <2 x float>, ptr %136, align 4
  %141 = load <2 x float>, ptr %137, align 4
  %142 = shufflevector <2 x float> %140, <2 x float> %141, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %143 = fmul <4 x float> %92, %142
  %144 = shufflevector <2 x float> %140, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %145 = shufflevector <2 x float> %141, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %146 = shufflevector <4 x float> %144, <4 x float> %145, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %147 = fmul <4 x float> %85, %146
  %148 = fsub <4 x float> %147, %143
  %149 = fadd <4 x float> %147, %143
  %150 = shufflevector <4 x float> %148, <4 x float> %149, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %151 = fadd <4 x float> %98, %150
  store <4 x float> %151, ptr %69, align 8
  %152 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %153 = shufflevector <4 x float> %151, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %154 = shufflevector <4 x float> %151, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %155 = fsub <2 x float> %153, %154
  store <2 x float> %155, ptr %152, align 8
  %156 = getelementptr inbounds nuw i8, ptr %s, i64 96
  store float 0.000000e+00, ptr %156, align 16
  %exitcond452.2.not = icmp eq i32 %_28, 3
  br i1 %exitcond452.2.not, label %bb12.thread508, label %panic

bb12.thread508:                                   ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit.2
  store i32 %_28, ptr %72, align 4
  %157 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  %_54509 = load float, ptr %157, align 4, !noundef !6
  store float %_54509, ptr %71, align 16
  %158 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !109
  %159 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !109
  %160 = fsub <2 x float> %158, %159
  %161 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx55, align 8, !alias.scope !109
  %162 = fsub <2 x float> %161, %159
  %163 = shufflevector <2 x float> %162, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %164 = fmul <2 x float> %160, %163
  %shift628 = shufflevector <2 x float> %164, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %165 = fsub <2 x float> %164, %shift628
  %166 = extractelement <2 x float> %165, i64 0
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

panic14:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_45.lcssa = phi i64 [ %_45, %bb9 ], [ %_45.1, %bb9.1 ], [ %_45.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_69ab79e98722dd7a17b181d60ffc80ea) #21
  unreachable

bb26:                                             ; preds = %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit, %bb3, %_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E.exit180
  store i32 0, ptr %_20.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_20.sroa.12.0.s.sroa_idx, align 16
  %167 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %168 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  %_295 = load float, ptr %167, align 4, !noundef !6
  %169 = load <2 x float>, ptr %20, align 4
  %_297 = load float, ptr %168, align 4, !noundef !6
  %170 = load <2 x float>, ptr %18, align 4
  %171 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %172 = insertelement <4 x float> %171, float %bx10.sroa.0.0, i64 2
  %173 = shufflevector <4 x float> %172, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %174 = shufflevector <2 x float> %169, <2 x float> %170, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %175 = fmul <4 x float> %173, %174
  %176 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %177 = insertelement <4 x float> %176, float %bx9.sroa.0.0, i64 2
  %178 = shufflevector <4 x float> %177, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %179 = shufflevector <2 x float> %169, <2 x float> %170, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %180 = fmul <4 x float> %178, %179
  %181 = fsub <4 x float> %180, %175
  %182 = fadd <4 x float> %180, %175
  %183 = shufflevector <4 x float> %181, <4 x float> %182, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %184 = shufflevector <2 x float> %9, <2 x float> %17, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %185 = fadd <4 x float> %184, %183
  store <4 x float> %185, ptr %s, align 16
  %186 = shufflevector <4 x float> %185, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %187 = shufflevector <4 x float> %185, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %188 = fsub <2 x float> %186, %187
  store <2 x float> %188, ptr %_20.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %71, align 16
  store i32 1, ptr %72, align 4
  %189 = extractelement <2 x float> %169, i64 0
  %190 = extractelement <2 x float> %170, i64 0
  br label %bb28

bb28:                                             ; preds = %bb26, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge
  %save_count481 = phi i32 [ %_28, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge ], [ 1, %bb26 ]
  %_24.i261 = phi float [ %_24.i261.pre, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge ], [ %_297, %bb26 ]
  %_23.i259 = phi float [ %_23.i259.pre, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge ], [ %190, %bb26 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge ], [ %_295, %bb26 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit.bb28_crit_edge ], [ %189, %bb26 ]
  %_114 = zext nneg i32 %_115 to i64
  %_124 = zext nneg i32 %_125 to i64
  %191 = add nsw i64 %_114, -1
  %192 = add nsw i64 %_114, -2
  %193 = add nsw i64 %_124, -1
  %194 = add nsw i64 %_124, -2
  %v.sroa.4.0..sink.i202.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v.sroa.3.0..sink.i202.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v.sroa.4.0..sink.i202.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %v.sroa.3.0..sink.i202.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %v.sroa.4.0..sink.i202.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %v.sroa.3.0..sink.i202.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %.not498 = icmp ugt i64 %191, %192
  %.not499 = icmp ugt i64 %193, %194
  %195 = shufflevector <2 x float> %10, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %196 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %197 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %xtraiter = and i64 %191, 1
  %198 = icmp eq i64 %192, 0
  %unroll_iter = and i64 %191, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter652 = and i64 %193, 1
  %199 = icmp eq i64 %194, 0
  %unroll_iter655 = and i64 %193, -2
  %lcmp.mod653.not = icmp eq i64 %xtraiter652, 0
  %200 = insertelement <4 x float> %195, float %bx10.sroa.0.0, i64 2
  %201 = shufflevector <4 x float> %200, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %202 = shufflevector <4 x float> %195, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %203 = insertelement <4 x float> %202, float %bx9.sroa.0.0, i64 2
  %204 = shufflevector <4 x float> %203, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %205 = shufflevector <2 x float> %9, <2 x float> %17, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb30

bb30:                                             ; preds = %bb65, %bb28
  %save_count = phi i32 [ %save_count481, %bb28 ], [ %366, %bb65 ]
  %save_b.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.0.1518, %bb65 ]
  %save_b.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.5.1523, %bb65 ]
  %save_b.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.7.1529, %bb65 ]
  %save_a.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.0.1535, %bb65 ]
  %save_a.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.5.1539, %bb65 ]
  %save_a.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.7.1544, %bb65 ]
  %iter.sroa.0.0416 = phi i32 [ 0, %bb28 ], [ %367, %bb65 ]
  %d0.sroa.0.0415 = phi float [ 0x47EFFFFFE0000000, %bb28 ], [ %_102, %bb65 ]
  %_82411 = icmp sgt i32 %save_count, 0
  br i1 %_82411, label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit, label %bb41

bb70.loopexit:                                    ; preds = %bb54.2, %bb54.1, %bb54.preheader
  %.pr.pre = load i32, ptr %72, align 4, !alias.scope !112, !noalias !115
  br label %bb70

bb70:                                             ; preds = %bb65, %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit, %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit, %bb70.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb70.loopexit ], [ %366, %bb65 ], [ %.pr493, %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit ], [ %.pr493, %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit ]
  %iter.sroa.0.0402 = phi i32 [ %iter.sroa.0.0416, %bb70.loopexit ], [ 20, %bb65 ], [ %iter.sroa.0.0416, %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit ], [ %iter.sroa.0.0416, %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit ]
  %_5.i192 = load float, ptr %71, align 16, !alias.scope !112, !noalias !115, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i192
  switch i32 %.pr, label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit [
    i32 1, label %bb4.i197
    i32 2, label %bb3.i195
    i32 3, label %bb2.i193
  ]

bb4.i197:                                         ; preds = %bb70
  %206 = load <2 x float>, ptr %s, align 16, !alias.scope !112, !noalias !115
  %207 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !112, !noalias !115
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

bb3.i195:                                         ; preds = %bb70
  %_12.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !112, !noalias !115, !noundef !6
  %_11.i196 = fmul float %den.i, %_12.i
  %_14.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !112, !noalias !115, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %208 = load <2 x float>, ptr %s, align 16, !alias.scope !112, !noalias !115
  %209 = insertelement <2 x float> poison, float %_11.i196, i64 0
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer
  %211 = fmul <2 x float> %208, %210
  %212 = load <2 x float>, ptr %68, align 4, !alias.scope !112, !noalias !115
  %213 = insertelement <2 x float> poison, float %_13.i, i64 0
  %214 = shufflevector <2 x float> %213, <2 x float> poison, <2 x i32> zeroinitializer
  %215 = fmul <2 x float> %212, %214
  %216 = fadd <2 x float> %211, %215
  %217 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !112, !noalias !115
  %218 = fmul <2 x float> %210, %217
  %219 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !112, !noalias !115
  %220 = fmul <2 x float> %214, %219
  %221 = fadd <2 x float> %218, %220
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

bb2.i193:                                         ; preds = %bb70.thread, %bb70
  %iter.sroa.0.0400 = phi i32 [ %iter.sroa.0.0416, %bb70.thread ], [ %iter.sroa.0.0402, %bb70 ]
  %den.i337 = phi float [ %den.i332, %bb70.thread ], [ %den.i, %bb70 ]
  %_5.i192336 = phi float [ %_5.i192331, %bb70.thread ], [ %_5.i192, %bb70 ]
  %hit.sroa.0.0334 = phi i1 [ false, %bb70.thread ], [ true, %bb70 ]
  %_27.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !112, !noalias !115, !noundef !6
  %_26.i = fmul float %den.i337, %_27.i
  %_29.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !112, !noalias !115, !noundef !6
  %_28.i = fmul float %den.i337, %_29.i
  %_31.i = load float, ptr %_20.sroa.10.0..sroa_idx65, align 16, !alias.scope !112, !noalias !115, !noundef !6
  %_30.i = fmul float %den.i337, %_31.i
  %222 = load <2 x float>, ptr %s, align 16, !alias.scope !112, !noalias !115
  %223 = insertelement <2 x float> poison, float %_26.i, i64 0
  %224 = shufflevector <2 x float> %223, <2 x float> poison, <2 x i32> zeroinitializer
  %225 = fmul <2 x float> %222, %224
  %226 = load <2 x float>, ptr %68, align 4, !alias.scope !112, !noalias !115
  %227 = insertelement <2 x float> poison, float %_28.i, i64 0
  %228 = shufflevector <2 x float> %227, <2 x float> poison, <2 x i32> zeroinitializer
  %229 = fmul <2 x float> %226, %228
  %230 = fadd <2 x float> %225, %229
  %231 = load <2 x float>, ptr %69, align 8, !alias.scope !112, !noalias !115
  %232 = insertelement <2 x float> poison, float %_30.i, i64 0
  %233 = shufflevector <2 x float> %232, <2 x float> poison, <2 x i32> zeroinitializer
  %234 = fmul <2 x float> %231, %233
  %235 = fadd <2 x float> %230, %234
  %236 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !alias.scope !112, !noalias !115
  %237 = fmul <2 x float> %224, %236
  %238 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !alias.scope !112, !noalias !115
  %239 = fmul <2 x float> %228, %238
  %240 = fadd <2 x float> %237, %239
  %241 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx45, align 16, !alias.scope !112, !noalias !115
  %242 = fmul <2 x float> %233, %241
  %243 = fadd <2 x float> %240, %242
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit: ; preds = %bb2.i193, %bb3.i195, %bb4.i197, %bb70
  %iter.sroa.0.0401 = phi i32 [ %iter.sroa.0.0400, %bb2.i193 ], [ %iter.sroa.0.0402, %bb3.i195 ], [ %iter.sroa.0.0402, %bb4.i197 ], [ %iter.sroa.0.0402, %bb70 ]
  %_5.i192335 = phi float [ %_5.i192336, %bb2.i193 ], [ %_5.i192, %bb3.i195 ], [ %_5.i192, %bb4.i197 ], [ %_5.i192, %bb70 ]
  %hit.sroa.0.0333 = phi i1 [ %hit.sroa.0.0334, %bb2.i193 ], [ true, %bb3.i195 ], [ true, %bb4.i197 ], [ true, %bb70 ]
  %244 = phi i32 [ 3, %bb2.i193 ], [ 2, %bb3.i195 ], [ 1, %bb4.i197 ], [ %.pr, %bb70 ]
  %245 = phi <2 x float> [ %243, %bb2.i193 ], [ %221, %bb3.i195 ], [ %207, %bb4.i197 ], [ zeroinitializer, %bb70 ]
  %246 = phi <2 x float> [ %235, %bb2.i193 ], [ %216, %bb3.i195 ], [ %206, %bb4.i197 ], [ zeroinitializer, %bb70 ]
  %247 = fsub <2 x float> %246, %245
  %248 = fsub <2 x float> %246, %245
  %249 = fmul <2 x float> %247, %247
  %250 = fmul <2 x float> %248, %248
  %shift629 = shufflevector <2 x float> %250, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %251 = fadd <2 x float> %249, %shift629
  %_2.i = extractelement <2 x float> %251, i64 0
  %252 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0333, label %bb74, label %bb89

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit: ; preds = %bb30
  %v.sroa.4.0.copyload = load i32, ptr %v.sroa.4.0..sink.i202.sroa_idx, align 16, !alias.scope !118
  %v.sroa.3.0.copyload = load i32, ptr %v.sroa.3.0..sink.i202.sroa_idx, align 4, !alias.scope !118
  %exitcond455.not = icmp eq i32 %save_count, 1
  br i1 %exitcond455.not, label %bb3.i226, label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit.1

bb39:                                             ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit.1
  %v.sroa.3.0.copyload.2 = load i32, ptr %v.sroa.3.0..sink.i202.sroa_idx.2, align 4, !alias.scope !122
  %v.sroa.4.0.copyload.2 = load i32, ptr %v.sroa.4.0..sink.i202.sroa_idx.2, align 8, !alias.scope !122
  call fastcc void @_ZN17omni_manifold_lib3src3lib3c2317h1209f2215493a247E(ptr noalias noundef align 4 dereferenceable(152) %s) #19
  %_99.pr.pre = load i32, ptr %72, align 4
  %.not356 = icmp eq i32 %_99.pr.pre, 3
  br i1 %.not356, label %bb70.thread, label %bb41

bb70.thread:                                      ; preds = %bb39
  %_5.i192331 = load float, ptr %71, align 16, !alias.scope !125, !noalias !127, !noundef !6
  %den.i332 = fdiv float 1.000000e+00, %_5.i192331
  br label %bb2.i193

bb38:                                             ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit.1
  %253 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !130
  %254 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !130
  %255 = shufflevector <2 x float> %254, <2 x float> %253, <2 x i32> <i32 0, i32 2>
  %256 = shufflevector <2 x float> %255, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %257 = fsub <2 x float> %255, %256
  %258 = shufflevector <2 x float> %254, <2 x float> %253, <2 x i32> <i32 1, i32 3>
  %259 = shufflevector <2 x float> %258, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %260 = fsub <2 x float> %258, %259
  %261 = fmul <2 x float> %255, %257
  %262 = fmul <2 x float> %258, %260
  %263 = fadd <2 x float> %261, %262
  %264 = shufflevector <2 x float> %263, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %265 = extractelement <2 x float> %263, i64 1
  %_4.i210 = fcmp ugt float %265, 0.000000e+00
  br i1 %_4.i210, label %bb2.i213, label %bb41.thread

bb2.i213:                                         ; preds = %bb38
  %266 = extractelement <2 x float> %263, i64 0
  %_5.i214 = fcmp ugt float %266, 0.000000e+00
  br i1 %_5.i214, label %bb41.thread353, label %bb3.i215

bb41.thread353:                                   ; preds = %bb2.i213
  store float %266, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !130
  store float %265, ptr %_20.sroa.10.0..sroa_idx, align 4, !alias.scope !130
  %267 = fadd float %266, %265
  store float %267, ptr %71, align 16, !alias.scope !130
  store i32 2, ptr %72, align 4, !alias.scope !130
  %268 = shufflevector <2 x float> %254, <2 x float> %253, <2 x i32> <i32 0, i32 3>
  %269 = shufflevector <2 x float> %253, <2 x float> %254, <2 x i32> <i32 0, i32 3>
  br label %bb2.i217

bb3.i215:                                         ; preds = %bb2.i213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %68, i64 36, i1 false), !alias.scope !130
  br label %bb41.thread

bb41.thread:                                      ; preds = %bb3.i215, %bb38
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !130
  store float 1.000000e+00, ptr %71, align 16, !alias.scope !130
  store i32 1, ptr %72, align 4, !alias.scope !130
  br label %bb3.i226

bb41:                                             ; preds = %bb39, %bb30
  %_99.pr589 = phi i32 [ %_99.pr.pre, %bb39 ], [ %save_count, %bb30 ]
  %save_b.sroa.0.1521588 = phi i32 [ %v.sroa.4.0.copyload, %bb39 ], [ %save_b.sroa.0.0, %bb30 ]
  %save_b.sroa.5.1526587 = phi i32 [ %v.sroa.4.0.copyload.1, %bb39 ], [ %save_b.sroa.5.0, %bb30 ]
  %save_b.sroa.7.1532586 = phi i32 [ %v.sroa.4.0.copyload.2, %bb39 ], [ %save_b.sroa.7.0, %bb30 ]
  %save_a.sroa.0.1538585 = phi i32 [ %v.sroa.3.0.copyload, %bb39 ], [ %save_a.sroa.0.0, %bb30 ]
  %save_a.sroa.5.1542584 = phi i32 [ %v.sroa.3.0.copyload.1, %bb39 ], [ %save_a.sroa.5.0, %bb30 ]
  %save_a.sroa.7.1547583 = phi i32 [ %v.sroa.3.0.copyload.2, %bb39 ], [ %save_a.sroa.7.0, %bb30 ]
  switch i32 %_99.pr589, label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit [
    i32 1, label %bb3.i226
    i32 2, label %bb41.bb2.i217_crit_edge
  ]

bb41.bb2.i217_crit_edge:                          ; preds = %bb41
  %_3.i218.pre = load float, ptr %71, align 16, !alias.scope !133
  %_7.i220.pre = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !alias.scope !133
  %270 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !133
  %271 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !133
  %272 = load <4 x float>, ptr %_20.sroa.10.0..sroa_idx, align 4
  %273 = shufflevector <4 x float> %272, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %274 = shufflevector <2 x float> %271, <2 x float> %270, <2 x i32> <i32 0, i32 3>
  %275 = insertelement <2 x float> %273, float %_7.i220.pre, i64 1
  %276 = shufflevector <2 x float> %270, <2 x float> %271, <2 x i32> <i32 0, i32 3>
  br label %bb2.i217

bb3.i226:                                         ; preds = %bb41, %bb41.thread, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit
  %save_a.sroa.7.1545 = phi i32 [ %save_a.sroa.7.1547583, %bb41 ], [ %save_a.sroa.7.0, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ], [ %save_a.sroa.7.0, %bb41.thread ]
  %save_a.sroa.5.1540 = phi i32 [ %save_a.sroa.5.1542584, %bb41 ], [ %v.sroa.3.0.copyload.1, %bb41.thread ], [ %save_a.sroa.5.0, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ]
  %save_a.sroa.0.1536 = phi i32 [ %save_a.sroa.0.1538585, %bb41 ], [ %v.sroa.3.0.copyload, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ], [ %v.sroa.3.0.copyload, %bb41.thread ]
  %save_b.sroa.7.1530 = phi i32 [ %save_b.sroa.7.1532586, %bb41 ], [ %save_b.sroa.7.0, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ], [ %save_b.sroa.7.0, %bb41.thread ]
  %save_b.sroa.5.1524 = phi i32 [ %save_b.sroa.5.1526587, %bb41 ], [ %v.sroa.4.0.copyload.1, %bb41.thread ], [ %save_b.sroa.5.0, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ]
  %save_b.sroa.0.1519 = phi i32 [ %save_b.sroa.0.1521588, %bb41 ], [ %v.sroa.4.0.copyload, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit ], [ %v.sroa.4.0.copyload, %bb41.thread ]
  %277 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !133
  br label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit

bb2.i217:                                         ; preds = %bb41.bb2.i217_crit_edge, %bb41.thread353
  %save_a.sroa.7.1546 = phi i32 [ %save_a.sroa.7.1547583, %bb41.bb2.i217_crit_edge ], [ %save_a.sroa.7.0, %bb41.thread353 ]
  %save_a.sroa.5.1541 = phi i32 [ %save_a.sroa.5.1542584, %bb41.bb2.i217_crit_edge ], [ %v.sroa.3.0.copyload.1, %bb41.thread353 ]
  %save_a.sroa.0.1537 = phi i32 [ %save_a.sroa.0.1538585, %bb41.bb2.i217_crit_edge ], [ %v.sroa.3.0.copyload, %bb41.thread353 ]
  %save_b.sroa.7.1531 = phi i32 [ %save_b.sroa.7.1532586, %bb41.bb2.i217_crit_edge ], [ %save_b.sroa.7.0, %bb41.thread353 ]
  %save_b.sroa.5.1525 = phi i32 [ %save_b.sroa.5.1526587, %bb41.bb2.i217_crit_edge ], [ %v.sroa.4.0.copyload.1, %bb41.thread353 ]
  %save_b.sroa.0.1520 = phi i32 [ %save_b.sroa.0.1521588, %bb41.bb2.i217_crit_edge ], [ %v.sroa.4.0.copyload, %bb41.thread353 ]
  %_3.i218 = phi float [ %_3.i218.pre, %bb41.bb2.i217_crit_edge ], [ %267, %bb41.thread353 ]
  %278 = phi <2 x float> [ %274, %bb41.bb2.i217_crit_edge ], [ %268, %bb41.thread353 ]
  %279 = phi <2 x float> [ %275, %bb41.bb2.i217_crit_edge ], [ %264, %bb41.thread353 ]
  %280 = phi <2 x float> [ %276, %bb41.bb2.i217_crit_edge ], [ %269, %bb41.thread353 ]
  %den.i219 = fdiv float 1.000000e+00, %_3.i218
  %281 = insertelement <2 x float> poison, float %den.i219, i64 0
  %282 = shufflevector <2 x float> %281, <2 x float> poison, <2 x i32> zeroinitializer
  %283 = fmul <2 x float> %282, %279
  %284 = fmul <2 x float> %278, %283
  %285 = shufflevector <2 x float> %283, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %286 = fmul <2 x float> %280, %285
  %287 = fadd <2 x float> %284, %286
  br label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit

_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit: ; preds = %bb2.i217, %bb3.i226, %bb41
  %save_a.sroa.7.1544 = phi i32 [ %save_a.sroa.7.1546, %bb2.i217 ], [ %save_a.sroa.7.1545, %bb3.i226 ], [ %save_a.sroa.7.1547583, %bb41 ]
  %save_a.sroa.5.1539 = phi i32 [ %save_a.sroa.5.1541, %bb2.i217 ], [ %save_a.sroa.5.1540, %bb3.i226 ], [ %save_a.sroa.5.1542584, %bb41 ]
  %save_a.sroa.0.1535 = phi i32 [ %save_a.sroa.0.1537, %bb2.i217 ], [ %save_a.sroa.0.1536, %bb3.i226 ], [ %save_a.sroa.0.1538585, %bb41 ]
  %save_b.sroa.7.1529 = phi i32 [ %save_b.sroa.7.1531, %bb2.i217 ], [ %save_b.sroa.7.1530, %bb3.i226 ], [ %save_b.sroa.7.1532586, %bb41 ]
  %save_b.sroa.5.1523 = phi i32 [ %save_b.sroa.5.1525, %bb2.i217 ], [ %save_b.sroa.5.1524, %bb3.i226 ], [ %save_b.sroa.5.1526587, %bb41 ]
  %save_b.sroa.0.1518 = phi i32 [ %save_b.sroa.0.1520, %bb2.i217 ], [ %save_b.sroa.0.1519, %bb3.i226 ], [ %save_b.sroa.0.1521588, %bb41 ]
  %.pr493 = phi i32 [ 2, %bb2.i217 ], [ 1, %bb3.i226 ], [ %_99.pr589, %bb41 ]
  %288 = phi <2 x float> [ %287, %bb2.i217 ], [ %277, %bb3.i226 ], [ zeroinitializer, %bb41 ]
  %289 = extractelement <2 x float> %288, i64 0
  %290 = extractelement <2 x float> %288, i64 1
  %_250 = fmul float %289, %289
  %_251 = fmul float %290, %290
  %_102 = fadd float %_250, %_251
  %_103 = fcmp ogt float %_102, %d0.sroa.0.0415
  br i1 %_103, label %bb70, label %bb44

bb44:                                             ; preds = %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit
  switch i32 %.pr493, label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit [
    i32 1, label %bb3.i238
    i32 2, label %bb2.i228
  ]

bb3.i238:                                         ; preds = %bb44
  %291 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !136
  %292 = fneg <2 x float> %291
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

bb2.i228:                                         ; preds = %bb44
  %293 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !136
  %294 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !136
  %295 = shufflevector <2 x float> %294, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %296 = fsub <2 x float> %293, %294
  %297 = fmul <2 x float> %295, %296
  %298 = extractelement <2 x float> %297, i64 0
  %299 = extractelement <2 x float> %297, i64 1
  %_2.i230 = fcmp ogt float %299, %298
  br i1 %_2.i230, label %bb4.i236, label %bb5.i232

bb5.i232:                                         ; preds = %bb2.i228
  %300 = extractelement <2 x float> %296, i64 0
  %_11.i233 = fneg float %300
  %301 = extractelement <2 x float> %296, i64 1
  %_0.sroa.0.i227.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %301, i64 0
  %_0.sroa.0.i227.sroa.0.4.vec.insert = insertelement <2 x float> %_0.sroa.0.i227.sroa.0.0.vec.insert, float %_11.i233, i64 1
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

bb4.i236:                                         ; preds = %bb2.i228
  %302 = extractelement <2 x float> %296, i64 1
  %_10.i237 = fneg float %302
  %_0.sroa.0.i227.sroa.0.0.vec.insert659 = insertelement <2 x float> poison, float %_10.i237, i64 0
  %_0.sroa.0.i227.sroa.0.4.vec.insert661 = shufflevector <2 x float> %_0.sroa.0.i227.sroa.0.0.vec.insert659, <2 x float> %296, <2 x i32> <i32 0, i32 2>
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit: ; preds = %bb4.i236, %bb5.i232, %bb3.i238, %bb44
  %_0.sroa.0.i227.sroa.0.1 = phi <2 x float> [ %_0.sroa.0.i227.sroa.0.4.vec.insert661, %bb4.i236 ], [ %_0.sroa.0.i227.sroa.0.4.vec.insert, %bb5.i232 ], [ %292, %bb3.i238 ], [ zeroinitializer, %bb44 ]
  %303 = fmul <2 x float> %_0.sroa.0.i227.sroa.0.1, %_0.sroa.0.i227.sroa.0.1
  %shift630 = shufflevector <2 x float> %303, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %304 = fadd <2 x float> %303, %shift630
  %_110 = extractelement <2 x float> %304, i64 0
  %_109 = fcmp olt float %_110, 0x3D10000000000000
  br i1 %_109, label %bb70, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142": ; preds = %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit
  %305 = extractelement <2 x float> %_0.sroa.0.i227.sroa.0.1, i64 1
  %_257 = fneg float %305
  %306 = shufflevector <2 x float> %_0.sroa.0.i227.sroa.0.1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %307 = insertelement <2 x float> %306, float %_257, i64 0
  %308 = fmul <2 x float> %196, %307
  %309 = fmul <2 x float> %197, %_0.sroa.0.i227.sroa.0.1
  %310 = fsub <2 x float> %308, %309
  switch i32 %_115, label %bb3.preheader.i [
    i32 0, label %panic2.invoke.i
    i32 1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit"
  ]

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142"
  br i1 %.not498, label %bb3.preheader.i.split, label %panic2.invoke.i

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %311 = extractelement <2 x float> %310, i64 0
  %_19.i246 = fmul float %_23.i, %311
  %312 = extractelement <2 x float> %310, i64 1
  %_20.i = fmul float %_24.i, %312
  %313 = fadd float %_19.i246, %_20.i
  br i1 %198, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa, label %bb3.i247

terminate.i:                                      ; preds = %panic2.invoke.i
  %314 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb3.i247:                                         ; preds = %bb3.i247, %bb3.preheader.i.split
  %i.sroa.0.021.i = phi i64 [ %324, %bb3.i247 ], [ 1, %bb3.preheader.i.split ]
  %dmax.sroa.0.020.i = phi float [ %dmax.sroa.0.1.i.1, %bb3.i247 ], [ %313, %bb3.preheader.i.split ]
  %imax.sroa.0.019.i = phi i64 [ %imax.sroa.0.1.i.1, %bb3.i247 ], [ 0, %bb3.preheader.i.split ]
  %niter = phi i64 [ %niter.next.1, %bb3.i247 ], [ 0, %bb3.preheader.i.split ]
  %315 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %i.sroa.0.021.i
  %316 = load <2 x float>, ptr %315, align 4
  %317 = fmul <2 x float> %316, %310
  %shift631 = shufflevector <2 x float> %317, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %318 = fadd <2 x float> %317, %shift631
  %dot.i = extractelement <2 x float> %318, i64 0
  %_15.i251 = fcmp ogt float %dot.i, %dmax.sroa.0.020.i
  %imax.sroa.0.1.i = select i1 %_15.i251, i64 %i.sroa.0.021.i, i64 %imax.sroa.0.019.i
  %dmax.sroa.0.1.i = select i1 %_15.i251, float %dot.i, float %dmax.sroa.0.020.i
  %319 = add nuw i64 %i.sroa.0.021.i, 1
  %320 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %319
  %321 = load <2 x float>, ptr %320, align 4
  %322 = fmul <2 x float> %321, %310
  %shift631.1 = shufflevector <2 x float> %322, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %323 = fadd <2 x float> %322, %shift631.1
  %dot.i.1 = extractelement <2 x float> %323, i64 0
  %_15.i251.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i251.1, i64 %319, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i251.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %324 = add nuw i64 %i.sroa.0.021.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa, label %bb3.i247

panic2.invoke.i:                                  ; preds = %bb3.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142"
  %325 = phi ptr [ @alloc_50efb67bf25b8a557b2bea637f46be1f, %bb3.preheader.i ], [ @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142" ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_114, i64 noundef %_114, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %325) #21
          to label %panic2.cont.i unwind label %terminate.i

panic2.cont.i:                                    ; preds = %panic2.invoke.i
  unreachable

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa: ; preds = %bb3.i247, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i247 ]
  %i.sroa.0.021.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %324, %bb3.i247 ]
  %dmax.sroa.0.020.i.unr = phi float [ %313, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i247 ]
  %imax.sroa.0.019.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i247 ]
  br i1 %lcmp.mod.not, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit, label %bb3.i247.epil

bb3.i247.epil:                                    ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa
  %326 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %i.sroa.0.021.i.unr
  %327 = load <2 x float>, ptr %326, align 4
  %328 = fmul <2 x float> %327, %310
  %shift631.epil = shufflevector <2 x float> %328, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %329 = fadd <2 x float> %328, %shift631.epil
  %dot.i.epil = extractelement <2 x float> %329, i64 0
  %_15.i251.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.020.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i251.epil, i64 %i.sroa.0.021.i.unr, i64 %imax.sroa.0.019.i.unr
  br label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit: ; preds = %bb3.i247.epil, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i247.epil ]
  %330 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_119 = ashr exact i64 %sext, 32
  %_120 = icmp ult i32 %330, 8
  br i1 %_120, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit", label %panic17

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit": ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142"
  %_119342 = phi i64 [ %_119, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142" ]
  %imax.sroa.0.0.lcssa.i341 = phi i32 [ %330, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit142" ]
  %331 = getelementptr inbounds nuw %"src::lib::C2v", ptr %20, i64 %_119342
  %332 = load <2 x float>, ptr %331, align 4
  %333 = extractelement <2 x float> %_0.sroa.0.i227.sroa.0.1, i64 0
  %_275 = fmul float %bx9.sroa.0.0, %333
  %_276 = fmul float %bx10.sroa.0.0, %305
  %_274 = fadd float %_275, %_276
  %_280 = fmul float %bx9.sroa.0.0, %305
  %334 = fmul float %bx10.sroa.0.0, %333
  %_277 = fsub float %_280, %334
  switch i32 %_125, label %bb3.preheader.i258 [
    i32 0, label %panic2.invoke.i279
    i32 1, label %bb51
  ]

bb3.preheader.i258:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit"
  br i1 %.not499, label %bb3.preheader.i258.split, label %panic2.invoke.i279

bb3.preheader.i258.split:                         ; preds = %bb3.preheader.i258
  %_19.i260 = fmul float %_23.i259, %_274
  %_20.i262 = fmul float %_24.i261, %_277
  %335 = fadd float %_19.i260, %_20.i262
  br i1 %199, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa, label %bb3.i263

terminate.i280:                                   ; preds = %panic2.invoke.i279
  %336 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb3.i263:                                         ; preds = %bb3.i263, %bb3.preheader.i258.split
  %i.sroa.0.021.i264 = phi i64 [ %342, %bb3.i263 ], [ 1, %bb3.preheader.i258.split ]
  %dmax.sroa.0.020.i265 = phi float [ %dmax.sroa.0.1.i276.1, %bb3.i263 ], [ %335, %bb3.preheader.i258.split ]
  %imax.sroa.0.019.i266 = phi i64 [ %imax.sroa.0.1.i275.1, %bb3.i263 ], [ 0, %bb3.preheader.i258.split ]
  %niter656 = phi i64 [ %niter656.next.1, %bb3.i263 ], [ 0, %bb3.preheader.i258.split ]
  %337 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %i.sroa.0.021.i264
  %_27.i269 = load float, ptr %337, align 4, !noundef !6
  %338 = getelementptr inbounds nuw i8, ptr %337, i64 4
  %_28.i270 = load float, ptr %338, align 4, !noundef !6
  %_21.i271 = fmul float %_27.i269, %_274
  %_22.i272 = fmul float %_28.i270, %_277
  %dot.i273 = fadd float %_21.i271, %_22.i272
  %_15.i274 = fcmp ogt float %dot.i273, %dmax.sroa.0.020.i265
  %imax.sroa.0.1.i275 = select i1 %_15.i274, i64 %i.sroa.0.021.i264, i64 %imax.sroa.0.019.i266
  %dmax.sroa.0.1.i276 = select i1 %_15.i274, float %dot.i273, float %dmax.sroa.0.020.i265
  %339 = add nuw i64 %i.sroa.0.021.i264, 1
  %340 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %339
  %_27.i269.1 = load float, ptr %340, align 4, !noundef !6
  %341 = getelementptr inbounds nuw i8, ptr %340, i64 4
  %_28.i270.1 = load float, ptr %341, align 4, !noundef !6
  %_21.i271.1 = fmul float %_27.i269.1, %_274
  %_22.i272.1 = fmul float %_28.i270.1, %_277
  %dot.i273.1 = fadd float %_21.i271.1, %_22.i272.1
  %_15.i274.1 = fcmp ogt float %dot.i273.1, %dmax.sroa.0.1.i276
  %imax.sroa.0.1.i275.1 = select i1 %_15.i274.1, i64 %339, i64 %imax.sroa.0.1.i275
  %dmax.sroa.0.1.i276.1 = select i1 %_15.i274.1, float %dot.i273.1, float %dmax.sroa.0.1.i276
  %342 = add nuw i64 %i.sroa.0.021.i264, 2
  %niter656.next.1 = add i64 %niter656, 2
  %niter656.ncmp.1 = icmp eq i64 %niter656.next.1, %unroll_iter655
  br i1 %niter656.ncmp.1, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa, label %bb3.i263

panic2.invoke.i279:                               ; preds = %bb3.preheader.i258, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit"
  %343 = phi ptr [ @alloc_50efb67bf25b8a557b2bea637f46be1f, %bb3.preheader.i258 ], [ @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit" ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_124, i64 noundef %_124, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %343) #21
          to label %panic2.cont.i281 unwind label %terminate.i280

panic2.cont.i281:                                 ; preds = %panic2.invoke.i279
  unreachable

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa: ; preds = %bb3.i263, %bb3.preheader.i258.split
  %imax.sroa.0.1.i275.lcssa.ph = phi i64 [ poison, %bb3.preheader.i258.split ], [ %imax.sroa.0.1.i275.1, %bb3.i263 ]
  %i.sroa.0.021.i264.unr = phi i64 [ 1, %bb3.preheader.i258.split ], [ %342, %bb3.i263 ]
  %dmax.sroa.0.020.i265.unr = phi float [ %335, %bb3.preheader.i258.split ], [ %dmax.sroa.0.1.i276.1, %bb3.i263 ]
  %imax.sroa.0.019.i266.unr = phi i64 [ 0, %bb3.preheader.i258.split ], [ %imax.sroa.0.1.i275.1, %bb3.i263 ]
  br i1 %lcmp.mod653.not, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282, label %bb3.i263.epil

bb3.i263.epil:                                    ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa
  %344 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %i.sroa.0.021.i264.unr
  %_27.i269.epil = load float, ptr %344, align 4, !noundef !6
  %345 = getelementptr inbounds nuw i8, ptr %344, i64 4
  %_28.i270.epil = load float, ptr %345, align 4, !noundef !6
  %_21.i271.epil = fmul float %_27.i269.epil, %_274
  %_22.i272.epil = fmul float %_28.i270.epil, %_277
  %dot.i273.epil = fadd float %_21.i271.epil, %_22.i272.epil
  %_15.i274.epil = fcmp ogt float %dot.i273.epil, %dmax.sroa.0.020.i265.unr
  %imax.sroa.0.1.i275.epil = select i1 %_15.i274.epil, i64 %i.sroa.0.021.i264.unr, i64 %imax.sroa.0.019.i266.unr
  br label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282: ; preds = %bb3.i263.epil, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa
  %imax.sroa.0.1.i275.lcssa = phi i64 [ %imax.sroa.0.1.i275.lcssa.ph, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282.unr-lcssa ], [ %imax.sroa.0.1.i275.epil, %bb3.i263.epil ]
  %346 = trunc i64 %imax.sroa.0.1.i275.lcssa to i32
  %sext359 = shl i64 %imax.sroa.0.1.i275.lcssa, 32
  %_129 = ashr exact i64 %sext359, 32
  %_130 = icmp ult i32 %346, 8
  br i1 %_130, label %bb51, label %panic21

panic17:                                          ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_119, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f72d52aab61a094344832f9432e6d6b9) #21
  unreachable

bb51:                                             ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit"
  %_129347 = phi i64 [ %_129, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit" ]
  %imax.sroa.0.0.lcssa.i257346 = phi i32 [ %346, %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb1451623841c7429E.exit" ]
  %347 = getelementptr inbounds nuw %"src::lib::C2v", ptr %18, i64 %_129347
  %348 = load <2 x float>, ptr %347, align 4
  %349 = shufflevector <2 x float> %332, <2 x float> %348, <4 x i32> <i32 1, i32 1, i32 3, i32 2>
  %350 = fmul <4 x float> %201, %349
  %351 = shufflevector <2 x float> %332, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %352 = shufflevector <2 x float> %348, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %353 = shufflevector <4 x float> %351, <4 x float> %352, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %354 = fmul <4 x float> %204, %353
  %355 = fsub <4 x float> %354, %350
  %356 = fadd <4 x float> %354, %350
  %357 = shufflevector <4 x float> %355, <4 x float> %356, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %358 = fadd <4 x float> %205, %357
  switch i32 %.pr493, label %bb1.i291 [
    i32 0, label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292
    i32 1, label %bb4.i289
    i32 2, label %bb3.i287
    i32 3, label %bb2.i283
  ], !prof !139

bb1.i291:                                         ; preds = %bb51
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_eb2909b7acd286c5d678b6b4bb48e6b5) #21, !noalias !140
  unreachable

bb4.i289:                                         ; preds = %bb51
  br label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292

bb3.i287:                                         ; preds = %bb51
  br label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292

bb2.i283:                                         ; preds = %bb51
  br label %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292

_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292: ; preds = %bb2.i283, %bb3.i287, %bb4.i289, %bb51
  %_3.sroa.0.0.i286 = phi ptr [ %70, %bb2.i283 ], [ %69, %bb3.i287 ], [ %68, %bb4.i289 ], [ %s, %bb51 ]
  %359 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i286, i64 28
  store i32 %imax.sroa.0.0.lcssa.i341, ptr %359, align 4
  %360 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i286, i64 32
  store i32 %imax.sroa.0.0.lcssa.i257346, ptr %360, align 4
  store <4 x float> %358, ptr %_3.sroa.0.0.i286, align 4
  %361 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i286, i64 16
  %362 = shufflevector <4 x float> %358, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %363 = shufflevector <4 x float> %358, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %364 = fsub <2 x float> %362, %363
  store <2 x float> %364, ptr %361, align 4
  br i1 %_82411, label %bb54.preheader, label %bb65

bb54.preheader:                                   ; preds = %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292
  %_141 = icmp eq i32 %imax.sroa.0.0.lcssa.i341, %save_a.sroa.0.1535
  %_146 = icmp eq i32 %imax.sroa.0.0.lcssa.i257346, %save_b.sroa.0.1518
  %or.cond617 = select i1 %_141, i1 %_146, i1 false
  br i1 %or.cond617, label %bb70.loopexit, label %bb61

panic21:                                          ; preds = %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit282
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_129, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a282f341c58feedc0323a38469bf3d4) #21
  unreachable

panic25:                                          ; preds = %bb61.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f0ed7a508ebdb1b52d634c61b7d9f95b) #21
  unreachable

bb61:                                             ; preds = %bb54.preheader
  %exitcond459.not = icmp eq i32 %save_count, 1
  br i1 %exitcond459.not, label %bb65, label %bb54.1

bb54.1:                                           ; preds = %bb61
  %_141.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i341, %save_a.sroa.5.1539
  %_146.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i257346, %save_b.sroa.5.1523
  %or.cond615 = select i1 %_141.1, i1 %_146.1, i1 false
  br i1 %or.cond615, label %bb70.loopexit, label %bb61.1

bb61.1:                                           ; preds = %bb54.1
  %exitcond459.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond459.1.not, label %bb65, label %bb54.2

bb54.2:                                           ; preds = %bb61.1
  %_141.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i341, %save_a.sroa.7.1544
  %_146.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i257346, %save_b.sroa.7.1529
  %or.cond616 = select i1 %_141.2, i1 %_146.2, i1 false
  br i1 %or.cond616, label %bb70.loopexit, label %bb61.2

bb61.2:                                           ; preds = %bb54.2
  %exitcond459.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond459.2.not, label %bb65, label %panic25

bb65:                                             ; preds = %bb61.2, %bb61.1, %bb61, %_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E.exit292
  %365 = load i32, ptr %72, align 4, !noundef !6
  %366 = add i32 %365, 1
  store i32 %366, ptr %72, align 4
  %367 = add nuw nsw i32 %iter.sroa.0.0416, 1
  %exitcond.not = icmp eq i32 %367, 20
  br i1 %exitcond.not, label %bb70, label %bb30

bb74:                                             ; preds = %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit
  %368 = icmp eq i32 %use_radius, 0
  br i1 %368, label %bb89, label %bb75

bb75:                                             ; preds = %bb74
  %_167 = fadd float %r_a, %r_b
  %_165 = fcmp ogt float %252, %_167
  %_168 = fcmp ogt float %252, 0x3E80000000000000
  %or.cond35 = and i1 %_168, %_165
  br i1 %or.cond35, label %bb77, label %bb86

bb86:                                             ; preds = %bb75
  %369 = fadd <2 x float> %246, %245
  %370 = fmul <2 x float> %369, splat (float 5.000000e-01)
  br label %bb89

bb77:                                             ; preds = %bb75
  %371 = fsub float %252, %_167
  %372 = fsub <2 x float> %245, %246
  %373 = fmul <2 x float> %372, %372
  %shift632 = shufflevector <2 x float> %373, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %374 = fadd <2 x float> %373, %shift632
  %_2.i.i296 = extractelement <2 x float> %374, i64 0
  %375 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i296)
  %_4.i297 = fdiv float 1.000000e+00, %375
  %376 = insertelement <2 x float> poison, float %_4.i297, i64 0
  %377 = shufflevector <2 x float> %376, <2 x float> poison, <2 x i32> zeroinitializer
  %378 = fmul <2 x float> %377, %372
  %379 = insertelement <2 x float> poison, float %r_a, i64 0
  %380 = shufflevector <2 x float> %379, <2 x float> poison, <2 x i32> zeroinitializer
  %381 = fmul <2 x float> %380, %378
  %382 = fadd <2 x float> %246, %381
  %383 = insertelement <2 x float> poison, float %r_b, i64 0
  %384 = shufflevector <2 x float> %383, <2 x float> poison, <2 x i32> zeroinitializer
  %385 = fmul <2 x float> %384, %378
  %386 = fsub <2 x float> %245, %385
  %387 = extractelement <2 x float> %386, i64 0
  %388 = extractelement <2 x float> %382, i64 0
  %_177 = fcmp oeq float %388, %387
  %389 = fcmp oeq <2 x float> %382, %386
  %_180 = extractelement <2 x i1> %389, i64 1
  %or.cond139 = select i1 %_177, i1 %_180, i1 false
  br i1 %or.cond139, label %bb80, label %bb89

bb80:                                             ; preds = %bb77
  br label %bb89

bb89:                                             ; preds = %bb80, %bb77, %bb86, %bb74, %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit
  %dist.sroa.0.0 = phi float [ %252, %bb74 ], [ 0.000000e+00, %bb80 ], [ %371, %bb77 ], [ 0.000000e+00, %bb86 ], [ 0.000000e+00, %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit ]
  %390 = phi <2 x float> [ %245, %bb74 ], [ %386, %bb80 ], [ %386, %bb77 ], [ %370, %bb86 ], [ %245, %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit ]
  %391 = phi <2 x float> [ %246, %bb74 ], [ %382, %bb80 ], [ %382, %bb77 ], [ %370, %bb86 ], [ %245, %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit ]
  br i1 %.not, label %bb98, label %bb90

bb90:                                             ; preds = %bb89
  switch i32 %244, label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit313 [
    i32 2, label %bb3.i307
    i32 3, label %bb2.i300
  ]

bb3.i307:                                         ; preds = %bb90
  %392 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !143
  %393 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !143
  %394 = fsub <2 x float> %392, %393
  %395 = fmul <2 x float> %394, %394
  %shift633 = shufflevector <2 x float> %395, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %396 = fadd <2 x float> %395, %shift633
  %_2.i.i312 = extractelement <2 x float> %396, i64 0
  %397 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i312)
  br label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.thread

bb2.i300:                                         ; preds = %bb90
  %398 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !alias.scope !143
  %399 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !alias.scope !143
  %400 = fsub <2 x float> %398, %399
  %401 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx55, align 8, !alias.scope !143
  %402 = fsub <2 x float> %401, %399
  %403 = shufflevector <2 x float> %402, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %404 = fmul <2 x float> %400, %403
  %shift634 = shufflevector <2 x float> %404, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %405 = fsub <2 x float> %404, %shift634
  %406 = extractelement <2 x float> %405, i64 0
  br label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.thread

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.thread: ; preds = %bb2.i300, %bb3.i307
  %_0.sroa.0.0.i306.ph = phi float [ %397, %bb3.i307 ], [ %406, %bb2.i300 ]
  store float %_0.sroa.0.0.i306.ph, ptr %cache, align 4
  %407 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  store i32 %244, ptr %407, align 4
  %408 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %409 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %v4.sroa.4.0..sink.i316.sroa_idx592 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v4.sroa.4.0.copyload593 = load i32, ptr %v4.sroa.4.0..sink.i316.sroa_idx592, align 16, !alias.scope !146
  %v4.sroa.3.0..sink.i316.sroa_idx594 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v4.sroa.3.0.copyload595 = load i32, ptr %v4.sroa.3.0..sink.i316.sroa_idx594, align 4, !alias.scope !146
  store i32 %v4.sroa.3.0.copyload595, ptr %409, align 4
  store i32 %v4.sroa.4.0.copyload593, ptr %408, align 4
  br label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.1

_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit313: ; preds = %bb90
  store float 0.000000e+00, ptr %cache, align 4
  %410 = getelementptr inbounds nuw i8, ptr %cache, i64 4
  store i32 %244, ptr %410, align 4
  %_192417 = icmp sgt i32 %244, 0
  br i1 %_192417, label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320, label %bb97

bb98:                                             ; preds = %bb97, %bb89
  %.not136 = icmp eq ptr %0, null
  br i1 %.not136, label %bb100, label %bb99

bb97:                                             ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.2, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.1, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320, %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit313
  %411 = getelementptr inbounds nuw i8, ptr %cache, i64 32
  store float %_5.i192335, ptr %411, align 4
  br label %bb98

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320: ; preds = %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit313
  %412 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %413 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %v4.sroa.4.0..sink.i316.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v4.sroa.4.0.copyload = load i32, ptr %v4.sroa.4.0..sink.i316.sroa_idx, align 16, !alias.scope !146
  %v4.sroa.3.0..sink.i316.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v4.sroa.3.0.copyload = load i32, ptr %v4.sroa.3.0..sink.i316.sroa_idx, align 4, !alias.scope !146
  store i32 %v4.sroa.3.0.copyload, ptr %413, align 4
  store i32 %v4.sroa.4.0.copyload, ptr %412, align 4
  %exitcond463.not = icmp eq i32 %244, 1
  br i1 %exitcond463.not, label %bb97, label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.1

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.1: ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320, %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.thread
  %v4.sroa.4.0..sink.i316.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %v4.sroa.4.0.copyload.1 = load i32, ptr %v4.sroa.4.0..sink.i316.sroa_idx.1, align 4, !alias.scope !150
  %v4.sroa.3.0..sink.i316.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %v4.sroa.3.0.copyload.1 = load i32, ptr %v4.sroa.3.0..sink.i316.sroa_idx.1, align 16, !alias.scope !150
  %414 = getelementptr inbounds nuw i8, ptr %cache, i64 12
  store i32 %v4.sroa.3.0.copyload.1, ptr %414, align 4
  %415 = getelementptr inbounds nuw i8, ptr %cache, i64 24
  store i32 %v4.sroa.4.0.copyload.1, ptr %415, align 4
  %exitcond463.1.not = icmp eq i32 %244, 2
  br i1 %exitcond463.1.not, label %bb97, label %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.2

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.2: ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.1
  %v4.sroa.4.0..sink.i316.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %v4.sroa.4.0.copyload.2 = load i32, ptr %v4.sroa.4.0..sink.i316.sroa_idx.2, align 8, !alias.scope !153
  %v4.sroa.3.0..sink.i316.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %v4.sroa.3.0.copyload.2 = load i32, ptr %v4.sroa.3.0..sink.i316.sroa_idx.2, align 4, !alias.scope !153
  %416 = getelementptr inbounds nuw i8, ptr %cache, i64 16
  store i32 %v4.sroa.3.0.copyload.2, ptr %416, align 4
  %417 = getelementptr inbounds nuw i8, ptr %cache, i64 28
  store i32 %v4.sroa.4.0.copyload.2, ptr %417, align 4
  %exitcond463.2.not = icmp eq i32 %244, 3
  br i1 %exitcond463.2.not, label %bb97, label %panic30

panic30:                                          ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit320.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f91da1c9bfdd448ba5e8df3c5a2396a8) #21
  unreachable

bb99:                                             ; preds = %bb98
  store <2 x float> %391, ptr %0, align 4
  br label %bb100

bb100:                                            ; preds = %bb99, %bb98
  %.not137 = icmp eq ptr %1, null
  br i1 %.not137, label %bb102, label %bb101

bb101:                                            ; preds = %bb100
  store <2 x float> %390, ptr %1, align 4
  br label %bb102

bb102:                                            ; preds = %bb101, %bb100
  %.not138 = icmp eq ptr %2, null
  br i1 %.not138, label %bb104, label %bb103

bb103:                                            ; preds = %bb102
  store i32 %iter.sroa.0.0401, ptr %2, align 4
  br label %bb104

bb104:                                            ; preds = %bb103, %bb102
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit.1: ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit
  %v.sroa.4.0.copyload.1 = load i32, ptr %v.sroa.4.0..sink.i202.sroa_idx.1, align 4, !alias.scope !156
  %v.sroa.3.0.copyload.1 = load i32, ptr %v.sroa.3.0..sink.i202.sroa_idx.1, align 16, !alias.scope !156
  switch i32 %save_count, label %panic33 [
    i32 2, label %bb38
    i32 3, label %bb39
  ]

panic33:                                          ; preds = %_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E.exit.1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d5e57b185b22dc40e0666c09de92605c) #21
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 3) i32 @_ZN17omni_manifold_lib3src3lib7c2_clip17hbf90712e2b630d58E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(16) %seg, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %h) unnamed_addr #8 {
start:
  %out = alloca [16 x i8], align 16
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %out)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %out, i8 0, i64 16, i1 false)
  %0 = load <2 x float>, ptr %h, align 4
  %1 = getelementptr inbounds nuw i8, ptr %h, i64 8
  %_53 = load float, ptr %1, align 4, !noundef !6
  %2 = load <2 x float>, ptr %seg, align 4
  %3 = fmul <2 x float> %0, %2
  %shift = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fadd <2 x float> %3, %shift
  %_36 = extractelement <2 x float> %4, i64 0
  %d0 = fsub float %_36, %_53
  %_6 = fcmp olt float %d0, 0.000000e+00
  br i1 %_6, label %bb2, label %bb3

bb3:                                              ; preds = %bb2, %start
  %sp.sroa.0.0 = phi i32 [ 1, %bb2 ], [ 0, %start ]
  %5 = getelementptr inbounds nuw i8, ptr %seg, i64 8
  %6 = load <2 x float>, ptr %5, align 4
  %7 = fmul <2 x float> %0, %6
  %shift17 = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift17
  %_39 = extractelement <2 x float> %8, i64 0
  %d1 = fsub float %_39, %_53
  %_12 = fcmp olt float %d1, 0.000000e+00
  br i1 %_12, label %bb5, label %bb6

bb2:                                              ; preds = %start
  store <2 x float> %2, ptr %out, align 16
  br label %bb3

bb6:                                              ; preds = %bb5, %bb3
  %sp.sroa.0.1 = phi i32 [ %10, %bb5 ], [ %sp.sroa.0.0, %bb3 ]
  %_17 = fcmp oeq float %d0, 0.000000e+00
  %_18 = fcmp oeq float %d1, 0.000000e+00
  %or.cond = and i1 %_17, %_18
  br i1 %or.cond, label %bb8, label %bb11

bb5:                                              ; preds = %bb3
  %_14 = zext nneg i32 %sp.sroa.0.0 to i64
  %9 = getelementptr inbounds nuw %"src::lib::C2v", ptr %out, i64 %_14
  store <2 x float> %6, ptr %9, align 8
  %10 = add nuw nsw i32 %sp.sroa.0.0, 1
  br label %bb6

bb11:                                             ; preds = %bb6
  %_28 = fmul float %d0, %d1
  %_27 = fcmp ugt float %_28, 0.000000e+00
  br i1 %_27, label %bb16, label %bb12

bb8:                                              ; preds = %bb6
  %_22 = icmp samesign ult i32 %sp.sroa.0.1, 2
  br i1 %_22, label %bb9, label %panic3

bb12:                                             ; preds = %bb11
  %_33 = icmp samesign ult i32 %sp.sroa.0.1, 2
  br i1 %_33, label %bb13, label %panic2

bb13:                                             ; preds = %bb12
  %_31 = zext nneg i32 %sp.sroa.0.1 to i64
  %_44 = fsub float %d0, %d1
  %_43 = fdiv float %d0, %_44
  %11 = getelementptr inbounds nuw %"src::lib::C2v", ptr %out, i64 %_31
  %12 = fsub <2 x float> %6, %2
  %13 = insertelement <2 x float> poison, float %_43, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = fmul <2 x float> %12, %14
  %16 = fadd <2 x float> %2, %15
  store <2 x float> %16, ptr %11, align 8
  %17 = add nuw nsw i32 %sp.sroa.0.1, 1
  br label %bb16

panic2:                                           ; preds = %bb12
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 2, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a52ec93dd484436b3820931e233ca02) #21
  unreachable

bb16:                                             ; preds = %bb10, %bb13, %bb11
  %sp.sroa.0.2 = phi i32 [ 2, %bb10 ], [ %17, %bb13 ], [ %sp.sroa.0.1, %bb11 ]
  %18 = load <4 x float>, ptr %out, align 16
  store <4 x float> %18, ptr %seg, align 4
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %out)
  ret i32 %sp.sroa.0.2

bb9:                                              ; preds = %bb8
  %_20 = zext nneg i32 %sp.sroa.0.1 to i64
  %19 = getelementptr inbounds nuw %"src::lib::C2v", ptr %out, i64 %_20
  store <2 x float> %2, ptr %19, align 8
  %_26 = icmp eq i32 %sp.sroa.0.1, 0
  br i1 %_26, label %bb10, label %panic4

panic3:                                           ; preds = %bb8
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 2, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0dfb5b202c1af1deada38e984605474d) #21
  unreachable

bb10:                                             ; preds = %bb9
  %20 = getelementptr inbounds nuw i8, ptr %out, i64 8
  store <2 x float> %6, ptr %20, align 8
  br label %bb16

panic4:                                           ; preds = %bb9
  %21 = add nuw nsw i32 %sp.sroa.0.1, 1
  %_24 = zext nneg i32 %21 to i64
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_24, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1bdf12f148f9bc09a8d6215d22bf7586) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib11c2_incident17hc9e4e03c15bb8c7fE(ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(16) %incident, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(132) %ip, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %ix, float noundef %rn_in_incident_space.0, float noundef %rn_in_incident_space.1) unnamed_addr #8 {
start:
  %_10 = load i32, ptr %ip, align 4, !noundef !6
  %_810 = icmp sgt i32 %_10, 0
  br i1 %_810, label %bb2.lr.ph, label %panic

bb2.lr.ph:                                        ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %ip, i64 68
  %1 = add nsw i32 %_10, -9
  %.not = icmp ult i32 %1, -8
  br i1 %.not, label %panic2, label %bb2

bb7:                                              ; preds = %bb2.7, %bb2.6, %bb2.5, %bb2.4, %bb2.3, %bb2.2, %bb2.1, %bb2
  %index.sroa.0.1.lcssa = phi i32 [ %index.sroa.0.1, %bb2 ], [ %index.sroa.0.1.1, %bb2.1 ], [ %index.sroa.0.1.2, %bb2.2 ], [ %index.sroa.0.1.3, %bb2.3 ], [ %index.sroa.0.1.4, %bb2.4 ], [ %index.sroa.0.1.5, %bb2.5 ], [ %index.sroa.0.1.6, %bb2.6 ], [ %index.sroa.0.1.7, %bb2.7 ]
  %2 = getelementptr inbounds nuw i8, ptr %ix, i64 8
  %3 = load <2 x float>, ptr %ix, align 4
  %4 = load <2 x float>, ptr %2, align 4
  %_19 = sext i32 %index.sroa.0.1.lcssa to i64
  %_21 = icmp ult i32 %index.sroa.0.1.lcssa, 8
  br i1 %_21, label %bb8, label %panic

bb2:                                              ; preds = %bb2.lr.ph
  %5 = load <2 x float>, ptr %0, align 4
  %6 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %7 = insertelement <2 x float> %6, float %rn_in_incident_space.1, i64 1
  %8 = fmul <2 x float> %7, %5
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift
  %dot = extractelement <2 x float> %9, i64 0
  %_15 = fcmp uge float %dot, 0x47EFFFFFE0000000
  %index.sroa.0.1 = sext i1 %_15 to i32
  %exitcond.not = icmp eq i32 %_10, 1
  br i1 %exitcond.not, label %bb7, label %bb2.1

bb2.1:                                            ; preds = %bb2
  %min_dot.sroa.0.1 = select i1 %_15, float 0x47EFFFFFE0000000, float %dot
  %10 = getelementptr inbounds nuw i8, ptr %ip, i64 76
  %11 = load <2 x float>, ptr %10, align 4
  %12 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %13 = insertelement <2 x float> %12, float %rn_in_incident_space.1, i64 1
  %14 = fmul <2 x float> %13, %11
  %shift.1 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fadd <2 x float> %14, %shift.1
  %dot.1 = extractelement <2 x float> %15, i64 0
  %_15.1 = fcmp olt float %dot.1, %min_dot.sroa.0.1
  %index.sroa.0.1.1 = select i1 %_15.1, i32 1, i32 %index.sroa.0.1
  %exitcond.not.1 = icmp eq i32 %_10, 2
  br i1 %exitcond.not.1, label %bb7, label %bb2.2

bb2.2:                                            ; preds = %bb2.1
  %min_dot.sroa.0.1.1 = select i1 %_15.1, float %dot.1, float %min_dot.sroa.0.1
  %16 = getelementptr inbounds nuw i8, ptr %ip, i64 84
  %17 = load <2 x float>, ptr %16, align 4
  %18 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %19 = insertelement <2 x float> %18, float %rn_in_incident_space.1, i64 1
  %20 = fmul <2 x float> %19, %17
  %shift.2 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %21 = fadd <2 x float> %20, %shift.2
  %dot.2 = extractelement <2 x float> %21, i64 0
  %_15.2 = fcmp olt float %dot.2, %min_dot.sroa.0.1.1
  %index.sroa.0.1.2 = select i1 %_15.2, i32 2, i32 %index.sroa.0.1.1
  %exitcond.not.2 = icmp eq i32 %_10, 3
  br i1 %exitcond.not.2, label %bb7, label %bb2.3

bb2.3:                                            ; preds = %bb2.2
  %min_dot.sroa.0.1.2 = select i1 %_15.2, float %dot.2, float %min_dot.sroa.0.1.1
  %22 = getelementptr inbounds nuw i8, ptr %ip, i64 92
  %23 = load <2 x float>, ptr %22, align 4
  %24 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %25 = insertelement <2 x float> %24, float %rn_in_incident_space.1, i64 1
  %26 = fmul <2 x float> %25, %23
  %shift.3 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift.3
  %dot.3 = extractelement <2 x float> %27, i64 0
  %_15.3 = fcmp olt float %dot.3, %min_dot.sroa.0.1.2
  %index.sroa.0.1.3 = select i1 %_15.3, i32 3, i32 %index.sroa.0.1.2
  %exitcond.not.3 = icmp eq i32 %_10, 4
  br i1 %exitcond.not.3, label %bb7, label %bb2.4

bb2.4:                                            ; preds = %bb2.3
  %min_dot.sroa.0.1.3 = select i1 %_15.3, float %dot.3, float %min_dot.sroa.0.1.2
  %28 = getelementptr inbounds nuw i8, ptr %ip, i64 100
  %29 = load <2 x float>, ptr %28, align 4
  %30 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %31 = insertelement <2 x float> %30, float %rn_in_incident_space.1, i64 1
  %32 = fmul <2 x float> %31, %29
  %shift.4 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %33 = fadd <2 x float> %32, %shift.4
  %dot.4 = extractelement <2 x float> %33, i64 0
  %_15.4 = fcmp olt float %dot.4, %min_dot.sroa.0.1.3
  %index.sroa.0.1.4 = select i1 %_15.4, i32 4, i32 %index.sroa.0.1.3
  %exitcond.not.4 = icmp eq i32 %_10, 5
  br i1 %exitcond.not.4, label %bb7, label %bb2.5

bb2.5:                                            ; preds = %bb2.4
  %min_dot.sroa.0.1.4 = select i1 %_15.4, float %dot.4, float %min_dot.sroa.0.1.3
  %34 = getelementptr inbounds nuw i8, ptr %ip, i64 108
  %35 = load <2 x float>, ptr %34, align 4
  %36 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %37 = insertelement <2 x float> %36, float %rn_in_incident_space.1, i64 1
  %38 = fmul <2 x float> %37, %35
  %shift.5 = shufflevector <2 x float> %38, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %39 = fadd <2 x float> %38, %shift.5
  %dot.5 = extractelement <2 x float> %39, i64 0
  %_15.5 = fcmp olt float %dot.5, %min_dot.sroa.0.1.4
  %index.sroa.0.1.5 = select i1 %_15.5, i32 5, i32 %index.sroa.0.1.4
  %exitcond.not.5 = icmp eq i32 %_10, 6
  br i1 %exitcond.not.5, label %bb7, label %bb2.6

bb2.6:                                            ; preds = %bb2.5
  %min_dot.sroa.0.1.5 = select i1 %_15.5, float %dot.5, float %min_dot.sroa.0.1.4
  %40 = getelementptr inbounds nuw i8, ptr %ip, i64 116
  %41 = load <2 x float>, ptr %40, align 4
  %42 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %43 = insertelement <2 x float> %42, float %rn_in_incident_space.1, i64 1
  %44 = fmul <2 x float> %43, %41
  %shift.6 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %45 = fadd <2 x float> %44, %shift.6
  %dot.6 = extractelement <2 x float> %45, i64 0
  %_15.6 = fcmp olt float %dot.6, %min_dot.sroa.0.1.5
  %index.sroa.0.1.6 = select i1 %_15.6, i32 6, i32 %index.sroa.0.1.5
  %exitcond.not.6 = icmp eq i32 %_10, 7
  br i1 %exitcond.not.6, label %bb7, label %bb2.7

bb2.7:                                            ; preds = %bb2.6
  %min_dot.sroa.0.1.6 = select i1 %_15.6, float %dot.6, float %min_dot.sroa.0.1.5
  %46 = getelementptr inbounds nuw i8, ptr %ip, i64 124
  %47 = load <2 x float>, ptr %46, align 4
  %48 = insertelement <2 x float> poison, float %rn_in_incident_space.0, i64 0
  %49 = insertelement <2 x float> %48, float %rn_in_incident_space.1, i64 1
  %50 = fmul <2 x float> %49, %47
  %shift.7 = shufflevector <2 x float> %50, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %51 = fadd <2 x float> %50, %shift.7
  %dot.7 = extractelement <2 x float> %51, i64 0
  %_15.7 = fcmp olt float %dot.7, %min_dot.sroa.0.1.6
  %index.sroa.0.1.7 = select i1 %_15.7, i32 7, i32 %index.sroa.0.1.6
  br label %bb7

bb8:                                              ; preds = %bb7
  %52 = getelementptr inbounds nuw i8, ptr %ip, i64 4
  %53 = getelementptr inbounds nuw %"src::lib::C2v", ptr %52, i64 %_19
  %_51 = load float, ptr %53, align 4, !noundef !6
  %54 = getelementptr inbounds nuw i8, ptr %53, i64 4
  %_52 = load float, ptr %54, align 4, !noundef !6
  %55 = insertelement <2 x float> poison, float %_51, i64 0
  %56 = shufflevector <2 x float> %55, <2 x float> poison, <2 x i32> zeroinitializer
  %57 = fmul <2 x float> %4, %56
  %58 = insertelement <2 x float> poison, float %_52, i64 0
  %59 = shufflevector <2 x float> %58, <2 x float> poison, <2 x i32> zeroinitializer
  %60 = fmul <2 x float> %4, %59
  %61 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %62 = fsub <2 x float> %57, %61
  %63 = fadd <2 x float> %57, %61
  %64 = shufflevector <2 x float> %62, <2 x float> %63, <2 x i32> <i32 0, i32 3>
  %65 = fadd <2 x float> %3, %64
  store <2 x float> %65, ptr %incident, align 4
  %_26 = add nuw nsw i32 %index.sroa.0.1.lcssa, 1
  %_25 = icmp eq i32 %_26, %_10
  %narrow = select i1 %_25, i32 0, i32 %_26
  %_24.sroa.0.0 = zext nneg i32 %narrow to i64
  %_30 = icmp samesign ult i32 %narrow, 8
  br i1 %_30, label %bb12, label %panic1

panic:                                            ; preds = %bb7, %start
  %_1925 = phi i64 [ %_19, %bb7 ], [ -1, %start ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_1925, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9ba600259ccda15b896a023233112f6d) #21
  unreachable

bb12:                                             ; preds = %bb8
  %66 = getelementptr inbounds nuw %"src::lib::C2v", ptr %52, i64 %_24.sroa.0.0
  %_53 = load float, ptr %66, align 4, !noundef !6
  %67 = getelementptr inbounds nuw i8, ptr %66, i64 4
  %_54 = load float, ptr %67, align 4, !noundef !6
  %68 = getelementptr inbounds nuw i8, ptr %incident, i64 8
  %69 = insertelement <2 x float> poison, float %_53, i64 0
  %70 = shufflevector <2 x float> %69, <2 x float> poison, <2 x i32> zeroinitializer
  %71 = fmul <2 x float> %4, %70
  %72 = insertelement <2 x float> poison, float %_54, i64 0
  %73 = shufflevector <2 x float> %72, <2 x float> poison, <2 x i32> zeroinitializer
  %74 = fmul <2 x float> %4, %73
  %75 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %76 = fsub <2 x float> %71, %75
  %77 = fadd <2 x float> %71, %75
  %78 = shufflevector <2 x float> %76, <2 x float> %77, <2 x i32> <i32 0, i32 3>
  %79 = fadd <2 x float> %3, %78
  store <2 x float> %79, ptr %68, align 4
  ret void

panic1:                                           ; preds = %bb8
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_24.sroa.0.0, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a399b4db389a48adfc5d05513aa450b2) #21
  unreachable

panic2:                                           ; preds = %bb2.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 8, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b1c90d676a43c89dc19de48a72770ca9) #21
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Absv(double %0) unnamed_addr #12 {
start:
  %1 = bitcast double %0 to <2 x float>
  %2 = fcmp olt <2 x float> %1, zeroinitializer
  %3 = fneg <2 x float> %1
  %4 = select <2 x i1> %2, <2 x float> %3, <2 x float> %1
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #12 {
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
define void @c2CapsuletoCapsuleManifold(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 4)) %m) unnamed_addr #3 {
start:
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib29c2_capsuleto_capsule_manifold17ha120e4b37793c177E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib29c2_capsuleto_capsule_manifold17ha120e4b37793c177E(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_12 = alloca [136 x i8], align 4
  %_11 = alloca [20 x i8], align 4
  %_10 = alloca [136 x i8], align 4
  %b = alloca [8 x i8], align 8
  %a = alloca [8 x i8], align 8
  store i32 0, ptr %m, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a)
  store <2 x float> zeroinitializer, ptr %a, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b)
  store <2 x float> zeroinitializer, ptr %b, align 8
  %0 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_7 = load float, ptr %0, align 4, !noundef !6
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_8 = load float, ptr %1, align 4, !noundef !6
  %r = fadd float %_7, %_8
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_10)
  %2 = getelementptr inbounds nuw i8, ptr %_10, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %A, i64 20, i1 false)
  store i32 2, ptr %_10, align 4
  store i32 0, ptr %_11, align 4
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_12)
  %3 = getelementptr inbounds nuw i8, ptr %_12, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %B, i64 20, i1 false)
  store i32 2, ptr %_12, align 4
  %d = invoke fastcc noundef float @_ZN17omni_manifold_lib3src3lib15c2_gjk_internal17hbc9101fb7f580de2E(ptr noalias nocapture noundef align 4 dereferenceable(136) %_10, i32 noundef 0, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_11, ptr noalias nocapture noundef align 4 dereferenceable(136) %_12, i32 noundef 0, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_11, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b, i32 noundef 0, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_12)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_10)
  %_17 = fcmp olt float %d, %r
  br i1 %_17, label %bb2, label %bb8

bb8:                                              ; preds = %bb7, %bb1
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a)
  ret void

bb2:                                              ; preds = %bb1
  %_19 = fcmp oeq float %d, 0.000000e+00
  br i1 %_19, label %bb3, label %bb5

bb5:                                              ; preds = %bb2
  %5 = load <2 x float>, ptr %b, align 8
  %6 = load <2 x float>, ptr %a, align 8
  %7 = fsub <2 x float> %5, %6
  %8 = fmul <2 x float> %7, %7
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift
  %_2.i.i = extractelement <2 x float> %9, i64 0
  %10 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %10
  %11 = insertelement <2 x float> poison, float %_4.i, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = fmul <2 x float> %12, %7
  br label %bb7

bb3:                                              ; preds = %bb2
  %14 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %15 = load <2 x float>, ptr %14, align 4
  %16 = load <2 x float>, ptr %A, align 4
  %17 = fsub <2 x float> %15, %16
  %18 = extractelement <2 x float> %17, i64 1
  %_26 = fneg float %18
  %19 = fmul <2 x float> %17, %17
  %shift30 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fadd <2 x float> %shift30, %19
  %_2.i.i17 = extractelement <2 x float> %20, i64 0
  %21 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i17)
  %_4.i18 = fdiv float 1.000000e+00, %21
  %22 = insertelement <2 x float> poison, float %_4.i18, i64 0
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer
  %24 = insertelement <2 x float> poison, float %_26, i64 0
  %25 = shufflevector <2 x float> %24, <2 x float> %17, <2 x i32> <i32 0, i32 2>
  %26 = fmul <2 x float> %23, %25
  %27 = load <2 x float>, ptr %b, align 8
  br label %bb7

bb7:                                              ; preds = %bb3, %bb5
  %n.sroa.0.0.in.in.in = phi <2 x float> [ %26, %bb3 ], [ %13, %bb5 ]
  %28 = phi <2 x float> [ %27, %bb3 ], [ %5, %bb5 ]
  %n.sroa.0.0.in.in = bitcast <2 x float> %n.sroa.0.0.in.in.in to i64
  %n.sroa.6.0.in.in = lshr i64 %n.sroa.0.0.in.in, 32
  store i32 1, ptr %m, align 4
  %29 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %30 = fsub float %r, %d
  store float %30, ptr %29, align 4
  %31 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %n.sroa.6.0.in = trunc nuw i64 %n.sroa.6.0.in.in to i32
  %32 = insertelement <2 x i64> poison, i64 %n.sroa.0.0.in.in, i64 0
  %33 = insertelement <2 x i64> %32, i64 %n.sroa.6.0.in.in, i64 1
  %34 = trunc <2 x i64> %33 to <2 x i32>
  %n.sroa.0.0.in = trunc i64 %n.sroa.0.0.in.in to i32
  %35 = bitcast <2 x i32> %34 to <2 x float>
  %36 = insertelement <2 x float> poison, float %_8, i64 0
  %37 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> zeroinitializer
  %38 = fmul <2 x float> %37, %35
  %39 = fsub <2 x float> %28, %38
  store <2 x float> %39, ptr %31, align 4
  %40 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store i32 %n.sroa.0.0.in, ptr %40, align 4
  %41 = getelementptr inbounds nuw i8, ptr %m, i64 32
  store i32 %n.sroa.6.0.in, ptr %41, align 4
  br label %bb8
}

; Function Attrs: nounwind nonlazybind uwtable
define void @c2CapsuletoPolyManifold(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr nocapture noundef readonly %B, ptr noundef readonly %bx_ptr, ptr nocapture noundef initializes((0, 4)) %m) unnamed_addr #3 {
start:
  %_6 = alloca [20 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_6)
  %0 = icmp eq ptr %bx_ptr, null
  br i1 %0, label %bb3, label %bb2

bb2:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %bx_ptr, i64 16, i1 false)
  br label %bb3

bb3:                                              ; preds = %bb2, %start
  %.sink = phi i32 [ 1, %bb2 ], [ 0, %start ]
  store i32 %.sink, ptr %_6, align 4
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib26c2_capsuleto_poly_manifold17hb6b334ddfa331472E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %_6, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_6)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #12 {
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @c2CircletoAABBManifold({ double, float } %0, { double, double } %1, ptr nocapture noundef nonnull writeonly initializes((0, 4)) %m) unnamed_addr #2 {
start:
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib24c2_circleto_aabbmanifold17h285a53a569a53c26E({ double, float } %0, { double, double } %1, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib24c2_circleto_aabbmanifold17h285a53a569a53c26E({ double, float } %0, { double, double } %1, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #2 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %.fca.0.extract10 = extractvalue { double, double } %1, 0
  %.fca.1.extract11 = extractvalue { double, double } %1, 1
  %3 = bitcast double %.fca.0.extract10 to i64
  %4 = trunc i64 %3 to i32
  %5 = bitcast i32 %4 to float
  %6 = lshr i64 %3, 32
  %7 = trunc nuw i64 %6 to i32
  %8 = bitcast i32 %7 to float
  %9 = bitcast double %.fca.1.extract11 to i64
  %10 = trunc i64 %9 to i32
  %11 = bitcast i32 %10 to float
  %12 = lshr i64 %9, 32
  %13 = trunc nuw i64 %12 to i32
  %14 = bitcast i32 %13 to float
  store i32 0, ptr %m, align 4
  %15 = bitcast double %.fca.0.extract to <2 x float>
  %16 = bitcast double %.fca.0.extract10 to <2 x float>
  %17 = bitcast double %.fca.1.extract11 to <2 x float>
  %18 = fcmp olt <2 x float> %15, %17
  %19 = select <2 x i1> %18, <2 x float> %15, <2 x float> %17
  %20 = fcmp olt <2 x float> %19, %16
  %21 = select <2 x i1> %20, <2 x float> %16, <2 x float> %19
  %22 = fsub <2 x float> %21, %2
  %23 = fmul <2 x float> %22, %22
  %shift = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %24 = fadd <2 x float> %23, %shift
  %d2 = extractelement <2 x float> %24, i64 0
  %r2 = fmul float %.fca.1.extract, %.fca.1.extract
  %_13 = fcmp olt float %d2, %r2
  br i1 %_13, label %bb2, label %bb16

bb16:                                             ; preds = %bb14, %bb3, %start
  ret void

bb2:                                              ; preds = %start
  %_14 = fcmp une float %d2, 0.000000e+00
  br i1 %_14, label %bb3, label %bb5

bb5:                                              ; preds = %bb2
  %25 = fadd float %5, %11
  %26 = fadd float %8, %14
  %27 = fmul float %25, 5.000000e-01
  %28 = fmul float %26, 5.000000e-01
  %29 = fsub float %11, %5
  %30 = fsub float %14, %8
  %31 = fmul float %29, 5.000000e-01
  %32 = fmul float %30, 5.000000e-01
  %33 = extractelement <2 x float> %2, i64 0
  %34 = fsub float %33, %27
  %35 = extractelement <2 x float> %2, i64 1
  %36 = fsub float %35, %28
  %_39 = fcmp olt float %34, 0.000000e+00
  %37 = fcmp olt float %36, 0.000000e+00
  br i1 %_39, label %bb18, label %bb19

bb3:                                              ; preds = %bb2
  %38 = tail call float @llvm.sqrt.f32(float %d2)
  %39 = extractelement <2 x float> %22, i64 0
  %40 = fmul <2 x float> %22, %22
  %_3.i.i = extractelement <2 x float> %40, i64 0
  %41 = extractelement <2 x float> %22, i64 1
  %_4.i.i = fmul float %41, %41
  %_2.i.i = fadd float %_3.i.i, %_4.i.i
  %42 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %42
  %43 = fmul float %_4.i, %39
  %44 = fmul float %_4.i, %41
  %45 = bitcast float %43 to i32
  %46 = bitcast float %44 to i32
  %_0.sroa.0.i89.sroa.4.0.insert.ext = zext i32 %46 to i64
  %_0.sroa.0.i89.sroa.4.0.insert.shift = shl nuw i64 %_0.sroa.0.i89.sroa.4.0.insert.ext, 32
  %_0.sroa.0.i89.sroa.0.0.insert.ext = zext i32 %45 to i64
  %_0.sroa.0.i89.sroa.0.0.insert.insert = or disjoint i64 %_0.sroa.0.i89.sroa.4.0.insert.shift, %_0.sroa.0.i89.sroa.0.0.insert.ext
  store i32 1, ptr %m, align 4
  %47 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %48 = fsub float %.fca.1.extract, %38
  store float %48, ptr %47, align 4
  %49 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %50 = bitcast i64 %_0.sroa.0.i89.sroa.0.0.insert.insert to <2 x float>
  %51 = insertelement <2 x float> poison, float %38, i64 0
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %52, %50
  %54 = fadd <2 x float> %53, %2
  store <2 x float> %54, ptr %49, align 4
  %55 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store float %43, ptr %55, align 4
  %56 = getelementptr inbounds nuw i8, ptr %m, i64 32
  store float %44, ptr %56, align 4
  br label %bb16

bb19:                                             ; preds = %bb5
  %57 = fsub float %31, %34
  br i1 %37, label %bb20, label %bb21

bb18:                                             ; preds = %bb5
  %58 = fadd float %31, %34
  br i1 %37, label %bb22, label %bb25

bb21:                                             ; preds = %bb19
  %59 = fsub float %32, %36
  %60 = fcmp olt float %57, %59
  br i1 %60, label %bb9, label %bb13

bb20:                                             ; preds = %bb19
  %61 = fadd float %32, %36
  %62 = fcmp olt float %57, %61
  br i1 %62, label %bb9, label %bb13

bb9:                                              ; preds = %bb22, %bb25, %bb20, %bb21
  %_27.sroa.0.0 = phi float [ -1.000000e+00, %bb21 ], [ -1.000000e+00, %bb20 ], [ 1.000000e+00, %bb25 ], [ 1.000000e+00, %bb22 ]
  %x_overlap.sroa.0.1 = phi float [ %57, %bb21 ], [ %57, %bb20 ], [ %58, %bb25 ], [ %58, %bb22 ]
  %63 = tail call float @llvm.copysign.f32(float 0.000000e+00, float %_27.sroa.0.0)
  %64 = insertelement <2 x float> poison, float %_27.sroa.0.0, i64 0
  %65 = insertelement <2 x float> %64, float %63, i64 1
  br label %bb14

bb25:                                             ; preds = %bb18
  %66 = fsub float %32, %36
  %67 = fcmp olt float %58, %66
  br i1 %67, label %bb9, label %bb13

bb22:                                             ; preds = %bb18
  %68 = fadd float %32, %36
  %69 = fcmp olt float %58, %68
  br i1 %69, label %bb9, label %bb13

bb13:                                             ; preds = %bb22, %bb25, %bb20, %bb21
  %y_overlap.sroa.0.3 = phi float [ %59, %bb21 ], [ %61, %bb20 ], [ %66, %bb25 ], [ %68, %bb22 ]
  %_32.sroa.0.0 = phi float [ -1.000000e+00, %bb21 ], [ 1.000000e+00, %bb20 ], [ -1.000000e+00, %bb25 ], [ 1.000000e+00, %bb22 ]
  %70 = tail call float @llvm.copysign.f32(float 0.000000e+00, float %_32.sroa.0.0)
  %71 = insertelement <2 x float> poison, float %70, i64 0
  %72 = insertelement <2 x float> %71, float %_32.sroa.0.0, i64 1
  br label %bb14

bb14:                                             ; preds = %bb13, %bb9
  %_56.sroa.0.0 = phi float [ %x_overlap.sroa.0.1, %bb9 ], [ %y_overlap.sroa.0.3, %bb13 ]
  %_57.sroa.0.0 = phi float [ %_27.sroa.0.0, %bb9 ], [ %70, %bb13 ]
  %_57.sroa.8.0 = phi float [ %63, %bb9 ], [ %_32.sroa.0.0, %bb13 ]
  %73 = phi <2 x float> [ %65, %bb9 ], [ %72, %bb13 ]
  store i32 1, ptr %m, align 4
  %74 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %75 = fadd float %.fca.1.extract, %_56.sroa.0.0
  store float %75, ptr %74, align 4
  %76 = insertelement <2 x float> poison, float %_56.sroa.0.0, i64 0
  %77 = shufflevector <2 x float> %76, <2 x float> poison, <2 x i32> zeroinitializer
  %78 = fmul <2 x float> %77, %73
  %79 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %80 = fsub <2 x float> %2, %78
  store <2 x float> %80, ptr %79, align 4
  %81 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store float %_57.sroa.0.0, ptr %81, align 4
  %82 = getelementptr inbounds nuw i8, ptr %m, i64 32
  store float %_57.sroa.8.0, ptr %82, align 4
  br label %bb16
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #7

; Function Attrs: nounwind nonlazybind uwtable
define void @c2CircletoCapsuleManifold({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 4)) %m) unnamed_addr #3 {
start:
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib28c2_circleto_capsule_manifold17hf7ce04e8038d2ba4E({ double, float } %0, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib28c2_circleto_capsule_manifold17hf7ce04e8038d2ba4E({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_12 = alloca [136 x i8], align 4
  %_11 = alloca [20 x i8], align 4
  %_10 = alloca [136 x i8], align 4
  %b = alloca [8 x i8], align 8
  %a = alloca [8 x i8], align 8
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  store i32 0, ptr %m, align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a)
  store <2 x float> zeroinitializer, ptr %a, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b)
  store <2 x float> zeroinitializer, ptr %b, align 8
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_8 = load float, ptr %1, align 4, !noundef !6
  %r = fadd float %.fca.1.extract, %_8
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_10)
  %2 = getelementptr inbounds nuw i8, ptr %_10, i64 4
  store double %.fca.0.extract, ptr %2, align 4
  %A.sroa.2.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %_10, i64 12
  store float %.fca.1.extract, ptr %A.sroa.2.0..sroa_idx2, align 4
  store i32 0, ptr %_10, align 4
  store i32 0, ptr %_11, align 4
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_12)
  %3 = getelementptr inbounds nuw i8, ptr %_12, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %B, i64 20, i1 false)
  store i32 2, ptr %_12, align 4
  %d = invoke fastcc noundef float @_ZN17omni_manifold_lib3src3lib15c2_gjk_internal17hbc9101fb7f580de2E(ptr noalias nocapture noundef align 4 dereferenceable(136) %_10, i32 noundef 1, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_11, ptr noalias nocapture noundef align 4 dereferenceable(136) %_12, i32 noundef 0, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_11, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b, i32 noundef 0, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_12)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_10)
  %_17 = fcmp olt float %d, %r
  br i1 %_17, label %bb2, label %bb8

bb8:                                              ; preds = %bb7, %bb1
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a)
  ret void

bb2:                                              ; preds = %bb1
  %_19 = fcmp oeq float %d, 0.000000e+00
  br i1 %_19, label %bb3, label %bb5

bb5:                                              ; preds = %bb2
  %5 = load <2 x float>, ptr %b, align 8
  %6 = load <2 x float>, ptr %a, align 8
  %7 = fsub <2 x float> %5, %6
  %8 = fmul <2 x float> %7, %7
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift
  %_2.i.i = extractelement <2 x float> %9, i64 0
  %10 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %10
  %11 = insertelement <2 x float> poison, float %_4.i, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = fmul <2 x float> %12, %7
  br label %bb7

bb3:                                              ; preds = %bb2
  %14 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %15 = load <2 x float>, ptr %14, align 4
  %16 = load <2 x float>, ptr %B, align 4
  %17 = fsub <2 x float> %15, %16
  %18 = extractelement <2 x float> %17, i64 1
  %_26 = fneg float %18
  %19 = fmul <2 x float> %17, %17
  %shift34 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fadd <2 x float> %shift34, %19
  %_2.i.i21 = extractelement <2 x float> %20, i64 0
  %21 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i21)
  %_4.i22 = fdiv float 1.000000e+00, %21
  %22 = insertelement <2 x float> poison, float %_4.i22, i64 0
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer
  %24 = insertelement <2 x float> poison, float %_26, i64 0
  %25 = shufflevector <2 x float> %24, <2 x float> %17, <2 x i32> <i32 0, i32 2>
  %26 = fmul <2 x float> %23, %25
  %27 = load <2 x float>, ptr %b, align 8
  br label %bb7

bb7:                                              ; preds = %bb3, %bb5
  %n.sroa.0.0.in.in.in = phi <2 x float> [ %26, %bb3 ], [ %13, %bb5 ]
  %28 = phi <2 x float> [ %27, %bb3 ], [ %5, %bb5 ]
  %n.sroa.0.0.in.in = bitcast <2 x float> %n.sroa.0.0.in.in.in to i64
  %n.sroa.6.0.in.in = lshr i64 %n.sroa.0.0.in.in, 32
  store i32 1, ptr %m, align 4
  %29 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %30 = fsub float %r, %d
  store float %30, ptr %29, align 4
  %31 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %n.sroa.6.0.in = trunc nuw i64 %n.sroa.6.0.in.in to i32
  %32 = insertelement <2 x i64> poison, i64 %n.sroa.0.0.in.in, i64 0
  %33 = insertelement <2 x i64> %32, i64 %n.sroa.6.0.in.in, i64 1
  %34 = trunc <2 x i64> %33 to <2 x i32>
  %n.sroa.0.0.in = trunc i64 %n.sroa.0.0.in.in to i32
  %35 = bitcast <2 x i32> %34 to <2 x float>
  %36 = insertelement <2 x float> poison, float %_8, i64 0
  %37 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> zeroinitializer
  %38 = fmul <2 x float> %37, %35
  %39 = fsub <2 x float> %28, %38
  store <2 x float> %39, ptr %31, align 4
  %40 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store i32 %n.sroa.0.0.in, ptr %40, align 4
  %41 = getelementptr inbounds nuw i8, ptr %m, i64 32
  store i32 %n.sroa.6.0.in, ptr %41, align 4
  br label %bb8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @c2CircletoCircleManifold({ double, float } %0, { double, float } %1, ptr nocapture noundef writeonly initializes((0, 4)) %m) unnamed_addr #2 {
start:
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %.fca.0.extract4.i = extractvalue { double, float } %1, 0
  %.fca.1.extract5.i = extractvalue { double, float } %1, 1
  store i32 0, ptr %m, align 4, !alias.scope !159
  %2 = bitcast double %.fca.0.extract.i to <2 x float>
  %3 = bitcast double %.fca.0.extract4.i to <2 x float>
  %4 = fsub <2 x float> %3, %2
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %d2.i = extractelement <2 x float> %6, i64 0
  %r.i = fadd float %.fca.1.extract.i, %.fca.1.extract5.i
  %_11.i = fmul float %r.i, %r.i
  %_10.i = fcmp olt float %d2.i, %_11.i
  br i1 %_10.i, label %bb1.i, label %_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE.exit

bb1.i:                                            ; preds = %start
  %7 = tail call float @llvm.sqrt.f32(float %d2.i)
  %_14.i = fcmp une float %d2.i, 0.000000e+00
  %_16.i = fdiv float 1.000000e+00, %7
  store i32 1, ptr %m, align 4, !alias.scope !159
  %8 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %9 = fsub float %r.i, %7
  store float %9, ptr %8, align 4, !alias.scope !159
  %10 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %11 = insertelement <2 x float> poison, float %_16.i, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = fmul <2 x float> %4, %12
  %14 = insertelement <2 x i1> poison, i1 %_14.i, i64 0
  %15 = shufflevector <2 x i1> %14, <2 x i1> poison, <2 x i32> zeroinitializer
  %16 = select <2 x i1> %15, <2 x float> %13, <2 x float> <float 0.000000e+00, float 1.000000e+00>
  %17 = insertelement <2 x float> poison, float %.fca.1.extract5.i, i64 0
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> zeroinitializer
  %19 = fmul <2 x float> %18, %16
  %20 = fsub <2 x float> %3, %19
  store <2 x float> %20, ptr %10, align 4, !alias.scope !159
  %21 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store <2 x float> %16, ptr %21, align 4, !alias.scope !159
  br label %_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE.exit

_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE.exit: ; preds = %bb1.i, %start
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #12 {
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
define void @c2Collide(ptr nocapture noundef readonly %A, i32 noundef %typeA, ptr nocapture noundef readonly %B, i32 noundef %typeB, ptr nocapture noundef %m) unnamed_addr #3 {
start:
  %_25 = alloca [136 x i8], align 4
  %_24 = alloca [136 x i8], align 4
  %b.sroa.8 = alloca [132 x i8], align 4
  %a.sroa.8 = alloca [132 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %a.sroa.8)
  switch i32 %typeA, label %bb14 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
    i32 3, label %bb1
  ]

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(12) %A, i64 12, i1 false)
  br label %bb5

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(16) %A, i64 16, i1 false)
  br label %bb5

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %A, i64 20, i1 false)
  br label %bb5

bb1:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(132) %A, i64 132, i1 false)
  br label %bb5

bb5:                                              ; preds = %bb1, %bb2, %bb3, %bb4
  %a.sroa.0.0 = phi i32 [ 3, %bb1 ], [ 2, %bb2 ], [ 1, %bb3 ], [ 0, %bb4 ]
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %b.sroa.8)
  switch i32 %typeB, label %bb14.sink.split [
    i32 1, label %bb10
    i32 2, label %bb9
    i32 0, label %bb8
    i32 3, label %bb7
  ]

bb10:                                             ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(12) %B, i64 12, i1 false)
  br label %bb11

bb9:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(16) %B, i64 16, i1 false)
  br label %bb11

bb8:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %B, i64 20, i1 false)
  br label %bb11

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(132) %B, i64 132, i1 false)
  br label %bb11

bb11:                                             ; preds = %bb7, %bb8, %bb9, %bb10
  %b.sroa.0.0 = phi i32 [ 3, %bb7 ], [ 2, %bb8 ], [ 1, %bb9 ], [ 0, %bb10 ]
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_24)
  store i32 %a.sroa.0.0, ptr %_24, align 4
  %a.sroa.8.0._24.sroa_idx = getelementptr inbounds nuw i8, ptr %_24, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8.0._24.sroa_idx, ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8, i64 132, i1 false)
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_25)
  store i32 %b.sroa.0.0, ptr %_25, align 4
  %b.sroa.8.0._25.sroa_idx = getelementptr inbounds nuw i8, ptr %_25, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8.0._25.sroa_idx, ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8, i64 132, i1 false)
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib17c2_collide_shapes17he5df40b58bd8c8a7E(ptr noalias nocapture noundef nonnull byval([136 x i8]) align 4 dereferenceable(136) %_24, i32 noundef %typeA, ptr noalias nocapture noundef nonnull byval([136 x i8]) align 4 dereferenceable(136) %_25, i32 noundef %typeB, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_25)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_24)
  br label %bb14.sink.split

bb14.sink.split:                                  ; preds = %bb11, %bb5
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %b.sroa.8)
  br label %bb14

bb14:                                             ; preds = %bb14.sink.split, %start
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %a.sroa.8)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN17omni_manifold_lib3src3lib17c2_collide_shapes17he5df40b58bd8c8a7E(ptr noalias nocapture noundef readonly byval([136 x i8]) align 4 dereferenceable(136) %a, i32 noundef %type_a, ptr noalias nocapture noundef readonly byval([136 x i8]) align 4 dereferenceable(136) %b, i32 noundef %type_b, ptr noalias nocapture noundef nonnull align 4 dereferenceable(36) initializes((0, 4)) %m) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_20.i88 = alloca [20 x i8], align 4
  %p.i89 = alloca [132 x i8], align 4
  %_20.i86 = alloca [20 x i8], align 4
  %p.i = alloca [132 x i8], align 4
  store i32 0, ptr %m, align 4
  switch i32 %type_a, label %bb34 [
    i32 1, label %bb3
    i32 2, label %bb2
    i32 0, label %bb1
  ]

bb34:                                             ; preds = %bb33, %bb30, %bb27, %bb23, %bb24, %bb25, %bb22, %bb20, %bb17, %bb13, %bb14, %bb15, %bb12, %bb10, %bb1.i, %bb8, %bb4, %bb5, %bb6, %bb1, %bb2, %bb3, %start
  ret void

bb3:                                              ; preds = %start
  switch i32 %type_b, label %bb34 [
    i32 1, label %bb6
    i32 2, label %bb5
    i32 0, label %bb4
  ]

bb2:                                              ; preds = %start
  switch i32 %type_b, label %bb34 [
    i32 1, label %bb15
    i32 2, label %bb14
    i32 0, label %bb13
  ]

bb1:                                              ; preds = %start
  switch i32 %type_b, label %bb34 [
    i32 1, label %bb25
    i32 2, label %bb24
    i32 0, label %bb23
  ]

bb6:                                              ; preds = %bb3
  %0 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %1 = icmp eq i32 %0, 0
  %2 = load i32, ptr %b, align 4, !range !73
  %3 = icmp eq i32 %2, 0
  %or.cond = select i1 %1, i1 %3, i1 false
  br i1 %or.cond, label %bb8, label %bb34

bb5:                                              ; preds = %bb3
  %4 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %5 = icmp eq i32 %4, 0
  %6 = load i32, ptr %b, align 4, !range !73
  %7 = icmp eq i32 %6, 1
  %or.cond21 = select i1 %5, i1 %7, i1 false
  br i1 %or.cond21, label %bb10, label %bb34

bb4:                                              ; preds = %bb3
  %8 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %9 = icmp eq i32 %8, 0
  %10 = load i32, ptr %b, align 4, !range !73
  %11 = icmp eq i32 %10, 2
  %or.cond23 = select i1 %9, i1 %11, i1 false
  br i1 %or.cond23, label %bb12, label %bb34

bb8:                                              ; preds = %bb6
  %12 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a1.sroa.0.0.copyload125129130 = load <2 x float>, ptr %12, align 4
  %a1.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a1.sroa.2.0.copyload = load float, ptr %a1.sroa.2.0..sroa_idx, align 4
  %13 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b2.sroa.0.0.copyload126131132 = load <2 x float>, ptr %13, align 4
  %b2.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b2.sroa.2.0.copyload = load float, ptr %b2.sroa.2.0..sroa_idx, align 4
  %14 = fsub <2 x float> %b2.sroa.0.0.copyload126131132, %a1.sroa.0.0.copyload125129130
  %15 = fmul <2 x float> %14, %14
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fadd <2 x float> %15, %shift
  %d2.i = extractelement <2 x float> %16, i64 0
  %r.i = fadd float %a1.sroa.2.0.copyload, %b2.sroa.2.0.copyload
  %_11.i = fmul float %r.i, %r.i
  %_10.i = fcmp olt float %d2.i, %_11.i
  br i1 %_10.i, label %bb1.i, label %bb34

bb1.i:                                            ; preds = %bb8
  %17 = tail call float @llvm.sqrt.f32(float %d2.i)
  %_14.i = fcmp une float %d2.i, 0.000000e+00
  %_16.i = fdiv float 1.000000e+00, %17
  store i32 1, ptr %m, align 4, !alias.scope !162
  %18 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %19 = fsub float %r.i, %17
  store float %19, ptr %18, align 4, !alias.scope !162
  %20 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %21 = insertelement <2 x float> poison, float %_16.i, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer
  %23 = fmul <2 x float> %14, %22
  %24 = insertelement <2 x i1> poison, i1 %_14.i, i64 0
  %25 = shufflevector <2 x i1> %24, <2 x i1> poison, <2 x i32> zeroinitializer
  %26 = select <2 x i1> %25, <2 x float> %23, <2 x float> <float 0.000000e+00, float 1.000000e+00>
  %27 = insertelement <2 x float> poison, float %b2.sroa.2.0.copyload, i64 0
  %28 = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> zeroinitializer
  %29 = fmul <2 x float> %28, %26
  %30 = fsub <2 x float> %b2.sroa.0.0.copyload126131132, %29
  store <2 x float> %30, ptr %20, align 4, !alias.scope !162
  %31 = getelementptr inbounds nuw i8, ptr %m, i64 28
  store <2 x float> %26, ptr %31, align 4, !alias.scope !162
  br label %bb34

bb10:                                             ; preds = %bb5
  %32 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a3.sroa.0.0.copyload = load double, ptr %32, align 4
  %a3.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a3.sroa.2.0.copyload = load float, ptr %a3.sroa.2.0..sroa_idx, align 4
  %33 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b4.sroa.0.0.copyload = load double, ptr %33, align 4
  %b4.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b4.sroa.2.0.copyload = load double, ptr %b4.sroa.2.0..sroa_idx, align 4
  %.fca.0.insert41 = insertvalue { double, float } poison, double %a3.sroa.0.0.copyload, 0
  %.fca.1.insert42 = insertvalue { double, float } %.fca.0.insert41, float %a3.sroa.2.0.copyload, 1
  %.fca.0.insert46 = insertvalue { double, double } poison, double %b4.sroa.0.0.copyload, 0
  %.fca.1.insert47 = insertvalue { double, double } %.fca.0.insert46, double %b4.sroa.2.0.copyload, 1
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib24c2_circleto_aabbmanifold17h285a53a569a53c26E({ double, float } %.fca.1.insert42, { double, double } %.fca.1.insert47, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  br label %bb34

bb12:                                             ; preds = %bb4
  %34 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a5.sroa.0.0.copyload = load double, ptr %34, align 4
  %a5.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a5.sroa.2.0.copyload = load float, ptr %a5.sroa.2.0..sroa_idx, align 4
  %35 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %.fca.0.insert50 = insertvalue { double, float } poison, double %a5.sroa.0.0.copyload, 0
  %.fca.1.insert51 = insertvalue { double, float } %.fca.0.insert50, float %a5.sroa.2.0.copyload, 1
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib28c2_circleto_capsule_manifold17hf7ce04e8038d2ba4E({ double, float } %.fca.1.insert51, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %35, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  br label %bb34

bb15:                                             ; preds = %bb2
  %36 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %37 = icmp eq i32 %36, 1
  %38 = load i32, ptr %b, align 4, !range !73
  %39 = icmp eq i32 %38, 0
  %or.cond25 = select i1 %37, i1 %39, i1 false
  br i1 %or.cond25, label %bb17, label %bb34

bb14:                                             ; preds = %bb2
  %40 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %41 = icmp eq i32 %40, 1
  %42 = load i32, ptr %b, align 4, !range !73
  %43 = icmp eq i32 %42, 1
  %or.cond27 = select i1 %41, i1 %43, i1 false
  br i1 %or.cond27, label %bb20, label %bb34

bb13:                                             ; preds = %bb2
  %44 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %45 = icmp eq i32 %44, 1
  %46 = load i32, ptr %b, align 4, !range !73
  %47 = icmp eq i32 %46, 2
  %or.cond29 = select i1 %45, i1 %47, i1 false
  br i1 %or.cond29, label %bb22, label %bb34

bb17:                                             ; preds = %bb15
  %48 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a7.sroa.0.0.copyload = load double, ptr %48, align 4
  %a7.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a7.sroa.2.0.copyload = load double, ptr %a7.sroa.2.0..sroa_idx, align 4
  %49 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b8.sroa.0.0.copyload = load double, ptr %49, align 4
  %b8.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b8.sroa.2.0.copyload = load float, ptr %b8.sroa.2.0..sroa_idx, align 4
  %.fca.0.insert55 = insertvalue { double, float } poison, double %b8.sroa.0.0.copyload, 0
  %.fca.1.insert56 = insertvalue { double, float } %.fca.0.insert55, float %b8.sroa.2.0.copyload, 1
  %.fca.0.insert60 = insertvalue { double, double } poison, double %a7.sroa.0.0.copyload, 0
  %.fca.1.insert61 = insertvalue { double, double } %.fca.0.insert60, double %a7.sroa.2.0.copyload, 1
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib24c2_circleto_aabbmanifold17h285a53a569a53c26E({ double, float } %.fca.1.insert56, { double, double } %.fca.1.insert61, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  %50 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %51 = load <2 x float>, ptr %50, align 4
  %52 = fneg <2 x float> %51
  store <2 x float> %52, ptr %50, align 4
  br label %bb34

bb20:                                             ; preds = %bb14
  %53 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a9.sroa.0.0.copyload = load double, ptr %53, align 4
  %a9.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a9.sroa.2.0.copyload = load double, ptr %a9.sroa.2.0..sroa_idx, align 4
  %54 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b10.sroa.0.0.copyload = load double, ptr %54, align 4
  %b10.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b10.sroa.2.0.copyload = load double, ptr %b10.sroa.2.0..sroa_idx, align 4
  %.fca.0.insert64 = insertvalue { double, double } poison, double %a9.sroa.0.0.copyload, 0
  %.fca.1.insert65 = insertvalue { double, double } %.fca.0.insert64, double %a9.sroa.2.0.copyload, 1
  %.fca.0.insert68 = insertvalue { double, double } poison, double %b10.sroa.0.0.copyload, 0
  %.fca.1.insert69 = insertvalue { double, double } %.fca.0.insert68, double %b10.sroa.2.0.copyload, 1
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib22c2_aabbto_aabbmanifold17h7e9bef0a1c2f5c6eE({ double, double } %.fca.1.insert65, { double, double } %.fca.1.insert69, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  br label %bb34

bb22:                                             ; preds = %bb13
  %55 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %a11.sroa.0.0.copyload123 = load i64, ptr %55, align 4
  %a11.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12
  %a11.sroa.2.0.copyload124 = load i64, ptr %a11.sroa.2.0..sroa_idx, align 4
  %56 = getelementptr inbounds nuw i8, ptr %b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %57 = trunc i64 %a11.sroa.0.0.copyload123 to i32
  %58 = bitcast i32 %57 to float
  %59 = lshr i64 %a11.sroa.0.0.copyload123, 32
  %60 = lshr i64 %a11.sroa.2.0.copyload124, 32
  %61 = trunc nuw i64 %60 to i32
  %62 = bitcast i32 %61 to float
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %p.i), !noalias !168
  %63 = getelementptr inbounds nuw i8, ptr %p.i, i64 68
  %64 = getelementptr inbounds nuw i8, ptr %p.i, i64 4
  %65 = getelementptr inbounds nuw i8, ptr %p.i, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %65, i8 0, i64 96, i1 false), !noalias !168
  store i32 %57, ptr %64, align 4, !alias.scope !170, !noalias !174
  %verts4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 8
  %verts4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 12
  %verts4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 16
  %verts4.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 20
  %verts4.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 24
  store i32 %61, ptr %verts4.sroa.9.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  %verts4.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 28
  store i32 %57, ptr %verts4.sroa.10.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  %verts4.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %p.i, i64 32
  store i32 %61, ptr %verts4.sroa.11.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  store i32 4, ptr %p.i, align 4, !noalias !168
  %66 = trunc nuw i64 %59 to i32
  %67 = trunc nuw i64 %59 to i32
  %68 = insertelement <2 x i32> poison, i32 %67, i64 0
  %69 = trunc i64 %a11.sroa.2.0.copyload124 to i32
  %70 = insertelement <2 x i32> %68, i32 %69, i64 1
  %71 = trunc i64 %a11.sroa.2.0.copyload124 to i32
  %72 = bitcast <2 x i32> %70 to <2 x float>
  store i32 %66, ptr %verts4.sroa.5.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  store i32 %71, ptr %verts4.sroa.6.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  store i32 %66, ptr %verts4.sroa.7.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  store i32 %71, ptr %verts4.sroa.8.0..sroa_idx.i, align 4, !alias.scope !170, !noalias !174
  %73 = insertelement <2 x float> %72, float %58, i64 1
  %74 = fsub <2 x float> %72, %73
  %75 = bitcast i32 %69 to float
  %76 = fsub float %75, %75
  %_25.i.1.i = fneg float %76
  %_4.i.i.i.1.i = fmul float %76, %76
  %77 = fmul <2 x float> %74, %74
  %shift127 = shufflevector <2 x float> %77, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %78 = fadd <2 x float> %shift127, %77
  %_2.i.i.i.i = extractelement <2 x float> %78, i64 0
  %79 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.i)
  %_4.i.i.i = fdiv float 1.000000e+00, %79
  %80 = bitcast i32 %67 to float
  %81 = fsub float %62, %80
  %_3.i.i.i.1.i = fmul float %81, %81
  %_2.i.i.i.1.i = fadd float %_4.i.i.i.1.i, %_3.i.i.i.1.i
  %82 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.1.i)
  %_4.i.i.1.i = fdiv float 1.000000e+00, %82
  %83 = shufflevector <2 x float> %74, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %84 = insertelement <4 x float> %83, float %_4.i.i.i, i64 1
  %85 = insertelement <4 x float> %84, float %81, i64 2
  %86 = insertelement <4 x float> %85, float %_4.i.i.1.i, i64 3
  %87 = shufflevector <4 x float> %86, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %88 = shufflevector <2 x float> %74, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %89 = fneg <4 x float> %88
  %90 = shufflevector <4 x float> %87, <4 x float> %89, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %91 = insertelement <4 x float> %90, float %_25.i.1.i, i64 3
  %92 = fmul <4 x float> %86, %91
  store <4 x float> %92, ptr %63, align 4, !noalias !168
  %93 = fsub float %58, %75
  %_25.i.2.i = fneg float %93
  %_4.i.i.i.2.i = fmul float %93, %93
  %94 = getelementptr inbounds nuw i8, ptr %p.i, i64 84
  %95 = fsub float %58, %58
  %_25.i.3.i = fneg float %95
  %_4.i.i.i.3.i = fmul float %95, %95
  %96 = fsub float %62, %62
  %_3.i.i.i.2.i = fmul float %96, %96
  %_2.i.i.i.2.i = fadd float %_4.i.i.i.2.i, %_3.i.i.i.2.i
  %97 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.2.i)
  %_4.i.i.2.i = fdiv float 1.000000e+00, %97
  %98 = fsub float %80, %62
  %_3.i.i.i.3.i = fmul float %98, %98
  %_2.i.i.i.3.i = fadd float %_4.i.i.i.3.i, %_3.i.i.i.3.i
  %99 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.3.i)
  %_4.i.i.3.i = fdiv float 1.000000e+00, %99
  %100 = insertelement <4 x float> poison, float %96, i64 0
  %101 = insertelement <4 x float> %100, float %_4.i.i.2.i, i64 1
  %102 = insertelement <4 x float> %101, float %98, i64 2
  %103 = insertelement <4 x float> %102, float %_4.i.i.3.i, i64 3
  %104 = shufflevector <4 x float> %103, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %105 = insertelement <4 x float> %104, float %_25.i.2.i, i64 1
  %106 = insertelement <4 x float> %105, float %_25.i.3.i, i64 3
  %107 = fmul <4 x float> %103, %106
  store <4 x float> %107, ptr %94, align 4, !noalias !168
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_20.i86), !noalias !168
  store i32 0, ptr %_20.i86, align 4, !noalias !168
  call fastcc void @_ZN17omni_manifold_lib3src3lib26c2_capsuleto_poly_manifold17hb6b334ddfa331472E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %56, ptr noalias noundef readonly align 4 dereferenceable(132) %p.i, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %_20.i86, ptr noalias noundef nonnull align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_20.i86), !noalias !168
  %108 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %109 = load <2 x float>, ptr %108, align 4, !alias.scope !165, !noalias !176
  %110 = fneg <2 x float> %109
  store <2 x float> %110, ptr %108, align 4, !alias.scope !165, !noalias !176
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %p.i), !noalias !168
  br label %bb34

bb25:                                             ; preds = %bb1
  %111 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %112 = icmp eq i32 %111, 2
  %113 = load i32, ptr %b, align 4, !range !73
  %114 = icmp eq i32 %113, 0
  %or.cond31 = select i1 %112, i1 %114, i1 false
  br i1 %or.cond31, label %bb27, label %bb34

bb24:                                             ; preds = %bb1
  %115 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %116 = icmp eq i32 %115, 2
  %117 = load i32, ptr %b, align 4, !range !73
  %118 = icmp eq i32 %117, 1
  %or.cond33 = select i1 %116, i1 %118, i1 false
  br i1 %or.cond33, label %bb30, label %bb34

bb23:                                             ; preds = %bb1
  %119 = load i32, ptr %a, align 4, !range !73, !noundef !6
  %120 = icmp eq i32 %119, 2
  %121 = load i32, ptr %b, align 4, !range !73
  %122 = icmp eq i32 %121, 2
  %or.cond35 = select i1 %120, i1 %122, i1 false
  br i1 %or.cond35, label %bb33, label %bb34

bb27:                                             ; preds = %bb25
  %123 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %124 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b14.sroa.0.0.copyload = load double, ptr %124, align 4
  %b14.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b14.sroa.2.0.copyload = load float, ptr %b14.sroa.2.0..sroa_idx, align 4
  %.fca.0.insert76 = insertvalue { double, float } poison, double %b14.sroa.0.0.copyload, 0
  %.fca.1.insert77 = insertvalue { double, float } %.fca.0.insert76, float %b14.sroa.2.0.copyload, 1
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib28c2_circleto_capsule_manifold17hf7ce04e8038d2ba4E({ double, float } %.fca.1.insert77, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %123, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  %125 = getelementptr inbounds nuw i8, ptr %m, i64 28
  %126 = load <2 x float>, ptr %125, align 4
  %127 = fneg <2 x float> %126
  store <2 x float> %127, ptr %125, align 4
  br label %bb34

bb30:                                             ; preds = %bb24
  %128 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %129 = getelementptr inbounds nuw i8, ptr %b, i64 4
  %b16.sroa.0.0.copyload121 = load i64, ptr %129, align 4
  %b16.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12
  %b16.sroa.2.0.copyload122 = load i64, ptr %b16.sroa.2.0..sroa_idx, align 4
  %130 = trunc i64 %b16.sroa.0.0.copyload121 to i32
  %131 = bitcast i32 %130 to float
  %132 = lshr i64 %b16.sroa.0.0.copyload121, 32
  %133 = lshr i64 %b16.sroa.2.0.copyload122, 32
  %134 = trunc nuw i64 %133 to i32
  %135 = bitcast i32 %134 to float
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %p.i89), !noalias !177
  %136 = getelementptr inbounds nuw i8, ptr %p.i89, i64 68
  %137 = getelementptr inbounds nuw i8, ptr %p.i89, i64 4
  %138 = getelementptr inbounds nuw i8, ptr %p.i89, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %138, i8 0, i64 96, i1 false), !noalias !177
  store i32 %130, ptr %137, align 4, !alias.scope !181, !noalias !185
  %verts4.sroa.5.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %p.i89, i64 8
  %verts4.sroa.6.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %p.i89, i64 12
  %verts4.sroa.7.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %p.i89, i64 16
  %verts4.sroa.8.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %p.i89, i64 20
  %verts4.sroa.9.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %p.i89, i64 24
  store i32 %134, ptr %verts4.sroa.9.0..sroa_idx.i94, align 4, !alias.scope !181, !noalias !185
  %verts4.sroa.10.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %p.i89, i64 28
  store i32 %130, ptr %verts4.sroa.10.0..sroa_idx.i95, align 4, !alias.scope !181, !noalias !185
  %verts4.sroa.11.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %p.i89, i64 32
  store i32 %134, ptr %verts4.sroa.11.0..sroa_idx.i96, align 4, !alias.scope !181, !noalias !185
  store i32 4, ptr %p.i89, align 4, !noalias !177
  %139 = trunc nuw i64 %132 to i32
  %140 = trunc nuw i64 %132 to i32
  %141 = insertelement <2 x i32> poison, i32 %140, i64 0
  %142 = trunc i64 %b16.sroa.2.0.copyload122 to i32
  %143 = insertelement <2 x i32> %141, i32 %142, i64 1
  %144 = trunc i64 %b16.sroa.2.0.copyload122 to i32
  %145 = bitcast <2 x i32> %143 to <2 x float>
  store i32 %139, ptr %verts4.sroa.5.0..sroa_idx.i90, align 4, !alias.scope !181, !noalias !185
  store i32 %144, ptr %verts4.sroa.6.0..sroa_idx.i91, align 4, !alias.scope !181, !noalias !185
  store i32 %139, ptr %verts4.sroa.7.0..sroa_idx.i92, align 4, !alias.scope !181, !noalias !185
  store i32 %144, ptr %verts4.sroa.8.0..sroa_idx.i93, align 4, !alias.scope !181, !noalias !185
  %146 = insertelement <2 x float> %145, float %131, i64 1
  %147 = fsub <2 x float> %145, %146
  %148 = bitcast i32 %142 to float
  %149 = fsub float %148, %148
  %_25.i.1.i102 = fneg float %149
  %_4.i.i.i.1.i104 = fmul float %149, %149
  %150 = fmul <2 x float> %147, %147
  %shift128 = shufflevector <2 x float> %150, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %151 = fadd <2 x float> %shift128, %150
  %_2.i.i.i.i100 = extractelement <2 x float> %151, i64 0
  %152 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.i100)
  %_4.i.i.i101 = fdiv float 1.000000e+00, %152
  %153 = bitcast i32 %140 to float
  %154 = fsub float %135, %153
  %_3.i.i.i.1.i103 = fmul float %154, %154
  %_2.i.i.i.1.i105 = fadd float %_4.i.i.i.1.i104, %_3.i.i.i.1.i103
  %155 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.1.i105)
  %_4.i.i.1.i106 = fdiv float 1.000000e+00, %155
  %156 = shufflevector <2 x float> %147, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %157 = insertelement <4 x float> %156, float %_4.i.i.i101, i64 1
  %158 = insertelement <4 x float> %157, float %154, i64 2
  %159 = insertelement <4 x float> %158, float %_4.i.i.1.i106, i64 3
  %160 = shufflevector <4 x float> %159, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %161 = shufflevector <2 x float> %147, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %162 = fneg <4 x float> %161
  %163 = shufflevector <4 x float> %160, <4 x float> %162, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %164 = insertelement <4 x float> %163, float %_25.i.1.i102, i64 3
  %165 = fmul <4 x float> %159, %164
  store <4 x float> %165, ptr %136, align 4, !noalias !177
  %166 = fsub float %131, %148
  %_25.i.2.i107 = fneg float %166
  %_4.i.i.i.2.i109 = fmul float %166, %166
  %167 = getelementptr inbounds nuw i8, ptr %p.i89, i64 84
  %168 = fsub float %131, %131
  %_25.i.3.i112 = fneg float %168
  %_4.i.i.i.3.i114 = fmul float %168, %168
  %169 = fsub float %135, %135
  %_3.i.i.i.2.i108 = fmul float %169, %169
  %_2.i.i.i.2.i110 = fadd float %_4.i.i.i.2.i109, %_3.i.i.i.2.i108
  %170 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.2.i110)
  %_4.i.i.2.i111 = fdiv float 1.000000e+00, %170
  %171 = fsub float %153, %135
  %_3.i.i.i.3.i113 = fmul float %171, %171
  %_2.i.i.i.3.i115 = fadd float %_4.i.i.i.3.i114, %_3.i.i.i.3.i113
  %172 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.3.i115)
  %_4.i.i.3.i116 = fdiv float 1.000000e+00, %172
  %173 = insertelement <4 x float> poison, float %169, i64 0
  %174 = insertelement <4 x float> %173, float %_4.i.i.2.i111, i64 1
  %175 = insertelement <4 x float> %174, float %171, i64 2
  %176 = insertelement <4 x float> %175, float %_4.i.i.3.i116, i64 3
  %177 = shufflevector <4 x float> %176, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %178 = insertelement <4 x float> %177, float %_25.i.2.i107, i64 1
  %179 = insertelement <4 x float> %178, float %_25.i.3.i112, i64 3
  %180 = fmul <4 x float> %176, %179
  store <4 x float> %180, ptr %167, align 4, !noalias !177
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_20.i88), !noalias !177
  store i32 0, ptr %_20.i88, align 4, !noalias !177
  call fastcc void @_ZN17omni_manifold_lib3src3lib26c2_capsuleto_poly_manifold17hb6b334ddfa331472E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %128, ptr noalias noundef readonly align 4 dereferenceable(132) %p.i89, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %_20.i88, ptr noalias noundef nonnull align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_20.i88), !noalias !177
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %p.i89), !noalias !177
  br label %bb34

bb33:                                             ; preds = %bb23
  %181 = getelementptr inbounds nuw i8, ptr %a, i64 4
  %182 = getelementptr inbounds nuw i8, ptr %b, i64 4
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib29c2_capsuleto_capsule_manifold17ha120e4b37793c177E(ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %181, ptr noalias nocapture noundef nonnull byval([20 x i8]) align 4 dereferenceable(20) %182, ptr noalias noundef align 4 dereferenceable(36) %m) #19
  br label %bb34
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #13 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !187, !noundef !6
  switch i32 %1, label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !187
  %4 = fneg <2 x float> %3
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !187
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !187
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
  %15 = extractelement <2 x float> %10, i64 1
  %_0.sroa.0.i.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %15, i64 0
  %_0.sroa.0.i.sroa.0.4.vec.insert12 = insertelement <2 x float> %_0.sroa.0.i.sroa.0.0.vec.insert, float %_11.i, i64 1
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

bb4.i:                                            ; preds = %bb2.i
  %16 = extractelement <2 x float> %10, i64 1
  %_10.i = fneg float %16
  %_0.sroa.0.i.sroa.0.0.vec.insert10 = insertelement <2 x float> poison, float %_10.i, i64 0
  %_0.sroa.0.i.sroa.0.4.vec.insert = shufflevector <2 x float> %_0.sroa.0.i.sroa.0.0.vec.insert10, <2 x float> %10, <2 x i32> <i32 0, i32 2>
  br label %_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit

_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E.exit: ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %_0.sroa.0.i.sroa.0.0 = phi <2 x float> [ %_0.sroa.0.i.sroa.0.4.vec.insert, %bb4.i ], [ %_0.sroa.0.i.sroa.0.4.vec.insert12, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ]
  %17 = bitcast <2 x float> %_0.sroa.0.i.sroa.0.0 to double
  ret double %17
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #12 {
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
define noundef float @c2Dist({ double, float } %0, double %1) unnamed_addr #12 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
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
  %_0 = fsub float %_3, %.fca.1.extract
  ret float %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #12 {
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
define noundef float @c2Dot(double %0, double %1) unnamed_addr #12 {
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
define noundef float @c2GJK(ptr nocapture noundef readonly %A, i32 noundef %typeA, ptr noundef readonly %ax_ptr, ptr nocapture noundef readonly %B, i32 noundef %typeB, ptr noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_34 = alloca [20 x i8], align 4
  %_33 = alloca [136 x i8], align 4
  %_31 = alloca [20 x i8], align 4
  %_30 = alloca [136 x i8], align 4
  %b.sroa.8 = alloca [132 x i8], align 4
  %a.sroa.8 = alloca [132 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %a.sroa.8)
  switch i32 %typeA, label %bb33 [
    i32 1, label %bb5
    i32 2, label %bb4
    i32 0, label %bb3
    i32 3, label %bb2
  ]

bb5:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(12) %A, i64 12, i1 false)
  br label %bb6

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(16) %A, i64 16, i1 false)
  br label %bb6

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %A, i64 20, i1 false)
  br label %bb6

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8, ptr noundef nonnull align 4 dereferenceable(132) %A, i64 132, i1 false)
  br label %bb6

bb6:                                              ; preds = %bb2, %bb3, %bb4, %bb5
  %a.sroa.0.0 = phi i32 [ 3, %bb2 ], [ 2, %bb3 ], [ 1, %bb4 ], [ 0, %bb5 ]
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %b.sroa.8)
  switch i32 %typeB, label %bb33.sink.split [
    i32 1, label %bb11
    i32 2, label %bb10
    i32 0, label %bb9
    i32 3, label %bb8
  ]

bb11:                                             ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(12) %B, i64 12, i1 false)
  br label %bb12

bb10:                                             ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(16) %B, i64 16, i1 false)
  br label %bb12

bb9:                                              ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %B, i64 20, i1 false)
  br label %bb12

bb8:                                              ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8, ptr noundef nonnull align 4 dereferenceable(132) %B, i64 132, i1 false)
  br label %bb12

bb12:                                             ; preds = %bb8, %bb9, %bb10, %bb11
  %b.sroa.0.0 = phi i32 [ 3, %bb8 ], [ 2, %bb9 ], [ 1, %bb10 ], [ 0, %bb11 ]
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_30)
  store i32 %a.sroa.0.0, ptr %_30, align 4
  %a.sroa.8.0._30.sroa_idx = getelementptr inbounds nuw i8, ptr %_30, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8.0._30.sroa_idx, ptr noundef nonnull align 4 dereferenceable(132) %a.sroa.8, i64 132, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_31)
  %0 = icmp eq ptr %ax_ptr, null
  br i1 %0, label %bb15, label %bb14

bb14:                                             ; preds = %bb12
  %1 = getelementptr inbounds nuw i8, ptr %_31, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %ax_ptr, i64 16, i1 false)
  br label %bb15

bb15:                                             ; preds = %bb14, %bb12
  %.sink = phi i32 [ 1, %bb14 ], [ 0, %bb12 ]
  store i32 %.sink, ptr %_31, align 4
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_33)
  store i32 %b.sroa.0.0, ptr %_33, align 4
  %b.sroa.8.0._33.sroa_idx = getelementptr inbounds nuw i8, ptr %_33, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8.0._33.sroa_idx, ptr noundef nonnull align 4 dereferenceable(132) %b.sroa.8, i64 132, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_34)
  %2 = icmp eq ptr %bx_ptr, null
  br i1 %2, label %bb18, label %bb17

bb17:                                             ; preds = %bb15
  %3 = getelementptr inbounds nuw i8, ptr %_34, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %bx_ptr, i64 16, i1 false)
  br label %bb18

bb18:                                             ; preds = %bb17, %bb15
  %.sink1 = phi i32 [ 1, %bb17 ], [ 0, %bb15 ]
  store i32 %.sink1, ptr %_34, align 4
  %4 = invoke fastcc noundef float @_ZN17omni_manifold_lib3src3lib15c2_gjk_internal17hbc9101fb7f580de2E(ptr noalias nocapture noundef align 4 dereferenceable(136) %_30, i32 noundef %typeA, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_31, ptr noalias nocapture noundef align 4 dereferenceable(136) %_33, i32 noundef %typeB, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_34, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb31 unwind label %terminate

terminate:                                        ; preds = %bb18
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb31:                                             ; preds = %bb18
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_34)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_33)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_31)
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_30)
  br label %bb33.sink.split

bb33.sink.split:                                  ; preds = %bb31, %bb6
  %_0.sroa.0.0.ph = phi float [ %4, %bb31 ], [ 0.000000e+00, %bb6 ]
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %b.sroa.8)
  br label %bb33

bb33:                                             ; preds = %bb33.sink.split, %start
  %_0.sroa.0.0 = phi float [ 0.000000e+00, %start ], [ %_0.sroa.0.0.ph, %bb33.sink.split ]
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %a.sroa.8)
  ret float %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #14 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !190, !noundef !6
  switch i32 %1, label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !190
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !190
  %6 = fsub <2 x float> %4, %5
  %7 = fmul <2 x float> %6, %6
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %_2.i.i = extractelement <2 x float> %8, i64 0
  %9 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !190
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !190
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !190
  %17 = fsub <2 x float> %16, %14
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %19 = fmul <2 x float> %15, %18
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fsub <2 x float> %19, %shift1
  %21 = extractelement <2 x float> %20, i64 0
  br label %_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit

_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E.exit: ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ]
  ret float %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Intersect(double %0, double %1, float noundef %da, float noundef %db) unnamed_addr #12 {
start:
  %_7 = fsub float %da, %db
  %_6 = fdiv float %da, %_7
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %3, %2
  %5 = insertelement <2 x float> poison, float %_6, i64 0
  %6 = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = fmul <2 x float> %6, %4
  %8 = fadd <2 x float> %7, %2
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %8 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #13 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !193, !noundef !6
  switch i32 %1, label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !193
  br label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !193, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !193, !noundef !6
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !193, !noundef !6
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !193
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !193
  %14 = insertelement <2 x float> poison, float %_8.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  br label %_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit

_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E.exit: ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ]
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %18 to double
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #12 {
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

; Function Attrs: nounwind nonlazybind uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %poly.sroa.4.i = alloca [128 x i8], align 16
  switch i32 %type_0, label %bb8 [
    i32 1, label %bb5.i
    i32 2, label %bb6.i
    i32 0, label %bb8.i
    i32 3, label %bb9.i
  ]

bb5.i:                                            ; preds = %start
  %_5.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_5.sroa.5.0.copyload = load float, ptr %_5.sroa.5.0.shape.sroa_idx, align 4
  %0 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %1 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %2 = load <2 x float>, ptr %shape, align 4
  store float %_5.sroa.5.0.copyload, ptr %p, align 4, !alias.scope !196, !noalias !199
  store i32 1, ptr %0, align 4, !alias.scope !196, !noalias !199
  store <2 x float> %2, ptr %1, align 4, !alias.scope !196, !noalias !199
  br label %bb8

bb6.i:                                            ; preds = %start
  %_7.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %_9.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  %4 = load <2 x float>, ptr %shape, align 4
  %verts4.sroa.8.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24
  %5 = load <2 x float>, ptr %_7.sroa.5.0.shape.sroa_idx, align 4
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !196, !noalias !199
  store i32 4, ptr %3, align 4, !alias.scope !196, !noalias !199
  %6 = shufflevector <2 x float> %4, <2 x float> %5, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %6, ptr %_9.i, align 4, !alias.scope !201, !noalias !205
  store <2 x float> %5, ptr %verts4.sroa.8.0._9.sroa_idx.i, align 4, !alias.scope !201, !noalias !205
  %verts4.sroa.10.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 32
  %7 = extractelement <2 x float> %4, i64 0
  store float %7, ptr %verts4.sroa.10.0._9.sroa_idx.i, align 4, !alias.scope !201, !noalias !205
  %verts4.sroa.11.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 36
  %8 = extractelement <2 x float> %5, i64 1
  store float %8, ptr %verts4.sroa.11.0._9.sroa_idx.i, align 4, !alias.scope !201, !noalias !205
  br label %bb8

bb8.i:                                            ; preds = %start
  %_9.sroa.7.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_9.sroa.7.0.copyload = load float, ptr %_9.sroa.7.0.shape.sroa_idx, align 4
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %11 = load <4 x float>, ptr %shape, align 4
  store float %_9.sroa.7.0.copyload, ptr %p, align 4, !alias.scope !196, !noalias !199
  store i32 2, ptr %9, align 4, !alias.scope !196, !noalias !199
  store <4 x float> %11, ptr %10, align 4, !alias.scope !196, !noalias !199
  br label %bb8

bb9.i:                                            ; preds = %start
  %_11.sroa.0.0.copyload = load i32, ptr %shape, align 4
  %_11.sroa.4.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %_11.sroa.8.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 20
  %_13.sroa.22.8.poly.sroa.4.i.sroa_idx = getelementptr inbounds nuw i8, ptr %poly.sroa.4.i, i64 16
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %poly.sroa.4.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %_13.sroa.22.8.poly.sroa.4.i.sroa_idx, ptr noundef nonnull align 4 dereferenceable(112) %_11.sroa.8.0.shape.sroa_idx, i64 112, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %12 = load <4 x float>, ptr %_11.sroa.4.0.shape.sroa_idx, align 4
  store <4 x float> %12, ptr %poly.sroa.4.i, align 16, !noalias !196
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !196, !noalias !199
  %13 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 %_11.sroa.0.0.copyload, ptr %13, align 4, !alias.scope !196, !noalias !199
  %count.i = sext i32 %_11.sroa.0.0.copyload to i64
  %_8.i9.i = icmp ugt i32 %_11.sroa.0.0.copyload, 8
  br i1 %_8.i9.i, label %bb1.i10.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i", !prof !20

bb1.i10.i:                                        ; preds = %bb9.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 2147483648) %count.i, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8a339bda5e4c8dfaaae5720488f822a7) #21
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i10.i
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i": ; preds = %bb9.i
  %_19.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  %14 = shl nuw nsw i64 %count.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_19.i, ptr nonnull readonly align 16 %poly.sroa.4.i, i64 %14, i1 false), !alias.scope !207, !noalias !211
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %poly.sroa.4.i)
  br label %bb8

terminate:                                        ; preds = %bb1.i10.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb8:                                              ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E.exit13.i", %bb8.i, %bb6.i, %bb5.i, %start
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #12 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #12 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #12 {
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
define double @c2MulrvT(double %0, double %1) unnamed_addr #12 {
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
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #12 {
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
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #12 {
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
define double @c2MulxvT({ double, double } %0, double %1) unnamed_addr #12 {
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
  %20 = fsub float %16, %4
  %21 = fsub float %19, %7
  %_4 = fmul float %20, %10
  %_5 = fmul float %21, %13
  %_3 = fadd float %_4, %_5
  %_9 = fmul float %21, %10
  %22 = fmul float %20, %13
  %_6 = fsub float %_9, %22
  store float %_3, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %_6, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #12 {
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
define double @c2Norm(double %0) unnamed_addr #12 {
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

; Function Attrs: nounwind nonlazybind uwtable
define void @c2Norms(ptr noundef readonly %verts, ptr noundef writeonly %norms, i32 noundef %count) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %count1 = sext i32 %count to i64
  %_534.i = icmp sgt i32 %count, 0
  br i1 %_534.i, label %bb2.lr.ph.i, label %_ZN17omni_manifold_lib3src3lib8c2_norms17hca2cb7da452992a9E.exit

bb2.lr.ph.i:                                      ; preds = %start
  %0 = icmp ne ptr %verts, null
  tail call void @llvm.assume(i1 %0)
  %1 = icmp ne ptr %norms, null
  %2 = zext nneg i32 %count to i64
  br label %bb2.i

bb2.i:                                            ; preds = %bb7.i, %bb2.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %bb2.lr.ph.i ], [ %indvars.iv.next.i, %bb7.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %_9.i = icmp samesign ult i64 %indvars.iv.next.i, %2
  %3 = and i64 %indvars.iv.next.i, 4294967295
  %b.sroa.0.0.i = select i1 %_9.i, i64 %3, i64 0
  %_16.i = icmp ult i64 %b.sroa.0.0.i, %count1
  br i1 %_16.i, label %bb6.i, label %panic3.invoke.i

bb6.i:                                            ; preds = %bb2.i
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %count1
  br i1 %exitcond.not.i, label %panic3.invoke.i, label %bb7.i

terminate.i:                                      ; preds = %panic3.invoke.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb7.i:                                            ; preds = %bb6.i
  %5 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %b.sroa.0.0.i
  %6 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %indvars.iv.i
  %7 = load <2 x float>, ptr %5, align 4
  %8 = load <2 x float>, ptr %6, align 4
  %9 = fsub <2 x float> %7, %8
  %10 = extractelement <2 x float> %9, i64 0
  %_25.i = fneg float %10
  %11 = fmul <2 x float> %9, %9
  %shift = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = fadd <2 x float> %11, %shift
  %_2.i.i.i = extractelement <2 x float> %12, i64 0
  %13 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i = fdiv float 1.000000e+00, %13
  tail call void @llvm.assume(i1 %1)
  %14 = getelementptr inbounds nuw %"src::lib::C2v", ptr %norms, i64 %indvars.iv.i
  %15 = insertelement <2 x float> poison, float %_4.i.i, i64 0
  %16 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer
  %17 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %18 = insertelement <2 x float> %17, float %_25.i, i64 1
  %19 = fmul <2 x float> %16, %18
  store <2 x float> %19, ptr %14, align 4
  %exitcond43.not.i = icmp eq i64 %indvars.iv.next.i, %2
  br i1 %exitcond43.not.i, label %_ZN17omni_manifold_lib3src3lib8c2_norms17hca2cb7da452992a9E.exit, label %bb2.i

panic3.invoke.i:                                  ; preds = %bb6.i, %bb2.i
  %20 = phi i64 [ %count1, %bb6.i ], [ %b.sroa.0.0.i, %bb2.i ]
  %21 = phi ptr [ @alloc_51f820250d2da89db066525701b355ee, %bb6.i ], [ @alloc_9060148b67efd2407adad7e785e68401, %bb2.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %20, i64 noundef %count1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %21) #21
          to label %panic3.cont.i unwind label %terminate.i

panic3.cont.i:                                    ; preds = %panic3.invoke.i
  unreachable

_ZN17omni_manifold_lib3src3lib8c2_norms17hca2cb7da452992a9E.exit: ; preds = %bb7.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nounwind nonlazybind uwtable
define { double, float } @c2PlaneAt(ptr nocapture noundef readonly %p, i32 noundef %i) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %idx.i = sext i32 %i to i64
  %_5.i = icmp ult i32 %i, 8
  br i1 %_5.i, label %_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE.exit, label %panic.i

panic.i:                                          ; preds = %start
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %idx.i, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c090ea4dcad52cd9bc3f5f80b1234d4b) #21
          to label %unreachable.i unwind label %terminate.i, !noalias !213

terminate.i:                                      ; preds = %panic.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20, !noalias !213
  unreachable

unreachable.i:                                    ; preds = %panic.i
  unreachable

_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE.exit: ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %p, i64 68
  %2 = getelementptr inbounds nuw %"src::lib::C2v", ptr %1, i64 %idx.i
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4
  %4 = getelementptr inbounds nuw %"src::lib::C2v", ptr %3, i64 %idx.i
  %5 = load <2 x float>, ptr %2, align 4, !alias.scope !213
  %6 = load <2 x float>, ptr %4, align 4, !alias.scope !213
  %7 = fmul <2 x float> %5, %6
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %_6.i = extractelement <2 x float> %8, i64 0
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..fca.0.load.i.cast = bitcast <2 x float> %5 to double
  %.fca.0.insert.i = insertvalue { double, float } poison, double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..fca.0.load.i.cast, 0
  %.fca.1.insert.i = insertvalue { double, float } %.fca.0.insert.i, float %_6.i, 1
  ret { double, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #12 {
start:
  ret double 0x3F800000
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #12 {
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
define double @c2Sub(double %0, double %1) unnamed_addr #12 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %1 = bitcast double %0 to i64
  %_5 = sext i32 %count to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
  %7 = icmp ne ptr %verts, null
  tail call void @llvm.assume(i1 %7)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic2.invoke.i
    i32 1, label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit
  ]

bb3.preheader.i:                                  ; preds = %start
  %8 = add nsw i64 %_5, -1
  %9 = add nsw i64 %_5, -2
  %.not = icmp ugt i64 %8, %9
  br i1 %.not, label %bb3.preheader.i.split, label %panic2.invoke.i

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %_23.i = load float, ptr %verts, align 4, !noundef !6
  %_19.i = fmul float %_23.i, %3
  %10 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %10, align 4, !noundef !6
  %_20.i = fmul float %_24.i, %6
  %11 = fadd float %_19.i, %_20.i
  %xtraiter = and i64 %8, 1
  %12 = icmp eq i64 %9, 0
  br i1 %12, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %8, -2
  br label %bb3.i

terminate.i:                                      ; preds = %panic2.invoke.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.021.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %22, %bb3.i ]
  %dmax.sroa.0.020.i.unr = phi float [ %11, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.019.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
  %14 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.021.i.unr
  %_27.i.epil = load float, ptr %14, align 4, !noundef !6
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 4
  %_28.i.epil = load float, ptr %15, align 4, !noundef !6
  %_21.i.epil = fmul float %_27.i.epil, %3
  %_22.i.epil = fmul float %_28.i.epil, %6
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.020.i.unr
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.021.i.unr, i64 %imax.sroa.0.019.i.unr
  br label %bb8.loopexit.i

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ]
  %16 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  br label %_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %i.sroa.0.021.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %22, %bb3.i ]
  %dmax.sroa.0.020.i = phi float [ %11, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.019.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
  %17 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.021.i
  %_27.i = load float, ptr %17, align 4, !noundef !6
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %_28.i = load float, ptr %18, align 4, !noundef !6
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.020.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.021.i, i64 %imax.sroa.0.019.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.020.i
  %19 = add nuw i64 %i.sroa.0.021.i, 1
  %20 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %19
  %_27.i.1 = load float, ptr %20, align 4, !noundef !6
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 4
  %_28.i.1 = load float, ptr %21, align 4, !noundef !6
  %_21.i.1 = fmul float %_27.i.1, %3
  %_22.i.1 = fmul float %_28.i.1, %6
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %19, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %22 = add nuw i64 %i.sroa.0.021.i, 2
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i

panic2.invoke.i:                                  ; preds = %bb3.preheader.i, %start
  %23 = phi ptr [ @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e, %start ], [ @alloc_50efb67bf25b8a557b2bea637f46be1f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_5, i64 noundef %_5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %23) #21
          to label %panic2.cont.i unwind label %terminate.i

panic2.cont.i:                                    ; preds = %panic2.invoke.i
  unreachable

_ZN17omni_manifold_lib3src3lib10c2_support17h3e7f6fe1842cc6d2E.exit: ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %16, %bb8.loopexit.i ], [ 0, %start ]
  ret i32 %imax.sroa.0.0.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #12 {
start:
  %_0.sroa.0 = alloca double, align 8
  store float %x, ptr %_0.sroa.0, align 8
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #16 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !216, !noalias !223, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !219, !noalias !224
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !216, !noalias !223
  store <2 x float> %3, ptr %a, align 4, !alias.scope !219, !noalias !224
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !216, !noalias !223
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !216, !noalias !223
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !216, !noalias !223
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !219, !noalias !224
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !216, !noalias !223
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !216, !noalias !223
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !216, !noalias !223, !noundef !6
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !216, !noalias !223
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !216, !noalias !223
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !216, !noalias !223
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !219, !noalias !224
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !216, !noalias !223
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !216, !noalias !223
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !216, !noalias !223
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit

_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !221, !noalias !225
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #12 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define void @omni_manifold(ptr nocapture noundef %m, i32 noundef %type_a, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %a5, i32 noundef %type_b, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #3 {
start:
  %_34.i = alloca [136 x i8], align 4
  %_33.i = alloca [136 x i8], align 4
  switch i32 %type_a, label %_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E.exit [
    i32 1, label %bb4.i
    i32 2, label %bb2.i
    i32 0, label %bb1.i
  ]

bb2.i:                                            ; preds = %start
  %0 = bitcast float %a4 to i32
  br label %bb4.i

bb1.i:                                            ; preds = %start
  %1 = bitcast float %a4 to i32
  %2 = bitcast float %a5 to i32
  %3 = zext i32 %2 to i64
  %4 = shl nuw i64 %3, 32
  br label %bb4.i

bb4.i:                                            ; preds = %bb1.i, %bb2.i, %start
  %a.sroa.7.sroa.9.sroa.0.0.i = phi i32 [ %1, %bb1.i ], [ %0, %bb2.i ], [ undef, %start ]
  %a.sroa.7.sroa.9.sroa.7.0.i = phi i64 [ %4, %bb1.i ], [ 0, %bb2.i ], [ 0, %start ]
  %a.sroa.0.0.i = phi i32 [ 2, %bb1.i ], [ 1, %bb2.i ], [ 0, %start ]
  switch i32 %type_b, label %_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E.exit [
    i32 1, label %bb9.i
    i32 2, label %bb7.i
    i32 0, label %bb6.i
  ]

bb7.i:                                            ; preds = %bb4.i
  %5 = bitcast float %b4 to i32
  br label %bb9.i

bb6.i:                                            ; preds = %bb4.i
  %6 = bitcast float %b4 to i32
  %7 = bitcast float %b5 to i32
  %8 = zext i32 %7 to i64
  %9 = shl nuw i64 %8, 32
  br label %bb9.i

bb9.i:                                            ; preds = %bb6.i, %bb7.i, %bb4.i
  %b.sroa.0.0.i = phi i32 [ 2, %bb6.i ], [ 1, %bb7.i ], [ 0, %bb4.i ]
  %b.sroa.7.sroa.9.sroa.0.0.i = phi i32 [ %6, %bb6.i ], [ %5, %bb7.i ], [ undef, %bb4.i ]
  %b.sroa.7.sroa.9.sroa.7.0.i = phi i64 [ %9, %bb6.i ], [ 0, %bb7.i ], [ 0, %bb4.i ]
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_33.i), !noalias !226
  store i32 %a.sroa.0.0.i, ptr %_33.i, align 4, !noalias !226
  %a.sroa.7.0._33.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 4
  store float %a1, ptr %a.sroa.7.0._33.sroa_idx.i, align 4, !noalias !226
  %a.sroa.7.sroa.7.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 8
  store float %a2, ptr %a.sroa.7.sroa.7.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i, align 4, !noalias !226
  %a.sroa.7.sroa.8.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 12
  store float %a3, ptr %a.sroa.7.sroa.8.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i, align 4, !noalias !226
  %a.sroa.7.sroa.9.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 16
  %a.sroa.7.sroa.9.sroa.0.0.insert.ext.i = zext i32 %a.sroa.7.sroa.9.sroa.0.0.i to i64
  %a.sroa.7.sroa.9.sroa.0.0.insert.insert.i = or disjoint i64 %a.sroa.7.sroa.9.sroa.7.0.i, %a.sroa.7.sroa.9.sroa.0.0.insert.ext.i
  store i64 %a.sroa.7.sroa.9.sroa.0.0.insert.insert.i, ptr %a.sroa.7.sroa.9.0.a.sroa.7.0._33.sroa_idx.sroa_idx.i, align 4, !noalias !226
  call void @llvm.lifetime.start.p0(i64 136, ptr nonnull %_34.i), !noalias !226
  store i32 %b.sroa.0.0.i, ptr %_34.i, align 4, !noalias !226
  %b.sroa.7.0._34.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_34.i, i64 4
  store float %b1, ptr %b.sroa.7.0._34.sroa_idx.i, align 4, !noalias !226
  %b.sroa.7.sroa.7.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_34.i, i64 8
  store float %b2, ptr %b.sroa.7.sroa.7.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i, align 4, !noalias !226
  %b.sroa.7.sroa.8.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_34.i, i64 12
  store float %b3, ptr %b.sroa.7.sroa.8.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i, align 4, !noalias !226
  %b.sroa.7.sroa.9.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_34.i, i64 16
  %b.sroa.7.sroa.9.sroa.0.0.insert.ext.i = zext i32 %b.sroa.7.sroa.9.sroa.0.0.i to i64
  %b.sroa.7.sroa.9.sroa.0.0.insert.insert.i = or disjoint i64 %b.sroa.7.sroa.9.sroa.7.0.i, %b.sroa.7.sroa.9.sroa.0.0.insert.ext.i
  store i64 %b.sroa.7.sroa.9.sroa.0.0.insert.insert.i, ptr %b.sroa.7.sroa.9.0.b.sroa.7.0._34.sroa_idx.sroa_idx.i, align 4, !noalias !226
  tail call fastcc void @_ZN17omni_manifold_lib3src3lib17c2_collide_shapes17he5df40b58bd8c8a7E(ptr noalias nocapture noundef nonnull byval([136 x i8]) align 4 dereferenceable(136) %_33.i, i32 noundef %type_a, ptr noalias nocapture noundef nonnull byval([136 x i8]) align 4 dereferenceable(136) %_34.i, i32 noundef %type_b, ptr noalias noundef nonnull align 4 dereferenceable(36) %m) #19
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_34.i), !noalias !226
  call void @llvm.lifetime.end.p0(i64 136, ptr nonnull %_33.i), !noalias !226
  br label %_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E.exit

_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E.exit: ; preds = %bb9.i, %bb4.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef nonnull ptr @ptr_from_parts(i32 noundef %typ, float noundef %a, float noundef %b, float noundef %c, float noundef %d, float noundef %e) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_19.i = alloca [48 x i8], align 8
  switch i32 %typ, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 0, label %bb2.i
  ], !prof !229

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  store ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, ptr %_19.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_19.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_19.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_19.i, i64 24
  store i64 0, ptr %3, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_19.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a86405a3b7de3a30df034ce90c39239c) #21
          to label %unreachable.i unwind label %terminate.i

bb4.i:                                            ; preds = %start
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef align 4 dereferenceable_or_null(12) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 12, 21) 12, i64 noundef 4) #19
  %5 = icmp eq ptr %_0.i.i.i.i, null
  br i1 %5, label %bb2.i9.invoke.i, label %bb5.i, !prof !20

bb3.i:                                            ; preds = %start
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i4.i = tail call noalias noundef align 4 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 12, 21) 16, i64 noundef 4) #19
  %7 = icmp eq ptr %_0.i.i.i4.i, null
  br i1 %7, label %bb2.i9.invoke.i, label %bb6.i, !prof !20

bb2.i:                                            ; preds = %start
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i8.i = tail call noalias noundef align 4 dereferenceable_or_null(20) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 12, 21) 20, i64 noundef 4) #19
  %9 = icmp eq ptr %_0.i.i.i8.i, null
  br i1 %9, label %bb2.i9.invoke.i, label %bb7.i, !prof !20

bb2.i9.invoke.i:                                  ; preds = %bb2.i, %bb3.i, %bb4.i
  %10 = phi i64 [ 12, %bb4.i ], [ 16, %bb3.i ], [ 20, %bb2.i ]
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 4, i64 noundef %10) #21
          to label %bb2.i9.cont.i unwind label %terminate.i

bb2.i9.cont.i:                                    ; preds = %bb2.i9.invoke.i
  unreachable

terminate.i:                                      ; preds = %bb2.i9.invoke.i, %bb1.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb5.i:                                            ; preds = %bb4.i
  store float %a, ptr %_0.i.i.i.i, align 4
  %_8.sroa.4.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 4
  store float %b, ptr %_8.sroa.4.0._0.i.i.i.sroa_idx.i, align 4
  %_8.sroa.5.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 8
  store float %c, ptr %_8.sroa.5.0._0.i.i.i.sroa_idx.i, align 4
  br label %_ZN17omni_manifold_lib3src3lib14ptr_from_parts17h250d55da4054f4d5E.exit

bb6.i:                                            ; preds = %bb3.i
  store float %a, ptr %_0.i.i.i4.i, align 4
  %_11.sroa.4.0._0.i.i.i4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i4.i, i64 4
  store float %b, ptr %_11.sroa.4.0._0.i.i.i4.sroa_idx.i, align 4
  %_11.sroa.5.0._0.i.i.i4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i4.i, i64 8
  store float %c, ptr %_11.sroa.5.0._0.i.i.i4.sroa_idx.i, align 4
  %_11.sroa.6.0._0.i.i.i4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i4.i, i64 12
  store float %d, ptr %_11.sroa.6.0._0.i.i.i4.sroa_idx.i, align 4
  br label %_ZN17omni_manifold_lib3src3lib14ptr_from_parts17h250d55da4054f4d5E.exit

bb7.i:                                            ; preds = %bb2.i
  store float %a, ptr %_0.i.i.i8.i, align 4
  %_15.sroa.4.0._0.i.i.i8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i8.i, i64 4
  store float %b, ptr %_15.sroa.4.0._0.i.i.i8.sroa_idx.i, align 4
  %_15.sroa.5.0._0.i.i.i8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i8.i, i64 8
  store float %c, ptr %_15.sroa.5.0._0.i.i.i8.sroa_idx.i, align 4
  %_15.sroa.6.0._0.i.i.i8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i8.i, i64 12
  store float %d, ptr %_15.sroa.6.0._0.i.i.i8.sroa_idx.i, align 4
  %_15.sroa.7.0._0.i.i.i8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i8.i, i64 16
  store float %e, ptr %_15.sroa.7.0._0.i.i.i8.sroa_idx.i, align 4
  br label %_ZN17omni_manifold_lib3src3lib14ptr_from_parts17h250d55da4054f4d5E.exit

unreachable.i:                                    ; preds = %bb1.i
  unreachable

_ZN17omni_manifold_lib3src3lib14ptr_from_parts17h250d55da4054f4d5E.exit: ; preds = %bb7.i, %bb6.i, %bb5.i
  %_0.sroa.0.0.i = phi ptr [ %_0.i.i.i8.i, %bb7.i ], [ %_0.i.i.i4.i, %bb6.i ], [ %_0.i.i.i.i, %bb5.i ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #17

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E: %s"}
!5 = distinct !{!5, !"_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %m"}
!9 = distinct !{!9, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E"}
!10 = !{!11, !8}
!11 = distinct !{!11, !9, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %B"}
!12 = !{!13, !15}
!13 = distinct !{!13, !14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!14 = distinct !{!14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!15 = distinct !{!15, !14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!16 = !{!17, !11, !8}
!17 = distinct !{!17, !14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!18 = !{!11}
!19 = !{i32 0, i32 2}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE: %p"}
!23 = distinct !{!23, !"_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN17omni_manifold_lib3src3lib24c2_side_planes_from_poly17ha9efa18ccefa3277E: %p"}
!26 = distinct !{!26, !"_ZN17omni_manifold_lib3src3lib24c2_side_planes_from_poly17ha9efa18ccefa3277E"}
!27 = !{!28, !29, !30}
!28 = distinct !{!28, !26, !"_ZN17omni_manifold_lib3src3lib24c2_side_planes_from_poly17ha9efa18ccefa3277E: %seg"}
!29 = distinct !{!29, !26, !"_ZN17omni_manifold_lib3src3lib24c2_side_planes_from_poly17ha9efa18ccefa3277E: %x"}
!30 = distinct !{!30, !26, !"_ZN17omni_manifold_lib3src3lib24c2_side_planes_from_poly17ha9efa18ccefa3277E: %h"}
!31 = !{!28, !29, !25, !30}
!32 = !{!33, !35, !28, !29, !25, !30}
!33 = distinct !{!33, !34, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: %seg"}
!34 = distinct !{!34, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE"}
!35 = distinct !{!35, !34, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: argument 1"}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %seg"}
!38 = distinct !{!38, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE"}
!39 = !{!40}
!40 = distinct !{!40, !38, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %m"}
!41 = !{!42, !40}
!42 = distinct !{!42, !38, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %h"}
!43 = !{!37, !42}
!44 = !{!45, !47}
!45 = distinct !{!45, !46, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: %seg"}
!46 = distinct !{!46, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE"}
!47 = distinct !{!47, !46, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: argument 1"}
!48 = !{!49}
!49 = distinct !{!49, !50, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %seg"}
!50 = distinct !{!50, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE"}
!51 = !{!52}
!52 = distinct !{!52, !50, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %m"}
!53 = !{!54, !52}
!54 = distinct !{!54, !50, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %h"}
!55 = !{!49, !54}
!56 = !{!57, !59}
!57 = distinct !{!57, !58, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: %seg"}
!58 = distinct !{!58, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE"}
!59 = distinct !{!59, !58, !"_ZN17omni_manifold_lib3src3lib14c2_side_planes17h45cc622231ee81aeE: argument 1"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %seg"}
!62 = distinct !{!62, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE"}
!63 = !{!64}
!64 = distinct !{!64, !62, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %m"}
!65 = !{!66, !64}
!66 = distinct !{!66, !62, !"_ZN17omni_manifold_lib3src3lib12c2_keep_deep17h3fefcb6f35c1741bE: %h"}
!67 = !{!61, !66}
!68 = !{!69}
!69 = distinct !{!69, !70, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %shape"}
!70 = distinct !{!70, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E"}
!71 = !{!72}
!72 = distinct !{!72, !70, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %p"}
!73 = !{i32 0, i32 4}
!74 = !{!75, !77, !72}
!75 = distinct !{!75, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!76 = distinct !{!76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!77 = distinct !{!77, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!78 = !{!79, !69}
!79 = distinct !{!79, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!80 = !{!81, !69, !72}
!81 = distinct !{!81, !82, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h04de1aeede2303d6E: %slice.0"}
!82 = distinct !{!82, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h04de1aeede2303d6E"}
!83 = !{!84, !86}
!84 = distinct !{!84, !85, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!85 = distinct !{!85, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!86 = distinct !{!86, !85, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!87 = !{!88, !69}
!88 = distinct !{!88, !85, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!89 = !{!90}
!90 = distinct !{!90, !91, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %shape"}
!91 = distinct !{!91, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E"}
!92 = !{!93}
!93 = distinct !{!93, !91, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %p"}
!94 = !{!95, !97, !93}
!95 = distinct !{!95, !96, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!96 = distinct !{!96, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!97 = distinct !{!97, !96, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!98 = !{!99, !90}
!99 = distinct !{!99, !96, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!100 = !{!101, !90, !93}
!101 = distinct !{!101, !102, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h04de1aeede2303d6E: %slice.0"}
!102 = distinct !{!102, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h04de1aeede2303d6E"}
!103 = !{!104, !106}
!104 = distinct !{!104, !105, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!105 = distinct !{!105, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!106 = distinct !{!106, !105, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!107 = !{!108, !90}
!108 = distinct !{!108, !105, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!109 = !{!110}
!110 = distinct !{!110, !111, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E: %s"}
!111 = distinct !{!111, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E"}
!112 = !{!113}
!113 = distinct !{!113, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %s"}
!114 = distinct !{!114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE"}
!115 = !{!116, !117}
!116 = distinct !{!116, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %a"}
!117 = distinct !{!117, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %b"}
!118 = !{!119, !121}
!119 = distinct !{!119, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0"}
!120 = distinct !{!120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E"}
!121 = distinct !{!121, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s"}
!122 = !{!123, !124}
!123 = distinct !{!123, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0:It2"}
!124 = distinct !{!124, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s:It2"}
!125 = !{!126}
!126 = distinct !{!126, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %s:thread"}
!127 = !{!128, !129}
!128 = distinct !{!128, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %a:thread"}
!129 = distinct !{!129, !114, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %b:thread"}
!130 = !{!131}
!131 = distinct !{!131, !132, !"_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E: %s"}
!132 = distinct !{!132, !"_ZN17omni_manifold_lib3src3lib3c2217h0c97df534d575039E"}
!133 = !{!134}
!134 = distinct !{!134, !135, !"_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E: %s"}
!135 = distinct !{!135, !"_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E"}
!136 = !{!137}
!137 = distinct !{!137, !138, !"_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E: %s"}
!138 = distinct !{!138, !"_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E"}
!139 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!140 = !{!141}
!141 = distinct !{!141, !142, !"_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E: %s"}
!142 = distinct !{!142, !"_ZN17omni_manifold_lib3src3lib15simplex_get_mut17hf19ce6085afb46c9E"}
!143 = !{!144}
!144 = distinct !{!144, !145, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E: %s"}
!145 = distinct !{!145, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E"}
!146 = !{!147, !149}
!147 = distinct !{!147, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0"}
!148 = distinct !{!148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E"}
!149 = distinct !{!149, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s"}
!150 = !{!151, !152}
!151 = distinct !{!151, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0:It1"}
!152 = distinct !{!152, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s:It1"}
!153 = !{!154, !155}
!154 = distinct !{!154, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0:It2"}
!155 = distinct !{!155, !148, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s:It2"}
!156 = !{!157, !158}
!157 = distinct !{!157, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %_0:It1"}
!158 = distinct !{!158, !120, !"_ZN17omni_manifold_lib3src3lib11simplex_get17h6a80c458140fe2c8E: %s:It1"}
!159 = !{!160}
!160 = distinct !{!160, !161, !"_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE: %m"}
!161 = distinct !{!161, !"_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE"}
!162 = !{!163}
!163 = distinct !{!163, !164, !"_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE: %m"}
!164 = distinct !{!164, !"_ZN17omni_manifold_lib3src3lib27c2_circleto_circle_manifold17h9b62375df353e11bE"}
!165 = !{!166}
!166 = distinct !{!166, !167, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %m"}
!167 = distinct !{!167, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E"}
!168 = !{!169, !166}
!169 = distinct !{!169, !167, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %B"}
!170 = !{!171, !173}
!171 = distinct !{!171, !172, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!172 = distinct !{!172, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!173 = distinct !{!173, !172, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!174 = !{!175, !169, !166}
!175 = distinct !{!175, !172, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!176 = !{!169}
!177 = !{!178, !180}
!178 = distinct !{!178, !179, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %B"}
!179 = distinct !{!179, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E"}
!180 = distinct !{!180, !179, !"_ZN17omni_manifold_lib3src3lib26c2_aabbto_capsule_manifold17hd454570a3fadcd52E: %m"}
!181 = !{!182, !184}
!182 = distinct !{!182, !183, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!183 = distinct !{!183, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!184 = distinct !{!184, !183, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!185 = !{!186, !178, !180}
!186 = distinct !{!186, !183, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!187 = !{!188}
!188 = distinct !{!188, !189, !"_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E: %s"}
!189 = distinct !{!189, !"_ZN17omni_manifold_lib3src3lib4c2_d17h86ba5f81ae5e9bc1E"}
!190 = !{!191}
!191 = distinct !{!191, !192, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E: %s"}
!192 = distinct !{!192, !"_ZN17omni_manifold_lib3src3lib20c2_gjksimplex_metric17hfc5aa5df23f22b05E"}
!193 = !{!194}
!194 = distinct !{!194, !195, !"_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E: %s"}
!195 = distinct !{!195, !"_ZN17omni_manifold_lib3src3lib4c2_l17hab49631e8062fa59E"}
!196 = !{!197}
!197 = distinct !{!197, !198, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %p"}
!198 = distinct !{!198, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E"}
!199 = !{!200}
!200 = distinct !{!200, !198, !"_ZN17omni_manifold_lib3src3lib13c2_make_proxy17hc365b12d2e5d3d39E: %shape"}
!201 = !{!202, !204, !197}
!202 = distinct !{!202, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!203 = distinct !{!203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!204 = distinct !{!204, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!205 = !{!206, !200}
!206 = distinct !{!206, !203, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!207 = !{!208, !210}
!208 = distinct !{!208, !209, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %self.0"}
!209 = distinct !{!209, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E"}
!210 = distinct !{!210, !209, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: %src.0"}
!211 = !{!212, !200}
!212 = distinct !{!212, !209, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h112d825d35283a40E: argument 2"}
!213 = !{!214}
!214 = distinct !{!214, !215, !"_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE: %p"}
!215 = distinct !{!215, !"_ZN17omni_manifold_lib3src3lib11c2_plane_at17h0398515b3379774bE"}
!216 = !{!217}
!217 = distinct !{!217, !218, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %s"}
!218 = distinct !{!218, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE"}
!219 = !{!220}
!220 = distinct !{!220, !218, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %a"}
!221 = !{!222}
!222 = distinct !{!222, !218, !"_ZN17omni_manifold_lib3src3lib10c2_witness17h1190512c8d7bcddeE: %b"}
!223 = !{!220, !222}
!224 = !{!217, !222}
!225 = !{!217, !220}
!226 = !{!227}
!227 = distinct !{!227, !228, !"_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E: %m"}
!228 = distinct !{!228, !"_ZN17omni_manifold_lib3src3lib13omni_manifold17h6b587f90637aaa50E"}
!229 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
