; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_1db9944d347002af7cf91d155b9615b7 = private unnamed_addr constant [16 x i8] c"invalid C2Type: ", align 1
@alloc_547aad74c15a3d07a1edbf61d6e873ae = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1db9944d347002af7cf91d155b9615b7, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_5e4e415d237f891e8a8ef20beaac4ad4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00W\00\00\00\12\00\00\00" }>, align 8
@alloc_d8252ba61596252c0fc819efaa3dad5b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\95\01\00\00\1A\00\00\00" }>, align 8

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
define noundef range(i32 0, 2) i32 @c2CastRay(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noundef %B, ptr nocapture noundef readonly %bx, i32 noundef %typeB, ptr nocapture noundef writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_14.i = alloca [16 x i8], align 8
  %_12.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeB, ptr %type_.i, align 4
  %0 = icmp ult i32 %typeB, 4
  br i1 %0, label %switch.lookup, label %bb1.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_12.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_14.i)
  store ptr %type_.i, ptr %_14.i, align 8
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_15.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_12.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  store i64 1, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16
  store ptr %_14.i, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_12.i, i64 24
  store i64 1, ptr %4, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_12.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5e4e415d237f891e8a8ef20beaac4ad4) #13
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  unreachable

terminate:                                        ; preds = %switch.lookup, %bb1.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeB to i64
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i)
  %_0 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib11c2_cast_ray17h1ebe5ff3d1b33217E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, i64 noundef %switch.idx.cast, ptr noundef %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias noundef align 4 dereferenceable(12) %out)
          to label %bb2 unwind label %terminate

bb2:                                              ; preds = %switch.lookup
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib11c2_cast_ray17h1ebe5ff3d1b33217E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, i64 noundef range(i64 0, 4) %0, ptr noundef readonly %1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #3 {
start:
  %2 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %2)
  switch i64 %0, label %default.unreachable4 [
    i64 0, label %bb5
    i64 1, label %bb4
    i64 2, label %bb3
    i64 3, label %bb2
  ]

default.unreachable4:                             ; preds = %start
  unreachable

bb5:                                              ; preds = %start
  %_7.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %_7.sroa.5.0.copyload = load float, ptr %_7.sroa.5.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_6.i = fmul float %_7.sroa.5.0.copyload, %_7.sroa.5.0.copyload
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
  %shift5 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %11 = fadd <2 x float> %10, %shift5
  %12 = fmul <2 x float> %11, %11
  %_10.i = extractelement <2 x float> %12, i64 0
  %13 = fsub float %_6.i, %_5.i
  %disc.i = fadd float %13, %_10.i
  %_11.i = fcmp olt float %disc.i, 0.000000e+00
  br i1 %_11.i, label %bb9, label %bb2.i

bb2.i:                                            ; preds = %bb5
  %b.i = extractelement <2 x float> %11, i64 0
  %_13.i = fneg float %b.i
  %14 = tail call float @llvm.sqrt.f32(float %disc.i)
  %t.i = fsub float %_13.i, %14
  %_15.i = fcmp oge float %t.i, 0.000000e+00
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %15, align 4, !alias.scope !3, !noalias !8
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false
  br i1 %or.cond.i, label %bb4.i, label %bb9

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !alias.scope !6, !noalias !10
  %16 = insertelement <2 x float> poison, float %t.i, i64 0
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer
  %18 = fmul <2 x float> %9, %17
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %20 = fadd <2 x float> %5, %18
  %21 = fsub <2 x float> %20, %4
  %22 = fmul <2 x float> %21, %21
  %shift6 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %23 = fadd <2 x float> %22, %shift6
  %_2.i.i.i = extractelement <2 x float> %23, i64 0
  %24 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i = fdiv float 1.000000e+00, %24
  %25 = insertelement <2 x float> poison, float %_4.i.i, i64 0
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> zeroinitializer
  %27 = fmul <2 x float> %21, %26
  store <2 x float> %27, ptr %19, align 4, !alias.scope !6, !noalias !10
  br label %bb9

bb4:                                              ; preds = %start
  %28 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %1, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb9

bb3:                                              ; preds = %start
  %29 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %1, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb9

bb2:                                              ; preds = %start
  %30 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable(132) %1, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb9

bb9:                                              ; preds = %bb2, %bb3, %bb4, %bb4.i, %bb2.i, %bb5
  %_0.sroa.0.0 = phi i32 [ %30, %bb2 ], [ %29, %bb3 ], [ %28, %bb4 ], [ 1, %bb4.i ], [ 0, %bb5 ], [ 0, %bb2.i ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 {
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) initializes((0, 12)) %out) unnamed_addr #9 {
start:
  %Cb = alloca [12 x i8], align 8
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %1 = load <2 x float>, ptr %0, align 4
  %2 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %3 = load <2 x float>, ptr %B, align 4
  %4 = load <2 x float>, ptr %A, align 4
  %5 = fsub <2 x float> %4, %3
  %6 = load <2 x float>, ptr %2, align 4
  %7 = extractelement <2 x float> %6, i64 0
  %8 = extractelement <2 x float> %6, i64 1
  %9 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_10 = load float, ptr %9, align 4, !noundef !11
  %10 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %capsule_bb = load float, ptr %10, align 4, !noundef !11
  %capsule_bb8 = fneg float %capsule_bb
  %11 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %12 = getelementptr inbounds nuw i8, ptr %out, i64 8
  %13 = fsub <2 x float> %1, %3
  %14 = fmul <2 x float> %13, %13
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fadd <2 x float> %14, %shift
  %_2.i.i = extractelement <2 x float> %15, i64 0
  %16 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %16
  %17 = insertelement <2 x float> poison, float %_4.i, i64 0
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> zeroinitializer
  %19 = fmul <2 x float> %13, %18
  %20 = extractelement <2 x float> %19, i64 0
  %21 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %_43 = fneg float %20
  %22 = fmul <2 x float> %13, %19
  %shift83 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %23 = fadd <2 x float> %22, %shift83
  %yBb4 = extractelement <2 x float> %23, i64 0
  %24 = fmul <2 x float> %5, %21
  %shift84 = shufflevector <2 x float> %24, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %25 = fsub <2 x float> %24, %shift84
  %yAp = extractelement <2 x float> %25, i64 0
  %26 = fmul <2 x float> %5, %19
  %shift85 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift85
  %yAp5 = extractelement <2 x float> %27, i64 0
  %28 = extractelement <2 x float> %19, i64 1
  %_57 = fmul float %7, %28
  %29 = fmul float %8, %20
  %yAd = fsub float %_57, %29
  %30 = fmul <2 x float> %6, %19
  %_60 = extractelement <2 x float> %30, i64 0
  %_61 = fmul float %8, %28
  %yAd6 = fadd float %_60, %_61
  %31 = fmul float %_10, %yAd
  %32 = fmul float %_10, %yAd6
  %33 = fadd float %yAp, %31
  %34 = fadd float %yAp5, %32
  store <2 x float> %19, ptr %11, align 4
  store float 0.000000e+00, ptr %out, align 4
  %_63 = fcmp olt float %yAp, %capsule_bb8
  %_65 = fcmp olt float %yAp5, 0.000000e+00
  %_67 = fcmp ogt float %yAp, %capsule_bb
  %_69 = fcmp ogt float %yAp5, %yBb4
  %.not.not19 = or i1 %_63, %_67
  %.not17.not18 = or i1 %_69, %.not.not19
  %_7115.not.not = or i1 %_65, %.not17.not18
  br i1 %_7115.not.not, label %bb4, label %bb35

bb4:                                              ; preds = %start
  %35 = fsub <2 x float> %3, %4
  %36 = fmul <2 x float> %35, %35
  %shift86 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %37 = fadd <2 x float> %36, %shift86
  %_74 = extractelement <2 x float> %37, i64 0
  %_76 = fmul float %capsule_bb, %capsule_bb
  %_75 = fcmp uge float %_74, %_76
  br i1 %_75, label %bb6, label %bb35

bb6:                                              ; preds = %bb4
  %38 = fsub <2 x float> %1, %4
  %39 = fmul <2 x float> %38, %38
  %shift87 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %40 = fadd <2 x float> %39, %shift87
  %_83 = extractelement <2 x float> %40, i64 0
  %_84 = fcmp uge float %_83, %_76
  br i1 %_84, label %bb8, label %bb35

bb8:                                              ; preds = %bb6
  %_18 = fmul float %yAp, %33
  %_17 = fcmp olt float %_18, 0.000000e+00
  br i1 %_17, label %bb8.bb12_crit_edge, label %bb10

bb8.bb12_crit_edge:                               ; preds = %bb8
  %.pre = tail call float @llvm.fabs.f32(float %yAp)
  br label %bb12

bb10:                                             ; preds = %bb8
  %41 = tail call float @llvm.fabs.f32(float %33)
  %42 = tail call float @llvm.fabs.f32(float %yAp)
  %43 = tail call float @llvm.minnum.f32(float %41, float %42)
  %_19 = fcmp olt float %43, %capsule_bb
  br i1 %_19, label %bb12, label %bb35

bb35:                                             ; preds = %bb4.i77, %bb2.i69, %bb14, %bb4.i48, %bb2.i40, %bb15, %bb23, %bb24, %bb4.i, %bb2.i, %bb20, %bb10, %bb6, %bb4, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb10 ], [ 1, %start ], [ 1, %bb4 ], [ 1, %bb6 ], [ %64, %bb23 ], [ 1, %bb24 ], [ 1, %bb4.i ], [ 0, %bb20 ], [ 0, %bb2.i ], [ 1, %bb4.i48 ], [ 0, %bb15 ], [ 0, %bb2.i40 ], [ 1, %bb4.i77 ], [ 0, %bb14 ], [ 0, %bb2.i69 ]
  ret i32 %_0.sroa.0.0

bb12:                                             ; preds = %bb10, %bb8.bb12_crit_edge
  %.pre-phi = phi float [ %.pre, %bb8.bb12_crit_edge ], [ %42, %bb10 ]
  store <2 x float> %1, ptr %Cb, align 8
  %44 = getelementptr inbounds nuw i8, ptr %Cb, i64 8
  store float %capsule_bb, ptr %44, align 8
  %_27 = fcmp olt float %.pre-phi, %capsule_bb
  br i1 %_27, label %bb13, label %bb16

bb16:                                             ; preds = %bb12
  %_30 = fcmp ogt float %yAp, 0.000000e+00
  %capsule_bb.capsule_bb8 = select i1 %_30, float %capsule_bb, float %capsule_bb8
  %d = fsub float %33, %yAp
  %_33 = fsub float %capsule_bb.capsule_bb8, %yAp
  %t = fdiv float %_33, %d
  %_37 = fsub float %34, %yAp5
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
  %45 = fmul <2 x float> %5, %5
  %shift88 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %46 = fadd <2 x float> %45, %shift88
  %_5.i = extractelement <2 x float> %46, i64 0
  %47 = fmul <2 x float> %5, %6
  %shift89 = shufflevector <2 x float> %47, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %48 = fadd <2 x float> %47, %shift89
  %49 = fmul <2 x float> %48, %48
  %_10.i = extractelement <2 x float> %49, i64 0
  %50 = fsub float %_76, %_5.i
  %disc.i = fadd float %_10.i, %50
  %_11.i = fcmp olt float %disc.i, 0.000000e+00
  br i1 %_11.i, label %bb35, label %bb2.i

bb2.i:                                            ; preds = %bb20
  %b.i = extractelement <2 x float> %48, i64 0
  %_13.i = fneg float %b.i
  %51 = tail call float @llvm.sqrt.f32(float %disc.i)
  %t.i = fsub float %_13.i, %51
  %_15.i = fcmp oge float %t.i, 0.000000e+00
  %_16.i = fcmp ole float %t.i, %_10
  %or.cond.i = and i1 %_15.i, %_16.i
  br i1 %or.cond.i, label %bb4.i, label %bb35

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !alias.scope !12, !noalias !15
  %52 = insertelement <2 x float> poison, float %t.i, i64 0
  %53 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> zeroinitializer
  %54 = fmul <2 x float> %6, %53
  %55 = fadd <2 x float> %4, %54
  %56 = fsub <2 x float> %55, %3
  %57 = fmul <2 x float> %56, %56
  %shift90 = shufflevector <2 x float> %57, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %58 = fadd <2 x float> %57, %shift90
  %_2.i.i.i = extractelement <2 x float> %58, i64 0
  %59 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i)
  %_4.i.i24 = fdiv float 1.000000e+00, %59
  %60 = insertelement <2 x float> poison, float %_4.i.i24, i64 0
  %61 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> zeroinitializer
  %62 = fmul <2 x float> %56, %61
  store <2 x float> %62, ptr %11, align 4, !alias.scope !12, !noalias !15
  br label %bb35

bb24:                                             ; preds = %bb22
  %_41 = fcmp ogt float %capsule_bb.capsule_bb8, 0.000000e+00
  %_91 = fneg float %28
  %_40.sroa.5.0 = select i1 %_41, float %_43, float %20
  %_40.sroa.0.0 = select i1 %_41, float %28, float %_91
  store float %_40.sroa.0.0, ptr %11, align 4
  store float %_40.sroa.5.0, ptr %12, align 4
  %63 = fmul float %_10, %t
  store float %63, ptr %out, align 4
  br label %bb35

bb23:                                             ; preds = %bb22
  %64 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %Cb, ptr noalias noundef align 4 dereferenceable(12) %out)
  br label %bb35

bb15:                                             ; preds = %bb13
  %65 = fsub <2 x float> %4, %1
  %66 = shufflevector <2 x float> %6, <2 x float> %65, <2 x i32> <i32 0, i32 3>
  %67 = fmul <2 x float> %65, %66
  %68 = shufflevector <2 x float> %67, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %69 = shufflevector <2 x float> %65, <2 x float> %6, <2 x i32> <i32 0, i32 3>
  %70 = fmul <2 x float> %65, %69
  %71 = fadd <2 x float> %70, %68
  %72 = extractelement <2 x float> %71, i64 1
  %73 = extractelement <2 x float> %71, i64 1
  %74 = fmul float %72, %73
  %75 = extractelement <2 x float> %71, i64 0
  %76 = fsub float %_76, %75
  %disc.i38 = fadd float %74, %76
  %_11.i39 = fcmp olt float %disc.i38, 0.000000e+00
  br i1 %_11.i39, label %bb35, label %bb2.i40

bb2.i40:                                          ; preds = %bb15
  %77 = extractelement <2 x float> %71, i64 1
  %_13.i41 = fneg float %77
  %78 = tail call float @llvm.sqrt.f32(float %disc.i38)
  %t.i42 = fsub float %_13.i41, %78
  %_15.i43 = fcmp oge float %t.i42, 0.000000e+00
  %_16.i45 = fcmp ole float %t.i42, %_10
  %or.cond.i46 = and i1 %_15.i43, %_16.i45
  br i1 %or.cond.i46, label %bb4.i48, label %bb35

bb4.i48:                                          ; preds = %bb2.i40
  store float %t.i42, ptr %out, align 4, !alias.scope !18, !noalias !21
  %79 = insertelement <2 x float> poison, float %t.i42, i64 0
  %80 = shufflevector <2 x float> %79, <2 x float> poison, <2 x i32> zeroinitializer
  %81 = fmul <2 x float> %6, %80
  %82 = fadd <2 x float> %4, %81
  %83 = fsub <2 x float> %82, %1
  %84 = fmul <2 x float> %83, %83
  %shift92 = shufflevector <2 x float> %84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %85 = fadd <2 x float> %84, %shift92
  %_2.i.i.i51 = extractelement <2 x float> %85, i64 0
  %86 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i51)
  %_4.i.i52 = fdiv float 1.000000e+00, %86
  %87 = insertelement <2 x float> poison, float %_4.i.i52, i64 0
  %88 = shufflevector <2 x float> %87, <2 x float> poison, <2 x i32> zeroinitializer
  %89 = fmul <2 x float> %83, %88
  store <2 x float> %89, ptr %11, align 4, !alias.scope !18, !noalias !21
  br label %bb35

bb14:                                             ; preds = %bb13
  %90 = fmul <2 x float> %5, %5
  %shift93 = shufflevector <2 x float> %90, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %91 = fadd <2 x float> %90, %shift93
  %_5.i58 = extractelement <2 x float> %91, i64 0
  %92 = fmul <2 x float> %5, %6
  %shift94 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %93 = fadd <2 x float> %92, %shift94
  %94 = fmul <2 x float> %93, %93
  %_10.i66 = extractelement <2 x float> %94, i64 0
  %95 = fsub float %_76, %_5.i58
  %disc.i67 = fadd float %_10.i66, %95
  %_11.i68 = fcmp olt float %disc.i67, 0.000000e+00
  br i1 %_11.i68, label %bb35, label %bb2.i69

bb2.i69:                                          ; preds = %bb14
  %b.i65 = extractelement <2 x float> %93, i64 0
  %_13.i70 = fneg float %b.i65
  %96 = tail call float @llvm.sqrt.f32(float %disc.i67)
  %t.i71 = fsub float %_13.i70, %96
  %_15.i72 = fcmp oge float %t.i71, 0.000000e+00
  %_16.i74 = fcmp ole float %t.i71, %_10
  %or.cond.i75 = and i1 %_15.i72, %_16.i74
  br i1 %or.cond.i75, label %bb4.i77, label %bb35

bb4.i77:                                          ; preds = %bb2.i69
  store float %t.i71, ptr %out, align 4, !alias.scope !24, !noalias !27
  %97 = insertelement <2 x float> poison, float %t.i71, i64 0
  %98 = shufflevector <2 x float> %97, <2 x float> poison, <2 x i32> zeroinitializer
  %99 = fmul <2 x float> %6, %98
  %100 = fadd <2 x float> %4, %99
  %101 = fsub <2 x float> %100, %3
  %102 = fmul <2 x float> %101, %101
  %shift95 = shufflevector <2 x float> %102, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %103 = fadd <2 x float> %102, %shift95
  %_2.i.i.i80 = extractelement <2 x float> %103, i64 0
  %104 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i.i80)
  %_4.i.i81 = fdiv float 1.000000e+00, %104
  %105 = insertelement <2 x float> poison, float %_4.i.i81, i64 0
  %106 = shufflevector <2 x float> %105, <2 x float> poison, <2 x i32> zeroinitializer
  %107 = fmul <2 x float> %101, %106
  store <2 x float> %107, ptr %11, align 4, !alias.scope !24, !noalias !27
  br label %bb35
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #3 {
start:
  %.not.not = icmp eq ptr %0, null
  br i1 %.not.not, label %bb27, label %bb30

bb30:                                             ; preds = %start
  %1 = load <2 x float>, ptr %0, align 4
  %_45.sroa.5.0.bx.sroa.0.0._46.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = load <2 x float>, ptr %_45.sroa.5.0.bx.sroa.0.0._46.sroa_idx, align 4
  br label %bb27

bb27:                                             ; preds = %bb30, %start
  %3 = phi <2 x float> [ %1, %bb30 ], [ zeroinitializer, %start ]
  %4 = phi <2 x float> [ %2, %bb30 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
  %5 = load <2 x float>, ptr %A, align 4
  %6 = fsub <2 x float> %5, %3
  %7 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = fmul <2 x float> %7, %6
  %9 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %10 = fmul <2 x float> %9, %6
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %12 = fadd <2 x float> %8, %11
  %13 = fsub <2 x float> %8, %11
  %14 = shufflevector <2 x float> %12, <2 x float> %13, <2 x i32> <i32 0, i32 3>
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %16 = load <2 x float>, ptr %15, align 4
  %17 = fmul <2 x float> %7, %16
  %18 = fmul <2 x float> %9, %16
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %20 = fadd <2 x float> %17, %19
  %21 = fsub <2 x float> %17, %19
  %22 = shufflevector <2 x float> %20, <2 x float> %21, <2 x i32> <i32 0, i32 3>
  %_12 = load i32, ptr %B, align 4, !noundef !11
  %_1023 = icmp sgt i32 %_12, 0
  br i1 %_1023, label %bb2.lr.ph, label %bb26

bb2.lr.ph:                                        ; preds = %bb27
  %23 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %24 = load float, ptr %23, align 4, !noundef !11
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 68
  %26 = getelementptr inbounds nuw i8, ptr %B, i64 4
  %27 = load <2 x float>, ptr %25, align 4
  %28 = load <2 x float>, ptr %26, align 4
  %29 = fsub <2 x float> %28, %14
  %30 = fmul <2 x float> %27, %29
  %shift = shufflevector <2 x float> %30, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %31 = fadd <2 x float> %30, %shift
  %num = extractelement <2 x float> %31, i64 0
  %32 = fmul <2 x float> %22, %27
  %shift35 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %33 = fadd <2 x float> %32, %shift35
  %den = extractelement <2 x float> %33, i64 0
  %_24 = fcmp oeq float %den, 0.000000e+00
  %_25 = fcmp olt float %num, 0.000000e+00
  %or.cond = and i1 %_24, %_25
  br i1 %or.cond, label %bb26, label %bb8

bb1:                                              ; preds = %bb17
  %exitcond32.not = icmp eq i32 %_12, 1
  br i1 %exitcond32.not, label %bb20, label %bb2.1

bb2.1:                                            ; preds = %bb1
  %34 = getelementptr inbounds nuw i8, ptr %B, i64 76
  %35 = getelementptr inbounds nuw i8, ptr %B, i64 12
  %36 = load <2 x float>, ptr %34, align 4
  %37 = load <2 x float>, ptr %35, align 4
  %38 = fsub <2 x float> %37, %14
  %39 = fmul <2 x float> %36, %38
  %shift36 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %40 = fadd <2 x float> %39, %shift36
  %num.1 = extractelement <2 x float> %40, i64 0
  %41 = fmul <2 x float> %22, %36
  %shift37 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fadd <2 x float> %41, %shift37
  %den.1 = extractelement <2 x float> %42, i64 0
  %_24.1 = fcmp oeq float %den.1, 0.000000e+00
  %_25.1 = fcmp olt float %num.1, 0.000000e+00
  %or.cond.1 = and i1 %_24.1, %_25.1
  br i1 %or.cond.1, label %bb26, label %bb8.1

bb8.1:                                            ; preds = %bb2.1
  %_26.1 = fcmp olt float %den.1, 0.000000e+00
  %_28.1 = fmul float %lo.sroa.0.1, %den.1
  %_27.1 = fcmp olt float %num.1, %_28.1
  %or.cond16.1 = and i1 %_26.1, %_27.1
  br i1 %or.cond16.1, label %bb10.1, label %bb12.1

bb12.1:                                           ; preds = %bb8.1
  %_31.1 = fcmp ogt float %den.1, 0.000000e+00
  %_33.1 = fmul float %hi.sroa.0.1, %den.1
  %_32.1 = fcmp olt float %num.1, %_33.1
  %or.cond17.1 = and i1 %_31.1, %_32.1
  br i1 %or.cond17.1, label %bb14.1, label %bb17.1

bb14.1:                                           ; preds = %bb12.1
  %43 = fdiv float %num.1, %den.1
  br label %bb17.1

bb10.1:                                           ; preds = %bb8.1
  %44 = fdiv float %num.1, %den.1
  br label %bb17.1

bb17.1:                                           ; preds = %bb10.1, %bb14.1, %bb12.1
  %index.sroa.0.1.1 = phi i32 [ 1, %bb10.1 ], [ %index.sroa.0.1, %bb14.1 ], [ %index.sroa.0.1, %bb12.1 ]
  %hi.sroa.0.1.1 = phi float [ %hi.sroa.0.1, %bb10.1 ], [ %43, %bb14.1 ], [ %hi.sroa.0.1, %bb12.1 ]
  %lo.sroa.0.1.1 = phi float [ %44, %bb10.1 ], [ %lo.sroa.0.1, %bb14.1 ], [ %lo.sroa.0.1, %bb12.1 ]
  %_35.1 = fcmp olt float %hi.sroa.0.1.1, %lo.sroa.0.1.1
  br i1 %_35.1, label %bb26, label %bb1.1

bb1.1:                                            ; preds = %bb17.1
  %exitcond32.1.not = icmp eq i32 %_12, 2
  br i1 %exitcond32.1.not, label %bb20, label %bb2.2

bb2.2:                                            ; preds = %bb1.1
  %45 = getelementptr inbounds nuw i8, ptr %B, i64 84
  %46 = getelementptr inbounds nuw i8, ptr %B, i64 20
  %47 = load <2 x float>, ptr %45, align 4
  %48 = load <2 x float>, ptr %46, align 4
  %49 = fsub <2 x float> %48, %14
  %50 = fmul <2 x float> %47, %49
  %shift38 = shufflevector <2 x float> %50, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %51 = fadd <2 x float> %50, %shift38
  %num.2 = extractelement <2 x float> %51, i64 0
  %52 = fmul <2 x float> %22, %47
  %shift39 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %53 = fadd <2 x float> %52, %shift39
  %den.2 = extractelement <2 x float> %53, i64 0
  %_24.2 = fcmp oeq float %den.2, 0.000000e+00
  %_25.2 = fcmp olt float %num.2, 0.000000e+00
  %or.cond.2 = and i1 %_24.2, %_25.2
  br i1 %or.cond.2, label %bb26, label %bb8.2

bb8.2:                                            ; preds = %bb2.2
  %_26.2 = fcmp olt float %den.2, 0.000000e+00
  %_28.2 = fmul float %lo.sroa.0.1.1, %den.2
  %_27.2 = fcmp olt float %num.2, %_28.2
  %or.cond16.2 = and i1 %_26.2, %_27.2
  br i1 %or.cond16.2, label %bb10.2, label %bb12.2

bb12.2:                                           ; preds = %bb8.2
  %_31.2 = fcmp ogt float %den.2, 0.000000e+00
  %_33.2 = fmul float %hi.sroa.0.1.1, %den.2
  %_32.2 = fcmp olt float %num.2, %_33.2
  %or.cond17.2 = and i1 %_31.2, %_32.2
  br i1 %or.cond17.2, label %bb14.2, label %bb17.2

bb14.2:                                           ; preds = %bb12.2
  %54 = fdiv float %num.2, %den.2
  br label %bb17.2

bb10.2:                                           ; preds = %bb8.2
  %55 = fdiv float %num.2, %den.2
  br label %bb17.2

bb17.2:                                           ; preds = %bb10.2, %bb14.2, %bb12.2
  %index.sroa.0.1.2 = phi i32 [ 2, %bb10.2 ], [ %index.sroa.0.1.1, %bb14.2 ], [ %index.sroa.0.1.1, %bb12.2 ]
  %hi.sroa.0.1.2 = phi float [ %hi.sroa.0.1.1, %bb10.2 ], [ %54, %bb14.2 ], [ %hi.sroa.0.1.1, %bb12.2 ]
  %lo.sroa.0.1.2 = phi float [ %55, %bb10.2 ], [ %lo.sroa.0.1.1, %bb14.2 ], [ %lo.sroa.0.1.1, %bb12.2 ]
  %_35.2 = fcmp olt float %hi.sroa.0.1.2, %lo.sroa.0.1.2
  br i1 %_35.2, label %bb26, label %bb1.2

bb1.2:                                            ; preds = %bb17.2
  %exitcond32.2.not = icmp eq i32 %_12, 3
  br i1 %exitcond32.2.not, label %bb20, label %bb2.3

bb2.3:                                            ; preds = %bb1.2
  %56 = getelementptr inbounds nuw i8, ptr %B, i64 92
  %57 = getelementptr inbounds nuw i8, ptr %B, i64 28
  %58 = load <2 x float>, ptr %56, align 4
  %59 = load <2 x float>, ptr %57, align 4
  %60 = fsub <2 x float> %59, %14
  %61 = fmul <2 x float> %58, %60
  %shift40 = shufflevector <2 x float> %61, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %62 = fadd <2 x float> %61, %shift40
  %num.3 = extractelement <2 x float> %62, i64 0
  %63 = fmul <2 x float> %22, %58
  %shift41 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %64 = fadd <2 x float> %63, %shift41
  %den.3 = extractelement <2 x float> %64, i64 0
  %_24.3 = fcmp oeq float %den.3, 0.000000e+00
  %_25.3 = fcmp olt float %num.3, 0.000000e+00
  %or.cond.3 = and i1 %_24.3, %_25.3
  br i1 %or.cond.3, label %bb26, label %bb8.3

bb8.3:                                            ; preds = %bb2.3
  %_26.3 = fcmp olt float %den.3, 0.000000e+00
  %_28.3 = fmul float %lo.sroa.0.1.2, %den.3
  %_27.3 = fcmp olt float %num.3, %_28.3
  %or.cond16.3 = and i1 %_26.3, %_27.3
  br i1 %or.cond16.3, label %bb10.3, label %bb12.3

bb12.3:                                           ; preds = %bb8.3
  %_31.3 = fcmp ogt float %den.3, 0.000000e+00
  %_33.3 = fmul float %hi.sroa.0.1.2, %den.3
  %_32.3 = fcmp olt float %num.3, %_33.3
  %or.cond17.3 = and i1 %_31.3, %_32.3
  br i1 %or.cond17.3, label %bb14.3, label %bb17.3

bb14.3:                                           ; preds = %bb12.3
  %65 = fdiv float %num.3, %den.3
  br label %bb17.3

bb10.3:                                           ; preds = %bb8.3
  %66 = fdiv float %num.3, %den.3
  br label %bb17.3

bb17.3:                                           ; preds = %bb10.3, %bb14.3, %bb12.3
  %index.sroa.0.1.3 = phi i32 [ 3, %bb10.3 ], [ %index.sroa.0.1.2, %bb14.3 ], [ %index.sroa.0.1.2, %bb12.3 ]
  %hi.sroa.0.1.3 = phi float [ %hi.sroa.0.1.2, %bb10.3 ], [ %65, %bb14.3 ], [ %hi.sroa.0.1.2, %bb12.3 ]
  %lo.sroa.0.1.3 = phi float [ %66, %bb10.3 ], [ %lo.sroa.0.1.2, %bb14.3 ], [ %lo.sroa.0.1.2, %bb12.3 ]
  %_35.3 = fcmp olt float %hi.sroa.0.1.3, %lo.sroa.0.1.3
  br i1 %_35.3, label %bb26, label %bb1.3

bb1.3:                                            ; preds = %bb17.3
  %exitcond32.3.not = icmp eq i32 %_12, 4
  br i1 %exitcond32.3.not, label %bb20, label %bb2.4

bb2.4:                                            ; preds = %bb1.3
  %67 = getelementptr inbounds nuw i8, ptr %B, i64 100
  %68 = getelementptr inbounds nuw i8, ptr %B, i64 36
  %69 = load <2 x float>, ptr %67, align 4
  %70 = load <2 x float>, ptr %68, align 4
  %71 = fsub <2 x float> %70, %14
  %72 = fmul <2 x float> %69, %71
  %shift42 = shufflevector <2 x float> %72, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %73 = fadd <2 x float> %72, %shift42
  %num.4 = extractelement <2 x float> %73, i64 0
  %74 = fmul <2 x float> %22, %69
  %shift43 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %75 = fadd <2 x float> %74, %shift43
  %den.4 = extractelement <2 x float> %75, i64 0
  %_24.4 = fcmp oeq float %den.4, 0.000000e+00
  %_25.4 = fcmp olt float %num.4, 0.000000e+00
  %or.cond.4 = and i1 %_24.4, %_25.4
  br i1 %or.cond.4, label %bb26, label %bb8.4

bb8.4:                                            ; preds = %bb2.4
  %_26.4 = fcmp olt float %den.4, 0.000000e+00
  %_28.4 = fmul float %lo.sroa.0.1.3, %den.4
  %_27.4 = fcmp olt float %num.4, %_28.4
  %or.cond16.4 = and i1 %_26.4, %_27.4
  br i1 %or.cond16.4, label %bb10.4, label %bb12.4

bb12.4:                                           ; preds = %bb8.4
  %_31.4 = fcmp ogt float %den.4, 0.000000e+00
  %_33.4 = fmul float %hi.sroa.0.1.3, %den.4
  %_32.4 = fcmp olt float %num.4, %_33.4
  %or.cond17.4 = and i1 %_31.4, %_32.4
  br i1 %or.cond17.4, label %bb14.4, label %bb17.4

bb14.4:                                           ; preds = %bb12.4
  %76 = fdiv float %num.4, %den.4
  br label %bb17.4

bb10.4:                                           ; preds = %bb8.4
  %77 = fdiv float %num.4, %den.4
  br label %bb17.4

bb17.4:                                           ; preds = %bb10.4, %bb14.4, %bb12.4
  %index.sroa.0.1.4 = phi i32 [ 4, %bb10.4 ], [ %index.sroa.0.1.3, %bb14.4 ], [ %index.sroa.0.1.3, %bb12.4 ]
  %hi.sroa.0.1.4 = phi float [ %hi.sroa.0.1.3, %bb10.4 ], [ %76, %bb14.4 ], [ %hi.sroa.0.1.3, %bb12.4 ]
  %lo.sroa.0.1.4 = phi float [ %77, %bb10.4 ], [ %lo.sroa.0.1.3, %bb14.4 ], [ %lo.sroa.0.1.3, %bb12.4 ]
  %_35.4 = fcmp olt float %hi.sroa.0.1.4, %lo.sroa.0.1.4
  br i1 %_35.4, label %bb26, label %bb1.4

bb1.4:                                            ; preds = %bb17.4
  %exitcond32.4.not = icmp eq i32 %_12, 5
  br i1 %exitcond32.4.not, label %bb20, label %bb2.5

bb2.5:                                            ; preds = %bb1.4
  %78 = getelementptr inbounds nuw i8, ptr %B, i64 108
  %79 = getelementptr inbounds nuw i8, ptr %B, i64 44
  %80 = load <2 x float>, ptr %78, align 4
  %81 = load <2 x float>, ptr %79, align 4
  %82 = fsub <2 x float> %81, %14
  %83 = fmul <2 x float> %80, %82
  %shift44 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %84 = fadd <2 x float> %83, %shift44
  %num.5 = extractelement <2 x float> %84, i64 0
  %85 = fmul <2 x float> %22, %80
  %shift45 = shufflevector <2 x float> %85, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %86 = fadd <2 x float> %85, %shift45
  %den.5 = extractelement <2 x float> %86, i64 0
  %_24.5 = fcmp oeq float %den.5, 0.000000e+00
  %_25.5 = fcmp olt float %num.5, 0.000000e+00
  %or.cond.5 = and i1 %_24.5, %_25.5
  br i1 %or.cond.5, label %bb26, label %bb8.5

bb8.5:                                            ; preds = %bb2.5
  %_26.5 = fcmp olt float %den.5, 0.000000e+00
  %_28.5 = fmul float %lo.sroa.0.1.4, %den.5
  %_27.5 = fcmp olt float %num.5, %_28.5
  %or.cond16.5 = and i1 %_26.5, %_27.5
  br i1 %or.cond16.5, label %bb10.5, label %bb12.5

bb12.5:                                           ; preds = %bb8.5
  %_31.5 = fcmp ogt float %den.5, 0.000000e+00
  %_33.5 = fmul float %hi.sroa.0.1.4, %den.5
  %_32.5 = fcmp olt float %num.5, %_33.5
  %or.cond17.5 = and i1 %_31.5, %_32.5
  br i1 %or.cond17.5, label %bb14.5, label %bb17.5

bb14.5:                                           ; preds = %bb12.5
  %87 = fdiv float %num.5, %den.5
  br label %bb17.5

bb10.5:                                           ; preds = %bb8.5
  %88 = fdiv float %num.5, %den.5
  br label %bb17.5

bb17.5:                                           ; preds = %bb10.5, %bb14.5, %bb12.5
  %index.sroa.0.1.5 = phi i32 [ 5, %bb10.5 ], [ %index.sroa.0.1.4, %bb14.5 ], [ %index.sroa.0.1.4, %bb12.5 ]
  %hi.sroa.0.1.5 = phi float [ %hi.sroa.0.1.4, %bb10.5 ], [ %87, %bb14.5 ], [ %hi.sroa.0.1.4, %bb12.5 ]
  %lo.sroa.0.1.5 = phi float [ %88, %bb10.5 ], [ %lo.sroa.0.1.4, %bb14.5 ], [ %lo.sroa.0.1.4, %bb12.5 ]
  %_35.5 = fcmp olt float %hi.sroa.0.1.5, %lo.sroa.0.1.5
  br i1 %_35.5, label %bb26, label %bb1.5

bb1.5:                                            ; preds = %bb17.5
  %exitcond32.5.not = icmp eq i32 %_12, 6
  br i1 %exitcond32.5.not, label %bb20, label %bb2.6

bb2.6:                                            ; preds = %bb1.5
  %89 = getelementptr inbounds nuw i8, ptr %B, i64 116
  %90 = getelementptr inbounds nuw i8, ptr %B, i64 52
  %91 = load <2 x float>, ptr %89, align 4
  %92 = load <2 x float>, ptr %90, align 4
  %93 = fsub <2 x float> %92, %14
  %94 = fmul <2 x float> %91, %93
  %shift46 = shufflevector <2 x float> %94, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %95 = fadd <2 x float> %94, %shift46
  %num.6 = extractelement <2 x float> %95, i64 0
  %96 = fmul <2 x float> %22, %91
  %shift47 = shufflevector <2 x float> %96, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %97 = fadd <2 x float> %96, %shift47
  %den.6 = extractelement <2 x float> %97, i64 0
  %_24.6 = fcmp oeq float %den.6, 0.000000e+00
  %_25.6 = fcmp olt float %num.6, 0.000000e+00
  %or.cond.6 = and i1 %_24.6, %_25.6
  br i1 %or.cond.6, label %bb26, label %bb8.6

bb8.6:                                            ; preds = %bb2.6
  %_26.6 = fcmp olt float %den.6, 0.000000e+00
  %_28.6 = fmul float %lo.sroa.0.1.5, %den.6
  %_27.6 = fcmp olt float %num.6, %_28.6
  %or.cond16.6 = and i1 %_26.6, %_27.6
  br i1 %or.cond16.6, label %bb10.6, label %bb12.6

bb12.6:                                           ; preds = %bb8.6
  %_31.6 = fcmp ogt float %den.6, 0.000000e+00
  %_33.6 = fmul float %hi.sroa.0.1.5, %den.6
  %_32.6 = fcmp olt float %num.6, %_33.6
  %or.cond17.6 = and i1 %_31.6, %_32.6
  br i1 %or.cond17.6, label %bb14.6, label %bb17.6

bb14.6:                                           ; preds = %bb12.6
  %98 = fdiv float %num.6, %den.6
  br label %bb17.6

bb10.6:                                           ; preds = %bb8.6
  %99 = fdiv float %num.6, %den.6
  br label %bb17.6

bb17.6:                                           ; preds = %bb10.6, %bb14.6, %bb12.6
  %index.sroa.0.1.6 = phi i32 [ 6, %bb10.6 ], [ %index.sroa.0.1.5, %bb14.6 ], [ %index.sroa.0.1.5, %bb12.6 ]
  %hi.sroa.0.1.6 = phi float [ %hi.sroa.0.1.5, %bb10.6 ], [ %98, %bb14.6 ], [ %hi.sroa.0.1.5, %bb12.6 ]
  %lo.sroa.0.1.6 = phi float [ %99, %bb10.6 ], [ %lo.sroa.0.1.5, %bb14.6 ], [ %lo.sroa.0.1.5, %bb12.6 ]
  %_35.6 = fcmp olt float %hi.sroa.0.1.6, %lo.sroa.0.1.6
  br i1 %_35.6, label %bb26, label %bb1.6

bb1.6:                                            ; preds = %bb17.6
  %exitcond32.6.not = icmp eq i32 %_12, 7
  br i1 %exitcond32.6.not, label %bb20, label %bb2.7

bb2.7:                                            ; preds = %bb1.6
  %100 = getelementptr inbounds nuw i8, ptr %B, i64 124
  %101 = getelementptr inbounds nuw i8, ptr %B, i64 60
  %102 = load <2 x float>, ptr %100, align 4
  %103 = load <2 x float>, ptr %101, align 4
  %104 = fsub <2 x float> %103, %14
  %105 = fmul <2 x float> %102, %104
  %shift48 = shufflevector <2 x float> %105, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %106 = fadd <2 x float> %105, %shift48
  %num.7 = extractelement <2 x float> %106, i64 0
  %107 = fmul <2 x float> %22, %102
  %shift49 = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %108 = fadd <2 x float> %107, %shift49
  %den.7 = extractelement <2 x float> %108, i64 0
  %_24.7 = fcmp oeq float %den.7, 0.000000e+00
  %_25.7 = fcmp olt float %num.7, 0.000000e+00
  %or.cond.7 = and i1 %_24.7, %_25.7
  br i1 %or.cond.7, label %bb26, label %bb8.7

bb8.7:                                            ; preds = %bb2.7
  %_26.7 = fcmp olt float %den.7, 0.000000e+00
  %_28.7 = fmul float %lo.sroa.0.1.6, %den.7
  %_27.7 = fcmp olt float %num.7, %_28.7
  %or.cond16.7 = and i1 %_26.7, %_27.7
  br i1 %or.cond16.7, label %bb10.7, label %bb12.7

bb12.7:                                           ; preds = %bb8.7
  %_31.7 = fcmp ogt float %den.7, 0.000000e+00
  %_33.7 = fmul float %hi.sroa.0.1.6, %den.7
  %_32.7 = fcmp olt float %num.7, %_33.7
  %or.cond17.7 = and i1 %_31.7, %_32.7
  br i1 %or.cond17.7, label %bb14.7, label %bb17.7

bb14.7:                                           ; preds = %bb12.7
  %109 = fdiv float %num.7, %den.7
  br label %bb17.7

bb10.7:                                           ; preds = %bb8.7
  %110 = fdiv float %num.7, %den.7
  br label %bb17.7

bb17.7:                                           ; preds = %bb10.7, %bb14.7, %bb12.7
  %index.sroa.0.1.7 = phi i32 [ 7, %bb10.7 ], [ %index.sroa.0.1.6, %bb14.7 ], [ %index.sroa.0.1.6, %bb12.7 ]
  %hi.sroa.0.1.7 = phi float [ %hi.sroa.0.1.6, %bb10.7 ], [ %109, %bb14.7 ], [ %hi.sroa.0.1.6, %bb12.7 ]
  %lo.sroa.0.1.7 = phi float [ %110, %bb10.7 ], [ %lo.sroa.0.1.6, %bb14.7 ], [ %lo.sroa.0.1.6, %bb12.7 ]
  %_35.7 = fcmp olt float %hi.sroa.0.1.7, %lo.sroa.0.1.7
  br i1 %_35.7, label %bb26, label %bb1.7

bb1.7:                                            ; preds = %bb17.7
  %exitcond32.7.not = icmp eq i32 %_12, 8
  br i1 %exitcond32.7.not, label %bb20, label %panic7

bb20:                                             ; preds = %bb1.7, %bb1.6, %bb1.5, %bb1.4, %bb1.3, %bb1.2, %bb1.1, %bb1
  %index.sroa.0.0.lcssa = phi i32 [ %index.sroa.0.1, %bb1 ], [ %index.sroa.0.1.1, %bb1.1 ], [ %index.sroa.0.1.2, %bb1.2 ], [ %index.sroa.0.1.3, %bb1.3 ], [ %index.sroa.0.1.4, %bb1.4 ], [ %index.sroa.0.1.5, %bb1.5 ], [ %index.sroa.0.1.6, %bb1.6 ], [ %index.sroa.0.1.7, %bb1.7 ]
  %lo.sroa.0.0.lcssa = phi float [ %lo.sroa.0.1, %bb1 ], [ %lo.sroa.0.1.1, %bb1.1 ], [ %lo.sroa.0.1.2, %bb1.2 ], [ %lo.sroa.0.1.3, %bb1.3 ], [ %lo.sroa.0.1.4, %bb1.4 ], [ %lo.sroa.0.1.5, %bb1.5 ], [ %lo.sroa.0.1.6, %bb1.6 ], [ %lo.sroa.0.1.7, %bb1.7 ]
  %111 = icmp eq i32 %index.sroa.0.0.lcssa, -1
  br i1 %111, label %bb26, label %bb23

bb26:                                             ; preds = %bb17, %bb23, %bb20, %bb17.7, %bb2.7, %bb17.6, %bb2.6, %bb17.5, %bb2.5, %bb17.4, %bb2.4, %bb17.3, %bb2.3, %bb17.2, %bb2.2, %bb17.1, %bb2.1, %bb2.lr.ph, %bb27
  %_0.sroa.0.0 = phi i32 [ 0, %bb20 ], [ 1, %bb23 ], [ 0, %bb17.7 ], [ 0, %bb2.7 ], [ 0, %bb17.6 ], [ 0, %bb2.6 ], [ 0, %bb17.5 ], [ 0, %bb2.5 ], [ 0, %bb17.4 ], [ 0, %bb2.4 ], [ 0, %bb17.3 ], [ 0, %bb2.3 ], [ 0, %bb17.2 ], [ 0, %bb2.2 ], [ 0, %bb17.1 ], [ 0, %bb2.1 ], [ 0, %bb2.lr.ph ], [ 0, %bb17 ], [ 0, %bb27 ]
  ret i32 %_0.sroa.0.0

bb23:                                             ; preds = %bb20
  store float %lo.sroa.0.0.lcssa, ptr %out, align 4
  %_41 = zext nneg i32 %index.sroa.0.0.lcssa to i64
  %112 = getelementptr inbounds nuw i8, ptr %B, i64 68
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %112, i64 %_41
  %114 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %115 = load <2 x float>, ptr %113, align 4
  %116 = fmul <2 x float> %9, %115
  %117 = shufflevector <2 x float> %116, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %118 = fmul <2 x float> %7, %115
  %119 = fsub <2 x float> %118, %117
  %120 = fadd <2 x float> %118, %117
  %121 = shufflevector <2 x float> %119, <2 x float> %120, <2 x i32> <i32 0, i32 3>
  store <2 x float> %121, ptr %114, align 4
  br label %bb26

panic7:                                           ; preds = %bb1.7
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 8, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d8252ba61596252c0fc819efaa3dad5b) #13
  unreachable

bb8:                                              ; preds = %bb2.lr.ph
  %_26 = fcmp olt float %den, 0.000000e+00
  %_28 = fmul float %den, 0.000000e+00
  %_27 = fcmp olt float %num, %_28
  %or.cond16 = and i1 %_26, %_27
  br i1 %or.cond16, label %bb10, label %bb12

bb12:                                             ; preds = %bb8
  %_31 = fcmp ogt float %den, 0.000000e+00
  %_33 = fmul float %24, %den
  %_32 = fcmp olt float %num, %_33
  %or.cond17 = and i1 %_31, %_32
  br i1 %or.cond17, label %bb14, label %bb17

bb10:                                             ; preds = %bb8
  %122 = fdiv float %num, %den
  br label %bb17

bb14:                                             ; preds = %bb12
  %123 = fdiv float %num, %den
  br label %bb17

bb17:                                             ; preds = %bb14, %bb10, %bb12
  %index.sroa.0.1 = phi i32 [ 0, %bb10 ], [ -1, %bb14 ], [ -1, %bb12 ]
  %hi.sroa.0.1 = phi float [ %24, %bb10 ], [ %123, %bb14 ], [ %24, %bb12 ]
  %lo.sroa.0.1 = phi float [ %122, %bb10 ], [ 0.000000e+00, %bb14 ], [ 0.000000e+00, %bb12 ]
  %_35 = fcmp olt float %hi.sroa.0.1, %lo.sroa.0.1
  br i1 %_35, label %bb26, label %bb1
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 {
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
  %shift3 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %9 = fadd <2 x float> %8, %shift3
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
  %17 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %18 = fadd <2 x float> %3, %16
  %19 = fsub <2 x float> %18, %2
  %20 = fmul <2 x float> %19, %19
  %shift4 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %21 = fadd <2 x float> %20, %shift4
  %_2.i.i = extractelement <2 x float> %21, i64 0
  %22 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  %_4.i = fdiv float 1.000000e+00, %22
  %23 = insertelement <2 x float> poison, float %_4.i, i64 0
  %24 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> zeroinitializer
  %25 = fmul <2 x float> %19, %24
  store <2 x float> %25, ptr %17, align 4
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
define noundef float @c2Len(double %0) unnamed_addr #0 personality ptr @rust_eh_personality {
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
define double @c2Mulrv(double %0, double %1) unnamed_addr #0 {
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
define double @c2MulrvT(double %0, double %1) unnamed_addr #0 {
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
define double @c2MulxvT({ double, double } %0, double %1) unnamed_addr #0 {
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
define double @c2Norm(double %0) unnamed_addr #0 personality ptr @rust_eh_personality {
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoAABB(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, double } %0, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %B = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %B, align 8
  %.sroa.4.0.B.sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.B.sroa_idx, align 8
  %_0 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %B, ptr noalias noundef align 4 dereferenceable(12) %out)
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 12)) %out) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_0 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(12) %out)
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCircle(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, float } %0, ptr nocapture noundef writeonly %out) unnamed_addr #11 personality ptr @rust_eh_personality {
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

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2RaytoPoly(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr nocapture noundef nonnull readonly %B, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable(132) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable(12) %out)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %start
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #0 {
start:
  ret double 0x3F800000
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #0 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 4) i32 @poly_ray(ptr nocapture noundef nonnull writeonly %cast1, ptr nocapture noundef writeonly %cast2) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %ray1.i = alloca [20 x i8], align 16
  %ray0.i = alloca [20 x i8], align 16
  %p.i = alloca [132 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %ray1.i)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %ray0.i)
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %p.i), !noalias !38
  %0 = getelementptr inbounds nuw i8, ptr %p.i, i64 68
  %1 = getelementptr inbounds nuw i8, ptr %p.i, i64 4
  %2 = getelementptr inbounds nuw i8, ptr %p.i, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %2, i8 0, i64 96, i1 false), !noalias !38
  store <4 x float> <float 8.750000e-01, float -1.150000e+01, float 8.750000e-01, float 1.150000e+01>, ptr %1, align 4, !noalias !38
  %3 = getelementptr inbounds nuw i8, ptr %p.i, i64 20
  store <4 x float> <float -8.750000e-01, float 1.150000e+01, float -8.750000e-01, float -1.150000e+01>, ptr %3, align 4, !noalias !38
  store float 1.000000e+00, ptr %0, align 4, !noalias !38
  %4 = getelementptr inbounds nuw i8, ptr %p.i, i64 80
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %4, align 4, !noalias !38
  %5 = getelementptr inbounds nuw i8, ptr %p.i, i64 96
  store float -1.000000e+00, ptr %5, align 4, !noalias !38
  store i32 4, ptr %p.i, align 4, !noalias !38
  store <4 x float> <float 0xC00EF49060000000, float 0x402A2380A0000000, float 1.000000e+00, float 0.000000e+00>, ptr %ray0.i, align 16, !noalias !38
  %6 = getelementptr inbounds nuw i8, ptr %ray0.i, i64 16
  store float 4.000000e+00, ptr %6, align 16, !noalias !38
  store <4 x float> <float 0xC00EF49060000000, float 0x402A2380A0000000, float 0.000000e+00, float -1.000000e+00>, ptr %ray1.i, align 16, !noalias !38
  %7 = getelementptr inbounds nuw i8, ptr %ray1.i, i64 16
  store float 4.000000e+00, ptr %7, align 16, !noalias !38
  %8 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ray0.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(132) %p.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast1)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %9 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ray1.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(132) %p.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast2)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14
  unreachable

bb1:                                              ; preds = %.noexc
  %_11.i = shl nuw nsw i32 %9, 1
  %11 = or disjoint i32 %_11.i, %8
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %p.i), !noalias !38
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %ray1.i)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %ray0.i)
  ret i32 %11
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #13 = { noreturn }
attributes #14 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!5 = distinct !{!5, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!8 = !{!9, !7}
!9 = distinct !{!9, !5, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!10 = !{!4, !9}
!11 = !{}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!14 = distinct !{!14, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!15 = !{!16, !17}
!16 = distinct !{!16, !14, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!17 = distinct !{!17, !14, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!20 = distinct !{!20, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!21 = !{!22, !23}
!22 = distinct !{!22, !20, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!23 = distinct !{!23, !20, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!26 = distinct !{!26, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!27 = !{!28, !29}
!28 = distinct !{!28, !26, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!29 = distinct !{!29, !26, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!32 = distinct !{!32, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!33 = !{!34}
!34 = distinct !{!34, !32, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!35 = !{!36, !34}
!36 = distinct !{!36, !32, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!37 = !{!31, !36}
!38 = !{!39, !41}
!39 = distinct !{!39, !40, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE: %cast1"}
!40 = distinct !{!40, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE"}
!41 = distinct !{!41, !40, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE: %cast2"}
