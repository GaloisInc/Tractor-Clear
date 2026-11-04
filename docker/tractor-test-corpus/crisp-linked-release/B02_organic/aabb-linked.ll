; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::C2v" = type { float, float }

@alloc_3539eef558f9d5fd11787cad67634380 = private unnamed_addr constant [14 x i8] c"invalid C2Type", align 1
@alloc_7fb63346d6d8ec91ff09f02667f5f293 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_3539eef558f9d5fd11787cad67634380, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_bc0abfd7567c0bd7d628f7b466b7cddf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\00\00\00\12\00\00\00" }>, align 8
@alloc_0f03edcea6f36e1dfa5cd6208ee74e3b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\01\00\00\1B\00\00\00" }>, align 8
@alloc_dc291192f75acb9e523042ca5500677c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\009\01\00\00\1A\00\00\00" }>, align 8
@alloc_9b95c53f3101dc2ed01dc65acceb8c2e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BA\01\00\00\1B\00\00\00" }>, align 8
@alloc_abe2fc7924860be53063afc206aad089 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BC\01\00\00(\00\00\00" }>, align 8
@alloc_141d21012fedbb3b9c1ede8085ef8bbf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BD\01\00\00(\00\00\00" }>, align 8
@alloc_f50ee5a3953e13302a46175871f911bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\11\02\00\00$\00\00\00" }>, align 8
@alloc_b8d936a04f5fa9e6043a773767b65ba0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\13\02\00\00$\00\00\00" }>, align 8
@alloc_c31697f93d7d9a20152fc9eacb8f9fce = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\02\00\00\1B\00\00\00" }>, align 8
@alloc_90bb1c155300a1520fa6ccce0c2bde10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Z\02\00\00\0D\00\00\00" }>, align 8
@alloc_02311b27aec3da6fc4788ba5c97525c2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F2\01\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 8) i32 @aabb(float noundef %min_x, float noundef %min_y, float noundef %max_x, float noundef %max_y) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i.i.i = alloca [20 x i8], align 4
  %capsule.i = alloca [20 x i8], align 16
  %aabb_in.i = alloca [16 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %aabb_in.i)
  %0 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 4
  %1 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 12
  store float %min_x, ptr %aabb_in.i, align 4
  store float %min_y, ptr %0, align 4
  store float %max_x, ptr %1, align 4
  store float %max_y, ptr %2, align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %capsule.i)
  %3 = getelementptr inbounds nuw i8, ptr %capsule.i, i64 16
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %capsule.i, align 16
  store float 1.000000e+01, ptr %3, align 16
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i.i), !noalias !3
  store i32 0, ptr %_7.i.i.i, align 4, !noalias !7
  %_4.i.i.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %aabb_in.i, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %capsule.i, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  %_27.i = fcmp ule float %min_y, -1.500000e+01
  %_23.i = fcmp ule float %min_x, -1.500000e+01
  %_21.i = fcmp uge float %max_x, -4.000000e+01
  %_317.not11.i = and i1 %_23.i, %_21.i
  %_25.i = fcmp uge float %max_y, -4.000000e+01
  %_308.not10.i = and i1 %_317.not11.i, %_25.i
  %_299.not.i = and i1 %_27.i, %_308.not10.i
  %_14.i = select i1 %_299.not.i, i32 2, i32 0
  %5 = insertelement <2 x float> poison, float %max_x, i64 0
  %6 = insertelement <2 x float> %5, float %max_y, i64 1
  %7 = fcmp ogt <2 x float> %6, <float -7.000000e+01, float 0.000000e+00>
  %8 = select <2 x i1> %7, <2 x float> <float -7.000000e+01, float 0.000000e+00>, <2 x float> %6
  %9 = insertelement <2 x float> poison, float %min_x, i64 0
  %10 = insertelement <2 x float> %9, float %min_y, i64 1
  %11 = fcmp ogt <2 x float> %10, %8
  %12 = select <2 x i1> %11, <2 x float> %10, <2 x float> %8
  %13 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %12
  %14 = fmul <2 x float> %13, %13
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fadd <2 x float> %14, %shift
  %d2.i.i.i = extractelement <2 x float> %15, i64 0
  %_10.i.i.i = fcmp olt float %d2.i.i.i, 4.000000e+02
  %_0.i.i.i = zext i1 %_10.i.i.i to i32
  %16 = or disjoint i32 %_14.i, %_0.i.i.i
  %_3.i.i.i = fcmp oeq float %_4.i.i.i1, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i.i), !noalias !3
  %_16.i = select i1 %_3.i.i.i, i32 4, i32 0
  %17 = or disjoint i32 %16, %_16.i
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %capsule.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %aabb_in.i)
  ret i32 %17
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef range(i64 0, 3) %a_shape.0, ptr noundef readonly %a_shape.1, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ax_opt, i64 noundef range(i64 0, 3) %b_shape.0, ptr noundef readonly %b_shape.1, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %bx_opt, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %0, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %1, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %2, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %3) unnamed_addr #2 {
start:
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
  %4 = load i32, ptr %ax_opt, align 4, !range !11, !noundef !12
  %5 = trunc nuw i32 %4 to i1
  %.sink4.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %.sink4.i.sroa.gep260 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %.sink4.i.sroa.gep261 = getelementptr inbounds nuw i8, ptr %p_a, i64 8
  %.sink3.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20
  %.sink3.i.sroa.gep262 = getelementptr inbounds nuw i8, ptr %p_a, i64 36
  %.sink3.i.sroa.gep263 = getelementptr inbounds nuw i8, ptr %p_a, i64 12
  %.sink4.i140.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %.sink4.i140.sroa.gep264 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %.sink4.i140.sroa.gep265 = getelementptr inbounds nuw i8, ptr %p_b, i64 8
  %.sink3.i142.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %.sink3.i142.sroa.gep266 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %.sink3.i142.sroa.gep267 = getelementptr inbounds nuw i8, ptr %p_b, i64 12
  %6 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 4
  %7 = load <2 x float>, ptr %6, align 4
  %8 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 12
  %9 = load <2 x float>, ptr %8, align 4
  %10 = select i1 %5, <2 x float> %7, <2 x float> zeroinitializer
  %11 = select i1 %5, <2 x float> %9, <2 x float> <float 1.000000e+00, float 0.000000e+00>
  %12 = load i32, ptr %bx_opt, align 4, !range !11, !noundef !12
  %13 = trunc nuw i32 %12 to i1
  %14 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 4
  %15 = load <2 x float>, ptr %14, align 4
  %16 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 12
  %17 = load <2 x float>, ptr %16, align 4
  %18 = select i1 %13, <2 x float> %15, <2 x float> zeroinitializer
  %19 = select i1 %13, <2 x float> %17, <2 x float> <float 1.000000e+00, float 0.000000e+00>
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink4.i140.sroa.gep265, i8 0, i64 64, i1 false)
  %20 = getelementptr inbounds nuw i8, ptr %p_a, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false)
  %21 = getelementptr inbounds nuw i8, ptr %p_b, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %22 = icmp ne ptr %a_shape.1, null
  tail call void @llvm.assume(i1 %22)
  switch i64 %a_shape.0, label %default.unreachable [
    i64 0, label %bb4.i
    i64 1, label %bb3.i
    i64 2, label %bb2.i
  ]

default.unreachable:                              ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit, %start
  unreachable

bb4.i:                                            ; preds = %start
  %23 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8
  %_5.i = load float, ptr %23, align 4, !noalias !13, !noundef !12
  store float %_5.i, ptr %p_a, align 4, !alias.scope !13
  store i32 1, ptr %20, align 4, !alias.scope !13
  %_6.0.i = load float, ptr %a_shape.1, align 4, !noalias !13, !noundef !12
  %24 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 4
  %_6.1.i = load float, ptr %24, align 4, !noalias !13, !noundef !12
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit

bb3.i:                                            ; preds = %start
  store i32 4, ptr %20, align 4, !alias.scope !13
  %25 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8
  %26 = load <2 x float>, ptr %a_shape.1, align 4, !noalias !13
  %tmp.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %27 = load <2 x float>, ptr %25, align 4, !noalias !13
  %28 = shufflevector <2 x float> %26, <2 x float> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %28, ptr %.sink4.i.sroa.gep261, align 4, !alias.scope !16
  store <2 x float> %27, ptr %tmp.sroa.8.0._11.sroa_idx.i, align 4, !alias.scope !16
  %29 = extractelement <2 x float> %26, i64 0
  %30 = extractelement <2 x float> %27, i64 1
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit

bb2.i:                                            ; preds = %start
  %31 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 16
  %_15.i = load float, ptr %31, align 4, !noalias !13, !noundef !12
  store float %_15.i, ptr %p_a, align 4, !alias.scope !13
  store i32 2, ptr %20, align 4, !alias.scope !13
  %32 = load <2 x float>, ptr %a_shape.1, align 4, !noalias !13
  store <2 x float> %32, ptr %.sink4.i.sroa.gep261, align 4, !alias.scope !13
  %33 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8
  %_17.0.i = load float, ptr %33, align 4, !noalias !13, !noundef !12
  %34 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 12
  %_17.1.i = load float, ptr %34, align 4, !noalias !13, !noundef !12
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit

_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_15.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond12.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_107 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink4.i.sroa.phi = phi ptr [ %.sink4.i.sroa.gep, %bb2.i ], [ %.sink4.i.sroa.gep260, %bb3.i ], [ %.sink4.i.sroa.gep261, %bb4.i ]
  %_17.0.sink.i = phi float [ %_17.0.i, %bb2.i ], [ %29, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink3.i.sroa.phi = phi ptr [ %.sink3.i.sroa.gep, %bb2.i ], [ %.sink3.i.sroa.gep262, %bb3.i ], [ %.sink3.i.sroa.gep263, %bb4.i ]
  %_17.1.sink.i = phi float [ %_17.1.i, %bb2.i ], [ %30, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_17.0.sink.i, ptr %.sink4.i.sroa.phi, align 4, !alias.scope !13
  store float %_17.1.sink.i, ptr %.sink3.i.sroa.phi, align 4, !alias.scope !13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  %35 = icmp ne ptr %b_shape.1, null
  tail call void @llvm.assume(i1 %35)
  switch i64 %b_shape.0, label %default.unreachable [
    i64 0, label %bb4.i155
    i64 1, label %bb3.i144
    i64 2, label %bb2.i134
  ]

bb4.i155:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
  %36 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8
  %_5.i156 = load float, ptr %36, align 4, !noalias !20, !noundef !12
  store float %_5.i156, ptr %p_b, align 4, !alias.scope !20
  store i32 1, ptr %21, align 4, !alias.scope !20
  %_6.0.i157 = load float, ptr %b_shape.1, align 4, !noalias !20, !noundef !12
  %37 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 4
  %_6.1.i158 = load float, ptr %37, align 4, !noalias !20, !noundef !12
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160

bb3.i144:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
  store float 0.000000e+00, ptr %p_b, align 4, !alias.scope !20
  store i32 4, ptr %21, align 4, !alias.scope !20
  %38 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8
  %39 = load <2 x float>, ptr %b_shape.1, align 4, !noalias !20
  %tmp.sroa.8.0._11.sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %40 = load <2 x float>, ptr %38, align 4, !noalias !20
  %41 = shufflevector <2 x float> %39, <2 x float> %40, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %41, ptr %.sink4.i140.sroa.gep265, align 4, !alias.scope !23
  store <2 x float> %40, ptr %tmp.sroa.8.0._11.sroa_idx.i153, align 4, !alias.scope !23
  %42 = extractelement <2 x float> %39, i64 0
  %43 = extractelement <2 x float> %40, i64 1
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160

bb2.i134:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
  %44 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 16
  %_15.i135 = load float, ptr %44, align 4, !noalias !20, !noundef !12
  store float %_15.i135, ptr %p_b, align 4, !alias.scope !20
  store i32 2, ptr %21, align 4, !alias.scope !20
  %45 = load <2 x float>, ptr %b_shape.1, align 4, !noalias !20
  store <2 x float> %45, ptr %.sink4.i140.sroa.gep265, align 4, !alias.scope !20
  %46 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8
  %_17.0.i138 = load float, ptr %46, align 4, !noalias !20, !noundef !12
  %47 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 12
  %_17.1.i139 = load float, ptr %47, align 4, !noalias !20, !noundef !12
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160

_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160: ; preds = %bb2.i134, %bb3.i144, %bb4.i155
  %r_b = phi float [ %_15.i135, %bb2.i134 ], [ 0.000000e+00, %bb3.i144 ], [ %_5.i156, %bb4.i155 ]
  %cond591 = phi i1 [ false, %bb2.i134 ], [ false, %bb3.i144 ], [ true, %bb4.i155 ]
  %exitcond12.not.i237 = phi i1 [ true, %bb2.i134 ], [ false, %bb3.i144 ], [ false, %bb4.i155 ]
  %_117 = phi i64 [ 2, %bb2.i134 ], [ 4, %bb3.i144 ], [ 1, %bb4.i155 ]
  %.sink4.i140.sroa.phi = phi ptr [ %.sink4.i140.sroa.gep, %bb2.i134 ], [ %.sink4.i140.sroa.gep264, %bb3.i144 ], [ %.sink4.i140.sroa.gep265, %bb4.i155 ]
  %_17.0.sink.i141 = phi float [ %_17.0.i138, %bb2.i134 ], [ %42, %bb3.i144 ], [ %_6.0.i157, %bb4.i155 ]
  %.sink3.i142.sroa.phi = phi ptr [ %.sink3.i142.sroa.gep, %bb2.i134 ], [ %.sink3.i142.sroa.gep266, %bb3.i144 ], [ %.sink3.i142.sroa.gep267, %bb4.i155 ]
  %_17.1.sink.i143 = phi float [ %_17.1.i139, %bb2.i134 ], [ %43, %bb3.i144 ], [ %_6.1.i158, %bb4.i155 ]
  store float %_17.0.sink.i141, ptr %.sink4.i140.sroa.phi, align 4, !alias.scope !20
  store float %_17.1.sink.i143, ptr %.sink3.i142.sroa.phi, align 4, !alias.scope !20
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s)
  %_18.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_18.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  %_18.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_18.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %_18.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %_18.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_18.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_18.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_18.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64
  %_18.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %_18.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %_18.sroa.8.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %_18.sroa.10.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_18.sroa.11.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %_18.sroa.12.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %.not = icmp eq ptr %3, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false)
  br i1 %.not, label %bb29, label %bb3

bb3:                                              ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160
  %53 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %_25 = load i32, ptr %53, align 4, !noundef !12
  %_24.not = icmp eq i32 %_25, 0
  br i1 %_24.not, label %bb29, label %bb5.preheader

bb5.preheader:                                    ; preds = %bb3
  %_27351 = icmp sgt i32 %_25, 0
  br i1 %_27351, label %bb7.cont, label %bb15.cont

bb15.cont:                                        ; preds = %bb5.preheader
  store i32 %_25, ptr %52, align 4
  %54 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %_50 = load float, ptr %54, align 4, !noundef !12
  store float %_50, ptr %51, align 16
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit: ; preds = %bb15.cont.thread496, %bb15.cont.thread492, %bb15.cont.thread, %bb15.cont
  %_0.sroa.0.0.i = phi float [ %142, %bb15.cont.thread496 ], [ %109, %bb15.cont.thread492 ], [ 0.000000e+00, %bb15.cont ], [ 0.000000e+00, %bb15.cont.thread ]
  %metric_old491 = load float, ptr %3, align 4, !noundef !12
  %_55 = fcmp olt float %_0.sroa.0.0.i, %metric_old491
  %metric.metric_old = select i1 %_55, float %_0.sroa.0.0.i, float %metric_old491
  %_57 = fcmp ogt float %_0.sroa.0.0.i, %metric_old491
  %max_metric.sroa.0.0 = select i1 %_57, float %_0.sroa.0.0.i, float %metric_old491
  %_60 = fmul float %max_metric.sroa.0.0, 2.000000e+00
  %_58 = fcmp olt float %metric.metric_old, %_60
  %_62 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_62, %_58
  br i1 %or.cond, label %bb29, label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge: ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit
  %_23.i.pre = load float, ptr %.sink4.i.sroa.gep261, align 4
  %_24.i.pre = load float, ptr %.sink3.i.sroa.gep263, align 4
  %_23.i219.pre = load float, ptr %.sink4.i140.sroa.gep265, align 4
  %_24.i221.pre = load float, ptr %.sink3.i142.sroa.gep267, align 4
  br label %bb31

bb7.cont:                                         ; preds = %bb5.preheader
  %55 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i_a = load i32, ptr %55, align 4, !noundef !12
  %56 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i_b = load i32, ptr %56, align 4, !noundef !12
  %_39 = sext i32 %i_a to i64
  %_40 = icmp ult i32 %i_a, 8
  br i1 %_40, label %bb9, label %panic27

panic:                                            ; preds = %bb14.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9b95c53f3101dc2ed01dc65acceb8c2e) #16
  unreachable

bb9:                                              ; preds = %bb7.cont
  %_42 = sext i32 %i_b to i64
  %_43 = icmp ult i32 %i_b, 8
  br i1 %_43, label %bb14, label %panic28

panic27:                                          ; preds = %bb7.2.cont, %bb7.1.cont, %bb7.cont
  %_39.lcssa = phi i64 [ %_39, %bb7.cont ], [ %_39.1, %bb7.1.cont ], [ %_39.2, %bb7.2.cont ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_39.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_abe2fc7924860be53063afc206aad089) #16
  unreachable

panic28:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_42.lcssa = phi i64 [ %_42, %bb9 ], [ %_42.1, %bb9.1 ], [ %_42.2, %bb9.2 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_42.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_141d21012fedbb3b9c1ede8085ef8bbf) #16
  unreachable

bb14:                                             ; preds = %bb9
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep261, i64 %_39
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i140.sroa.gep265, i64 %_42
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28
  store i32 %i_a, ptr %59, align 4
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32
  store i32 %i_b, ptr %60, align 16
  %61 = load <2 x float>, ptr %57, align 4
  %62 = load <2 x float>, ptr %58, align 4
  %63 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %64 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %66 = fmul <4 x float> %63, %65
  %67 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %68 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %69 = shufflevector <4 x float> %68, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %70 = fmul <4 x float> %67, %69
  %71 = fsub <4 x float> %66, %70
  %72 = fadd <4 x float> %66, %70
  %73 = shufflevector <4 x float> %71, <4 x float> %72, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %74 = shufflevector <2 x float> %10, <2 x float> %18, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %75 = fadd <4 x float> %74, %73
  store <4 x float> %75, ptr %s, align 16
  %76 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %77 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %78 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %79 = fsub <2 x float> %77, %78
  store <2 x float> %79, ptr %76, align 16
  %_27.not = icmp eq i32 %_25, 1
  br i1 %_27.not, label %bb15.cont.thread, label %bb7.1.cont

bb15.cont.thread:                                 ; preds = %bb14
  store i32 %_25, ptr %52, align 4
  %80 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %_50489 = load float, ptr %80, align 4, !noundef !12
  store float %_50489, ptr %51, align 16
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit

bb7.1.cont:                                       ; preds = %bb14
  %81 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i_a.1 = load i32, ptr %81, align 4, !noundef !12
  %82 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i_b.1 = load i32, ptr %82, align 4, !noundef !12
  %_39.1 = sext i32 %i_a.1 to i64
  %_40.1 = icmp ult i32 %i_a.1, 8
  br i1 %_40.1, label %bb9.1, label %panic27

bb9.1:                                            ; preds = %bb7.1.cont
  %_42.1 = sext i32 %i_b.1 to i64
  %_43.1 = icmp ult i32 %i_b.1, 8
  br i1 %_43.1, label %bb14.1, label %panic28

bb14.1:                                           ; preds = %bb9.1
  %83 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep261, i64 %_39.1
  %84 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i140.sroa.gep265, i64 %_42.1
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
  %_27.1 = icmp samesign ugt i32 %_25, 2
  br i1 %_27.1, label %bb7.2.cont, label %bb15.cont.thread492

bb15.cont.thread492:                              ; preds = %bb14.1
  store i32 %_25, ptr %52, align 4
  %103 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %_50493 = load float, ptr %103, align 4, !noundef !12
  store float %_50493, ptr %51, align 16
  %104 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !27
  %105 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !27
  %106 = fsub <2 x float> %104, %105
  %107 = fmul <2 x float> %106, %106
  %shift = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %108 = fadd <2 x float> %107, %shift
  %_2.i.i = extractelement <2 x float> %108, i64 0
  %109 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i)
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit

bb7.2.cont:                                       ; preds = %bb14.1
  %110 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i_a.2 = load i32, ptr %110, align 4, !noundef !12
  %111 = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i_b.2 = load i32, ptr %111, align 4, !noundef !12
  %_39.2 = sext i32 %i_a.2 to i64
  %_40.2 = icmp ult i32 %i_a.2, 8
  br i1 %_40.2, label %bb9.2, label %panic27

bb9.2:                                            ; preds = %bb7.2.cont
  %_42.2 = sext i32 %i_b.2 to i64
  %_43.2 = icmp ult i32 %i_b.2, 8
  br i1 %_43.2, label %bb14.2, label %panic28

bb14.2:                                           ; preds = %bb9.2
  %112 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep261, i64 %_39.2
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i140.sroa.gep265, i64 %_42.2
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
  %_27.2.not = icmp eq i32 %_25, 3
  br i1 %_27.2.not, label %bb15.cont.thread496, label %panic

bb15.cont.thread496:                              ; preds = %bb14.2
  store i32 %_25, ptr %52, align 4
  %133 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %_50497 = load float, ptr %133, align 4, !noundef !12
  store float %_50497, ptr %51, align 16
  %134 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !27
  %135 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !27
  %136 = fsub <2 x float> %134, %135
  %137 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx67, align 8, !alias.scope !27
  %138 = fsub <2 x float> %137, %135
  %139 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %140 = fmul <2 x float> %136, %139
  %shift656 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %141 = fsub <2 x float> %140, %shift656
  %142 = extractelement <2 x float> %141, i64 0
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit

bb29:                                             ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, %bb3, %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit160
  store i32 0, ptr %_18.sroa.11.0.s.sroa_idx, align 4
  store i32 0, ptr %_18.sroa.12.0.s.sroa_idx, align 16
  %_286 = load float, ptr %.sink3.i.sroa.gep263, align 4, !noundef !12
  %143 = load <2 x float>, ptr %.sink4.i.sroa.gep261, align 4
  %_288 = load float, ptr %.sink3.i142.sroa.gep267, align 4, !noundef !12
  %144 = load <2 x float>, ptr %.sink4.i140.sroa.gep265, align 4
  %145 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %146 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %148 = fmul <4 x float> %145, %147
  %149 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %150 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %152 = fmul <4 x float> %149, %151
  %153 = fsub <4 x float> %148, %152
  %154 = fadd <4 x float> %148, %152
  %155 = shufflevector <4 x float> %153, <4 x float> %154, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %156 = shufflevector <2 x float> %10, <2 x float> %18, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %157 = fadd <4 x float> %156, %155
  store <4 x float> %157, ptr %s, align 16
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %159 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %160 = fsub <2 x float> %158, %159
  store <2 x float> %160, ptr %_18.sroa.8.0.s.sroa_idx, align 16
  store float 1.000000e+00, ptr %_18.sroa.10.0.s.sroa_idx, align 8
  store float 1.000000e+00, ptr %51, align 16
  store i32 1, ptr %52, align 4
  %161 = extractelement <2 x float> %143, i64 0
  %162 = extractelement <2 x float> %144, i64 0
  br label %bb31

bb31:                                             ; preds = %bb29, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge
  %save_count464 = phi i32 [ %_25, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ 1, %bb29 ]
  %_24.i221 = phi float [ %_24.i221.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %_288, %bb29 ]
  %_23.i219 = phi float [ %_23.i219.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %162, %bb29 ]
  %_24.i = phi float [ %_24.i.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %_286, %bb29 ]
  %_23.i = phi float [ %_23.i.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %161, %bb29 ]
  %163 = add nsw i64 %_107, -1
  %164 = add nsw i64 %_107, -2
  %165 = add nsw i64 %_117, -1
  %166 = add nsw i64 %_117, -2
  %.not487 = icmp ugt i64 %163, %164
  %.not488 = icmp ugt i64 %165, %166
  %167 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %168 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %169 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %170 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 1>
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
  %183 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %bb33

bb33:                                             ; preds = %bb75, %bb31
  %184 = phi i32 [ 0, %bb31 ], [ %287, %bb75 ]
  %185 = phi i32 [ 0, %bb31 ], [ %288, %bb75 ]
  %186 = phi i32 [ 0, %bb31 ], [ %289, %bb75 ]
  %187 = phi i32 [ 0, %bb31 ], [ %290, %bb75 ]
  %_139475 = phi i32 [ 0, %bb31 ], [ %_139502, %bb75 ]
  %_134473 = phi i32 [ 0, %bb31 ], [ %_134506, %bb75 ]
  %save_count = phi i32 [ %save_count464, %bb31 ], [ %368, %bb75 ]
  %d0.sroa.0.0358 = phi float [ 0x47EFFFFFE0000000, %bb31 ], [ %_94, %bb75 ]
  %iter.sroa.0.0357 = phi i32 [ 0, %bb31 ], [ %369, %bb75 ]
  %_78353 = icmp sgt i32 %save_count, 0
  br i1 %_78353, label %bb40.peel, label %bb45

bb40.peel:                                        ; preds = %bb33
  %188 = load i32, ptr %_18.sroa.11.0..sroa_idx, align 16
  %189 = load i32, ptr %_18.sroa.12.0..sroa_idx, align 4
  %190 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4
  %191 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16
  switch i32 %save_count, label %panic45 [
    i32 1, label %bb3.i192
    i32 2, label %bb44
    i32 3, label %bb43
  ]

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
  %.pr.pre = load i32, ptr %52, align 4, !alias.scope !30, !noalias !33
  br label %bb80

bb80:                                             ; preds = %bb75, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %368, %bb75 ], [ %.pr480, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit ], [ %.pr480, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit ]
  %iter.sroa.0.0344 = phi i32 [ %iter.sroa.0.0357, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0357, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit ], [ %iter.sroa.0.0357, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit ]
  %_5.i165 = load float, ptr %51, align 16, !alias.scope !30, !noalias !33, !noundef !12
  %den.i = fdiv float 1.000000e+00, %_5.i165
  switch i32 %.pr, label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit [
    i32 1, label %bb4.i169
    i32 2, label %bb3.i167
    i32 3, label %bb2.i166
  ]

bb4.i169:                                         ; preds = %bb80
  %192 = load <2 x float>, ptr %s, align 16, !alias.scope !30, !noalias !33
  %193 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !alias.scope !30, !noalias !33
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit

bb3.i167:                                         ; preds = %bb80
  %_12.i = load float, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !alias.scope !30, !noalias !33, !noundef !12
  %_11.i168 = fmul float %den.i, %_12.i
  %_14.i = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !alias.scope !30, !noalias !33, !noundef !12
  %_13.i = fmul float %den.i, %_14.i
  %194 = load <2 x float>, ptr %s, align 16, !alias.scope !30, !noalias !33
  %195 = insertelement <2 x float> poison, float %_11.i168, i64 0
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer
  %197 = fmul <2 x float> %194, %196
  %198 = load <2 x float>, ptr %48, align 4, !alias.scope !30, !noalias !33
  %199 = insertelement <2 x float> poison, float %_13.i, i64 0
  %200 = shufflevector <2 x float> %199, <2 x float> poison, <2 x i32> zeroinitializer
  %201 = fmul <2 x float> %198, %200
  %202 = fadd <2 x float> %197, %201
  %203 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !alias.scope !30, !noalias !33
  %204 = fmul <2 x float> %196, %203
  %205 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx, align 4, !alias.scope !30, !noalias !33
  %206 = fmul <2 x float> %200, %205
  %207 = fadd <2 x float> %204, %206
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit

bb2.i166:                                         ; preds = %bb80.thread, %bb80
  %_194485 = phi float [ %_5.i165275, %bb80.thread ], [ %_5.i165, %bb80 ]
  %iter.sroa.0.0342 = phi i32 [ %iter.sroa.0.0357, %bb80.thread ], [ %iter.sroa.0.0344, %bb80 ]
  %den.i279 = phi float [ %den.i276, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0278 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
  %_27.i = load float, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !alias.scope !30, !noalias !33, !noundef !12
  %_26.i = fmul float %den.i279, %_27.i
  %_29.i = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !alias.scope !30, !noalias !33, !noundef !12
  %_28.i = fmul float %den.i279, %_29.i
  %_31.i = load float, ptr %_18.sroa.10.0..sroa_idx77, align 16, !alias.scope !30, !noalias !33, !noundef !12
  %_30.i = fmul float %den.i279, %_31.i
  %208 = load <2 x float>, ptr %s, align 16, !alias.scope !30, !noalias !33
  %209 = insertelement <2 x float> poison, float %_26.i, i64 0
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer
  %211 = fmul <2 x float> %208, %210
  %212 = load <2 x float>, ptr %48, align 4, !alias.scope !30, !noalias !33
  %213 = insertelement <2 x float> poison, float %_28.i, i64 0
  %214 = shufflevector <2 x float> %213, <2 x float> poison, <2 x i32> zeroinitializer
  %215 = fmul <2 x float> %212, %214
  %216 = fadd <2 x float> %211, %215
  %217 = load <2 x float>, ptr %49, align 8, !alias.scope !30, !noalias !33
  %218 = insertelement <2 x float> poison, float %_30.i, i64 0
  %219 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> zeroinitializer
  %220 = fmul <2 x float> %217, %219
  %221 = fadd <2 x float> %216, %220
  %222 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !alias.scope !30, !noalias !33
  %223 = fmul <2 x float> %210, %222
  %224 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx, align 4, !alias.scope !30, !noalias !33
  %225 = fmul <2 x float> %214, %224
  %226 = fadd <2 x float> %223, %225
  %227 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx57, align 16, !alias.scope !30, !noalias !33
  %228 = fmul <2 x float> %219, %227
  %229 = fadd <2 x float> %226, %228
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit

_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit: ; preds = %bb2.i166, %bb3.i167, %bb4.i169, %bb80
  %_194 = phi float [ %_194485, %bb2.i166 ], [ %_5.i165, %bb3.i167 ], [ %_5.i165, %bb4.i169 ], [ %_5.i165, %bb80 ]
  %_185 = phi i32 [ 3, %bb2.i166 ], [ 2, %bb3.i167 ], [ 1, %bb4.i169 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0343 = phi i32 [ %iter.sroa.0.0342, %bb2.i166 ], [ %iter.sroa.0.0344, %bb3.i167 ], [ %iter.sroa.0.0344, %bb4.i169 ], [ %iter.sroa.0.0344, %bb80 ]
  %hit.sroa.0.0277 = phi i1 [ %hit.sroa.0.0278, %bb2.i166 ], [ true, %bb3.i167 ], [ true, %bb4.i169 ], [ true, %bb80 ]
  %230 = phi <2 x float> [ %229, %bb2.i166 ], [ %207, %bb3.i167 ], [ %193, %bb4.i169 ], [ zeroinitializer, %bb80 ]
  %231 = phi <2 x float> [ %221, %bb2.i166 ], [ %202, %bb3.i167 ], [ %192, %bb4.i169 ], [ zeroinitializer, %bb80 ]
  %232 = fsub <2 x float> %231, %230
  %233 = fsub <2 x float> %231, %230
  %234 = fmul <2 x float> %232, %232
  %235 = fmul <2 x float> %233, %233
  %shift657 = shufflevector <2 x float> %235, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %236 = fadd <2 x float> %234, %shift657
  %_2.i = extractelement <2 x float> %236, i64 0
  %237 = tail call noundef float @llvm.sqrt.f32(float %_2.i)
  br i1 %hit.sroa.0.0277, label %bb84, label %bb99

bb45:                                             ; preds = %bb43, %bb33
  %238 = phi i32 [ %266, %bb43 ], [ %184, %bb33 ]
  %239 = phi i32 [ %267, %bb43 ], [ %185, %bb33 ]
  %240 = phi i32 [ %189, %bb43 ], [ %186, %bb33 ]
  %241 = phi i32 [ %188, %bb43 ], [ %187, %bb33 ]
  %_134509 = phi i32 [ %190, %bb43 ], [ %_134473, %bb33 ]
  %_139505 = phi i32 [ %191, %bb43 ], [ %_139475, %bb33 ]
  %_91.pr = phi i32 [ %_91.pr.pre, %bb43 ], [ %save_count, %bb33 ]
  switch i32 %_91.pr, label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i192
    i32 2, label %bb45.bb2.i183_crit_edge
  ]

bb45.bb2.i183_crit_edge:                          ; preds = %bb45
  %_3.i184.pre = load float, ptr %51, align 16, !alias.scope !36
  %242 = load <4 x float>, ptr %_18.sroa.10.0.s.sroa_idx, align 8
  %243 = shufflevector <4 x float> %242, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %244 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !36
  %245 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !36
  %_9.i188.pre = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !alias.scope !36
  %246 = shufflevector <2 x float> %244, <2 x float> %245, <2 x i32> <i32 0, i32 3>
  %247 = insertelement <2 x float> %243, float %_9.i188.pre, i64 1
  %248 = shufflevector <2 x float> %245, <2 x float> %244, <2 x i32> <i32 0, i32 3>
  br label %bb2.i183

bb80.thread:                                      ; preds = %bb45
  %_5.i165275 = load float, ptr %51, align 16, !alias.scope !39, !noalias !41, !noundef !12
  %den.i276 = fdiv float 1.000000e+00, %_5.i165275
  br label %bb2.i166

bb44:                                             ; preds = %bb40.peel
  %249 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !44
  %250 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !44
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
  %_4.i177 = fcmp ugt float %261, 0.000000e+00
  br i1 %_4.i177, label %bb2.i179, label %bb47.thread

bb2.i179:                                         ; preds = %bb44
  %262 = extractelement <2 x float> %259, i64 1
  %_5.i180 = fcmp ugt float %262, 0.000000e+00
  br i1 %_5.i180, label %bb47.thread309, label %bb3.i181

bb47.thread309:                                   ; preds = %bb2.i179
  store float %262, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !alias.scope !44
  store float %261, ptr %_18.sroa.10.0..sroa_idx, align 4, !alias.scope !44
  %263 = fadd float %262, %261
  store float %263, ptr %51, align 16, !alias.scope !44
  store i32 2, ptr %52, align 4, !alias.scope !44
  %264 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 3>
  %265 = shufflevector <2 x float> %250, <2 x float> %249, <2 x i32> <i32 0, i32 3>
  br label %bb2.i183

bb3.i181:                                         ; preds = %bb2.i179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !alias.scope !44
  br label %bb47.thread

bb43:                                             ; preds = %bb40.peel
  %266 = load i32, ptr %_18.sroa.12.0..sroa_idx87, align 8
  %267 = load i32, ptr %_18.sroa.11.0..sroa_idx82, align 4
  call fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias noundef align 4 dereferenceable(152) %s)
  %_91.pr.pre = load i32, ptr %52, align 4
  br label %bb45

bb47.thread:                                      ; preds = %bb3.i181, %bb44
  store float 1.000000e+00, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !alias.scope !44
  store float 1.000000e+00, ptr %51, align 16, !alias.scope !44
  store i32 1, ptr %52, align 4, !alias.scope !44
  br label %bb3.i192

bb3.i192:                                         ; preds = %bb47.thread, %bb45, %bb40.peel
  %268 = phi i32 [ %238, %bb45 ], [ %184, %bb47.thread ], [ %184, %bb40.peel ]
  %269 = phi i32 [ %239, %bb45 ], [ %185, %bb47.thread ], [ %185, %bb40.peel ]
  %270 = phi i32 [ %240, %bb45 ], [ %189, %bb47.thread ], [ %186, %bb40.peel ]
  %271 = phi i32 [ %241, %bb45 ], [ %188, %bb47.thread ], [ %187, %bb40.peel ]
  %_134507 = phi i32 [ %_134509, %bb45 ], [ %190, %bb47.thread ], [ %190, %bb40.peel ]
  %_139503 = phi i32 [ %_139505, %bb45 ], [ %191, %bb47.thread ], [ %191, %bb40.peel ]
  %272 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !36
  br label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit

bb2.i183:                                         ; preds = %bb47.thread309, %bb45.bb2.i183_crit_edge
  %273 = phi i32 [ %238, %bb45.bb2.i183_crit_edge ], [ %184, %bb47.thread309 ]
  %274 = phi i32 [ %239, %bb45.bb2.i183_crit_edge ], [ %185, %bb47.thread309 ]
  %275 = phi i32 [ %240, %bb45.bb2.i183_crit_edge ], [ %189, %bb47.thread309 ]
  %276 = phi i32 [ %241, %bb45.bb2.i183_crit_edge ], [ %188, %bb47.thread309 ]
  %_134508 = phi i32 [ %_134509, %bb45.bb2.i183_crit_edge ], [ %190, %bb47.thread309 ]
  %_139504 = phi i32 [ %_139505, %bb45.bb2.i183_crit_edge ], [ %191, %bb47.thread309 ]
  %_3.i184 = phi float [ %_3.i184.pre, %bb45.bb2.i183_crit_edge ], [ %263, %bb47.thread309 ]
  %277 = phi <2 x float> [ %246, %bb45.bb2.i183_crit_edge ], [ %264, %bb47.thread309 ]
  %278 = phi <2 x float> [ %247, %bb45.bb2.i183_crit_edge ], [ %260, %bb47.thread309 ]
  %279 = phi <2 x float> [ %248, %bb45.bb2.i183_crit_edge ], [ %265, %bb47.thread309 ]
  %den.i185 = fdiv float 1.000000e+00, %_3.i184
  %280 = insertelement <2 x float> poison, float %den.i185, i64 0
  %281 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> zeroinitializer
  %282 = fmul <2 x float> %281, %278
  %283 = shufflevector <2 x float> %282, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %284 = fmul <2 x float> %279, %283
  %285 = fmul <2 x float> %277, %282
  %286 = fadd <2 x float> %285, %284
  br label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit

_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit: ; preds = %bb2.i183, %bb3.i192, %bb45
  %287 = phi i32 [ %273, %bb2.i183 ], [ %268, %bb3.i192 ], [ %238, %bb45 ]
  %288 = phi i32 [ %274, %bb2.i183 ], [ %269, %bb3.i192 ], [ %239, %bb45 ]
  %289 = phi i32 [ %275, %bb2.i183 ], [ %270, %bb3.i192 ], [ %240, %bb45 ]
  %290 = phi i32 [ %276, %bb2.i183 ], [ %271, %bb3.i192 ], [ %241, %bb45 ]
  %_134506 = phi i32 [ %_134508, %bb2.i183 ], [ %_134507, %bb3.i192 ], [ %_134509, %bb45 ]
  %_139502 = phi i32 [ %_139504, %bb2.i183 ], [ %_139503, %bb3.i192 ], [ %_139505, %bb45 ]
  %.pr480 = phi i32 [ 2, %bb2.i183 ], [ 1, %bb3.i192 ], [ %_91.pr, %bb45 ]
  %291 = phi <2 x float> [ %286, %bb2.i183 ], [ %272, %bb3.i192 ], [ zeroinitializer, %bb45 ]
  %292 = fmul <2 x float> %291, %291
  %shift658 = shufflevector <2 x float> %292, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %293 = fadd <2 x float> %shift658, %292
  %_94 = extractelement <2 x float> %293, i64 0
  %_95 = fcmp ogt float %_94, %d0.sroa.0.0358
  br i1 %_95, label %bb80, label %bb50

bb50:                                             ; preds = %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit
  switch i32 %.pr480, label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit [
    i32 1, label %bb3.i201
    i32 2, label %bb2.i193
  ]

bb3.i201:                                         ; preds = %bb50
  %294 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !47
  %295 = fneg <2 x float> %294
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit

bb2.i193:                                         ; preds = %bb50
  %296 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !47
  %297 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !47
  %298 = shufflevector <2 x float> %297, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %299 = fsub <2 x float> %296, %297
  %300 = fmul <2 x float> %298, %299
  %301 = extractelement <2 x float> %300, i64 0
  %302 = extractelement <2 x float> %300, i64 1
  %_2.i196 = fcmp ogt float %302, %301
  br i1 %_2.i196, label %bb4.i199, label %bb5.i

bb5.i:                                            ; preds = %bb2.i193
  %303 = extractelement <2 x float> %299, i64 0
  %_11.i197 = fneg float %303
  %304 = shufflevector <2 x float> %299, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %305 = insertelement <2 x float> %304, float %_11.i197, i64 1
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit

bb4.i199:                                         ; preds = %bb2.i193
  %306 = extractelement <2 x float> %299, i64 1
  %_10.i200 = fneg float %306
  %307 = insertelement <2 x float> poison, float %_10.i200, i64 0
  %308 = shufflevector <2 x float> %307, <2 x float> %299, <2 x i32> <i32 0, i32 2>
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit

_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit: ; preds = %bb4.i199, %bb5.i, %bb3.i201, %bb50
  %309 = phi <2 x float> [ %308, %bb4.i199 ], [ %305, %bb5.i ], [ %295, %bb3.i201 ], [ zeroinitializer, %bb50 ]
  %310 = fmul <2 x float> %309, %309
  %shift659 = shufflevector <2 x float> %310, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %311 = fadd <2 x float> %shift659, %310
  %_102 = extractelement <2 x float> %311, i64 0
  %_101 = fcmp olt float %_102, 0x3D10000000000000
  br i1 %_101, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133": ; preds = %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit
  %312 = extractelement <2 x float> %309, i64 1
  %_248 = fneg float %312
  %313 = fmul <2 x float> %167, %309
  %314 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> zeroinitializer
  %315 = insertelement <2 x float> %314, float %_248, i64 0
  %316 = fmul <2 x float> %170, %315
  %317 = fsub <2 x float> %316, %313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit", label %bb3.preheader.i

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133"
  br i1 %.not487, label %bb3.i208, label %panic1.i

bb3.i208:                                         ; preds = %bb3.preheader.i
  %318 = extractelement <2 x float> %317, i64 0
  %_19.i = fmul float %318, %_23.i
  %319 = extractelement <2 x float> %317, i64 1
  %_20.i207 = fmul float %319, %_24.i
  %320 = fadd float %_19.i, %_20.i207
  %321 = fmul <2 x float> %317, %172
  %shift660 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %322 = fadd <2 x float> %321, %shift660
  %dot.i = extractelement <2 x float> %322, i64 0
  %_15.i212 = fcmp ogt float %dot.i, %320
  %imax.sroa.0.1.i = zext i1 %_15.i212 to i64
  br i1 %exitcond12.not.i, label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit, label %bb3.i208.2

bb3.i208.2:                                       ; preds = %bb3.i208
  %323 = fmul <2 x float> %317, %174
  %shift660.1 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %324 = fadd <2 x float> %323, %shift660.1
  %dot.i.1 = extractelement <2 x float> %324, i64 0
  %dmax.sroa.0.1.i = select i1 %_15.i212, float %dot.i, float %320
  %_15.i212.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i
  %imax.sroa.0.1.i.1 = select i1 %_15.i212.1, i64 2, i64 %imax.sroa.0.1.i
  %dmax.sroa.0.1.i.1 = select i1 %_15.i212.1, float %dot.i.1, float %dmax.sroa.0.1.i
  %325 = fmul <2 x float> %317, %176
  %shift660.2 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %326 = fadd <2 x float> %325, %shift660.2
  %dot.i.2 = extractelement <2 x float> %326, i64 0
  %_15.i212.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1
  %imax.sroa.0.1.i.2 = select i1 %_15.i212.2, i64 3, i64 %imax.sroa.0.1.i.1
  br label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit

panic1.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_107, i64 noundef range(i64 -2147483648, 2147483648) %_107, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !noalias !50
  unreachable

_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit: ; preds = %bb3.i208.2, %bb3.i208
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i208 ], [ %imax.sroa.0.1.i.2, %bb3.i208.2 ]
  %327 = trunc i64 %imax.sroa.0.1.i.lcssa to i32
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32
  %_111 = ashr exact i64 %sext, 32
  %_112 = icmp ult i32 %327, 8
  br i1 %_112, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit", label %panic30

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit": ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133"
  %_111284 = phi i64 [ %_111, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133" ]
  %imax.sroa.0.0.lcssa.i283 = phi i32 [ %327, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit133" ]
  %328 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i.sroa.gep261, i64 %_111284
  %329 = load <2 x float>, ptr %328, align 4
  %330 = fmul <2 x float> %170, %329
  %331 = shufflevector <2 x float> %330, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %332 = fmul <2 x float> %167, %329
  %333 = fsub <2 x float> %332, %331
  %334 = fadd <2 x float> %332, %331
  %335 = shufflevector <2 x float> %333, <2 x float> %334, <2 x i32> <i32 0, i32 3>
  %336 = fadd <2 x float> %10, %335
  %337 = fmul <2 x float> %169, %314
  %338 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %339 = fmul <2 x float> %19, %338
  %340 = fadd <2 x float> %339, %337
  %341 = fsub <2 x float> %339, %337
  %342 = shufflevector <2 x float> %340, <2 x float> %341, <2 x i32> <i32 1, i32 2>
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  br i1 %cond591, label %bb57, label %bb3.preheader.i218

bb3.preheader.i218:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit"
  br i1 %.not488, label %bb3.i223, label %panic1.i239

bb3.i223:                                         ; preds = %bb3.preheader.i218
  %343 = extractelement <2 x float> %340, i64 1
  %_19.i220 = fmul float %343, %_23.i219
  %344 = extractelement <2 x float> %341, i64 0
  %_20.i222 = fmul float %344, %_24.i221
  %345 = fadd float %_19.i220, %_20.i222
  %346 = fmul <2 x float> %342, %178
  %shift661 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %347 = fadd <2 x float> %346, %shift661
  %dot.i233 = extractelement <2 x float> %347, i64 0
  %_15.i234 = fcmp ogt float %dot.i233, %345
  %imax.sroa.0.1.i236 = zext i1 %_15.i234 to i64
  br i1 %exitcond12.not.i237, label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241, label %bb3.i223.2

bb3.i223.2:                                       ; preds = %bb3.i223
  %348 = fmul <2 x float> %342, %180
  %shift661.1 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %349 = fadd <2 x float> %348, %shift661.1
  %dot.i233.1 = extractelement <2 x float> %349, i64 0
  %dmax.sroa.0.1.i235 = select i1 %_15.i234, float %dot.i233, float %345
  %_15.i234.1 = fcmp ogt float %dot.i233.1, %dmax.sroa.0.1.i235
  %imax.sroa.0.1.i236.1 = select i1 %_15.i234.1, i64 2, i64 %imax.sroa.0.1.i236
  %dmax.sroa.0.1.i235.1 = select i1 %_15.i234.1, float %dot.i233.1, float %dmax.sroa.0.1.i235
  %350 = fmul <2 x float> %342, %182
  %shift661.2 = shufflevector <2 x float> %350, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %351 = fadd <2 x float> %350, %shift661.2
  %dot.i233.2 = extractelement <2 x float> %351, i64 0
  %_15.i234.2 = fcmp ogt float %dot.i233.2, %dmax.sroa.0.1.i235.1
  %imax.sroa.0.1.i236.2 = select i1 %_15.i234.2, i64 3, i64 %imax.sroa.0.1.i236.1
  br label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241

panic1.i239:                                      ; preds = %bb3.preheader.i218
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_117, i64 noundef range(i64 -2147483648, 2147483648) %_117, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !noalias !53
  unreachable

_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241: ; preds = %bb3.i223.2, %bb3.i223
  %imax.sroa.0.1.i236.lcssa = phi i64 [ %imax.sroa.0.1.i236, %bb3.i223 ], [ %imax.sroa.0.1.i236.2, %bb3.i223.2 ]
  %352 = trunc i64 %imax.sroa.0.1.i236.lcssa to i32
  %sext313 = shl i64 %imax.sroa.0.1.i236.lcssa, 32
  %_121 = ashr exact i64 %sext313, 32
  %_122 = icmp ult i32 %352, 8
  br i1 %_122, label %bb57, label %panic34

panic30:                                          ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_111, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f50ee5a3953e13302a46175871f911bc) #16
  unreachable

bb57:                                             ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit"
  %_121289 = phi i64 [ %_121, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit" ]
  %imax.sroa.0.0.lcssa.i217288 = phi i32 [ %352, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit" ]
  %353 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink4.i140.sroa.gep265, i64 %_121289
  %354 = load <2 x float>, ptr %353, align 4
  %355 = fmul <2 x float> %183, %354
  %356 = shufflevector <2 x float> %355, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %357 = fmul <2 x float> %168, %354
  %358 = fsub <2 x float> %357, %356
  %359 = fadd <2 x float> %357, %356
  %360 = shufflevector <2 x float> %358, <2 x float> %359, <2 x i32> <i32 0, i32 3>
  %361 = fadd <2 x float> %18, %360
  switch i32 %.pr480, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb60
    i32 2, label %bb59
  ]

panic34:                                          ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit241
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_121, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8d936a04f5fa9e6043a773767b65ba0) #16
  unreachable

bb61:                                             ; preds = %bb57
  br label %bb62

bb60:                                             ; preds = %bb57
  br label %bb62

bb59:                                             ; preds = %bb57
  br label %bb62

bb62:                                             ; preds = %bb59, %bb60, %bb61, %bb57
  %v1.sroa.0.0 = phi ptr [ %49, %bb59 ], [ %48, %bb60 ], [ %s, %bb61 ], [ %50, %bb57 ]
  %362 = getelementptr inbounds nuw i8, ptr %v1.sroa.0.0, i64 28
  store i32 %imax.sroa.0.0.lcssa.i283, ptr %362, align 4
  store <2 x float> %336, ptr %v1.sroa.0.0, align 4
  %363 = getelementptr inbounds nuw i8, ptr %v1.sroa.0.0, i64 32
  store i32 %imax.sroa.0.0.lcssa.i217288, ptr %363, align 4
  %364 = getelementptr inbounds nuw i8, ptr %v1.sroa.0.0, i64 8
  store <2 x float> %361, ptr %364, align 4
  %365 = getelementptr inbounds nuw i8, ptr %v1.sroa.0.0, i64 16
  %366 = fsub <2 x float> %361, %336
  store <2 x float> %366, ptr %365, align 4
  br i1 %_78353, label %bb64.preheader, label %bb75

bb64.preheader:                                   ; preds = %bb62
  %_133 = icmp eq i32 %imax.sroa.0.0.lcssa.i283, %_134506
  %_138 = icmp eq i32 %imax.sroa.0.0.lcssa.i217288, %_139502
  %or.cond594 = select i1 %_133, i1 %_138, i1 false
  br i1 %or.cond594, label %bb80.loopexit, label %bb71

panic37:                                          ; preds = %bb71.2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c31697f93d7d9a20152fc9eacb8f9fce) #16
  unreachable

bb71:                                             ; preds = %bb64.preheader
  %exitcond420.not = icmp eq i32 %save_count, 1
  br i1 %exitcond420.not, label %bb75, label %bb64.1

bb64.1:                                           ; preds = %bb71
  %_133.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i283, %290
  %_138.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i217288, %289
  %or.cond592 = select i1 %_133.1, i1 %_138.1, i1 false
  br i1 %or.cond592, label %bb80.loopexit, label %bb71.1

bb71.1:                                           ; preds = %bb64.1
  %exitcond420.1.not = icmp eq i32 %save_count, 2
  br i1 %exitcond420.1.not, label %bb75, label %bb64.2

bb64.2:                                           ; preds = %bb71.1
  %_133.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i283, %288
  %_138.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i217288, %287
  %or.cond593 = select i1 %_133.2, i1 %_138.2, i1 false
  br i1 %or.cond593, label %bb80.loopexit, label %bb71.2

bb71.2:                                           ; preds = %bb64.2
  %exitcond420.2.not = icmp eq i32 %save_count, 3
  br i1 %exitcond420.2.not, label %bb75, label %panic37

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %367 = load i32, ptr %52, align 4, !noundef !12
  %368 = add i32 %367, 1
  store i32 %368, ptr %52, align 4
  %369 = add nuw nsw i32 %iter.sroa.0.0357, 1
  %exitcond421.not = icmp eq i32 %369, 20
  br i1 %exitcond421.not, label %bb80, label %bb33

bb84:                                             ; preds = %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit
  %370 = icmp eq i32 %use_radius, 0
  br i1 %370, label %bb99, label %bb85

bb85:                                             ; preds = %bb84
  %_159 = fadd float %r_a, %r_b
  %_157 = fcmp ogt float %237, %_159
  %_160 = fcmp ogt float %237, 0x3E80000000000000
  %or.cond47 = and i1 %_160, %_157
  br i1 %or.cond47, label %bb87, label %bb96

bb96:                                             ; preds = %bb85
  %371 = fadd <2 x float> %231, %230
  %372 = fmul <2 x float> %371, splat (float 5.000000e-01)
  br label %bb99

bb87:                                             ; preds = %bb85
  %373 = fsub float %237, %_159
  %374 = fsub <2 x float> %230, %231
  %375 = fmul <2 x float> %374, %374
  %shift662 = shufflevector <2 x float> %375, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %376 = fadd <2 x float> %375, %shift662
  %_2.i.i244 = extractelement <2 x float> %376, i64 0
  %377 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i244)
  %_4.i245 = fdiv float 1.000000e+00, %377
  %378 = insertelement <2 x float> poison, float %_4.i245, i64 0
  %379 = shufflevector <2 x float> %378, <2 x float> poison, <2 x i32> zeroinitializer
  %380 = fmul <2 x float> %374, %379
  %381 = insertelement <2 x float> poison, float %r_a, i64 0
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer
  %383 = fmul <2 x float> %380, %382
  %384 = fadd <2 x float> %231, %383
  %385 = insertelement <2 x float> poison, float %r_b, i64 0
  %386 = shufflevector <2 x float> %385, <2 x float> poison, <2 x i32> zeroinitializer
  %387 = fmul <2 x float> %380, %386
  %388 = fsub <2 x float> %230, %387
  %389 = extractelement <2 x float> %388, i64 0
  %390 = extractelement <2 x float> %384, i64 0
  %_169 = fcmp oeq float %390, %389
  %391 = fcmp oeq <2 x float> %384, %388
  %_172 = extractelement <2 x i1> %391, i64 1
  %or.cond130 = select i1 %_169, i1 %_172, i1 false
  br i1 %or.cond130, label %bb90, label %bb99

bb90:                                             ; preds = %bb87
  br label %bb99

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit
  %dist.sroa.0.0 = phi float [ %237, %bb84 ], [ 0.000000e+00, %bb90 ], [ %373, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ]
  %392 = phi <2 x float> [ %230, %bb84 ], [ %388, %bb90 ], [ %388, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ]
  %393 = phi <2 x float> [ %231, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ]
  br i1 %.not, label %bb111, label %bb100

bb100:                                            ; preds = %bb99
  switch i32 %_185, label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit259 [
    i32 2, label %bb3.i253
    i32 3, label %bb2.i246
  ]

bb3.i253:                                         ; preds = %bb100
  %394 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !56
  %395 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !56
  %396 = fsub <2 x float> %394, %395
  %397 = fmul <2 x float> %396, %396
  %shift663 = shufflevector <2 x float> %397, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %398 = fadd <2 x float> %397, %shift663
  %_2.i.i258 = extractelement <2 x float> %398, i64 0
  %399 = tail call noundef float @llvm.sqrt.f32(float %_2.i.i258)
  br label %bb108.peel.thread

bb2.i246:                                         ; preds = %bb100
  %400 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !alias.scope !56
  %401 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !alias.scope !56
  %402 = fsub <2 x float> %400, %401
  %403 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx67, align 8, !alias.scope !56
  %404 = fsub <2 x float> %403, %401
  %405 = shufflevector <2 x float> %404, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %406 = fmul <2 x float> %402, %405
  %shift664 = shufflevector <2 x float> %406, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %407 = fsub <2 x float> %406, %shift664
  %408 = extractelement <2 x float> %407, i64 0
  br label %bb108.peel.thread

bb108.peel.thread:                                ; preds = %bb2.i246, %bb3.i253
  %_0.sroa.0.0.i252.ph = phi float [ %399, %bb3.i253 ], [ %408, %bb2.i246 ]
  store float %_0.sroa.0.0.i252.ph, ptr %3, align 4
  %409 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %_185, ptr %409, align 4
  %410 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %411 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %412 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4, !noundef !12
  %413 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16, !noundef !12
  store i32 %412, ptr %410, align 4
  store i32 %413, ptr %411, align 4
  br label %bb108.peel434

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit259: ; preds = %bb100
  store float 0.000000e+00, ptr %3, align 4
  %414 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %_185, ptr %414, align 4
  %_183360 = icmp sgt i32 %_185, 0
  br i1 %_183360, label %bb108.peel, label %bb110

bb108.peel:                                       ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit259
  %415 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %416 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %417 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4, !noundef !12
  %418 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16, !noundef !12
  store i32 %417, ptr %415, align 4
  store i32 %418, ptr %416, align 4
  %_183.peel.not = icmp eq i32 %_185, 1
  br i1 %_183.peel.not, label %bb110, label %bb108.peel434

bb108.peel434:                                    ; preds = %bb108.peel, %bb108.peel.thread
  %419 = load i32, ptr %_18.sroa.11.0..sroa_idx, align 16, !noundef !12
  %420 = load i32, ptr %_18.sroa.12.0..sroa_idx, align 4, !noundef !12
  %421 = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %419, ptr %421, align 4
  %422 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %420, ptr %422, align 4
  %_183.peel439 = icmp samesign ugt i32 %_185, 2
  br i1 %_183.peel439, label %bb108.peel449, label %bb110

bb108.peel449:                                    ; preds = %bb108.peel434
  %423 = load i32, ptr %_18.sroa.12.0..sroa_idx87, align 8, !noundef !12
  %424 = load i32, ptr %_18.sroa.11.0..sroa_idx82, align 4, !noundef !12
  %425 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %424, ptr %425, align 4
  %426 = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %423, ptr %426, align 4
  %_183.peel454.not = icmp eq i32 %_185, 3
  br i1 %_183.peel454.not, label %bb110, label %panic42

bb111:                                            ; preds = %bb110, %bb99
  %.not127 = icmp eq ptr %0, null
  br i1 %.not127, label %bb113, label %bb112

bb110:                                            ; preds = %bb108.peel449, %bb108.peel434, %bb108.peel, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit259
  %427 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store float %_194, ptr %427, align 4
  br label %bb111

panic42:                                          ; preds = %bb108.peel449
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_90bb1c155300a1520fa6ccce0c2bde10) #16
  unreachable

bb112:                                            ; preds = %bb111
  store <2 x float> %393, ptr %0, align 4
  br label %bb113

bb113:                                            ; preds = %bb112, %bb111
  %.not128 = icmp eq ptr %1, null
  br i1 %.not128, label %bb115, label %bb114

bb114:                                            ; preds = %bb113
  store <2 x float> %392, ptr %1, align 4
  br label %bb115

bb115:                                            ; preds = %bb114, %bb113
  %.not129 = icmp eq ptr %2, null
  br i1 %.not129, label %bb117, label %bb116

bb116:                                            ; preds = %bb115
  store i32 %iter.sroa.0.0343, ptr %2, align 4
  br label %bb117

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b)
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a)
  ret float %dist.sroa.0.0

panic45:                                          ; preds = %bb40.peel
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02311b27aec3da6fc4788ba5c97525c2) #16
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #10 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 20
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 88
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 92
  %a1 = load float, ptr %1, align 4, !noundef !12
  %7 = load <2 x float>, ptr %0, align 4
  %c3 = load float, ptr %6, align 4, !noundef !12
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c22(ptr nocapture noundef %s) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = load <2 x float>, ptr %0, align 4, !alias.scope !59
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !59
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
  store float 1.000000e+00, ptr %14, align 4, !alias.scope !59
  %15 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %15, align 4, !alias.scope !59
  %16 = getelementptr inbounds nuw i8, ptr %s, i64 148
  store i32 1, ptr %16, align 4, !alias.scope !59
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float %u.i, ptr %17, align 4, !alias.scope !59
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 60
  store float %v.i, ptr %18, align 4, !alias.scope !59
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %20 = fadd <2 x float> %9, %12
  %21 = extractelement <2 x float> %20, i64 0
  store float %21, ptr %19, align 4, !alias.scope !59
  store i32 2, ptr %13, align 4, !alias.scope !59
  br label %bb1

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %1, i64 36, i1 false), !alias.scope !59
  %22 = getelementptr inbounds nuw i8, ptr %s, i64 24
  store float 1.000000e+00, ptr %22, align 4, !alias.scope !59
  %23 = getelementptr inbounds nuw i8, ptr %s, i64 144
  store float 1.000000e+00, ptr %23, align 4, !alias.scope !59
  store i32 1, ptr %13, align 4, !alias.scope !59
  br label %bb1

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c23(ptr nocapture noundef nonnull %s) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  tail call fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias noundef align 4 dereferenceable(152) %s)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #11 {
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
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i = alloca [20 x i8], align 4
  %A = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %A, align 8
  %.sroa.4.0.A.sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.A.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i)
  store i32 0, ptr %_7.i, align 4, !noalias !62
  %_4.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
  %..i = zext i1 %_3.i to i32
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i)
  ret i32 %..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #11 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #10 {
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
  %_10 = load float, ptr %bb, align 4, !noundef !12
  %_11 = load float, ptr %6, align 4, !noundef !12
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24
  store float %_10, ptr %9, align 4
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28
  store float %_11, ptr %10, align 4
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i = alloca [20 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i)
  store i32 0, ptr %_7.i, align 4, !noalias !66
  %_4.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00
  %..i = zext i1 %_3.i to i32
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i)
  ret i32 %..i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #11 {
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
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #11 personality ptr @rust_eh_personality {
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
  %2 = load <2 x float>, ptr %1, align 4, !alias.scope !70, !noalias !73
  %3 = load <2 x float>, ptr %B, align 4, !alias.scope !70, !noalias !73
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
  %_15.i = load float, ptr %25, align 4, !alias.scope !70, !noalias !73, !noundef !12
  %r.i = fadd float %.fca.1.extract, %_15.i
  %_18.i = fmul float %r.i, %r.i
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i
  %_0.i = zext i1 %_16.i to i32
  ret i32 %_0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #11 {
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
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #11 personality ptr @rust_eh_personality {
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
define noundef range(i32 0, 2) i32 @c2Collided(ptr noundef %A, i32 noundef %typeA, ptr noundef %B, i32 noundef %typeB) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i.i12 = alloca [20 x i8], align 4
  %_7.i.i7 = alloca [20 x i8], align 4
  %_7.i.i = alloca [20 x i8], align 4
  switch i32 %typeA, label %bb21 [
    i32 1, label %bb2
    i32 2, label %bb3
    i32 0, label %bb4
  ]

bb2:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb13
    i32 2, label %bb12
    i32 0, label %bb8
  ]

bb3:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb11
    i32 2, label %bb10
    i32 0, label %bb6
  ]

bb4:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb9
    i32 2, label %bb7
    i32 0, label %bb5
  ]

bb13:                                             ; preds = %bb2
  %0 = load <4 x float>, ptr %A, align 4
  %1 = load <4 x float>, ptr %B, align 4
  %2 = shufflevector <4 x float> %0, <4 x float> %1, <4 x i32> <i32 2, i32 6, i32 7, i32 3>
  %3 = shufflevector <4 x float> %1, <4 x float> %0, <4 x i32> <i32 0, i32 4, i32 5, i32 1>
  %4 = fcmp olt <4 x float> %2, %3
  %5 = bitcast <4 x i1> %4 to i4
  %6 = icmp eq i4 %5, 0
  br label %bb21

bb12:                                             ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i), !noalias !75
  store i32 0, ptr %_7.i.i, align 4, !noalias !79
  %_4.i.i6 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit unwind label %terminate

_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit: ; preds = %bb12
  %_3.i.i = fcmp oeq float %_4.i.i6, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i), !noalias !75
  br label %bb21

bb8:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %7 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %8 = load <2 x float>, ptr %B, align 4, !alias.scope !93, !noalias !94
  %9 = load <2 x float>, ptr %A, align 4, !alias.scope !94, !noalias !93
  %10 = load <2 x float>, ptr %7, align 4, !alias.scope !94, !noalias !93
  %11 = fcmp olt <2 x float> %8, %10
  %12 = select <2 x i1> %11, <2 x float> %8, <2 x float> %10
  %13 = fcmp ogt <2 x float> %9, %12
  %14 = select <2 x i1> %13, <2 x float> %9, <2 x float> %12
  %15 = fsub <2 x float> %8, %14
  %16 = fmul <2 x float> %15, %15
  %shift = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fadd <2 x float> %16, %shift
  %d2.i.i = extractelement <2 x float> %17, i64 0
  %18 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_9.i.i = load float, ptr %18, align 4, !alias.scope !93, !noalias !94, !noundef !12
  %r2.i.i = fmul float %_9.i.i, %_9.i.i
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i
  br label %bb21

bb21:                                             ; preds = %bb5, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76, %bb9, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit, %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit11, %bb8, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit, %bb13, %bb4, %bb3, %bb2, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_41, %bb5 ], [ %6, %bb13 ], [ false, %bb4 ], [ false, %bb3 ], [ false, %bb2 ], [ false, %start ], [ %_3.i.i, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit ], [ %_10.i.i, %bb8 ], [ %_3.i.i8, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit11 ], [ %_3.i.i13, %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit ], [ %_16.i.i, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit ], [ %_10.i.i40, %bb9 ], [ %_16.i.i62, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32
  ret i32 %_0.sroa.0.0

terminate:                                        ; preds = %bb10, %bb11, %bb12
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb11:                                             ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i7), !noalias !95
  store i32 0, ptr %_7.i.i7, align 4, !noalias !99
  %_4.i.i10 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i7, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i7, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit11 unwind label %terminate

_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit11: ; preds = %bb11
  %_3.i.i8 = fcmp oeq float %_4.i.i10, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i7), !noalias !95
  br label %bb21

bb10:                                             ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i12), !noalias !103
  store i32 0, ptr %_7.i.i12, align 4, !noalias !107
  %_4.i.i15 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i12, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i12, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit unwind label %terminate

_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit: ; preds = %bb10
  %_3.i.i13 = fcmp oeq float %_4.i.i15, 0.000000e+00
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i12), !noalias !103
  br label %bb21

bb6:                                              ; preds = %bb3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %20 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %21 = load <2 x float>, ptr %A, align 4, !alias.scope !121, !noalias !122
  %22 = load <2 x float>, ptr %20, align 4, !alias.scope !121, !noalias !122
  %23 = fsub <2 x float> %22, %21
  %24 = load <2 x float>, ptr %B, align 4, !alias.scope !122, !noalias !121
  %25 = fsub <2 x float> %24, %21
  %26 = fmul <2 x float> %23, %25
  %shift77 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = fadd <2 x float> %26, %shift77
  %da.i.i = extractelement <2 x float> %27, i64 0
  %_5.i.i = fcmp olt float %da.i.i, 0.000000e+00
  br i1 %_5.i.i, label %bb1.i.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6
  %28 = fsub <2 x float> %24, %22
  %29 = fmul <2 x float> %23, %28
  %shift78 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %30 = fadd <2 x float> %29, %shift78
  %db.i.i = extractelement <2 x float> %30, i64 0
  %_8.i.i = fcmp olt float %db.i.i, 0.000000e+00
  br i1 %_8.i.i, label %bb3.i.i, label %bb4.i.i

bb1.i.i:                                          ; preds = %bb6
  %31 = fmul <2 x float> %25, %25
  %shift79 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %32 = fadd <2 x float> %31, %shift79
  %_6.i.i = extractelement <2 x float> %32, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit

bb4.i.i:                                          ; preds = %bb2.i.i
  %33 = fmul <2 x float> %28, %28
  %shift80 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %34 = fadd <2 x float> %33, %shift80
  %_12.i.i16 = extractelement <2 x float> %34, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit

bb3.i.i:                                          ; preds = %bb2.i.i
  %35 = fmul <2 x float> %23, %23
  %shift81 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %36 = fadd <2 x float> %35, %shift81
  %_10.i.i18 = extractelement <2 x float> %36, i64 0
  %_9.i.i19 = fdiv float %da.i.i, %_10.i.i18
  %37 = insertelement <2 x float> poison, float %_9.i.i19, i64 0
  %38 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> zeroinitializer
  %39 = fmul <2 x float> %23, %38
  %40 = fsub <2 x float> %25, %39
  %41 = fmul <2 x float> %40, %40
  %shift82 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %42 = fadd <2 x float> %41, %shift82
  %_11.i.i20 = extractelement <2 x float> %42, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit

_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit: ; preds = %bb3.i.i, %bb4.i.i, %bb1.i.i
  %d2.sroa.0.0.i.i = phi float [ %_6.i.i, %bb1.i.i ], [ %_11.i.i20, %bb3.i.i ], [ %_12.i.i16, %bb4.i.i ]
  %43 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_14.i.i = load float, ptr %43, align 4, !alias.scope !122, !noalias !121, !noundef !12
  %44 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_15.i.i = load float, ptr %44, align 4, !alias.scope !121, !noalias !122, !noundef !12
  %r.i.i = fadd float %_14.i.i, %_15.i.i
  %_18.i.i = fmul float %r.i.i, %r.i.i
  %_16.i.i = fcmp olt float %d2.sroa.0.0.i.i, %_18.i.i
  br label %bb21

bb9:                                              ; preds = %bb4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %45 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %46 = load <2 x float>, ptr %A, align 4, !alias.scope !133, !noalias !134
  %47 = load <2 x float>, ptr %B, align 4, !alias.scope !134, !noalias !133
  %48 = load <2 x float>, ptr %45, align 4, !alias.scope !134, !noalias !133
  %49 = fcmp olt <2 x float> %46, %48
  %50 = select <2 x i1> %49, <2 x float> %46, <2 x float> %48
  %51 = fcmp ogt <2 x float> %47, %50
  %52 = select <2 x i1> %51, <2 x float> %47, <2 x float> %50
  %53 = fsub <2 x float> %46, %52
  %54 = fmul <2 x float> %53, %53
  %shift83 = shufflevector <2 x float> %54, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %55 = fadd <2 x float> %54, %shift83
  %d2.i.i37 = extractelement <2 x float> %55, i64 0
  %56 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_9.i.i38 = load float, ptr %56, align 4, !alias.scope !133, !noalias !134, !noundef !12
  %r2.i.i39 = fmul float %_9.i.i38, %_9.i.i38
  %_10.i.i40 = fcmp olt float %d2.i.i37, %r2.i.i39
  br label %bb21

bb7:                                              ; preds = %bb4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %57 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %58 = load <2 x float>, ptr %B, align 4, !alias.scope !145, !noalias !146
  %59 = load <2 x float>, ptr %57, align 4, !alias.scope !145, !noalias !146
  %60 = fsub <2 x float> %59, %58
  %61 = load <2 x float>, ptr %A, align 4, !alias.scope !146, !noalias !145
  %62 = fsub <2 x float> %61, %58
  %63 = fmul <2 x float> %60, %62
  %shift84 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %64 = fadd <2 x float> %63, %shift84
  %da.i.i46 = extractelement <2 x float> %64, i64 0
  %_5.i.i47 = fcmp olt float %da.i.i46, 0.000000e+00
  br i1 %_5.i.i47, label %bb1.i.i72, label %bb2.i.i48

bb2.i.i48:                                        ; preds = %bb7
  %65 = fsub <2 x float> %61, %59
  %66 = fmul <2 x float> %60, %65
  %shift85 = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %67 = fadd <2 x float> %66, %shift85
  %db.i.i51 = extractelement <2 x float> %67, i64 0
  %_8.i.i52 = fcmp olt float %db.i.i51, 0.000000e+00
  br i1 %_8.i.i52, label %bb3.i.i64, label %bb4.i.i53

bb1.i.i72:                                        ; preds = %bb7
  %68 = fmul <2 x float> %62, %62
  %shift86 = shufflevector <2 x float> %68, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %69 = fadd <2 x float> %68, %shift86
  %_6.i.i75 = extractelement <2 x float> %69, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76

bb4.i.i53:                                        ; preds = %bb2.i.i48
  %70 = fmul <2 x float> %65, %65
  %shift87 = shufflevector <2 x float> %70, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %71 = fadd <2 x float> %70, %shift87
  %_12.i.i56 = extractelement <2 x float> %71, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76

bb3.i.i64:                                        ; preds = %bb2.i.i48
  %72 = fmul <2 x float> %60, %60
  %shift88 = shufflevector <2 x float> %72, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %73 = fadd <2 x float> %72, %shift88
  %_10.i.i67 = extractelement <2 x float> %73, i64 0
  %_9.i.i68 = fdiv float %da.i.i46, %_10.i.i67
  %74 = insertelement <2 x float> poison, float %_9.i.i68, i64 0
  %75 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> zeroinitializer
  %76 = fmul <2 x float> %60, %75
  %77 = fsub <2 x float> %62, %76
  %78 = fmul <2 x float> %77, %77
  %shift89 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %79 = fadd <2 x float> %78, %shift89
  %_11.i.i71 = extractelement <2 x float> %79, i64 0
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76

_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit76: ; preds = %bb3.i.i64, %bb4.i.i53, %bb1.i.i72
  %d2.sroa.0.0.i.i57 = phi float [ %_6.i.i75, %bb1.i.i72 ], [ %_11.i.i71, %bb3.i.i64 ], [ %_12.i.i56, %bb4.i.i53 ]
  %80 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_14.i.i58 = load float, ptr %80, align 4, !alias.scope !146, !noalias !145, !noundef !12
  %81 = getelementptr inbounds nuw i8, ptr %B, i64 16
  %_15.i.i59 = load float, ptr %81, align 4, !alias.scope !145, !noalias !146, !noundef !12
  %r.i.i60 = fadd float %_14.i.i58, %_15.i.i59
  %_18.i.i61 = fmul float %r.i.i60, %r.i.i60
  %_16.i.i62 = fcmp olt float %d2.sroa.0.0.i.i57, %_18.i.i61
  br label %bb21

bb5:                                              ; preds = %bb4
  %82 = getelementptr inbounds nuw i8, ptr %A, i64 8
  %_49 = load float, ptr %82, align 4, !noundef !12
  %83 = getelementptr inbounds nuw i8, ptr %B, i64 8
  %_50 = load float, ptr %83, align 4, !noundef !12
  %84 = load <2 x float>, ptr %A, align 4
  %85 = load <2 x float>, ptr %B, align 4
  %86 = fsub <2 x float> %85, %84
  %87 = fmul <2 x float> %86, %86
  %shift90 = shufflevector <2 x float> %87, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %88 = fadd <2 x float> %87, %shift90
  %_37 = extractelement <2 x float> %88, i64 0
  %89 = fadd float %_49, %_50
  %90 = fmul float %89, %89
  %_41 = fcmp olt float %_37, %90
  br label %bb21
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !147, !noundef !12
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !147
  %4 = fneg <2 x float> %3
  br label %bb1

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %7 = load <2 x float>, ptr %5, align 4, !alias.scope !147
  %8 = load <2 x float>, ptr %6, align 4, !alias.scope !147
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
define noundef float @c2Det2(double %0, double %1) unnamed_addr #11 {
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
define double @c2Div(double %0, float noundef %b) unnamed_addr #11 {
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
define noundef float @c2Dot(double %0, double %1) unnamed_addr #11 {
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
define noundef float @c2GJK(ptr noundef %A, i32 noundef %typeA, ptr noundef readonly %ax_ptr, ptr noundef %B, i32 noundef %typeB, ptr noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_10.i3 = alloca [48 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %_27 = alloca [20 x i8], align 4
  %_26 = alloca [20 x i8], align 4
  %bx_opt.sroa.5 = alloca [16 x i8], align 4
  %ax_opt.sroa.5 = alloca [16 x i8], align 4
  %0 = icmp ult i32 %typeA, 3
  %_10.i.sink13.sroa.gep16 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 8
  %_10.i.sink13.sroa.gep19 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 32
  %_10.i.sink13.sroa.gep22 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 16
  %_10.i.sink13.sroa.gep25 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 24
  br i1 %0, label %switch.lookup, label %bb1.i

bb1.i:                                            ; preds = %start
  %_10.i.sink13.sroa.gep24 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  %_10.i.sink13.sroa.gep21 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  %_10.i.sink13.sroa.gep18 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  %_10.i.sink13.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  br label %bb1.i7.invoke

terminate:                                        ; preds = %bb8, %bb1.i7.invoke
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeA to i64
  %2 = icmp ult i32 %typeB, 3
  br i1 %2, label %switch.lookup14, label %bb1.i7

bb1.i7:                                           ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i3)
  br label %bb1.i7.invoke

bb1.i7.invoke:                                    ; preds = %bb1.i7, %bb1.i
  %_10.i.sink13.sroa.phi = phi ptr [ %_10.i.sink13.sroa.gep, %bb1.i ], [ %_10.i.sink13.sroa.gep16, %bb1.i7 ]
  %_10.i.sink13.sroa.phi17 = phi ptr [ %_10.i.sink13.sroa.gep18, %bb1.i ], [ %_10.i.sink13.sroa.gep19, %bb1.i7 ]
  %_10.i.sink13.sroa.phi20 = phi ptr [ %_10.i.sink13.sroa.gep21, %bb1.i ], [ %_10.i.sink13.sroa.gep22, %bb1.i7 ]
  %_10.i.sink13.sroa.phi23 = phi ptr [ %_10.i.sink13.sroa.gep24, %bb1.i ], [ %_10.i.sink13.sroa.gep25, %bb1.i7 ]
  %_10.i.sink13 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i3, %bb1.i7 ]
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i.sink13, align 8
  store i64 1, ptr %_10.i.sink13.sroa.phi, align 8
  store ptr null, ptr %_10.i.sink13.sroa.phi17, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %_10.i.sink13.sroa.phi20, align 8
  store i64 0, ptr %_10.i.sink13.sroa.phi23, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bc0abfd7567c0bd7d628f7b466b7cddf) #16
          to label %bb1.i7.cont unwind label %terminate

bb1.i7.cont:                                      ; preds = %bb1.i7.invoke
  unreachable

switch.lookup14:                                  ; preds = %switch.lookup
  %switch.idx.cast15 = zext nneg i32 %typeB to i64
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %ax_opt.sroa.5)
  %3 = icmp eq ptr %ax_ptr, null
  br i1 %3, label %bb5, label %bb4

bb4:                                              ; preds = %switch.lookup14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %ax_ptr, i64 16, i1 false)
  br label %bb5

bb5:                                              ; preds = %bb4, %switch.lookup14
  %ax_opt.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %switch.lookup14 ]
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bx_opt.sroa.5)
  %4 = icmp eq ptr %bx_ptr, null
  br i1 %4, label %bb8, label %bb7

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %bx_ptr, i64 16, i1 false)
  br label %bb8

bb8:                                              ; preds = %bb7, %bb5
  %bx_opt.sroa.0.0 = phi i32 [ 1, %bb7 ], [ 0, %bb5 ]
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_26)
  store i32 %ax_opt.sroa.0.0, ptr %_26, align 4
  %ax_opt.sroa.5.0._26.sroa_idx = getelementptr inbounds nuw i8, ptr %_26, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5.0._26.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_27)
  store i32 %bx_opt.sroa.0.0, ptr %_27, align 4
  %bx_opt.sroa.5.0._27.sroa_idx = getelementptr inbounds nuw i8, ptr %_27, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5.0._27.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5, i64 16, i1 false)
  %_0 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef %switch.idx.cast, ptr noundef %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_26, i64 noundef %switch.idx.cast15, ptr noundef %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_27, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb21 unwind label %terminate

bb21:                                             ; preds = %bb8
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_27)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_26)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bx_opt.sroa.5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %ax_opt.sroa.5)
  ret float %_0
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %1 = load i32, ptr %0, align 4, !alias.scope !150, !noundef !12
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %4 = load <2 x float>, ptr %2, align 4, !alias.scope !150
  %5 = load <2 x float>, ptr %3, align 4, !alias.scope !150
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
  %13 = load <2 x float>, ptr %10, align 4, !alias.scope !150
  %14 = load <2 x float>, ptr %11, align 4, !alias.scope !150
  %15 = fsub <2 x float> %13, %14
  %16 = load <2 x float>, ptr %12, align 4, !alias.scope !150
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
  %1 = load i32, ptr %0, align 4, !alias.scope !153, !noundef !12
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ]

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %3 = load <2 x float>, ptr %2, align 4, !alias.scope !153
  br label %bb1

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_3.i = load float, ptr %4, align 4, !alias.scope !153, !noundef !12
  %den.i = fdiv float 1.000000e+00, %_3.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_7.i = load float, ptr %6, align 4, !alias.scope !153, !noundef !12
  %_6.i = fmul float %den.i, %_7.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_9.i = load float, ptr %8, align 4, !alias.scope !153, !noundef !12
  %_8.i = fmul float %den.i, %_9.i
  %9 = load <2 x float>, ptr %5, align 4, !alias.scope !153
  %10 = insertelement <2 x float> poison, float %_6.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !153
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
define noundef float @c2Len(double %0) unnamed_addr #11 personality ptr @rust_eh_personality {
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
define void @c2MakeProxy(ptr noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_10.i = alloca [48 x i8], align 8
  switch i32 %type_0, label %bb1.i [
    i32 0, label %bb4.i
    i32 1, label %bb3.i2
    i32 2, label %bb2.i1
  ], !prof !156

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i)
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store i64 0, ptr %3, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bc0abfd7567c0bd7d628f7b466b7cddf) #16
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  unreachable

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb4.i:                                            ; preds = %start
  %5 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %5)
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_5.i = load float, ptr %6, align 4, !noalias !157, !noundef !12
  store float %_5.i, ptr %p, align 4, !alias.scope !157
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 1, ptr %7, align 4, !alias.scope !157
  %_6.0.i = load float, ptr %shape, align 4, !noalias !157, !noundef !12
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 4
  %_6.1.i = load float, ptr %8, align 4, !noalias !157, !noundef !12
  br label %bb2

bb3.i2:                                           ; preds = %start
  %9 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %9)
  store float 0.000000e+00, ptr %p, align 4, !alias.scope !157
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 4, ptr %10, align 4, !alias.scope !157
  %11 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_11.i = getelementptr inbounds nuw i8, ptr %p, i64 8
  %12 = load <2 x float>, ptr %shape, align 4, !noalias !157
  %tmp.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24
  %13 = load <2 x float>, ptr %11, align 4, !noalias !157
  %14 = shufflevector <2 x float> %12, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  store <4 x float> %14, ptr %_11.i, align 4, !alias.scope !160
  store <2 x float> %13, ptr %tmp.sroa.8.0._11.sroa_idx.i, align 4, !alias.scope !160
  %15 = extractelement <2 x float> %12, i64 0
  %16 = extractelement <2 x float> %13, i64 1
  br label %bb2

bb2.i1:                                           ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  %17 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %17)
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 16
  %_15.i = load float, ptr %18, align 4, !noalias !157, !noundef !12
  store float %_15.i, ptr %p, align 4, !alias.scope !157
  %19 = getelementptr inbounds nuw i8, ptr %p, i64 4
  store i32 2, ptr %19, align 4, !alias.scope !157
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 8
  %21 = load <2 x float>, ptr %shape, align 4, !noalias !157
  store <2 x float> %21, ptr %20, align 4, !alias.scope !157
  %22 = getelementptr inbounds nuw i8, ptr %shape, i64 8
  %_17.0.i = load float, ptr %22, align 4, !noalias !157, !noundef !12
  %23 = getelementptr inbounds nuw i8, ptr %shape, i64 12
  %_17.1.i = load float, ptr %23, align 4, !noalias !157, !noundef !12
  br label %bb2

bb2:                                              ; preds = %bb2.i1, %bb3.i2, %bb4.i
  %.sink4.i = phi i64 [ 16, %bb2.i1 ], [ 32, %bb3.i2 ], [ 8, %bb4.i ]
  %_17.0.sink.i = phi float [ %_17.0.i, %bb2.i1 ], [ %15, %bb3.i2 ], [ %_6.0.i, %bb4.i ]
  %.sink3.i = phi i64 [ 20, %bb2.i1 ], [ 36, %bb3.i2 ], [ 12, %bb4.i ]
  %_17.1.sink.i = phi float [ %_17.1.i, %bb2.i1 ], [ %16, %bb3.i2 ], [ %_6.1.i, %bb4.i ]
  %24 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink4.i
  store float %_17.0.sink.i, ptr %24, align 4, !alias.scope !157
  %25 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink3.i
  store float %_17.1.sink.i, ptr %25, align 4, !alias.scope !157
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #11 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #11 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #11 {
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
define double @c2MulrvT(double %0, double %1) unnamed_addr #11 {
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
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #11 {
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
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #11 {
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
define double @c2Neg(double %0) unnamed_addr #11 {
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
define double @c2Norm(double %0) unnamed_addr #11 personality ptr @rust_eh_personality {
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
define double @c2RotIdentity() unnamed_addr #11 {
start:
  ret double 0x3F800000
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #11 {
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
define double @c2Sub(double %0, double %1) unnamed_addr #11 {
start:
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %_23.i = load float, ptr %verts, align 4, !alias.scope !164, !noundef !12
  %_19.i = fmul float %_23.i, %3
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4
  %_24.i = load float, ptr %9, align 4, !alias.scope !164, !noundef !12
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
  %_27.i.epil = load float, ptr %12, align 4, !alias.scope !164, !noundef !12
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %_28.i.epil = load float, ptr %13, align 4, !alias.scope !164, !noundef !12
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
  %_27.i = load float, ptr %15, align 4, !alias.scope !164, !noundef !12
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %_28.i = load float, ptr %16, align 4, !alias.scope !164, !noundef !12
  %_21.i = fmul float %_27.i, %3
  %_22.i = fmul float %_28.i, %6
  %dot.i = fadd float %_21.i, %_22.i
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.09.i
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.09.i
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.08.i, i64 %imax.sroa.0.010.i
  %17 = add nuw i64 %i.sroa.0.08.i, 1
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17
  %_27.i.1 = load float, ptr %18, align 4, !alias.scope !164, !noundef !12
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %_28.i.1 = load float, ptr %19, align 4, !alias.scope !164, !noundef !12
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
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #11 {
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144
  %_5.i = load float, ptr %0, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %den.i = fdiv float 1.000000e+00, %_5.i
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148
  %2 = load i32, ptr %1, align 4, !alias.scope !167, !noalias !174, !noundef !12
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !alias.scope !170, !noalias !175
  br label %bb1

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !alias.scope !167, !noalias !174
  store <2 x float> %3, ptr %a, align 4, !alias.scope !170, !noalias !175
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %5 = load <2 x float>, ptr %4, align 4, !alias.scope !167, !noalias !174
  br label %bb1

bb3.i:                                            ; preds = %start
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_12.i = load float, ptr %6, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %_11.i = fmul float %den.i, %_12.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_14.i = load float, ptr %8, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %_13.i = fmul float %den.i, %_14.i
  %9 = load <2 x float>, ptr %s, align 4, !alias.scope !167, !noalias !174
  %10 = insertelement <2 x float> poison, float %_11.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fmul <2 x float> %9, %11
  %13 = load <2 x float>, ptr %7, align 4, !alias.scope !167, !noalias !174
  %14 = insertelement <2 x float> poison, float %_13.i, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = fmul <2 x float> %13, %15
  %17 = fadd <2 x float> %12, %16
  store <2 x float> %17, ptr %a, align 4, !alias.scope !170, !noalias !175
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %20 = load <2 x float>, ptr %18, align 4, !alias.scope !167, !noalias !174
  %21 = fmul <2 x float> %11, %20
  %22 = load <2 x float>, ptr %19, align 4, !alias.scope !167, !noalias !174
  %23 = fmul <2 x float> %15, %22
  %24 = fadd <2 x float> %21, %23
  br label %bb1

bb2.i:                                            ; preds = %start
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load float, ptr %25, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %_26.i = fmul float %den.i, %_27.i
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60
  %_29.i = load float, ptr %27, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %_28.i = fmul float %den.i, %_29.i
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96
  %_31.i = load float, ptr %29, align 4, !alias.scope !167, !noalias !174, !noundef !12
  %_30.i = fmul float %den.i, %_31.i
  %30 = load <2 x float>, ptr %s, align 4, !alias.scope !167, !noalias !174
  %31 = insertelement <2 x float> poison, float %_26.i, i64 0
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %33 = fmul <2 x float> %30, %32
  %34 = load <2 x float>, ptr %26, align 4, !alias.scope !167, !noalias !174
  %35 = insertelement <2 x float> poison, float %_28.i, i64 0
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer
  %37 = fmul <2 x float> %34, %36
  %38 = fadd <2 x float> %33, %37
  %39 = load <2 x float>, ptr %28, align 4, !alias.scope !167, !noalias !174
  %40 = insertelement <2 x float> poison, float %_30.i, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = fmul <2 x float> %39, %41
  %43 = fadd <2 x float> %38, %42
  store <2 x float> %43, ptr %a, align 4, !alias.scope !170, !noalias !175
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %47 = load <2 x float>, ptr %44, align 4, !alias.scope !167, !noalias !174
  %48 = fmul <2 x float> %32, %47
  %49 = load <2 x float>, ptr %45, align 4, !alias.scope !167, !noalias !174
  %50 = fmul <2 x float> %36, %49
  %51 = fadd <2 x float> %48, %50
  %52 = load <2 x float>, ptr %46, align 4, !alias.scope !167, !noalias !174
  %53 = fmul <2 x float> %41, %52
  %54 = fadd <2 x float> %51, %53
  br label %bb1

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !alias.scope !172, !noalias !176
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #11 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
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
!3 = !{!4, !6}
!4 = distinct !{!4, !5, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!5 = distinct !{!5, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!6 = distinct !{!6, !5, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!7 = !{!8, !10, !4, !6}
!8 = distinct !{!8, !9, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!9 = distinct !{!9, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!10 = distinct !{!10, !9, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!11 = !{i32 0, i32 2}
!12 = !{}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!15 = distinct !{!15, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!16 = !{!17, !19, !14}
!17 = distinct !{!17, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!18 = distinct !{!18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!19 = distinct !{!19, !18, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!22 = distinct !{!22, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!23 = !{!24, !26, !21}
!24 = distinct !{!24, !25, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!25 = distinct !{!25, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!26 = distinct !{!26, !25, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!27 = !{!28}
!28 = distinct !{!28, !29, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!29 = distinct !{!29, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s"}
!32 = distinct !{!32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E"}
!33 = !{!34, !35}
!34 = distinct !{!34, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a"}
!35 = distinct !{!35, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b"}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE: %s"}
!38 = distinct !{!38, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE"}
!39 = !{!40}
!40 = distinct !{!40, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s:thread"}
!41 = !{!42, !43}
!42 = distinct !{!42, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a:thread"}
!43 = distinct !{!43, !32, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b:thread"}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE: %s"}
!46 = distinct !{!46, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE"}
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E: %s"}
!49 = distinct !{!49, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E"}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!52 = distinct !{!52, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!55 = distinct !{!55, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!58 = distinct !{!58, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!59 = !{!60}
!60 = distinct !{!60, !61, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE: %s"}
!61 = distinct !{!61, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE"}
!62 = !{!63, !65}
!63 = distinct !{!63, !64, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!64 = distinct !{!64, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!65 = distinct !{!65, !64, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!66 = !{!67, !69}
!67 = distinct !{!67, !68, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %A"}
!68 = distinct !{!68, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E"}
!69 = distinct !{!69, !68, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %B"}
!70 = !{!71}
!71 = distinct !{!71, !72, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!72 = distinct !{!72, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!73 = !{!74}
!74 = distinct !{!74, !72, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!75 = !{!76, !78}
!76 = distinct !{!76, !77, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!77 = distinct !{!77, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!78 = distinct !{!78, !77, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!79 = !{!80, !82, !76, !78}
!80 = distinct !{!80, !81, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!81 = distinct !{!81, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!82 = distinct !{!82, !81, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!83 = !{!84}
!84 = distinct !{!84, !85, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %a"}
!85 = distinct !{!85, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E"}
!86 = !{!87}
!87 = distinct !{!87, !85, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %b"}
!88 = !{!89}
!89 = distinct !{!89, !90, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %A"}
!90 = distinct !{!90, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E"}
!91 = !{!92}
!92 = distinct !{!92, !90, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %B"}
!93 = !{!89, !84}
!94 = !{!92, !87}
!95 = !{!96, !98}
!96 = distinct !{!96, !97, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!97 = distinct !{!97, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!98 = distinct !{!98, !97, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!99 = !{!100, !102, !96, !98}
!100 = distinct !{!100, !101, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!101 = distinct !{!101, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!102 = distinct !{!102, !101, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!103 = !{!104, !106}
!104 = distinct !{!104, !105, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E: %a"}
!105 = distinct !{!105, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E"}
!106 = distinct !{!106, !105, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E: %b"}
!107 = !{!108, !110, !104, !106}
!108 = distinct !{!108, !109, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %A"}
!109 = distinct !{!109, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E"}
!110 = distinct !{!110, !109, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %B"}
!111 = !{!112}
!112 = distinct !{!112, !113, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %a"}
!113 = distinct !{!113, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE"}
!114 = !{!115}
!115 = distinct !{!115, !113, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %b"}
!116 = !{!117}
!117 = distinct !{!117, !118, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!118 = distinct !{!118, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!119 = !{!120}
!120 = distinct !{!120, !118, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!121 = !{!120, !115}
!122 = !{!117, !112}
!123 = !{!124}
!124 = distinct !{!124, !125, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %a"}
!125 = distinct !{!125, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E"}
!126 = !{!127}
!127 = distinct !{!127, !125, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %b"}
!128 = !{!129}
!129 = distinct !{!129, !130, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %A"}
!130 = distinct !{!130, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E"}
!131 = !{!132}
!132 = distinct !{!132, !130, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %B"}
!133 = !{!129, !124}
!134 = !{!132, !127}
!135 = !{!136}
!136 = distinct !{!136, !137, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %a"}
!137 = distinct !{!137, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE"}
!138 = !{!139}
!139 = distinct !{!139, !137, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %b"}
!140 = !{!141}
!141 = distinct !{!141, !142, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!142 = distinct !{!142, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!143 = !{!144}
!144 = distinct !{!144, !142, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!145 = !{!144, !139}
!146 = !{!141, !136}
!147 = !{!148}
!148 = distinct !{!148, !149, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E: %s"}
!149 = distinct !{!149, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E"}
!150 = !{!151}
!151 = distinct !{!151, !152, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!152 = distinct !{!152, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!153 = !{!154}
!154 = distinct !{!154, !155, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE: %s"}
!155 = distinct !{!155, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE"}
!156 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!157 = !{!158}
!158 = distinct !{!158, !159, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!159 = distinct !{!159, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!160 = !{!161, !163, !158}
!161 = distinct !{!161, !162, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!162 = distinct !{!162, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!163 = distinct !{!163, !162, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!164 = !{!165}
!165 = distinct !{!165, !166, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!166 = distinct !{!166, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!167 = !{!168}
!168 = distinct !{!168, !169, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s"}
!169 = distinct !{!169, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E"}
!170 = !{!171}
!171 = distinct !{!171, !169, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a"}
!172 = !{!173}
!173 = distinct !{!173, !169, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b"}
!174 = !{!171, !173}
!175 = !{!168, !173}
!176 = !{!168, !171}
