; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_3539eef558f9d5fd11787cad67634380 = private unnamed_addr constant [14 x i8] c"invalid C2Type", align 1
@alloc_7fb63346d6d8ec91ff09f02667f5f293 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_3539eef558f9d5fd11787cad67634380, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c3796b4925f401335867e06e06bc2a90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\00\00\00\12\00\00\00" }>, align 8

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
define noundef range(i32 0, 2) i32 @c2AABBtoPoint({ double, double } %0, double %1) unnamed_addr #0 {
start:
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
  %_4 = fcmp uge float %16, %4
  %_6 = fcmp uge float %19, %7
  %_8 = fcmp ule float %16, %10
  %_10 = fcmp ule float %19, %13
  %_144.not8 = and i1 %_4, %_6
  %_135.not7 = and i1 %_8, %_144.not8
  %_126.not = and i1 %_10, %_135.not7
  %_0 = zext i1 %_126.not to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Absv(double %0) unnamed_addr #0 {
start:
  %1 = bitcast double %0 to <2 x float>
  %2 = fcmp olt <2 x float> %1, zeroinitializer
  %3 = fneg <2 x float> %1
  %4 = select <2 x i1> %2, <2 x float> %3, <2 x float> %1
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #0 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CastRay(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noundef %B, i32 noundef %typeB, ptr nocapture noundef writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i = alloca [48 x i8], align 8
  %0 = icmp ult i32 %typeB, 3
  br i1 %0, label %switch.lookup, label %bb1.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store i64 1, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store i64 0, ptr %4, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c3796b4925f401335867e06e06bc2a90) #10
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  unreachable

terminate:                                        ; preds = %bb1.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeB to i64
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, i64 noundef %switch.idx.cast, ptr noundef %B, ptr noalias noundef align 4 dereferenceable(12) %out)
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, i64 noundef range(i64 0, 3) %0, ptr noundef readonly %1, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #5 {
start:
  %2 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %2)
  switch i64 %0, label %default.unreachable3 [
    i64 0, label %bb4
    i64 1, label %bb3
    i64 2, label %bb2
  ]

default.unreachable3:                             ; preds = %start
  unreachable

bb4:                                              ; preds = %start
  %_6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_6.sroa.5.0.copyload = load float, ptr %_6.sroa.5.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_6.i = fmul float %_6.sroa.5.0.copyload, %_6.sroa.5.0.copyload
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %4 = load <2 x float>, ptr %1, align 4
  %5 = load <2 x float>, ptr %A, align 4, !alias.scope !3, !noalias !8
  %6 = fsub <2 x float> %5, %4
  %7 = fmul <2 x float> %6, %6
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %_5.i = extractelement <2 x float> %8, i64 0
  %9 = load <2 x float>, ptr %3, align 4, !alias.scope !3, !noalias !8
  %10 = fmul <2 x float> %6, %9
  %shift4 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift4
  %12 = fmul <2 x float> %11, %11
  %_10.i = extractelement <2 x float> %12, i64 0
  %13 = fsub float %_6.i, %_5.i
  %disc.i = fadd float %13, %_10.i
  %_11.i = fcmp olt float %disc.i, 0.000000e+00
  br i1 %_11.i, label %bb8, label %bb2.i

bb2.i:                                            ; preds = %bb4
  %b.i = extractelement <2 x float> %11, i64 0
  %_13.i = fneg float %b.i
  %14 = tail call float @llvm.sqrt.f32(float %disc.i)
  %t.i = fsub float %_13.i, %14
  %_15.i = fcmp oge float %t.i, 0.000000e+00
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %15, align 4, !alias.scope !3, !noalias !8
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false
  br i1 %or.cond.i, label %bb4.i, label %bb8

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !alias.scope !6, !noalias !10
  %16 = insertelement <2 x float> poison, float %t.i, i64 0
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = fmul <2 x float> %9, %17
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %20 = fadd <2 x float> %5, %18
  %21 = fsub <2 x float> %20, %4
  %22 = fmul <2 x float> %21, %21
  %shift5 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %23 = fadd <2 x float> %22, %shift5
  %_2.i.i.i = extractelement <2 x float> %23, i64 0
  %24 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i = fdiv float 1.000000e+00, %24
  %25 = insertelement <2 x float> poison, float %_4.i.i, i64 0
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> zeroinitializer
  %27 = fmul <2 x float> %21, %26
  store <2 x float> %27, ptr %19, align 4, !alias.scope !6, !noalias !10
  br label %bb8

bb3:                                              ; preds = %start
  %28 = tail call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %1, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb8

bb2:                                              ; preds = %start
  %29 = tail call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %1, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb8

bb8:                                              ; preds = %bb2, %bb3, %bb4.i, %bb2.i, %bb4
  %_0.sroa.0.0 = phi i32 [ %29, %bb2 ], [ %28, %bb3 ], [ 1, %bb4.i ], [ 0, %bb4 ], [ 0, %bb2.i ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_4 = load float, ptr %1, align 4, !noundef !11
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %3 = load <2 x float>, ptr %A, align 4
  %4 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %5 = load <2 x float>, ptr %0, align 4
  %6 = insertelement <2 x float> poison, float %_4, i64 0
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = fmul <2 x float> %5, %7
  %9 = fadd <2 x float> %3, %8
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %11 = load <2 x float>, ptr %B, align 4
  %12 = load <2 x float>, ptr %2, align 4
  %13 = fcmp olt <2 x float> %4, %10
  %14 = select <2 x i1> %13, <2 x float> %4, <2 x float> %10
  %15 = fcmp ogt <2 x float> %4, %10
  %16 = select <2 x i1> %15, <2 x float> %4, <2 x float> %10
  %17 = shufflevector <2 x float> %12, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %18 = shufflevector <2 x float> %16, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %19 = shufflevector <4 x float> %17, <4 x float> %18, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %20 = shufflevector <2 x float> %11, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>
  %21 = shufflevector <2 x float> %14, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %22 = shufflevector <4 x float> %21, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %23 = fcmp olt <4 x float> %19, %22
  %shift = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %24 = or <4 x i1> %23, %shift
  %shift36 = shufflevector <4 x i1> %24, <4 x i1> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %shift37 = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %25 = or <4 x i1> %shift36, %shift37
  %26 = or <4 x i1> %25, %23
  %_9423.not.not = extractelement <4 x i1> %26, i64 0
  br i1 %_9423.not.not, label %bb33, label %bb2

bb2:                                              ; preds = %start
  %27 = fsub <2 x float> %10, %4
  %28 = extractelement <2 x float> %27, i64 0
  %n = fneg float %28
  %29 = fadd <2 x float> %11, %12
  %30 = fmul <2 x float> %29, splat (float 5.000000e-01)
  %31 = fsub <2 x float> %3, %30
  %32 = fmul <2 x float> %27, %31
  %shift38 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %33 = fsub <2 x float> %shift38, %32
  %_8 = extractelement <2 x float> %33, i64 0
  %34 = tail call float @llvm.fabs.f32(float %_8)
  %35 = insertelement <2 x float> %27, float 0.000000e+00, i64 1
  %36 = insertelement <2 x float> %27, float 0.000000e+00, i64 0
  %37 = fcmp ogt <2 x float> %35, %36
  %38 = fneg <2 x float> %27
  %39 = shufflevector <2 x float> %27, <2 x float> %38, <2 x i32> <i32 0, i32 3>
  %40 = insertelement <2 x float> %27, float %n, i64 0
  %41 = select <2 x i1> %37, <2 x float> %39, <2 x float> %40
  %42 = fsub <2 x float> %12, %11
  %43 = fmul <2 x float> %42, splat (float 5.000000e-01)
  %44 = fmul <2 x float> %41, %43
  %shift39 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %45 = fadd <2 x float> %44, %shift39
  %_9 = extractelement <2 x float> %45, i64 0
  %_10 = fcmp ogt float %34, %_9
  br i1 %_10, label %bb33, label %bb4

bb4:                                              ; preds = %bb2
  %46 = extractelement <2 x float> %3, i64 0
  %47 = extractelement <2 x float> %11, i64 0
  %da0 = fsub float %47, %46
  %48 = extractelement <2 x float> %9, i64 0
  %db0 = fsub float %47, %48
  %49 = extractelement <2 x float> %12, i64 0
  %da1 = fsub float %46, %49
  %db1 = fsub float %48, %49
  %50 = extractelement <2 x float> %3, i64 1
  %51 = extractelement <2 x float> %11, i64 1
  %da2 = fsub float %51, %50
  %52 = extractelement <2 x float> %9, i64 1
  %db2 = fsub float %51, %52
  %53 = extractelement <2 x float> %12, i64 1
  %da3 = fsub float %50, %53
  %db3 = fsub float %52, %53
  %_118 = fcmp olt float %da0, 0.000000e+00
  br i1 %_118, label %bb61, label %bb54

bb54:                                             ; preds = %bb4
  %_120 = fmul float %da0, %db0
  %_119 = fcmp ogt float %_120, 0.000000e+00
  br i1 %_119, label %bb61, label %bb56

bb56:                                             ; preds = %bb54
  %_121 = fsub float %da0, %db0
  %_122 = fcmp une float %_121, 0.000000e+00
  br i1 %_122, label %bb57, label %bb61

bb57:                                             ; preds = %bb56
  %54 = fdiv float %da0, %_121
  br label %bb61

bb61:                                             ; preds = %bb57, %bb56, %bb54, %bb4
  %t0.sroa.0.0 = phi float [ %54, %bb57 ], [ 0.000000e+00, %bb4 ], [ 1.000000e+00, %bb54 ], [ 0.000000e+00, %bb56 ]
  %_123 = fcmp olt float %da1, 0.000000e+00
  br i1 %_123, label %bb70, label %bb63

bb63:                                             ; preds = %bb61
  %_125 = fmul float %da1, %db1
  %_124 = fcmp ogt float %_125, 0.000000e+00
  br i1 %_124, label %bb70, label %bb65

bb65:                                             ; preds = %bb63
  %_126 = fsub float %da1, %db1
  %_127 = fcmp une float %_126, 0.000000e+00
  br i1 %_127, label %bb66, label %bb70

bb66:                                             ; preds = %bb65
  %55 = fdiv float %da1, %_126
  br label %bb70

bb70:                                             ; preds = %bb66, %bb65, %bb63, %bb61
  %t1.sroa.0.0 = phi float [ %55, %bb66 ], [ 0.000000e+00, %bb61 ], [ 1.000000e+00, %bb63 ], [ 0.000000e+00, %bb65 ]
  %_128 = fcmp olt float %da2, 0.000000e+00
  br i1 %_128, label %bb79, label %bb72

bb72:                                             ; preds = %bb70
  %_130 = fmul float %da2, %db2
  %_129 = fcmp ogt float %_130, 0.000000e+00
  br i1 %_129, label %bb79, label %bb74

bb74:                                             ; preds = %bb72
  %_131 = fsub float %da2, %db2
  %_132 = fcmp une float %_131, 0.000000e+00
  br i1 %_132, label %bb75, label %bb79

bb75:                                             ; preds = %bb74
  %56 = fdiv float %da2, %_131
  br label %bb79

bb79:                                             ; preds = %bb75, %bb74, %bb72, %bb70
  %t2.sroa.0.0 = phi float [ %56, %bb75 ], [ 0.000000e+00, %bb70 ], [ 1.000000e+00, %bb72 ], [ 0.000000e+00, %bb74 ]
  %_133 = fcmp olt float %da3, 0.000000e+00
  br i1 %_133, label %bb88, label %bb81

bb81:                                             ; preds = %bb79
  %_135 = fmul float %da3, %db3
  %_134 = fcmp ogt float %_135, 0.000000e+00
  br i1 %_134, label %bb88, label %bb83

bb83:                                             ; preds = %bb81
  %_136 = fsub float %da3, %db3
  %_137 = fcmp une float %_136, 0.000000e+00
  br i1 %_137, label %bb84, label %bb88

bb84:                                             ; preds = %bb83
  %57 = fdiv float %da3, %_136
  br label %bb88

bb88:                                             ; preds = %bb84, %bb83, %bb81, %bb79
  %t3.sroa.0.0 = phi float [ %57, %bb84 ], [ 0.000000e+00, %bb79 ], [ 1.000000e+00, %bb81 ], [ 0.000000e+00, %bb83 ]
  %_24 = fcmp ole float %t0.sroa.0.0, 1.000000e+00
  %_27 = fcmp ole float %t1.sroa.0.0, 1.000000e+00
  %_30 = fcmp ole float %t2.sroa.0.0, 1.000000e+00
  %_33 = fcmp ole float %t3.sroa.0.0, 1.000000e+00
  %_3728 = or i1 %_24, %_27
  %_3629 = or i1 %_3728, %_30
  %hit30 = or i1 %_3629, %_33
  br i1 %hit30, label %bb5, label %bb33

bb5:                                              ; preds = %bb88
  %_38 = uitofp i1 %_24 to float
  %58 = fmul float %t0.sroa.0.0, %_38
  %_40 = uitofp i1 %_27 to float
  %59 = fmul float %t1.sroa.0.0, %_40
  %_42 = uitofp i1 %_30 to float
  %60 = fmul float %t2.sroa.0.0, %_42
  %_44 = uitofp i1 %_33 to float
  %61 = fmul float %t3.sroa.0.0, %_44
  %_46 = fcmp ult float %58, %59
  %_49 = fcmp ult float %58, %60
  %or.cond = or i1 %_46, %_49
  %_52 = fcmp ult float %58, %61
  %or.cond31 = or i1 %or.cond, %_52
  br i1 %or.cond31, label %bb12, label %bb8

bb12:                                             ; preds = %bb5
  %_56 = fcmp ult float %59, %58
  %_59 = fcmp ult float %59, %60
  %or.cond32 = or i1 %_56, %_59
  %_62 = fcmp ult float %59, %61
  %or.cond33 = or i1 %or.cond32, %_62
  br i1 %or.cond33, label %bb19, label %bb15

bb8:                                              ; preds = %bb5
  %62 = fmul float %_4, %58
  store float %62, ptr %out, align 4
  %63 = getelementptr inbounds nuw i8, ptr %out, i64 4
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %63, align 4
  br label %bb33

bb19:                                             ; preds = %bb12
  %_66 = fcmp ult float %60, %58
  %_69 = fcmp ult float %60, %59
  %or.cond34 = or i1 %_66, %_69
  %_72 = fcmp ult float %60, %61
  %or.cond35 = or i1 %or.cond34, %_72
  %64 = getelementptr inbounds nuw i8, ptr %out, i64 4
  br i1 %or.cond35, label %bb26, label %bb22

bb15:                                             ; preds = %bb12
  %65 = fmul float %_4, %59
  store float %65, ptr %out, align 4
  %66 = getelementptr inbounds nuw i8, ptr %out, i64 4
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %66, align 4
  br label %bb33

bb26:                                             ; preds = %bb19
  %67 = fmul float %_4, %61
  store float %67, ptr %out, align 4
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %64, align 4
  br label %bb33

bb22:                                             ; preds = %bb19
  %68 = fmul float %_4, %60
  store float %68, ptr %out, align 4
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %64, align 4
  br label %bb33

bb33:                                             ; preds = %bb22, %bb26, %bb15, %bb8, %bb88, %bb2, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 0, %bb2 ], [ 0, %bb88 ], [ 1, %bb15 ], [ 1, %bb22 ], [ 1, %bb26 ], [ 1, %bb8 ]
  ret i32 %_0.sroa.0.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) initializes((0, 12)) %out) unnamed_addr #9 {
start:
  %Cb = alloca [12 x i8], align 8
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %1 = load <2 x float>, ptr %0, align 4
  %2 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %3 = load <2 x float>, ptr %B, align 4
  %4 = fsub <2 x float> %1, %3
  %5 = extractelement <2 x float> %4, i64 0
  %6 = extractelement <2 x float> %4, i64 1
  %7 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %8 = fadd <2 x float> %7, %shift
  %_2.i.i = extractelement <2 x float> %8, i64 0
  %9 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %9
  %10 = insertelement <2 x float> poison, float %_4.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %11, %4
  %13 = extractelement <2 x float> %12, i64 0
  %14 = extractelement <2 x float> %12, i64 1
  %_43 = fneg float %13
  %_48 = fmul float %5, %13
  %_49 = fmul float %6, %14
  %yBb4 = fadd float %_48, %_49
  %15 = load <2 x float>, ptr %A, align 4
  %16 = fsub <2 x float> %15, %3
  %17 = extractelement <2 x float> %16, i64 0
  %_51 = fmul float %17, %14
  %18 = extractelement <2 x float> %16, i64 1
  %19 = fmul float %18, %13
  %yAp = fsub float %_51, %19
  %_54 = fmul float %17, %13
  %_55 = fmul float %18, %14
  %yAp5 = fadd float %_54, %_55
  %20 = load <2 x float>, ptr %2, align 4
  %21 = extractelement <2 x float> %20, i64 0
  %_57 = fmul float %21, %14
  %22 = extractelement <2 x float> %20, i64 1
  %23 = fmul float %22, %13
  %yAd = fsub float %_57, %23
  %_60 = fmul float %21, %13
  %_61 = fmul float %22, %14
  %yAd6 = fadd float %_60, %_61
  %24 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_10 = load float, ptr %24, align 4, !noundef !11
  %25 = fmul float %_10, %yAd
  %26 = fmul float %_10, %yAd6
  %27 = fadd float %yAp, %25
  %28 = fadd float %yAp5, %26
  %29 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %capsule_bb = load float, ptr %29, align 4, !noundef !11
  %capsule_bb8 = fneg float %capsule_bb
  %bc127 = bitcast <2 x float> %12 to <2 x i32>
  %30 = extractelement <2 x i32> %bc127, i64 0
  %bc = bitcast <2 x float> %12 to <2 x i32>
  %31 = extractelement <2 x i32> %bc, i64 1
  %32 = getelementptr inbounds nuw i8, ptr %out, i64 4
  store i32 %30, ptr %32, align 4
  %33 = getelementptr inbounds nuw i8, ptr %out, i64 8
  store i32 %31, ptr %33, align 4
  store float 0.000000e+00, ptr %out, align 4
  %_63 = fcmp olt float %yAp, %capsule_bb8
  %_65 = fcmp olt float %yAp5, 0.000000e+00
  %_67 = fcmp ogt float %yAp, %capsule_bb
  %_69 = fcmp ogt float %yAp5, %yBb4
  %.not.not33 = or i1 %_63, %_67
  %.not31.not32 = or i1 %_69, %.not.not33
  %_7129.not.not = or i1 %_65, %.not31.not32
  br i1 %_7129.not.not, label %bb4, label %bb35

bb4:                                              ; preds = %start
  %34 = fsub <2 x float> %3, %15
  %35 = fmul <2 x float> %34, %34
  %shift114 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %36 = fadd <2 x float> %35, %shift114
  %_74 = extractelement <2 x float> %36, i64 0
  %_76 = fmul float %capsule_bb, %capsule_bb
  %_75 = fcmp uge float %_74, %_76
  br i1 %_75, label %bb6, label %bb35

bb6:                                              ; preds = %bb4
  %37 = fsub <2 x float> %1, %15
  %38 = fmul <2 x float> %37, %37
  %shift115 = shufflevector <2 x float> %38, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %39 = fadd <2 x float> %38, %shift115
  %_83 = extractelement <2 x float> %39, i64 0
  %_84 = fcmp uge float %_83, %_76
  br i1 %_84, label %bb8, label %bb35

bb8:                                              ; preds = %bb6
  %_18 = fmul float %yAp, %27
  %_17 = fcmp olt float %_18, 0.000000e+00
  br i1 %_17, label %bb8.bb12_crit_edge, label %bb10

bb8.bb12_crit_edge:                               ; preds = %bb8
  %.pre = tail call float @llvm.fabs.f32(float %yAp)
  br label %bb12

bb10:                                             ; preds = %bb8
  %40 = tail call float @llvm.fabs.f32(float %27)
  %41 = tail call float @llvm.fabs.f32(float %yAp)
  %42 = tail call float @llvm.minnum.f32(float %40, float %41)
  %_19 = fcmp olt float %42, %capsule_bb
  br i1 %_19, label %bb12, label %bb35

bb35:                                             ; preds = %bb4.i98, %bb2.i90, %bb14, %bb4.i66, %bb2.i58, %bb15, %bb23, %bb24, %bb4.i, %bb2.i, %bb20, %bb10, %bb6, %bb4, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb10 ], [ 1, %start ], [ 1, %bb4 ], [ 1, %bb6 ], [ %63, %bb23 ], [ 1, %bb24 ], [ 1, %bb4.i ], [ 0, %bb20 ], [ 0, %bb2.i ], [ 1, %bb4.i66 ], [ 0, %bb15 ], [ 0, %bb2.i58 ], [ 1, %bb4.i98 ], [ 0, %bb14 ], [ 0, %bb2.i90 ]
  ret i32 %_0.sroa.0.0

bb12:                                             ; preds = %bb10, %bb8.bb12_crit_edge
  %.pre-phi = phi float [ %.pre, %bb8.bb12_crit_edge ], [ %41, %bb10 ]
  store <2 x float> %1, ptr %Cb, align 8
  %43 = getelementptr inbounds nuw i8, ptr %Cb, i64 8
  store float %capsule_bb, ptr %43, align 8
  %_27 = fcmp olt float %.pre-phi, %capsule_bb
  br i1 %_27, label %bb13, label %bb16

bb16:                                             ; preds = %bb12
  %_30 = fcmp ogt float %yAp, 0.000000e+00
  %capsule_bb.capsule_bb8 = select i1 %_30, float %capsule_bb, float %capsule_bb8
  %d = fsub float %27, %yAp
  %_33 = fsub float %capsule_bb.capsule_bb8, %yAp
  %t = fdiv float %_33, %d
  %_37 = fsub float %28, %yAp5
  %_36 = fmul float %_37, %t
  %y = fadd float %yAp5, %_36
  %_38 = fcmp ugt float %y, 0.000000e+00
  br i1 %_38, label %bb22, label %bb20

bb13:                                             ; preds = %bb12
  br i1 %_65, label %bb14, label %bb15

bb22:                                             ; preds = %bb16
  %_39 = fcmp ult float %y, %yBb4
  br i1 %_39, label %bb24, label %bb23

bb20:                                             ; preds = %bb16
  %44 = fmul <2 x float> %16, %16
  %shift116 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %45 = fadd <2 x float> %44, %shift116
  %_5.i = extractelement <2 x float> %45, i64 0
  %46 = fmul <2 x float> %16, %20
  %shift117 = shufflevector <2 x float> %46, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %47 = fadd <2 x float> %46, %shift117
  %48 = fmul <2 x float> %47, %47
  %_10.i = extractelement <2 x float> %48, i64 0
  %49 = fsub float %_76, %_5.i
  %disc.i = fadd float %_10.i, %49
  %_11.i = fcmp olt float %disc.i, 0.000000e+00
  br i1 %_11.i, label %bb35, label %bb2.i

bb2.i:                                            ; preds = %bb20
  %b.i = extractelement <2 x float> %47, i64 0
  %_13.i = fneg float %b.i
  %50 = tail call float @llvm.sqrt.f32(float %disc.i)
  %t.i = fsub float %_13.i, %50
  %_15.i = fcmp oge float %t.i, 0.000000e+00
  %_16.i = fcmp ole float %t.i, %_10
  %or.cond.i = and i1 %_15.i, %_16.i
  br i1 %or.cond.i, label %bb4.i, label %bb35

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !alias.scope !12, !noalias !15
  %51 = insertelement <2 x float> poison, float %t.i, i64 0
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %20, %52
  %54 = fadd <2 x float> %15, %53
  %55 = fsub <2 x float> %54, %3
  %56 = fmul <2 x float> %55, %55
  %shift118 = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %57 = fadd <2 x float> %56, %shift118
  %_2.i.i.i = extractelement <2 x float> %57, i64 0
  %58 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i41 = fdiv float 1.000000e+00, %58
  %59 = insertelement <2 x float> poison, float %_4.i.i41, i64 0
  %60 = shufflevector <2 x float> %59, <2 x float> poison, <2 x i32> zeroinitializer
  %61 = fmul <2 x float> %55, %60
  store <2 x float> %61, ptr %32, align 4, !alias.scope !12, !noalias !15
  br label %bb35

bb24:                                             ; preds = %bb22
  %_41 = fcmp ogt float %capsule_bb.capsule_bb8, 0.000000e+00
  %_91 = fneg float %14
  %_40.sroa.5.0 = select i1 %_41, float %_43, float %13
  %_40.sroa.0.0 = select i1 %_41, float %14, float %_91
  store float %_40.sroa.0.0, ptr %32, align 4
  store float %_40.sroa.5.0, ptr %33, align 4
  %62 = fmul float %_10, %t
  store float %62, ptr %out, align 4
  br label %bb35

bb23:                                             ; preds = %bb22
  %63 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %Cb, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb35

bb15:                                             ; preds = %bb13
  %64 = fsub <2 x float> %15, %1
  %65 = shufflevector <2 x float> %20, <2 x float> %64, <2 x i32> <i32 0, i32 3>
  %66 = fmul <2 x float> %64, %65
  %67 = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %68 = shufflevector <2 x float> %64, <2 x float> %20, <2 x i32> <i32 0, i32 3>
  %69 = fmul <2 x float> %64, %68
  %70 = fadd <2 x float> %69, %67
  %71 = extractelement <2 x float> %70, i64 1
  %72 = extractelement <2 x float> %70, i64 1
  %73 = fmul float %71, %72
  %74 = extractelement <2 x float> %70, i64 0
  %75 = fsub float %_76, %74
  %disc.i56 = fadd float %73, %75
  %_11.i57 = fcmp olt float %disc.i56, 0.000000e+00
  br i1 %_11.i57, label %bb35, label %bb2.i58

bb2.i58:                                          ; preds = %bb15
  %76 = extractelement <2 x float> %70, i64 1
  %_13.i59 = fneg float %76
  %77 = tail call float @llvm.sqrt.f32(float %disc.i56)
  %t.i60 = fsub float %_13.i59, %77
  %_15.i61 = fcmp oge float %t.i60, 0.000000e+00
  %_16.i63 = fcmp ole float %t.i60, %_10
  %or.cond.i64 = and i1 %_15.i61, %_16.i63
  br i1 %or.cond.i64, label %bb4.i66, label %bb35

bb4.i66:                                          ; preds = %bb2.i58
  store float %t.i60, ptr %out, align 4, !alias.scope !18, !noalias !21
  %78 = insertelement <2 x float> poison, float %t.i60, i64 0
  %79 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> zeroinitializer
  %80 = fmul <2 x float> %20, %79
  %81 = fadd <2 x float> %15, %80
  %82 = fsub <2 x float> %81, %1
  %83 = fmul <2 x float> %82, %82
  %shift120 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %84 = fadd <2 x float> %83, %shift120
  %_2.i.i.i69 = extractelement <2 x float> %84, i64 0
  %85 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i69)
  %_4.i.i70 = fdiv float 1.000000e+00, %85
  %86 = insertelement <2 x float> poison, float %_4.i.i70, i64 0
  %87 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> zeroinitializer
  %88 = fmul <2 x float> %82, %87
  store <2 x float> %88, ptr %32, align 4, !alias.scope !18, !noalias !21
  br label %bb35

bb14:                                             ; preds = %bb13
  %89 = fmul <2 x float> %16, %16
  %shift121 = shufflevector <2 x float> %89, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %90 = fadd <2 x float> %89, %shift121
  %_5.i79 = extractelement <2 x float> %90, i64 0
  %91 = fmul <2 x float> %16, %20
  %shift122 = shufflevector <2 x float> %91, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %92 = fadd <2 x float> %91, %shift122
  %93 = fmul <2 x float> %92, %92
  %_10.i87 = extractelement <2 x float> %93, i64 0
  %94 = fsub float %_76, %_5.i79
  %disc.i88 = fadd float %_10.i87, %94
  %_11.i89 = fcmp olt float %disc.i88, 0.000000e+00
  br i1 %_11.i89, label %bb35, label %bb2.i90

bb2.i90:                                          ; preds = %bb14
  %b.i86 = extractelement <2 x float> %92, i64 0
  %_13.i91 = fneg float %b.i86
  %95 = tail call float @llvm.sqrt.f32(float %disc.i88)
  %t.i92 = fsub float %_13.i91, %95
  %_15.i93 = fcmp oge float %t.i92, 0.000000e+00
  %_16.i95 = fcmp ole float %t.i92, %_10
  %or.cond.i96 = and i1 %_15.i93, %_16.i95
  br i1 %or.cond.i96, label %bb4.i98, label %bb35

bb4.i98:                                          ; preds = %bb2.i90
  store float %t.i92, ptr %out, align 4, !alias.scope !24, !noalias !27
  %96 = insertelement <2 x float> poison, float %t.i92, i64 0
  %97 = shufflevector <2 x float> %96, <2 x float> poison, <2 x i32> zeroinitializer
  %98 = fmul <2 x float> %20, %97
  %99 = fadd <2 x float> %15, %98
  %100 = fsub <2 x float> %99, %3
  %101 = fmul <2 x float> %100, %100
  %shift123 = shufflevector <2 x float> %101, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %102 = fadd <2 x float> %101, %shift123
  %_2.i.i.i101 = extractelement <2 x float> %102, i64 0
  %103 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i101)
  %_4.i.i102 = fdiv float 1.000000e+00, %103
  %104 = insertelement <2 x float> poison, float %_4.i.i102, i64 0
  %105 = shufflevector <2 x float> %104, <2 x float> poison, <2 x i32> zeroinitializer
  %106 = fmul <2 x float> %100, %105
  store <2 x float> %106, ptr %32, align 4, !alias.scope !24, !noalias !27
  br label %bb35
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_7 = load float, ptr %0, align 4, !noundef !11
  %_6 = fmul float %_7, %_7
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %2 = load <2 x float>, ptr %B, align 4
  %3 = load <2 x float>, ptr %A, align 4
  %4 = fsub <2 x float> %3, %2
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %_5 = extractelement <2 x float> %6, i64 0
  %7 = load <2 x float>, ptr %1, align 4
  %8 = fmul <2 x float> %4, %7
  %shift13 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift13
  %10 = fmul <2 x float> %9, %9
  %_10 = extractelement <2 x float> %10, i64 0
  %11 = fsub float %_6, %_5
  %disc = fadd float %11, %_10
  %_11 = fcmp olt float %disc, 0.000000e+00
  br i1 %_11, label %bb8, label %bb2

bb2:                                              ; preds = %start
  %b = extractelement <2 x float> %9, i64 0
  %_13 = fneg float %b
  %12 = tail call float @llvm.sqrt.f32(float %disc)
  %t = fsub float %_13, %12
  %_15 = fcmp oge float %t, 0.000000e+00
  %13 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17 = load float, ptr %13, align 4
  %_16 = fcmp ole float %t, %_17
  %or.cond = select i1 %_15, i1 %_16, i1 false
  br i1 %or.cond, label %bb4, label %bb8

bb4:                                              ; preds = %bb2
  store float %t, ptr %out, align 4
  %14 = insertelement <2 x float> poison, float %t, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %7, %15
  %17 = fadd <2 x float> %3, %16
  %18 = fsub <2 x float> %17, %2
  %19 = fmul <2 x float> %18, %18
  %shift14 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fadd <2 x float> %19, %shift14
  %_2.i.i = extractelement <2 x float> %20, i64 0
  %21 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %21
  %22 = insertelement <2 x float> poison, float %_4.i, i64 0
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer
  %24 = fmul <2 x float> %23, %18
  %bc15 = bitcast <2 x float> %24 to <2 x i32>
  %25 = extractelement <2 x i32> %bc15, i64 0
  %bc = bitcast <2 x float> %24 to <2 x i32>
  %26 = extractelement <2 x i32> %bc, i64 1
  %27 = getelementptr inbounds nuw i8, ptr %out, i64 4
  store i32 %25, ptr %27, align 4
  %28 = getelementptr inbounds nuw i8, ptr %out, i64 8
  store i32 %26, ptr %28, align 4
  br label %bb8

bb8:                                              ; preds = %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %start ], [ 0, %bb2 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #0 {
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
define noundef range(i32 0, 2) i32 @c2CircleToPoint({ double, float } %0, double %1) unnamed_addr #0 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %_3 = extractelement <2 x float> %6, i64 0
  %_5 = fmul float %.fca.1.extract, %.fca.1.extract
  %_4 = fcmp olt float %_3, %_5
  %_0 = zext i1 %_4 to i32
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #0 {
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
define noundef float @c2Len(double %0) unnamed_addr #0 {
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
define double @c2MulmvT({ double, double } %0, double %1) unnamed_addr #0 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = lshr i64 %2, 32
  %4 = bitcast double %.fca.1.extract to i64
  %5 = lshr i64 %4, 32
  %6 = bitcast double %1 to i64
  %7 = lshr i64 %6, 32
  %8 = insertelement <2 x i64> poison, i64 %3, i64 0
  %9 = insertelement <2 x i64> %8, i64 %4, i64 1
  %10 = trunc <2 x i64> %9 to <2 x i32>
  %11 = bitcast <2 x i32> %10 to <2 x float>
  %12 = trunc i64 %2 to i32
  %13 = insertelement <2 x i32> poison, i32 %12, i64 0
  %14 = trunc nuw i64 %5 to i32
  %15 = insertelement <2 x i32> %13, i32 %14, i64 1
  %16 = bitcast <2 x i32> %15 to <2 x float>
  %17 = trunc nuw i64 %7 to i32
  %18 = insertelement <2 x i32> poison, i32 %17, i64 0
  %19 = trunc i64 %6 to i32
  %20 = insertelement <2 x i32> %18, i32 %19, i64 1
  %21 = bitcast <2 x i32> %20 to <2 x float>
  %22 = fmul <2 x float> %11, %21
  %23 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %24 = fmul <2 x float> %23, %16
  %25 = fadd <2 x float> %22, %24
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %25 to double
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
define double @c2Norm(double %0) unnamed_addr #0 {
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

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoAABB(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, double } %0, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %B = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %B, align 8
  %.sroa.4.0.B.sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.B.sroa_idx, align 8
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %B, ptr noalias noundef align 4 dereferenceable(12) %out)
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 12)) %out) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(12) %out)
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCircle(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, float } %0, ptr nocapture noundef writeonly %out) unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %1 = bitcast double %.fca.0.extract to i64
  %2 = lshr i64 %1, 32
  %_6.i = fmul float %.fca.1.extract, %.fca.1.extract
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %4 = insertelement <2 x i64> poison, i64 %1, i64 0
  %5 = insertelement <2 x i64> %4, i64 %2, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = load <2 x float>, ptr %A, align 4, !alias.scope !30, !noalias !35
  %9 = fsub <2 x float> %8, %7
  %10 = fmul <2 x float> %9, %9
  %shift = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift
  %_5.i = extractelement <2 x float> %11, i64 0
  %12 = load <2 x float>, ptr %3, align 4, !alias.scope !30, !noalias !35
  %13 = fmul <2 x float> %9, %12
  %shift2 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %14 = fadd <2 x float> %13, %shift2
  %15 = fmul <2 x float> %14, %14
  %_10.i = extractelement <2 x float> %15, i64 0
  %16 = fsub float %_6.i, %_5.i
  %disc.i = fadd float %16, %_10.i
  %_11.i = fcmp olt float %disc.i, 0.000000e+00
  br i1 %_11.i, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  %b.i = extractelement <2 x float> %14, i64 0
  %_13.i = fneg float %b.i
  %17 = tail call float @llvm.sqrt.f32(float %disc.i)
  %t.i = fsub float %_13.i, %17
  %_15.i = fcmp oge float %t.i, 0.000000e+00
  %18 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %18, align 4, !alias.scope !30, !noalias !35
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false
  br i1 %or.cond.i, label %bb4.i, label %bb1

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !alias.scope !33, !noalias !37
  %19 = insertelement <2 x float> poison, float %t.i, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %12, %20
  %22 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %23 = fadd <2 x float> %8, %21
  %24 = fsub <2 x float> %23, %7
  %25 = fmul <2 x float> %24, %24
  %shift3 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %26 = fadd <2 x float> %25, %shift3
  %_2.i.i.i = extractelement <2 x float> %26, i64 0
  %27 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i = fdiv float 1.000000e+00, %27
  %28 = insertelement <2 x float> poison, float %_4.i.i, i64 0
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <2 x i32> zeroinitializer
  %30 = fmul <2 x float> %24, %29
  store <2 x float> %30, ptr %22, align 4, !alias.scope !33, !noalias !37
  br label %bb1

bb1:                                              ; preds = %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %bb4.i ], [ 0, %start ], [ 0, %bb2.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #0 {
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 8) i32 @gen_ray(ptr nocapture noundef writeonly %cast1, ptr nocapture noundef writeonly initializes((0, 12)) %cast2, ptr nocapture noundef writeonly %cast3, float noundef %mp_x, float noundef %mp_y, float noundef %r_p_x, float noundef %r_p_y, float noundef %c_p_x, float noundef %c_p_y, float noundef %c_r, float noundef %cap_a_x, float noundef %cap_a_y, float noundef %cap_b_x, float noundef %cap_b_y, float noundef %cap_r, float noundef %bb_min_x, float noundef %bb_min_y, float noundef %bb_max_x, float noundef %bb_max_y) unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %_48.i = alloca [20 x i8], align 4
  %bb.i = alloca [16 x i8], align 4
  %_40.i = alloca [20 x i8], align 4
  %cap.i = alloca [20 x i8], align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %0 = insertelement <2 x float> poison, float %mp_x, i64 0
  %1 = insertelement <2 x float> %0, float %mp_y, i64 1
  %2 = insertelement <2 x float> poison, float %r_p_x, i64 0
  %3 = insertelement <2 x float> %2, float %r_p_y, i64 1
  %4 = fsub <2 x float> %1, %3
  %5 = fmul <2 x float> %4, %4
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fadd <2 x float> %5, %shift
  %_2.i.i.i = extractelement <2 x float> %6, i64 0
  %7 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i = fdiv float 1.000000e+00, %7
  %8 = insertelement <2 x float> poison, float %_4.i.i, i64 0
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = fmul <2 x float> %4, %9
  %11 = extractelement <2 x float> %10, i64 0
  %_51.i = fmul float %mp_x, %11
  %12 = extractelement <2 x float> %10, i64 1
  %_52.i = fmul float %mp_y, %12
  %_27.i = fadd float %_51.i, %_52.i
  %_53.i = fmul float %r_p_x, %11
  %_54.i = fmul float %r_p_y, %12
  %_28.i = fadd float %_53.i, %_54.i
  %13 = fsub float %_27.i, %_28.i
  %14 = fsub float %r_p_x, %c_p_x
  %15 = fsub float %r_p_y, %c_p_y
  %_23.i.i.i = fmul float %14, %14
  %_24.i.i.i = fmul float %15, %15
  %_5.i.i.i = fadd float %_23.i.i.i, %_24.i.i.i
  %_6.i.i.i = fmul float %c_r, %c_r
  %_25.i.i.i = fmul float %14, %11
  %_26.i.i.i = fmul float %15, %12
  %b.i.i.i = fadd float %_25.i.i.i, %_26.i.i.i
  %_10.i.i.i = fmul float %b.i.i.i, %b.i.i.i
  %16 = fsub float %_6.i.i.i, %_5.i.i.i
  %disc.i.i.i = fadd float %16, %_10.i.i.i
  %_11.i.i.i = fcmp olt float %disc.i.i.i, 0.000000e+00
  br i1 %_11.i.i.i, label %bb1, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %start
  %_13.i.i.i = fneg float %b.i.i.i
  %17 = tail call float @llvm.sqrt.f32(float %disc.i.i.i)
  %t.i.i.i = fsub float %_13.i.i.i, %17
  %_15.i.i.i = fcmp oge float %t.i.i.i, 0.000000e+00
  %_16.i.i.i = fcmp ole float %t.i.i.i, %13
  %or.cond.i.i.i = and i1 %_15.i.i.i, %_16.i.i.i
  br i1 %or.cond.i.i.i, label %bb4.i.i.i, label %bb1

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  store float %t.i.i.i, ptr %cast1, align 4, !alias.scope !41, !noalias !46
  %18 = insertelement <2 x float> poison, float %t.i.i.i, i64 0
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> zeroinitializer
  %20 = fmul <2 x float> %10, %19
  %21 = getelementptr inbounds nuw i8, ptr %cast1, i64 4
  %22 = fadd <2 x float> %3, %20
  %23 = insertelement <2 x float> poison, float %c_p_x, i64 0
  %24 = insertelement <2 x float> %23, float %c_p_y, i64 1
  %25 = fsub <2 x float> %22, %24
  %26 = fmul <2 x float> %25, %25
  %shift1 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift1
  %_2.i.i.i.i.i = extractelement <2 x float> %27, i64 0
  %28 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i.i.i)
  %_4.i.i.i.i = fdiv float 1.000000e+00, %28
  %29 = insertelement <2 x float> poison, float %_4.i.i.i.i, i64 0
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> zeroinitializer
  %31 = fmul <2 x float> %25, %30
  store <2 x float> %31, ptr %21, align 4, !alias.scope !41, !noalias !46
  br label %bb1

bb1:                                              ; preds = %bb4.i.i.i, %bb2.i.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ 1, %bb4.i.i.i ], [ 0, %start ], [ 0, %bb2.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %cap.i), !noalias !52
  store float %cap_a_x, ptr %cap.i, align 4, !noalias !52
  %32 = getelementptr inbounds nuw i8, ptr %cap.i, i64 4
  store float %cap_a_y, ptr %32, align 4, !noalias !52
  %33 = getelementptr inbounds nuw i8, ptr %cap.i, i64 8
  store float %cap_b_x, ptr %33, align 4, !noalias !52
  %34 = getelementptr inbounds nuw i8, ptr %cap.i, i64 12
  store float %cap_b_y, ptr %34, align 4, !noalias !52
  %35 = getelementptr inbounds nuw i8, ptr %cap.i, i64 16
  store float %cap_r, ptr %35, align 4, !noalias !52
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_40.i), !noalias !52
  store float %r_p_x, ptr %_40.i, align 4, !noalias !52
  %ray.sroa.9.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 4
  store float %r_p_y, ptr %ray.sroa.9.0._40.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.13.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 8
  store float %11, ptr %ray.sroa.13.0._40.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.17.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 12
  store float %12, ptr %ray.sroa.17.0._40.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.21.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 16
  store float %13, ptr %ray.sroa.21.0._40.sroa_idx.i, align 4, !noalias !52
  %36 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %_40.i, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %cap.i, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast2), !noalias !53
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_40.i), !noalias !52
  %_38.i = shl nuw nsw i32 %36, 1
  %37 = or disjoint i32 %_38.i, %_0.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bb.i), !noalias !52
  store float %bb_min_x, ptr %bb.i, align 4, !noalias !52
  %38 = getelementptr inbounds nuw i8, ptr %bb.i, i64 4
  store float %bb_min_y, ptr %38, align 4, !noalias !52
  %39 = getelementptr inbounds nuw i8, ptr %bb.i, i64 8
  store float %bb_max_x, ptr %39, align 4, !noalias !52
  %40 = getelementptr inbounds nuw i8, ptr %bb.i, i64 12
  store float %bb_max_y, ptr %40, align 4, !noalias !52
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_48.i), !noalias !52
  store float %r_p_x, ptr %_48.i, align 4, !noalias !52
  %ray.sroa.9.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 4
  store float %r_p_y, ptr %ray.sroa.9.0._48.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.13.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 8
  store float %11, ptr %ray.sroa.13.0._48.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.17.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 12
  store float %12, ptr %ray.sroa.17.0._48.sroa_idx.i, align 4, !noalias !52
  %ray.sroa.21.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 16
  store float %13, ptr %ray.sroa.21.0._48.sroa_idx.i, align 4, !noalias !52
  %41 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %_48.i, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %bb.i, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast3), !noalias !54
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_48.i), !noalias !52
  %_46.i = shl nuw nsw i32 %41, 2
  %42 = or disjoint i32 %_46.i, %37
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bb.i), !noalias !52
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %cap.i), !noalias !52
  ret i32 %42
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noreturn }
attributes #11 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!5 = distinct !{!5, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!8 = !{!9, !7}
!9 = distinct !{!9, !5, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!10 = !{!4, !9}
!11 = !{}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!14 = distinct !{!14, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!15 = !{!16, !17}
!16 = distinct !{!16, !14, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!17 = distinct !{!17, !14, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!20 = distinct !{!20, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!21 = !{!22, !23}
!22 = distinct !{!22, !20, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!23 = distinct !{!23, !20, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!26 = distinct !{!26, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!27 = !{!28, !29}
!28 = distinct !{!28, !26, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!29 = distinct !{!29, !26, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!32 = distinct !{!32, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!33 = !{!34}
!34 = distinct !{!34, !32, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!35 = !{!36, !34}
!36 = distinct !{!36, !32, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!37 = !{!31, !36}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast1"}
!40 = distinct !{!40, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E"}
!41 = !{!42, !44, !39}
!42 = distinct !{!42, !43, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!43 = distinct !{!43, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!44 = distinct !{!44, !45, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE: %out"}
!45 = distinct !{!45, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE"}
!46 = !{!47, !48, !49, !50, !51}
!47 = distinct !{!47, !43, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!48 = distinct !{!48, !43, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!49 = distinct !{!49, !45, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE: %A"}
!50 = distinct !{!50, !40, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast2"}
!51 = distinct !{!51, !40, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast3"}
!52 = !{!39, !50, !51}
!53 = !{!39, !51}
!54 = !{!39, !50}
