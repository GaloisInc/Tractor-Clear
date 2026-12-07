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
define void @c22(ptr nocapture noundef %s) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16 {
start:
    #dbg_value(ptr %s, !48, !DIExpression(), !49)
    #dbg_value(ptr %s, !50, !DIExpression(), !64)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !66
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !67)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !74)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !82)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !67)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !74)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !82)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !84
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !84
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !85)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !86)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !88)
  %3 = load <2 x float>, ptr %0, align 4, !dbg !66, !alias.scope !90
  %4 = load <2 x float>, ptr %2, align 4, !dbg !84, !alias.scope !90
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !85)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !86)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !88)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !74)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !74)
  %5 = fsub <2 x float> %4, %3, !dbg !93
    #dbg_value(float undef, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !74)
  %6 = fsub <2 x float> %4, %3, !dbg !94
    #dbg_value(float undef, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !74)
    #dbg_value(float undef, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !86)
    #dbg_value(float undef, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !86)
  %7 = fmul <2 x float> %4, %5, !dbg !95
  %8 = fmul <2 x float> %4, %6, !dbg !96
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !95
  %9 = fadd <2 x float> %7, %shift, !dbg !95
  %u.i = extractelement <2 x float> %9, i64 0, !dbg !95
    #dbg_value(float %u.i, !60, !DIExpression(), !97)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !88)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !88)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !88)
  %10 = fsub <2 x float> %3, %4, !dbg !98
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !88)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !82)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !82)
  %11 = fmul <2 x float> %3, %10, !dbg !99
  %shift1 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !99
  %12 = fadd <2 x float> %11, %shift1, !dbg !99
  %v.i = extractelement <2 x float> %12, i64 0, !dbg !99
    #dbg_value(float %v.i, !62, !DIExpression(), !100)
  %_4.i = fcmp ugt float %v.i, 0.000000e+00, !dbg !101
  br i1 %_4.i, label %bb2.i, label %bb1.i, !dbg !101

bb2.i:                                            ; preds = %start
  %_5.i = fcmp ugt float %u.i, 0.000000e+00, !dbg !102
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !100
  br i1 %_5.i, label %bb4.i, label %bb3.i, !dbg !102

bb1.i:                                            ; preds = %start
  %14 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !103
  store float 1.000000e+00, ptr %14, align 4, !dbg !103, !alias.scope !90
  %15 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !104
  store float 1.000000e+00, ptr %15, align 4, !dbg !104, !alias.scope !90
  %16 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !105
  store i32 1, ptr %16, align 4, !dbg !105, !alias.scope !90
  br label %bb1, !dbg !106

bb4.i:                                            ; preds = %bb2.i
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !107
  store float %u.i, ptr %17, align 4, !dbg !107, !alias.scope !90
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !108
  store float %v.i, ptr %18, align 4, !dbg !108, !alias.scope !90
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !109
  %20 = fadd <2 x float> %9, %12, !dbg !109
  %21 = extractelement <2 x float> %20, i64 0, !dbg !109
  store float %21, ptr %19, align 4, !dbg !109, !alias.scope !90
  store i32 2, ptr %13, align 4, !dbg !110, !alias.scope !90
  br label %bb1, !dbg !111

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %1, i64 36, i1 false), !dbg !112, !alias.scope !90
  %22 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !113
  store float 1.000000e+00, ptr %22, align 4, !dbg !113, !alias.scope !90
  %23 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !114
  store float 1.000000e+00, ptr %23, align 4, !dbg !114, !alias.scope !90
  store i32 1, ptr %13, align 4, !dbg !115, !alias.scope !90
  br label %bb1, !dbg !111

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  ret void, !dbg !116
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c23(ptr nocapture noundef nonnull %s) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !117 {
start:
    #dbg_value(ptr %s, !119, !DIExpression(), !120)
  tail call fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !121
  ret void, !dbg !122
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 !dbg !123 {
start:
    #dbg_value(ptr %s, !125, !DIExpression(), !152)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !153
    #dbg_value(float poison, !126, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !154)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !159)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !165)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !167)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !169)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !171)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !173)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !179)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !181)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 20, !dbg !153
    #dbg_value(float poison, !126, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !154)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !159)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !165)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !167)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !169)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !171)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !179)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !181)
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !183
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !183
    #dbg_value(float poison, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !184)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !185)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !187)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !189)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !191)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !193)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !181)
    #dbg_value(float poison, !128, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !184)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !185)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !187)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !189)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !191)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !193)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !181)
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !195
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !195
    #dbg_value(float poison, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !196)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !197)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !199)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !201)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !203)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !193)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !179)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 92, !dbg !195
  %a17 = load float, ptr %1, align 4, !dbg !153, !noundef !35
  %7 = load <2 x float>, ptr %0, align 4, !dbg !153
  %c21 = load float, ptr %6, align 4, !dbg !195, !noundef !35
  %8 = load <2 x float>, ptr %5, align 4, !dbg !195
  %9 = extractelement <2 x float> %7, i64 0, !dbg !205
    #dbg_value(float poison, !130, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !196)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !197)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !199)
    #dbg_value(float poison, !155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !201)
    #dbg_value(float poison, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !203)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !193)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !179)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !159)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !159)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !159)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !159)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !185)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !185)
    #dbg_value(float poison, !132, !DIExpression(), !206)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !187)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !187)
    #dbg_value(float %21, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !187)
    #dbg_value(float %23, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !187)
    #dbg_value(float %21, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !165)
    #dbg_value(float %23, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !165)
    #dbg_value(float %v_ab, !134, !DIExpression(), !207)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !189)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !189)
  %10 = extractelement <2 x float> %8, i64 0, !dbg !208
  %11 = load <2 x float>, ptr %3, align 4, !dbg !183
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !183
    #dbg_value(float %24, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !189)
    #dbg_value(float %25, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !189)
    #dbg_value(float %24, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !197)
    #dbg_value(float %25, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !197)
    #dbg_value(float %u_bc, !136, !DIExpression(), !209)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !199)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !199)
  %13 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 poison, i32 0>, !dbg !210
  %14 = insertelement <2 x float> %13, float %a17, i64 0, !dbg !210
  %15 = fsub <2 x float> %12, %14, !dbg !210
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !199)
  %16 = insertelement <2 x float> %7, float %c21, i64 1, !dbg !211
  %17 = fsub <2 x float> %11, %16, !dbg !211
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !199)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !191)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !191)
  %18 = fmul <2 x float> %12, %15, !dbg !212
  %19 = fmul <2 x float> %11, %17, !dbg !213
  %20 = extractelement <2 x float> %11, i64 0, !dbg !214
  %21 = fsub float %9, %20, !dbg !205
  %22 = extractelement <2 x float> %11, i64 1, !dbg !215
  %23 = fsub float %a17, %22, !dbg !216
  %_39 = fmul float %9, %21, !dbg !217
  %_40 = fmul float %a17, %23, !dbg !218
  %v_ab = fadd float %_39, %_40, !dbg !217
  %24 = fsub float %10, %20, !dbg !208
  %25 = fsub float %c21, %22, !dbg !219
  %_41 = fmul float %10, %24, !dbg !220
  %_42 = fmul float %c21, %25, !dbg !221
  %u_bc = fadd float %_41, %_42, !dbg !220
  %26 = fadd <2 x float> %18, %19, !dbg !213
    #dbg_value(float poison, !138, !DIExpression(), !222)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !201)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !201)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !201)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !201)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !167)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !167)
    #dbg_value(float poison, !140, !DIExpression(), !223)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !169)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !169)
  %27 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 0, i32 2>, !dbg !224
  %28 = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !224
  %29 = fsub <2 x float> %27, %28, !dbg !224
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !224
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !169)
  %31 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 1, i32 3>, !dbg !225
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !225
  %33 = fsub <2 x float> %31, %32, !dbg !225
  %34 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !225
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !169)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !203)
    #dbg_value(float poison, !164, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !203)
  %35 = fmul <2 x float> %28, %30, !dbg !226
  %36 = fmul <2 x float> %32, %34, !dbg !227
  %37 = fadd <2 x float> %35, %36, !dbg !226
    #dbg_value(float poison, !142, !DIExpression(), !228)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !171)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !171)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !171)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !171)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !229)
    #dbg_value(float poison, !178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !229)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !173)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !173)
    #dbg_value(float poison, !158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !229)
    #dbg_value(float poison, !175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !229)
  %38 = fmul <2 x float> %17, %34, !dbg !231
  %39 = fmul <2 x float> %15, %30, !dbg !232
  %40 = fsub <2 x float> %38, %39, !dbg !231
  %area = extractelement <2 x float> %40, i64 0, !dbg !231
    #dbg_value(float %area, !144, !DIExpression(), !233)
  %_51 = fmul float %20, %c21, !dbg !234
  %41 = fmul <2 x float> %12, %8, !dbg !235
  %_52 = extractelement <2 x float> %41, i64 0, !dbg !235
  %_10 = fsub float %_51, %_52, !dbg !234
  %u_abc = fmul float %_10, %area, !dbg !194
    #dbg_value(float %u_abc, !146, !DIExpression(), !236)
  %_53 = fmul float %a17, %10, !dbg !237
  %_54 = fmul float %9, %c21, !dbg !238
  %_12 = fsub float %_53, %_54, !dbg !237
  %v_abc = fmul float %_12, %area, !dbg !180
    #dbg_value(float %v_abc, !148, !DIExpression(), !239)
  %42 = fmul <2 x float> %7, %12, !dbg !215
  %_55 = extractelement <2 x float> %42, i64 0, !dbg !215
  %_56 = fmul float %a17, %20, !dbg !214
  %_14 = fsub float %_55, %_56, !dbg !215
  %w_abc = fmul float %_14, %area, !dbg !182
    #dbg_value(float %w_abc, !150, !DIExpression(), !240)
  %_15 = fcmp ole float %v_ab, 0.000000e+00, !dbg !241
  %43 = extractelement <2 x float> %37, i64 1
  %_16 = fcmp ole float %43, 0.000000e+00
  %or.cond = and i1 %_15, %_16, !dbg !241
  br i1 %or.cond, label %bb2, label %bb3, !dbg !241

bb3:                                              ; preds = %start
  %44 = fcmp ole <2 x float> %26, zeroinitializer, !dbg !242
  %shift = shufflevector <2 x i1> %44, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>, !dbg !242
  %45 = and <2 x i1> %44, %shift, !dbg !242
  %or.cond55 = extractelement <2 x i1> %45, i64 0, !dbg !242
  br i1 %or.cond55, label %bb5, label %bb6, !dbg !242

bb2:                                              ; preds = %start
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !243
  store float 1.000000e+00, ptr %46, align 4, !dbg !243
  %47 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !244
  store float 1.000000e+00, ptr %47, align 4, !dbg !244
  br label %bb27, !dbg !245

bb6:                                              ; preds = %bb3
  %_20 = fcmp ole float %u_bc, 0.000000e+00, !dbg !246
  %48 = extractelement <2 x float> %37, i64 0
  %_21 = fcmp ole float %48, 0.000000e+00
  %or.cond56 = and i1 %_20, %_21, !dbg !246
  br i1 %or.cond56, label %bb8, label %bb9, !dbg !246

bb5:                                              ; preds = %bb3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false), !dbg !247
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !248
  store float 1.000000e+00, ptr %49, align 4, !dbg !248
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !249
  store float 1.000000e+00, ptr %50, align 4, !dbg !249
  br label %bb27, !dbg !250

bb9:                                              ; preds = %bb6
  %51 = extractelement <2 x float> %26, i64 0, !dbg !251
  %_23 = fcmp ogt float %51, 0.000000e+00, !dbg !251
  %_24 = fcmp ogt float %v_ab, 0.000000e+00
  %or.cond57 = and i1 %_23, %_24, !dbg !251
  %_25 = fcmp ole float %w_abc, 0.000000e+00
  %or.cond58 = and i1 %or.cond57, %_25, !dbg !251
  br i1 %or.cond58, label %bb12, label %bb13, !dbg !251

bb8:                                              ; preds = %bb6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !252
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !253
  store float 1.000000e+00, ptr %52, align 4, !dbg !253
  %53 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !254
  store float 1.000000e+00, ptr %53, align 4, !dbg !254
  br label %bb27, !dbg !255

bb13:                                             ; preds = %bb9
  %_26 = fcmp ogt float %u_bc, 0.000000e+00, !dbg !256
  %54 = extractelement <2 x float> %26, i64 1
  %_27 = fcmp ogt float %54, 0.000000e+00
  %or.cond59 = and i1 %_26, %_27, !dbg !256
  %_28 = fcmp ole float %u_abc, 0.000000e+00
  %or.cond60 = and i1 %or.cond59, %_28, !dbg !256
  br i1 %or.cond60, label %bb16, label %bb17, !dbg !256

bb12:                                             ; preds = %bb9
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !257
  store float %51, ptr %55, align 4, !dbg !257
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !258
  store float %v_ab, ptr %56, align 4, !dbg !258
  %57 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !259
  %58 = fadd float %51, %v_ab, !dbg !259
  store float %58, ptr %57, align 4, !dbg !259
  br label %bb27, !dbg !260

bb17:                                             ; preds = %bb13
  %59 = fcmp ogt <2 x float> %37, zeroinitializer, !dbg !261
  %shift64 = shufflevector <2 x i1> %59, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>, !dbg !261
  %60 = and <2 x i1> %shift64, %59, !dbg !261
  %or.cond61 = extractelement <2 x i1> %60, i64 0, !dbg !261
  %_33 = fcmp ole float %v_abc, 0.000000e+00
  %or.cond62 = and i1 %or.cond61, %_33, !dbg !261
  br i1 %or.cond62, label %bb20, label %bb21, !dbg !261

bb16:                                             ; preds = %bb13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false), !dbg !262
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !263
  %61 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !264
  store float %u_bc, ptr %61, align 4, !dbg !264
  %62 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !265
  store float %54, ptr %62, align 4, !dbg !265
  %63 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !266
  %64 = fadd float %u_bc, %54, !dbg !266
  store float %64, ptr %63, align 4, !dbg !266
  br label %bb27, !dbg !267

bb21:                                             ; preds = %bb17
  %65 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !268
  store float %u_abc, ptr %65, align 4, !dbg !268
  %66 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !269
  store float %v_abc, ptr %66, align 4, !dbg !269
  %67 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !270
  store float %w_abc, ptr %67, align 4, !dbg !270
  %_36 = fadd float %u_abc, %v_abc, !dbg !271
  %68 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !272
  %69 = fadd float %w_abc, %_36, !dbg !272
  store float %69, ptr %68, align 4, !dbg !272
  br label %bb27, !dbg !273

bb20:                                             ; preds = %bb17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %s, i64 36, i1 false), !dbg !274
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !275
  %70 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !276
  store float %43, ptr %70, align 4, !dbg !276
  %71 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !277
  store float %48, ptr %71, align 4, !dbg !277
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !278
  %73 = fadd float %43, %48, !dbg !278
  store float %73, ptr %72, align 4, !dbg !278
  br label %bb27, !dbg !273

bb27:                                             ; preds = %bb20, %bb21, %bb16, %bb12, %bb8, %bb5, %bb2
  %.sink = phi i32 [ 1, %bb5 ], [ 2, %bb12 ], [ 3, %bb21 ], [ 2, %bb20 ], [ 2, %bb16 ], [ 1, %bb8 ], [ 1, %bb2 ]
  %74 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !240
  store i32 %.sink, ptr %74, align 4, !dbg !240
  ret void, !dbg !279
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #3 !dbg !280 {
start:
    #dbg_value(double %0, !282, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !284)
    #dbg_value(double %0, !282, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !284)
    #dbg_value(double %1, !283, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !284)
    #dbg_value(double %1, !283, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !284)
    #dbg_value(double %0, !285, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !289)
    #dbg_value(double %0, !285, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !289)
    #dbg_value(double %1, !288, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !289)
    #dbg_value(double %1, !288, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !289)
    #dbg_value(float poison, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !289)
    #dbg_value(float poison, !285, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !289)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !291
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !292
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !292
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #0 !dbg !293 {
start:
    #dbg_value(ptr %out, !303, !DIExpression(), !305)
    #dbg_value(ptr %bb, !304, !DIExpression(), !305)
    #dbg_value(ptr %bb, !306, !DIExpression(), !318)
    #dbg_value(ptr %out, !316, !DIExpression(), !318)
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4, !dbg !320
  %1 = load <2 x float>, ptr %bb, align 4, !dbg !320
  store <2 x float> %1, ptr %out, align 4, !dbg !321
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8, !dbg !322
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !323
  %4 = load <2 x float>, ptr %0, align 4, !dbg !324
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !323
  store <2 x float> %5, ptr %3, align 4, !dbg !323
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12, !dbg !325
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !326
  %8 = load <2 x float>, ptr %2, align 4, !dbg !325
  store <2 x float> %8, ptr %7, align 4, !dbg !326
  %x2 = load float, ptr %bb, align 4, !dbg !327, !noundef !35
  %y4 = load float, ptr %6, align 4, !dbg !328, !noundef !35
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24, !dbg !329
  store float %x2, ptr %9, align 4, !dbg !329
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28, !dbg !329
  store float %y4, ptr %10, align 4, !dbg !329
  ret void, !dbg !330
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #3 !dbg !331 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !335, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !336)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !335, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !336)
    #dbg_value(float %3, !337, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !340)
    #dbg_value(i32 %5, !337, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !340)
  %_2 = fneg float %3, !dbg !342
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !343
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !343
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !343
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !344
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !344
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 !dbg !345 {
start:
    #dbg_value(double %0, !349, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !352)
    #dbg_value(double %0, !349, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !352)
    #dbg_value(double %1, !350, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !352)
    #dbg_value(double %1, !350, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !352)
    #dbg_value(double %2, !351, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !352)
    #dbg_value(double %2, !351, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !352)
    #dbg_value(double %0, !353, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !358)
    #dbg_value(double %0, !353, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !358)
    #dbg_value(double %1, !356, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !358)
    #dbg_value(double %1, !356, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !358)
    #dbg_value(double %2, !357, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !358)
    #dbg_value(double %2, !357, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !358)
    #dbg_value(double %1, !360, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !364)
    #dbg_value(double %1, !360, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !364)
    #dbg_value(double %0, !366, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(double %0, !366, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !370)
    #dbg_value(double %2, !369, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(double %2, !369, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !370)
    #dbg_value(float poison, !372, !DIExpression(), !378)
    #dbg_value(float poison, !377, !DIExpression(), !378)
    #dbg_value(float poison, !363, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !364)
    #dbg_value(float poison, !363, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !364)
    #dbg_value(float poison, !372, !DIExpression(), !380)
    #dbg_value(float poison, !377, !DIExpression(), !380)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !382
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !383
  %8 = fcmp olt <2 x float> %7, %4, !dbg !384
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !384
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %9 to double, !dbg !385
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast, !dbg !386
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !387 {
start:
    #dbg_value(ptr %s, !391, !DIExpression(), !392)
    #dbg_value(ptr %s, !393, !DIExpression(), !401)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !403
  %1 = load i32, ptr %0, align 4, !dbg !403, !alias.scope !404, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !403

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !407
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !411)
  %3 = load <2 x float>, ptr %2, align 4, !dbg !407, !alias.scope !404
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !411)
  %4 = fneg <2 x float> %3, !dbg !413
  br label %bb1, !dbg !414

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !415
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !420)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !420)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !422
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !420)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !423)
  %7 = load <2 x float>, ptr %5, align 4, !dbg !415, !alias.scope !404
  %8 = load <2 x float>, ptr %6, align 4, !dbg !422, !alias.scope !404
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !422
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !420)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !423)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !420)
  %10 = fsub <2 x float> %7, %8, !dbg !425
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !420)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !426)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !431)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !436)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !441)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !426)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !431)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !436)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !441)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !431)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !431)
  %11 = fmul <2 x float> %9, %10, !dbg !443
  %12 = extractelement <2 x float> %11, i64 0, !dbg !444
  %13 = extractelement <2 x float> %11, i64 1, !dbg !444
  %_2.i = fcmp ogt float %13, %12, !dbg !444
  br i1 %_2.i, label %bb4.i, label %bb5.i, !dbg !444

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0, !dbg !445
  %_11.i = fneg float %14, !dbg !445
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !401
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1, !dbg !401
  br label %bb1, !dbg !446

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1, !dbg !447
  %_10.i = fneg float %17, !dbg !447
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0, !dbg !401
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>, !dbg !401
  br label %bb1, !dbg !446

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ], !dbg !401
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double, !dbg !448
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !448
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #3 !dbg !449 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !453)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !453)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !453)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !453)
    #dbg_value(float %4, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !458)
    #dbg_value(float %7, !454, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !458)
    #dbg_value(float %10, !457, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !458)
    #dbg_value(float %13, !457, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !458)
  %_3 = fmul float %4, %13, !dbg !460
  %_4 = fmul float %7, %10, !dbg !461
  %_0 = fsub float %_3, %_4, !dbg !460
  ret float %_0, !dbg !462
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #3 !dbg !463 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !469)
    #dbg_value(float %3, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !474)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !469)
    #dbg_value(float %6, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !474)
    #dbg_value(float %b, !468, !DIExpression(), !469)
    #dbg_value(float %b, !473, !DIExpression(), !474)
    #dbg_value(float %3, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !480)
    #dbg_value(float %6, !476, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !480)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !482
    #dbg_value(float %b2, !479, !DIExpression(), !480)
  %7 = fmul float %b2, %3, !dbg !483
    #dbg_value(float %7, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !480)
  %8 = fmul float %b2, %6, !dbg !484
    #dbg_value(float %8, !476, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !480)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !485
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !485
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !485
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !486
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !486
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 !dbg !487 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !491)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !491)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !491)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !490, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !491)
    #dbg_value(float %4, !492, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !496)
    #dbg_value(float %7, !492, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !496)
    #dbg_value(float %10, !495, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !496)
    #dbg_value(float %13, !495, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !496)
  %_3 = fmul float %4, %10, !dbg !498
  %_4 = fmul float %7, %13, !dbg !499
  %_0 = fadd float %_3, %_4, !dbg !498
  ret float %_0, !dbg !500
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr nocapture noundef nonnull readonly %a, i32 noundef %type_a, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef nonnull readonly %b, i32 noundef %type_b, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %out_a, ptr nocapture noundef writeonly %out_b, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !501 {
start:
    #dbg_value(ptr %a, !528, !DIExpression(), !539)
    #dbg_value(i32 %type_a, !529, !DIExpression(), !539)
    #dbg_value(ptr %ax_ptr, !530, !DIExpression(), !539)
    #dbg_value(ptr %b, !531, !DIExpression(), !539)
    #dbg_value(i32 %type_b, !532, !DIExpression(), !539)
    #dbg_value(ptr %bx_ptr, !533, !DIExpression(), !539)
    #dbg_value(ptr %out_a, !534, !DIExpression(), !539)
    #dbg_value(ptr %out_b, !535, !DIExpression(), !539)
    #dbg_value(i32 %use_radius, !536, !DIExpression(), !539)
    #dbg_value(ptr %iterations, !537, !DIExpression(), !539)
    #dbg_value(ptr %cache, !538, !DIExpression(), !539)
  %_0 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb1 unwind label %terminate, !dbg !540

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !541
  unreachable, !dbg !541

bb1:                                              ; preds = %start
  ret float %_0, !dbg !542
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 !dbg !543 {
start:
    #dbg_value(ptr undef, !756, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !765)
    #dbg_value(ptr undef, !756, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !765)
    #dbg_value(ptr undef, !762, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !765)
    #dbg_value(ptr undef, !762, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !765)
  %save_b = alloca [12 x i8], align 4
  %save_a = alloca [12 x i8], align 4
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr undef, !767, !DIExpression(), !790)
    #dbg_value(ptr %0, !634, !DIExpression(), !792)
    #dbg_value(ptr %0, !793, !DIExpression(), !816)
    #dbg_value(ptr %1, !637, !DIExpression(), !792)
    #dbg_value(ptr %1, !793, !DIExpression(), !818)
    #dbg_value(ptr %2, !638, !DIExpression(), !792)
    #dbg_value(ptr %3, !639, !DIExpression(), !792)
    #dbg_value(ptr %4, !641, !DIExpression(), !792)
    #dbg_value(ptr %5, !642, !DIExpression(), !792)
    #dbg_value(ptr %a_shape, !632, !DIExpression(), !792)
    #dbg_value(i32 poison, !633, !DIExpression(), !792)
    #dbg_value(ptr %b_shape, !635, !DIExpression(), !792)
    #dbg_value(i32 poison, !636, !DIExpression(), !792)
    #dbg_value(i32 %use_radius, !640, !DIExpression(), !792)
    #dbg_declare(ptr %p_a, !647, !DIExpression(), !820)
    #dbg_declare(ptr %p_b, !657, !DIExpression(), !821)
    #dbg_declare(ptr %s, !659, !DIExpression(), !822)
    #dbg_declare(ptr %save_a, !691, !DIExpression(), !823)
    #dbg_declare(ptr %save_b, !693, !DIExpression(), !824)
    #dbg_value(float 5.000000e-01, !825, !DIExpression(), !831)
  %.not.not = icmp eq ptr %0, null, !dbg !833
  %.sink17.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !834
  %.sink17.i.sroa.gep453 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !834
  %.sink17.i.sroa.gep454 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !834
  %.sink16.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !834
  %.sink16.i.sroa.gep455 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !834
  %.sink16.i.sroa.gep456 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !834
  %.sink17.i353.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !834
  %.sink17.i353.sroa.gep457 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !834
  %.sink17.i353.sroa.gep458 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !834
  %.sink16.i355.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !834
  %.sink16.i355.sroa.gep459 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !834
  %.sink16.i355.sroa.gep460 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !834
  br i1 %.not.not, label %bb101, label %bb104, !dbg !834

bb104:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4, !dbg !835
  %v.sroa.5.0.ax_ptr.sroa.0.0._219.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !835
  %7 = load <2 x float>, ptr %v.sroa.5.0.ax_ptr.sroa.0.0._219.sroa_idx, align 4, !dbg !835
  br label %bb101, !dbg !836

bb101:                                            ; preds = %bb104, %start
  %8 = phi <2 x float> [ %6, %bb104 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb104 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !837)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !837)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !837)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !837)
  %.not.not338 = icmp eq ptr %1, null, !dbg !838
  br i1 %.not.not338, label %bb108, label %bb110, !dbg !839

bb110:                                            ; preds = %bb101
  %10 = load <2 x float>, ptr %1, align 4, !dbg !840
  %v13.sroa.5.0.bx_ptr.sroa.0.0._223.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !840
  %11 = load <2 x float>, ptr %v13.sroa.5.0.bx_ptr.sroa.0.0._223.sroa_idx, align 4, !dbg !840
  br label %bb108, !dbg !841

bb108:                                            ; preds = %bb110, %bb101
  %12 = phi <2 x float> [ %10, %bb110 ], [ zeroinitializer, %bb101 ]
  %13 = phi <2 x float> [ %11, %bb110 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb101 ]
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !842)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !842)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !842)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !842)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !843
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !844
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink17.i353.sroa.gep458, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !845
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !845
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !846
  tail call void @llvm.experimental.noalias.scope.decl(metadata !847), !dbg !850
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851), !dbg !850
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !865)
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !865)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !915)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !915)
    #dbg_value(ptr %a_shape, !906, !DIExpression(), !916)
    #dbg_value(ptr %p_a, !907, !DIExpression(), !916)
  %16 = load i32, ptr %a_shape, align 4, !dbg !917, !range !918, !alias.scope !847, !noalias !851, !noundef !35
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !916
  %c.0.i = load float, ptr %17, align 4, !dbg !916, !alias.scope !847, !noalias !851
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8, !dbg !916
  %19 = load <2 x float>, ptr %18, align 4, !dbg !916, !alias.scope !847, !noalias !851
  switch i32 %16, label %default.unreachable624 [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !919

default.unreachable624:                           ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit, %bb108
  unreachable

bb4.i:                                            ; preds = %bb108
  %20 = extractelement <2 x float> %19, i64 1, !dbg !920
    #dbg_value(float %c.0.i, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !921)
  store float %20, ptr %p_a, align 4, !dbg !922, !alias.scope !851, !noalias !847
  store i32 1, ptr %14, align 4, !dbg !923, !alias.scope !851, !noalias !847
  %21 = extractelement <2 x float> %19, i64 0, !dbg !920
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit, !dbg !920

bb3.i:                                            ; preds = %bb108
  %22 = shufflevector <2 x float> %19, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>, !dbg !916
    #dbg_value(float %c.0.i, !910, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !924)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !924)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !924)
  %bb.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %a_shape, i64 16, !dbg !925
  %bb.sroa.7.0.copyload.i = load float, ptr %bb.sroa.7.0..sroa_idx.i, align 4, !dbg !925, !alias.scope !847, !noalias !851
    #dbg_value(float %bb.sroa.7.0.copyload.i, !910, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !924)
  store i32 4, ptr %14, align 4, !dbg !926, !alias.scope !851, !noalias !847
    #dbg_value(float %c.0.i, !911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !927)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !927)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !927)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !927)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !927)
    #dbg_value(float %bb.sroa.7.0.copyload.i, !911, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !927)
    #dbg_value(float %c.0.i, !911, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !927)
    #dbg_value(float %bb.sroa.7.0.copyload.i, !911, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !927)
    #dbg_value(ptr %.sink17.i.sroa.gep454, !896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 4, !896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 4, !897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i64 4, !862, !DIExpression(), !865)
    #dbg_value(ptr undef, !853, !DIExpression(), !865)
    #dbg_value(ptr %.sink17.i.sroa.gep454, !861, !DIExpression(), !865)
  store float %c.0.i, ptr %.sink17.i.sroa.gep454, align 4, !dbg !928, !alias.scope !929, !noalias !847
  store <4 x float> %22, ptr %.sink16.i.sroa.gep456, align 4, !dbg !928, !alias.scope !929, !noalias !847
  %verts4.sroa.9.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 28, !dbg !928
  store float %bb.sroa.7.0.copyload.i, ptr %verts4.sroa.9.0.self.sroa_idx.i, align 4, !dbg !928, !alias.scope !929, !noalias !847
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit, !dbg !933

bb2.i:                                            ; preds = %bb108
    #dbg_value(float %c.0.i, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !934)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !934)
  %23 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16, !dbg !935
  %c.111.i = load float, ptr %23, align 4, !dbg !935, !alias.scope !847, !noalias !851, !noundef !35
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !934)
    #dbg_value(float %c.111.i, !912, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !934)
  %24 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20, !dbg !935
  %c13.i = load float, ptr %24, align 4, !dbg !935, !alias.scope !847, !noalias !851, !noundef !35
    #dbg_value(float %c13.i, !912, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !934)
  store float %c13.i, ptr %p_a, align 4, !dbg !936, !alias.scope !851, !noalias !847
  store i32 2, ptr %14, align 4, !dbg !937, !alias.scope !851, !noalias !847
  store float %c.0.i, ptr %.sink17.i.sroa.gep454, align 4, !dbg !938, !alias.scope !851, !noalias !847
  %25 = extractelement <2 x float> %19, i64 0, !dbg !938
  store float %25, ptr %.sink16.i.sroa.gep456, align 4, !dbg !938, !alias.scope !851, !noalias !847
  %26 = extractelement <2 x float> %19, i64 1, !dbg !939
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit, !dbg !939

_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %c13.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %20, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond19.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_116 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink17.i.sroa.phi = phi ptr [ %.sink17.i.sroa.gep, %bb2.i ], [ %.sink17.i.sroa.gep453, %bb3.i ], [ %.sink17.i.sroa.gep454, %bb4.i ]
  %c.sink.i = phi float [ %26, %bb2.i ], [ %c.0.i, %bb3.i ], [ %c.0.i, %bb4.i ]
  %.sink16.i.sroa.phi = phi ptr [ %.sink16.i.sroa.gep, %bb2.i ], [ %.sink16.i.sroa.gep455, %bb3.i ], [ %.sink16.i.sroa.gep456, %bb4.i ]
  %c.111.sink.i = phi float [ %c.111.i, %bb2.i ], [ %bb.sroa.7.0.copyload.i, %bb3.i ], [ %21, %bb4.i ]
  store float %c.sink.i, ptr %.sink17.i.sroa.phi, align 4, !dbg !916, !alias.scope !851, !noalias !847
  store float %c.111.sink.i, ptr %.sink16.i.sroa.phi, align 4, !dbg !916, !alias.scope !851, !noalias !847
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940), !dbg !943
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944), !dbg !943
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !946)
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !946)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
    #dbg_value(ptr %b_shape, !906, !DIExpression(), !951)
    #dbg_value(ptr %p_b, !907, !DIExpression(), !951)
  %27 = load i32, ptr %b_shape, align 4, !dbg !952, !range !918, !alias.scope !940, !noalias !944, !noundef !35
  %28 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !951
  %c.0.i347 = load float, ptr %28, align 4, !dbg !951, !alias.scope !940, !noalias !944
  %29 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8, !dbg !951
  %30 = load <2 x float>, ptr %29, align 4, !dbg !951, !alias.scope !940, !noalias !944
  switch i32 %27, label %default.unreachable624 [
    i32 0, label %bb4.i366
    i32 1, label %bb3.i357
    i32 2, label %bb2.i350
  ], !dbg !953

bb4.i366:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
  %31 = extractelement <2 x float> %30, i64 1, !dbg !954
    #dbg_value(float %c.0.i347, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !955)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !955)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !955)
  store float %31, ptr %p_b, align 4, !dbg !956, !alias.scope !944, !noalias !940
  store i32 1, ptr %15, align 4, !dbg !957, !alias.scope !944, !noalias !940
  %32 = extractelement <2 x float> %30, i64 0, !dbg !954
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368, !dbg !954

bb3.i357:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
  %33 = shufflevector <2 x float> %30, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>, !dbg !951
    #dbg_value(float %c.0.i347, !910, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !958)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !958)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !958)
  %bb.sroa.7.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16, !dbg !959
  %bb.sroa.7.0.copyload.i359 = load float, ptr %bb.sroa.7.0..sroa_idx.i358, align 4, !dbg !959, !alias.scope !940, !noalias !944
    #dbg_value(float %bb.sroa.7.0.copyload.i359, !910, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !958)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !960, !alias.scope !944, !noalias !940
  store i32 4, ptr %15, align 4, !dbg !961, !alias.scope !944, !noalias !940
    #dbg_value(float %c.0.i347, !911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !962)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !962)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !962)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !962)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !962)
    #dbg_value(float %bb.sroa.7.0.copyload.i359, !911, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !962)
    #dbg_value(float %c.0.i347, !911, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !962)
    #dbg_value(float %bb.sroa.7.0.copyload.i359, !911, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !962)
    #dbg_value(ptr %.sink17.i353.sroa.gep458, !896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !950)
    #dbg_value(i64 4, !896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !950)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !950)
    #dbg_value(i64 4, !897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !950)
    #dbg_value(i64 4, !862, !DIExpression(), !946)
    #dbg_value(ptr undef, !853, !DIExpression(), !946)
    #dbg_value(ptr %.sink17.i353.sroa.gep458, !861, !DIExpression(), !946)
  store float %c.0.i347, ptr %.sink17.i353.sroa.gep458, align 4, !dbg !963, !alias.scope !964, !noalias !940
  store <4 x float> %33, ptr %.sink16.i355.sroa.gep460, align 4, !dbg !963, !alias.scope !964, !noalias !940
  %verts4.sroa.9.0.self.sroa_idx.i365 = getelementptr inbounds nuw i8, ptr %p_b, i64 28, !dbg !963
  store float %bb.sroa.7.0.copyload.i359, ptr %verts4.sroa.9.0.self.sroa_idx.i365, align 4, !dbg !963, !alias.scope !964, !noalias !940
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368, !dbg !968

bb2.i350:                                         ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit
    #dbg_value(float %c.0.i347, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !969)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !969)
  %34 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16, !dbg !970
  %c.111.i351 = load float, ptr %34, align 4, !dbg !970, !alias.scope !940, !noalias !944, !noundef !35
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !969)
    #dbg_value(float %c.111.i351, !912, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !969)
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20, !dbg !970
  %c13.i352 = load float, ptr %35, align 4, !dbg !970, !alias.scope !940, !noalias !944, !noundef !35
    #dbg_value(float %c13.i352, !912, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !969)
  store float %c13.i352, ptr %p_b, align 4, !dbg !971, !alias.scope !944, !noalias !940
  store i32 2, ptr %15, align 4, !dbg !972, !alias.scope !944, !noalias !940
  store float %c.0.i347, ptr %.sink17.i353.sroa.gep458, align 4, !dbg !973, !alias.scope !944, !noalias !940
  %36 = extractelement <2 x float> %30, i64 0, !dbg !973
  store float %36, ptr %.sink16.i355.sroa.gep460, align 4, !dbg !973, !alias.scope !944, !noalias !940
  %37 = extractelement <2 x float> %30, i64 1, !dbg !974
  br label %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368, !dbg !974

_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368: ; preds = %bb2.i350, %bb3.i357, %bb4.i366
  %r_b = phi float [ %c13.i352, %bb2.i350 ], [ 0.000000e+00, %bb3.i357 ], [ %31, %bb4.i366 ]
  %cond652 = phi i1 [ false, %bb2.i350 ], [ false, %bb3.i357 ], [ true, %bb4.i366 ]
  %exitcond19.not.i431 = phi i1 [ true, %bb2.i350 ], [ false, %bb3.i357 ], [ false, %bb4.i366 ]
  %_126 = phi i64 [ 2, %bb2.i350 ], [ 4, %bb3.i357 ], [ 1, %bb4.i366 ]
  %.sink17.i353.sroa.phi = phi ptr [ %.sink17.i353.sroa.gep, %bb2.i350 ], [ %.sink17.i353.sroa.gep457, %bb3.i357 ], [ %.sink17.i353.sroa.gep458, %bb4.i366 ]
  %c.sink.i354 = phi float [ %37, %bb2.i350 ], [ %c.0.i347, %bb3.i357 ], [ %c.0.i347, %bb4.i366 ]
  %.sink16.i355.sroa.phi = phi ptr [ %.sink16.i355.sroa.gep, %bb2.i350 ], [ %.sink16.i355.sroa.gep459, %bb3.i357 ], [ %.sink16.i355.sroa.gep460, %bb4.i366 ]
  %c.111.sink.i356 = phi float [ %c.111.i351, %bb2.i350 ], [ %bb.sroa.7.0.copyload.i359, %bb3.i357 ], [ %32, %bb4.i366 ]
  store float %c.sink.i354, ptr %.sink17.i353.sroa.phi, align 4, !dbg !951, !alias.scope !944, !noalias !940
  store float %c.111.sink.i356, ptr %.sink16.i355.sroa.phi, align 4, !dbg !951, !alias.scope !944, !noalias !940
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !975
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !976
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !976
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !976
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !976
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !976
  %38 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !976
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !976
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !976
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !976
  %_22.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !976
  %_22.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !976
  %39 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !976
  %_22.sroa.6.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !976
  %_22.sroa.8.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !976
  %_22.sroa.10.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !976
  %_22.sroa.11.0..sroa_idx300 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !976
  %_22.sroa.12.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !976
  %40 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !976
  %41 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !976
  %42 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !976
    #dbg_value(i32 0, !661, !DIExpression(), !977)
    #dbg_value(ptr undef, !767, !DIExpression(), !790)
  %.not = icmp eq ptr %5, null, !dbg !978
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !976
  br i1 %.not, label %bb25, label %bb3, !dbg !979

bb3:                                              ; preds = %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368
    #dbg_value(ptr undef, !663, !DIExpression(), !980)
    #dbg_value(ptr %5, !666, !DIExpression(), !981)
  %43 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !982
  %_30 = load i32, ptr %43, align 4, !dbg !982, !noundef !35
  %_29.not = icmp eq i32 %_30, 0, !dbg !983
    #dbg_value(i1 %_29.not, !668, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !984)
  br i1 %_29.not, label %bb25, label %bb5.preheader, !dbg !985

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !670, !DIExpression(), !986)
  %_32546 = icmp sgt i32 %_30, 0, !dbg !987
  br i1 %_32546, label %bb6.lr.ph, label %bb11, !dbg !987

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %44 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %45 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !670, !DIExpression(), !986)
  %i_a = load i32, ptr %44, align 4, !dbg !988, !noundef !35
    #dbg_value(i32 %i_a, !672, !DIExpression(), !989)
  %i_b = load i32, ptr %45, align 4, !dbg !990, !noundef !35
    #dbg_value(i32 %i_b, !674, !DIExpression(), !991)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
  %_44 = sext i32 %i_a to i64, !dbg !1014
  %_45 = icmp ult i32 %i_a, 8, !dbg !1015
  br i1 %_45, label %bb9, label %panic77, !dbg !1015

bb11:                                             ; preds = %bb5.preheader
  store i32 %_30, ptr %42, align 4, !dbg !1016
  %46 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1017
  %_56 = load float, ptr %46, align 4, !dbg !1017, !noundef !35
  store float %_56, ptr %41, align 16, !dbg !1018
    #dbg_value(float poison, !683, !DIExpression(), !1019)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1025)
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, !dbg !1027

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit: ; preds = %bb11.thread635, %bb11.thread631, %bb11.thread, %bb11
  %_0.sroa.0.0.i = phi float [ %132, %bb11.thread635 ], [ %99, %bb11.thread631 ], [ 0.000000e+00, %bb11 ], [ 0.000000e+00, %bb11.thread ], !dbg !1025
  %metric_old630 = load float, ptr %5, align 4, !dbg !1028, !noundef !35
    #dbg_value(float %_0.sroa.0.0.i, !685, !DIExpression(), !1029)
  %_61 = fcmp olt float %_0.sroa.0.0.i, %metric_old630, !dbg !1030
  %metric.metric_old = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old630, !dbg !1031
    #dbg_value(float %metric.metric_old, !687, !DIExpression(), !1032)
  %_63 = fcmp ogt float %_0.sroa.0.0.i, %metric_old630, !dbg !1033
  %max_metric.sroa.0.0 = select i1 %_63, float %_0.sroa.0.0.i, float %metric_old630, !dbg !1033
    #dbg_value(float %max_metric.sroa.0.0, !689, !DIExpression(), !1034)
  %_66 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !1035
  %_64 = fcmp olt float %metric.metric_old, %_66, !dbg !1036
  %_68 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_68, %_64, !dbg !1036
  br i1 %or.cond, label %bb25, label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge, !dbg !1036

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge: ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit
  %a.i.pre = load float, ptr %.sink17.i.sroa.gep454, align 4
  %a1.i.pre = load float, ptr %.sink16.i.sroa.gep456, align 4
  %a.i413.pre = load float, ptr %.sink17.i353.sroa.gep458, align 4
  %a1.i415.pre = load float, ptr %.sink16.i355.sroa.gep460, align 4
  br label %bb27, !dbg !1036

panic:                                            ; preds = %bb121.2
    #dbg_value(i64 3, !670, !DIExpression(), !986)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c450ded8d5004d9f0d41d0a935193568) #14, !dbg !988
  unreachable, !dbg !988

bb9:                                              ; preds = %bb6.lr.ph
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
  %_47 = sext i32 %i_b to i64, !dbg !1045
  %_48 = icmp ult i32 %i_b, 8, !dbg !1046
  br i1 %_48, label %bb121, label %panic93, !dbg !1046

panic77:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_44.lcssa = phi i64 [ %_44, %bb6.lr.ph ], [ %_44.1, %bb6.1 ], [ %_44.2, %bb6.2 ], !dbg !1014
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_44.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_902090231a62334ff3b9bad4ebacc379) #14, !dbg !1015
  unreachable, !dbg !1015

panic93:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_47.lcssa = phi i64 [ %_47, %bb9 ], [ %_47.1, %bb9.1 ], [ %_47.2, %bb9.2 ], !dbg !1045
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_47.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_43b2f4d2103aac4bda36b5915837031f) #14, !dbg !1046
  unreachable, !dbg !1046

bb121:                                            ; preds = %bb9
  %47 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i.sroa.gep454, i64 %_44, !dbg !1015
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(ptr %s, !1048, !DIExpression(), !1054)
    #dbg_value(i64 0, !1053, !DIExpression(), !1054)
  %48 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i353.sroa.gep458, i64 %_47, !dbg !1046
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(ptr %s, !680, !DIExpression(), !1056)
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1057
  store i32 %i_a, ptr %49, align 4, !dbg !1057
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1058
  store i32 %i_b, ptr %50, align 16, !dbg !1058
  %51 = load <2 x float>, ptr %47, align 4, !dbg !1015
  %52 = load <2 x float>, ptr %48, align 4, !dbg !1046
  %53 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1059
  %54 = shufflevector <2 x float> %51, <2 x float> %52, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1059
  %55 = shufflevector <4 x float> %54, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1059
  %56 = fmul <4 x float> %53, %55, !dbg !1059
  %57 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !1060
  %58 = shufflevector <2 x float> %51, <2 x float> %52, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1060
  %59 = shufflevector <4 x float> %58, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1060
  %60 = fmul <4 x float> %57, %59, !dbg !1060
  %61 = fsub <4 x float> %56, %60, !dbg !1059
  %62 = fadd <4 x float> %56, %60, !dbg !1059
  %63 = shufflevector <4 x float> %61, <4 x float> %62, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1059
  %64 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1061
  %65 = fadd <4 x float> %64, %63, !dbg !1061
  store <4 x float> %65, ptr %s, align 16, !dbg !1062
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
  %66 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1069
  %67 = shufflevector <4 x float> %65, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1070
  %68 = shufflevector <4 x float> %65, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1070
  %69 = fsub <2 x float> %67, %68, !dbg !1070
  store <2 x float> %69, ptr %66, align 16, !dbg !1069
    #dbg_value(i64 1, !670, !DIExpression(), !986)
  %_32.not = icmp eq i32 %_30, 1, !dbg !987
  br i1 %_32.not, label %bb11.thread, label %bb6.1, !dbg !987

bb11.thread:                                      ; preds = %bb121
  store i32 %_30, ptr %42, align 4, !dbg !1016
  %70 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1017
  %_56628 = load float, ptr %70, align 4, !dbg !1017, !noundef !35
  store float %_56628, ptr %41, align 16, !dbg !1018
    #dbg_value(float poison, !683, !DIExpression(), !1019)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1025)
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, !dbg !1027

bb6.1:                                            ; preds = %bb121
    #dbg_value(i64 1, !670, !DIExpression(), !986)
  %71 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !988
  %i_a.1 = load i32, ptr %71, align 4, !dbg !988, !noundef !35
    #dbg_value(i32 %i_a.1, !672, !DIExpression(), !989)
  %72 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !990
  %i_b.1 = load i32, ptr %72, align 4, !dbg !990, !noundef !35
    #dbg_value(i32 %i_b.1, !674, !DIExpression(), !991)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
  %_44.1 = sext i32 %i_a.1 to i64, !dbg !1014
  %_45.1 = icmp ult i32 %i_a.1, 8, !dbg !1015
  br i1 %_45.1, label %bb9.1, label %panic77, !dbg !1015

bb9.1:                                            ; preds = %bb6.1
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
  %_47.1 = sext i32 %i_b.1 to i64, !dbg !1045
  %_48.1 = icmp ult i32 %i_b.1, 8, !dbg !1046
  br i1 %_48.1, label %bb121.1, label %panic93, !dbg !1046

bb121.1:                                          ; preds = %bb9.1
  %73 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i.sroa.gep454, i64 %_44.1, !dbg !1015
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
  %74 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i353.sroa.gep458, i64 %_47.1, !dbg !1046
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(ptr %s, !1048, !DIExpression(), !1054)
    #dbg_value(i64 1, !1053, !DIExpression(), !1054)
    #dbg_value(ptr %38, !680, !DIExpression(), !1056)
  %75 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !1057
  store i32 %i_a.1, ptr %75, align 16, !dbg !1057
  %76 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !1058
  store i32 %i_b.1, ptr %76, align 4, !dbg !1058
  %77 = load <2 x float>, ptr %73, align 4, !dbg !1015
  %78 = load <2 x float>, ptr %74, align 4, !dbg !1046
  %79 = shufflevector <2 x float> %77, <2 x float> %78, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1059
  %80 = shufflevector <4 x float> %79, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1059
  %81 = fmul <4 x float> %53, %80, !dbg !1059
  %82 = shufflevector <2 x float> %77, <2 x float> %78, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1060
  %83 = shufflevector <4 x float> %82, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1060
  %84 = fmul <4 x float> %57, %83, !dbg !1060
  %85 = fsub <4 x float> %81, %84, !dbg !1059
  %86 = fadd <4 x float> %81, %84, !dbg !1059
  %87 = shufflevector <4 x float> %85, <4 x float> %86, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1059
  %88 = fadd <4 x float> %64, %87, !dbg !1061
  store <4 x float> %88, ptr %38, align 4, !dbg !1062
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
  %89 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1069
  %90 = shufflevector <4 x float> %88, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1070
  %91 = shufflevector <4 x float> %88, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1070
  %92 = fsub <2 x float> %90, %91, !dbg !1070
  store <2 x float> %92, ptr %89, align 4, !dbg !1069
    #dbg_value(i64 2, !670, !DIExpression(), !986)
  %_32.1 = icmp samesign ugt i32 %_30, 2, !dbg !987
  br i1 %_32.1, label %bb6.2, label %bb11.thread631, !dbg !987

bb11.thread631:                                   ; preds = %bb121.1
  store i32 %_30, ptr %42, align 4, !dbg !1016
  %93 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1017
  %_56632 = load float, ptr %93, align 4, !dbg !1017, !noundef !35
  store float %_56632, ptr %41, align 16, !dbg !1018
    #dbg_value(float poison, !683, !DIExpression(), !1019)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1025)
  %94 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1071, !alias.scope !1072
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1080)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1080)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1080)
  %95 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1082, !alias.scope !1072
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1080)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1080)
  %96 = fsub <2 x float> %94, %95, !dbg !1083
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1080)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1089)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1089)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1095)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1095)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1095)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1095)
  %97 = fmul <2 x float> %96, %96, !dbg !1097
  %shift = shufflevector <2 x float> %97, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1097
  %98 = fadd <2 x float> %97, %shift, !dbg !1097
  %self.i.i = extractelement <2 x float> %98, i64 0, !dbg !1097
    #dbg_value(float %self.i.i, !1098, !DIExpression(), !1107)
    #dbg_value(float %self.i.i, !1109, !DIExpression(), !1115)
  %99 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1117
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, !dbg !1118

bb6.2:                                            ; preds = %bb121.1
    #dbg_value(i64 2, !670, !DIExpression(), !986)
  %100 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !988
  %i_a.2 = load i32, ptr %100, align 4, !dbg !988, !noundef !35
    #dbg_value(i32 %i_a.2, !672, !DIExpression(), !989)
  %101 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !990
  %i_b.2 = load i32, ptr %101, align 4, !dbg !990, !noundef !35
    #dbg_value(i32 %i_b.2, !674, !DIExpression(), !991)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !998)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
  %_44.2 = sext i32 %i_a.2 to i64, !dbg !1014
  %_45.2 = icmp ult i32 %i_a.2, 8, !dbg !1015
  br i1 %_45.2, label %bb9.2, label %panic77, !dbg !1015

bb9.2:                                            ; preds = %bb6.2
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1038)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
  %_47.2 = sext i32 %i_b.2 to i64, !dbg !1045
  %_48.2 = icmp ult i32 %i_b.2, 8, !dbg !1046
  br i1 %_48.2, label %bb121.2, label %panic93, !dbg !1046

bb121.2:                                          ; preds = %bb9.2
  %102 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i.sroa.gep454, i64 %_44.2, !dbg !1015
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1012)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1012)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
  %103 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i353.sroa.gep458, i64 %_47.2, !dbg !1046
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1040)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1040)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !678, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(ptr %s, !1048, !DIExpression(), !1054)
    #dbg_value(i64 2, !1053, !DIExpression(), !1054)
    #dbg_value(ptr %39, !680, !DIExpression(), !1056)
  %104 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !1057
  store i32 %i_a.2, ptr %104, align 4, !dbg !1057
  %105 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !1058
  store i32 %i_b.2, ptr %105, align 8, !dbg !1058
  %106 = load <2 x float>, ptr %102, align 4, !dbg !1015
  %107 = load <2 x float>, ptr %103, align 4, !dbg !1046
  %108 = shufflevector <2 x float> %106, <2 x float> %107, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1059
  %109 = shufflevector <4 x float> %108, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1059
  %110 = fmul <4 x float> %53, %109, !dbg !1059
  %111 = shufflevector <2 x float> %106, <2 x float> %107, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1060
  %112 = shufflevector <4 x float> %111, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1060
  %113 = fmul <4 x float> %57, %112, !dbg !1060
  %114 = fsub <4 x float> %110, %113, !dbg !1059
  %115 = fadd <4 x float> %110, %113, !dbg !1059
  %116 = shufflevector <4 x float> %114, <4 x float> %115, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1059
  %117 = fadd <4 x float> %64, %116, !dbg !1061
  store <4 x float> %117, ptr %39, align 8, !dbg !1062
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1067)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1067)
  %118 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !1069
  %119 = shufflevector <4 x float> %117, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1070
  %120 = shufflevector <4 x float> %117, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1070
  %121 = fsub <2 x float> %119, %120, !dbg !1070
  store <2 x float> %121, ptr %118, align 8, !dbg !1069
  %122 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !1119
  store float 0.000000e+00, ptr %122, align 16, !dbg !1119
    #dbg_value(i64 3, !670, !DIExpression(), !986)
  %_32.2.not = icmp eq i32 %_30, 3, !dbg !987
  br i1 %_32.2.not, label %bb11.thread635, label %panic, !dbg !987

bb11.thread635:                                   ; preds = %bb121.2
  store i32 %_30, ptr %42, align 4, !dbg !1016
  %123 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1017
  %_56636 = load float, ptr %123, align 4, !dbg !1017, !noundef !35
  store float %_56636, ptr %41, align 16, !dbg !1018
    #dbg_value(float poison, !683, !DIExpression(), !1019)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1025)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
  %124 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1122, !alias.scope !1072
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
  %125 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1125, !alias.scope !1072
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
  %126 = fsub <2 x float> %124, %125, !dbg !1126
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1131)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1131)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
  %127 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx285, align 8, !dbg !1133, !alias.scope !1072
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
  %128 = fsub <2 x float> %127, %125, !dbg !1134
  %129 = shufflevector <2 x float> %128, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1134
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1131)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1131)
  %130 = fmul <2 x float> %126, %129, !dbg !1135
  %shift12 = shufflevector <2 x float> %130, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1135
  %131 = fsub <2 x float> %130, %shift12, !dbg !1135
  %132 = extractelement <2 x float> %131, i64 0, !dbg !1135
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, !dbg !1136

bb25:                                             ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit, %bb3, %_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE.exit368
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !dbg !1137
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !dbg !1138
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1139)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1139)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1139)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1139)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1139)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1139)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1148)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1148)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1146)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1151)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1146)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1151)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1151)
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1151)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1148)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1148)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1148)
  %b117 = load float, ptr %.sink16.i.sroa.gep456, align 4, !dbg !1153, !noundef !35
  %133 = load <2 x float>, ptr %.sink17.i.sroa.gep454, align 4, !dbg !1153
  %b133 = load float, ptr %.sink16.i355.sroa.gep460, align 4, !dbg !1154, !noundef !35
  %134 = load <2 x float>, ptr %.sink17.i353.sroa.gep458, align 4, !dbg !1154
  %135 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1155
  %136 = shufflevector <2 x float> %133, <2 x float> %134, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1155
  %137 = shufflevector <4 x float> %136, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1155
  %138 = fmul <4 x float> %135, %137, !dbg !1155
  %139 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !1156
  %140 = shufflevector <2 x float> %133, <2 x float> %134, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1156
  %141 = shufflevector <4 x float> %140, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1156
  %142 = fmul <4 x float> %139, %141, !dbg !1156
  %143 = fsub <4 x float> %138, %142, !dbg !1155
  %144 = fadd <4 x float> %138, %142, !dbg !1155
  %145 = shufflevector <4 x float> %143, <4 x float> %144, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1155
  %146 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1157
  %147 = fadd <4 x float> %146, %145, !dbg !1157
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1148)
  store <4 x float> %147, ptr %s, align 16, !dbg !1158
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
  %148 = shufflevector <4 x float> %147, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1161
  %149 = shufflevector <4 x float> %147, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1161
  %150 = fsub <2 x float> %148, %149, !dbg !1161
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
  store <2 x float> %150, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1162
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1163
  store float 1.000000e+00, ptr %41, align 16, !dbg !1164
  store i32 1, ptr %42, align 4, !dbg !1165
  %151 = extractelement <2 x float> %133, i64 0, !dbg !1166
  %152 = extractelement <2 x float> %134, i64 0, !dbg !1166
  br label %bb27, !dbg !1166

bb27:                                             ; preds = %bb25, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge
  %save_count605 = phi i32 [ %_30, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ 1, %bb25 ]
  %a1.i415 = phi float [ %a1.i415.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %b133, %bb25 ]
  %a.i413 = phi float [ %a.i413.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %152, %bb25 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %b117, %bb25 ]
  %a.i = phi float [ %a.i.pre, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit.bb27_crit_edge ], [ %151, %bb25 ]
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %save_a), !dbg !1167
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %save_a, i8 0, i64 12, i1 false), !dbg !1168
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %save_b), !dbg !1169
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %save_b, i8 0, i64 12, i1 false), !dbg !1170
    #dbg_value(float 0x47EFFFFFE0000000, !695, !DIExpression(), !1171)
    #dbg_value(float 0x47EFFFFFE0000000, !697, !DIExpression(), !1172)
    #dbg_value(i32 0, !699, !DIExpression(), !1173)
    #dbg_value(i32 0, !701, !DIExpression(), !1174)
  %153 = add nsw i64 %_116, -1, !dbg !1175
  %154 = add nsw i64 %_116, -2, !dbg !1175
  %155 = add nsw i64 %_126, -1, !dbg !1175
  %156 = add nsw i64 %_126, -2, !dbg !1175
  %.not625 = icmp ugt i64 %153, %154
  %.not626 = icmp ugt i64 %155, %156
  %157 = getelementptr inbounds nuw i8, ptr %save_a, i64 4
  %158 = getelementptr inbounds nuw i8, ptr %save_b, i64 4
  %159 = getelementptr inbounds nuw i8, ptr %save_a, i64 8
  %160 = getelementptr inbounds nuw i8, ptr %save_b, i64 8
  %161 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1176
  %162 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1180
  %163 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1184
  %164 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %165 = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %166 = load <2 x float>, ptr %165, align 4
  %167 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %168 = load <2 x float>, ptr %167, align 4
  %169 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %170 = load <2 x float>, ptr %169, align 4
  %171 = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %172 = load <2 x float>, ptr %171, align 4
  %173 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %174 = load <2 x float>, ptr %173, align 4
  %175 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %176 = load <2 x float>, ptr %175, align 4
  %177 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  br label %bb29, !dbg !1175

bb29:                                             ; preds = %bb62, %bb27
  %save_count = phi i32 [ %save_count605, %bb27 ], [ %343, %bb62 ], !dbg !1185
  %d0.sroa.0.0553 = phi float [ 0x47EFFFFFE0000000, %bb27 ], [ %_103, %bb62 ]
  %iter.sroa.0.0552 = phi i32 [ 0, %bb27 ], [ %344, %bb62 ]
    #dbg_value(float %d0.sroa.0.0553, !695, !DIExpression(), !1171)
    #dbg_value(i32 %iter.sroa.0.0552, !699, !DIExpression(), !1173)
    #dbg_value(i32 %save_count, !703, !DIExpression(), !1186)
    #dbg_value(i32 0, !705, !DIExpression(), !1187)
  %_84548 = icmp sgt i32 %save_count, 0, !dbg !1188
  br i1 %_84548, label %bb31.lr.ph, label %bb34, !dbg !1188

bb31.lr.ph:                                       ; preds = %bb29
  %178 = load i32, ptr %_22.sroa.11.0..sroa_idx300, align 4
  %179 = load i32, ptr %_22.sroa.12.0..sroa_idx305, align 8
  %180 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %181 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %182 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %183 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %wide.trip.count = zext nneg i32 %save_count to i64, !dbg !1188
  br label %bb31, !dbg !1188

bb67.loopexit:                                    ; preds = %bb51.2, %bb51.1, %bb51.preheader
  %.pr.pre = load i32, ptr %42, align 4, !dbg !1189, !alias.scope !1190, !noalias !1193
  br label %bb67, !dbg !1189

bb67:                                             ; preds = %bb62, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit, %bb67.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb67.loopexit ], [ %343, %bb62 ], [ %.pr617, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit ], [ %.pr617, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit ], !dbg !1189
  %iter.sroa.0.0535 = phi i32 [ %iter.sroa.0.0552, %bb67.loopexit ], [ 20, %bb62 ], [ %iter.sroa.0.0552, %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit ], [ %iter.sroa.0.0552, %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit ]
    #dbg_value(i1 true, !701, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1174)
    #dbg_value(float 0.000000e+00, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float 0.000000e+00, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float 0.000000e+00, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float 0.000000e+00, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(ptr %s, !761, !DIExpression(), !765)
    #dbg_value(ptr undef, !762, !DIExpression(), !765)
    #dbg_value(ptr undef, !756, !DIExpression(), !765)
  %_5.i371 = load float, ptr %41, align 16, !dbg !1198, !alias.scope !1190, !noalias !1193, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i371, !dbg !1199
    #dbg_value(float %den.i, !763, !DIExpression(), !1200)
  switch i32 %.pr, label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit [
    i32 1, label %bb4.i374
    i32 2, label %bb3.i373
    i32 3, label %bb2.i372
  ], !dbg !1189

bb4.i374:                                         ; preds = %bb67
  %184 = load <2 x float>, ptr %s, align 16, !dbg !1201, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
  %185 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1202, !alias.scope !1190, !noalias !1193
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit, !dbg !1203

bb3.i373:                                         ; preds = %bb67
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1209)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1209)
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1211, !alias.scope !1190, !noalias !1193, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !1212
    #dbg_value(float %b25.i, !1207, !DIExpression(), !1209)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1209)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1209)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1217)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1217)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1219)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1219)
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1221, !alias.scope !1190, !noalias !1193, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !1222
  %186 = load <2 x float>, ptr %s, align 16, !dbg !1223, !alias.scope !1190, !noalias !1193
  %187 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !1224
  %188 = shufflevector <2 x float> %187, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1224
  %189 = fmul <2 x float> %186, %188, !dbg !1224
  %190 = load <2 x float>, ptr %38, align 4, !dbg !1225, !alias.scope !1190, !noalias !1193
    #dbg_value(float %b27.i, !1207, !DIExpression(), !1219)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1219)
  %191 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1226
  %192 = shufflevector <2 x float> %191, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1226
  %193 = fmul <2 x float> %190, %192, !dbg !1226
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1219)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1217)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1217)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1217)
  %194 = fadd <2 x float> %189, %193, !dbg !1227
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1217)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
  %195 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1228, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1229)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1229)
    #dbg_value(float %b25.i, !1207, !DIExpression(), !1229)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1229)
  %196 = fmul <2 x float> %188, %195, !dbg !1231
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1229)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1232)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1232)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1234)
  %197 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1236, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1234)
    #dbg_value(float %b27.i, !1207, !DIExpression(), !1234)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1234)
  %198 = fmul <2 x float> %192, %197, !dbg !1237
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1234)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1232)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1232)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1232)
  %199 = fadd <2 x float> %196, %198, !dbg !1238
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1232)
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit, !dbg !1239

bb2.i372:                                         ; preds = %bb67.thread, %bb67
  %_206622 = phi float [ %_5.i371468, %bb67.thread ], [ %_5.i371, %bb67 ]
  %iter.sroa.0.0533 = phi i32 [ %iter.sroa.0.0552, %bb67.thread ], [ %iter.sroa.0.0535, %bb67 ]
  %den.i472 = phi float [ %den.i469, %bb67.thread ], [ %den.i, %bb67 ]
  %hit.sroa.0.0471 = phi i1 [ false, %bb67.thread ], [ true, %bb67 ]
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1240)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1240)
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1242, !alias.scope !1190, !noalias !1193, !noundef !35
  %b41.i = fmul float %den.i472, %_27.i, !dbg !1243
    #dbg_value(float %b41.i, !1207, !DIExpression(), !1240)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1240)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1240)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1246)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1246)
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1248, !alias.scope !1190, !noalias !1193, !noundef !35
  %b43.i = fmul float %den.i472, %_29.i, !dbg !1249
    #dbg_value(float %b43.i, !1207, !DIExpression(), !1246)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1246)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1246)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1252)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1252)
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx295, align 16, !dbg !1254, !alias.scope !1190, !noalias !1193, !noundef !35
  %b49.i = fmul float %den.i472, %_31.i, !dbg !1255
  %200 = load <2 x float>, ptr %s, align 16, !dbg !1256, !alias.scope !1190, !noalias !1193
  %201 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !1257
  %202 = shufflevector <2 x float> %201, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1257
  %203 = fmul <2 x float> %200, %202, !dbg !1257
  %204 = load <2 x float>, ptr %38, align 4, !dbg !1258, !alias.scope !1190, !noalias !1193
  %205 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !1259
  %206 = shufflevector <2 x float> %205, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1259
  %207 = fmul <2 x float> %204, %206, !dbg !1259
  %208 = fadd <2 x float> %203, %207, !dbg !1260
  %209 = load <2 x float>, ptr %39, align 8, !dbg !1261, !alias.scope !1190, !noalias !1193
    #dbg_value(float %b49.i, !1207, !DIExpression(), !1252)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1252)
  %210 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !1262
  %211 = shufflevector <2 x float> %210, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1262
  %212 = fmul <2 x float> %209, %211, !dbg !1262
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1252)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
  %213 = fadd <2 x float> %208, %212, !dbg !1263
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
  %214 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1264, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1265)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1265)
    #dbg_value(float %b41.i, !1207, !DIExpression(), !1265)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1265)
  %215 = fmul <2 x float> %202, %214, !dbg !1267
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1265)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1268)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1268)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1270)
  %216 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1272, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1270)
    #dbg_value(float %b43.i, !1207, !DIExpression(), !1270)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1270)
  %217 = fmul <2 x float> %206, %216, !dbg !1273
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1270)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1268)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1268)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1268)
  %218 = fadd <2 x float> %215, %217, !dbg !1274
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1268)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1275)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1275)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1277)
  %219 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx275, align 16, !dbg !1279, !alias.scope !1190, !noalias !1193
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1277)
    #dbg_value(float %b49.i, !1207, !DIExpression(), !1277)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1277)
  %220 = fmul <2 x float> %211, %219, !dbg !1280
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1277)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1275)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1275)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1275)
  %221 = fadd <2 x float> %218, %220, !dbg !1281
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1275)
  br label %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit, !dbg !1282

_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit: ; preds = %bb2.i372, %bb3.i373, %bb4.i374, %bb67
  %_206 = phi float [ %_206622, %bb2.i372 ], [ %_5.i371, %bb3.i373 ], [ %_5.i371, %bb4.i374 ], [ %_5.i371, %bb67 ]
  %_194 = phi i32 [ 3, %bb2.i372 ], [ 2, %bb3.i373 ], [ 1, %bb4.i374 ], [ %.pr, %bb67 ]
  %iter.sroa.0.0534 = phi i32 [ %iter.sroa.0.0533, %bb2.i372 ], [ %iter.sroa.0.0535, %bb3.i373 ], [ %iter.sroa.0.0535, %bb4.i374 ], [ %iter.sroa.0.0535, %bb67 ]
  %hit.sroa.0.0470 = phi i1 [ %hit.sroa.0.0471, %bb2.i372 ], [ true, %bb3.i373 ], [ true, %bb4.i374 ], [ true, %bb67 ]
  %222 = phi <2 x float> [ %221, %bb2.i372 ], [ %199, %bb3.i373 ], [ %185, %bb4.i374 ], [ zeroinitializer, %bb67 ]
  %223 = phi <2 x float> [ %213, %bb2.i372 ], [ %194, %bb3.i373 ], [ %184, %bb4.i374 ], [ zeroinitializer, %bb67 ], !dbg !1200
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1283)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1283)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1283)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1283)
  %224 = fsub <2 x float> %223, %222, !dbg !1285
    #dbg_value(float undef, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1283)
  %225 = fsub <2 x float> %223, %222, !dbg !1286
    #dbg_value(float undef, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1283)
    #dbg_value(float undef, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1287)
    #dbg_value(float undef, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1287)
    #dbg_value(float undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1289)
    #dbg_value(float undef, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1289)
    #dbg_value(float undef, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1289)
    #dbg_value(float undef, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1289)
  %226 = fmul <2 x float> %224, %224, !dbg !1291
  %227 = fmul <2 x float> %225, %225, !dbg !1292
  %shift13 = shufflevector <2 x float> %227, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1291
  %228 = fadd <2 x float> %226, %shift13, !dbg !1291
  %self.i377 = extractelement <2 x float> %228, i64 0, !dbg !1291
    #dbg_value(float %self.i377, !1098, !DIExpression(), !1293)
    #dbg_value(float %self.i377, !1109, !DIExpression(), !1295)
  %229 = tail call noundef float @llvm.sqrt.f32(float %self.i377), !dbg !1297
    #dbg_value(float %229, !734, !DIExpression(), !1298)
  br i1 %hit.sroa.0.0470, label %bb71, label %bb86, !dbg !1299

bb34:                                             ; preds = %bb32, %bb29
  switch i32 %save_count, label %bb37 [
    i32 2, label %bb36
    i32 3, label %bb35
  ], !dbg !1300

bb31:                                             ; preds = %bb32, %bb31.lr.ph
  %indvars.iv = phi i64 [ 0, %bb31.lr.ph ], [ %indvars.iv.next, %bb32 ]
    #dbg_value(i64 %indvars.iv, !705, !DIExpression(), !1187)
    #dbg_value(ptr %s, !1301, !DIExpression(), !1307)
    #dbg_value(i64 %indvars.iv, !1306, !DIExpression(), !1307)
  %230 = trunc nuw nsw i64 %indvars.iv to i32, !dbg !1309
  switch i32 %230, label %panic263 [
    i32 0, label %bb32
    i32 1, label %bb125
    i32 2, label %bb124
  ], !dbg !1309

bb37:                                             ; preds = %bb35, %bb34
  %_100.pr = phi i32 [ %_100.pr.pre, %bb35 ], [ %save_count, %bb34 ], !dbg !1310
  switch i32 %_100.pr, label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit [
    i32 3, label %bb67.thread
    i32 1, label %bb3.i395
    i32 2, label %bb37.bb2.i387_crit_edge
  ], !dbg !1310

bb37.bb2.i387_crit_edge:                          ; preds = %bb37
  %_3.i388.pre = load float, ptr %41, align 16, !dbg !1311, !alias.scope !1318
  %231 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1321
  %232 = shufflevector <4 x float> %231, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1321
  %233 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1322, !alias.scope !1318
  %234 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1323, !alias.scope !1318
  %_9.i392.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1324, !alias.scope !1318
  %235 = shufflevector <2 x float> %233, <2 x float> %234, <2 x i32> <i32 0, i32 3>, !dbg !1323
  %236 = insertelement <2 x float> %232, float %_9.i392.pre, i64 1, !dbg !1324
  %237 = shufflevector <2 x float> %234, <2 x float> %233, <2 x i32> <i32 0, i32 3>, !dbg !1322
  br label %bb2.i387, !dbg !1310

bb67.thread:                                      ; preds = %bb37
    #dbg_value(i32 %_100.pr, !701, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1174)
    #dbg_value(float 0.000000e+00, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float 0.000000e+00, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float 0.000000e+00, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float 0.000000e+00, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(ptr %s, !761, !DIExpression(), !765)
    #dbg_value(ptr undef, !762, !DIExpression(), !765)
    #dbg_value(ptr undef, !756, !DIExpression(), !765)
  %_5.i371468 = load float, ptr %41, align 16, !dbg !1198, !alias.scope !1325, !noalias !1327, !noundef !35
  %den.i469 = fdiv float 1.000000e+00, %_5.i371468, !dbg !1199
    #dbg_value(float %den.i469, !763, !DIExpression(), !1200)
  br label %bb2.i372, !dbg !1189

bb36:                                             ; preds = %bb34
    #dbg_value(ptr %s, !50, !DIExpression(), !1330)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1332)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1333)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1335)
  %238 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1337, !alias.scope !1338
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1332)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1333)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1335)
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1341)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1344)
  %239 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1346, !alias.scope !1338
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1341)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1344)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1333)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1333)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1333)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1333)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float poison, !60, !DIExpression(), !1347)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1344)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1344)
  %240 = shufflevector <2 x float> %238, <2 x float> %239, <2 x i32> <i32 0, i32 2>, !dbg !1348
  %241 = shufflevector <2 x float> %240, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1348
  %242 = fsub <2 x float> %240, %241, !dbg !1348
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1344)
  %243 = shufflevector <2 x float> %238, <2 x float> %239, <2 x i32> <i32 1, i32 3>, !dbg !1349
  %244 = shufflevector <2 x float> %243, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1349
  %245 = fsub <2 x float> %243, %244, !dbg !1349
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1344)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1335)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1335)
  %246 = fmul <2 x float> %240, %242, !dbg !1350
  %247 = fmul <2 x float> %243, %245, !dbg !1351
  %248 = fadd <2 x float> %246, %247, !dbg !1350
  %249 = shufflevector <2 x float> %248, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1350
    #dbg_value(float poison, !62, !DIExpression(), !1352)
  %250 = extractelement <2 x float> %248, i64 0, !dbg !1353
  %_4.i381 = fcmp ugt float %250, 0.000000e+00, !dbg !1353
  br i1 %_4.i381, label %bb2.i383, label %bb39.thread, !dbg !1353

bb2.i383:                                         ; preds = %bb36
  %251 = extractelement <2 x float> %248, i64 1, !dbg !1354
  %_5.i384 = fcmp ugt float %251, 0.000000e+00, !dbg !1354
  br i1 %_5.i384, label %bb39.thread498, label %bb3.i385, !dbg !1354

bb39.thread498:                                   ; preds = %bb2.i383
  store float %251, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1355, !alias.scope !1338
  store float %250, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1356, !alias.scope !1338
  %252 = fadd float %251, %250, !dbg !1357
  store float %252, ptr %41, align 16, !dbg !1357, !alias.scope !1338
  store i32 2, ptr %42, align 4, !dbg !1358, !alias.scope !1338
    #dbg_value(ptr %s, !1314, !DIExpression(), !1359)
    #dbg_value(float poison, !1315, !DIExpression(), !1360)
  %253 = shufflevector <2 x float> %238, <2 x float> %239, <2 x i32> <i32 0, i32 3>, !dbg !1323
  %254 = shufflevector <2 x float> %239, <2 x float> %238, <2 x i32> <i32 0, i32 3>, !dbg !1322
  br label %bb2.i387, !dbg !1361

bb3.i385:                                         ; preds = %bb2.i383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %38, i64 36, i1 false), !dbg !1362, !alias.scope !1338
  br label %bb39.thread, !dbg !1363

bb35:                                             ; preds = %bb34
  call fastcc void @_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1364
  %_100.pr.pre = load i32, ptr %42, align 4, !dbg !1310
  br label %bb37, !dbg !1364

bb39.thread:                                      ; preds = %bb3.i385, %bb36
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1352, !alias.scope !1338
  store float 1.000000e+00, ptr %41, align 16, !dbg !1352, !alias.scope !1338
  store i32 1, ptr %42, align 4, !dbg !1352, !alias.scope !1338
    #dbg_value(ptr %s, !1314, !DIExpression(), !1359)
    #dbg_value(float poison, !1315, !DIExpression(), !1360)
  br label %bb3.i395, !dbg !1361

bb3.i395:                                         ; preds = %bb39.thread, %bb37
  %255 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1365, !alias.scope !1318
  br label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit, !dbg !1365

bb2.i387:                                         ; preds = %bb39.thread498, %bb37.bb2.i387_crit_edge
  %_3.i388 = phi float [ %_3.i388.pre, %bb37.bb2.i387_crit_edge ], [ %252, %bb39.thread498 ], !dbg !1311
  %256 = phi <2 x float> [ %235, %bb37.bb2.i387_crit_edge ], [ %253, %bb39.thread498 ], !dbg !1323
  %257 = phi <2 x float> [ %236, %bb37.bb2.i387_crit_edge ], [ %249, %bb39.thread498 ], !dbg !1324
  %258 = phi <2 x float> [ %237, %bb37.bb2.i387_crit_edge ], [ %254, %bb39.thread498 ], !dbg !1322
  %den.i389 = fdiv float 1.000000e+00, %_3.i388, !dbg !1366
    #dbg_value(float %den.i389, !1315, !DIExpression(), !1360)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
    #dbg_value(float poison, !1370, !DIExpression(), !1372)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1380)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1380)
  %259 = insertelement <2 x float> poison, float %den.i389, i64 0, !dbg !1382
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1382
  %261 = fmul <2 x float> %260, %257, !dbg !1382
    #dbg_value(float poison, !1370, !DIExpression(), !1380)
  %262 = shufflevector <2 x float> %261, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1383
  %263 = fmul <2 x float> %258, %262, !dbg !1383
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1380)
  %264 = fmul <2 x float> %256, %261, !dbg !1384
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1380)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
  %265 = fadd <2 x float> %264, %263, !dbg !1385
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
  br label %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit, !dbg !1386

_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit: ; preds = %bb2.i387, %bb3.i395, %bb37
  %.pr617 = phi i32 [ 2, %bb2.i387 ], [ 1, %bb3.i395 ], [ %_100.pr, %bb37 ]
  %266 = phi <2 x float> [ %265, %bb2.i387 ], [ %255, %bb3.i395 ], [ zeroinitializer, %bb37 ], !dbg !1360
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1387)
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1387)
    #dbg_value(float poison, !1388, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1392)
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1392)
    #dbg_value(float poison, !1388, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1392)
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1392)
  %267 = fmul <2 x float> %266, %266, !dbg !1394
  %shift14 = shufflevector <2 x float> %267, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1395
  %268 = fadd <2 x float> %shift14, %267, !dbg !1395
  %_103 = extractelement <2 x float> %268, i64 0, !dbg !1395
    #dbg_value(float %_103, !697, !DIExpression(), !1172)
  %_104 = fcmp ogt float %_103, %d0.sroa.0.0553, !dbg !1396
  br i1 %_104, label %bb67, label %bb42, !dbg !1396

bb42:                                             ; preds = %_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E.exit
    #dbg_value(float %_103, !695, !DIExpression(), !1171)
    #dbg_value(ptr %s, !393, !DIExpression(), !1397)
  switch i32 %.pr617, label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit [
    i32 1, label %bb3.i402
    i32 2, label %bb2.i396
  ], !dbg !1399

bb3.i402:                                         ; preds = %bb42
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1400)
  %269 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1402, !alias.scope !1403
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1400)
  %270 = fneg <2 x float> %269, !dbg !1406
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit, !dbg !1407

bb2.i396:                                         ; preds = %bb42
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1408)
  %271 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1410, !alias.scope !1403
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1408)
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1408)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %272 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1413, !alias.scope !1403
  %273 = shufflevector <2 x float> %272, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1413
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1408)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1408)
  %274 = fsub <2 x float> %271, %272, !dbg !1414
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1408)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1415)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1418)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1420)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1415)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1418)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1420)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
  %275 = fmul <2 x float> %273, %274, !dbg !1422
  %276 = extractelement <2 x float> %275, i64 0, !dbg !1423
  %277 = extractelement <2 x float> %275, i64 1, !dbg !1423
  %_2.i = fcmp ogt float %277, %276, !dbg !1423
  br i1 %_2.i, label %bb4.i400, label %bb5.i, !dbg !1423

bb5.i:                                            ; preds = %bb2.i396
  %278 = extractelement <2 x float> %274, i64 0, !dbg !1424
  %_11.i = fneg float %278, !dbg !1424
  %279 = shufflevector <2 x float> %274, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1397
  %280 = insertelement <2 x float> %279, float %_11.i, i64 1, !dbg !1397
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit, !dbg !1425

bb4.i400:                                         ; preds = %bb2.i396
  %281 = extractelement <2 x float> %274, i64 1, !dbg !1426
  %_10.i401 = fneg float %281, !dbg !1426
  %282 = insertelement <2 x float> poison, float %_10.i401, i64 0, !dbg !1397
  %283 = shufflevector <2 x float> %282, <2 x float> %274, <2 x i32> <i32 0, i32 2>, !dbg !1397
  br label %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit, !dbg !1425

_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit: ; preds = %bb4.i400, %bb5.i, %bb3.i402, %bb42
  %284 = phi <2 x float> [ %283, %bb4.i400 ], [ %280, %bb5.i ], [ %270, %bb3.i402 ], [ zeroinitializer, %bb42 ], !dbg !1397
    #dbg_value(float poison, !711, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1427)
    #dbg_value(float poison, !711, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1427)
    #dbg_value(float poison, !1388, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1428)
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1428)
    #dbg_value(float poison, !1430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1439)
    #dbg_value(float poison, !1388, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1428)
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1428)
    #dbg_value(float poison, !1430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
    #dbg_value(float poison, !1435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1439)
  %285 = fmul <2 x float> %284, %284, !dbg !1441
  %shift15 = shufflevector <2 x float> %285, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1442
  %286 = fadd <2 x float> %shift15, %285, !dbg !1442
  %_111 = extractelement <2 x float> %286, i64 0, !dbg !1442
  %_110 = fcmp olt float %_111, 0x3D10000000000000, !dbg !1429
  br i1 %_110, label %bb67, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346", !dbg !1429

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346": ; preds = %_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E.exit
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1443)
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1443)
    #dbg_value(float poison, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1443)
  %287 = extractelement <2 x float> %284, i64 1, !dbg !1445
  %y156 = fneg float %287, !dbg !1445
    #dbg_value(float %y156, !1435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1443)
  %288 = fmul <2 x float> %161, %284, !dbg !1446
  %289 = shufflevector <2 x float> %284, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1447
  %290 = insertelement <2 x float> %289, float %y156, i64 0, !dbg !1447
  %291 = fmul <2 x float> %164, %290, !dbg !1447
  %292 = fsub <2 x float> %291, %288, !dbg !1446
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1448), !dbg !1451
    #dbg_value(ptr %.sink17.i.sroa.gep454, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1469)
    #dbg_value(i64 %_116, !1452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1469)
    #dbg_value(i64 %_116, !1457, !DIExpression(), !1469)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1469)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1469)
    #dbg_value(i64 %_116, !1459, !DIExpression(), !1471)
    #dbg_value(i64 0, !1461, !DIExpression(), !1472)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit", label %bb3.preheader.i, !dbg !1473

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346"
    #dbg_value(float %a.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1478)
    #dbg_value(float %a1.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1478)
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
  br i1 %.not625, label %bb3.i404, label %panic4.i, !dbg !1481

bb3.i404:                                         ; preds = %bb3.preheader.i
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
  %293 = extractelement <2 x float> %292, i64 0, !dbg !1482
  %_19.i = fmul float %293, %a.i, !dbg !1482
  %294 = extractelement <2 x float> %292, i64 1, !dbg !1483
  %_20.i = fmul float %294, %a1.i, !dbg !1483
  %295 = fadd float %_19.i, %_20.i, !dbg !1482
    #dbg_value(float %295, !1463, !DIExpression(), !1480)
    #dbg_value(i64 0, !1461, !DIExpression(), !1472)
    #dbg_value(float %295, !1463, !DIExpression(), !1480)
    #dbg_value(i64 1, !1465, !DIExpression(), !1484)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1485)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1485)
  %296 = fmul <2 x float> %292, %166, !dbg !1487
  %shift16 = shufflevector <2 x float> %296, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1487
  %297 = fadd <2 x float> %296, %shift16, !dbg !1487
  %dot.i = extractelement <2 x float> %297, i64 0, !dbg !1487
    #dbg_value(float %dot.i, !1467, !DIExpression(), !1488)
  %_15.i = fcmp ogt float %dot.i, %295, !dbg !1489
  %imax.sroa.0.1.i = zext i1 %_15.i to i64, !dbg !1489
    #dbg_value(i64 %imax.sroa.0.1.i, !1461, !DIExpression(), !1472)
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
    #dbg_value(i64 2, !1465, !DIExpression(), !1484)
  br i1 %exitcond19.not.i, label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit, label %bb3.i404.2, !dbg !1490

bb3.i404.2:                                       ; preds = %bb3.i404
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
    #dbg_value(i64 %imax.sroa.0.1.i, !1461, !DIExpression(), !1472)
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
    #dbg_value(i64 2, !1465, !DIExpression(), !1484)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1485)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1485)
    #dbg_value(float poison, !1467, !DIExpression(), !1488)
    #dbg_value(i64 poison, !1461, !DIExpression(), !1472)
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
    #dbg_value(i64 3, !1465, !DIExpression(), !1484)
  %298 = fmul <2 x float> %292, %168, !dbg !1487
  %shift16.1 = shufflevector <2 x float> %298, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1487
  %299 = fadd <2 x float> %298, %shift16.1, !dbg !1487
  %dot.i.1 = extractelement <2 x float> %299, i64 0, !dbg !1487
    #dbg_value(float %dot.i.1, !1467, !DIExpression(), !1488)
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %295, !dbg !1489
    #dbg_value(float %dmax.sroa.0.1.i, !1463, !DIExpression(), !1480)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1489
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 2, i64 %imax.sroa.0.1.i, !dbg !1489
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1461, !DIExpression(), !1472)
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1489
    #dbg_value(float %dmax.sroa.0.1.i.1, !1463, !DIExpression(), !1480)
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1461, !DIExpression(), !1472)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1463, !DIExpression(), !1480)
    #dbg_value(i64 3, !1465, !DIExpression(), !1484)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1485)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1485)
  %300 = fmul <2 x float> %292, %170, !dbg !1487
  %shift16.2 = shufflevector <2 x float> %300, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1487
  %301 = fadd <2 x float> %300, %shift16.2, !dbg !1487
  %dot.i.2 = extractelement <2 x float> %301, i64 0, !dbg !1487
    #dbg_value(float %dot.i.2, !1467, !DIExpression(), !1488)
  %_15.i.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1, !dbg !1489
  %imax.sroa.0.1.i.2 = select i1 %_15.i.2, i64 3, i64 %imax.sroa.0.1.i.1, !dbg !1489
    #dbg_value(i64 %imax.sroa.0.1.i.2, !1461, !DIExpression(), !1472)
    #dbg_value(float poison, !1463, !DIExpression(), !1480)
    #dbg_value(i64 4, !1465, !DIExpression(), !1484)
  br label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit, !dbg !1490

panic4.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_116, i64 noundef range(i64 -2147483648, 2147483648) %_116, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1aedc3078370513947060d93d35a771f) #14, !dbg !1481, !noalias !1448
  unreachable, !dbg !1481

_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit: ; preds = %bb3.i404.2, %bb3.i404
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i404 ], [ %imax.sroa.0.1.i.2, %bb3.i404.2 ], !dbg !1489
  %302 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !1491
    #dbg_value(i32 %302, !713, !DIExpression(), !1492)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1493)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1494)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1493)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1494)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1493)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1496)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1493)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1496)
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32, !dbg !1497
  %_120 = ashr exact i64 %sext, 32, !dbg !1497
  %_121 = icmp ult i32 %302, 8, !dbg !1498
  br i1 %_121, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit", label %panic172, !dbg !1498

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit": ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346"
  %_120477 = phi i64 [ %_120, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346" ]
  %imax.sroa.0.0.lcssa.i476 = phi i32 [ %302, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit346" ]
  %303 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i.sroa.gep454, i64 %_120477, !dbg !1498
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1493)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1496)
  %304 = load <2 x float>, ptr %303, align 4, !dbg !1498
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1493)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1496)
  %305 = fmul <2 x float> %164, %304, !dbg !1499
  %306 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1499
  %307 = fmul <2 x float> %161, %304, !dbg !1176
  %308 = fsub <2 x float> %307, %306, !dbg !1176
  %309 = fadd <2 x float> %307, %306, !dbg !1176
  %310 = shufflevector <2 x float> %308, <2 x float> %309, <2 x i32> <i32 0, i32 3>, !dbg !1176
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1494)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1494)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1494)
  %311 = fadd <2 x float> %8, %310, !dbg !1500
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1494)
    #dbg_value(float poison, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1501)
    #dbg_value(float poison, !715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1501)
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1439)
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1439)
  %312 = fmul <2 x float> %163, %289, !dbg !1502
  %313 = shufflevector <2 x float> %284, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1503
  %314 = fmul <2 x float> %13, %313, !dbg !1503
  %315 = fadd <2 x float> %314, %312, !dbg !1502
  %316 = fsub <2 x float> %314, %312, !dbg !1502
  %317 = shufflevector <2 x float> %315, <2 x float> %316, <2 x i32> <i32 1, i32 2>, !dbg !1502
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1504), !dbg !1507
    #dbg_value(ptr %.sink17.i353.sroa.gep458, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1508)
    #dbg_value(i64 %_126, !1452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1508)
    #dbg_value(i64 %_126, !1457, !DIExpression(), !1508)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1508)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1508)
    #dbg_value(i64 %_126, !1459, !DIExpression(), !1510)
    #dbg_value(i64 0, !1461, !DIExpression(), !1511)
  br i1 %cond652, label %bb49, label %bb3.preheader.i412, !dbg !1512

bb3.preheader.i412:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit"
    #dbg_value(float %a.i413, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1513)
    #dbg_value(float %a1.i415, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1513)
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
  br i1 %.not626, label %bb3.i417, label %panic4.i433, !dbg !1516

bb3.i417:                                         ; preds = %bb3.preheader.i412
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
  %318 = extractelement <2 x float> %315, i64 1, !dbg !1517
  %_19.i414 = fmul float %318, %a.i413, !dbg !1517
  %319 = extractelement <2 x float> %316, i64 0, !dbg !1518
  %_20.i416 = fmul float %319, %a1.i415, !dbg !1518
  %320 = fadd float %_19.i414, %_20.i416, !dbg !1517
    #dbg_value(float %320, !1463, !DIExpression(), !1515)
    #dbg_value(i64 0, !1461, !DIExpression(), !1511)
    #dbg_value(float %320, !1463, !DIExpression(), !1515)
    #dbg_value(i64 1, !1465, !DIExpression(), !1519)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1520)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1520)
  %321 = fmul <2 x float> %317, %172, !dbg !1522
  %shift17 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1522
  %322 = fadd <2 x float> %321, %shift17, !dbg !1522
  %dot.i427 = extractelement <2 x float> %322, i64 0, !dbg !1522
    #dbg_value(float %dot.i427, !1467, !DIExpression(), !1523)
  %_15.i428 = fcmp ogt float %dot.i427, %320, !dbg !1524
  %imax.sroa.0.1.i430 = zext i1 %_15.i428 to i64, !dbg !1524
    #dbg_value(i64 %imax.sroa.0.1.i430, !1461, !DIExpression(), !1511)
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
    #dbg_value(i64 2, !1465, !DIExpression(), !1519)
  br i1 %exitcond19.not.i431, label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435, label %bb3.i417.2, !dbg !1525

bb3.i417.2:                                       ; preds = %bb3.i417
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
    #dbg_value(i64 %imax.sroa.0.1.i430, !1461, !DIExpression(), !1511)
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
    #dbg_value(i64 2, !1465, !DIExpression(), !1519)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1520)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1520)
    #dbg_value(float poison, !1467, !DIExpression(), !1523)
    #dbg_value(i64 poison, !1461, !DIExpression(), !1511)
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
    #dbg_value(i64 3, !1465, !DIExpression(), !1519)
  %323 = fmul <2 x float> %317, %174, !dbg !1522
  %shift17.1 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1522
  %324 = fadd <2 x float> %323, %shift17.1, !dbg !1522
  %dot.i427.1 = extractelement <2 x float> %324, i64 0, !dbg !1522
    #dbg_value(float %dot.i427.1, !1467, !DIExpression(), !1523)
  %dmax.sroa.0.1.i429 = select i1 %_15.i428, float %dot.i427, float %320, !dbg !1524
    #dbg_value(float %dmax.sroa.0.1.i429, !1463, !DIExpression(), !1515)
  %_15.i428.1 = fcmp ogt float %dot.i427.1, %dmax.sroa.0.1.i429, !dbg !1524
  %imax.sroa.0.1.i430.1 = select i1 %_15.i428.1, i64 2, i64 %imax.sroa.0.1.i430, !dbg !1524
    #dbg_value(i64 %imax.sroa.0.1.i430.1, !1461, !DIExpression(), !1511)
  %dmax.sroa.0.1.i429.1 = select i1 %_15.i428.1, float %dot.i427.1, float %dmax.sroa.0.1.i429, !dbg !1524
    #dbg_value(float %dmax.sroa.0.1.i429.1, !1463, !DIExpression(), !1515)
    #dbg_value(i64 %imax.sroa.0.1.i430.1, !1461, !DIExpression(), !1511)
    #dbg_value(float %dmax.sroa.0.1.i429.1, !1463, !DIExpression(), !1515)
    #dbg_value(i64 3, !1465, !DIExpression(), !1519)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1520)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1520)
  %325 = fmul <2 x float> %317, %176, !dbg !1522
  %shift17.2 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1522
  %326 = fadd <2 x float> %325, %shift17.2, !dbg !1522
  %dot.i427.2 = extractelement <2 x float> %326, i64 0, !dbg !1522
    #dbg_value(float %dot.i427.2, !1467, !DIExpression(), !1523)
  %_15.i428.2 = fcmp ogt float %dot.i427.2, %dmax.sroa.0.1.i429.1, !dbg !1524
  %imax.sroa.0.1.i430.2 = select i1 %_15.i428.2, i64 3, i64 %imax.sroa.0.1.i430.1, !dbg !1524
    #dbg_value(i64 %imax.sroa.0.1.i430.2, !1461, !DIExpression(), !1511)
    #dbg_value(float poison, !1463, !DIExpression(), !1515)
    #dbg_value(i64 4, !1465, !DIExpression(), !1519)
  br label %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435, !dbg !1525

panic4.i433:                                      ; preds = %bb3.preheader.i412
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_126, i64 noundef range(i64 -2147483648, 2147483648) %_126, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1aedc3078370513947060d93d35a771f) #14, !dbg !1516, !noalias !1504
  unreachable, !dbg !1516

_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435: ; preds = %bb3.i417.2, %bb3.i417
  %imax.sroa.0.1.i430.lcssa = phi i64 [ %imax.sroa.0.1.i430, %bb3.i417 ], [ %imax.sroa.0.1.i430.2, %bb3.i417.2 ], !dbg !1524
  %327 = trunc i64 %imax.sroa.0.1.i430.lcssa to i32, !dbg !1526
    #dbg_value(i32 %327, !717, !DIExpression(), !1527)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1528)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1529)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1528)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1529)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1528)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1531)
    #dbg_value(float poison, !992, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1528)
    #dbg_value(float poison, !1006, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1531)
  %sext502 = shl i64 %imax.sroa.0.1.i430.lcssa, 32, !dbg !1532
  %_130 = ashr exact i64 %sext502, 32, !dbg !1532
  %_131 = icmp ult i32 %327, 8, !dbg !1533
  br i1 %_131, label %bb49, label %panic207, !dbg !1533

panic172:                                         ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_120, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_316c3c16e0ad1834b73c0de0a3c176c9) #14, !dbg !1498
  unreachable, !dbg !1498

bb49:                                             ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit"
  %_130482 = phi i64 [ %_130, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit" ]
  %imax.sroa.0.0.lcssa.i411481 = phi i32 [ %327, %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hb0993d6002c6adcfE.exit" ]
  %328 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink17.i353.sroa.gep458, i64 %_130482, !dbg !1533
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1528)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1531)
  %329 = load <2 x float>, ptr %328, align 4, !dbg !1533
    #dbg_value(float poison, !997, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1528)
    #dbg_value(float poison, !1011, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1531)
  %330 = fmul <2 x float> %177, %329, !dbg !1184
  %331 = shufflevector <2 x float> %330, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1184
  %332 = fmul <2 x float> %162, %329, !dbg !1180
  %333 = fsub <2 x float> %332, %331, !dbg !1180
  %334 = fadd <2 x float> %332, %331, !dbg !1180
  %335 = shufflevector <2 x float> %333, <2 x float> %334, <2 x i32> <i32 0, i32 3>, !dbg !1180
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1529)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1529)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1529)
  %336 = fadd <2 x float> %12, %335, !dbg !1534
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1529)
    #dbg_value(float poison, !719, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1535)
    #dbg_value(float poison, !719, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1535)
    #dbg_value(i32 %.pr617, !721, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1536)
    #dbg_value(i32 %.pr617, !1053, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1537)
    #dbg_value(ptr %s, !1048, !DIExpression(), !1537)
  switch i32 %.pr617, label %bb133 [
    i32 0, label %bb132
    i32 1, label %bb131
    i32 2, label %bb130
  ], !dbg !1539

panic207:                                         ; preds = %_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE.exit435
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_130, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_21c7246d9406efc12d5c5e7d0c302a13) #14, !dbg !1533
  unreachable, !dbg !1533

bb132:                                            ; preds = %bb49
  br label %bb133, !dbg !1540

bb131:                                            ; preds = %bb49
  br label %bb133, !dbg !1541

bb130:                                            ; preds = %bb49
  br label %bb133, !dbg !1542

bb133:                                            ; preds = %bb130, %bb131, %bb132, %bb49
  %_298.sroa.0.0 = phi ptr [ %39, %bb130 ], [ %38, %bb131 ], [ %s, %bb132 ], [ %40, %bb49 ], !dbg !1537
    #dbg_value(ptr %_298.sroa.0.0, !724, !DIExpression(), !1543)
  %337 = getelementptr inbounds nuw i8, ptr %_298.sroa.0.0, i64 28, !dbg !1544
  store i32 %imax.sroa.0.0.lcssa.i476, ptr %337, align 4, !dbg !1544
  store <2 x float> %311, ptr %_298.sroa.0.0, align 4, !dbg !1545
  %338 = getelementptr inbounds nuw i8, ptr %_298.sroa.0.0, i64 32, !dbg !1546
  store i32 %imax.sroa.0.0.lcssa.i411481, ptr %338, align 4, !dbg !1546
  %339 = getelementptr inbounds nuw i8, ptr %_298.sroa.0.0, i64 8, !dbg !1547
  store <2 x float> %336, ptr %339, align 4, !dbg !1547
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1548)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1548)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1548)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1548)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1548)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1548)
  %340 = getelementptr inbounds nuw i8, ptr %_298.sroa.0.0, i64 16, !dbg !1550
  %341 = fsub <2 x float> %336, %311, !dbg !1551
  store <2 x float> %341, ptr %340, align 4, !dbg !1550
    #dbg_value(i32 0, !726, !DIExpression(), !1552)
    #dbg_value(i32 0, !728, !DIExpression(), !1553)
  br i1 %_84548, label %bb51.preheader, label %bb62, !dbg !1554

bb51.preheader:                                   ; preds = %bb133
    #dbg_value(i64 0, !728, !DIExpression(), !1553)
  %_143 = load i32, ptr %save_a, align 4, !dbg !1555, !noundef !35
  %_142 = icmp eq i32 %imax.sroa.0.0.lcssa.i476, %_143, !dbg !1556
  %_148 = load i32, ptr %save_b, align 4
  %_147 = icmp eq i32 %imax.sroa.0.0.lcssa.i411481, %_148
  %or.cond655 = select i1 %_142, i1 %_147, i1 false, !dbg !1556
  br i1 %or.cond655, label %bb67.loopexit, label %bb58, !dbg !1556

panic226:                                         ; preds = %bb58.2
    #dbg_value(i64 3, !728, !DIExpression(), !1553)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0707718f7f396bbd1b5d5e41409a90f4) #14, !dbg !1555
  unreachable, !dbg !1555

bb58:                                             ; preds = %bb51.preheader
    #dbg_value(i64 1, !728, !DIExpression(), !1553)
  %exitcond591.not = icmp eq i32 %save_count, 1, !dbg !1554
  br i1 %exitcond591.not, label %bb62, label %bb51.1, !dbg !1554

bb51.1:                                           ; preds = %bb58
    #dbg_value(i64 1, !728, !DIExpression(), !1553)
  %_143.1 = load i32, ptr %157, align 4, !dbg !1555, !noundef !35
  %_142.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i476, %_143.1, !dbg !1556
  %_148.1 = load i32, ptr %158, align 4
  %_147.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i411481, %_148.1
  %or.cond653 = select i1 %_142.1, i1 %_147.1, i1 false, !dbg !1556
  br i1 %or.cond653, label %bb67.loopexit, label %bb58.1, !dbg !1556

bb58.1:                                           ; preds = %bb51.1
    #dbg_value(i64 2, !728, !DIExpression(), !1553)
  %exitcond591.1.not = icmp eq i32 %save_count, 2, !dbg !1554
  br i1 %exitcond591.1.not, label %bb62, label %bb51.2, !dbg !1554

bb51.2:                                           ; preds = %bb58.1
    #dbg_value(i64 2, !728, !DIExpression(), !1553)
  %_143.2 = load i32, ptr %159, align 4, !dbg !1555, !noundef !35
  %_142.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i476, %_143.2, !dbg !1556
  %_148.2 = load i32, ptr %160, align 4
  %_147.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i411481, %_148.2
  %or.cond654 = select i1 %_142.2, i1 %_147.2, i1 false, !dbg !1556
  br i1 %or.cond654, label %bb67.loopexit, label %bb58.2, !dbg !1556

bb58.2:                                           ; preds = %bb51.2
    #dbg_value(i64 3, !728, !DIExpression(), !1553)
  %exitcond591.2.not = icmp eq i32 %save_count, 3, !dbg !1554
  br i1 %exitcond591.2.not, label %bb62, label %panic226, !dbg !1554

bb62:                                             ; preds = %bb58.2, %bb58.1, %bb58, %bb133
  %342 = load i32, ptr %42, align 4, !dbg !1557, !noundef !35
  %343 = add i32 %342, 1, !dbg !1557
  store i32 %343, ptr %42, align 4, !dbg !1557
  %344 = add nuw nsw i32 %iter.sroa.0.0552, 1, !dbg !1558
    #dbg_value(float %_103, !695, !DIExpression(), !1171)
    #dbg_value(i32 %344, !699, !DIExpression(), !1173)
  %exitcond592.not = icmp eq i32 %344, 20, !dbg !1175
  br i1 %exitcond592.not, label %bb67, label %bb29, !dbg !1175

bb71:                                             ; preds = %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit
  %345 = icmp eq i32 %use_radius, 0, !dbg !1559
  br i1 %345, label %bb86, label %bb72, !dbg !1559

bb72:                                             ; preds = %bb71
    #dbg_value(float %r_a, !736, !DIExpression(), !1560)
    #dbg_value(float %r_a, !829, !DIExpression(), !1561)
    #dbg_value(float %r_b, !738, !DIExpression(), !1563)
    #dbg_value(float %r_b, !829, !DIExpression(), !1564)
  %_168 = fadd float %r_a, %r_b, !dbg !1566
  %_166 = fcmp ogt float %229, %_168, !dbg !1567
  %_169 = fcmp ogt float %229, 0x3E80000000000000
  %or.cond265 = and i1 %_169, %_166, !dbg !1567
  br i1 %or.cond265, label %bb74, label %bb83, !dbg !1567

bb83:                                             ; preds = %bb72
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1568)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1568)
  %346 = fadd <2 x float> %223, %222, !dbg !1570
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1568)
    #dbg_value(float poison, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !831)
    #dbg_value(float poison, !830, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !831)
    #dbg_value(float poison, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !831)
  %347 = fmul <2 x float> %346, splat (float 5.000000e-01), !dbg !1571
    #dbg_value(float poison, !830, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !831)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(float 0.000000e+00, !734, !DIExpression(), !1298)
  br label %bb86, !dbg !1572

bb74:                                             ; preds = %bb72
  %348 = fsub float %229, %_168, !dbg !1573
    #dbg_value(float %348, !734, !DIExpression(), !1298)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1574)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1574)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1574)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1574)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1574)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1574)
    #dbg_value(float poison, !1576, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float poison, !1581, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1585)
    #dbg_value(float poison, !1576, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float poison, !1581, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1585)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1587)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1587)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
    #dbg_value(float %self.i.i438, !1098, !DIExpression(), !1591)
    #dbg_value(float %self.i.i438, !1109, !DIExpression(), !1593)
    #dbg_value(float %352, !1584, !DIExpression(), !1585)
    #dbg_value(float poison, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1599)
    #dbg_value(float poison, !1595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1599)
    #dbg_value(float %b2.i, !1598, !DIExpression(), !1599)
    #dbg_value(float poison, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1599)
    #dbg_value(float poison, !1595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1599)
  %349 = fsub <2 x float> %222, %223, !dbg !1601
  %350 = fmul <2 x float> %349, %349, !dbg !1602
  %shift18 = shufflevector <2 x float> %350, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1602
  %351 = fadd <2 x float> %350, %shift18, !dbg !1602
  %self.i.i438 = extractelement <2 x float> %351, i64 0, !dbg !1602
  %352 = tail call noundef float @llvm.sqrt.f32(float %self.i.i438), !dbg !1603
  %b2.i = fdiv float 1.000000e+00, %352, !dbg !1604
  %353 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !1605
  %354 = shufflevector <2 x float> %353, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1605
  %355 = fmul <2 x float> %354, %349, !dbg !1605
    #dbg_value(<2 x float> %355, !740, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(<2 x float> %355, !740, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1606)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1607)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1607)
    #dbg_value(<2 x float> %355, !828, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1561)
    #dbg_value(<2 x float> %355, !828, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1561)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1561)
  %356 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1609
  %357 = shufflevector <2 x float> %356, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1609
  %358 = fmul <2 x float> %357, %355, !dbg !1609
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1561)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1607)
    #dbg_value(float poison, !1000, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1607)
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1607)
  %359 = fadd <2 x float> %223, %358, !dbg !1610
    #dbg_value(float poison, !1003, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1607)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(<2 x float> %355, !828, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1564)
    #dbg_value(<2 x float> %355, !828, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1564)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1564)
  %360 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1613
  %361 = shufflevector <2 x float> %360, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1613
  %362 = fmul <2 x float> %361, %355, !dbg !1613
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1564)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !1066, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
  %363 = fsub <2 x float> %222, %362, !dbg !1614
    #dbg_value(float poison, !1063, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
  %364 = extractelement <2 x float> %363, i64 0, !dbg !1615
  %365 = extractelement <2 x float> %359, i64 0, !dbg !1615
  %_178 = fcmp oeq float %365, %364, !dbg !1615
  %366 = fcmp oeq <2 x float> %359, %363
  %_181 = extractelement <2 x i1> %366, i64 1
  %or.cond343 = select i1 %_178, i1 %_181, i1 false, !dbg !1615
  br i1 %or.cond343, label %bb77, label %bb86, !dbg !1615

bb77:                                             ; preds = %bb74
    #dbg_value(float 0.000000e+00, !734, !DIExpression(), !1298)
  br label %bb86, !dbg !1616

bb86:                                             ; preds = %bb77, %bb74, %bb83, %bb71, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit
  %dist.sroa.0.0 = phi float [ %229, %bb71 ], [ 0.000000e+00, %bb77 ], [ %348, %bb74 ], [ 0.000000e+00, %bb83 ], [ 0.000000e+00, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ], !dbg !1197
  %367 = phi <2 x float> [ %222, %bb71 ], [ %363, %bb77 ], [ %363, %bb74 ], [ %347, %bb83 ], [ %222, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ], !dbg !1197
  %368 = phi <2 x float> [ %223, %bb71 ], [ %359, %bb77 ], [ %359, %bb74 ], [ %347, %bb83 ], [ %222, %_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E.exit ], !dbg !1197
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float poison, !732, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(float %dist.sroa.0.0, !734, !DIExpression(), !1298)
  br i1 %.not, label %bb94, label %bb87, !dbg !1617

bb87:                                             ; preds = %bb86
    #dbg_value(ptr %5, !744, !DIExpression(), !1618)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1619)
  switch i32 %_194, label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452 [
    i32 2, label %bb3.i446
    i32 3, label %bb2.i439
  ], !dbg !1621

bb3.i446:                                         ; preds = %bb87
  %369 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1622, !alias.scope !1623
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1626)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1626)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1626)
  %370 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1628, !alias.scope !1623
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1626)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1626)
  %371 = fsub <2 x float> %369, %370, !dbg !1629
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1626)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1630)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
  %372 = fmul <2 x float> %371, %371, !dbg !1634
  %shift19 = shufflevector <2 x float> %372, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1634
  %373 = fadd <2 x float> %372, %shift19, !dbg !1634
  %self.i.i451 = extractelement <2 x float> %373, i64 0, !dbg !1634
    #dbg_value(float %self.i.i451, !1098, !DIExpression(), !1635)
    #dbg_value(float %self.i.i451, !1109, !DIExpression(), !1637)
  %374 = tail call noundef float @llvm.sqrt.f32(float %self.i.i451), !dbg !1639
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452.thread, !dbg !1640

bb2.i439:                                         ; preds = %bb87
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
  %375 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1643, !alias.scope !1623
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1644)
  %376 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1646, !alias.scope !1623
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1644)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
  %377 = fsub <2 x float> %375, %376, !dbg !1647
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1648)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1648)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1644)
  %378 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx285, align 8, !dbg !1650, !alias.scope !1623
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1644)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1644)
  %379 = fsub <2 x float> %378, %376, !dbg !1651
  %380 = shufflevector <2 x float> %379, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1651
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1644)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1648)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1648)
  %381 = fmul <2 x float> %377, %380, !dbg !1652
  %shift20 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1652
  %382 = fsub <2 x float> %381, %shift20, !dbg !1652
  %383 = extractelement <2 x float> %382, i64 0, !dbg !1652
  br label %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452.thread, !dbg !1653

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452.thread: ; preds = %bb2.i439, %bb3.i446
  %_0.sroa.0.0.i445.ph = phi float [ %374, %bb3.i446 ], [ %383, %bb2.i439 ]
  store float %_0.sroa.0.0.i445.ph, ptr %5, align 4, !dbg !1654
  %384 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1655
  store i32 %_194, ptr %384, align 4, !dbg !1655
    #dbg_value(i32 0, !746, !DIExpression(), !1656)
  br label %bb90.lr.ph, !dbg !1657

_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452: ; preds = %bb87
  store float 0.000000e+00, ptr %5, align 4, !dbg !1654
  %385 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1655
  store i32 %_194, ptr %385, align 4, !dbg !1655
    #dbg_value(i32 0, !746, !DIExpression(), !1656)
  %_192555 = icmp sgt i32 %_194, 0, !dbg !1657
  br i1 %_192555, label %bb90.lr.ph, label %bb93, !dbg !1657

bb90.lr.ph:                                       ; preds = %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452.thread
  %386 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %387 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %388 = load i32, ptr %_22.sroa.11.0..sroa_idx300, align 4
  %389 = load i32, ptr %_22.sroa.12.0..sroa_idx305, align 8
  %390 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %391 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %392 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %393 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
  %394 = zext nneg i32 %_194 to i64
  br label %bb90, !dbg !1657

bb94:                                             ; preds = %bb93, %bb86
  %.not340 = icmp eq ptr %2, null, !dbg !1658
  br i1 %.not340, label %bb96, label %bb95, !dbg !1659

bb93:                                             ; preds = %bb91, %_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E.exit452
  %395 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1660
  store float %_206, ptr %395, align 4, !dbg !1660
  br label %bb94, !dbg !1661

bb90:                                             ; preds = %bb91, %bb90.lr.ph
  %indvars.iv593 = phi i64 [ 0, %bb90.lr.ph ], [ %indvars.iv.next594, %bb91 ]
    #dbg_value(i64 %indvars.iv593, !746, !DIExpression(), !1656)
    #dbg_value(ptr %s, !1301, !DIExpression(), !1662)
    #dbg_value(i64 %indvars.iv593, !1306, !DIExpression(), !1662)
  %396 = trunc nuw nsw i64 %indvars.iv593 to i32, !dbg !1664
  switch i32 %396, label %panic256 [
    i32 0, label %bb91
    i32 1, label %bb137
    i32 2, label %bb136
  ], !dbg !1664

bb137:                                            ; preds = %bb90
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1665)
    #dbg_value(i32 %390, !748, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1665)
    #dbg_value(i32 %391, !748, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1665)
  br label %bb91, !dbg !1666

bb136:                                            ; preds = %bb90
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1665)
    #dbg_value(i32 %388, !748, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1665)
    #dbg_value(i32 %389, !748, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1665)
  br label %bb91, !dbg !1667

bb91:                                             ; preds = %bb136, %bb137, %bb90
  %v24.sroa.0.0.ph = phi i32 [ %390, %bb137 ], [ %388, %bb136 ], [ %392, %bb90 ]
  %v25.sroa.0.0.ph = phi i32 [ %391, %bb137 ], [ %389, %bb136 ], [ %393, %bb90 ]
    #dbg_value(i32 %v25.sroa.0.0.ph, !748, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1665)
    #dbg_value(i32 %v24.sroa.0.0.ph, !748, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1665)
  %397 = getelementptr inbounds nuw i32, ptr %386, i64 %indvars.iv593, !dbg !1668
  store i32 %v24.sroa.0.0.ph, ptr %397, align 4, !dbg !1668
  %398 = getelementptr inbounds nuw i32, ptr %387, i64 %indvars.iv593, !dbg !1669
  store i32 %v25.sroa.0.0.ph, ptr %398, align 4, !dbg !1669
  %indvars.iv.next594 = add nuw nsw i64 %indvars.iv593, 1, !dbg !1670
    #dbg_value(i64 %indvars.iv.next594, !746, !DIExpression(), !1656)
  %_192 = icmp samesign ult i64 %indvars.iv.next594, %394, !dbg !1657
  br i1 %_192, label %bb90, label %bb93, !dbg !1657

panic256:                                         ; preds = %bb90
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1665)
    #dbg_value(float poison, !748, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1665)
    #dbg_value(i32 poison, !748, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1665)
    #dbg_value(i32 poison, !748, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1665)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %indvars.iv593, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0b3b5f00023330fc82cee91495547d27) #14, !dbg !1668
  unreachable, !dbg !1668

bb95:                                             ; preds = %bb94
    #dbg_value(ptr %2, !750, !DIExpression(), !1671)
  store <2 x float> %368, ptr %2, align 4, !dbg !1672
  br label %bb96, !dbg !1673

bb96:                                             ; preds = %bb95, %bb94
  %.not341 = icmp eq ptr %3, null, !dbg !1674
  br i1 %.not341, label %bb98, label %bb97, !dbg !1675

bb97:                                             ; preds = %bb96
    #dbg_value(ptr %3, !752, !DIExpression(), !1676)
  store <2 x float> %367, ptr %3, align 4, !dbg !1677
  br label %bb98, !dbg !1678

bb98:                                             ; preds = %bb97, %bb96
  %.not342 = icmp eq ptr %4, null, !dbg !1679
  br i1 %.not342, label %bb100, label %bb99, !dbg !1680

bb99:                                             ; preds = %bb98
    #dbg_value(ptr %4, !754, !DIExpression(), !1681)
  store i32 %iter.sroa.0.0534, ptr %4, align 4, !dbg !1682
  br label %bb100, !dbg !1683

bb100:                                            ; preds = %bb99, %bb98
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %save_b), !dbg !1684
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %save_a), !dbg !1685
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1686
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1687
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1688
  ret float %dist.sroa.0.0, !dbg !1689

bb125:                                            ; preds = %bb31
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1690)
    #dbg_value(i32 %180, !707, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1690)
    #dbg_value(i32 %181, !707, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1690)
  br label %bb32, !dbg !1691

bb124:                                            ; preds = %bb31
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1690)
    #dbg_value(i32 %178, !707, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1690)
    #dbg_value(i32 %179, !707, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1690)
  br label %bb32, !dbg !1692

bb32:                                             ; preds = %bb124, %bb125, %bb31
  %v21.sroa.0.0.ph = phi i32 [ %180, %bb125 ], [ %178, %bb124 ], [ %182, %bb31 ]
  %v22.sroa.0.0.ph = phi i32 [ %181, %bb125 ], [ %179, %bb124 ], [ %183, %bb31 ]
    #dbg_value(i32 %v22.sroa.0.0.ph, !707, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1690)
    #dbg_value(i32 %v21.sroa.0.0.ph, !707, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1690)
  %399 = getelementptr inbounds nuw i32, ptr %save_a, i64 %indvars.iv, !dbg !1693
  store i32 %v21.sroa.0.0.ph, ptr %399, align 4, !dbg !1693
  %400 = getelementptr inbounds nuw i32, ptr %save_b, i64 %indvars.iv, !dbg !1694
  store i32 %v22.sroa.0.0.ph, ptr %400, align 4, !dbg !1694
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1695
    #dbg_value(i64 %indvars.iv.next, !705, !DIExpression(), !1187)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !1188
  br i1 %exitcond.not, label %bb34, label %bb31, !dbg !1188

panic263:                                         ; preds = %bb31
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1690)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1690)
    #dbg_value(i32 poison, !707, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1690)
    #dbg_value(i32 poison, !707, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1690)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %indvars.iv, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_adbfa14c6cd45d00a694b0eec022e635) #14, !dbg !1693
  unreachable, !dbg !1693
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
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1696 {
start:
    #dbg_value(ptr %s, !1700, !DIExpression(), !1701)
    #dbg_value(ptr %s, !1020, !DIExpression(), !1702)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1704
  %1 = load i32, ptr %0, align 4, !dbg !1704, !alias.scope !1705, !noundef !35
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !1704

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1708
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1711
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !1708, !alias.scope !1705
  %5 = load <2 x float>, ptr %3, align 4, !dbg !1711, !alias.scope !1705
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
  %6 = fsub <2 x float> %4, %5, !dbg !1712
    #dbg_value(float poison, !1075, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1713)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1713)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1715)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1715)
    #dbg_value(float poison, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1715)
    #dbg_value(float poison, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1715)
  %7 = fmul <2 x float> %6, %6, !dbg !1717
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1717
  %8 = fadd <2 x float> %7, %shift, !dbg !1717
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !1717
    #dbg_value(float %self.i.i, !1098, !DIExpression(), !1718)
    #dbg_value(float %self.i.i, !1109, !DIExpression(), !1720)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1722
  br label %bb1, !dbg !1723

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1724
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1727
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
    #dbg_value(float poison, !1079, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1127, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !1732
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !1724, !alias.scope !1705
  %14 = load <2 x float>, ptr %11, align 4, !dbg !1727, !alias.scope !1705
  %15 = fsub <2 x float> %13, %14, !dbg !1733
  %16 = load <2 x float>, ptr %12, align 4, !dbg !1732, !alias.scope !1705
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
  %17 = fsub <2 x float> %16, %14, !dbg !1734
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1734
    #dbg_value(float poison, !1078, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1130, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
  %19 = fmul <2 x float> %15, %18, !dbg !1735
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1735
  %20 = fsub <2 x float> %19, %shift1, !dbg !1735
  %21 = extractelement <2 x float> %20, i64 0, !dbg !1735
  br label %bb1, !dbg !1736

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !1702
  ret float %_0.sroa.0.0.i, !dbg !1737
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1738 {
start:
    #dbg_value(ptr %s, !1740, !DIExpression(), !1741)
    #dbg_value(ptr %s, !1314, !DIExpression(), !1742)
    #dbg_value(float poison, !1315, !DIExpression(), !1744)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1745
  %1 = load i32, ptr %0, align 4, !dbg !1745, !alias.scope !1746, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !1745

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1749
  %3 = load <2 x float>, ptr %2, align 4, !dbg !1749, !alias.scope !1746
  br label %bb1, !dbg !1749

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1750
  %_3.i = load float, ptr %4, align 4, !dbg !1750, !alias.scope !1746, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !1751
    #dbg_value(float %den.i, !1315, !DIExpression(), !1744)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1752
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1755
  %_7.i = load float, ptr %6, align 4, !dbg !1755, !alias.scope !1746, !noundef !35
  %b.i = fmul float %den.i, %_7.i, !dbg !1756
    #dbg_value(float %b.i, !1370, !DIExpression(), !1753)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float poison, !1367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1759
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1760)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1760)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1762
  %_9.i = load float, ptr %8, align 4, !dbg !1762, !alias.scope !1746, !noundef !35
  %b4.i = fmul float %den.i, %_9.i, !dbg !1763
  %9 = load <2 x float>, ptr %5, align 4, !dbg !1752, !alias.scope !1746
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !1764
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1764
  %12 = fmul <2 x float> %9, %11, !dbg !1764
  %13 = load <2 x float>, ptr %7, align 4, !dbg !1759, !alias.scope !1746
    #dbg_value(float %b4.i, !1370, !DIExpression(), !1760)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1760)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !1765
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1765
  %16 = fmul <2 x float> %13, %15, !dbg !1765
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1760)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
  %17 = fadd <2 x float> %12, %16, !dbg !1766
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
  br label %bb1, !dbg !1767

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !1744
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !1768
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1768
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 !dbg !1769 {
start:
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1771, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1772)
    #dbg_value(i64 %1, !1771, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1772)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1773)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1773)
    #dbg_value(float %3, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1775)
    #dbg_value(float %3, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1775)
    #dbg_value(float %6, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1775)
    #dbg_value(float %6, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1775)
  %_3.i = fmul float %3, %3, !dbg !1777
  %_4.i = fmul float %6, %6, !dbg !1778
  %self.i = fadd float %_3.i, %_4.i, !dbg !1777
    #dbg_value(float %self.i, !1098, !DIExpression(), !1779)
    #dbg_value(float %self.i, !1109, !DIExpression(), !1781)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1783
  ret float %7, !dbg !1784
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %_type_0, ptr nocapture noundef writeonly %p) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1785 {
start:
    #dbg_value(ptr %shape, !1790, !DIExpression(), !1793)
    #dbg_value(i32 %_type_0, !1791, !DIExpression(), !1793)
    #dbg_value(ptr %p, !1792, !DIExpression(), !1793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1794), !dbg !1797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1798), !dbg !1797
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1800)
    #dbg_value(ptr undef, !853, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1800)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1804)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1804)
    #dbg_value(ptr %shape, !906, !DIExpression(), !1805)
    #dbg_value(ptr %p, !907, !DIExpression(), !1805)
  %0 = load i32, ptr %shape, align 4, !dbg !1806, !range !918, !alias.scope !1794, !noalias !1798, !noundef !35
  %1 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !1805
  %c.0.i = load float, ptr %1, align 4, !dbg !1805, !alias.scope !1794, !noalias !1798
  %2 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !1805
  %3 = load <2 x float>, ptr %2, align 4, !dbg !1805, !alias.scope !1794, !noalias !1798
  switch i32 %0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !1807

default.unreachable:                              ; preds = %start
  unreachable

bb4.i:                                            ; preds = %start
    #dbg_value(float %c.0.i, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1808)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1808)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1808)
  %4 = extractelement <2 x float> %3, i64 1, !dbg !1809
  store float %4, ptr %p, align 4, !dbg !1809, !alias.scope !1798, !noalias !1794
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1810
  store i32 1, ptr %5, align 4, !dbg !1810, !alias.scope !1798, !noalias !1794
  %6 = extractelement <2 x float> %3, i64 0, !dbg !1811
  br label %bb1, !dbg !1811

bb3.i:                                            ; preds = %start
  %7 = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>, !dbg !1805
    #dbg_value(float %c.0.i, !910, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1812)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1812)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1812)
  %bb.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !1813
  %bb.sroa.7.0.copyload.i = load float, ptr %bb.sroa.7.0..sroa_idx.i, align 4, !dbg !1813, !alias.scope !1794, !noalias !1798
    #dbg_value(float %bb.sroa.7.0.copyload.i, !910, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1812)
  store float 0.000000e+00, ptr %p, align 4, !dbg !1814, !alias.scope !1798, !noalias !1794
  %8 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1815
  store i32 4, ptr %8, align 4, !dbg !1815, !alias.scope !1798, !noalias !1794
    #dbg_value(float %c.0.i, !911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1816)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1816)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1816)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1816)
    #dbg_value(float poison, !911, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1816)
    #dbg_value(float %bb.sroa.7.0.copyload.i, !911, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1816)
    #dbg_value(float %c.0.i, !911, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1816)
    #dbg_value(float %bb.sroa.7.0.copyload.i, !911, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1816)
  %self.i = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !1817
    #dbg_value(ptr %self.i, !896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1804)
    #dbg_value(i64 4, !896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1804)
    #dbg_value(ptr undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1804)
    #dbg_value(i64 4, !897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1804)
    #dbg_value(i64 4, !862, !DIExpression(), !1800)
    #dbg_value(ptr undef, !853, !DIExpression(), !1800)
    #dbg_value(ptr %self.i, !861, !DIExpression(), !1800)
  store float %c.0.i, ptr %self.i, align 4, !dbg !1818, !alias.scope !1819, !noalias !1794
  %verts4.sroa.5.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 12, !dbg !1818
  store <4 x float> %7, ptr %verts4.sroa.5.0.self.sroa_idx.i, align 4, !dbg !1818, !alias.scope !1819, !noalias !1794
  %verts4.sroa.9.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 28, !dbg !1818
  store float %bb.sroa.7.0.copyload.i, ptr %verts4.sroa.9.0.self.sroa_idx.i, align 4, !dbg !1818, !alias.scope !1819, !noalias !1794
  br label %bb1, !dbg !1823

bb2.i:                                            ; preds = %start
    #dbg_value(float %c.0.i, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
  %9 = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !1825
  %c.111.i = load float, ptr %9, align 4, !dbg !1825, !alias.scope !1794, !noalias !1798, !noundef !35
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1824)
    #dbg_value(float %c.111.i, !912, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1824)
  %10 = getelementptr inbounds nuw i8, ptr %shape, i64 20, !dbg !1825
  %c13.i = load float, ptr %10, align 4, !dbg !1825, !alias.scope !1794, !noalias !1798, !noundef !35
    #dbg_value(float %c13.i, !912, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1824)
  store float %c13.i, ptr %p, align 4, !dbg !1826, !alias.scope !1798, !noalias !1794
  %11 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1827
  store i32 2, ptr %11, align 4, !dbg !1827, !alias.scope !1798, !noalias !1794
  %12 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !1828
  store float %c.0.i, ptr %12, align 4, !dbg !1828, !alias.scope !1798, !noalias !1794
  %13 = getelementptr inbounds nuw i8, ptr %p, i64 12, !dbg !1828
  %14 = extractelement <2 x float> %3, i64 0, !dbg !1828
  store float %14, ptr %13, align 4, !dbg !1828, !alias.scope !1798, !noalias !1794
  %15 = extractelement <2 x float> %3, i64 1, !dbg !1829
  br label %bb1, !dbg !1829

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink17.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %c.sink.i = phi float [ %15, %bb2.i ], [ %c.0.i, %bb3.i ], [ %c.0.i, %bb4.i ]
  %.sink16.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %c.111.sink.i = phi float [ %c.111.i, %bb2.i ], [ %bb.sroa.7.0.copyload.i, %bb3.i ], [ %6, %bb4.i ]
  %16 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink17.i, !dbg !1805
  store float %c.sink.i, ptr %16, align 4, !dbg !1805, !alias.scope !1798, !noalias !1794
  %17 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink16.i, !dbg !1805
  store float %c.111.sink.i, ptr %17, align 4, !dbg !1805, !alias.scope !1798, !noalias !1794
  ret void, !dbg !1830
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !1831 {
start:
    #dbg_value(double %0, !1833, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1835)
    #dbg_value(double %0, !1833, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1835)
    #dbg_value(double %1, !1834, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1835)
    #dbg_value(double %1, !1834, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1835)
    #dbg_value(double %0, !1836, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1840)
    #dbg_value(double %0, !1836, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1840)
    #dbg_value(double %1, !1839, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1840)
    #dbg_value(double %1, !1839, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1840)
    #dbg_value(float poison, !1842, !DIExpression(), !1846)
    #dbg_value(float poison, !1845, !DIExpression(), !1846)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1848
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1849
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1850
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1850
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !1851 {
start:
    #dbg_value(double %0, !1853, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(double %0, !1853, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1855)
    #dbg_value(double %1, !1854, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(double %1, !1854, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1855)
    #dbg_value(double %0, !1856, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1860)
    #dbg_value(double %0, !1856, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1860)
    #dbg_value(double %1, !1859, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1860)
    #dbg_value(double %1, !1859, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1860)
    #dbg_value(float poison, !1862, !DIExpression(), !1866)
    #dbg_value(float poison, !1865, !DIExpression(), !1866)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1868
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1869
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1870
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1870
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 !dbg !1871 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1873, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1875)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1873, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1875)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1874, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1875)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1874, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1875)
    #dbg_value(float %4, !1876, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1880)
    #dbg_value(float %7, !1876, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1880)
    #dbg_value(float %10, !1879, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1880)
    #dbg_value(float %13, !1879, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1880)
  %_4 = fmul float %4, %10, !dbg !1882
  %_5 = fmul float %7, %13, !dbg !1883
  %x = fsub float %_4, %_5, !dbg !1882
    #dbg_value(float %x, !1884, !DIExpression(), !1888)
  %_7 = fmul float %7, %10, !dbg !1890
  %_8 = fmul float %4, %13, !dbg !1891
  %y = fadd float %_7, %_8, !dbg !1890
    #dbg_value(float %y, !1887, !DIExpression(), !1888)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1892
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1892
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1892
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1893
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1893
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 !dbg !1894 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1896, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1898)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1896, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1898)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1898)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1898)
    #dbg_value(float %4, !1899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1903)
    #dbg_value(float %7, !1899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1903)
    #dbg_value(float %10, !1902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1903)
    #dbg_value(float %13, !1902, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1903)
  %_4 = fmul float %4, %10, !dbg !1905
  %_5 = fmul float %7, %13, !dbg !1906
  %x = fadd float %_4, %_5, !dbg !1905
    #dbg_value(float %x, !1907, !DIExpression(), !1911)
  %_9 = fmul float %4, %13, !dbg !1913
  %14 = fmul float %7, %10, !dbg !1914
  %y = fsub float %_9, %14, !dbg !1914
    #dbg_value(float %y, !1910, !DIExpression(), !1911)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1915
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1915
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1915
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1916
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1916
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 !dbg !1917 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1919, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1921)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1919, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1921)
    #dbg_value(float %b, !1920, !DIExpression(), !1921)
    #dbg_value(float %b, !1922, !DIExpression(), !1926)
    #dbg_value(float %3, !1925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1926)
    #dbg_value(float %6, !1925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1926)
  %7 = fmul float %b, %3, !dbg !1928
    #dbg_value(float %7, !1925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1926)
  %8 = fmul float %b, %6, !dbg !1929
    #dbg_value(float %8, !1925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1926)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1930
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1930
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1930
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1931
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1931
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 !dbg !1932 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1934, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1936)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1934, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1936)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1934, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1936)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1934, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1936)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !1935, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1936)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !1935, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1936)
    #dbg_value(float %4, !1937, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1941)
    #dbg_value(float %4, !1943, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1947)
    #dbg_value(float %7, !1937, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1941)
    #dbg_value(float %7, !1943, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1947)
    #dbg_value(float %10, !1937, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1941)
    #dbg_value(float %10, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1953)
    #dbg_value(float %13, !1937, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1941)
    #dbg_value(float %13, !1949, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1953)
    #dbg_value(float %16, !1940, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1941)
    #dbg_value(float %16, !1952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1953)
    #dbg_value(float %19, !1940, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1941)
    #dbg_value(float %19, !1952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1953)
  %_5 = fmul float %10, %16, !dbg !1955
  %_6 = fmul float %13, %19, !dbg !1956
  %x = fsub float %_5, %_6, !dbg !1955
  %_8 = fmul float %13, %16, !dbg !1957
  %_9 = fmul float %10, %19, !dbg !1958
  %y = fadd float %_8, %_9, !dbg !1957
    #dbg_value(float %x, !1946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1947)
    #dbg_value(float %y, !1946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1947)
  %20 = fadd float %x, %4, !dbg !1959
    #dbg_value(float %20, !1946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1947)
  %21 = fadd float %y, %7, !dbg !1960
    #dbg_value(float %21, !1946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1947)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !1961
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1961
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1961
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1962
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1962
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 !dbg !1963 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1965, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1966)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1965, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1966)
    #dbg_value(float %3, !1967, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1970)
    #dbg_value(float %6, !1967, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1970)
  %x = fneg float %3, !dbg !1972
    #dbg_value(float %x, !1973, !DIExpression(), !1977)
  %y = fneg float %6, !dbg !1979
    #dbg_value(float %y, !1976, !DIExpression(), !1977)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1980
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1980
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1980
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1981
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1981
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 !dbg !1982 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1984, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1985)
    #dbg_value(i64 %1, !1984, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1985)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1576, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1986)
    #dbg_value(float %3, !1581, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1988)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1576, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1986)
    #dbg_value(float %6, !1581, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1988)
    #dbg_value(float %3, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1990)
    #dbg_value(float %6, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1990)
    #dbg_value(float %3, !1091, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1992)
    #dbg_value(float %3, !1094, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1992)
    #dbg_value(float %6, !1091, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1992)
    #dbg_value(float %6, !1094, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1992)
  %_3.i.i = fmul float %3, %3, !dbg !1994
  %_4.i.i = fmul float %6, %6, !dbg !1995
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !1994
    #dbg_value(float %self.i.i, !1098, !DIExpression(), !1996)
    #dbg_value(float %self.i.i, !1109, !DIExpression(), !1998)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2000
    #dbg_value(float %7, !1584, !DIExpression(), !1988)
    #dbg_value(float %3, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2001)
    #dbg_value(float %6, !1595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2001)
  %b2.i = fdiv float 1.000000e+00, %7, !dbg !2003
    #dbg_value(float %b2.i, !1598, !DIExpression(), !2001)
  %8 = fmul float %b2.i, %3, !dbg !2004
    #dbg_value(float %8, !1595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2001)
  %9 = fmul float %b2.i, %6, !dbg !2005
    #dbg_value(float %9, !1595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2001)
  store float %8, ptr %_0.sroa.0.i, align 8, !dbg !2006
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4, !dbg !2006
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4, !dbg !2006
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8, !dbg !2007
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i), !dbg !2007
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i, !dbg !2008
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 !dbg !2009 {
start:
  ret double 0x3F800000, !dbg !2012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 !dbg !2013 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2015, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2016)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2015, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2016)
    #dbg_value(i32 %2, !2017, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2020)
    #dbg_value(float %5, !2017, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2020)
  %_2 = fneg float %5, !dbg !2022
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2023
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2023
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2023
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2024
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2024
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !2025 {
start:
    #dbg_value(double %0, !2027, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2029)
    #dbg_value(double %0, !2027, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2029)
    #dbg_value(double %1, !2028, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2029)
    #dbg_value(double %1, !2028, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2029)
    #dbg_value(double %0, !2030, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2034)
    #dbg_value(double %0, !2030, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2034)
    #dbg_value(double %1, !2033, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2034)
    #dbg_value(double %1, !2033, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2034)
    #dbg_value(float poison, !2030, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2034)
    #dbg_value(float poison, !2030, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2034)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !2036
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !2037
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2037
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2038 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2044, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
    #dbg_value(ptr %verts, !2042, !DIExpression(), !2045)
    #dbg_value(i32 %count, !2043, !DIExpression(), !2045)
    #dbg_value(ptr %verts, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2046)
    #dbg_value(i32 %count, !1452, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2046)
    #dbg_value(i32 %count, !1457, !DIExpression(), !2046)
    #dbg_value(float %3, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2046)
    #dbg_value(float %6, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2046)
    #dbg_value(i32 %count, !1459, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !2048)
    #dbg_value(i64 0, !1461, !DIExpression(), !2049)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic4.i.invoke
    i32 1, label %bb1
  ], !dbg !2050

bb3.preheader.i:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !2051
    #dbg_value(i64 %len, !1452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2046)
    #dbg_value(i64 %len, !1459, !DIExpression(), !2048)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2052)
    #dbg_value(float poison, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2052)
    #dbg_value(float poison, !1463, !DIExpression(), !2054)
  %7 = add nsw i64 %len, -1, !dbg !2055
  %8 = add nsw i64 %len, -2, !dbg !2055
  %.not = icmp ugt i64 %7, %8, !dbg !2055
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !2055

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !2050, !alias.scope !2056, !noundef !35
    #dbg_value(float %a.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2052)
  %_19.i = fmul float %a.i, %3, !dbg !2059
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !2050
  %a1.i = load float, ptr %9, align 4, !dbg !2050, !alias.scope !2056, !noundef !35
    #dbg_value(float %a1.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2052)
  %_20.i = fmul float %a1.i, %6, !dbg !2060
  %10 = fadd float %_19.i, %_20.i, !dbg !2059
    #dbg_value(float %10, !1463, !DIExpression(), !2054)
  %xtraiter = and i64 %7, 1, !dbg !2055
  %11 = icmp eq i64 %8, 0, !dbg !2055
  br i1 %11, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !2055

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2, !dbg !2055
  br label %bb3.i, !dbg !2055

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %20, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2061
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil, !dbg !2061

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1461, !DIExpression(), !2049)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1463, !DIExpression(), !2054)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1465, !DIExpression(), !2062)
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !2055
  %a5.i.epil = load float, ptr %12, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a5.i.epil, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2063)
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4, !dbg !2055
  %a7.i.epil = load float, ptr %13, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a7.i.epil, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2063)
  %_21.i.epil = fmul float %a5.i.epil, %3, !dbg !2065
  %_22.i.epil = fmul float %a7.i.epil, %6, !dbg !2066
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil, !dbg !2065
    #dbg_value(float %dot.i.epil, !1467, !DIExpression(), !2067)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !2068
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !2068
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1461, !DIExpression(), !2049)
    #dbg_value(float poison, !1463, !DIExpression(), !2054)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1465, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2062)
  br label %bb8.loopexit.i, !dbg !2069

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !2068
  %14 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !2069
  br label %bb1, !dbg !2069

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %20, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1461, !DIExpression(), !2049)
    #dbg_value(float %dmax.sroa.0.016.i, !1463, !DIExpression(), !2054)
    #dbg_value(i64 %i.sroa.0.015.i, !1465, !DIExpression(), !2062)
  %15 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !2055
  %a5.i = load float, ptr %15, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a5.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2063)
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4, !dbg !2055
  %a7.i = load float, ptr %16, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a7.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2063)
  %_21.i = fmul float %a5.i, %3, !dbg !2065
  %_22.i = fmul float %a7.i, %6, !dbg !2066
  %dot.i = fadd float %_21.i, %_22.i, !dbg !2065
    #dbg_value(float %dot.i, !1467, !DIExpression(), !2067)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !2068
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !2068
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !2068
    #dbg_value(i64 %imax.sroa.0.1.i, !1461, !DIExpression(), !2049)
    #dbg_value(float %dmax.sroa.0.1.i, !1463, !DIExpression(), !2054)
  %17 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !2070
    #dbg_value(i64 %17, !1465, !DIExpression(), !2062)
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17, !dbg !2055
  %a5.i.1 = load float, ptr %18, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a5.i.1, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2063)
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4, !dbg !2055
  %a7.i.1 = load float, ptr %19, align 4, !dbg !2055, !alias.scope !2056, !noundef !35
    #dbg_value(float %a7.i.1, !1474, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2063)
  %_21.i.1 = fmul float %a5.i.1, %3, !dbg !2065
  %_22.i.1 = fmul float %a7.i.1, %6, !dbg !2066
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1, !dbg !2065
    #dbg_value(float %dot.i.1, !1467, !DIExpression(), !2067)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !2068
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !2068
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %17, i64 %imax.sroa.0.1.i, !dbg !2068
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1461, !DIExpression(), !2049)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1463, !DIExpression(), !2054)
  %20 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !2070
    #dbg_value(i64 %20, !1465, !DIExpression(), !2062)
  %niter.next.1 = add i64 %niter, 2, !dbg !2061
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !2061
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i, !dbg !2061

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %21 = phi i64 [ 0, %start ], [ %len, %bb3.preheader.i ]
  %22 = phi ptr [ @alloc_3fb24f4723af66f8dc3ac2d180eca823, %start ], [ @alloc_1aedc3078370513947060d93d35a771f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #14
          to label %panic4.i.cont unwind label %terminate, !dbg !2049

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !2071
  unreachable, !dbg !2071

bb1:                                              ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %14, %bb8.loopexit.i ], [ 0, %start ], !dbg !2048
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !2072
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !2073 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !2075, !DIExpression(), !2077)
    #dbg_value(float %x, !2078, !DIExpression(), !2082)
    #dbg_value(float %y, !2076, !DIExpression(), !2077)
    #dbg_value(float %y, !2081, !DIExpression(), !2082)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2084
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2084
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2084
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2085
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2085
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2086 {
start:
    #dbg_value(ptr %s, !2090, !DIExpression(), !2093)
    #dbg_value(ptr %a, !2091, !DIExpression(), !2093)
    #dbg_value(ptr %b, !2092, !DIExpression(), !2093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2094), !dbg !2097
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2098), !dbg !2097
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2100), !dbg !2097
    #dbg_value(ptr %s, !761, !DIExpression(), !2102)
    #dbg_value(ptr %a, !762, !DIExpression(), !2102)
    #dbg_value(ptr %b, !756, !DIExpression(), !2102)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2104
  %_5.i = load float, ptr %0, align 4, !dbg !2104, !alias.scope !2094, !noalias !2105, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !2106
    #dbg_value(float %den.i, !763, !DIExpression(), !2107)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2108
  %2 = load i32, ptr %1, align 4, !dbg !2108, !alias.scope !2094, !noalias !2105, !noundef !35
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2108

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !2109, !alias.scope !2098, !noalias !2110
  br label %bb1, !dbg !2111

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !2112, !alias.scope !2094, !noalias !2105
  store <2 x float> %3, ptr %a, align 4, !dbg !2113, !alias.scope !2098, !noalias !2110
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2114
  %5 = load <2 x float>, ptr %4, align 4, !dbg !2114, !alias.scope !2094, !noalias !2105
  br label %bb1, !dbg !2115

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2116)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2116)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2118
  %_12.i = load float, ptr %6, align 4, !dbg !2118, !alias.scope !2094, !noalias !2105, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !2119
    #dbg_value(float %b25.i, !1207, !DIExpression(), !2116)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2116)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2116)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2120)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2120)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2122
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2123)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2123)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2125
  %_14.i = load float, ptr %8, align 4, !dbg !2125, !alias.scope !2094, !noalias !2105, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !2126
    #dbg_value(float %b27.i, !1207, !DIExpression(), !2123)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2123)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2123)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2120)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2120)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2120)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2120)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !2127, !alias.scope !2094, !noalias !2105
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !2128
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2128
  %12 = fmul <2 x float> %9, %11, !dbg !2128
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2122, !alias.scope !2094, !noalias !2105
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2129
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2129
  %16 = fmul <2 x float> %13, %15, !dbg !2129
  %17 = fadd <2 x float> %12, %16, !dbg !2130
  store <2 x float> %17, ptr %a, align 4, !dbg !2131, !alias.scope !2098, !noalias !2110
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2132
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2133)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2133)
    #dbg_value(float %b25.i, !1207, !DIExpression(), !2133)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2133)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2133)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2135)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2135)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2137
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2138)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !2132, !alias.scope !2094, !noalias !2105
  %21 = fmul <2 x float> %11, %20, !dbg !2140
  %22 = load <2 x float>, ptr %19, align 4, !dbg !2137, !alias.scope !2094, !noalias !2105
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2138)
    #dbg_value(float %b27.i, !1207, !DIExpression(), !2138)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2138)
  %23 = fmul <2 x float> %15, %22, !dbg !2141
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2138)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2135)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2135)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2135)
  %24 = fadd <2 x float> %21, %23, !dbg !2142
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2135)
  br label %bb1, !dbg !2143

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2144)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2144)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2146
  %_27.i = load float, ptr %25, align 4, !dbg !2146, !alias.scope !2094, !noalias !2105, !noundef !35
  %b41.i = fmul float %den.i, %_27.i, !dbg !2147
    #dbg_value(float %b41.i, !1207, !DIExpression(), !2144)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2144)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2144)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2148)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2148)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2150
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2151)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2151)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2153
  %_29.i = load float, ptr %27, align 4, !dbg !2153, !alias.scope !2094, !noalias !2105, !noundef !35
  %b43.i = fmul float %den.i, %_29.i, !dbg !2154
    #dbg_value(float %b43.i, !1207, !DIExpression(), !2151)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2151)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2151)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2148)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2148)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2148)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2148)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2155)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2155)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !2157
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2158)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2158)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !2160
  %_31.i = load float, ptr %29, align 4, !dbg !2160, !alias.scope !2094, !noalias !2105, !noundef !35
  %b49.i = fmul float %den.i, %_31.i, !dbg !2161
    #dbg_value(float %b49.i, !1207, !DIExpression(), !2158)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2158)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2158)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2155)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2155)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2155)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2155)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !2162, !alias.scope !2094, !noalias !2105
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !2163
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2163
  %33 = fmul <2 x float> %30, %32, !dbg !2163
  %34 = load <2 x float>, ptr %26, align 4, !dbg !2150, !alias.scope !2094, !noalias !2105
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !2164
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2164
  %37 = fmul <2 x float> %34, %36, !dbg !2164
  %38 = fadd <2 x float> %33, %37, !dbg !2165
  %39 = load <2 x float>, ptr %28, align 4, !dbg !2157, !alias.scope !2094, !noalias !2105
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !2166
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2166
  %42 = fmul <2 x float> %39, %41, !dbg !2166
  %43 = fadd <2 x float> %38, %42, !dbg !2167
  store <2 x float> %43, ptr %a, align 4, !dbg !2168, !alias.scope !2098, !noalias !2110
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2169
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2170)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2170)
    #dbg_value(float %b41.i, !1207, !DIExpression(), !2170)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2170)
    #dbg_value(float poison, !1204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2170)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2172)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2172)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2174
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2175)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2175)
    #dbg_value(float %b43.i, !1207, !DIExpression(), !2175)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2175)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2175)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2172)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2172)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2172)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2172)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2177)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2177)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !2179
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2180)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !2169, !alias.scope !2094, !noalias !2105
  %48 = fmul <2 x float> %32, %47, !dbg !2182
  %49 = load <2 x float>, ptr %45, align 4, !dbg !2174, !alias.scope !2094, !noalias !2105
  %50 = fmul <2 x float> %36, %49, !dbg !2183
  %51 = fadd <2 x float> %48, %50, !dbg !2184
  %52 = load <2 x float>, ptr %46, align 4, !dbg !2179, !alias.scope !2094, !noalias !2105
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2180)
    #dbg_value(float %b49.i, !1207, !DIExpression(), !2180)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2180)
  %53 = fmul <2 x float> %41, %52, !dbg !2185
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2180)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2177)
    #dbg_value(float poison, !1216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2177)
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2177)
  %54 = fadd <2 x float> %51, %53, !dbg !2186
    #dbg_value(float poison, !1213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2177)
  br label %bb1, !dbg !2187

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !2107, !alias.scope !2100, !noalias !2188
  ret void, !dbg !2189
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 !dbg !2190 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !2193
}

; Function Attrs: nounwind nonlazybind uwtable
define void @gjk_cache(i8 noundef signext %reverse, ptr nocapture noundef readnone %a9, ptr nocapture noundef readnone %b9, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2194 {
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
    #dbg_value(i8 %reverse, !2199, !DIExpression(), !2211)
    #dbg_value(ptr %a9, !2200, !DIExpression(), !2211)
    #dbg_value(ptr %b9, !2201, !DIExpression(), !2211)
    #dbg_value(float %a1, !2202, !DIExpression(), !2211)
    #dbg_value(float %a2, !2203, !DIExpression(), !2211)
    #dbg_value(float %a3, !2204, !DIExpression(), !2211)
    #dbg_value(float %a4, !2205, !DIExpression(), !2211)
    #dbg_value(float %b1, !2206, !DIExpression(), !2211)
    #dbg_value(float %b2, !2207, !DIExpression(), !2211)
    #dbg_value(float %b3, !2208, !DIExpression(), !2211)
    #dbg_value(float %b4, !2209, !DIExpression(), !2211)
    #dbg_value(float %b5, !2210, !DIExpression(), !2211)
    #dbg_value(i8 %reverse, !2212, !DIExpression(), !2252)
    #dbg_value(ptr poison, !2215, !DIExpression(), !2252)
    #dbg_value(ptr poison, !2216, !DIExpression(), !2252)
    #dbg_value(float %a1, !2217, !DIExpression(), !2252)
    #dbg_value(float %a2, !2218, !DIExpression(), !2252)
    #dbg_value(float %a3, !2219, !DIExpression(), !2252)
    #dbg_value(float %a4, !2220, !DIExpression(), !2252)
    #dbg_value(float %b1, !2221, !DIExpression(), !2252)
    #dbg_value(float %b2, !2222, !DIExpression(), !2252)
    #dbg_value(float %b3, !2223, !DIExpression(), !2252)
    #dbg_value(float %b4, !2224, !DIExpression(), !2252)
    #dbg_value(float %b5, !2225, !DIExpression(), !2252)
    #dbg_declare(ptr %cache.i, !2226, !DIExpression(), !2254)
    #dbg_declare(ptr %a_shape.i, !2228, !DIExpression(), !2255)
    #dbg_declare(ptr %b_shape.i, !2230, !DIExpression(), !2256)
    #dbg_declare(ptr %a0.i, !2232, !DIExpression(), !2257)
    #dbg_declare(ptr %b0.i, !2234, !DIExpression(), !2258)
    #dbg_declare(ptr %a.i, !2236, !DIExpression(), !2259)
    #dbg_declare(ptr %b.i, !2238, !DIExpression(), !2260)
    #dbg_declare(ptr %iterations.i, !2240, !DIExpression(), !2261)
    #dbg_declare(ptr %cached_iterations.i, !2242, !DIExpression(), !2262)
    #dbg_declare(ptr %bb_shape.i, !2248, !DIExpression(), !2263)
    #dbg_declare(ptr %cap_shape.i, !2250, !DIExpression(), !2264)
  call void @llvm.lifetime.start.p0(i64 36, ptr nonnull %cache.i), !dbg !2265
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %cache.i, i8 0, i64 36, i1 false), !dbg !2266
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %a_shape.i), !dbg !2267
  %0 = getelementptr inbounds nuw i8, ptr %a_shape.i, i64 4, !dbg !2268
  store <2 x float> zeroinitializer, ptr %0, align 4, !dbg !2268
  %_16.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %a_shape.i, i64 12, !dbg !2268
  store float 1.500000e+01, ptr %_16.sroa.5.0..sroa_idx.i, align 4, !dbg !2268
  store i32 0, ptr %a_shape.i, align 4, !dbg !2268
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %b_shape.i), !dbg !2269
  %1 = getelementptr inbounds nuw i8, ptr %b_shape.i, i64 4, !dbg !2270
  store <4 x float> <float 1.000000e+02, float -2.500000e+01, float 7.500000e+01, float 1.000000e+02>, ptr %1, align 4, !dbg !2270
  %_18.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %b_shape.i, i64 20, !dbg !2270
  store float 1.000000e+01, ptr %_18.sroa.7.0..sroa_idx.i, align 4, !dbg !2270
  store i32 2, ptr %b_shape.i, align 4, !dbg !2270
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a0.i), !dbg !2271
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b0.i), !dbg !2272
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %a.i), !dbg !2273
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %b.i), !dbg !2274
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %iterations.i), !dbg !2275
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %cached_iterations.i), !dbg !2276
  %_d0.i = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %b_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a0.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b0.i, i32 noundef 1, ptr noalias noundef nonnull align 4 dereferenceable_or_null(4) %iterations.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(36) %cache.i)
          to label %bb1.i unwind label %terminate.i, !dbg !2277

terminate.i:                                      ; preds = %bb2.i, %bb1.i, %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !2278
  unreachable, !dbg !2278

bb1.i:                                            ; preds = %start
    #dbg_value(float %_d0.i, !2244, !DIExpression(), !2279)
  %_d1.i = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %a_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %b_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b.i, i32 noundef 1, ptr noalias noundef nonnull align 4 dereferenceable_or_null(4) %cached_iterations.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(36) %cache.i)
          to label %bb2.i unwind label %terminate.i, !dbg !2280

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(float %_d1.i, !2246, !DIExpression(), !2281)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bb_shape.i), !dbg !2282
  %3 = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 4, !dbg !2283
  store float %a1, ptr %3, align 4, !dbg !2283
  %_48.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 8, !dbg !2283
  store float %a2, ptr %_48.sroa.4.0..sroa_idx.i, align 4, !dbg !2283
  %_48.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 12, !dbg !2283
  store float %a3, ptr %_48.sroa.5.0..sroa_idx.i, align 4, !dbg !2283
  %_48.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %bb_shape.i, i64 16, !dbg !2283
  store float %a4, ptr %_48.sroa.6.0..sroa_idx.i, align 4, !dbg !2283
  store i32 1, ptr %bb_shape.i, align 4, !dbg !2283
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %cap_shape.i), !dbg !2284
  %4 = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 4, !dbg !2285
  store float %b1, ptr %4, align 4, !dbg !2285
  %_52.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 8, !dbg !2285
  store float %b2, ptr %_52.sroa.4.0..sroa_idx.i, align 4, !dbg !2285
  %_52.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 12, !dbg !2285
  store float %b3, ptr %_52.sroa.5.0..sroa_idx.i, align 4, !dbg !2285
  %_52.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 16, !dbg !2285
  store float %b4, ptr %_52.sroa.6.0..sroa_idx.i, align 4, !dbg !2285
  %_52.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %cap_shape.i, i64 20, !dbg !2285
  store float %b5, ptr %_52.sroa.7.0..sroa_idx.i, align 4, !dbg !2285
  store i32 2, ptr %cap_shape.i, align 4, !dbg !2285
  %5 = icmp eq i8 %reverse, 0, !dbg !2286
  %bb_shape.cap_shape.i = select i1 %5, ptr %bb_shape.i, ptr %cap_shape.i, !dbg !2287
  %cap_shape.bb_shape.i = select i1 %5, ptr %cap_shape.i, ptr %bb_shape.i, !dbg !2287
  %6 = invoke fastcc noundef float @_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E(ptr noalias noundef readonly align 4 dereferenceable(24) %bb_shape.cap_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %cap_shape.bb_shape.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %a.i, ptr noalias noundef nonnull align 4 dereferenceable_or_null(8) %b.i, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN13gjk_cache_lib3src3lib9gjk_cache17h574571ae0f759fdaE.exit unwind label %terminate.i, !dbg !2287

_ZN13gjk_cache_lib3src3lib9gjk_cache17h574571ae0f759fdaE.exit: ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %cap_shape.i), !dbg !2288
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bb_shape.i), !dbg !2289
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %cached_iterations.i), !dbg !2290
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %iterations.i), !dbg !2291
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b.i), !dbg !2292
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a.i), !dbg !2293
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %b0.i), !dbg !2294
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %a0.i), !dbg !2295
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %b_shape.i), !dbg !2296
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %a_shape.i), !dbg !2297
  call void @llvm.lifetime.end.p0(i64 36, ptr nonnull %cache.i), !dbg !2298
  ret void, !dbg !2299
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/gjk_cache_lib.b5ddcad84181433d-cgu.0", directory: "/crisp-rust-outputs/B02_organic/gjk_cache_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "ffi", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11}
!10 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 2, !"RtLibUseGOT", i32 1}
!14 = !{i32 7, !"Dwarf Version", i32 4}
!15 = !{i32 2, !"Debug Info Version", i32 3}
!16 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 754, type: !21, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !47)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/gjk_cache_lib/translated_rust", checksumkind: CSK_MD5, checksum: "28be69554c5dae54c45e4ac5bc78538b")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "gjk_cache_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_cache_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !35, identifier: "3360b83f18cffafc6a049b8eb78a7a79")
!25 = !{!26, !42, !43, !44, !45, !46}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !24, file: !5, baseType: !27, size: 288, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !35, identifier: "90c986fd27ee9fa3ebf5097aedf5b78d")
!28 = !{!29, !36, !37, !38, !39, !41}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !27, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !35, identifier: "64744c82addf06b1dccebc7ef31b87c2")
!31 = !{!32, !34}
!32 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !30, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!33 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!34 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !30, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!35 = !{}
!36 = !DIDerivedType(tag: DW_TAG_member, name: "sB", scope: !27, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!37 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !27, file: !5, baseType: !30, size: 64, align: 32, offset: 128, flags: DIFlagPublic)
!38 = !DIDerivedType(tag: DW_TAG_member, name: "u", scope: !27, file: !5, baseType: !33, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!39 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !27, file: !5, baseType: !40, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!40 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !27, file: !5, baseType: !40, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !24, file: !5, baseType: !27, size: 288, align: 32, offset: 288, flags: DIFlagPublic)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !24, file: !5, baseType: !27, size: 288, align: 32, offset: 576, flags: DIFlagPublic)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !24, file: !5, baseType: !27, size: 288, align: 32, offset: 864, flags: DIFlagPublic)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !24, file: !5, baseType: !33, size: 32, align: 32, offset: 1152, flags: DIFlagPublic)
!46 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !24, file: !5, baseType: !40, size: 32, align: 32, offset: 1184, flags: DIFlagPublic)
!47 = !{!48}
!48 = !DILocalVariable(name: "s", arg: 1, scope: !16, file: !17, line: 754, type: !23)
!49 = !DILocation(line: 0, scope: !16)
!50 = !DILocalVariable(name: "s", arg: 1, scope: !51, file: !17, line: 198, type: !54)
!51 = distinct !DISubprogram(name: "c22", linkageName: "_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE", scope: !18, file: !17, line: 198, type: !52, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !55)
!52 = !DISubroutineType(types: !53)
!53 = !{null, !54}
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_cache_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!55 = !{!50, !56, !56, !58, !58, !60, !62}
!56 = !DILocalVariable(name: "a", scope: !57, file: !17, line: 199, type: !30, align: 32)
!57 = distinct !DILexicalBlock(scope: !51, file: !17, line: 199, column: 5)
!58 = !DILocalVariable(name: "b", scope: !59, file: !17, line: 200, type: !30, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !17, line: 200, column: 5)
!60 = !DILocalVariable(name: "u", scope: !61, file: !17, line: 201, type: !33, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !17, line: 201, column: 5)
!62 = !DILocalVariable(name: "v", scope: !63, file: !17, line: 202, type: !33, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !17, line: 202, column: 5)
!64 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!65 = distinct !DILocation(line: 755, column: 5, scope: !16)
!66 = !DILocation(line: 199, column: 13, scope: !51, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!68 = !DILocalVariable(name: "b", scope: !69, file: !17, line: 117, type: !30, align: 32)
!69 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !72)
!70 = !DISubroutineType(types: !71)
!71 = !{!30, !30, !30}
!72 = !{!73, !73, !68, !68, !73, !73, !68, !68}
!73 = !DILocalVariable(name: "a", scope: !69, file: !17, line: 117, type: !30, align: 32)
!74 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!75 = distinct !DILocation(line: 201, column: 23, scope: !59, inlinedAt: !65)
!76 = !DILocalVariable(name: "a", scope: !77, file: !17, line: 123, type: !30, align: 32)
!77 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !80)
!78 = !DISubroutineType(types: !79)
!79 = !{!33, !30, !30}
!80 = !{!76, !76, !81, !81, !76, !76, !81, !81}
!81 = !DILocalVariable(name: "b", scope: !77, file: !17, line: 123, type: !30, align: 32)
!82 = !DILocation(line: 0, scope: !77, inlinedAt: !83)
!83 = distinct !DILocation(line: 202, column: 13, scope: !61, inlinedAt: !65)
!84 = !DILocation(line: 200, column: 13, scope: !57, inlinedAt: !65)
!85 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 201, column: 13, scope: !59, inlinedAt: !65)
!88 = !DILocation(line: 0, scope: !69, inlinedAt: !89)
!89 = distinct !DILocation(line: 202, column: 23, scope: !61, inlinedAt: !65)
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE: %s"}
!92 = distinct !{!92, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE"}
!93 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !75)
!94 = !DILocation(line: 119, column: 5, scope: !69, inlinedAt: !75)
!95 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !87)
!96 = !DILocation(line: 124, column: 17, scope: !77, inlinedAt: !87)
!97 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!98 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !89)
!99 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !83)
!100 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!101 = !DILocation(line: 203, column: 8, scope: !63, inlinedAt: !65)
!102 = !DILocation(line: 207, column: 15, scope: !63, inlinedAt: !65)
!103 = !DILocation(line: 204, column: 9, scope: !63, inlinedAt: !65)
!104 = !DILocation(line: 205, column: 9, scope: !63, inlinedAt: !65)
!105 = !DILocation(line: 206, column: 9, scope: !63, inlinedAt: !65)
!106 = !DILocation(line: 203, column: 5, scope: !63, inlinedAt: !65)
!107 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !65)
!108 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !65)
!109 = !DILocation(line: 215, column: 9, scope: !63, inlinedAt: !65)
!110 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !65)
!111 = !DILocation(line: 207, column: 12, scope: !63, inlinedAt: !65)
!112 = !DILocation(line: 208, column: 9, scope: !63, inlinedAt: !65)
!113 = !DILocation(line: 209, column: 9, scope: !63, inlinedAt: !65)
!114 = !DILocation(line: 210, column: 9, scope: !63, inlinedAt: !65)
!115 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !65)
!116 = !DILocation(line: 756, column: 2, scope: !16)
!117 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 759, type: !21, scopeLine: 759, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !118)
!118 = !{!119}
!119 = !DILocalVariable(name: "s", arg: 1, scope: !117, file: !17, line: 759, type: !23)
!120 = !DILocation(line: 0, scope: !117)
!121 = !DILocation(line: 760, column: 5, scope: !117)
!122 = !DILocation(line: 761, column: 2, scope: !117)
!123 = distinct !DISubprogram(name: "c23", linkageName: "_ZN13gjk_cache_lib3src3lib3c2317hf03531871e23388eE", scope: !18, file: !17, line: 220, type: !52, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !124)
!124 = !{!125, !126, !126, !128, !128, !130, !130, !132, !134, !136, !138, !140, !142, !144, !146, !148, !150}
!125 = !DILocalVariable(name: "s", arg: 1, scope: !123, file: !17, line: 220, type: !54)
!126 = !DILocalVariable(name: "a", scope: !127, file: !17, line: 221, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !123, file: !17, line: 221, column: 5)
!128 = !DILocalVariable(name: "b", scope: !129, file: !17, line: 222, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 222, column: 5)
!130 = !DILocalVariable(name: "c", scope: !131, file: !17, line: 223, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 223, column: 5)
!132 = !DILocalVariable(name: "u_ab", scope: !133, file: !17, line: 224, type: !33, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 224, column: 5)
!134 = !DILocalVariable(name: "v_ab", scope: !135, file: !17, line: 225, type: !33, align: 32)
!135 = distinct !DILexicalBlock(scope: !133, file: !17, line: 225, column: 5)
!136 = !DILocalVariable(name: "u_bc", scope: !137, file: !17, line: 226, type: !33, align: 32)
!137 = distinct !DILexicalBlock(scope: !135, file: !17, line: 226, column: 5)
!138 = !DILocalVariable(name: "v_bc", scope: !139, file: !17, line: 227, type: !33, align: 32)
!139 = distinct !DILexicalBlock(scope: !137, file: !17, line: 227, column: 5)
!140 = !DILocalVariable(name: "u_ca", scope: !141, file: !17, line: 228, type: !33, align: 32)
!141 = distinct !DILexicalBlock(scope: !139, file: !17, line: 228, column: 5)
!142 = !DILocalVariable(name: "v_ca", scope: !143, file: !17, line: 229, type: !33, align: 32)
!143 = distinct !DILexicalBlock(scope: !141, file: !17, line: 229, column: 5)
!144 = !DILocalVariable(name: "area", scope: !145, file: !17, line: 230, type: !33, align: 32)
!145 = distinct !DILexicalBlock(scope: !143, file: !17, line: 230, column: 5)
!146 = !DILocalVariable(name: "u_abc", scope: !147, file: !17, line: 231, type: !33, align: 32)
!147 = distinct !DILexicalBlock(scope: !145, file: !17, line: 231, column: 5)
!148 = !DILocalVariable(name: "v_abc", scope: !149, file: !17, line: 232, type: !33, align: 32)
!149 = distinct !DILexicalBlock(scope: !147, file: !17, line: 232, column: 5)
!150 = !DILocalVariable(name: "w_abc", scope: !151, file: !17, line: 233, type: !33, align: 32)
!151 = distinct !DILexicalBlock(scope: !149, file: !17, line: 233, column: 5)
!152 = !DILocation(line: 0, scope: !123)
!153 = !DILocation(line: 221, column: 13, scope: !123)
!154 = !DILocation(line: 0, scope: !127)
!155 = !DILocalVariable(name: "b", scope: !156, file: !17, line: 117, type: !30, align: 32)
!156 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !157)
!157 = !{!158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155}
!158 = !DILocalVariable(name: "a", scope: !156, file: !17, line: 117, type: !30, align: 32)
!159 = !DILocation(line: 0, scope: !156, inlinedAt: !160)
!160 = !DILocation(line: 224, column: 26, scope: !131)
!161 = !DILocalVariable(name: "a", scope: !162, file: !17, line: 123, type: !30, align: 32)
!162 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !163)
!163 = !{!161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164}
!164 = !DILocalVariable(name: "b", scope: !162, file: !17, line: 123, type: !30, align: 32)
!165 = !DILocation(line: 0, scope: !162, inlinedAt: !166)
!166 = !DILocation(line: 225, column: 16, scope: !133)
!167 = !DILocation(line: 0, scope: !162, inlinedAt: !168)
!168 = !DILocation(line: 228, column: 16, scope: !139)
!169 = !DILocation(line: 0, scope: !156, inlinedAt: !170)
!170 = !DILocation(line: 229, column: 26, scope: !141)
!171 = !DILocation(line: 0, scope: !156, inlinedAt: !172)
!172 = !DILocation(line: 230, column: 24, scope: !143)
!173 = !DILocation(line: 0, scope: !156, inlinedAt: !174)
!174 = !DILocation(line: 230, column: 38, scope: !143)
!175 = !DILocalVariable(name: "b", scope: !176, file: !17, line: 172, type: !30, align: 32)
!176 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_det217h9c0c764ad9290da0E", scope: !18, file: !17, line: 172, type: !78, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !177)
!177 = !{!178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175}
!178 = !DILocalVariable(name: "a", scope: !176, file: !17, line: 172, type: !30, align: 32)
!179 = !DILocation(line: 0, scope: !176, inlinedAt: !180)
!180 = !DILocation(line: 232, column: 17, scope: !147)
!181 = !DILocation(line: 0, scope: !176, inlinedAt: !182)
!182 = !DILocation(line: 233, column: 17, scope: !149)
!183 = !DILocation(line: 222, column: 13, scope: !127)
!184 = !DILocation(line: 0, scope: !129)
!185 = !DILocation(line: 0, scope: !162, inlinedAt: !186)
!186 = !DILocation(line: 224, column: 16, scope: !131)
!187 = !DILocation(line: 0, scope: !156, inlinedAt: !188)
!188 = !DILocation(line: 225, column: 26, scope: !133)
!189 = !DILocation(line: 0, scope: !156, inlinedAt: !190)
!190 = !DILocation(line: 226, column: 26, scope: !135)
!191 = !DILocation(line: 0, scope: !162, inlinedAt: !192)
!192 = !DILocation(line: 227, column: 16, scope: !137)
!193 = !DILocation(line: 0, scope: !176, inlinedAt: !194)
!194 = !DILocation(line: 231, column: 17, scope: !145)
!195 = !DILocation(line: 223, column: 13, scope: !129)
!196 = !DILocation(line: 0, scope: !131)
!197 = !DILocation(line: 0, scope: !162, inlinedAt: !198)
!198 = !DILocation(line: 226, column: 16, scope: !135)
!199 = !DILocation(line: 0, scope: !156, inlinedAt: !200)
!200 = !DILocation(line: 227, column: 26, scope: !137)
!201 = !DILocation(line: 0, scope: !156, inlinedAt: !202)
!202 = !DILocation(line: 228, column: 26, scope: !139)
!203 = !DILocation(line: 0, scope: !162, inlinedAt: !204)
!204 = !DILocation(line: 229, column: 16, scope: !141)
!205 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !188)
!206 = !DILocation(line: 0, scope: !133)
!207 = !DILocation(line: 0, scope: !135)
!208 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !190)
!209 = !DILocation(line: 0, scope: !137)
!210 = !DILocation(line: 119, column: 5, scope: !156, inlinedAt: !160)
!211 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !160)
!212 = !DILocation(line: 124, column: 17, scope: !162, inlinedAt: !186)
!213 = !DILocation(line: 124, column: 5, scope: !162, inlinedAt: !186)
!214 = !DILocation(line: 173, column: 17, scope: !176, inlinedAt: !182)
!215 = !DILocation(line: 173, column: 5, scope: !176, inlinedAt: !182)
!216 = !DILocation(line: 119, column: 5, scope: !156, inlinedAt: !188)
!217 = !DILocation(line: 124, column: 5, scope: !162, inlinedAt: !166)
!218 = !DILocation(line: 124, column: 17, scope: !162, inlinedAt: !166)
!219 = !DILocation(line: 119, column: 5, scope: !156, inlinedAt: !190)
!220 = !DILocation(line: 124, column: 5, scope: !162, inlinedAt: !198)
!221 = !DILocation(line: 124, column: 17, scope: !162, inlinedAt: !198)
!222 = !DILocation(line: 0, scope: !139)
!223 = !DILocation(line: 0, scope: !141)
!224 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !202)
!225 = !DILocation(line: 119, column: 5, scope: !156, inlinedAt: !202)
!226 = !DILocation(line: 124, column: 5, scope: !162, inlinedAt: !168)
!227 = !DILocation(line: 124, column: 17, scope: !162, inlinedAt: !168)
!228 = !DILocation(line: 0, scope: !143)
!229 = !DILocation(line: 0, scope: !176, inlinedAt: !230)
!230 = !DILocation(line: 230, column: 16, scope: !143)
!231 = !DILocation(line: 173, column: 5, scope: !176, inlinedAt: !230)
!232 = !DILocation(line: 173, column: 17, scope: !176, inlinedAt: !230)
!233 = !DILocation(line: 0, scope: !145)
!234 = !DILocation(line: 173, column: 5, scope: !176, inlinedAt: !194)
!235 = !DILocation(line: 173, column: 17, scope: !176, inlinedAt: !194)
!236 = !DILocation(line: 0, scope: !147)
!237 = !DILocation(line: 173, column: 5, scope: !176, inlinedAt: !180)
!238 = !DILocation(line: 173, column: 17, scope: !176, inlinedAt: !180)
!239 = !DILocation(line: 0, scope: !149)
!240 = !DILocation(line: 0, scope: !151)
!241 = !DILocation(line: 235, column: 8, scope: !151)
!242 = !DILocation(line: 239, column: 15, scope: !151)
!243 = !DILocation(line: 236, column: 9, scope: !151)
!244 = !DILocation(line: 237, column: 9, scope: !151)
!245 = !DILocation(line: 235, column: 5, scope: !151)
!246 = !DILocation(line: 244, column: 15, scope: !151)
!247 = !DILocation(line: 240, column: 9, scope: !151)
!248 = !DILocation(line: 241, column: 9, scope: !151)
!249 = !DILocation(line: 242, column: 9, scope: !151)
!250 = !DILocation(line: 239, column: 12, scope: !151)
!251 = !DILocation(line: 249, column: 15, scope: !151)
!252 = !DILocation(line: 245, column: 9, scope: !151)
!253 = !DILocation(line: 246, column: 9, scope: !151)
!254 = !DILocation(line: 247, column: 9, scope: !151)
!255 = !DILocation(line: 244, column: 12, scope: !151)
!256 = !DILocation(line: 254, column: 15, scope: !151)
!257 = !DILocation(line: 250, column: 9, scope: !151)
!258 = !DILocation(line: 251, column: 9, scope: !151)
!259 = !DILocation(line: 252, column: 9, scope: !151)
!260 = !DILocation(line: 249, column: 12, scope: !151)
!261 = !DILocation(line: 261, column: 15, scope: !151)
!262 = !DILocation(line: 255, column: 9, scope: !151)
!263 = !DILocation(line: 256, column: 9, scope: !151)
!264 = !DILocation(line: 257, column: 9, scope: !151)
!265 = !DILocation(line: 258, column: 9, scope: !151)
!266 = !DILocation(line: 259, column: 9, scope: !151)
!267 = !DILocation(line: 254, column: 12, scope: !151)
!268 = !DILocation(line: 269, column: 9, scope: !151)
!269 = !DILocation(line: 270, column: 9, scope: !151)
!270 = !DILocation(line: 271, column: 9, scope: !151)
!271 = !DILocation(line: 272, column: 17, scope: !151)
!272 = !DILocation(line: 272, column: 9, scope: !151)
!273 = !DILocation(line: 261, column: 12, scope: !151)
!274 = !DILocation(line: 262, column: 9, scope: !151)
!275 = !DILocation(line: 263, column: 9, scope: !151)
!276 = !DILocation(line: 264, column: 9, scope: !151)
!277 = !DILocation(line: 265, column: 9, scope: !151)
!278 = !DILocation(line: 266, column: 9, scope: !151)
!279 = !DILocation(line: 275, column: 2, scope: !123)
!280 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 764, type: !70, scopeLine: 764, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !281)
!281 = !{!282, !283}
!282 = !DILocalVariable(name: "a", arg: 1, scope: !280, file: !17, line: 764, type: !30)
!283 = !DILocalVariable(name: "b", arg: 2, scope: !280, file: !17, line: 764, type: !30)
!284 = !DILocation(line: 0, scope: !280)
!285 = !DILocalVariable(name: "a", arg: 1, scope: !286, file: !17, line: 188, type: !30)
!286 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_add17h289bca9120223339E", scope: !18, file: !17, line: 188, type: !70, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !287)
!287 = !{!285, !288, !288}
!288 = !DILocalVariable(name: "b", scope: !286, file: !17, line: 188, type: !30, align: 32)
!289 = !DILocation(line: 0, scope: !286, inlinedAt: !290)
!290 = !DILocation(line: 765, column: 5, scope: !280)
!291 = !DILocation(line: 189, column: 5, scope: !286, inlinedAt: !290)
!292 = !DILocation(line: 766, column: 2, scope: !280)
!293 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 769, type: !294, scopeLine: 769, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !302)
!294 = !DISubroutineType(types: !295)
!295 = !{null, !296, !297}
!296 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_cache_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_cache_lib::src::lib::C2aabb", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !299, templateParams: !35, identifier: "4d1a6229d40d8832dc0ec3efbae6038")
!299 = !{!300, !301}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !298, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !298, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!302 = !{!303, !304}
!303 = !DILocalVariable(name: "out", arg: 1, scope: !293, file: !17, line: 769, type: !296)
!304 = !DILocalVariable(name: "bb", arg: 2, scope: !293, file: !17, line: 769, type: !297)
!305 = !DILocation(line: 0, scope: !293)
!306 = !DILocalVariable(name: "bb", arg: 2, scope: !307, file: !17, line: 138, type: !297)
!307 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN13gjk_cache_lib3src3lib10c2_bbverts17he8469efdfc082244E", scope: !18, file: !17, line: 138, type: !308, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !315)
!308 = !DISubroutineType(types: !309)
!309 = !{null, !310, !314}
!310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [gjk_cache_lib::src::lib::C2v; 4]", baseType: !311, size: 64, align: 64, dwarfAddressSpace: 0)
!311 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 256, align: 32, elements: !312)
!312 = !{!313}
!313 = !DISubrange(count: 4, lowerBound: 0)
!314 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_cache_lib::src::lib::C2aabb", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!315 = !{!316, !306}
!316 = !DILocalVariable(name: "out", arg: 1, scope: !307, file: !17, line: 138, type: !317)
!317 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [gjk_cache_lib::src::lib::C2v; 4]", baseType: !311, size: 64, align: 64, dwarfAddressSpace: 0)
!318 = !DILocation(line: 0, scope: !307, inlinedAt: !319)
!319 = !DILocation(line: 770, column: 5, scope: !293)
!320 = !DILocation(line: 139, column: 14, scope: !307, inlinedAt: !319)
!321 = !DILocation(line: 139, column: 5, scope: !307, inlinedAt: !319)
!322 = !DILocation(line: 140, column: 19, scope: !307, inlinedAt: !319)
!323 = !DILocation(line: 140, column: 5, scope: !307, inlinedAt: !319)
!324 = !DILocation(line: 140, column: 29, scope: !307, inlinedAt: !319)
!325 = !DILocation(line: 141, column: 14, scope: !307, inlinedAt: !319)
!326 = !DILocation(line: 141, column: 5, scope: !307, inlinedAt: !319)
!327 = !DILocation(line: 142, column: 19, scope: !307, inlinedAt: !319)
!328 = !DILocation(line: 142, column: 29, scope: !307, inlinedAt: !319)
!329 = !DILocation(line: 142, column: 5, scope: !307, inlinedAt: !319)
!330 = !DILocation(line: 771, column: 2, scope: !293)
!331 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 774, type: !332, scopeLine: 774, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !334)
!332 = !DISubroutineType(types: !333)
!333 = !{!30, !30}
!334 = !{!335}
!335 = !DILocalVariable(name: "a", arg: 1, scope: !331, file: !17, line: 774, type: !30)
!336 = !DILocation(line: 0, scope: !331)
!337 = !DILocalVariable(name: "a", scope: !338, file: !17, line: 285, type: !30, align: 32)
!338 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_ccw9017h39ea6dc208ec18c7E", scope: !18, file: !17, line: 285, type: !332, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !339)
!339 = !{!337, !337}
!340 = !DILocation(line: 0, scope: !338, inlinedAt: !341)
!341 = !DILocation(line: 775, column: 5, scope: !331)
!342 = !DILocation(line: 286, column: 22, scope: !338, inlinedAt: !341)
!343 = !DILocation(line: 286, column: 5, scope: !338, inlinedAt: !341)
!344 = !DILocation(line: 776, column: 2, scope: !331)
!345 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 779, type: !346, scopeLine: 779, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !348)
!346 = !DISubroutineType(types: !347)
!347 = !{!30, !30, !30, !30}
!348 = !{!349, !350, !351}
!349 = !DILocalVariable(name: "a", arg: 1, scope: !345, file: !17, line: 779, type: !30)
!350 = !DILocalVariable(name: "lo", arg: 2, scope: !345, file: !17, line: 779, type: !30)
!351 = !DILocalVariable(name: "hi", arg: 3, scope: !345, file: !17, line: 779, type: !30)
!352 = !DILocation(line: 0, scope: !345)
!353 = !DILocalVariable(name: "a", arg: 1, scope: !354, file: !17, line: 113, type: !30)
!354 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN13gjk_cache_lib3src3lib9c2_clampv17hc8986beea48ceba1E", scope: !18, file: !17, line: 113, type: !346, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !355)
!355 = !{!353, !356, !357}
!356 = !DILocalVariable(name: "lo", arg: 2, scope: !354, file: !17, line: 113, type: !30)
!357 = !DILocalVariable(name: "hi", arg: 3, scope: !354, file: !17, line: 113, type: !30)
!358 = !DILocation(line: 0, scope: !354, inlinedAt: !359)
!359 = distinct !DILocation(line: 780, column: 5, scope: !345)
!360 = !DILocalVariable(name: "a", scope: !361, file: !17, line: 99, type: !30, align: 32)
!361 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_maxv17hc5f6ee54f15a449cE", scope: !18, file: !17, line: 99, type: !70, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !362)
!362 = !{!360, !360, !363, !363}
!363 = !DILocalVariable(name: "b", scope: !361, file: !17, line: 99, type: !30, align: 32)
!364 = !DILocation(line: 0, scope: !361, inlinedAt: !365)
!365 = distinct !DILocation(line: 114, column: 5, scope: !354, inlinedAt: !359)
!366 = !DILocalVariable(name: "a", scope: !367, file: !17, line: 106, type: !30, align: 32)
!367 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_minv17h37357e1421762e32E", scope: !18, file: !17, line: 106, type: !70, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !368)
!368 = !{!366, !366, !369, !369}
!369 = !DILocalVariable(name: "b", scope: !367, file: !17, line: 106, type: !30, align: 32)
!370 = !DILocation(line: 0, scope: !367, inlinedAt: !371)
!371 = distinct !DILocation(line: 114, column: 17, scope: !354, inlinedAt: !359)
!372 = !DILocalVariable(name: "x", arg: 1, scope: !373, file: !17, line: 89, type: !33)
!373 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !376)
!374 = !DISubroutineType(types: !375)
!375 = !{!30, !33, !33}
!376 = !{!372, !377}
!377 = !DILocalVariable(name: "y", arg: 2, scope: !373, file: !17, line: 89, type: !33)
!378 = !DILocation(line: 0, scope: !373, inlinedAt: !379)
!379 = distinct !DILocation(line: 107, column: 5, scope: !367, inlinedAt: !371)
!380 = !DILocation(line: 0, scope: !373, inlinedAt: !381)
!381 = distinct !DILocation(line: 100, column: 5, scope: !361, inlinedAt: !365)
!382 = !DILocation(line: 108, column: 12, scope: !367, inlinedAt: !371)
!383 = !DILocation(line: 108, column: 9, scope: !367, inlinedAt: !371)
!384 = !DILocation(line: 101, column: 12, scope: !361, inlinedAt: !365)
!385 = !DILocation(line: 115, column: 2, scope: !354, inlinedAt: !359)
!386 = !DILocation(line: 781, column: 2, scope: !345)
!387 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 784, type: !388, scopeLine: 784, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !390)
!388 = !DISubroutineType(types: !389)
!389 = !{!30, !23}
!390 = !{!391}
!391 = !DILocalVariable(name: "s", arg: 1, scope: !387, file: !17, line: 784, type: !23)
!392 = !DILocation(line: 0, scope: !387)
!393 = !DILocalVariable(name: "s", arg: 1, scope: !394, file: !17, line: 289, type: !397)
!394 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E", scope: !18, file: !17, line: 289, type: !395, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !398)
!395 = !DISubroutineType(types: !396)
!396 = !{!30, !397}
!397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_cache_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!398 = !{!393, !399, !399}
!399 = !DILocalVariable(name: "ab", scope: !400, file: !17, line: 293, type: !30, align: 32)
!400 = distinct !DILexicalBlock(scope: !394, file: !17, line: 293, column: 13)
!401 = !DILocation(line: 0, scope: !394, inlinedAt: !402)
!402 = distinct !DILocation(line: 785, column: 5, scope: !387)
!403 = !DILocation(line: 290, column: 5, scope: !394, inlinedAt: !402)
!404 = !{!405}
!405 = distinct !{!405, !406, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E: %s"}
!406 = distinct !{!406, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E"}
!407 = !DILocation(line: 291, column: 21, scope: !394, inlinedAt: !402)
!408 = !DILocalVariable(name: "a", scope: !409, file: !17, line: 277, type: !30, align: 32)
!409 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_neg17hf648bd683f569269E", scope: !18, file: !17, line: 277, type: !332, scopeLine: 277, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !410)
!410 = !{!408, !408, !408, !408}
!411 = !DILocation(line: 0, scope: !409, inlinedAt: !412)
!412 = distinct !DILocation(line: 291, column: 14, scope: !394, inlinedAt: !402)
!413 = !DILocation(line: 278, column: 10, scope: !409, inlinedAt: !412)
!414 = !DILocation(line: 291, column: 26, scope: !394, inlinedAt: !402)
!415 = !DILocation(line: 293, column: 29, scope: !394, inlinedAt: !402)
!416 = !DILocalVariable(name: "a", scope: !417, file: !17, line: 117, type: !30, align: 32)
!417 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !418)
!418 = !{!416, !416, !419, !419}
!419 = !DILocalVariable(name: "b", scope: !417, file: !17, line: 117, type: !30, align: 32)
!420 = !DILocation(line: 0, scope: !417, inlinedAt: !421)
!421 = distinct !DILocation(line: 293, column: 22, scope: !394, inlinedAt: !402)
!422 = !DILocation(line: 293, column: 36, scope: !394, inlinedAt: !402)
!423 = !DILocation(line: 0, scope: !409, inlinedAt: !424)
!424 = distinct !DILocation(line: 294, column: 28, scope: !400, inlinedAt: !402)
!425 = !DILocation(line: 119, column: 5, scope: !417, inlinedAt: !421)
!426 = !DILocation(line: 0, scope: !400, inlinedAt: !402)
!427 = !DILocalVariable(name: "a", scope: !428, file: !17, line: 172, type: !30, align: 32)
!428 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_det217h9c0c764ad9290da0E", scope: !18, file: !17, line: 172, type: !78, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !429)
!429 = !{!427, !427, !430, !430}
!430 = !DILocalVariable(name: "b", scope: !428, file: !17, line: 172, type: !30, align: 32)
!431 = !DILocation(line: 0, scope: !428, inlinedAt: !432)
!432 = distinct !DILocation(line: 294, column: 16, scope: !400, inlinedAt: !402)
!433 = !DILocalVariable(name: "a", scope: !434, file: !17, line: 281, type: !30, align: 32)
!434 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_skew17ha93eaa0bacaeac3eE", scope: !18, file: !17, line: 281, type: !332, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !435)
!435 = !{!433, !433}
!436 = !DILocation(line: 0, scope: !434, inlinedAt: !437)
!437 = distinct !DILocation(line: 295, column: 17, scope: !400, inlinedAt: !402)
!438 = !DILocalVariable(name: "a", scope: !439, file: !17, line: 285, type: !30, align: 32)
!439 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_ccw9017h39ea6dc208ec18c7E", scope: !18, file: !17, line: 285, type: !332, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !440)
!440 = !{!438, !438}
!441 = !DILocation(line: 0, scope: !439, inlinedAt: !442)
!442 = distinct !DILocation(line: 297, column: 17, scope: !400, inlinedAt: !402)
!443 = !DILocation(line: 173, column: 5, scope: !428, inlinedAt: !432)
!444 = !DILocation(line: 294, column: 16, scope: !400, inlinedAt: !402)
!445 = !DILocation(line: 286, column: 22, scope: !439, inlinedAt: !442)
!446 = !DILocation(line: 294, column: 13, scope: !400, inlinedAt: !402)
!447 = !DILocation(line: 282, column: 14, scope: !434, inlinedAt: !437)
!448 = !DILocation(line: 786, column: 2, scope: !387)
!449 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 789, type: !78, scopeLine: 789, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !450)
!450 = !{!451, !452}
!451 = !DILocalVariable(name: "a", arg: 1, scope: !449, file: !17, line: 789, type: !30)
!452 = !DILocalVariable(name: "b", arg: 2, scope: !449, file: !17, line: 789, type: !30)
!453 = !DILocation(line: 0, scope: !449)
!454 = !DILocalVariable(name: "a", scope: !455, file: !17, line: 172, type: !30, align: 32)
!455 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_det217h9c0c764ad9290da0E", scope: !18, file: !17, line: 172, type: !78, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !456)
!456 = !{!454, !454, !457, !457}
!457 = !DILocalVariable(name: "b", scope: !455, file: !17, line: 172, type: !30, align: 32)
!458 = !DILocation(line: 0, scope: !455, inlinedAt: !459)
!459 = !DILocation(line: 790, column: 5, scope: !449)
!460 = !DILocation(line: 173, column: 5, scope: !455, inlinedAt: !459)
!461 = !DILocation(line: 173, column: 17, scope: !455, inlinedAt: !459)
!462 = !DILocation(line: 791, column: 2, scope: !449)
!463 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 794, type: !464, scopeLine: 794, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !466)
!464 = !DISubroutineType(types: !465)
!465 = !{!30, !30, !33}
!466 = !{!467, !468}
!467 = !DILocalVariable(name: "a", arg: 1, scope: !463, file: !17, line: 794, type: !30)
!468 = !DILocalVariable(name: "b", arg: 2, scope: !463, file: !17, line: 794, type: !33)
!469 = !DILocation(line: 0, scope: !463)
!470 = !DILocalVariable(name: "a", arg: 1, scope: !471, file: !17, line: 360, type: !30)
!471 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_div17hb44cce72cd925e8cE", scope: !18, file: !17, line: 360, type: !464, scopeLine: 360, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !472)
!472 = !{!470, !473}
!473 = !DILocalVariable(name: "b", arg: 2, scope: !471, file: !17, line: 360, type: !33)
!474 = !DILocation(line: 0, scope: !471, inlinedAt: !475)
!475 = !DILocation(line: 795, column: 5, scope: !463)
!476 = !DILocalVariable(name: "a", arg: 1, scope: !477, file: !17, line: 93, type: !30)
!477 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !478)
!478 = !{!476, !479}
!479 = !DILocalVariable(name: "b", arg: 2, scope: !477, file: !17, line: 93, type: !33)
!480 = !DILocation(line: 0, scope: !477, inlinedAt: !481)
!481 = !DILocation(line: 361, column: 5, scope: !471, inlinedAt: !475)
!482 = !DILocation(line: 361, column: 17, scope: !471, inlinedAt: !475)
!483 = !DILocation(line: 94, column: 5, scope: !477, inlinedAt: !481)
!484 = !DILocation(line: 95, column: 5, scope: !477, inlinedAt: !481)
!485 = !DILocation(line: 96, column: 5, scope: !477, inlinedAt: !481)
!486 = !DILocation(line: 796, column: 2, scope: !463)
!487 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 799, type: !78, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !488)
!488 = !{!489, !490}
!489 = !DILocalVariable(name: "a", arg: 1, scope: !487, file: !17, line: 799, type: !30)
!490 = !DILocalVariable(name: "b", arg: 2, scope: !487, file: !17, line: 799, type: !30)
!491 = !DILocation(line: 0, scope: !487)
!492 = !DILocalVariable(name: "a", scope: !493, file: !17, line: 123, type: !30, align: 32)
!493 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !494)
!494 = !{!492, !492, !495, !495}
!495 = !DILocalVariable(name: "b", scope: !493, file: !17, line: 123, type: !30, align: 32)
!496 = !DILocation(line: 0, scope: !493, inlinedAt: !497)
!497 = !DILocation(line: 800, column: 5, scope: !487)
!498 = !DILocation(line: 124, column: 5, scope: !493, inlinedAt: !497)
!499 = !DILocation(line: 124, column: 17, scope: !493, inlinedAt: !497)
!500 = !DILocation(line: 801, column: 2, scope: !487)
!501 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 804, type: !502, scopeLine: 804, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !527)
!502 = !DISubroutineType(types: !503)
!503 = !{!33, !504, !505, !506, !504, !505, !506, !296, !296, !40, !515, !516}
!504 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!505 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!506 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const gjk_cache_lib::src::lib::C2x", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !508, templateParams: !35, identifier: "1d17e6eba3e784c776b790354b15083f")
!508 = !{!509, !510}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !507, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !507, file: !5, baseType: !511, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !512, templateParams: !35, identifier: "ae2ee132445768bb3f6135de90b534ff")
!512 = !{!513, !514}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !511, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!514 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !511, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!515 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!516 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_cache_lib::src::lib::C2gjkcache", baseType: !517, size: 64, align: 64, dwarfAddressSpace: 0)
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !518, templateParams: !35, identifier: "c2399c949f7627419730845cf2b85ced")
!518 = !{!519, !520, !521, !525, !526}
!519 = !DIDerivedType(tag: DW_TAG_member, name: "metric", scope: !517, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!520 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !517, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!521 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !517, file: !5, baseType: !522, size: 96, align: 32, offset: 64, flags: DIFlagPublic)
!522 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 96, align: 32, elements: !523)
!523 = !{!524}
!524 = !DISubrange(count: 3, lowerBound: 0)
!525 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !517, file: !5, baseType: !522, size: 96, align: 32, offset: 160, flags: DIFlagPublic)
!526 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !517, file: !5, baseType: !33, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!527 = !{!528, !529, !530, !531, !532, !533, !534, !535, !536, !537, !538}
!528 = !DILocalVariable(name: "a", arg: 1, scope: !501, file: !17, line: 805, type: !504)
!529 = !DILocalVariable(name: "type_a", arg: 2, scope: !501, file: !17, line: 806, type: !505)
!530 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !501, file: !17, line: 807, type: !506)
!531 = !DILocalVariable(name: "b", arg: 4, scope: !501, file: !17, line: 808, type: !504)
!532 = !DILocalVariable(name: "type_b", arg: 5, scope: !501, file: !17, line: 809, type: !505)
!533 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !501, file: !17, line: 810, type: !506)
!534 = !DILocalVariable(name: "out_a", arg: 7, scope: !501, file: !17, line: 811, type: !296)
!535 = !DILocalVariable(name: "out_b", arg: 8, scope: !501, file: !17, line: 812, type: !296)
!536 = !DILocalVariable(name: "use_radius", arg: 9, scope: !501, file: !17, line: 813, type: !40)
!537 = !DILocalVariable(name: "iterations", arg: 10, scope: !501, file: !17, line: 814, type: !515)
!538 = !DILocalVariable(name: "cache", arg: 11, scope: !501, file: !17, line: 815, type: !516)
!539 = !DILocation(line: 0, scope: !501)
!540 = !DILocation(line: 817, column: 5, scope: !501)
!541 = !DILocation(line: 804, column: 1, scope: !501)
!542 = !DILocation(line: 830, column: 2, scope: !501)
!543 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_gjk17ha6f73e9fa2600490E", scope: !18, file: !17, line: 384, type: !544, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !631)
!544 = !DISubroutineType(cc: DW_CC_nocall, types: !545)
!545 = !{!33, !546, !505, !573, !546, !505, !573, !589, !589, !40, !603, !617}
!546 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_cache_lib::src::lib::C2Shape", baseType: !547, size: 64, align: 64, dwarfAddressSpace: 0)
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2Shape", scope: !18, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !548, templateParams: !35, identifier: "b458a8248d183193760eb20212f96baa")
!548 = !{!549}
!549 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !547, file: !5, size: 192, align: 32, elements: !550, templateParams: !35, identifier: "c699dc81124eb591be07ec812508c661", discriminator: !572)
!550 = !{!551, !559, !563}
!551 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !549, file: !5, baseType: !552, size: 192, align: 32, extraData: i32 0)
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !553, templateParams: !35, identifier: "7ceaf0095dc6371dce49f22befc270d")
!553 = !{!554}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !552, file: !5, baseType: !555, size: 96, align: 32, offset: 32, flags: DIFlagPublic)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !556, templateParams: !35, identifier: "861f5b933ce92926ab85e1ad698eea43")
!556 = !{!557, !558}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !555, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!558 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !555, file: !5, baseType: !33, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!559 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !549, file: !5, baseType: !560, size: 192, align: 32, extraData: i32 1)
!560 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !561, templateParams: !35, identifier: "4363881258f6f360da4cce78461ff9")
!561 = !{!562}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !560, file: !5, baseType: !298, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!563 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !549, file: !5, baseType: !564, size: 192, align: 32, extraData: i32 2)
!564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !565, templateParams: !35, identifier: "4a10d260a18a18139b8e276c7864fc96")
!565 = !{!566}
!566 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !564, file: !5, baseType: !567, size: 160, align: 32, offset: 32, flags: DIFlagPublic)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !568, templateParams: !35, identifier: "14bc29204387cf1bc2536e0fc5801813")
!568 = !{!569, !570, !571}
!569 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !567, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!570 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !567, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!571 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !567, file: !5, baseType: !33, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!572 = !DIDerivedType(tag: DW_TAG_member, scope: !547, file: !5, baseType: !505, size: 32, align: 32, flags: DIFlagArtificial)
!573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&gjk_cache_lib::src::lib::C2x>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !575, templateParams: !35, identifier: "ed5b96c8426255af4f0e2296a20415ab")
!574 = !DINamespace(name: "option", scope: !7)
!575 = !{!576}
!576 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !573, file: !5, size: 64, align: 64, elements: !577, templateParams: !35, identifier: "47a534417393ceec3a4cbc340c9796ad", discriminator: !587)
!577 = !{!578, !583}
!578 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !576, file: !5, baseType: !579, size: 64, align: 64, extraData: i64 0)
!579 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !573, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !580, identifier: "24ef842b33ab9bc79d781608eac013e6")
!580 = !{!581}
!581 = !DITemplateTypeParameter(name: "T", type: !582)
!582 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_cache_lib::src::lib::C2x", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!583 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !576, file: !5, baseType: !584, size: 64, align: 64)
!584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !573, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !585, templateParams: !580, identifier: "5b41b285303c5044d32647e91a832ad1")
!585 = !{!586}
!586 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !584, file: !5, baseType: !582, size: 64, align: 64, flags: DIFlagPublic)
!587 = !DIDerivedType(tag: DW_TAG_member, scope: !573, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!588 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut gjk_cache_lib::src::lib::C2v>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !590, templateParams: !35, identifier: "f087cf6673867a2fb3b0118bf84bb41b")
!590 = !{!591}
!591 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !589, file: !5, size: 64, align: 64, elements: !592, templateParams: !35, identifier: "4a4560e60b0a04fbd6bee34bdc171233", discriminator: !602)
!592 = !{!593, !598}
!593 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !591, file: !5, baseType: !594, size: 64, align: 64, extraData: i64 0)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !589, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !595, identifier: "be1812d895f603af34621c42102c1d2b")
!595 = !{!596}
!596 = !DITemplateTypeParameter(name: "T", type: !597)
!597 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_cache_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!598 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !591, file: !5, baseType: !599, size: 64, align: 64)
!599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !589, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !600, templateParams: !595, identifier: "886cf9818cdba072e38f7bd81c3496eb")
!600 = !{!601}
!601 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !599, file: !5, baseType: !597, size: 64, align: 64, flags: DIFlagPublic)
!602 = !DIDerivedType(tag: DW_TAG_member, scope: !589, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!603 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i32>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !604, templateParams: !35, identifier: "22a09c29bd3c80a5460407f25f930a63")
!604 = !{!605}
!605 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !603, file: !5, size: 64, align: 64, elements: !606, templateParams: !35, identifier: "c50bdff8eb5e0271891c9f9c160f2b75", discriminator: !616)
!606 = !{!607, !612}
!607 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !605, file: !5, baseType: !608, size: 64, align: 64, extraData: i64 0)
!608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !603, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !609, identifier: "89d30d9c07905e7f6cc59094afe5890")
!609 = !{!610}
!610 = !DITemplateTypeParameter(name: "T", type: !611)
!611 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!612 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !605, file: !5, baseType: !613, size: 64, align: 64)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !603, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !614, templateParams: !609, identifier: "fe06ce5bd24d8c99aa71ce7cec4ef1b")
!614 = !{!615}
!615 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !613, file: !5, baseType: !611, size: 64, align: 64, flags: DIFlagPublic)
!616 = !DIDerivedType(tag: DW_TAG_member, scope: !603, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut gjk_cache_lib::src::lib::C2gjkcache>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !618, templateParams: !35, identifier: "cc741af9ba07be224a5313e0f0971353")
!618 = !{!619}
!619 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !617, file: !5, size: 64, align: 64, elements: !620, templateParams: !35, identifier: "fa25fc4bc4b876edda70e249a0b4969d", discriminator: !630)
!620 = !{!621, !626}
!621 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !619, file: !5, baseType: !622, size: 64, align: 64, extraData: i64 0)
!622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !617, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !623, identifier: "f020d626f1458d1bd1c21321bafd76c")
!623 = !{!624}
!624 = !DITemplateTypeParameter(name: "T", type: !625)
!625 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_cache_lib::src::lib::C2gjkcache", baseType: !517, size: 64, align: 64, dwarfAddressSpace: 0)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !619, file: !5, baseType: !627, size: 64, align: 64)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !617, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !628, templateParams: !623, identifier: "69d90c2716fee5a7d966562627c47255")
!628 = !{!629}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !627, file: !5, baseType: !625, size: 64, align: 64, flags: DIFlagPublic)
!630 = !DIDerivedType(tag: DW_TAG_member, scope: !617, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!631 = !{!632, !633, !634, !635, !636, !637, !638, !639, !640, !641, !642, !643, !643, !643, !643, !645, !645, !645, !645, !647, !657, !659, !661, !663, !666, !668, !670, !672, !674, !676, !678, !680, !683, !685, !687, !689, !691, !693, !695, !697, !699, !701, !703, !705, !707, !707, !707, !707, !707, !707, !707, !707, !707, !709, !711, !713, !715, !717, !719, !721, !724, !726, !728, !730, !732, !734, !736, !738, !740, !742, !744, !746, !748, !748, !748, !748, !748, !748, !748, !748, !748, !750, !752, !754}
!632 = !DILocalVariable(name: "a_shape", arg: 1, scope: !543, file: !17, line: 385, type: !546)
!633 = !DILocalVariable(name: "_type_a", arg: 2, scope: !543, file: !17, line: 386, type: !505)
!634 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !543, file: !17, line: 387, type: !573)
!635 = !DILocalVariable(name: "b_shape", arg: 4, scope: !543, file: !17, line: 388, type: !546)
!636 = !DILocalVariable(name: "_type_b", arg: 5, scope: !543, file: !17, line: 389, type: !505)
!637 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !543, file: !17, line: 390, type: !573)
!638 = !DILocalVariable(name: "out_a", arg: 7, scope: !543, file: !17, line: 391, type: !589)
!639 = !DILocalVariable(name: "out_b", arg: 8, scope: !543, file: !17, line: 392, type: !589)
!640 = !DILocalVariable(name: "use_radius", arg: 9, scope: !543, file: !17, line: 393, type: !40)
!641 = !DILocalVariable(name: "iterations", arg: 10, scope: !543, file: !17, line: 394, type: !603)
!642 = !DILocalVariable(name: "cache", arg: 11, scope: !543, file: !17, line: 395, type: !617)
!643 = !DILocalVariable(name: "ax", scope: !644, file: !17, line: 397, type: !507, align: 32)
!644 = distinct !DILexicalBlock(scope: !543, file: !17, line: 397, column: 5)
!645 = !DILocalVariable(name: "bx", scope: !646, file: !17, line: 398, type: !507, align: 32)
!646 = distinct !DILexicalBlock(scope: !644, file: !17, line: 398, column: 5)
!647 = !DILocalVariable(name: "p_a", scope: !648, file: !17, line: 400, type: !649, align: 32)
!648 = distinct !DILexicalBlock(scope: !646, file: !17, line: 400, column: 5)
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !650, templateParams: !35, identifier: "8b4c465df37912263fa3a9aa96eee360")
!650 = !{!651, !652, !653}
!651 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !649, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!652 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !649, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!653 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !649, file: !5, baseType: !654, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!654 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 512, align: 32, elements: !655)
!655 = !{!656}
!656 = !DISubrange(count: 8, lowerBound: 0)
!657 = !DILocalVariable(name: "p_b", scope: !658, file: !17, line: 405, type: !649, align: 32)
!658 = distinct !DILexicalBlock(scope: !648, file: !17, line: 405, column: 5)
!659 = !DILocalVariable(name: "s", scope: !660, file: !17, line: 413, type: !24, align: 32)
!660 = distinct !DILexicalBlock(scope: !658, file: !17, line: 413, column: 5)
!661 = !DILocalVariable(name: "cache_was_read", scope: !662, file: !17, line: 450, type: !40, align: 32)
!662 = distinct !DILexicalBlock(scope: !660, file: !17, line: 450, column: 5)
!663 = !DILocalVariable(name: "cache_ref", scope: !664, file: !17, line: 451, type: !665, align: 64)
!664 = distinct !DILexicalBlock(scope: !662, file: !17, line: 451, column: 45)
!665 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut gjk_cache_lib::src::lib::C2gjkcache", baseType: !625, size: 64, align: 64, dwarfAddressSpace: 0)
!666 = !DILocalVariable(name: "cache_ref", scope: !667, file: !17, line: 452, type: !625, align: 64)
!667 = distinct !DILexicalBlock(scope: !664, file: !17, line: 452, column: 9)
!668 = !DILocalVariable(name: "cache_was_good", scope: !669, file: !17, line: 453, type: !40, align: 32)
!669 = distinct !DILexicalBlock(scope: !667, file: !17, line: 453, column: 9)
!670 = !DILocalVariable(name: "i", scope: !671, file: !17, line: 455, type: !40, align: 32)
!671 = distinct !DILexicalBlock(scope: !669, file: !17, line: 455, column: 13)
!672 = !DILocalVariable(name: "i_a", scope: !673, file: !17, line: 457, type: !40, align: 32)
!673 = distinct !DILexicalBlock(scope: !671, file: !17, line: 457, column: 17)
!674 = !DILocalVariable(name: "i_b", scope: !675, file: !17, line: 458, type: !40, align: 32)
!675 = distinct !DILexicalBlock(scope: !673, file: !17, line: 458, column: 17)
!676 = !DILocalVariable(name: "s_a", scope: !677, file: !17, line: 459, type: !30, align: 32)
!677 = distinct !DILexicalBlock(scope: !675, file: !17, line: 459, column: 17)
!678 = !DILocalVariable(name: "s_b", scope: !679, file: !17, line: 460, type: !30, align: 32)
!679 = distinct !DILexicalBlock(scope: !677, file: !17, line: 460, column: 17)
!680 = !DILocalVariable(name: "v", scope: !681, file: !17, line: 461, type: !682, align: 64)
!681 = distinct !DILexicalBlock(scope: !679, file: !17, line: 461, column: 17)
!682 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_cache_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!683 = !DILocalVariable(name: "metric_old", scope: !684, file: !17, line: 472, type: !33, align: 32)
!684 = distinct !DILexicalBlock(scope: !671, file: !17, line: 472, column: 13)
!685 = !DILocalVariable(name: "metric", scope: !686, file: !17, line: 473, type: !33, align: 32)
!686 = distinct !DILexicalBlock(scope: !684, file: !17, line: 473, column: 13)
!687 = !DILocalVariable(name: "min_metric", scope: !688, file: !17, line: 474, type: !33, align: 32)
!688 = distinct !DILexicalBlock(scope: !686, file: !17, line: 474, column: 13)
!689 = !DILocalVariable(name: "max_metric", scope: !690, file: !17, line: 475, type: !33, align: 32)
!690 = distinct !DILexicalBlock(scope: !688, file: !17, line: 475, column: 13)
!691 = !DILocalVariable(name: "save_a", scope: !692, file: !17, line: 493, type: !522, align: 32)
!692 = distinct !DILexicalBlock(scope: !662, file: !17, line: 493, column: 5)
!693 = !DILocalVariable(name: "save_b", scope: !694, file: !17, line: 494, type: !522, align: 32)
!694 = distinct !DILexicalBlock(scope: !692, file: !17, line: 494, column: 5)
!695 = !DILocalVariable(name: "d0", scope: !696, file: !17, line: 495, type: !33, align: 32)
!696 = distinct !DILexicalBlock(scope: !694, file: !17, line: 495, column: 5)
!697 = !DILocalVariable(name: "d1", scope: !698, file: !17, line: 496, type: !33, align: 32)
!698 = distinct !DILexicalBlock(scope: !696, file: !17, line: 496, column: 5)
!699 = !DILocalVariable(name: "iter", scope: !700, file: !17, line: 497, type: !40, align: 32)
!700 = distinct !DILexicalBlock(scope: !698, file: !17, line: 497, column: 5)
!701 = !DILocalVariable(name: "hit", scope: !702, file: !17, line: 498, type: !40, align: 32)
!702 = distinct !DILexicalBlock(scope: !700, file: !17, line: 498, column: 5)
!703 = !DILocalVariable(name: "save_count", scope: !704, file: !17, line: 501, type: !40, align: 32)
!704 = distinct !DILexicalBlock(scope: !702, file: !17, line: 501, column: 9)
!705 = !DILocalVariable(name: "i", scope: !706, file: !17, line: 502, type: !40, align: 32)
!706 = distinct !DILexicalBlock(scope: !704, file: !17, line: 502, column: 9)
!707 = !DILocalVariable(name: "v", scope: !708, file: !17, line: 504, type: !27, align: 32)
!708 = distinct !DILexicalBlock(scope: !706, file: !17, line: 504, column: 13)
!709 = !DILocalVariable(name: "p", scope: !710, file: !17, line: 520, type: !30, align: 32)
!710 = distinct !DILexicalBlock(scope: !706, file: !17, line: 520, column: 13)
!711 = !DILocalVariable(name: "d", scope: !712, file: !17, line: 526, type: !30, align: 32)
!712 = distinct !DILexicalBlock(scope: !710, file: !17, line: 526, column: 13)
!713 = !DILocalVariable(name: "i_a", scope: !714, file: !17, line: 531, type: !40, align: 32)
!714 = distinct !DILexicalBlock(scope: !712, file: !17, line: 531, column: 13)
!715 = !DILocalVariable(name: "s_a", scope: !716, file: !17, line: 536, type: !30, align: 32)
!716 = distinct !DILexicalBlock(scope: !714, file: !17, line: 536, column: 13)
!717 = !DILocalVariable(name: "i_b", scope: !718, file: !17, line: 537, type: !40, align: 32)
!718 = distinct !DILexicalBlock(scope: !716, file: !17, line: 537, column: 13)
!719 = !DILocalVariable(name: "s_b", scope: !720, file: !17, line: 542, type: !30, align: 32)
!720 = distinct !DILexicalBlock(scope: !718, file: !17, line: 542, column: 13)
!721 = !DILocalVariable(name: "next_idx", scope: !722, file: !17, line: 545, type: !723, align: 64)
!722 = distinct !DILexicalBlock(scope: !720, file: !17, line: 545, column: 17)
!723 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!724 = !DILocalVariable(name: "v", scope: !725, file: !17, line: 546, type: !682, align: 64)
!725 = distinct !DILexicalBlock(scope: !722, file: !17, line: 546, column: 17)
!726 = !DILocalVariable(name: "dup", scope: !727, file: !17, line: 554, type: !40, align: 32)
!727 = distinct !DILexicalBlock(scope: !720, file: !17, line: 554, column: 13)
!728 = !DILocalVariable(name: "j", scope: !729, file: !17, line: 555, type: !40, align: 32)
!729 = distinct !DILexicalBlock(scope: !727, file: !17, line: 555, column: 13)
!730 = !DILocalVariable(name: "a", scope: !731, file: !17, line: 572, type: !30, align: 32)
!731 = distinct !DILexicalBlock(scope: !702, file: !17, line: 572, column: 5)
!732 = !DILocalVariable(name: "b", scope: !733, file: !17, line: 573, type: !30, align: 32)
!733 = distinct !DILexicalBlock(scope: !731, file: !17, line: 573, column: 5)
!734 = !DILocalVariable(name: "dist", scope: !735, file: !17, line: 575, type: !33, align: 32)
!735 = distinct !DILexicalBlock(scope: !733, file: !17, line: 575, column: 5)
!736 = !DILocalVariable(name: "r_a", scope: !737, file: !17, line: 581, type: !33, align: 32)
!737 = distinct !DILexicalBlock(scope: !735, file: !17, line: 581, column: 9)
!738 = !DILocalVariable(name: "r_b", scope: !739, file: !17, line: 582, type: !33, align: 32)
!739 = distinct !DILexicalBlock(scope: !737, file: !17, line: 582, column: 9)
!740 = !DILocalVariable(name: "n", scope: !741, file: !17, line: 585, type: !30, align: 32)
!741 = distinct !DILexicalBlock(scope: !739, file: !17, line: 585, column: 13)
!742 = !DILocalVariable(name: "p", scope: !743, file: !17, line: 592, type: !30, align: 32)
!743 = distinct !DILexicalBlock(scope: !739, file: !17, line: 592, column: 13)
!744 = !DILocalVariable(name: "cache_ref", scope: !745, file: !17, line: 599, type: !625, align: 64)
!745 = distinct !DILexicalBlock(scope: !735, file: !17, line: 599, column: 36)
!746 = !DILocalVariable(name: "i", scope: !747, file: !17, line: 602, type: !40, align: 32)
!747 = distinct !DILexicalBlock(scope: !745, file: !17, line: 602, column: 9)
!748 = !DILocalVariable(name: "v", scope: !749, file: !17, line: 604, type: !27, align: 32)
!749 = distinct !DILexicalBlock(scope: !747, file: !17, line: 604, column: 13)
!750 = !DILocalVariable(name: "out", scope: !751, file: !17, line: 612, type: !597, align: 64)
!751 = distinct !DILexicalBlock(scope: !735, file: !17, line: 612, column: 30)
!752 = !DILocalVariable(name: "out", scope: !753, file: !17, line: 615, type: !597, align: 64)
!753 = distinct !DILexicalBlock(scope: !735, file: !17, line: 615, column: 30)
!754 = !DILocalVariable(name: "iters", scope: !755, file: !17, line: 618, type: !611, align: 64)
!755 = distinct !DILexicalBlock(scope: !735, file: !17, line: 618, column: 37)
!756 = !DILocalVariable(name: "b", arg: 3, scope: !757, file: !17, line: 320, type: !597)
!757 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E", scope: !18, file: !17, line: 320, type: !758, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !760)
!758 = !DISubroutineType(types: !759)
!759 = !{null, !397, !597, !597}
!760 = !{!761, !762, !756, !763}
!761 = !DILocalVariable(name: "s", arg: 1, scope: !757, file: !17, line: 320, type: !397)
!762 = !DILocalVariable(name: "a", arg: 2, scope: !757, file: !17, line: 320, type: !597)
!763 = !DILocalVariable(name: "den", scope: !764, file: !17, line: 321, type: !33, align: 32)
!764 = distinct !DILexicalBlock(scope: !757, file: !17, line: 321, column: 5)
!765 = !DILocation(line: 0, scope: !757, inlinedAt: !766)
!766 = distinct !DILocation(line: 574, column: 5, scope: !733)
!767 = !DILocalVariable(name: "self", arg: 1, scope: !768, file: !769, line: 733, type: !785)
!768 = distinct !DISubprogram(name: "as_ref<&mut gjk_cache_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17he3bb27f633057a2cE", scope: !617, file: !769, line: 733, type: !770, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !623, declaration: !786, retainedNodes: !787)
!769 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!770 = !DISubroutineType(types: !771)
!771 = !{!772, !785}
!772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&&mut gjk_cache_lib::src::lib::C2gjkcache>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !773, templateParams: !35, identifier: "bbe55e393ac2347341ab9b293402cdfe")
!773 = !{!774}
!774 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !772, file: !5, size: 64, align: 64, elements: !775, templateParams: !35, identifier: "1605c2a31b30065f7b1b9f998f656984", discriminator: !784)
!775 = !{!776, !780}
!776 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !774, file: !5, baseType: !777, size: 64, align: 64, extraData: i64 0)
!777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !772, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !778, identifier: "3bfd1af33dd88615d2a63fdd225e3fb")
!778 = !{!779}
!779 = !DITemplateTypeParameter(name: "T", type: !665)
!780 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !774, file: !5, baseType: !781, size: 64, align: 64)
!781 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !772, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !782, templateParams: !778, identifier: "3d5655b3233f9e33c5d6d9f7b9281c3b")
!782 = !{!783}
!783 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !781, file: !5, baseType: !665, size: 64, align: 64, flags: DIFlagPublic)
!784 = !DIDerivedType(tag: DW_TAG_member, scope: !772, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!785 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&mut gjk_cache_lib::src::lib::C2gjkcache>", baseType: !617, size: 64, align: 64, dwarfAddressSpace: 0)
!786 = !DISubprogram(name: "as_ref<&mut gjk_cache_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17he3bb27f633057a2cE", scope: !617, file: !769, line: 733, type: !770, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !623)
!787 = !{!767, !788}
!788 = !DILocalVariable(name: "x", scope: !789, file: !769, line: 735, type: !665, align: 64)
!789 = distinct !DILexicalBlock(scope: !768, file: !769, line: 735, column: 13)
!790 = !DILocation(line: 0, scope: !768, inlinedAt: !791)
!791 = !DILocation(line: 451, column: 36, scope: !664)
!792 = !DILocation(line: 0, scope: !543)
!793 = !DILocalVariable(name: "self", arg: 1, scope: !794, file: !769, line: 1949, type: !573)
!794 = distinct !DISubprogram(name: "copied<gjk_cache_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h31a100eb0c921960E", scope: !573, file: !769, line: 1949, type: !795, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !803, declaration: !810, retainedNodes: !811)
!795 = !DISubroutineType(types: !796)
!796 = !{!797, !573}
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<gjk_cache_lib::src::lib::C2x>", scope: !574, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !798, templateParams: !35, identifier: "38791a16282b400bfaad7f7c50522e2d")
!798 = !{!799}
!799 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !797, file: !5, size: 160, align: 32, elements: !800, templateParams: !35, identifier: "31c47771c026a58b4c983b9ad8b7e88", discriminator: !809)
!800 = !{!801, !805}
!801 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !799, file: !5, baseType: !802, size: 160, align: 32, extraData: i32 0)
!802 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !797, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !803, identifier: "fa9ee2056ca67f961e5de7ce45850cb7")
!803 = !{!804}
!804 = !DITemplateTypeParameter(name: "T", type: !507)
!805 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !799, file: !5, baseType: !806, size: 160, align: 32, extraData: i32 1)
!806 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !797, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !807, templateParams: !803, identifier: "c0a6e176c8308647eb64e06c163c6bb0")
!807 = !{!808}
!808 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !806, file: !5, baseType: !507, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!809 = !DIDerivedType(tag: DW_TAG_member, scope: !797, file: !5, baseType: !505, size: 32, align: 32, flags: DIFlagArtificial)
!810 = !DISubprogram(name: "copied<gjk_cache_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h31a100eb0c921960E", scope: !573, file: !769, line: 1949, type: !795, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !803)
!811 = !{!793, !812, !814}
!812 = !DILocalVariable(name: "v", scope: !813, file: !769, line: 1956, type: !507, align: 32)
!813 = distinct !DILexicalBlock(scope: !794, file: !769, line: 1956, column: 13)
!814 = !DILocalVariable(name: "v", scope: !815, file: !769, line: 1956, type: !507, align: 32)
!815 = distinct !DILexicalBlock(scope: !794, file: !769, line: 1956, column: 13)
!816 = !DILocation(line: 0, scope: !794, inlinedAt: !817)
!817 = !DILocation(line: 397, column: 21, scope: !543)
!818 = !DILocation(line: 0, scope: !794, inlinedAt: !819)
!819 = !DILocation(line: 398, column: 21, scope: !644)
!820 = !DILocation(line: 400, column: 9, scope: !648)
!821 = !DILocation(line: 405, column: 9, scope: !658)
!822 = !DILocation(line: 413, column: 9, scope: !660)
!823 = !DILocation(line: 493, column: 9, scope: !692)
!824 = !DILocation(line: 494, column: 9, scope: !694)
!825 = !DILocalVariable(name: "b", scope: !826, file: !17, line: 93, type: !33, align: 32)
!826 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !827)
!827 = !{!828, !828, !829, !828, !828, !830, !825}
!828 = !DILocalVariable(name: "a", scope: !826, file: !17, line: 93, type: !30, align: 32)
!829 = !DILocalVariable(name: "b", arg: 2, scope: !826, file: !17, line: 93, type: !33)
!830 = !DILocalVariable(name: "a", arg: 1, scope: !826, file: !17, line: 93, type: !30)
!831 = !DILocation(line: 0, scope: !826, inlinedAt: !832)
!832 = !DILocation(line: 592, column: 21, scope: !739)
!833 = !DILocation(line: 1955, column: 15, scope: !794, inlinedAt: !817)
!834 = !DILocation(line: 1955, column: 9, scope: !794, inlinedAt: !817)
!835 = !DILocation(line: 1956, column: 19, scope: !794, inlinedAt: !817)
!836 = !DILocation(line: 1956, column: 31, scope: !794, inlinedAt: !817)
!837 = !DILocation(line: 0, scope: !644)
!838 = !DILocation(line: 1955, column: 15, scope: !794, inlinedAt: !819)
!839 = !DILocation(line: 1955, column: 9, scope: !794, inlinedAt: !819)
!840 = !DILocation(line: 1956, column: 19, scope: !794, inlinedAt: !819)
!841 = !DILocation(line: 1956, column: 31, scope: !794, inlinedAt: !819)
!842 = !DILocation(line: 0, scope: !646)
!843 = !DILocation(line: 400, column: 9, scope: !646)
!844 = !DILocation(line: 405, column: 9, scope: !648)
!845 = !DILocation(line: 400, column: 19, scope: !646)
!846 = !DILocation(line: 405, column: 19, scope: !648)
!847 = !{!848}
!848 = distinct !{!848, !849, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!849 = distinct !{!849, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!850 = !DILocation(line: 410, column: 5, scope: !658)
!851 = !{!852}
!852 = distinct !{!852, !849, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!853 = !DILocalVariable(name: "src", arg: 1, scope: !854, file: !855, line: 519, type: !859)
!854 = distinct !DISubprogram(name: "copy_nonoverlapping<gjk_cache_lib::src::lib::C2v>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17hb7d4f7e467853ca7E", scope: !856, file: !855, line: 519, type: !857, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !863, retainedNodes: !860)
!855 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!856 = !DINamespace(name: "ptr", scope: !7)
!857 = !DISubroutineType(types: !858)
!858 = !{null, !859, !296, !723}
!859 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const gjk_cache_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!860 = !{!853, !861, !862}
!861 = !DILocalVariable(name: "dst", arg: 2, scope: !854, file: !855, line: 519, type: !296)
!862 = !DILocalVariable(name: "count", arg: 3, scope: !854, file: !855, line: 519, type: !723)
!863 = !{!864}
!864 = !DITemplateTypeParameter(name: "T", type: !30)
!865 = !DILocation(line: 0, scope: !854, inlinedAt: !866)
!866 = distinct !DILocation(line: 3834, column: 13, scope: !867, inlinedAt: !898)
!867 = distinct !DISubprogram(name: "copy_from_slice<gjk_cache_lib::src::lib::C2v>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE", scope: !869, file: !868, line: 3808, type: !871, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !863, retainedNodes: !895)
!868 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!869 = !DINamespace(name: "{impl#0}", scope: !870)
!870 = !DINamespace(name: "slice", scope: !7)
!871 = !DISubroutineType(types: !872)
!872 = !{null, !873, !878, !882}
!873 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [gjk_cache_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !874, templateParams: !35, identifier: "665492b14da4e823f1455e376fe61c3b")
!874 = !{!875, !877}
!875 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !873, file: !5, baseType: !876, size: 64, align: 64)
!876 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!877 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !873, file: !5, baseType: !723, size: 64, align: 64, offset: 64)
!878 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[gjk_cache_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !879, templateParams: !35, identifier: "6859f227ace19cb6bf4df6ebdcc73a12")
!879 = !{!880, !881}
!880 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !878, file: !5, baseType: !876, size: 64, align: 64)
!881 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !878, file: !5, baseType: !723, size: 64, align: 64, offset: 64)
!882 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !883, size: 64, align: 64, dwarfAddressSpace: 0)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !884, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !886, templateParams: !35, identifier: "fb907daebf9927a84f35b4b8c725730")
!884 = !DINamespace(name: "location", scope: !885)
!885 = !DINamespace(name: "panic", scope: !7)
!886 = !{!887, !893, !894}
!887 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !883, file: !5, baseType: !888, size: 128, align: 64, flags: DIFlagPrivate)
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !889, templateParams: !35, identifier: "9277eecd40495f85161460476aacc992")
!889 = !{!890, !892}
!890 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !888, file: !5, baseType: !891, size: 64, align: 64)
!891 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!892 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !888, file: !5, baseType: !723, size: 64, align: 64, offset: 64)
!893 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !883, file: !5, baseType: !505, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!894 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !883, file: !5, baseType: !505, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!895 = !{!896, !897}
!896 = !DILocalVariable(name: "self", arg: 1, scope: !867, file: !868, line: 3808, type: !873)
!897 = !DILocalVariable(name: "src", arg: 2, scope: !867, file: !868, line: 3808, type: !878)
!898 = distinct !DILocation(line: 157, column: 26, scope: !899, inlinedAt: !914)
!899 = distinct !DILexicalBlock(scope: !900, file: !17, line: 155, column: 13)
!900 = distinct !DILexicalBlock(scope: !901, file: !17, line: 152, column: 9)
!901 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE", scope: !18, file: !17, line: 145, type: !902, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !905)
!902 = !DISubroutineType(types: !903)
!903 = !{null, !546, !904}
!904 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_cache_lib::src::lib::C2proxy", baseType: !649, size: 64, align: 64, dwarfAddressSpace: 0)
!905 = !{!906, !907, !908, !908, !910, !911, !912, !912, !912}
!906 = !DILocalVariable(name: "shape", arg: 1, scope: !901, file: !17, line: 145, type: !546)
!907 = !DILocalVariable(name: "p", arg: 2, scope: !901, file: !17, line: 145, type: !904)
!908 = !DILocalVariable(name: "c", scope: !909, file: !17, line: 147, type: !555, align: 32)
!909 = distinct !DILexicalBlock(scope: !901, file: !17, line: 147, column: 9)
!910 = !DILocalVariable(name: "bb", scope: !900, file: !17, line: 152, type: !298, align: 32)
!911 = !DILocalVariable(name: "verts4", scope: !899, file: !17, line: 155, type: !311, align: 32)
!912 = !DILocalVariable(name: "c", scope: !913, file: !17, line: 159, type: !567, align: 32)
!913 = distinct !DILexicalBlock(scope: !901, file: !17, line: 159, column: 9)
!914 = distinct !DILocation(line: 410, column: 5, scope: !658)
!915 = !DILocation(line: 0, scope: !867, inlinedAt: !898)
!916 = !DILocation(line: 0, scope: !901, inlinedAt: !914)
!917 = !DILocation(line: 146, column: 11, scope: !901, inlinedAt: !914)
!918 = !{i32 0, i32 3}
!919 = !DILocation(line: 146, column: 5, scope: !901, inlinedAt: !914)
!920 = !DILocation(line: 151, column: 9, scope: !901, inlinedAt: !914)
!921 = !DILocation(line: 0, scope: !909, inlinedAt: !914)
!922 = !DILocation(line: 148, column: 13, scope: !909, inlinedAt: !914)
!923 = !DILocation(line: 149, column: 13, scope: !909, inlinedAt: !914)
!924 = !DILocation(line: 0, scope: !900, inlinedAt: !914)
!925 = !DILocation(line: 152, column: 23, scope: !901, inlinedAt: !914)
!926 = !DILocation(line: 154, column: 13, scope: !900, inlinedAt: !914)
!927 = !DILocation(line: 0, scope: !899, inlinedAt: !914)
!928 = !DILocation(line: 540, column: 14, scope: !854, inlinedAt: !866)
!929 = !{!930, !932, !852}
!930 = distinct !{!930, !931, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!931 = distinct !{!931, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!932 = distinct !{!932, !931, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!933 = !DILocation(line: 158, column: 9, scope: !901, inlinedAt: !914)
!934 = !DILocation(line: 0, scope: !913, inlinedAt: !914)
!935 = !DILocation(line: 159, column: 26, scope: !901, inlinedAt: !914)
!936 = !DILocation(line: 160, column: 13, scope: !913, inlinedAt: !914)
!937 = !DILocation(line: 161, column: 13, scope: !913, inlinedAt: !914)
!938 = !DILocation(line: 162, column: 13, scope: !913, inlinedAt: !914)
!939 = !DILocation(line: 164, column: 9, scope: !901, inlinedAt: !914)
!940 = !{!941}
!941 = distinct !{!941, !942, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!942 = distinct !{!942, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!943 = !DILocation(line: 411, column: 5, scope: !658)
!944 = !{!945}
!945 = distinct !{!945, !942, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!946 = !DILocation(line: 0, scope: !854, inlinedAt: !947)
!947 = distinct !DILocation(line: 3834, column: 13, scope: !867, inlinedAt: !948)
!948 = distinct !DILocation(line: 157, column: 26, scope: !899, inlinedAt: !949)
!949 = distinct !DILocation(line: 411, column: 5, scope: !658)
!950 = !DILocation(line: 0, scope: !867, inlinedAt: !948)
!951 = !DILocation(line: 0, scope: !901, inlinedAt: !949)
!952 = !DILocation(line: 146, column: 11, scope: !901, inlinedAt: !949)
!953 = !DILocation(line: 146, column: 5, scope: !901, inlinedAt: !949)
!954 = !DILocation(line: 151, column: 9, scope: !901, inlinedAt: !949)
!955 = !DILocation(line: 0, scope: !909, inlinedAt: !949)
!956 = !DILocation(line: 148, column: 13, scope: !909, inlinedAt: !949)
!957 = !DILocation(line: 149, column: 13, scope: !909, inlinedAt: !949)
!958 = !DILocation(line: 0, scope: !900, inlinedAt: !949)
!959 = !DILocation(line: 152, column: 23, scope: !901, inlinedAt: !949)
!960 = !DILocation(line: 153, column: 13, scope: !900, inlinedAt: !949)
!961 = !DILocation(line: 154, column: 13, scope: !900, inlinedAt: !949)
!962 = !DILocation(line: 0, scope: !899, inlinedAt: !949)
!963 = !DILocation(line: 540, column: 14, scope: !854, inlinedAt: !947)
!964 = !{!965, !967, !945}
!965 = distinct !{!965, !966, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!966 = distinct !{!966, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!967 = distinct !{!967, !966, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!968 = !DILocation(line: 158, column: 9, scope: !901, inlinedAt: !949)
!969 = !DILocation(line: 0, scope: !913, inlinedAt: !949)
!970 = !DILocation(line: 159, column: 26, scope: !901, inlinedAt: !949)
!971 = !DILocation(line: 160, column: 13, scope: !913, inlinedAt: !949)
!972 = !DILocation(line: 161, column: 13, scope: !913, inlinedAt: !949)
!973 = !DILocation(line: 162, column: 13, scope: !913, inlinedAt: !949)
!974 = !DILocation(line: 164, column: 9, scope: !901, inlinedAt: !949)
!975 = !DILocation(line: 413, column: 9, scope: !658)
!976 = !DILocation(line: 413, column: 17, scope: !658)
!977 = !DILocation(line: 0, scope: !662)
!978 = !DILocation(line: 734, column: 15, scope: !768, inlinedAt: !791)
!979 = !DILocation(line: 451, column: 12, scope: !664)
!980 = !DILocation(line: 0, scope: !664)
!981 = !DILocation(line: 0, scope: !667)
!982 = !DILocation(line: 453, column: 31, scope: !667)
!983 = !DILocation(line: 453, column: 30, scope: !667)
!984 = !DILocation(line: 0, scope: !669)
!985 = !DILocation(line: 454, column: 12, scope: !669)
!986 = !DILocation(line: 0, scope: !671)
!987 = !DILocation(line: 456, column: 19, scope: !671)
!988 = !DILocation(line: 457, column: 27, scope: !671)
!989 = !DILocation(line: 0, scope: !673)
!990 = !DILocation(line: 458, column: 27, scope: !673)
!991 = !DILocation(line: 0, scope: !675)
!992 = !DILocalVariable(name: "a", scope: !993, file: !17, line: 194, type: !507, align: 32)
!993 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulxv17h22fb85179ec61cb4E", scope: !18, file: !17, line: 194, type: !994, scopeLine: 194, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !996)
!994 = !DISubroutineType(types: !995)
!995 = !{!30, !507, !30}
!996 = !{!992, !992, !992, !992, !997, !997, !992, !992, !992, !992, !997, !997, !992, !992, !992, !992, !997, !997, !992, !992, !992, !992, !997, !997, !992, !992, !992, !992, !997, !997, !992, !992, !992, !992, !997, !997}
!997 = !DILocalVariable(name: "b", scope: !993, file: !17, line: 194, type: !30, align: 32)
!998 = !DILocation(line: 0, scope: !993, inlinedAt: !999)
!999 = !DILocation(line: 459, column: 27, scope: !675)
!1000 = !DILocalVariable(name: "b", scope: !1001, file: !17, line: 188, type: !30, align: 32)
!1001 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_add17h289bca9120223339E", scope: !18, file: !17, line: 188, type: !70, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1002)
!1002 = !{!1003, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000, !1000}
!1003 = !DILocalVariable(name: "a", arg: 1, scope: !1001, file: !17, line: 188, type: !30)
!1004 = !DILocation(line: 0, scope: !1001, inlinedAt: !1005)
!1005 = !DILocation(line: 195, column: 5, scope: !993, inlinedAt: !999)
!1006 = !DILocalVariable(name: "a", scope: !1007, file: !17, line: 184, type: !511, align: 32)
!1007 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulrv17h86633789db37906dE", scope: !18, file: !17, line: 184, type: !1008, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1010)
!1008 = !DISubroutineType(types: !1009)
!1009 = !{!30, !511, !30}
!1010 = !{!1006, !1006, !1011, !1011, !1006, !1006, !1011, !1011, !1006, !1006, !1011, !1011, !1006, !1006, !1011, !1011, !1006, !1006, !1011, !1011, !1006, !1006, !1011, !1011}
!1011 = !DILocalVariable(name: "b", scope: !1007, file: !17, line: 184, type: !30, align: 32)
!1012 = !DILocation(line: 0, scope: !1007, inlinedAt: !1013)
!1013 = !DILocation(line: 195, column: 12, scope: !993, inlinedAt: !999)
!1014 = !DILocation(line: 459, column: 50, scope: !675)
!1015 = !DILocation(line: 459, column: 40, scope: !675)
!1016 = !DILocation(line: 470, column: 13, scope: !671)
!1017 = !DILocation(line: 471, column: 21, scope: !671)
!1018 = !DILocation(line: 471, column: 13, scope: !671)
!1019 = !DILocation(line: 0, scope: !684)
!1020 = !DILocalVariable(name: "s", arg: 1, scope: !1021, file: !17, line: 176, type: !397)
!1021 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E", scope: !18, file: !17, line: 176, type: !1022, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1024)
!1022 = !DISubroutineType(types: !1023)
!1023 = !{!33, !397}
!1024 = !{!1020}
!1025 = !DILocation(line: 0, scope: !1021, inlinedAt: !1026)
!1026 = distinct !DILocation(line: 473, column: 26, scope: !684)
!1027 = !DILocation(line: 177, column: 5, scope: !1021, inlinedAt: !1026)
!1028 = !DILocation(line: 472, column: 30, scope: !671)
!1029 = !DILocation(line: 0, scope: !686)
!1030 = !DILocation(line: 474, column: 33, scope: !686)
!1031 = !DILocation(line: 474, column: 30, scope: !686)
!1032 = !DILocation(line: 0, scope: !688)
!1033 = !DILocation(line: 475, column: 33, scope: !688)
!1034 = !DILocation(line: 0, scope: !690)
!1035 = !DILocation(line: 476, column: 31, scope: !690)
!1036 = !DILocation(line: 476, column: 18, scope: !690)
!1037 = !DILocation(line: 0, scope: !677)
!1038 = !DILocation(line: 0, scope: !993, inlinedAt: !1039)
!1039 = !DILocation(line: 460, column: 27, scope: !677)
!1040 = !DILocation(line: 0, scope: !1001, inlinedAt: !1041)
!1041 = !DILocation(line: 195, column: 5, scope: !1042, inlinedAt: !1039)
!1042 = !DILexicalBlockFile(scope: !993, file: !17, discriminator: 2)
!1043 = !DILocation(line: 0, scope: !1007, inlinedAt: !1044)
!1044 = !DILocation(line: 195, column: 12, scope: !1042, inlinedAt: !1039)
!1045 = !DILocation(line: 460, column: 50, scope: !677)
!1046 = !DILocation(line: 460, column: 40, scope: !677)
!1047 = !DILocation(line: 0, scope: !679)
!1048 = !DILocalVariable(name: "s", arg: 1, scope: !1049, file: !17, line: 744, type: !54)
!1049 = distinct !DISubprogram(name: "simplex_get_mut", linkageName: "_ZN13gjk_cache_lib3src3lib15simplex_get_mut17h52ea3543fdafd279E", scope: !18, file: !17, line: 744, type: !1050, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1052)
!1050 = !DISubroutineType(types: !1051)
!1051 = !{!682, !54, !723}
!1052 = !{!1048, !1053}
!1053 = !DILocalVariable(name: "idx", arg: 2, scope: !1049, file: !17, line: 744, type: !723)
!1054 = !DILocation(line: 0, scope: !1049, inlinedAt: !1055)
!1055 = !DILocation(line: 461, column: 25, scope: !679)
!1056 = !DILocation(line: 0, scope: !681)
!1057 = !DILocation(line: 462, column: 17, scope: !681)
!1058 = !DILocation(line: 464, column: 17, scope: !681)
!1059 = !DILocation(line: 185, column: 10, scope: !1007, inlinedAt: !1013)
!1060 = !DILocation(line: 185, column: 22, scope: !1007, inlinedAt: !1013)
!1061 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1005)
!1062 = !DILocation(line: 463, column: 17, scope: !681)
!1063 = !DILocalVariable(name: "a", arg: 1, scope: !1064, file: !17, line: 117, type: !30)
!1064 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1065)
!1065 = !{!1063, !1066, !1066, !1066, !1066, !1066, !1066, !1066, !1066, !1066, !1066, !1066, !1066}
!1066 = !DILocalVariable(name: "b", scope: !1064, file: !17, line: 117, type: !30, align: 32)
!1067 = !DILocation(line: 0, scope: !1064, inlinedAt: !1068)
!1068 = !DILocation(line: 466, column: 23, scope: !681)
!1069 = !DILocation(line: 466, column: 17, scope: !681)
!1070 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1068)
!1071 = !DILocation(line: 178, column: 28, scope: !1021, inlinedAt: !1026)
!1072 = !{!1073}
!1073 = distinct !{!1073, !1074, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!1074 = distinct !{!1074, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!1075 = !DILocalVariable(name: "a", arg: 1, scope: !1076, file: !17, line: 117, type: !30)
!1076 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1077)
!1077 = !{!1078, !1078, !1079, !1079, !1075, !1079, !1079, !1078, !1078, !1079, !1079}
!1078 = !DILocalVariable(name: "a", scope: !1076, file: !17, line: 117, type: !30, align: 32)
!1079 = !DILocalVariable(name: "b", scope: !1076, file: !17, line: 117, type: !30, align: 32)
!1080 = !DILocation(line: 0, scope: !1076, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 178, column: 21, scope: !1021, inlinedAt: !1026)
!1082 = !DILocation(line: 178, column: 35, scope: !1021, inlinedAt: !1026)
!1083 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1081)
!1084 = !DILocalVariable(name: "a", arg: 1, scope: !1085, file: !17, line: 168, type: !30)
!1085 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_len17h6c94c025c2dddaa3E", scope: !18, file: !17, line: 168, type: !1086, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1088)
!1086 = !DISubroutineType(types: !1087)
!1087 = !{!33, !30}
!1088 = !{!1084}
!1089 = !DILocation(line: 0, scope: !1085, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 178, column: 14, scope: !1021, inlinedAt: !1026)
!1091 = !DILocalVariable(name: "a", scope: !1092, file: !17, line: 123, type: !30, align: 32)
!1092 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1093)
!1093 = !{!1091, !1091, !1094, !1094}
!1094 = !DILocalVariable(name: "b", scope: !1092, file: !17, line: 123, type: !30, align: 32)
!1095 = !DILocation(line: 0, scope: !1092, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1090)
!1097 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1096)
!1098 = !DILocalVariable(name: "self", arg: 1, scope: !1099, file: !1100, line: 364, type: !33)
!1099 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !1101, file: !1100, line: 364, type: !1104, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1106)
!1100 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!1101 = !DINamespace(name: "{impl#0}", scope: !1102)
!1102 = !DINamespace(name: "f32", scope: !1103)
!1103 = !DINamespace(name: "std", scope: null)
!1104 = !DISubroutineType(types: !1105)
!1105 = !{!33, !33}
!1106 = !{!1098}
!1107 = !DILocation(line: 0, scope: !1099, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1090)
!1109 = !DILocalVariable(name: "x", arg: 1, scope: !1110, file: !1111, line: 1919, type: !33)
!1110 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !1112, file: !1111, line: 1919, type: !1104, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1114)
!1111 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!1112 = !DINamespace(name: "math", scope: !1113)
!1113 = !DINamespace(name: "f32", scope: !7)
!1114 = !{!1109}
!1115 = !DILocation(line: 0, scope: !1110, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1108)
!1117 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1116)
!1118 = !DILocation(line: 178, column: 41, scope: !1021, inlinedAt: !1026)
!1119 = !DILocation(line: 467, column: 17, scope: !681)
!1120 = !DILocation(line: 0, scope: !1076, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 179, column: 22, scope: !1021, inlinedAt: !1026)
!1122 = !DILocation(line: 179, column: 29, scope: !1021, inlinedAt: !1026)
!1123 = !DILocation(line: 0, scope: !1076, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 179, column: 44, scope: !1021, inlinedAt: !1026)
!1125 = !DILocation(line: 179, column: 36, scope: !1021, inlinedAt: !1026)
!1126 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1121)
!1127 = !DILocalVariable(name: "a", scope: !1128, file: !17, line: 172, type: !30, align: 32)
!1128 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_det217h9c0c764ad9290da0E", scope: !18, file: !17, line: 172, type: !78, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1129)
!1129 = !{!1127, !1127, !1130, !1130}
!1130 = !DILocalVariable(name: "b", scope: !1128, file: !17, line: 172, type: !30, align: 32)
!1131 = !DILocation(line: 0, scope: !1128, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 179, column: 14, scope: !1021, inlinedAt: !1026)
!1133 = !DILocation(line: 179, column: 51, scope: !1021, inlinedAt: !1026)
!1134 = !DILocation(line: 119, column: 5, scope: !1076, inlinedAt: !1124)
!1135 = !DILocation(line: 173, column: 5, scope: !1128, inlinedAt: !1132)
!1136 = !DILocation(line: 179, column: 64, scope: !1021, inlinedAt: !1026)
!1137 = !DILocation(line: 483, column: 9, scope: !662)
!1138 = !DILocation(line: 484, column: 9, scope: !662)
!1139 = !DILocation(line: 0, scope: !993, inlinedAt: !1140)
!1140 = !DILocation(line: 485, column: 18, scope: !662)
!1141 = !DILocation(line: 0, scope: !1001, inlinedAt: !1142)
!1142 = !DILocation(line: 195, column: 5, scope: !1143, inlinedAt: !1140)
!1143 = !DILexicalBlockFile(scope: !993, file: !17, discriminator: 4)
!1144 = !DILocation(line: 0, scope: !1007, inlinedAt: !1145)
!1145 = !DILocation(line: 195, column: 12, scope: !1143, inlinedAt: !1140)
!1146 = !DILocation(line: 0, scope: !993, inlinedAt: !1147)
!1147 = !DILocation(line: 486, column: 18, scope: !662)
!1148 = !DILocation(line: 0, scope: !1001, inlinedAt: !1149)
!1149 = !DILocation(line: 195, column: 5, scope: !1150, inlinedAt: !1147)
!1150 = !DILexicalBlockFile(scope: !993, file: !17, discriminator: 6)
!1151 = !DILocation(line: 0, scope: !1007, inlinedAt: !1152)
!1152 = !DILocation(line: 195, column: 12, scope: !1150, inlinedAt: !1147)
!1153 = !DILocation(line: 485, column: 31, scope: !662)
!1154 = !DILocation(line: 486, column: 31, scope: !662)
!1155 = !DILocation(line: 185, column: 10, scope: !1007, inlinedAt: !1145)
!1156 = !DILocation(line: 185, column: 22, scope: !1007, inlinedAt: !1145)
!1157 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1142)
!1158 = !DILocation(line: 485, column: 9, scope: !662)
!1159 = !DILocation(line: 0, scope: !1064, inlinedAt: !1160)
!1160 = !DILocation(line: 487, column: 17, scope: !662)
!1161 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1160)
!1162 = !DILocation(line: 487, column: 9, scope: !662)
!1163 = !DILocation(line: 488, column: 9, scope: !662)
!1164 = !DILocation(line: 489, column: 9, scope: !662)
!1165 = !DILocation(line: 490, column: 9, scope: !662)
!1166 = !DILocation(line: 482, column: 5, scope: !662)
!1167 = !DILocation(line: 493, column: 9, scope: !662)
!1168 = !DILocation(line: 493, column: 47, scope: !662)
!1169 = !DILocation(line: 494, column: 9, scope: !692)
!1170 = !DILocation(line: 494, column: 47, scope: !692)
!1171 = !DILocation(line: 0, scope: !696)
!1172 = !DILocation(line: 0, scope: !698)
!1173 = !DILocation(line: 0, scope: !700)
!1174 = !DILocation(line: 0, scope: !702)
!1175 = !DILocation(line: 500, column: 11, scope: !702)
!1176 = !DILocation(line: 185, column: 10, scope: !1007, inlinedAt: !1177)
!1177 = !DILocation(line: 195, column: 12, scope: !1178, inlinedAt: !1179)
!1178 = !DILexicalBlockFile(scope: !993, file: !17, discriminator: 8)
!1179 = !DILocation(line: 536, column: 23, scope: !714)
!1180 = !DILocation(line: 185, column: 10, scope: !1007, inlinedAt: !1181)
!1181 = !DILocation(line: 195, column: 12, scope: !1182, inlinedAt: !1183)
!1182 = !DILexicalBlockFile(scope: !993, file: !17, discriminator: 10)
!1183 = !DILocation(line: 542, column: 23, scope: !718)
!1184 = !DILocation(line: 185, column: 22, scope: !1007, inlinedAt: !1181)
!1185 = !DILocation(line: 501, column: 26, scope: !702)
!1186 = !DILocation(line: 0, scope: !704)
!1187 = !DILocation(line: 0, scope: !706)
!1188 = !DILocation(line: 503, column: 15, scope: !706)
!1189 = !DILocation(line: 322, column: 5, scope: !764, inlinedAt: !766)
!1190 = !{!1191}
!1191 = distinct !{!1191, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s"}
!1192 = distinct !{!1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E"}
!1193 = !{!1194, !1195}
!1194 = distinct !{!1194, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a"}
!1195 = distinct !{!1195, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b"}
!1196 = !DILocation(line: 0, scope: !731)
!1197 = !DILocation(line: 0, scope: !733)
!1198 = !DILocation(line: 321, column: 24, scope: !757, inlinedAt: !766)
!1199 = !DILocation(line: 321, column: 15, scope: !757, inlinedAt: !766)
!1200 = !DILocation(line: 0, scope: !764, inlinedAt: !766)
!1201 = !DILocation(line: 324, column: 18, scope: !764, inlinedAt: !766)
!1202 = !DILocation(line: 325, column: 18, scope: !764, inlinedAt: !766)
!1203 = !DILocation(line: 323, column: 14, scope: !764, inlinedAt: !766)
!1204 = !DILocalVariable(name: "a", arg: 1, scope: !1205, file: !17, line: 93, type: !30)
!1205 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1206)
!1206 = !{!1204, !1207, !1208, !1208, !1208, !1208, !1208, !1208, !1208, !1208, !1208, !1208, !1208, !1208}
!1207 = !DILocalVariable(name: "b", arg: 2, scope: !1205, file: !17, line: 93, type: !33)
!1208 = !DILocalVariable(name: "a", scope: !1205, file: !17, line: 93, type: !30, align: 32)
!1209 = !DILocation(line: 0, scope: !1205, inlinedAt: !1210)
!1210 = distinct !DILocation(line: 329, column: 17, scope: !764, inlinedAt: !766)
!1211 = !DILocation(line: 329, column: 40, scope: !764, inlinedAt: !766)
!1212 = !DILocation(line: 329, column: 34, scope: !764, inlinedAt: !766)
!1213 = !DILocalVariable(name: "a", arg: 1, scope: !1214, file: !17, line: 188, type: !30)
!1214 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_add17h289bca9120223339E", scope: !18, file: !17, line: 188, type: !70, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1215)
!1215 = !{!1213, !1216, !1216, !1216, !1216, !1216, !1216, !1216, !1216, !1216, !1216, !1216, !1216}
!1216 = !DILocalVariable(name: "b", scope: !1214, file: !17, line: 188, type: !30, align: 32)
!1217 = !DILocation(line: 0, scope: !1214, inlinedAt: !1218)
!1218 = distinct !DILocation(line: 328, column: 18, scope: !764, inlinedAt: !766)
!1219 = !DILocation(line: 0, scope: !1205, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 330, column: 17, scope: !764, inlinedAt: !766)
!1221 = !DILocation(line: 330, column: 40, scope: !764, inlinedAt: !766)
!1222 = !DILocation(line: 330, column: 34, scope: !764, inlinedAt: !766)
!1223 = !DILocation(line: 329, column: 26, scope: !764, inlinedAt: !766)
!1224 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1210)
!1225 = !DILocation(line: 330, column: 26, scope: !764, inlinedAt: !766)
!1226 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1220)
!1227 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1218)
!1228 = !DILocation(line: 333, column: 26, scope: !764, inlinedAt: !766)
!1229 = !DILocation(line: 0, scope: !1205, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 333, column: 17, scope: !764, inlinedAt: !766)
!1231 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1230)
!1232 = !DILocation(line: 0, scope: !1214, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 332, column: 18, scope: !764, inlinedAt: !766)
!1234 = !DILocation(line: 0, scope: !1205, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 334, column: 17, scope: !764, inlinedAt: !766)
!1236 = !DILocation(line: 334, column: 26, scope: !764, inlinedAt: !766)
!1237 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1235)
!1238 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1233)
!1239 = !DILocation(line: 327, column: 14, scope: !764, inlinedAt: !766)
!1240 = !DILocation(line: 0, scope: !1205, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 340, column: 21, scope: !764, inlinedAt: !766)
!1242 = !DILocation(line: 340, column: 44, scope: !764, inlinedAt: !766)
!1243 = !DILocation(line: 340, column: 38, scope: !764, inlinedAt: !766)
!1244 = !DILocation(line: 0, scope: !1214, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 339, column: 17, scope: !764, inlinedAt: !766)
!1246 = !DILocation(line: 0, scope: !1205, inlinedAt: !1247)
!1247 = distinct !DILocation(line: 341, column: 21, scope: !764, inlinedAt: !766)
!1248 = !DILocation(line: 341, column: 44, scope: !764, inlinedAt: !766)
!1249 = !DILocation(line: 341, column: 38, scope: !764, inlinedAt: !766)
!1250 = !DILocation(line: 0, scope: !1214, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 338, column: 18, scope: !764, inlinedAt: !766)
!1252 = !DILocation(line: 0, scope: !1205, inlinedAt: !1253)
!1253 = distinct !DILocation(line: 343, column: 17, scope: !764, inlinedAt: !766)
!1254 = !DILocation(line: 343, column: 40, scope: !764, inlinedAt: !766)
!1255 = !DILocation(line: 343, column: 34, scope: !764, inlinedAt: !766)
!1256 = !DILocation(line: 340, column: 30, scope: !764, inlinedAt: !766)
!1257 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1241)
!1258 = !DILocation(line: 341, column: 30, scope: !764, inlinedAt: !766)
!1259 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1247)
!1260 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1245)
!1261 = !DILocation(line: 343, column: 26, scope: !764, inlinedAt: !766)
!1262 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1253)
!1263 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1251)
!1264 = !DILocation(line: 347, column: 30, scope: !764, inlinedAt: !766)
!1265 = !DILocation(line: 0, scope: !1205, inlinedAt: !1266)
!1266 = distinct !DILocation(line: 347, column: 21, scope: !764, inlinedAt: !766)
!1267 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1266)
!1268 = !DILocation(line: 0, scope: !1214, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 346, column: 17, scope: !764, inlinedAt: !766)
!1270 = !DILocation(line: 0, scope: !1205, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 348, column: 21, scope: !764, inlinedAt: !766)
!1272 = !DILocation(line: 348, column: 30, scope: !764, inlinedAt: !766)
!1273 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1271)
!1274 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1269)
!1275 = !DILocation(line: 0, scope: !1214, inlinedAt: !1276)
!1276 = distinct !DILocation(line: 345, column: 18, scope: !764, inlinedAt: !766)
!1277 = !DILocation(line: 0, scope: !1205, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 350, column: 17, scope: !764, inlinedAt: !766)
!1279 = !DILocation(line: 350, column: 26, scope: !764, inlinedAt: !766)
!1280 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !1278)
!1281 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !1276)
!1282 = !DILocation(line: 337, column: 14, scope: !764, inlinedAt: !766)
!1283 = !DILocation(line: 0, scope: !1064, inlinedAt: !1284)
!1284 = !DILocation(line: 575, column: 27, scope: !733)
!1285 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1284)
!1286 = !DILocation(line: 119, column: 5, scope: !1064, inlinedAt: !1284)
!1287 = !DILocation(line: 0, scope: !1085, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 575, column: 20, scope: !733)
!1289 = !DILocation(line: 0, scope: !1092, inlinedAt: !1290)
!1290 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1288)
!1291 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1290)
!1292 = !DILocation(line: 124, column: 17, scope: !1092, inlinedAt: !1290)
!1293 = !DILocation(line: 0, scope: !1099, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1288)
!1295 = !DILocation(line: 0, scope: !1110, inlinedAt: !1296)
!1296 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1294)
!1297 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1296)
!1298 = !DILocation(line: 0, scope: !735)
!1299 = !DILocation(line: 577, column: 8, scope: !735)
!1300 = !DILocation(line: 510, column: 9, scope: !706)
!1301 = !DILocalVariable(name: "s", arg: 1, scope: !1302, file: !17, line: 735, type: !397)
!1302 = distinct !DISubprogram(name: "simplex_get", linkageName: "_ZN13gjk_cache_lib3src3lib11simplex_get17hb98302f9c2a3ca35E", scope: !18, file: !17, line: 735, type: !1303, scopeLine: 735, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1305)
!1303 = !DISubroutineType(types: !1304)
!1304 = !{!27, !397, !723}
!1305 = !{!1301, !1306}
!1306 = !DILocalVariable(name: "idx", arg: 2, scope: !1302, file: !17, line: 735, type: !723)
!1307 = !DILocation(line: 0, scope: !1302, inlinedAt: !1308)
!1308 = !DILocation(line: 504, column: 21, scope: !706)
!1309 = !DILocation(line: 736, column: 5, scope: !1302, inlinedAt: !1308)
!1310 = !DILocation(line: 516, column: 12, scope: !706)
!1311 = !DILocation(line: 369, column: 24, scope: !1312, inlinedAt: !1317)
!1312 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E", scope: !18, file: !17, line: 368, type: !395, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1313)
!1313 = !{!1314, !1315}
!1314 = !DILocalVariable(name: "s", arg: 1, scope: !1312, file: !17, line: 368, type: !397)
!1315 = !DILocalVariable(name: "den", scope: !1316, file: !17, line: 369, type: !33, align: 32)
!1316 = distinct !DILexicalBlock(scope: !1312, file: !17, line: 369, column: 5)
!1317 = distinct !DILocation(line: 520, column: 21, scope: !706)
!1318 = !{!1319}
!1319 = distinct !{!1319, !1320, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E: %s"}
!1320 = distinct !{!1320, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E"}
!1321 = !DILocation(line: 373, column: 35, scope: !1316, inlinedAt: !1317)
!1322 = !DILocation(line: 373, column: 22, scope: !1316, inlinedAt: !1317)
!1323 = !DILocation(line: 374, column: 22, scope: !1316, inlinedAt: !1317)
!1324 = !DILocation(line: 374, column: 35, scope: !1316, inlinedAt: !1317)
!1325 = !{!1326}
!1326 = distinct !{!1326, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s:thread"}
!1327 = !{!1328, !1329}
!1328 = distinct !{!1328, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a:thread"}
!1329 = distinct !{!1329, !1192, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b:thread"}
!1330 = !DILocation(line: 0, scope: !51, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 511, column: 18, scope: !706)
!1332 = !DILocation(line: 0, scope: !57, inlinedAt: !1331)
!1333 = !DILocation(line: 0, scope: !69, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 201, column: 23, scope: !59, inlinedAt: !1331)
!1335 = !DILocation(line: 0, scope: !77, inlinedAt: !1336)
!1336 = distinct !DILocation(line: 202, column: 13, scope: !61, inlinedAt: !1331)
!1337 = !DILocation(line: 199, column: 13, scope: !51, inlinedAt: !1331)
!1338 = !{!1339}
!1339 = distinct !{!1339, !1340, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE: %s"}
!1340 = distinct !{!1340, !"_ZN13gjk_cache_lib3src3lib3c2217hfe2de7a4be9dd39eE"}
!1341 = !DILocation(line: 0, scope: !59, inlinedAt: !1331)
!1342 = !DILocation(line: 0, scope: !77, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 201, column: 13, scope: !59, inlinedAt: !1331)
!1344 = !DILocation(line: 0, scope: !69, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 202, column: 23, scope: !61, inlinedAt: !1331)
!1346 = !DILocation(line: 200, column: 13, scope: !57, inlinedAt: !1331)
!1347 = !DILocation(line: 0, scope: !61, inlinedAt: !1331)
!1348 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !1345)
!1349 = !DILocation(line: 119, column: 5, scope: !69, inlinedAt: !1345)
!1350 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !1336)
!1351 = !DILocation(line: 124, column: 17, scope: !77, inlinedAt: !1336)
!1352 = !DILocation(line: 0, scope: !63, inlinedAt: !1331)
!1353 = !DILocation(line: 203, column: 8, scope: !63, inlinedAt: !1331)
!1354 = !DILocation(line: 207, column: 15, scope: !63, inlinedAt: !1331)
!1355 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !1331)
!1356 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !1331)
!1357 = !DILocation(line: 215, column: 9, scope: !63, inlinedAt: !1331)
!1358 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !1331)
!1359 = !DILocation(line: 0, scope: !1312, inlinedAt: !1317)
!1360 = !DILocation(line: 0, scope: !1316, inlinedAt: !1317)
!1361 = !DILocation(line: 370, column: 5, scope: !1316, inlinedAt: !1317)
!1362 = !DILocation(line: 208, column: 9, scope: !63, inlinedAt: !1331)
!1363 = !DILocation(line: 207, column: 12, scope: !63, inlinedAt: !1331)
!1364 = !DILocation(line: 512, column: 18, scope: !706)
!1365 = !DILocation(line: 371, column: 14, scope: !1316, inlinedAt: !1317)
!1366 = !DILocation(line: 369, column: 15, scope: !1312, inlinedAt: !1317)
!1367 = !DILocalVariable(name: "a", arg: 1, scope: !1368, file: !17, line: 93, type: !30)
!1368 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1369)
!1369 = !{!1367, !1370, !1371, !1371}
!1370 = !DILocalVariable(name: "b", arg: 2, scope: !1368, file: !17, line: 93, type: !33)
!1371 = !DILocalVariable(name: "a", scope: !1368, file: !17, line: 93, type: !30, align: 32)
!1372 = !DILocation(line: 0, scope: !1368, inlinedAt: !1373)
!1373 = distinct !DILocation(line: 373, column: 13, scope: !1316, inlinedAt: !1317)
!1374 = !DILocalVariable(name: "a", arg: 1, scope: !1375, file: !17, line: 188, type: !30)
!1375 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_add17h289bca9120223339E", scope: !18, file: !17, line: 188, type: !70, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1376)
!1376 = !{!1374, !1377, !1377}
!1377 = !DILocalVariable(name: "b", scope: !1375, file: !17, line: 188, type: !30, align: 32)
!1378 = !DILocation(line: 0, scope: !1375, inlinedAt: !1379)
!1379 = distinct !DILocation(line: 372, column: 14, scope: !1316, inlinedAt: !1317)
!1380 = !DILocation(line: 0, scope: !1368, inlinedAt: !1381)
!1381 = distinct !DILocation(line: 374, column: 13, scope: !1316, inlinedAt: !1317)
!1382 = !DILocation(line: 374, column: 29, scope: !1316, inlinedAt: !1317)
!1383 = !DILocation(line: 95, column: 5, scope: !1368, inlinedAt: !1373)
!1384 = !DILocation(line: 95, column: 5, scope: !1368, inlinedAt: !1381)
!1385 = !DILocation(line: 190, column: 5, scope: !1375, inlinedAt: !1379)
!1386 = !DILocation(line: 375, column: 9, scope: !1316, inlinedAt: !1317)
!1387 = !DILocation(line: 0, scope: !710)
!1388 = !DILocalVariable(name: "a", scope: !1389, file: !17, line: 123, type: !30, align: 32)
!1389 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1390)
!1390 = !{!1388, !1388, !1391, !1391, !1388, !1388, !1391, !1391}
!1391 = !DILocalVariable(name: "b", scope: !1389, file: !17, line: 123, type: !30, align: 32)
!1392 = !DILocation(line: 0, scope: !1389, inlinedAt: !1393)
!1393 = !DILocation(line: 521, column: 18, scope: !710)
!1394 = !DILocation(line: 124, column: 17, scope: !1389, inlinedAt: !1393)
!1395 = !DILocation(line: 124, column: 5, scope: !1389, inlinedAt: !1393)
!1396 = !DILocation(line: 522, column: 16, scope: !710)
!1397 = !DILocation(line: 0, scope: !394, inlinedAt: !1398)
!1398 = distinct !DILocation(line: 526, column: 21, scope: !710)
!1399 = !DILocation(line: 290, column: 5, scope: !394, inlinedAt: !1398)
!1400 = !DILocation(line: 0, scope: !409, inlinedAt: !1401)
!1401 = distinct !DILocation(line: 291, column: 14, scope: !394, inlinedAt: !1398)
!1402 = !DILocation(line: 291, column: 21, scope: !394, inlinedAt: !1398)
!1403 = !{!1404}
!1404 = distinct !{!1404, !1405, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E: %s"}
!1405 = distinct !{!1405, !"_ZN13gjk_cache_lib3src3lib4c2_d17h9a5dd565facaecf9E"}
!1406 = !DILocation(line: 278, column: 10, scope: !409, inlinedAt: !1401)
!1407 = !DILocation(line: 291, column: 26, scope: !394, inlinedAt: !1398)
!1408 = !DILocation(line: 0, scope: !417, inlinedAt: !1409)
!1409 = distinct !DILocation(line: 293, column: 22, scope: !394, inlinedAt: !1398)
!1410 = !DILocation(line: 293, column: 29, scope: !394, inlinedAt: !1398)
!1411 = !DILocation(line: 0, scope: !409, inlinedAt: !1412)
!1412 = distinct !DILocation(line: 294, column: 28, scope: !400, inlinedAt: !1398)
!1413 = !DILocation(line: 293, column: 36, scope: !394, inlinedAt: !1398)
!1414 = !DILocation(line: 119, column: 5, scope: !417, inlinedAt: !1409)
!1415 = !DILocation(line: 0, scope: !400, inlinedAt: !1398)
!1416 = !DILocation(line: 0, scope: !428, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 294, column: 16, scope: !400, inlinedAt: !1398)
!1418 = !DILocation(line: 0, scope: !434, inlinedAt: !1419)
!1419 = distinct !DILocation(line: 295, column: 17, scope: !400, inlinedAt: !1398)
!1420 = !DILocation(line: 0, scope: !439, inlinedAt: !1421)
!1421 = distinct !DILocation(line: 297, column: 17, scope: !400, inlinedAt: !1398)
!1422 = !DILocation(line: 173, column: 5, scope: !428, inlinedAt: !1417)
!1423 = !DILocation(line: 294, column: 16, scope: !400, inlinedAt: !1398)
!1424 = !DILocation(line: 286, column: 22, scope: !439, inlinedAt: !1421)
!1425 = !DILocation(line: 294, column: 13, scope: !400, inlinedAt: !1398)
!1426 = !DILocation(line: 282, column: 14, scope: !434, inlinedAt: !1419)
!1427 = !DILocation(line: 0, scope: !712)
!1428 = !DILocation(line: 0, scope: !1389, inlinedAt: !1429)
!1429 = !DILocation(line: 527, column: 16, scope: !712)
!1430 = !DILocalVariable(name: "a", scope: !1431, file: !17, line: 277, type: !30, align: 32)
!1431 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_neg17hf648bd683f569269E", scope: !18, file: !17, line: 277, type: !332, scopeLine: 277, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1432)
!1432 = !{!1430, !1430}
!1433 = !DILocation(line: 0, scope: !1431, inlinedAt: !1434)
!1434 = !DILocation(line: 534, column: 34, scope: !712)
!1435 = !DILocalVariable(name: "b", scope: !1436, file: !17, line: 380, type: !30, align: 32)
!1436 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN13gjk_cache_lib3src3lib10c2_mulrv_t17h6d2638caecb49a77E", scope: !18, file: !17, line: 380, type: !1008, scopeLine: 380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1437)
!1437 = !{!1438, !1438, !1435, !1435, !1438, !1438, !1435, !1435}
!1438 = !DILocalVariable(name: "a", scope: !1436, file: !17, line: 380, type: !511, align: 32)
!1439 = !DILocation(line: 0, scope: !1436, inlinedAt: !1440)
!1440 = !DILocation(line: 540, column: 17, scope: !716)
!1441 = !DILocation(line: 124, column: 17, scope: !1389, inlinedAt: !1429)
!1442 = !DILocation(line: 124, column: 5, scope: !1389, inlinedAt: !1429)
!1443 = !DILocation(line: 0, scope: !1436, inlinedAt: !1444)
!1444 = !DILocation(line: 534, column: 17, scope: !712)
!1445 = !DILocation(line: 278, column: 16, scope: !1431, inlinedAt: !1434)
!1446 = !DILocation(line: 381, column: 10, scope: !1436, inlinedAt: !1444)
!1447 = !DILocation(line: 381, column: 22, scope: !1436, inlinedAt: !1444)
!1448 = !{!1449}
!1449 = distinct !{!1449, !1450, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!1450 = distinct !{!1450, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!1451 = !DILocation(line: 531, column: 23, scope: !712)
!1452 = !DILocalVariable(name: "verts", arg: 1, scope: !1453, file: !17, line: 304, type: !878)
!1453 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE", scope: !18, file: !17, line: 304, type: !1454, scopeLine: 304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1456)
!1454 = !DISubroutineType(types: !1455)
!1455 = !{!40, !878, !40, !30}
!1456 = !{!1452, !1457, !1458, !1459, !1461, !1463, !1465, !1467}
!1457 = !DILocalVariable(name: "count", arg: 2, scope: !1453, file: !17, line: 304, type: !40)
!1458 = !DILocalVariable(name: "d", arg: 3, scope: !1453, file: !17, line: 304, type: !30)
!1459 = !DILocalVariable(name: "count_usize", scope: !1460, file: !17, line: 305, type: !723, align: 64)
!1460 = distinct !DILexicalBlock(scope: !1453, file: !17, line: 305, column: 5)
!1461 = !DILocalVariable(name: "imax", scope: !1462, file: !17, line: 306, type: !723, align: 64)
!1462 = distinct !DILexicalBlock(scope: !1460, file: !17, line: 306, column: 5)
!1463 = !DILocalVariable(name: "dmax", scope: !1464, file: !17, line: 307, type: !33, align: 32)
!1464 = distinct !DILexicalBlock(scope: !1462, file: !17, line: 307, column: 5)
!1465 = !DILocalVariable(name: "i", scope: !1466, file: !17, line: 308, type: !723, align: 64)
!1466 = distinct !DILexicalBlock(scope: !1464, file: !17, line: 308, column: 5)
!1467 = !DILocalVariable(name: "dot", scope: !1468, file: !17, line: 310, type: !33, align: 32)
!1468 = distinct !DILexicalBlock(scope: !1466, file: !17, line: 310, column: 9)
!1469 = !DILocation(line: 0, scope: !1453, inlinedAt: !1470)
!1470 = distinct !DILocation(line: 531, column: 23, scope: !712)
!1471 = !DILocation(line: 0, scope: !1460, inlinedAt: !1470)
!1472 = !DILocation(line: 0, scope: !1462, inlinedAt: !1470)
!1473 = !DILocation(line: 307, column: 27, scope: !1462, inlinedAt: !1470)
!1474 = !DILocalVariable(name: "a", scope: !1475, file: !17, line: 123, type: !30, align: 32)
!1475 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_dot17hb9c40ed5aaccc3c6E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1476)
!1476 = !{!1474, !1474, !1477, !1477, !1474, !1474, !1477, !1477}
!1477 = !DILocalVariable(name: "b", scope: !1475, file: !17, line: 123, type: !30, align: 32)
!1478 = !DILocation(line: 0, scope: !1475, inlinedAt: !1479)
!1479 = distinct !DILocation(line: 307, column: 20, scope: !1462, inlinedAt: !1470)
!1480 = !DILocation(line: 0, scope: !1464, inlinedAt: !1470)
!1481 = !DILocation(line: 310, column: 26, scope: !1466, inlinedAt: !1470)
!1482 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !1479)
!1483 = !DILocation(line: 124, column: 17, scope: !1475, inlinedAt: !1479)
!1484 = !DILocation(line: 0, scope: !1466, inlinedAt: !1470)
!1485 = !DILocation(line: 0, scope: !1475, inlinedAt: !1486)
!1486 = distinct !DILocation(line: 310, column: 19, scope: !1466, inlinedAt: !1470)
!1487 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !1486)
!1488 = !DILocation(line: 0, scope: !1468, inlinedAt: !1470)
!1489 = !DILocation(line: 311, column: 12, scope: !1468, inlinedAt: !1470)
!1490 = !DILocation(line: 309, column: 11, scope: !1466, inlinedAt: !1470)
!1491 = !DILocation(line: 317, column: 5, scope: !1466, inlinedAt: !1470)
!1492 = !DILocation(line: 0, scope: !714)
!1493 = !DILocation(line: 0, scope: !993, inlinedAt: !1179)
!1494 = !DILocation(line: 0, scope: !1001, inlinedAt: !1495)
!1495 = !DILocation(line: 195, column: 5, scope: !1178, inlinedAt: !1179)
!1496 = !DILocation(line: 0, scope: !1007, inlinedAt: !1177)
!1497 = !DILocation(line: 536, column: 46, scope: !714)
!1498 = !DILocation(line: 536, column: 36, scope: !714)
!1499 = !DILocation(line: 185, column: 22, scope: !1007, inlinedAt: !1177)
!1500 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1495)
!1501 = !DILocation(line: 0, scope: !716)
!1502 = !DILocation(line: 381, column: 10, scope: !1436, inlinedAt: !1440)
!1503 = !DILocation(line: 381, column: 22, scope: !1436, inlinedAt: !1440)
!1504 = !{!1505}
!1505 = distinct !{!1505, !1506, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!1506 = distinct !{!1506, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!1507 = !DILocation(line: 537, column: 23, scope: !716)
!1508 = !DILocation(line: 0, scope: !1453, inlinedAt: !1509)
!1509 = distinct !DILocation(line: 537, column: 23, scope: !716)
!1510 = !DILocation(line: 0, scope: !1460, inlinedAt: !1509)
!1511 = !DILocation(line: 0, scope: !1462, inlinedAt: !1509)
!1512 = !DILocation(line: 307, column: 27, scope: !1462, inlinedAt: !1509)
!1513 = !DILocation(line: 0, scope: !1475, inlinedAt: !1514)
!1514 = distinct !DILocation(line: 307, column: 20, scope: !1462, inlinedAt: !1509)
!1515 = !DILocation(line: 0, scope: !1464, inlinedAt: !1509)
!1516 = !DILocation(line: 310, column: 26, scope: !1466, inlinedAt: !1509)
!1517 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !1514)
!1518 = !DILocation(line: 124, column: 17, scope: !1475, inlinedAt: !1514)
!1519 = !DILocation(line: 0, scope: !1466, inlinedAt: !1509)
!1520 = !DILocation(line: 0, scope: !1475, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 310, column: 19, scope: !1466, inlinedAt: !1509)
!1522 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !1521)
!1523 = !DILocation(line: 0, scope: !1468, inlinedAt: !1509)
!1524 = !DILocation(line: 311, column: 12, scope: !1468, inlinedAt: !1509)
!1525 = !DILocation(line: 309, column: 11, scope: !1466, inlinedAt: !1509)
!1526 = !DILocation(line: 317, column: 5, scope: !1466, inlinedAt: !1509)
!1527 = !DILocation(line: 0, scope: !718)
!1528 = !DILocation(line: 0, scope: !993, inlinedAt: !1183)
!1529 = !DILocation(line: 0, scope: !1001, inlinedAt: !1530)
!1530 = !DILocation(line: 195, column: 5, scope: !1182, inlinedAt: !1183)
!1531 = !DILocation(line: 0, scope: !1007, inlinedAt: !1181)
!1532 = !DILocation(line: 542, column: 46, scope: !718)
!1533 = !DILocation(line: 542, column: 36, scope: !718)
!1534 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1530)
!1535 = !DILocation(line: 0, scope: !720)
!1536 = !DILocation(line: 0, scope: !722)
!1537 = !DILocation(line: 0, scope: !1049, inlinedAt: !1538)
!1538 = !DILocation(line: 546, column: 25, scope: !722)
!1539 = !DILocation(line: 745, column: 5, scope: !1049, inlinedAt: !1538)
!1540 = !DILocation(line: 746, column: 21, scope: !1049, inlinedAt: !1538)
!1541 = !DILocation(line: 747, column: 21, scope: !1049, inlinedAt: !1538)
!1542 = !DILocation(line: 748, column: 21, scope: !1049, inlinedAt: !1538)
!1543 = !DILocation(line: 0, scope: !725)
!1544 = !DILocation(line: 547, column: 17, scope: !725)
!1545 = !DILocation(line: 548, column: 17, scope: !725)
!1546 = !DILocation(line: 549, column: 17, scope: !725)
!1547 = !DILocation(line: 550, column: 17, scope: !725)
!1548 = !DILocation(line: 0, scope: !1064, inlinedAt: !1549)
!1549 = !DILocation(line: 551, column: 23, scope: !725)
!1550 = !DILocation(line: 551, column: 17, scope: !725)
!1551 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1549)
!1552 = !DILocation(line: 0, scope: !727)
!1553 = !DILocation(line: 0, scope: !729)
!1554 = !DILocation(line: 556, column: 19, scope: !729)
!1555 = !DILocation(line: 557, column: 27, scope: !729)
!1556 = !DILocation(line: 557, column: 20, scope: !729)
!1557 = !DILocation(line: 567, column: 13, scope: !729)
!1558 = !DILocation(line: 568, column: 13, scope: !729)
!1559 = !DILocation(line: 580, column: 15, scope: !735)
!1560 = !DILocation(line: 0, scope: !737)
!1561 = !DILocation(line: 0, scope: !826, inlinedAt: !1562)
!1562 = !DILocation(line: 586, column: 27, scope: !741)
!1563 = !DILocation(line: 0, scope: !739)
!1564 = !DILocation(line: 0, scope: !826, inlinedAt: !1565)
!1565 = !DILocation(line: 587, column: 27, scope: !741)
!1566 = !DILocation(line: 583, column: 19, scope: !739)
!1567 = !DILocation(line: 583, column: 12, scope: !739)
!1568 = !DILocation(line: 0, scope: !1001, inlinedAt: !1569)
!1569 = !DILocation(line: 592, column: 30, scope: !739)
!1570 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1569)
!1571 = !DILocation(line: 94, column: 5, scope: !826, inlinedAt: !832)
!1572 = !DILocation(line: 583, column: 9, scope: !739)
!1573 = !DILocation(line: 584, column: 13, scope: !739)
!1574 = !DILocation(line: 0, scope: !1064, inlinedAt: !1575)
!1575 = !DILocation(line: 585, column: 29, scope: !739)
!1576 = !DILocalVariable(name: "a", arg: 1, scope: !1577, file: !17, line: 364, type: !30)
!1577 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_norm17hbdd1f362903d3bc8E", scope: !18, file: !17, line: 364, type: !332, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1578)
!1578 = !{!1576}
!1579 = !DILocation(line: 0, scope: !1577, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 585, column: 21, scope: !739)
!1581 = !DILocalVariable(name: "a", arg: 1, scope: !1582, file: !17, line: 360, type: !30)
!1582 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_div17hb44cce72cd925e8cE", scope: !18, file: !17, line: 360, type: !464, scopeLine: 360, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1583)
!1583 = !{!1581, !1584}
!1584 = !DILocalVariable(name: "b", arg: 2, scope: !1582, file: !17, line: 360, type: !33)
!1585 = !DILocation(line: 0, scope: !1582, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 365, column: 5, scope: !1577, inlinedAt: !1580)
!1587 = !DILocation(line: 0, scope: !1085, inlinedAt: !1588)
!1588 = distinct !DILocation(line: 365, column: 15, scope: !1577, inlinedAt: !1580)
!1589 = !DILocation(line: 0, scope: !1092, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1588)
!1591 = !DILocation(line: 0, scope: !1099, inlinedAt: !1592)
!1592 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1588)
!1593 = !DILocation(line: 0, scope: !1110, inlinedAt: !1594)
!1594 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1592)
!1595 = !DILocalVariable(name: "a", arg: 1, scope: !1596, file: !17, line: 93, type: !30)
!1596 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1597)
!1597 = !{!1595, !1598}
!1598 = !DILocalVariable(name: "b", arg: 2, scope: !1596, file: !17, line: 93, type: !33)
!1599 = !DILocation(line: 0, scope: !1596, inlinedAt: !1600)
!1600 = distinct !DILocation(line: 361, column: 5, scope: !1582, inlinedAt: !1586)
!1601 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1575)
!1602 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1590)
!1603 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1594)
!1604 = !DILocation(line: 361, column: 17, scope: !1582, inlinedAt: !1586)
!1605 = !DILocation(line: 94, column: 5, scope: !1596, inlinedAt: !1600)
!1606 = !DILocation(line: 0, scope: !741)
!1607 = !DILocation(line: 0, scope: !1001, inlinedAt: !1608)
!1608 = !DILocation(line: 586, column: 17, scope: !741)
!1609 = !DILocation(line: 94, column: 5, scope: !826, inlinedAt: !1562)
!1610 = !DILocation(line: 189, column: 5, scope: !1001, inlinedAt: !1608)
!1611 = !DILocation(line: 0, scope: !1064, inlinedAt: !1612)
!1612 = !DILocation(line: 587, column: 17, scope: !741)
!1613 = !DILocation(line: 94, column: 5, scope: !826, inlinedAt: !1565)
!1614 = !DILocation(line: 118, column: 5, scope: !1064, inlinedAt: !1612)
!1615 = !DILocation(line: 588, column: 16, scope: !741)
!1616 = !DILocation(line: 588, column: 13, scope: !741)
!1617 = !DILocation(line: 599, column: 12, scope: !745)
!1618 = !DILocation(line: 0, scope: !745)
!1619 = !DILocation(line: 0, scope: !1021, inlinedAt: !1620)
!1620 = distinct !DILocation(line: 600, column: 28, scope: !745)
!1621 = !DILocation(line: 177, column: 5, scope: !1021, inlinedAt: !1620)
!1622 = !DILocation(line: 178, column: 28, scope: !1021, inlinedAt: !1620)
!1623 = !{!1624}
!1624 = distinct !{!1624, !1625, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!1625 = distinct !{!1625, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!1626 = !DILocation(line: 0, scope: !1076, inlinedAt: !1627)
!1627 = distinct !DILocation(line: 178, column: 21, scope: !1021, inlinedAt: !1620)
!1628 = !DILocation(line: 178, column: 35, scope: !1021, inlinedAt: !1620)
!1629 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1627)
!1630 = !DILocation(line: 0, scope: !1085, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 178, column: 14, scope: !1021, inlinedAt: !1620)
!1632 = !DILocation(line: 0, scope: !1092, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1631)
!1634 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1633)
!1635 = !DILocation(line: 0, scope: !1099, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1631)
!1637 = !DILocation(line: 0, scope: !1110, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1636)
!1639 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1638)
!1640 = !DILocation(line: 178, column: 41, scope: !1021, inlinedAt: !1620)
!1641 = !DILocation(line: 0, scope: !1076, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 179, column: 22, scope: !1021, inlinedAt: !1620)
!1643 = !DILocation(line: 179, column: 29, scope: !1021, inlinedAt: !1620)
!1644 = !DILocation(line: 0, scope: !1076, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 179, column: 44, scope: !1021, inlinedAt: !1620)
!1646 = !DILocation(line: 179, column: 36, scope: !1021, inlinedAt: !1620)
!1647 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1642)
!1648 = !DILocation(line: 0, scope: !1128, inlinedAt: !1649)
!1649 = distinct !DILocation(line: 179, column: 14, scope: !1021, inlinedAt: !1620)
!1650 = !DILocation(line: 179, column: 51, scope: !1021, inlinedAt: !1620)
!1651 = !DILocation(line: 119, column: 5, scope: !1076, inlinedAt: !1645)
!1652 = !DILocation(line: 173, column: 5, scope: !1128, inlinedAt: !1649)
!1653 = !DILocation(line: 179, column: 64, scope: !1021, inlinedAt: !1620)
!1654 = !DILocation(line: 600, column: 9, scope: !745)
!1655 = !DILocation(line: 601, column: 9, scope: !745)
!1656 = !DILocation(line: 0, scope: !747)
!1657 = !DILocation(line: 603, column: 15, scope: !747)
!1658 = !DILocation(line: 612, column: 24, scope: !751)
!1659 = !DILocation(line: 612, column: 12, scope: !751)
!1660 = !DILocation(line: 609, column: 9, scope: !747)
!1661 = !DILocation(line: 599, column: 5, scope: !735)
!1662 = !DILocation(line: 0, scope: !1302, inlinedAt: !1663)
!1663 = !DILocation(line: 604, column: 21, scope: !747)
!1664 = !DILocation(line: 736, column: 5, scope: !1302, inlinedAt: !1663)
!1665 = !DILocation(line: 0, scope: !749)
!1666 = !DILocation(line: 738, column: 14, scope: !1302, inlinedAt: !1663)
!1667 = !DILocation(line: 739, column: 14, scope: !1302, inlinedAt: !1663)
!1668 = !DILocation(line: 605, column: 13, scope: !749)
!1669 = !DILocation(line: 606, column: 13, scope: !749)
!1670 = !DILocation(line: 607, column: 13, scope: !749)
!1671 = !DILocation(line: 0, scope: !751)
!1672 = !DILocation(line: 613, column: 9, scope: !751)
!1673 = !DILocation(line: 612, column: 5, scope: !735)
!1674 = !DILocation(line: 615, column: 24, scope: !753)
!1675 = !DILocation(line: 615, column: 12, scope: !753)
!1676 = !DILocation(line: 0, scope: !753)
!1677 = !DILocation(line: 616, column: 9, scope: !753)
!1678 = !DILocation(line: 615, column: 5, scope: !735)
!1679 = !DILocation(line: 618, column: 26, scope: !755)
!1680 = !DILocation(line: 618, column: 12, scope: !755)
!1681 = !DILocation(line: 0, scope: !755)
!1682 = !DILocation(line: 619, column: 9, scope: !755)
!1683 = !DILocation(line: 618, column: 5, scope: !735)
!1684 = !DILocation(line: 623, column: 1, scope: !692)
!1685 = !DILocation(line: 623, column: 1, scope: !662)
!1686 = !DILocation(line: 623, column: 1, scope: !658)
!1687 = !DILocation(line: 623, column: 1, scope: !648)
!1688 = !DILocation(line: 623, column: 1, scope: !646)
!1689 = !DILocation(line: 623, column: 2, scope: !543)
!1690 = !DILocation(line: 0, scope: !708)
!1691 = !DILocation(line: 738, column: 14, scope: !1302, inlinedAt: !1308)
!1692 = !DILocation(line: 739, column: 14, scope: !1302, inlinedAt: !1308)
!1693 = !DILocation(line: 505, column: 13, scope: !708)
!1694 = !DILocation(line: 506, column: 13, scope: !708)
!1695 = !DILocation(line: 507, column: 13, scope: !708)
!1696 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 833, type: !1697, scopeLine: 833, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1699)
!1697 = !DISubroutineType(types: !1698)
!1698 = !{!33, !23}
!1699 = !{!1700}
!1700 = !DILocalVariable(name: "s", arg: 1, scope: !1696, file: !17, line: 833, type: !23)
!1701 = !DILocation(line: 0, scope: !1696)
!1702 = !DILocation(line: 0, scope: !1021, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 834, column: 5, scope: !1696)
!1704 = !DILocation(line: 177, column: 5, scope: !1021, inlinedAt: !1703)
!1705 = !{!1706}
!1706 = distinct !{!1706, !1707, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E: %s"}
!1707 = distinct !{!1707, !"_ZN13gjk_cache_lib3src3lib20c2_gjksimplex_metric17h8ea731144fe98d19E"}
!1708 = !DILocation(line: 178, column: 28, scope: !1021, inlinedAt: !1703)
!1709 = !DILocation(line: 0, scope: !1076, inlinedAt: !1710)
!1710 = distinct !DILocation(line: 178, column: 21, scope: !1021, inlinedAt: !1703)
!1711 = !DILocation(line: 178, column: 35, scope: !1021, inlinedAt: !1703)
!1712 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1710)
!1713 = !DILocation(line: 0, scope: !1085, inlinedAt: !1714)
!1714 = distinct !DILocation(line: 178, column: 14, scope: !1021, inlinedAt: !1703)
!1715 = !DILocation(line: 0, scope: !1092, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1714)
!1717 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1716)
!1718 = !DILocation(line: 0, scope: !1099, inlinedAt: !1719)
!1719 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1714)
!1720 = !DILocation(line: 0, scope: !1110, inlinedAt: !1721)
!1721 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1719)
!1722 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1721)
!1723 = !DILocation(line: 178, column: 41, scope: !1021, inlinedAt: !1703)
!1724 = !DILocation(line: 179, column: 29, scope: !1021, inlinedAt: !1703)
!1725 = !DILocation(line: 0, scope: !1076, inlinedAt: !1726)
!1726 = distinct !DILocation(line: 179, column: 22, scope: !1021, inlinedAt: !1703)
!1727 = !DILocation(line: 179, column: 36, scope: !1021, inlinedAt: !1703)
!1728 = !DILocation(line: 0, scope: !1076, inlinedAt: !1729)
!1729 = distinct !DILocation(line: 179, column: 44, scope: !1021, inlinedAt: !1703)
!1730 = !DILocation(line: 0, scope: !1128, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 179, column: 14, scope: !1021, inlinedAt: !1703)
!1732 = !DILocation(line: 179, column: 51, scope: !1021, inlinedAt: !1703)
!1733 = !DILocation(line: 118, column: 5, scope: !1076, inlinedAt: !1726)
!1734 = !DILocation(line: 119, column: 5, scope: !1076, inlinedAt: !1729)
!1735 = !DILocation(line: 173, column: 5, scope: !1128, inlinedAt: !1731)
!1736 = !DILocation(line: 179, column: 64, scope: !1021, inlinedAt: !1703)
!1737 = !DILocation(line: 835, column: 2, scope: !1696)
!1738 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 838, type: !388, scopeLine: 838, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1739)
!1739 = !{!1740}
!1740 = !DILocalVariable(name: "s", arg: 1, scope: !1738, file: !17, line: 838, type: !23)
!1741 = !DILocation(line: 0, scope: !1738)
!1742 = !DILocation(line: 0, scope: !1312, inlinedAt: !1743)
!1743 = distinct !DILocation(line: 839, column: 5, scope: !1738)
!1744 = !DILocation(line: 0, scope: !1316, inlinedAt: !1743)
!1745 = !DILocation(line: 370, column: 5, scope: !1316, inlinedAt: !1743)
!1746 = !{!1747}
!1747 = distinct !{!1747, !1748, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E: %s"}
!1748 = distinct !{!1748, !"_ZN13gjk_cache_lib3src3lib4c2_l17hf5ccb4823dd2bd62E"}
!1749 = !DILocation(line: 371, column: 14, scope: !1316, inlinedAt: !1743)
!1750 = !DILocation(line: 369, column: 24, scope: !1312, inlinedAt: !1743)
!1751 = !DILocation(line: 369, column: 15, scope: !1312, inlinedAt: !1743)
!1752 = !DILocation(line: 373, column: 22, scope: !1316, inlinedAt: !1743)
!1753 = !DILocation(line: 0, scope: !1368, inlinedAt: !1754)
!1754 = distinct !DILocation(line: 373, column: 13, scope: !1316, inlinedAt: !1743)
!1755 = !DILocation(line: 373, column: 35, scope: !1316, inlinedAt: !1743)
!1756 = !DILocation(line: 373, column: 29, scope: !1316, inlinedAt: !1743)
!1757 = !DILocation(line: 0, scope: !1375, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 372, column: 14, scope: !1316, inlinedAt: !1743)
!1759 = !DILocation(line: 374, column: 22, scope: !1316, inlinedAt: !1743)
!1760 = !DILocation(line: 0, scope: !1368, inlinedAt: !1761)
!1761 = distinct !DILocation(line: 374, column: 13, scope: !1316, inlinedAt: !1743)
!1762 = !DILocation(line: 374, column: 35, scope: !1316, inlinedAt: !1743)
!1763 = !DILocation(line: 374, column: 29, scope: !1316, inlinedAt: !1743)
!1764 = !DILocation(line: 94, column: 5, scope: !1368, inlinedAt: !1754)
!1765 = !DILocation(line: 94, column: 5, scope: !1368, inlinedAt: !1761)
!1766 = !DILocation(line: 189, column: 5, scope: !1375, inlinedAt: !1758)
!1767 = !DILocation(line: 375, column: 9, scope: !1316, inlinedAt: !1743)
!1768 = !DILocation(line: 840, column: 2, scope: !1738)
!1769 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 843, type: !1086, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1770)
!1770 = !{!1771}
!1771 = !DILocalVariable(name: "a", arg: 1, scope: !1769, file: !17, line: 843, type: !30)
!1772 = !DILocation(line: 0, scope: !1769)
!1773 = !DILocation(line: 0, scope: !1085, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 844, column: 5, scope: !1769)
!1775 = !DILocation(line: 0, scope: !1092, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1774)
!1777 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1776)
!1778 = !DILocation(line: 124, column: 17, scope: !1092, inlinedAt: !1776)
!1779 = !DILocation(line: 0, scope: !1099, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1774)
!1781 = !DILocation(line: 0, scope: !1110, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1780)
!1783 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1782)
!1784 = !DILocation(line: 845, column: 2, scope: !1769)
!1785 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 848, type: !1786, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1789)
!1786 = !DISubroutineType(types: !1787)
!1787 = !{null, !504, !505, !1788}
!1788 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_cache_lib::src::lib::C2proxy", baseType: !649, size: 64, align: 64, dwarfAddressSpace: 0)
!1789 = !{!1790, !1791, !1792}
!1790 = !DILocalVariable(name: "shape", arg: 1, scope: !1785, file: !17, line: 849, type: !504)
!1791 = !DILocalVariable(name: "_type_0", arg: 2, scope: !1785, file: !17, line: 850, type: !505)
!1792 = !DILocalVariable(name: "p", arg: 3, scope: !1785, file: !17, line: 851, type: !1788)
!1793 = !DILocation(line: 0, scope: !1785)
!1794 = !{!1795}
!1795 = distinct !{!1795, !1796, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %shape"}
!1796 = distinct !{!1796, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE"}
!1797 = !DILocation(line: 853, column: 5, scope: !1785)
!1798 = !{!1799}
!1799 = distinct !{!1799, !1796, !"_ZN13gjk_cache_lib3src3lib13c2_make_proxy17h85e9c00bc64594ffE: %p"}
!1800 = !DILocation(line: 0, scope: !854, inlinedAt: !1801)
!1801 = distinct !DILocation(line: 3834, column: 13, scope: !867, inlinedAt: !1802)
!1802 = distinct !DILocation(line: 157, column: 26, scope: !899, inlinedAt: !1803)
!1803 = distinct !DILocation(line: 853, column: 5, scope: !1785)
!1804 = !DILocation(line: 0, scope: !867, inlinedAt: !1802)
!1805 = !DILocation(line: 0, scope: !901, inlinedAt: !1803)
!1806 = !DILocation(line: 146, column: 11, scope: !901, inlinedAt: !1803)
!1807 = !DILocation(line: 146, column: 5, scope: !901, inlinedAt: !1803)
!1808 = !DILocation(line: 0, scope: !909, inlinedAt: !1803)
!1809 = !DILocation(line: 148, column: 13, scope: !909, inlinedAt: !1803)
!1810 = !DILocation(line: 149, column: 13, scope: !909, inlinedAt: !1803)
!1811 = !DILocation(line: 151, column: 9, scope: !901, inlinedAt: !1803)
!1812 = !DILocation(line: 0, scope: !900, inlinedAt: !1803)
!1813 = !DILocation(line: 152, column: 23, scope: !901, inlinedAt: !1803)
!1814 = !DILocation(line: 153, column: 13, scope: !900, inlinedAt: !1803)
!1815 = !DILocation(line: 154, column: 13, scope: !900, inlinedAt: !1803)
!1816 = !DILocation(line: 0, scope: !899, inlinedAt: !1803)
!1817 = !DILocation(line: 157, column: 13, scope: !899, inlinedAt: !1803)
!1818 = !DILocation(line: 540, column: 14, scope: !854, inlinedAt: !1801)
!1819 = !{!1820, !1822, !1799}
!1820 = distinct !{!1820, !1821, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %self.0"}
!1821 = distinct !{!1821, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE"}
!1822 = distinct !{!1822, !1821, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0c065086bafc2d5eE: %src.0"}
!1823 = !DILocation(line: 158, column: 9, scope: !901, inlinedAt: !1803)
!1824 = !DILocation(line: 0, scope: !913, inlinedAt: !1803)
!1825 = !DILocation(line: 159, column: 26, scope: !901, inlinedAt: !1803)
!1826 = !DILocation(line: 160, column: 13, scope: !913, inlinedAt: !1803)
!1827 = !DILocation(line: 161, column: 13, scope: !913, inlinedAt: !1803)
!1828 = !DILocation(line: 162, column: 13, scope: !913, inlinedAt: !1803)
!1829 = !DILocation(line: 164, column: 9, scope: !901, inlinedAt: !1803)
!1830 = !DILocation(line: 854, column: 2, scope: !1785)
!1831 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 857, type: !70, scopeLine: 857, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1832)
!1832 = !{!1833, !1834}
!1833 = !DILocalVariable(name: "a", arg: 1, scope: !1831, file: !17, line: 857, type: !30)
!1834 = !DILocalVariable(name: "b", arg: 2, scope: !1831, file: !17, line: 857, type: !30)
!1835 = !DILocation(line: 0, scope: !1831)
!1836 = !DILocalVariable(name: "a", scope: !1837, file: !17, line: 99, type: !30, align: 32)
!1837 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_maxv17hc5f6ee54f15a449cE", scope: !18, file: !17, line: 99, type: !70, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1838)
!1838 = !{!1836, !1836, !1839, !1839}
!1839 = !DILocalVariable(name: "b", scope: !1837, file: !17, line: 99, type: !30, align: 32)
!1840 = !DILocation(line: 0, scope: !1837, inlinedAt: !1841)
!1841 = !DILocation(line: 858, column: 5, scope: !1831)
!1842 = !DILocalVariable(name: "x", arg: 1, scope: !1843, file: !17, line: 89, type: !33)
!1843 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1844)
!1844 = !{!1842, !1845}
!1845 = !DILocalVariable(name: "y", arg: 2, scope: !1843, file: !17, line: 89, type: !33)
!1846 = !DILocation(line: 0, scope: !1843, inlinedAt: !1847)
!1847 = !DILocation(line: 100, column: 5, scope: !1837, inlinedAt: !1841)
!1848 = !DILocation(line: 101, column: 12, scope: !1837, inlinedAt: !1841)
!1849 = !DILocation(line: 101, column: 9, scope: !1837, inlinedAt: !1841)
!1850 = !DILocation(line: 859, column: 2, scope: !1831)
!1851 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 862, type: !70, scopeLine: 862, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1852)
!1852 = !{!1853, !1854}
!1853 = !DILocalVariable(name: "a", arg: 1, scope: !1851, file: !17, line: 862, type: !30)
!1854 = !DILocalVariable(name: "b", arg: 2, scope: !1851, file: !17, line: 862, type: !30)
!1855 = !DILocation(line: 0, scope: !1851)
!1856 = !DILocalVariable(name: "a", scope: !1857, file: !17, line: 106, type: !30, align: 32)
!1857 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_minv17h37357e1421762e32E", scope: !18, file: !17, line: 106, type: !70, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1858)
!1858 = !{!1856, !1856, !1859, !1859}
!1859 = !DILocalVariable(name: "b", scope: !1857, file: !17, line: 106, type: !30, align: 32)
!1860 = !DILocation(line: 0, scope: !1857, inlinedAt: !1861)
!1861 = !DILocation(line: 863, column: 5, scope: !1851)
!1862 = !DILocalVariable(name: "x", arg: 1, scope: !1863, file: !17, line: 89, type: !33)
!1863 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1864)
!1864 = !{!1862, !1865}
!1865 = !DILocalVariable(name: "y", arg: 2, scope: !1863, file: !17, line: 89, type: !33)
!1866 = !DILocation(line: 0, scope: !1863, inlinedAt: !1867)
!1867 = !DILocation(line: 107, column: 5, scope: !1857, inlinedAt: !1861)
!1868 = !DILocation(line: 108, column: 12, scope: !1857, inlinedAt: !1861)
!1869 = !DILocation(line: 108, column: 9, scope: !1857, inlinedAt: !1861)
!1870 = !DILocation(line: 864, column: 2, scope: !1851)
!1871 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 867, type: !1008, scopeLine: 867, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1872)
!1872 = !{!1873, !1874}
!1873 = !DILocalVariable(name: "a", arg: 1, scope: !1871, file: !17, line: 867, type: !511)
!1874 = !DILocalVariable(name: "b", arg: 2, scope: !1871, file: !17, line: 867, type: !30)
!1875 = !DILocation(line: 0, scope: !1871)
!1876 = !DILocalVariable(name: "a", scope: !1877, file: !17, line: 184, type: !511, align: 32)
!1877 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulrv17h86633789db37906dE", scope: !18, file: !17, line: 184, type: !1008, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1878)
!1878 = !{!1876, !1876, !1879, !1879}
!1879 = !DILocalVariable(name: "b", scope: !1877, file: !17, line: 184, type: !30, align: 32)
!1880 = !DILocation(line: 0, scope: !1877, inlinedAt: !1881)
!1881 = !DILocation(line: 868, column: 5, scope: !1871)
!1882 = !DILocation(line: 185, column: 10, scope: !1877, inlinedAt: !1881)
!1883 = !DILocation(line: 185, column: 22, scope: !1877, inlinedAt: !1881)
!1884 = !DILocalVariable(name: "x", arg: 1, scope: !1885, file: !17, line: 89, type: !33)
!1885 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1886)
!1886 = !{!1884, !1887}
!1887 = !DILocalVariable(name: "y", arg: 2, scope: !1885, file: !17, line: 89, type: !33)
!1888 = !DILocation(line: 0, scope: !1885, inlinedAt: !1889)
!1889 = !DILocation(line: 185, column: 5, scope: !1877, inlinedAt: !1881)
!1890 = !DILocation(line: 185, column: 33, scope: !1877, inlinedAt: !1881)
!1891 = !DILocation(line: 185, column: 45, scope: !1877, inlinedAt: !1881)
!1892 = !DILocation(line: 90, column: 5, scope: !1885, inlinedAt: !1889)
!1893 = !DILocation(line: 869, column: 2, scope: !1871)
!1894 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 872, type: !1008, scopeLine: 872, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1895)
!1895 = !{!1896, !1897}
!1896 = !DILocalVariable(name: "a", arg: 1, scope: !1894, file: !17, line: 872, type: !511)
!1897 = !DILocalVariable(name: "b", arg: 2, scope: !1894, file: !17, line: 872, type: !30)
!1898 = !DILocation(line: 0, scope: !1894)
!1899 = !DILocalVariable(name: "a", scope: !1900, file: !17, line: 380, type: !511, align: 32)
!1900 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN13gjk_cache_lib3src3lib10c2_mulrv_t17h6d2638caecb49a77E", scope: !18, file: !17, line: 380, type: !1008, scopeLine: 380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1901)
!1901 = !{!1899, !1899, !1902, !1902}
!1902 = !DILocalVariable(name: "b", scope: !1900, file: !17, line: 380, type: !30, align: 32)
!1903 = !DILocation(line: 0, scope: !1900, inlinedAt: !1904)
!1904 = !DILocation(line: 873, column: 5, scope: !1894)
!1905 = !DILocation(line: 381, column: 10, scope: !1900, inlinedAt: !1904)
!1906 = !DILocation(line: 381, column: 22, scope: !1900, inlinedAt: !1904)
!1907 = !DILocalVariable(name: "x", arg: 1, scope: !1908, file: !17, line: 89, type: !33)
!1908 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1909)
!1909 = !{!1907, !1910}
!1910 = !DILocalVariable(name: "y", arg: 2, scope: !1908, file: !17, line: 89, type: !33)
!1911 = !DILocation(line: 0, scope: !1908, inlinedAt: !1912)
!1912 = !DILocation(line: 381, column: 5, scope: !1900, inlinedAt: !1904)
!1913 = !DILocation(line: 381, column: 46, scope: !1900, inlinedAt: !1904)
!1914 = !DILocation(line: 381, column: 33, scope: !1900, inlinedAt: !1904)
!1915 = !DILocation(line: 90, column: 5, scope: !1908, inlinedAt: !1912)
!1916 = !DILocation(line: 874, column: 2, scope: !1894)
!1917 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 877, type: !464, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1918)
!1918 = !{!1919, !1920}
!1919 = !DILocalVariable(name: "a", arg: 1, scope: !1917, file: !17, line: 877, type: !30)
!1920 = !DILocalVariable(name: "b", arg: 2, scope: !1917, file: !17, line: 877, type: !33)
!1921 = !DILocation(line: 0, scope: !1917)
!1922 = !DILocalVariable(name: "b", arg: 2, scope: !1923, file: !17, line: 93, type: !33)
!1923 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulvs17heee2b23246b1c6e2E", scope: !18, file: !17, line: 93, type: !464, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1924)
!1924 = !{!1925, !1922}
!1925 = !DILocalVariable(name: "a", arg: 1, scope: !1923, file: !17, line: 93, type: !30)
!1926 = !DILocation(line: 0, scope: !1923, inlinedAt: !1927)
!1927 = !DILocation(line: 878, column: 5, scope: !1917)
!1928 = !DILocation(line: 94, column: 5, scope: !1923, inlinedAt: !1927)
!1929 = !DILocation(line: 95, column: 5, scope: !1923, inlinedAt: !1927)
!1930 = !DILocation(line: 96, column: 5, scope: !1923, inlinedAt: !1927)
!1931 = !DILocation(line: 879, column: 2, scope: !1917)
!1932 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 882, type: !994, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1933)
!1933 = !{!1934, !1935}
!1934 = !DILocalVariable(name: "a", arg: 1, scope: !1932, file: !17, line: 882, type: !507)
!1935 = !DILocalVariable(name: "b", arg: 2, scope: !1932, file: !17, line: 882, type: !30)
!1936 = !DILocation(line: 0, scope: !1932)
!1937 = !DILocalVariable(name: "a", scope: !1938, file: !17, line: 194, type: !507, align: 32)
!1938 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulxv17h22fb85179ec61cb4E", scope: !18, file: !17, line: 194, type: !994, scopeLine: 194, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1939)
!1939 = !{!1937, !1937, !1937, !1937, !1940, !1940}
!1940 = !DILocalVariable(name: "b", scope: !1938, file: !17, line: 194, type: !30, align: 32)
!1941 = !DILocation(line: 0, scope: !1938, inlinedAt: !1942)
!1942 = !DILocation(line: 883, column: 5, scope: !1932)
!1943 = !DILocalVariable(name: "b", scope: !1944, file: !17, line: 188, type: !30, align: 32)
!1944 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_add17h289bca9120223339E", scope: !18, file: !17, line: 188, type: !70, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1945)
!1945 = !{!1946, !1943, !1943}
!1946 = !DILocalVariable(name: "a", arg: 1, scope: !1944, file: !17, line: 188, type: !30)
!1947 = !DILocation(line: 0, scope: !1944, inlinedAt: !1948)
!1948 = !DILocation(line: 195, column: 5, scope: !1938, inlinedAt: !1942)
!1949 = !DILocalVariable(name: "a", scope: !1950, file: !17, line: 184, type: !511, align: 32)
!1950 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN13gjk_cache_lib3src3lib8c2_mulrv17h86633789db37906dE", scope: !18, file: !17, line: 184, type: !1008, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1951)
!1951 = !{!1949, !1949, !1952, !1952}
!1952 = !DILocalVariable(name: "b", scope: !1950, file: !17, line: 184, type: !30, align: 32)
!1953 = !DILocation(line: 0, scope: !1950, inlinedAt: !1954)
!1954 = !DILocation(line: 195, column: 12, scope: !1938, inlinedAt: !1942)
!1955 = !DILocation(line: 185, column: 10, scope: !1950, inlinedAt: !1954)
!1956 = !DILocation(line: 185, column: 22, scope: !1950, inlinedAt: !1954)
!1957 = !DILocation(line: 185, column: 33, scope: !1950, inlinedAt: !1954)
!1958 = !DILocation(line: 185, column: 45, scope: !1950, inlinedAt: !1954)
!1959 = !DILocation(line: 189, column: 5, scope: !1944, inlinedAt: !1948)
!1960 = !DILocation(line: 190, column: 5, scope: !1944, inlinedAt: !1948)
!1961 = !DILocation(line: 191, column: 5, scope: !1944, inlinedAt: !1948)
!1962 = !DILocation(line: 884, column: 2, scope: !1932)
!1963 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 887, type: !332, scopeLine: 887, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1964)
!1964 = !{!1965}
!1965 = !DILocalVariable(name: "a", arg: 1, scope: !1963, file: !17, line: 887, type: !30)
!1966 = !DILocation(line: 0, scope: !1963)
!1967 = !DILocalVariable(name: "a", scope: !1968, file: !17, line: 277, type: !30, align: 32)
!1968 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_neg17hf648bd683f569269E", scope: !18, file: !17, line: 277, type: !332, scopeLine: 277, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1969)
!1969 = !{!1967, !1967}
!1970 = !DILocation(line: 0, scope: !1968, inlinedAt: !1971)
!1971 = !DILocation(line: 888, column: 5, scope: !1963)
!1972 = !DILocation(line: 278, column: 10, scope: !1968, inlinedAt: !1971)
!1973 = !DILocalVariable(name: "x", arg: 1, scope: !1974, file: !17, line: 89, type: !33)
!1974 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1975)
!1975 = !{!1973, !1976}
!1976 = !DILocalVariable(name: "y", arg: 2, scope: !1974, file: !17, line: 89, type: !33)
!1977 = !DILocation(line: 0, scope: !1974, inlinedAt: !1978)
!1978 = !DILocation(line: 278, column: 5, scope: !1968, inlinedAt: !1971)
!1979 = !DILocation(line: 278, column: 16, scope: !1968, inlinedAt: !1971)
!1980 = !DILocation(line: 90, column: 5, scope: !1974, inlinedAt: !1978)
!1981 = !DILocation(line: 889, column: 2, scope: !1963)
!1982 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 892, type: !332, scopeLine: 892, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1983)
!1983 = !{!1984}
!1984 = !DILocalVariable(name: "a", arg: 1, scope: !1982, file: !17, line: 892, type: !30)
!1985 = !DILocation(line: 0, scope: !1982)
!1986 = !DILocation(line: 0, scope: !1577, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 893, column: 5, scope: !1982)
!1988 = !DILocation(line: 0, scope: !1582, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 365, column: 5, scope: !1577, inlinedAt: !1987)
!1990 = !DILocation(line: 0, scope: !1085, inlinedAt: !1991)
!1991 = distinct !DILocation(line: 365, column: 15, scope: !1577, inlinedAt: !1987)
!1992 = !DILocation(line: 0, scope: !1092, inlinedAt: !1993)
!1993 = distinct !DILocation(line: 169, column: 5, scope: !1085, inlinedAt: !1991)
!1994 = !DILocation(line: 124, column: 5, scope: !1092, inlinedAt: !1993)
!1995 = !DILocation(line: 124, column: 17, scope: !1092, inlinedAt: !1993)
!1996 = !DILocation(line: 0, scope: !1099, inlinedAt: !1997)
!1997 = distinct !DILocation(line: 169, column: 18, scope: !1085, inlinedAt: !1991)
!1998 = !DILocation(line: 0, scope: !1110, inlinedAt: !1999)
!1999 = distinct !DILocation(line: 365, column: 9, scope: !1099, inlinedAt: !1997)
!2000 = !DILocation(line: 1921, column: 18, scope: !1110, inlinedAt: !1999)
!2001 = !DILocation(line: 0, scope: !1596, inlinedAt: !2002)
!2002 = distinct !DILocation(line: 361, column: 5, scope: !1582, inlinedAt: !1989)
!2003 = !DILocation(line: 361, column: 17, scope: !1582, inlinedAt: !1989)
!2004 = !DILocation(line: 94, column: 5, scope: !1596, inlinedAt: !2002)
!2005 = !DILocation(line: 95, column: 5, scope: !1596, inlinedAt: !2002)
!2006 = !DILocation(line: 96, column: 5, scope: !1596, inlinedAt: !2002)
!2007 = !DILocation(line: 366, column: 2, scope: !1577, inlinedAt: !1987)
!2008 = !DILocation(line: 894, column: 2, scope: !1982)
!2009 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 897, type: !2010, scopeLine: 897, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2010 = !DISubroutineType(types: !2011)
!2011 = !{!511}
!2012 = !DILocation(line: 899, column: 2, scope: !2009)
!2013 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 902, type: !332, scopeLine: 902, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2014)
!2014 = !{!2015}
!2015 = !DILocalVariable(name: "a", arg: 1, scope: !2013, file: !17, line: 902, type: !30)
!2016 = !DILocation(line: 0, scope: !2013)
!2017 = !DILocalVariable(name: "a", scope: !2018, file: !17, line: 281, type: !30, align: 32)
!2018 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN13gjk_cache_lib3src3lib7c2_skew17ha93eaa0bacaeac3eE", scope: !18, file: !17, line: 281, type: !332, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2019)
!2019 = !{!2017, !2017}
!2020 = !DILocation(line: 0, scope: !2018, inlinedAt: !2021)
!2021 = !DILocation(line: 903, column: 5, scope: !2013)
!2022 = !DILocation(line: 282, column: 14, scope: !2018, inlinedAt: !2021)
!2023 = !DILocation(line: 282, column: 5, scope: !2018, inlinedAt: !2021)
!2024 = !DILocation(line: 904, column: 2, scope: !2013)
!2025 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 907, type: !70, scopeLine: 907, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2026)
!2026 = !{!2027, !2028}
!2027 = !DILocalVariable(name: "a", arg: 1, scope: !2025, file: !17, line: 907, type: !30)
!2028 = !DILocalVariable(name: "b", arg: 2, scope: !2025, file: !17, line: 907, type: !30)
!2029 = !DILocation(line: 0, scope: !2025)
!2030 = !DILocalVariable(name: "a", arg: 1, scope: !2031, file: !17, line: 117, type: !30)
!2031 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN13gjk_cache_lib3src3lib6c2_sub17h77497882702ae759E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2032)
!2032 = !{!2030, !2033, !2033}
!2033 = !DILocalVariable(name: "b", scope: !2031, file: !17, line: 117, type: !30, align: 32)
!2034 = !DILocation(line: 0, scope: !2031, inlinedAt: !2035)
!2035 = !DILocation(line: 908, column: 5, scope: !2025)
!2036 = !DILocation(line: 118, column: 5, scope: !2031, inlinedAt: !2035)
!2037 = !DILocation(line: 909, column: 2, scope: !2025)
!2038 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 912, type: !2039, scopeLine: 912, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2041)
!2039 = !DISubroutineType(types: !2040)
!2040 = !{!40, !859, !40, !30}
!2041 = !{!2042, !2043, !2044}
!2042 = !DILocalVariable(name: "verts", arg: 1, scope: !2038, file: !17, line: 913, type: !859)
!2043 = !DILocalVariable(name: "count", arg: 2, scope: !2038, file: !17, line: 914, type: !40)
!2044 = !DILocalVariable(name: "d", arg: 3, scope: !2038, file: !17, line: 915, type: !30)
!2045 = !DILocation(line: 0, scope: !2038)
!2046 = !DILocation(line: 0, scope: !1453, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 917, column: 5, scope: !2038)
!2048 = !DILocation(line: 0, scope: !1460, inlinedAt: !2047)
!2049 = !DILocation(line: 0, scope: !1462, inlinedAt: !2047)
!2050 = !DILocation(line: 307, column: 27, scope: !1462, inlinedAt: !2047)
!2051 = !DILocation(line: 917, column: 53, scope: !2038)
!2052 = !DILocation(line: 0, scope: !1475, inlinedAt: !2053)
!2053 = distinct !DILocation(line: 307, column: 20, scope: !1462, inlinedAt: !2047)
!2054 = !DILocation(line: 0, scope: !1464, inlinedAt: !2047)
!2055 = !DILocation(line: 310, column: 26, scope: !1466, inlinedAt: !2047)
!2056 = !{!2057}
!2057 = distinct !{!2057, !2058, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE: %verts.0"}
!2058 = distinct !{!2058, !"_ZN13gjk_cache_lib3src3lib10c2_support17hc5106cbe69180dcaE"}
!2059 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !2053)
!2060 = !DILocation(line: 124, column: 17, scope: !1475, inlinedAt: !2053)
!2061 = !DILocation(line: 309, column: 11, scope: !1466, inlinedAt: !2047)
!2062 = !DILocation(line: 0, scope: !1466, inlinedAt: !2047)
!2063 = !DILocation(line: 0, scope: !1475, inlinedAt: !2064)
!2064 = distinct !DILocation(line: 310, column: 19, scope: !1466, inlinedAt: !2047)
!2065 = !DILocation(line: 124, column: 5, scope: !1475, inlinedAt: !2064)
!2066 = !DILocation(line: 124, column: 17, scope: !1475, inlinedAt: !2064)
!2067 = !DILocation(line: 0, scope: !1468, inlinedAt: !2047)
!2068 = !DILocation(line: 311, column: 12, scope: !1468, inlinedAt: !2047)
!2069 = !DILocation(line: 317, column: 5, scope: !1466, inlinedAt: !2047)
!2070 = !DILocation(line: 315, column: 9, scope: !1468, inlinedAt: !2047)
!2071 = !DILocation(line: 912, column: 1, scope: !2038)
!2072 = !DILocation(line: 918, column: 2, scope: !2038)
!2073 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 921, type: !374, scopeLine: 921, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2074)
!2074 = !{!2075, !2076}
!2075 = !DILocalVariable(name: "x", arg: 1, scope: !2073, file: !17, line: 921, type: !33)
!2076 = !DILocalVariable(name: "y", arg: 2, scope: !2073, file: !17, line: 921, type: !33)
!2077 = !DILocation(line: 0, scope: !2073)
!2078 = !DILocalVariable(name: "x", arg: 1, scope: !2079, file: !17, line: 89, type: !33)
!2079 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN13gjk_cache_lib3src3lib4c2_v17h25dad077962e084aE", scope: !18, file: !17, line: 89, type: !374, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2080)
!2080 = !{!2078, !2081}
!2081 = !DILocalVariable(name: "y", arg: 2, scope: !2079, file: !17, line: 89, type: !33)
!2082 = !DILocation(line: 0, scope: !2079, inlinedAt: !2083)
!2083 = !DILocation(line: 922, column: 5, scope: !2073)
!2084 = !DILocation(line: 90, column: 5, scope: !2079, inlinedAt: !2083)
!2085 = !DILocation(line: 923, column: 2, scope: !2073)
!2086 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 926, type: !2087, scopeLine: 926, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2089)
!2087 = !DISubroutineType(types: !2088)
!2088 = !{null, !23, !296, !296}
!2089 = !{!2090, !2091, !2092}
!2090 = !DILocalVariable(name: "s", arg: 1, scope: !2086, file: !17, line: 926, type: !23)
!2091 = !DILocalVariable(name: "a", arg: 2, scope: !2086, file: !17, line: 926, type: !296)
!2092 = !DILocalVariable(name: "b", arg: 3, scope: !2086, file: !17, line: 926, type: !296)
!2093 = !DILocation(line: 0, scope: !2086)
!2094 = !{!2095}
!2095 = distinct !{!2095, !2096, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %s"}
!2096 = distinct !{!2096, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E"}
!2097 = !DILocation(line: 927, column: 5, scope: !2086)
!2098 = !{!2099}
!2099 = distinct !{!2099, !2096, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %a"}
!2100 = !{!2101}
!2101 = distinct !{!2101, !2096, !"_ZN13gjk_cache_lib3src3lib10c2_witness17h3442593ee581e543E: %b"}
!2102 = !DILocation(line: 0, scope: !757, inlinedAt: !2103)
!2103 = distinct !DILocation(line: 927, column: 5, scope: !2086)
!2104 = !DILocation(line: 321, column: 24, scope: !757, inlinedAt: !2103)
!2105 = !{!2099, !2101}
!2106 = !DILocation(line: 321, column: 15, scope: !757, inlinedAt: !2103)
!2107 = !DILocation(line: 0, scope: !764, inlinedAt: !2103)
!2108 = !DILocation(line: 322, column: 5, scope: !764, inlinedAt: !2103)
!2109 = !DILocation(line: 354, column: 13, scope: !764, inlinedAt: !2103)
!2110 = !{!2095, !2101}
!2111 = !DILocation(line: 353, column: 14, scope: !764, inlinedAt: !2103)
!2112 = !DILocation(line: 324, column: 18, scope: !764, inlinedAt: !2103)
!2113 = !DILocation(line: 324, column: 13, scope: !764, inlinedAt: !2103)
!2114 = !DILocation(line: 325, column: 18, scope: !764, inlinedAt: !2103)
!2115 = !DILocation(line: 323, column: 14, scope: !764, inlinedAt: !2103)
!2116 = !DILocation(line: 0, scope: !1205, inlinedAt: !2117)
!2117 = distinct !DILocation(line: 329, column: 17, scope: !764, inlinedAt: !2103)
!2118 = !DILocation(line: 329, column: 40, scope: !764, inlinedAt: !2103)
!2119 = !DILocation(line: 329, column: 34, scope: !764, inlinedAt: !2103)
!2120 = !DILocation(line: 0, scope: !1214, inlinedAt: !2121)
!2121 = distinct !DILocation(line: 328, column: 18, scope: !764, inlinedAt: !2103)
!2122 = !DILocation(line: 330, column: 26, scope: !764, inlinedAt: !2103)
!2123 = !DILocation(line: 0, scope: !1205, inlinedAt: !2124)
!2124 = distinct !DILocation(line: 330, column: 17, scope: !764, inlinedAt: !2103)
!2125 = !DILocation(line: 330, column: 40, scope: !764, inlinedAt: !2103)
!2126 = !DILocation(line: 330, column: 34, scope: !764, inlinedAt: !2103)
!2127 = !DILocation(line: 329, column: 26, scope: !764, inlinedAt: !2103)
!2128 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2117)
!2129 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2124)
!2130 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2121)
!2131 = !DILocation(line: 328, column: 13, scope: !764, inlinedAt: !2103)
!2132 = !DILocation(line: 333, column: 26, scope: !764, inlinedAt: !2103)
!2133 = !DILocation(line: 0, scope: !1205, inlinedAt: !2134)
!2134 = distinct !DILocation(line: 333, column: 17, scope: !764, inlinedAt: !2103)
!2135 = !DILocation(line: 0, scope: !1214, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 332, column: 18, scope: !764, inlinedAt: !2103)
!2137 = !DILocation(line: 334, column: 26, scope: !764, inlinedAt: !2103)
!2138 = !DILocation(line: 0, scope: !1205, inlinedAt: !2139)
!2139 = distinct !DILocation(line: 334, column: 17, scope: !764, inlinedAt: !2103)
!2140 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2134)
!2141 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2139)
!2142 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2136)
!2143 = !DILocation(line: 327, column: 14, scope: !764, inlinedAt: !2103)
!2144 = !DILocation(line: 0, scope: !1205, inlinedAt: !2145)
!2145 = distinct !DILocation(line: 340, column: 21, scope: !764, inlinedAt: !2103)
!2146 = !DILocation(line: 340, column: 44, scope: !764, inlinedAt: !2103)
!2147 = !DILocation(line: 340, column: 38, scope: !764, inlinedAt: !2103)
!2148 = !DILocation(line: 0, scope: !1214, inlinedAt: !2149)
!2149 = distinct !DILocation(line: 339, column: 17, scope: !764, inlinedAt: !2103)
!2150 = !DILocation(line: 341, column: 30, scope: !764, inlinedAt: !2103)
!2151 = !DILocation(line: 0, scope: !1205, inlinedAt: !2152)
!2152 = distinct !DILocation(line: 341, column: 21, scope: !764, inlinedAt: !2103)
!2153 = !DILocation(line: 341, column: 44, scope: !764, inlinedAt: !2103)
!2154 = !DILocation(line: 341, column: 38, scope: !764, inlinedAt: !2103)
!2155 = !DILocation(line: 0, scope: !1214, inlinedAt: !2156)
!2156 = distinct !DILocation(line: 338, column: 18, scope: !764, inlinedAt: !2103)
!2157 = !DILocation(line: 343, column: 26, scope: !764, inlinedAt: !2103)
!2158 = !DILocation(line: 0, scope: !1205, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 343, column: 17, scope: !764, inlinedAt: !2103)
!2160 = !DILocation(line: 343, column: 40, scope: !764, inlinedAt: !2103)
!2161 = !DILocation(line: 343, column: 34, scope: !764, inlinedAt: !2103)
!2162 = !DILocation(line: 340, column: 30, scope: !764, inlinedAt: !2103)
!2163 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2145)
!2164 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2152)
!2165 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2149)
!2166 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2159)
!2167 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2156)
!2168 = !DILocation(line: 338, column: 13, scope: !764, inlinedAt: !2103)
!2169 = !DILocation(line: 347, column: 30, scope: !764, inlinedAt: !2103)
!2170 = !DILocation(line: 0, scope: !1205, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 347, column: 21, scope: !764, inlinedAt: !2103)
!2172 = !DILocation(line: 0, scope: !1214, inlinedAt: !2173)
!2173 = distinct !DILocation(line: 346, column: 17, scope: !764, inlinedAt: !2103)
!2174 = !DILocation(line: 348, column: 30, scope: !764, inlinedAt: !2103)
!2175 = !DILocation(line: 0, scope: !1205, inlinedAt: !2176)
!2176 = distinct !DILocation(line: 348, column: 21, scope: !764, inlinedAt: !2103)
!2177 = !DILocation(line: 0, scope: !1214, inlinedAt: !2178)
!2178 = distinct !DILocation(line: 345, column: 18, scope: !764, inlinedAt: !2103)
!2179 = !DILocation(line: 350, column: 26, scope: !764, inlinedAt: !2103)
!2180 = !DILocation(line: 0, scope: !1205, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 350, column: 17, scope: !764, inlinedAt: !2103)
!2182 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2171)
!2183 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2176)
!2184 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2173)
!2185 = !DILocation(line: 94, column: 5, scope: !1205, inlinedAt: !2181)
!2186 = !DILocation(line: 189, column: 5, scope: !1214, inlinedAt: !2178)
!2187 = !DILocation(line: 337, column: 14, scope: !764, inlinedAt: !2103)
!2188 = !{!2095, !2099}
!2189 = !DILocation(line: 928, column: 2, scope: !2086)
!2190 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 931, type: !2191, scopeLine: 931, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2191 = !DISubroutineType(types: !2192)
!2192 = !{!507}
!2193 = !DILocation(line: 933, column: 2, scope: !2190)
!2194 = distinct !DISubprogram(name: "gjk_cache_ffi", linkageName: "gjk_cache", scope: !18, file: !17, line: 936, type: !2195, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2198)
!2195 = !DISubroutineType(types: !2196)
!2196 = !{null, !2197, !296, !296, !33, !33, !33, !33, !33, !33, !33, !33, !33}
!2197 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!2198 = !{!2199, !2200, !2201, !2202, !2203, !2204, !2205, !2206, !2207, !2208, !2209, !2210}
!2199 = !DILocalVariable(name: "reverse", arg: 1, scope: !2194, file: !17, line: 937, type: !2197)
!2200 = !DILocalVariable(name: "a9", arg: 2, scope: !2194, file: !17, line: 938, type: !296)
!2201 = !DILocalVariable(name: "b9", arg: 3, scope: !2194, file: !17, line: 939, type: !296)
!2202 = !DILocalVariable(name: "a1", arg: 4, scope: !2194, file: !17, line: 940, type: !33)
!2203 = !DILocalVariable(name: "a2", arg: 5, scope: !2194, file: !17, line: 941, type: !33)
!2204 = !DILocalVariable(name: "a3", arg: 6, scope: !2194, file: !17, line: 942, type: !33)
!2205 = !DILocalVariable(name: "a4", arg: 7, scope: !2194, file: !17, line: 943, type: !33)
!2206 = !DILocalVariable(name: "b1", arg: 8, scope: !2194, file: !17, line: 944, type: !33)
!2207 = !DILocalVariable(name: "b2", arg: 9, scope: !2194, file: !17, line: 945, type: !33)
!2208 = !DILocalVariable(name: "b3", arg: 10, scope: !2194, file: !17, line: 946, type: !33)
!2209 = !DILocalVariable(name: "b4", arg: 11, scope: !2194, file: !17, line: 947, type: !33)
!2210 = !DILocalVariable(name: "b5", arg: 12, scope: !2194, file: !17, line: 948, type: !33)
!2211 = !DILocation(line: 0, scope: !2194)
!2212 = !DILocalVariable(name: "reverse", arg: 1, scope: !2213, file: !17, line: 626, type: !2197)
!2213 = distinct !DISubprogram(name: "gjk_cache", linkageName: "_ZN13gjk_cache_lib3src3lib9gjk_cache17h574571ae0f759fdaE", scope: !18, file: !17, line: 625, type: !2195, scopeLine: 625, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2214)
!2214 = !{!2212, !2215, !2216, !2217, !2218, !2219, !2220, !2221, !2222, !2223, !2224, !2225, !2226, !2228, !2230, !2232, !2234, !2236, !2238, !2240, !2242, !2244, !2246, !2248, !2250}
!2215 = !DILocalVariable(name: "_a9", arg: 2, scope: !2213, file: !17, line: 627, type: !296)
!2216 = !DILocalVariable(name: "_b9", arg: 3, scope: !2213, file: !17, line: 628, type: !296)
!2217 = !DILocalVariable(name: "a1", arg: 4, scope: !2213, file: !17, line: 629, type: !33)
!2218 = !DILocalVariable(name: "a2", arg: 5, scope: !2213, file: !17, line: 630, type: !33)
!2219 = !DILocalVariable(name: "a3", arg: 6, scope: !2213, file: !17, line: 631, type: !33)
!2220 = !DILocalVariable(name: "a4", arg: 7, scope: !2213, file: !17, line: 632, type: !33)
!2221 = !DILocalVariable(name: "b1", arg: 8, scope: !2213, file: !17, line: 633, type: !33)
!2222 = !DILocalVariable(name: "b2", arg: 9, scope: !2213, file: !17, line: 634, type: !33)
!2223 = !DILocalVariable(name: "b3", arg: 10, scope: !2213, file: !17, line: 635, type: !33)
!2224 = !DILocalVariable(name: "b4", arg: 11, scope: !2213, file: !17, line: 636, type: !33)
!2225 = !DILocalVariable(name: "b5", arg: 12, scope: !2213, file: !17, line: 637, type: !33)
!2226 = !DILocalVariable(name: "cache", scope: !2227, file: !17, line: 639, type: !517, align: 32)
!2227 = distinct !DILexicalBlock(scope: !2213, file: !17, line: 639, column: 5)
!2228 = !DILocalVariable(name: "a_shape", scope: !2229, file: !17, line: 648, type: !547, align: 32)
!2229 = distinct !DILexicalBlock(scope: !2227, file: !17, line: 648, column: 5)
!2230 = !DILocalVariable(name: "b_shape", scope: !2231, file: !17, line: 652, type: !547, align: 32)
!2231 = distinct !DILexicalBlock(scope: !2229, file: !17, line: 652, column: 5)
!2232 = !DILocalVariable(name: "a0", scope: !2233, file: !17, line: 658, type: !30, align: 32)
!2233 = distinct !DILexicalBlock(scope: !2231, file: !17, line: 658, column: 5)
!2234 = !DILocalVariable(name: "b0", scope: !2235, file: !17, line: 659, type: !30, align: 32)
!2235 = distinct !DILexicalBlock(scope: !2233, file: !17, line: 659, column: 5)
!2236 = !DILocalVariable(name: "a", scope: !2237, file: !17, line: 660, type: !30, align: 32)
!2237 = distinct !DILexicalBlock(scope: !2235, file: !17, line: 660, column: 5)
!2238 = !DILocalVariable(name: "b", scope: !2239, file: !17, line: 661, type: !30, align: 32)
!2239 = distinct !DILexicalBlock(scope: !2237, file: !17, line: 661, column: 5)
!2240 = !DILocalVariable(name: "iterations", scope: !2241, file: !17, line: 662, type: !40, align: 32)
!2241 = distinct !DILexicalBlock(scope: !2239, file: !17, line: 662, column: 5)
!2242 = !DILocalVariable(name: "cached_iterations", scope: !2243, file: !17, line: 663, type: !40, align: 32)
!2243 = distinct !DILexicalBlock(scope: !2241, file: !17, line: 663, column: 5)
!2244 = !DILocalVariable(name: "_d0", scope: !2245, file: !17, line: 665, type: !33, align: 32)
!2245 = distinct !DILexicalBlock(scope: !2243, file: !17, line: 665, column: 5)
!2246 = !DILocalVariable(name: "_d1", scope: !2247, file: !17, line: 679, type: !33, align: 32)
!2247 = distinct !DILexicalBlock(scope: !2245, file: !17, line: 679, column: 5)
!2248 = !DILocalVariable(name: "bb_shape", scope: !2249, file: !17, line: 693, type: !547, align: 32)
!2249 = distinct !DILexicalBlock(scope: !2247, file: !17, line: 693, column: 5)
!2250 = !DILocalVariable(name: "cap_shape", scope: !2251, file: !17, line: 698, type: !547, align: 32)
!2251 = distinct !DILexicalBlock(scope: !2249, file: !17, line: 698, column: 5)
!2252 = !DILocation(line: 0, scope: !2213, inlinedAt: !2253)
!2253 = distinct !DILocation(line: 950, column: 5, scope: !2194)
!2254 = !DILocation(line: 639, column: 9, scope: !2227, inlinedAt: !2253)
!2255 = !DILocation(line: 648, column: 9, scope: !2229, inlinedAt: !2253)
!2256 = !DILocation(line: 652, column: 9, scope: !2231, inlinedAt: !2253)
!2257 = !DILocation(line: 658, column: 9, scope: !2233, inlinedAt: !2253)
!2258 = !DILocation(line: 659, column: 9, scope: !2235, inlinedAt: !2253)
!2259 = !DILocation(line: 660, column: 9, scope: !2237, inlinedAt: !2253)
!2260 = !DILocation(line: 661, column: 9, scope: !2239, inlinedAt: !2253)
!2261 = !DILocation(line: 662, column: 9, scope: !2241, inlinedAt: !2253)
!2262 = !DILocation(line: 663, column: 9, scope: !2243, inlinedAt: !2253)
!2263 = !DILocation(line: 693, column: 9, scope: !2249, inlinedAt: !2253)
!2264 = !DILocation(line: 698, column: 9, scope: !2251, inlinedAt: !2253)
!2265 = !DILocation(line: 639, column: 9, scope: !2213, inlinedAt: !2253)
!2266 = !DILocation(line: 639, column: 21, scope: !2213, inlinedAt: !2253)
!2267 = !DILocation(line: 648, column: 9, scope: !2227, inlinedAt: !2253)
!2268 = !DILocation(line: 648, column: 19, scope: !2227, inlinedAt: !2253)
!2269 = !DILocation(line: 652, column: 9, scope: !2229, inlinedAt: !2253)
!2270 = !DILocation(line: 652, column: 19, scope: !2229, inlinedAt: !2253)
!2271 = !DILocation(line: 658, column: 9, scope: !2231, inlinedAt: !2253)
!2272 = !DILocation(line: 659, column: 9, scope: !2233, inlinedAt: !2253)
!2273 = !DILocation(line: 660, column: 9, scope: !2235, inlinedAt: !2253)
!2274 = !DILocation(line: 661, column: 9, scope: !2237, inlinedAt: !2253)
!2275 = !DILocation(line: 662, column: 9, scope: !2239, inlinedAt: !2253)
!2276 = !DILocation(line: 663, column: 9, scope: !2241, inlinedAt: !2253)
!2277 = !DILocation(line: 665, column: 15, scope: !2243, inlinedAt: !2253)
!2278 = !DILocation(line: 625, column: 1, scope: !2213, inlinedAt: !2253)
!2279 = !DILocation(line: 0, scope: !2245, inlinedAt: !2253)
!2280 = !DILocation(line: 679, column: 15, scope: !2245, inlinedAt: !2253)
!2281 = !DILocation(line: 0, scope: !2247, inlinedAt: !2253)
!2282 = !DILocation(line: 693, column: 9, scope: !2247, inlinedAt: !2253)
!2283 = !DILocation(line: 693, column: 20, scope: !2247, inlinedAt: !2253)
!2284 = !DILocation(line: 698, column: 9, scope: !2249, inlinedAt: !2253)
!2285 = !DILocation(line: 698, column: 21, scope: !2249, inlinedAt: !2253)
!2286 = !DILocation(line: 704, column: 8, scope: !2251, inlinedAt: !2253)
!2287 = !DILocation(line: 0, scope: !2251, inlinedAt: !2253)
!2288 = !DILocation(line: 733, column: 1, scope: !2249, inlinedAt: !2253)
!2289 = !DILocation(line: 733, column: 1, scope: !2247, inlinedAt: !2253)
!2290 = !DILocation(line: 733, column: 1, scope: !2241, inlinedAt: !2253)
!2291 = !DILocation(line: 733, column: 1, scope: !2239, inlinedAt: !2253)
!2292 = !DILocation(line: 733, column: 1, scope: !2237, inlinedAt: !2253)
!2293 = !DILocation(line: 733, column: 1, scope: !2235, inlinedAt: !2253)
!2294 = !DILocation(line: 733, column: 1, scope: !2233, inlinedAt: !2253)
!2295 = !DILocation(line: 733, column: 1, scope: !2231, inlinedAt: !2253)
!2296 = !DILocation(line: 733, column: 1, scope: !2229, inlinedAt: !2253)
!2297 = !DILocation(line: 733, column: 1, scope: !2227, inlinedAt: !2253)
!2298 = !DILocation(line: 733, column: 1, scope: !2213, inlinedAt: !2253)
!2299 = !DILocation(line: 951, column: 2, scope: !2194)
