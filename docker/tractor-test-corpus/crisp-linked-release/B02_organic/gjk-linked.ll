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
  tail call fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !121
  ret void, !dbg !122
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 !dbg !123 {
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
  %_0 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb19 unwind label %terminate, !dbg !540

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !541
  unreachable, !dbg !541

bb19:                                             ; preds = %start
  ret float %_0, !dbg !542
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 !dbg !543 {
start:
    #dbg_value(ptr undef, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(ptr undef, !751, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
    #dbg_value(ptr undef, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(ptr undef, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr undef, !762, !DIExpression(), !785)
    #dbg_value(ptr %0, !634, !DIExpression(), !787)
    #dbg_value(ptr %0, !788, !DIExpression(), !811)
    #dbg_value(ptr %1, !637, !DIExpression(), !787)
    #dbg_value(ptr %1, !788, !DIExpression(), !813)
    #dbg_value(ptr %2, !638, !DIExpression(), !787)
    #dbg_value(ptr %3, !639, !DIExpression(), !787)
    #dbg_value(ptr %4, !641, !DIExpression(), !787)
    #dbg_value(ptr %5, !642, !DIExpression(), !787)
    #dbg_value(ptr %a_shape, !632, !DIExpression(), !787)
    #dbg_value(i32 poison, !633, !DIExpression(), !787)
    #dbg_value(ptr %b_shape, !635, !DIExpression(), !787)
    #dbg_value(i32 poison, !636, !DIExpression(), !787)
    #dbg_value(i32 %use_radius, !640, !DIExpression(), !787)
    #dbg_declare(ptr %p_a, !647, !DIExpression(), !815)
    #dbg_declare(ptr %p_b, !657, !DIExpression(), !816)
    #dbg_declare(ptr %s, !659, !DIExpression(), !817)
    #dbg_value(float 5.000000e-01, !818, !DIExpression(), !824)
  %.not.not = icmp eq ptr %0, null, !dbg !826
  %.sink14.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !827
  %.sink14.i.sroa.gep468 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !827
  %.sink14.i.sroa.gep469 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !827
  %.sink13.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !827
  %.sink13.i.sroa.gep470 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !827
  %.sink13.i.sroa.gep471 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !827
  %.sink14.i359.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !827
  %.sink14.i359.sroa.gep472 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !827
  %.sink14.i359.sroa.gep473 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !827
  %.sink13.i361.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !827
  %.sink13.i361.sroa.gep474 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !827
  %.sink13.i361.sroa.gep475 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !827
  br i1 %.not.not, label %bb118, label %bb121, !dbg !827

bb121:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4, !dbg !828
  %v14.sroa.5.0.ax_ptr.sroa.0.0._217.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !828
  %7 = load <2 x float>, ptr %v14.sroa.5.0.ax_ptr.sroa.0.0._217.sroa_idx, align 4, !dbg !828
  br label %bb118, !dbg !829

bb118:                                            ; preds = %bb121, %start
  %8 = phi <2 x float> [ %6, %bb121 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb121 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !830)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !830)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !830)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !830)
  %.not.not344 = icmp eq ptr %1, null, !dbg !831
  br i1 %.not.not344, label %bb125, label %bb127, !dbg !832

bb127:                                            ; preds = %bb118
  %10 = load <2 x float>, ptr %1, align 4, !dbg !833
  %v15.sroa.5.0.bx_ptr.sroa.0.0._221.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !833
  %11 = load <2 x float>, ptr %v15.sroa.5.0.bx_ptr.sroa.0.0._221.sroa_idx, align 4, !dbg !833
  br label %bb125, !dbg !834

bb125:                                            ; preds = %bb127, %bb118
  %12 = phi <2 x float> [ %10, %bb127 ], [ zeroinitializer, %bb118 ]
  %13 = phi <2 x float> [ %11, %bb127 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb118 ]
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !835)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !835)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !835)
    #dbg_value(float poison, !645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !835)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !836
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !837
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink14.i359.sroa.gep473, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !838
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !838
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !839
  tail call void @llvm.experimental.noalias.scope.decl(metadata !840), !dbg !843
  tail call void @llvm.experimental.noalias.scope.decl(metadata !844), !dbg !843
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !859)
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !859)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !911)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !911)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(ptr %a_shape, !900, !DIExpression(), !918)
    #dbg_value(ptr %p_a, !901, !DIExpression(), !918)
  %16 = load i32, ptr %a_shape, align 4, !dbg !919, !range !920, !alias.scope !840, !noalias !844, !noundef !35
  switch i32 %16, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !921

default.unreachable:                              ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit, %bb125
  unreachable

bb4.i:                                            ; preds = %bb125
    #dbg_value(ptr %a_shape, !902, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !922)
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !923
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !923
  %_5.i = load float, ptr %18, align 4, !dbg !923, !alias.scope !840, !noalias !844, !noundef !35
  store float %_5.i, ptr %p_a, align 4, !dbg !924, !alias.scope !844, !noalias !840
  store i32 1, ptr %14, align 4, !dbg !925, !alias.scope !844, !noalias !840
  %_6.0.i = load float, ptr %17, align 4, !dbg !926, !alias.scope !840, !noalias !844, !noundef !35
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8, !dbg !926
  %_6.1.i = load float, ptr %19, align 4, !dbg !926, !alias.scope !840, !noalias !844, !noundef !35
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit, !dbg !927

bb3.i:                                            ; preds = %bb125
    #dbg_value(ptr %a_shape, !905, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !928)
    #dbg_value(ptr %a_shape, !915, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !916)
  store i32 4, ptr %14, align 4, !dbg !929, !alias.scope !844, !noalias !840
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !930)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !930)
    #dbg_value(ptr undef, !912, !DIExpression(), !916)
  %20 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !931
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !930)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !930)
  %21 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !932
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !930)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !930)
  %22 = load <2 x float>, ptr %20, align 4, !dbg !931, !alias.scope !840, !noalias !844
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !930)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !930)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !930)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !930)
    #dbg_value(ptr %.sink14.i.sroa.gep469, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 4, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 4, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(i64 4, !856, !DIExpression(), !859)
    #dbg_value(ptr undef, !846, !DIExpression(), !859)
    #dbg_value(ptr %.sink14.i.sroa.gep469, !855, !DIExpression(), !859)
  %verts4.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24, !dbg !933
  %23 = load <2 x float>, ptr %21, align 4, !dbg !932, !alias.scope !840, !noalias !844
  %24 = shufflevector <2 x float> %22, <2 x float> %23, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !933
  store <4 x float> %24, ptr %.sink14.i.sroa.gep469, align 4, !dbg !933, !alias.scope !934, !noalias !840
  store <2 x float> %23, ptr %verts4.sroa.8.0.self.sroa_idx.i, align 4, !dbg !933, !alias.scope !934, !noalias !840
  %25 = extractelement <2 x float> %22, i64 0, !dbg !938
  %26 = extractelement <2 x float> %23, i64 1, !dbg !938
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit, !dbg !938

bb2.i:                                            ; preds = %bb125
    #dbg_value(ptr %a_shape, !907, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !939)
  %27 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !940
  %28 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20, !dbg !940
  %_16.i = load float, ptr %28, align 4, !dbg !940, !alias.scope !840, !noalias !844, !noundef !35
  store float %_16.i, ptr %p_a, align 4, !dbg !941, !alias.scope !844, !noalias !840
  store i32 2, ptr %14, align 4, !dbg !942, !alias.scope !844, !noalias !840
  %29 = load <2 x float>, ptr %27, align 4, !dbg !943, !alias.scope !840, !noalias !844
  store <2 x float> %29, ptr %.sink14.i.sroa.gep469, align 4, !dbg !944, !alias.scope !844, !noalias !840
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !945
  %_18.0.i = load float, ptr %30, align 4, !dbg !945, !alias.scope !840, !noalias !844, !noundef !35
  %31 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16, !dbg !945
  %_18.1.i = load float, ptr %31, align 4, !dbg !945, !alias.scope !840, !noalias !844, !noundef !35
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit, !dbg !946

_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_16.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond19.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_114 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink14.i.sroa.phi = phi ptr [ %.sink14.i.sroa.gep, %bb2.i ], [ %.sink14.i.sroa.gep468, %bb3.i ], [ %.sink14.i.sroa.gep469, %bb4.i ]
  %_18.0.sink.i = phi float [ %_18.0.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink13.i.sroa.phi = phi ptr [ %.sink13.i.sroa.gep, %bb2.i ], [ %.sink13.i.sroa.gep470, %bb3.i ], [ %.sink13.i.sroa.gep471, %bb4.i ]
  %_18.1.sink.i = phi float [ %_18.1.i, %bb2.i ], [ %26, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_18.0.sink.i, ptr %.sink14.i.sroa.phi, align 4, !dbg !918, !alias.scope !844, !noalias !840
  store float %_18.1.sink.i, ptr %.sink13.i.sroa.phi, align 4, !dbg !918, !alias.scope !844, !noalias !840
  tail call void @llvm.experimental.noalias.scope.decl(metadata !947), !dbg !950
  tail call void @llvm.experimental.noalias.scope.decl(metadata !951), !dbg !950
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !953)
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !953)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !958)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !958)
    #dbg_value(ptr %b_shape, !900, !DIExpression(), !960)
    #dbg_value(ptr %p_b, !901, !DIExpression(), !960)
  %32 = load i32, ptr %b_shape, align 4, !dbg !961, !range !920, !alias.scope !947, !noalias !951, !noundef !35
  switch i32 %32, label %default.unreachable [
    i32 0, label %bb4.i374
    i32 1, label %bb3.i363
    i32 2, label %bb2.i353
  ], !dbg !962

bb4.i374:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
    #dbg_value(ptr %b_shape, !902, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !963)
  %33 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !964
  %34 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !964
  %_5.i375 = load float, ptr %34, align 4, !dbg !964, !alias.scope !947, !noalias !951, !noundef !35
  store float %_5.i375, ptr %p_b, align 4, !dbg !965, !alias.scope !951, !noalias !947
  store i32 1, ptr %15, align 4, !dbg !966, !alias.scope !951, !noalias !947
  %_6.0.i376 = load float, ptr %33, align 4, !dbg !967, !alias.scope !947, !noalias !951, !noundef !35
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8, !dbg !967
  %_6.1.i377 = load float, ptr %35, align 4, !dbg !967, !alias.scope !947, !noalias !951, !noundef !35
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379, !dbg !968

bb3.i363:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
    #dbg_value(ptr %b_shape, !905, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !969)
    #dbg_value(ptr %b_shape, !915, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !958)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !970, !alias.scope !951, !noalias !947
  store i32 4, ptr %15, align 4, !dbg !971, !alias.scope !951, !noalias !947
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !972)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !972)
    #dbg_value(ptr undef, !912, !DIExpression(), !958)
  %36 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !973
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
  %37 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !974
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !972)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !972)
  %38 = load <2 x float>, ptr %36, align 4, !dbg !973, !alias.scope !947, !noalias !951
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !972)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !972)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !972)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !972)
    #dbg_value(ptr %.sink14.i359.sroa.gep473, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 4, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !957)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !957)
    #dbg_value(i64 4, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !957)
    #dbg_value(i64 4, !856, !DIExpression(), !953)
    #dbg_value(ptr undef, !846, !DIExpression(), !953)
    #dbg_value(ptr %.sink14.i359.sroa.gep473, !855, !DIExpression(), !953)
  %verts4.sroa.8.0.self.sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %p_b, i64 24, !dbg !975
  %39 = load <2 x float>, ptr %37, align 4, !dbg !974, !alias.scope !947, !noalias !951
  %40 = shufflevector <2 x float> %38, <2 x float> %39, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !975
  store <4 x float> %40, ptr %.sink14.i359.sroa.gep473, align 4, !dbg !975, !alias.scope !976, !noalias !947
  store <2 x float> %39, ptr %verts4.sroa.8.0.self.sroa_idx.i372, align 4, !dbg !975, !alias.scope !976, !noalias !947
  %41 = extractelement <2 x float> %38, i64 0, !dbg !980
  %42 = extractelement <2 x float> %39, i64 1, !dbg !980
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379, !dbg !980

bb2.i353:                                         ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit
    #dbg_value(ptr %b_shape, !907, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !981)
  %43 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !982
  %44 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20, !dbg !982
  %_16.i354 = load float, ptr %44, align 4, !dbg !982, !alias.scope !947, !noalias !951, !noundef !35
  store float %_16.i354, ptr %p_b, align 4, !dbg !983, !alias.scope !951, !noalias !947
  store i32 2, ptr %15, align 4, !dbg !984, !alias.scope !951, !noalias !947
  %45 = load <2 x float>, ptr %43, align 4, !dbg !985, !alias.scope !947, !noalias !951
  store <2 x float> %45, ptr %.sink14.i359.sroa.gep473, align 4, !dbg !986, !alias.scope !951, !noalias !947
  %46 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !987
  %_18.0.i357 = load float, ptr %46, align 4, !dbg !987, !alias.scope !947, !noalias !951, !noundef !35
  %47 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16, !dbg !987
  %_18.1.i358 = load float, ptr %47, align 4, !dbg !987, !alias.scope !947, !noalias !951, !noundef !35
  br label %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379, !dbg !988

_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379: ; preds = %bb2.i353, %bb3.i363, %bb4.i374
  %r_b = phi float [ %_16.i354, %bb2.i353 ], [ 0.000000e+00, %bb3.i363 ], [ %_5.i375, %bb4.i374 ]
  %cond804 = phi i1 [ false, %bb2.i353 ], [ false, %bb3.i363 ], [ true, %bb4.i374 ]
  %exitcond19.not.i446 = phi i1 [ true, %bb2.i353 ], [ false, %bb3.i363 ], [ false, %bb4.i374 ]
  %_124 = phi i64 [ 2, %bb2.i353 ], [ 4, %bb3.i363 ], [ 1, %bb4.i374 ]
  %.sink14.i359.sroa.phi = phi ptr [ %.sink14.i359.sroa.gep, %bb2.i353 ], [ %.sink14.i359.sroa.gep472, %bb3.i363 ], [ %.sink14.i359.sroa.gep473, %bb4.i374 ]
  %_18.0.sink.i360 = phi float [ %_18.0.i357, %bb2.i353 ], [ %41, %bb3.i363 ], [ %_6.0.i376, %bb4.i374 ]
  %.sink13.i361.sroa.phi = phi ptr [ %.sink13.i361.sroa.gep, %bb2.i353 ], [ %.sink13.i361.sroa.gep474, %bb3.i363 ], [ %.sink13.i361.sroa.gep475, %bb4.i374 ]
  %_18.1.sink.i362 = phi float [ %_18.1.i358, %bb2.i353 ], [ %42, %bb3.i363 ], [ %_6.1.i377, %bb4.i374 ]
  store float %_18.0.sink.i360, ptr %.sink14.i359.sroa.phi, align 4, !dbg !960, !alias.scope !951, !noalias !947
  store float %_18.1.sink.i362, ptr %.sink13.i361.sroa.phi, align 4, !dbg !960, !alias.scope !951, !noalias !947
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !989
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !990
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !990
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !990
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !990
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !990
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !990
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !990
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !990
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !990
  %_22.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !990
  %_22.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !990
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !990
  %_22.sroa.6.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !990
  %_22.sroa.8.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !990
  %_22.sroa.10.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !990
  %_22.sroa.11.0..sroa_idx290 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !990
  %_22.sroa.12.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !990
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !990
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !990
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !990
    #dbg_value(i32 0, !661, !DIExpression(), !991)
    #dbg_value(ptr undef, !762, !DIExpression(), !785)
  %.not = icmp eq ptr %5, null, !dbg !992
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !990
  br i1 %.not, label %bb30, label %bb3, !dbg !993

bb3:                                              ; preds = %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379
    #dbg_value(ptr undef, !663, !DIExpression(), !994)
  %53 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !995
  %_30 = load i32, ptr %53, align 4, !dbg !995, !noundef !35
  %_29.not = icmp eq i32 %_30, 0, !dbg !996
    #dbg_value(i1 %_29.not, !666, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !997)
  br i1 %_29.not, label %bb30, label %bb5.preheader, !dbg !998

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !668, !DIExpression(), !999)
  %_33561 = icmp sgt i32 %_30, 0, !dbg !1000
  br i1 %_33561, label %bb7.cont, label %bb15.cont, !dbg !1000

bb15.cont:                                        ; preds = %bb5.preheader
  store i32 %_30, ptr %52, align 4, !dbg !1001
  %54 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1002
  %_56 = load float, ptr %54, align 4, !dbg !1002, !noundef !35
  store float %_56, ptr %51, align 16, !dbg !1003
    #dbg_value(float poison, !681, !DIExpression(), !1004)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1010)
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, !dbg !1012

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit: ; preds = %bb15.cont.thread709, %bb15.cont.thread705, %bb15.cont.thread, %bb15.cont
  %_0.sroa.0.0.i = phi float [ %142, %bb15.cont.thread709 ], [ %109, %bb15.cont.thread705 ], [ 0.000000e+00, %bb15.cont ], [ 0.000000e+00, %bb15.cont.thread ], !dbg !1010
  %metric_old704 = load float, ptr %5, align 4, !dbg !1013, !noundef !35
    #dbg_value(float %_0.sroa.0.0.i, !683, !DIExpression(), !1014)
  %_61 = fcmp olt float %_0.sroa.0.0.i, %metric_old704, !dbg !1015
  %metric.metric_old = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old704, !dbg !1016
    #dbg_value(float %metric.metric_old, !685, !DIExpression(), !1017)
  %_63 = fcmp ogt float %_0.sroa.0.0.i, %metric_old704, !dbg !1018
  %max_metric.sroa.0.0 = select i1 %_63, float %_0.sroa.0.0.i, float %metric_old704, !dbg !1018
    #dbg_value(float %max_metric.sroa.0.0, !687, !DIExpression(), !1019)
  %_66 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !1020
  %_64 = fcmp olt float %metric.metric_old, %_66, !dbg !1021
  %_68 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_68, %_64, !dbg !1021
  br i1 %or.cond, label %bb30, label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge, !dbg !1021

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge: ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit
  %a.i.pre = load float, ptr %.sink14.i.sroa.gep469, align 4
  %a1.i.pre = load float, ptr %.sink13.i.sroa.gep471, align 4
  %a.i428.pre = load float, ptr %.sink14.i359.sroa.gep473, align 4
  %a1.i430.pre = load float, ptr %.sink13.i361.sroa.gep475, align 4
  br label %bb32, !dbg !1021

bb7.cont:                                         ; preds = %bb5.preheader
    #dbg_value(i64 0, !668, !DIExpression(), !999)
  %55 = getelementptr inbounds nuw i8, ptr %5, i64 8, !dbg !1022
  %i_a = load i32, ptr %55, align 4, !dbg !1022, !noundef !35
    #dbg_value(i32 %i_a, !670, !DIExpression(), !1023)
  %56 = getelementptr inbounds nuw i8, ptr %5, i64 20, !dbg !1024
  %i_b = load i32, ptr %56, align 4, !dbg !1024, !noundef !35
    #dbg_value(i32 %i_b, !672, !DIExpression(), !1025)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
  %_45 = sext i32 %i_a to i64, !dbg !1048
  %_46 = icmp ult i32 %i_a, 8, !dbg !1049
  br i1 %_46, label %bb9, label %panic77, !dbg !1049

panic:                                            ; preds = %bb14.2
    #dbg_value(i64 3, !668, !DIExpression(), !999)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_373814254f1133cd9fdca63a4a864e51) #14, !dbg !1022
  unreachable, !dbg !1022

bb9:                                              ; preds = %bb7.cont
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
  %_48 = sext i32 %i_b to i64, !dbg !1058
  %_49 = icmp ult i32 %i_b, 8, !dbg !1059
  br i1 %_49, label %bb14, label %panic93, !dbg !1059

panic77:                                          ; preds = %bb7.2.cont, %bb7.1.cont, %bb7.cont
  %_45.lcssa = phi i64 [ %_45, %bb7.cont ], [ %_45.1, %bb7.1.cont ], [ %_45.2, %bb7.2.cont ], !dbg !1048
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_62e8bc3c57b57a37ee2bc3efb31136a3) #14, !dbg !1049
  unreachable, !dbg !1049

panic93:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_48.lcssa = phi i64 [ %_48, %bb9 ], [ %_48.1, %bb9.1 ], [ %_48.2, %bb9.2 ], !dbg !1058
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_48.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9c4a2030a73623f0cf08652fe54419b4) #14, !dbg !1059
  unreachable, !dbg !1059

bb14:                                             ; preds = %bb9
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep469, i64 %_45, !dbg !1049
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i359.sroa.gep473, i64 %_48, !dbg !1059
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(ptr %s, !678, !DIExpression(), !1061)
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1062
  store i32 %i_a, ptr %59, align 4, !dbg !1062
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1063
  store i32 %i_b, ptr %60, align 16, !dbg !1063
  %61 = load <2 x float>, ptr %57, align 4, !dbg !1049
  %62 = load <2 x float>, ptr %58, align 4, !dbg !1059
  %63 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1064
  %64 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1064
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1064
  %66 = fmul <4 x float> %63, %65, !dbg !1064
  %67 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !1065
  %68 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1065
  %69 = shufflevector <4 x float> %68, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1065
  %70 = fmul <4 x float> %67, %69, !dbg !1065
  %71 = fsub <4 x float> %66, %70, !dbg !1064
  %72 = fadd <4 x float> %66, %70, !dbg !1064
  %73 = shufflevector <4 x float> %71, <4 x float> %72, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1064
  %74 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1066
  %75 = fadd <4 x float> %74, %73, !dbg !1066
  store <4 x float> %75, ptr %s, align 16, !dbg !1067
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
  %76 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1074
  %77 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1075
  %78 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1075
  %79 = fsub <2 x float> %77, %78, !dbg !1075
  store <2 x float> %79, ptr %76, align 16, !dbg !1074
    #dbg_value(i64 1, !668, !DIExpression(), !999)
  %_33.not = icmp eq i32 %_30, 1, !dbg !1000
  br i1 %_33.not, label %bb15.cont.thread, label %bb7.1.cont, !dbg !1000

bb15.cont.thread:                                 ; preds = %bb14
  store i32 %_30, ptr %52, align 4, !dbg !1001
  %80 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1002
  %_56702 = load float, ptr %80, align 4, !dbg !1002, !noundef !35
  store float %_56702, ptr %51, align 16, !dbg !1003
    #dbg_value(float poison, !681, !DIExpression(), !1004)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1010)
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, !dbg !1012

bb7.1.cont:                                       ; preds = %bb14
    #dbg_value(i64 1, !668, !DIExpression(), !999)
  %81 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !1022
  %i_a.1 = load i32, ptr %81, align 4, !dbg !1022, !noundef !35
    #dbg_value(i32 %i_a.1, !670, !DIExpression(), !1023)
  %82 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !1024
  %i_b.1 = load i32, ptr %82, align 4, !dbg !1024, !noundef !35
    #dbg_value(i32 %i_b.1, !672, !DIExpression(), !1025)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
  %_45.1 = sext i32 %i_a.1 to i64, !dbg !1048
  %_46.1 = icmp ult i32 %i_a.1, 8, !dbg !1049
  br i1 %_46.1, label %bb9.1, label %panic77, !dbg !1049

bb9.1:                                            ; preds = %bb7.1.cont
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
  %_48.1 = sext i32 %i_b.1 to i64, !dbg !1058
  %_49.1 = icmp ult i32 %i_b.1, 8, !dbg !1059
  br i1 %_49.1, label %bb14.1, label %panic93, !dbg !1059

bb14.1:                                           ; preds = %bb9.1
  %83 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep469, i64 %_45.1, !dbg !1049
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
  %84 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i359.sroa.gep473, i64 %_48.1, !dbg !1059
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(ptr %48, !678, !DIExpression(), !1061)
  %85 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !1062
  store i32 %i_a.1, ptr %85, align 16, !dbg !1062
  %86 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !1063
  store i32 %i_b.1, ptr %86, align 4, !dbg !1063
  %87 = load <2 x float>, ptr %83, align 4, !dbg !1049
  %88 = load <2 x float>, ptr %84, align 4, !dbg !1059
  %89 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1064
  %90 = shufflevector <4 x float> %89, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1064
  %91 = fmul <4 x float> %63, %90, !dbg !1064
  %92 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1065
  %93 = shufflevector <4 x float> %92, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1065
  %94 = fmul <4 x float> %67, %93, !dbg !1065
  %95 = fsub <4 x float> %91, %94, !dbg !1064
  %96 = fadd <4 x float> %91, %94, !dbg !1064
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1064
  %98 = fadd <4 x float> %74, %97, !dbg !1066
  store <4 x float> %98, ptr %48, align 4, !dbg !1067
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
  %99 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1074
  %100 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1075
  %101 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1075
  %102 = fsub <2 x float> %100, %101, !dbg !1075
  store <2 x float> %102, ptr %99, align 4, !dbg !1074
    #dbg_value(i64 2, !668, !DIExpression(), !999)
  %_33.1 = icmp samesign ugt i32 %_30, 2, !dbg !1000
  br i1 %_33.1, label %bb7.2.cont, label %bb15.cont.thread705, !dbg !1000

bb15.cont.thread705:                              ; preds = %bb14.1
  store i32 %_30, ptr %52, align 4, !dbg !1001
  %103 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1002
  %_56706 = load float, ptr %103, align 4, !dbg !1002, !noundef !35
  store float %_56706, ptr %51, align 16, !dbg !1003
    #dbg_value(float poison, !681, !DIExpression(), !1004)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1010)
  %104 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1076, !alias.scope !1077
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
  %105 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1087, !alias.scope !1077
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
  %106 = fsub <2 x float> %104, %105, !dbg !1088
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1094)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1094)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1100)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1100)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1100)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1100)
  %107 = fmul <2 x float> %106, %106, !dbg !1102
  %shift = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1102
  %108 = fadd <2 x float> %107, %shift, !dbg !1102
  %self.i.i = extractelement <2 x float> %108, i64 0, !dbg !1102
    #dbg_value(float %self.i.i, !1103, !DIExpression(), !1112)
    #dbg_value(float %self.i.i, !1114, !DIExpression(), !1120)
  %109 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1122
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, !dbg !1123

bb7.2.cont:                                       ; preds = %bb14.1
    #dbg_value(i64 2, !668, !DIExpression(), !999)
  %110 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !1022
  %i_a.2 = load i32, ptr %110, align 4, !dbg !1022, !noundef !35
    #dbg_value(i32 %i_a.2, !670, !DIExpression(), !1023)
  %111 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !1024
  %i_b.2 = load i32, ptr %111, align 4, !dbg !1024, !noundef !35
    #dbg_value(i32 %i_b.2, !672, !DIExpression(), !1025)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1032)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
  %_45.2 = sext i32 %i_a.2 to i64, !dbg !1048
  %_46.2 = icmp ult i32 %i_a.2, 8, !dbg !1049
  br i1 %_46.2, label %bb9.2, label %panic77, !dbg !1049

bb9.2:                                            ; preds = %bb7.2.cont
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1051)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
  %_48.2 = sext i32 %i_b.2 to i64, !dbg !1058
  %_49.2 = icmp ult i32 %i_b.2, 8, !dbg !1059
  br i1 %_49.2, label %bb14.2, label %panic93, !dbg !1059

bb14.2:                                           ; preds = %bb9.2
  %112 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep469, i64 %_45.2, !dbg !1049
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1046)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1046)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1050)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1038)
    #dbg_value(float poison, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1050)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i359.sroa.gep473, i64 %_48.2, !dbg !1059
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1056)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1056)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(ptr %49, !678, !DIExpression(), !1061)
  %114 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !1062
  store i32 %i_a.2, ptr %114, align 4, !dbg !1062
  %115 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !1063
  store i32 %i_b.2, ptr %115, align 8, !dbg !1063
  %116 = load <2 x float>, ptr %112, align 4, !dbg !1049
  %117 = load <2 x float>, ptr %113, align 4, !dbg !1059
  %118 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1064
  %119 = shufflevector <4 x float> %118, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1064
  %120 = fmul <4 x float> %63, %119, !dbg !1064
  %121 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1065
  %122 = shufflevector <4 x float> %121, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1065
  %123 = fmul <4 x float> %67, %122, !dbg !1065
  %124 = fsub <4 x float> %120, %123, !dbg !1064
  %125 = fadd <4 x float> %120, %123, !dbg !1064
  %126 = shufflevector <4 x float> %124, <4 x float> %125, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1064
  %127 = fadd <4 x float> %74, %126, !dbg !1066
  store <4 x float> %127, ptr %49, align 8, !dbg !1067
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
  %128 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !1074
  %129 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1075
  %130 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1075
  %131 = fsub <2 x float> %129, %130, !dbg !1075
  store <2 x float> %131, ptr %128, align 8, !dbg !1074
  %132 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !1124
  store float 0.000000e+00, ptr %132, align 16, !dbg !1124
    #dbg_value(i64 3, !668, !DIExpression(), !999)
  %_33.2.not = icmp eq i32 %_30, 3, !dbg !1000
  br i1 %_33.2.not, label %bb15.cont.thread709, label %panic, !dbg !1000

bb15.cont.thread709:                              ; preds = %bb14.2
  store i32 %_30, ptr %52, align 4, !dbg !1001
  %133 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1002
  %_56710 = load float, ptr %133, align 4, !dbg !1002, !noundef !35
  store float %_56710, ptr %51, align 16, !dbg !1003
    #dbg_value(float poison, !681, !DIExpression(), !1004)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1010)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1125)
  %134 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1127, !alias.scope !1077
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1125)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1125)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1128)
  %135 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1130, !alias.scope !1077
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1125)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1128)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1125)
  %136 = fsub <2 x float> %134, %135, !dbg !1131
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1125)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1136)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1136)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1128)
  %137 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx275, align 8, !dbg !1138, !alias.scope !1077
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1128)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1128)
  %138 = fsub <2 x float> %137, %135, !dbg !1139
  %139 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1139
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1128)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1136)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1136)
  %140 = fmul <2 x float> %136, %139, !dbg !1140
  %shift62 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1140
  %141 = fsub <2 x float> %140, %shift62, !dbg !1140
  %142 = extractelement <2 x float> %141, i64 0, !dbg !1140
  br label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, !dbg !1141

bb30:                                             ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit, %bb3, %_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E.exit379
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !dbg !1142
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !dbg !1143
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1144)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1149)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1144)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1149)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1149)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1149)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1151)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1153)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1151)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1153)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1151)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1156)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1151)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1156)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1151)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1156)
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1151)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1156)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1153)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1153)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1153)
  %b116 = load float, ptr %.sink13.i.sroa.gep471, align 4, !dbg !1158, !noundef !35
  %143 = load <2 x float>, ptr %.sink14.i.sroa.gep469, align 4, !dbg !1158
  %b132 = load float, ptr %.sink13.i361.sroa.gep475, align 4, !dbg !1159, !noundef !35
  %144 = load <2 x float>, ptr %.sink14.i359.sroa.gep473, align 4, !dbg !1159
  %145 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1160
  %146 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !1160
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1160
  %148 = fmul <4 x float> %145, %147, !dbg !1160
  %149 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !1161
  %150 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !1161
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !1161
  %152 = fmul <4 x float> %149, %151, !dbg !1161
  %153 = fsub <4 x float> %148, %152, !dbg !1160
  %154 = fadd <4 x float> %148, %152, !dbg !1160
  %155 = shufflevector <4 x float> %153, <4 x float> %154, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1160
  %156 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !1162
  %157 = fadd <4 x float> %156, %155, !dbg !1162
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1153)
  store <4 x float> %157, ptr %s, align 16, !dbg !1163
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1166
  %159 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1166
  %160 = fsub <2 x float> %158, %159, !dbg !1166
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
  store <2 x float> %160, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1167
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1168
  store float 1.000000e+00, ptr %51, align 16, !dbg !1169
  store i32 1, ptr %52, align 4, !dbg !1170
  %161 = extractelement <2 x float> %143, i64 0, !dbg !1171
  %162 = extractelement <2 x float> %144, i64 0, !dbg !1171
  br label %bb32, !dbg !1171

bb32:                                             ; preds = %bb30, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge
  %save_count676 = phi i32 [ %_30, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ 1, %bb30 ]
  %a1.i430 = phi float [ %a1.i430.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %b132, %bb30 ]
  %a.i428 = phi float [ %a.i428.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %162, %bb30 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %b116, %bb30 ]
  %a.i = phi float [ %a.i.pre, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit.bb32_crit_edge ], [ %161, %bb30 ]
    #dbg_value(i32 0, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 0, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 0, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 0, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 0, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 0, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
    #dbg_value(float 0x47EFFFFFE0000000, !693, !DIExpression(), !1174)
    #dbg_value(float 0x47EFFFFFE0000000, !695, !DIExpression(), !1175)
    #dbg_value(i32 0, !697, !DIExpression(), !1176)
    #dbg_value(i32 0, !699, !DIExpression(), !1177)
  %163 = add nsw i64 %_114, -1, !dbg !1178
  %164 = add nsw i64 %_114, -2, !dbg !1178
  %165 = add nsw i64 %_124, -1, !dbg !1178
  %166 = add nsw i64 %_124, -2, !dbg !1178
  %.not699 = icmp ugt i64 %163, %164
  %.not700 = icmp ugt i64 %165, %166
  %167 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1179
  %168 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1183
  %169 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1187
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
  br label %bb34, !dbg !1178

bb34:                                             ; preds = %bb75, %bb32
  %184 = phi i32 [ 0, %bb32 ], [ %287, %bb75 ]
  %185 = phi i32 [ 0, %bb32 ], [ %288, %bb75 ]
  %186 = phi i32 [ 0, %bb32 ], [ %289, %bb75 ]
  %187 = phi i32 [ 0, %bb32 ], [ %290, %bb75 ]
  %_145687 = phi i32 [ 0, %bb32 ], [ %_145715, %bb75 ]
  %_140685 = phi i32 [ 0, %bb32 ], [ %_140719, %bb75 ]
  %save_count = phi i32 [ %save_count676, %bb32 ], [ %368, %bb75 ], !dbg !1188
  %d0.sroa.0.0568 = phi float [ 0x47EFFFFFE0000000, %bb32 ], [ %_101, %bb75 ]
  %iter.sroa.0.0567 = phi i32 [ 0, %bb32 ], [ %369, %bb75 ]
    #dbg_value(float %d0.sroa.0.0568, !693, !DIExpression(), !1174)
    #dbg_value(i32 %iter.sroa.0.0567, !697, !DIExpression(), !1176)
    #dbg_value(i32 %save_count, !701, !DIExpression(), !1189)
    #dbg_value(i32 0, !703, !DIExpression(), !1190)
  %_85563 = icmp sgt i32 %save_count, 0, !dbg !1191
  br i1 %_85563, label %bb41.peel, label %bb46, !dbg !1191

bb41.peel:                                        ; preds = %bb34
  %188 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16
  %189 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4
  %190 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4
  %191 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16
    #dbg_value(i64 0, !703, !DIExpression(), !1190)
    #dbg_value(i32 %191, !705, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1192)
    #dbg_value(i32 %190, !705, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1192)
    #dbg_value(i64 1, !703, !DIExpression(), !1190)
  switch i32 %save_count, label %panic253 [
    i32 1, label %bb3.i409
    i32 2, label %bb45
    i32 3, label %bb44
  ], !dbg !1191

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
  %.pr.pre = load i32, ptr %52, align 4, !dbg !1193, !alias.scope !1194, !noalias !1197
  br label %bb80, !dbg !1193

bb80:                                             ; preds = %bb75, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %368, %bb75 ], [ %.pr692, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit ], [ %.pr692, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit ], !dbg !1193
  %iter.sroa.0.0554 = phi i32 [ %iter.sroa.0.0567, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0567, %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit ], [ %iter.sroa.0.0567, %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit ]
    #dbg_value(i1 true, !699, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1177)
    #dbg_value(float 0.000000e+00, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float 0.000000e+00, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float 0.000000e+00, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float 0.000000e+00, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(ptr %s, !756, !DIExpression(), !760)
    #dbg_value(ptr undef, !757, !DIExpression(), !760)
    #dbg_value(ptr undef, !751, !DIExpression(), !760)
  %_5.i383 = load float, ptr %51, align 16, !dbg !1202, !alias.scope !1194, !noalias !1197, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i383, !dbg !1203
    #dbg_value(float %den.i, !758, !DIExpression(), !1204)
  switch i32 %.pr, label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit [
    i32 1, label %bb4.i386
    i32 2, label %bb3.i385
    i32 3, label %bb2.i384
  ], !dbg !1193

bb4.i386:                                         ; preds = %bb80
  %192 = load <2 x float>, ptr %s, align 16, !dbg !1205, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
  %193 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1206, !alias.scope !1194, !noalias !1197
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit, !dbg !1207

bb3.i385:                                         ; preds = %bb80
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1215, !alias.scope !1194, !noalias !1197, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !1216
    #dbg_value(float %b25.i, !1211, !DIExpression(), !1213)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1225, !alias.scope !1194, !noalias !1197, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !1226
  %194 = load <2 x float>, ptr %s, align 16, !dbg !1227, !alias.scope !1194, !noalias !1197
  %195 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !1228
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1228
  %197 = fmul <2 x float> %194, %196, !dbg !1228
  %198 = load <2 x float>, ptr %48, align 4, !dbg !1229, !alias.scope !1194, !noalias !1197
    #dbg_value(float %b27.i, !1211, !DIExpression(), !1223)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
  %199 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1230
  %200 = shufflevector <2 x float> %199, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1230
  %201 = fmul <2 x float> %198, %200, !dbg !1230
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
  %202 = fadd <2 x float> %197, %201, !dbg !1231
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
  %203 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1232, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1233)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1233)
    #dbg_value(float %b25.i, !1211, !DIExpression(), !1233)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1233)
  %204 = fmul <2 x float> %196, %203, !dbg !1235
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1233)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1236)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1236)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1238)
  %205 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1240, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1238)
    #dbg_value(float %b27.i, !1211, !DIExpression(), !1238)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1238)
  %206 = fmul <2 x float> %200, %205, !dbg !1241
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1238)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1236)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1236)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1236)
  %207 = fadd <2 x float> %204, %206, !dbg !1242
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1236)
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit, !dbg !1243

bb2.i384:                                         ; preds = %bb80.thread, %bb80
  %_200697 = phi float [ %_5.i383483, %bb80.thread ], [ %_5.i383, %bb80 ]
  %iter.sroa.0.0552 = phi i32 [ %iter.sroa.0.0567, %bb80.thread ], [ %iter.sroa.0.0554, %bb80 ]
  %den.i487 = phi float [ %den.i484, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0486 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1246, !alias.scope !1194, !noalias !1197, !noundef !35
  %b41.i = fmul float %den.i487, %_27.i, !dbg !1247
    #dbg_value(float %b41.i, !1211, !DIExpression(), !1244)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1248)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1248)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1252, !alias.scope !1194, !noalias !1197, !noundef !35
  %b43.i = fmul float %den.i487, %_29.i, !dbg !1253
    #dbg_value(float %b43.i, !1211, !DIExpression(), !1250)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1248)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1248)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1248)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1248)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx285, align 16, !dbg !1258, !alias.scope !1194, !noalias !1197, !noundef !35
  %b49.i = fmul float %den.i487, %_31.i, !dbg !1259
  %208 = load <2 x float>, ptr %s, align 16, !dbg !1260, !alias.scope !1194, !noalias !1197
  %209 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !1261
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1261
  %211 = fmul <2 x float> %208, %210, !dbg !1261
  %212 = load <2 x float>, ptr %48, align 4, !dbg !1262, !alias.scope !1194, !noalias !1197
  %213 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !1263
  %214 = shufflevector <2 x float> %213, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1263
  %215 = fmul <2 x float> %212, %214, !dbg !1263
  %216 = fadd <2 x float> %211, %215, !dbg !1264
  %217 = load <2 x float>, ptr %49, align 8, !dbg !1265, !alias.scope !1194, !noalias !1197
    #dbg_value(float %b49.i, !1211, !DIExpression(), !1256)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
  %218 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !1266
  %219 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1266
  %220 = fmul <2 x float> %217, %219, !dbg !1266
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
  %221 = fadd <2 x float> %216, %220, !dbg !1267
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
  %222 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1268, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1269)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1269)
    #dbg_value(float %b41.i, !1211, !DIExpression(), !1269)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1269)
  %223 = fmul <2 x float> %210, %222, !dbg !1271
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1269)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
  %224 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1276, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
    #dbg_value(float %b43.i, !1211, !DIExpression(), !1274)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
  %225 = fmul <2 x float> %214, %224, !dbg !1277
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
  %226 = fadd <2 x float> %223, %225, !dbg !1278
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
  %227 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx265, align 16, !dbg !1283, !alias.scope !1194, !noalias !1197
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float %b49.i, !1211, !DIExpression(), !1281)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
  %228 = fmul <2 x float> %219, %227, !dbg !1284
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
  %229 = fadd <2 x float> %226, %228, !dbg !1285
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
  br label %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit, !dbg !1286

_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit: ; preds = %bb2.i384, %bb3.i385, %bb4.i386, %bb80
  %_200 = phi float [ %_200697, %bb2.i384 ], [ %_5.i383, %bb3.i385 ], [ %_5.i383, %bb4.i386 ], [ %_5.i383, %bb80 ]
  %_191 = phi i32 [ 3, %bb2.i384 ], [ 2, %bb3.i385 ], [ 1, %bb4.i386 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0553 = phi i32 [ %iter.sroa.0.0552, %bb2.i384 ], [ %iter.sroa.0.0554, %bb3.i385 ], [ %iter.sroa.0.0554, %bb4.i386 ], [ %iter.sroa.0.0554, %bb80 ]
  %hit.sroa.0.0485 = phi i1 [ %hit.sroa.0.0486, %bb2.i384 ], [ true, %bb3.i385 ], [ true, %bb4.i386 ], [ true, %bb80 ]
  %230 = phi <2 x float> [ %229, %bb2.i384 ], [ %207, %bb3.i385 ], [ %193, %bb4.i386 ], [ zeroinitializer, %bb80 ]
  %231 = phi <2 x float> [ %221, %bb2.i384 ], [ %202, %bb3.i385 ], [ %192, %bb4.i386 ], [ zeroinitializer, %bb80 ], !dbg !1204
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1287)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1287)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1287)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1287)
  %232 = fsub <2 x float> %231, %230, !dbg !1289
    #dbg_value(float undef, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1287)
  %233 = fsub <2 x float> %231, %230, !dbg !1290
    #dbg_value(float undef, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1287)
    #dbg_value(float undef, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
    #dbg_value(float undef, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
    #dbg_value(float undef, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float undef, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float undef, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
    #dbg_value(float undef, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
  %234 = fmul <2 x float> %232, %232, !dbg !1295
  %235 = fmul <2 x float> %233, %233, !dbg !1296
  %shift63 = shufflevector <2 x float> %235, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1295
  %236 = fadd <2 x float> %234, %shift63, !dbg !1295
  %self.i391 = extractelement <2 x float> %236, i64 0, !dbg !1295
    #dbg_value(float %self.i391, !1103, !DIExpression(), !1297)
    #dbg_value(float %self.i391, !1114, !DIExpression(), !1299)
  %237 = tail call noundef float @llvm.sqrt.f32(float %self.i391), !dbg !1301
    #dbg_value(float %237, !729, !DIExpression(), !1302)
  br i1 %hit.sroa.0.0485, label %bb84, label %bb99, !dbg !1303

bb46:                                             ; preds = %bb44, %bb34
  %238 = phi i32 [ %266, %bb44 ], [ %184, %bb34 ]
  %239 = phi i32 [ %267, %bb44 ], [ %185, %bb34 ]
  %240 = phi i32 [ %189, %bb44 ], [ %186, %bb34 ]
  %241 = phi i32 [ %188, %bb44 ], [ %187, %bb34 ]
  %_140722 = phi i32 [ %190, %bb44 ], [ %_140685, %bb34 ]
  %_145718 = phi i32 [ %191, %bb44 ], [ %_145687, %bb34 ]
  %_98.pr = phi i32 [ %_98.pr.pre, %bb44 ], [ %save_count, %bb34 ], !dbg !1304
  switch i32 %_98.pr, label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i409
    i32 2, label %bb46.bb2.i401_crit_edge
  ], !dbg !1304

bb46.bb2.i401_crit_edge:                          ; preds = %bb46
  %_3.i402.pre = load float, ptr %51, align 16, !dbg !1305, !alias.scope !1312
  %242 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1315
  %243 = shufflevector <4 x float> %242, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1315
  %244 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1316, !alias.scope !1312
  %245 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1317, !alias.scope !1312
  %_9.i406.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1318, !alias.scope !1312
  %246 = shufflevector <2 x float> %244, <2 x float> %245, <2 x i32> <i32 0, i32 3>, !dbg !1317
  %247 = insertelement <2 x float> %243, float %_9.i406.pre, i64 1, !dbg !1318
  %248 = shufflevector <2 x float> %245, <2 x float> %244, <2 x i32> <i32 0, i32 3>, !dbg !1316
  br label %bb2.i401, !dbg !1304

bb80.thread:                                      ; preds = %bb46
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
    #dbg_value(i32 poison, !699, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1177)
    #dbg_value(float 0.000000e+00, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float 0.000000e+00, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float 0.000000e+00, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float 0.000000e+00, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(ptr %s, !756, !DIExpression(), !760)
    #dbg_value(ptr undef, !757, !DIExpression(), !760)
    #dbg_value(ptr undef, !751, !DIExpression(), !760)
  %_5.i383483 = load float, ptr %51, align 16, !dbg !1202, !alias.scope !1319, !noalias !1321, !noundef !35
  %den.i484 = fdiv float 1.000000e+00, %_5.i383483, !dbg !1203
    #dbg_value(float %den.i484, !758, !DIExpression(), !1204)
  br label %bb2.i384, !dbg !1193

bb45:                                             ; preds = %bb41.peel
    #dbg_value(ptr %s, !50, !DIExpression(), !1324)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1326)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1329)
  %249 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1331, !alias.scope !1332
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1326)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1329)
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1335)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1336)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1338)
  %250 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1340, !alias.scope !1332
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1335)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1336)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1338)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1336)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1336)
    #dbg_value(float poison, !60, !DIExpression(), !1341)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1338)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1338)
  %251 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 2>, !dbg !1342
  %252 = shufflevector <2 x float> %251, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1342
  %253 = fsub <2 x float> %251, %252, !dbg !1342
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1338)
  %254 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 1, i32 3>, !dbg !1343
  %255 = shufflevector <2 x float> %254, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1343
  %256 = fsub <2 x float> %254, %255, !dbg !1343
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1338)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1329)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1329)
  %257 = fmul <2 x float> %251, %253, !dbg !1344
  %258 = fmul <2 x float> %254, %256, !dbg !1345
  %259 = fadd <2 x float> %257, %258, !dbg !1344
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1344
    #dbg_value(float poison, !62, !DIExpression(), !1346)
  %261 = extractelement <2 x float> %259, i64 0, !dbg !1347
  %_4.i395 = fcmp ugt float %261, 0.000000e+00, !dbg !1347
  br i1 %_4.i395, label %bb2.i397, label %bb48.thread, !dbg !1347

bb2.i397:                                         ; preds = %bb45
  %262 = extractelement <2 x float> %259, i64 1, !dbg !1348
  %_5.i398 = fcmp ugt float %262, 0.000000e+00, !dbg !1348
  br i1 %_5.i398, label %bb48.thread517, label %bb3.i399, !dbg !1348

bb48.thread517:                                   ; preds = %bb2.i397
  store float %262, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1349, !alias.scope !1332
  store float %261, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1350, !alias.scope !1332
  %263 = fadd float %262, %261, !dbg !1351
  store float %263, ptr %51, align 16, !dbg !1351, !alias.scope !1332
  store i32 2, ptr %52, align 4, !dbg !1352, !alias.scope !1332
    #dbg_value(ptr %s, !1308, !DIExpression(), !1353)
    #dbg_value(float poison, !1309, !DIExpression(), !1354)
  %264 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 3>, !dbg !1317
  %265 = shufflevector <2 x float> %250, <2 x float> %249, <2 x i32> <i32 0, i32 3>, !dbg !1316
  br label %bb2.i401, !dbg !1355

bb3.i399:                                         ; preds = %bb2.i397
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !dbg !1356, !alias.scope !1332
  br label %bb48.thread, !dbg !1357

bb44:                                             ; preds = %bb41.peel
  %266 = load i32, ptr %_22.sroa.12.0..sroa_idx295, align 8
  %267 = load i32, ptr %_22.sroa.11.0..sroa_idx290, align 4
  call fastcc void @_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1358
  %_98.pr.pre = load i32, ptr %52, align 4, !dbg !1304
  br label %bb46, !dbg !1358

bb48.thread:                                      ; preds = %bb3.i399, %bb45
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1346, !alias.scope !1332
  store float 1.000000e+00, ptr %51, align 16, !dbg !1346, !alias.scope !1332
  store i32 1, ptr %52, align 4, !dbg !1346, !alias.scope !1332
    #dbg_value(ptr %s, !1308, !DIExpression(), !1353)
    #dbg_value(float poison, !1309, !DIExpression(), !1354)
  br label %bb3.i409, !dbg !1355

bb3.i409:                                         ; preds = %bb48.thread, %bb46, %bb41.peel
  %268 = phi i32 [ %238, %bb46 ], [ %184, %bb48.thread ], [ %184, %bb41.peel ]
  %269 = phi i32 [ %239, %bb46 ], [ %185, %bb48.thread ], [ %185, %bb41.peel ]
  %270 = phi i32 [ %240, %bb46 ], [ %189, %bb48.thread ], [ %186, %bb41.peel ]
  %271 = phi i32 [ %241, %bb46 ], [ %188, %bb48.thread ], [ %187, %bb41.peel ]
  %_140720 = phi i32 [ %_140722, %bb46 ], [ %190, %bb48.thread ], [ %190, %bb41.peel ]
  %_145716 = phi i32 [ %_145718, %bb46 ], [ %191, %bb48.thread ], [ %191, %bb41.peel ]
  %272 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1359, !alias.scope !1312
  br label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit, !dbg !1359

bb2.i401:                                         ; preds = %bb48.thread517, %bb46.bb2.i401_crit_edge
  %273 = phi i32 [ %238, %bb46.bb2.i401_crit_edge ], [ %184, %bb48.thread517 ]
  %274 = phi i32 [ %239, %bb46.bb2.i401_crit_edge ], [ %185, %bb48.thread517 ]
  %275 = phi i32 [ %240, %bb46.bb2.i401_crit_edge ], [ %189, %bb48.thread517 ]
  %276 = phi i32 [ %241, %bb46.bb2.i401_crit_edge ], [ %188, %bb48.thread517 ]
  %_140721 = phi i32 [ %_140722, %bb46.bb2.i401_crit_edge ], [ %190, %bb48.thread517 ]
  %_145717 = phi i32 [ %_145718, %bb46.bb2.i401_crit_edge ], [ %191, %bb48.thread517 ]
  %_3.i402 = phi float [ %_3.i402.pre, %bb46.bb2.i401_crit_edge ], [ %263, %bb48.thread517 ], !dbg !1305
  %277 = phi <2 x float> [ %246, %bb46.bb2.i401_crit_edge ], [ %264, %bb48.thread517 ], !dbg !1317
  %278 = phi <2 x float> [ %247, %bb46.bb2.i401_crit_edge ], [ %260, %bb48.thread517 ], !dbg !1318
  %279 = phi <2 x float> [ %248, %bb46.bb2.i401_crit_edge ], [ %265, %bb48.thread517 ], !dbg !1316
  %den.i403 = fdiv float 1.000000e+00, %_3.i402, !dbg !1360
    #dbg_value(float %den.i403, !1309, !DIExpression(), !1354)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1366)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1366)
    #dbg_value(float poison, !1364, !DIExpression(), !1366)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1366)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1366)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1374)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1374)
  %280 = insertelement <2 x float> poison, float %den.i403, i64 0, !dbg !1376
  %281 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1376
  %282 = fmul <2 x float> %281, %278, !dbg !1376
    #dbg_value(float poison, !1364, !DIExpression(), !1374)
  %283 = shufflevector <2 x float> %282, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1377
  %284 = fmul <2 x float> %279, %283, !dbg !1377
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1374)
  %285 = fmul <2 x float> %277, %282, !dbg !1378
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1374)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
  %286 = fadd <2 x float> %285, %284, !dbg !1379
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
  br label %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit, !dbg !1380

_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit: ; preds = %bb2.i401, %bb3.i409, %bb46
  %287 = phi i32 [ %273, %bb2.i401 ], [ %268, %bb3.i409 ], [ %238, %bb46 ]
  %288 = phi i32 [ %274, %bb2.i401 ], [ %269, %bb3.i409 ], [ %239, %bb46 ]
  %289 = phi i32 [ %275, %bb2.i401 ], [ %270, %bb3.i409 ], [ %240, %bb46 ]
  %290 = phi i32 [ %276, %bb2.i401 ], [ %271, %bb3.i409 ], [ %241, %bb46 ]
  %_140719 = phi i32 [ %_140721, %bb2.i401 ], [ %_140720, %bb3.i409 ], [ %_140722, %bb46 ]
  %_145715 = phi i32 [ %_145717, %bb2.i401 ], [ %_145716, %bb3.i409 ], [ %_145718, %bb46 ]
  %.pr692 = phi i32 [ 2, %bb2.i401 ], [ 1, %bb3.i409 ], [ %_98.pr, %bb46 ]
  %291 = phi <2 x float> [ %286, %bb2.i401 ], [ %272, %bb3.i409 ], [ zeroinitializer, %bb46 ], !dbg !1354
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1381)
    #dbg_value(float poison, !707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1381)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1386)
    #dbg_value(float poison, !1385, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1386)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1386)
    #dbg_value(float poison, !1385, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1386)
  %292 = fmul <2 x float> %291, %291, !dbg !1388
  %shift64 = shufflevector <2 x float> %292, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1389
  %293 = fadd <2 x float> %shift64, %292, !dbg !1389
  %_101 = extractelement <2 x float> %293, i64 0, !dbg !1389
    #dbg_value(float %_101, !695, !DIExpression(), !1175)
  %_102 = fcmp ogt float %_101, %d0.sroa.0.0568, !dbg !1390
  br i1 %_102, label %bb80, label %bb51, !dbg !1390

bb51:                                             ; preds = %_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E.exit
    #dbg_value(float %_101, !693, !DIExpression(), !1174)
    #dbg_value(ptr %s, !393, !DIExpression(), !1391)
  switch i32 %.pr692, label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit [
    i32 1, label %bb3.i416
    i32 2, label %bb2.i410
  ], !dbg !1393

bb3.i416:                                         ; preds = %bb51
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
  %294 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1396, !alias.scope !1397
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
  %295 = fneg <2 x float> %294, !dbg !1400
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit, !dbg !1401

bb2.i410:                                         ; preds = %bb51
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1402)
  %296 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1404, !alias.scope !1397
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1402)
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1402)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
  %297 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1407, !alias.scope !1397
  %298 = shufflevector <2 x float> %297, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1407
    #dbg_value(float poison, !419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1402)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1402)
  %299 = fsub <2 x float> %296, %297, !dbg !1408
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1402)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1409)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1410)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1412)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1414)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1409)
    #dbg_value(float poison, !427, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1410)
    #dbg_value(float poison, !433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1412)
    #dbg_value(float poison, !438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1414)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1410)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1410)
  %300 = fmul <2 x float> %298, %299, !dbg !1416
  %301 = extractelement <2 x float> %300, i64 0, !dbg !1417
  %302 = extractelement <2 x float> %300, i64 1, !dbg !1417
  %_2.i = fcmp ogt float %302, %301, !dbg !1417
  br i1 %_2.i, label %bb4.i414, label %bb5.i, !dbg !1417

bb5.i:                                            ; preds = %bb2.i410
  %303 = extractelement <2 x float> %299, i64 0, !dbg !1418
  %_11.i = fneg float %303, !dbg !1418
  %304 = shufflevector <2 x float> %299, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1391
  %305 = insertelement <2 x float> %304, float %_11.i, i64 1, !dbg !1391
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit, !dbg !1419

bb4.i414:                                         ; preds = %bb2.i410
  %306 = extractelement <2 x float> %299, i64 1, !dbg !1420
  %_10.i415 = fneg float %306, !dbg !1420
  %307 = insertelement <2 x float> poison, float %_10.i415, i64 0, !dbg !1391
  %308 = shufflevector <2 x float> %307, <2 x float> %299, <2 x i32> <i32 0, i32 2>, !dbg !1391
  br label %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit, !dbg !1419

_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit: ; preds = %bb4.i414, %bb5.i, %bb3.i416, %bb51
  %309 = phi <2 x float> [ %308, %bb4.i414 ], [ %305, %bb5.i ], [ %295, %bb3.i416 ], [ zeroinitializer, %bb51 ], !dbg !1391
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1421)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
    #dbg_value(float poison, !1385, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
    #dbg_value(float poison, !1424, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1427)
    #dbg_value(float poison, !1429, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1422)
    #dbg_value(float poison, !1385, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1422)
    #dbg_value(float poison, !1424, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1427)
    #dbg_value(float poison, !1429, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %310 = fmul <2 x float> %309, %309, !dbg !1435
  %shift65 = shufflevector <2 x float> %310, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1436
  %311 = fadd <2 x float> %shift65, %310, !dbg !1436
  %_109 = extractelement <2 x float> %311, i64 0, !dbg !1436
  %_108 = fcmp olt float %_109, 0x3D10000000000000, !dbg !1423
  br i1 %_108, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352", !dbg !1423

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352": ; preds = %_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE.exit
    #dbg_value(float poison, !1432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1437)
    #dbg_value(float poison, !1432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1437)
    #dbg_value(float poison, !1429, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1437)
  %312 = extractelement <2 x float> %309, i64 1, !dbg !1439
  %y155 = fneg float %312, !dbg !1439
    #dbg_value(float %y155, !1429, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1437)
  %313 = fmul <2 x float> %167, %309, !dbg !1440
  %314 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1441
  %315 = insertelement <2 x float> %314, float %y155, i64 0, !dbg !1441
  %316 = fmul <2 x float> %170, %315, !dbg !1441
  %317 = fsub <2 x float> %316, %313, !dbg !1440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1442), !dbg !1445
    #dbg_value(ptr %.sink14.i.sroa.gep469, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1463)
    #dbg_value(i64 %_114, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1463)
    #dbg_value(i64 %_114, !1451, !DIExpression(), !1463)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1463)
    #dbg_value(i64 %_114, !1453, !DIExpression(), !1465)
    #dbg_value(i64 0, !1455, !DIExpression(), !1466)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit", label %bb3.preheader.i, !dbg !1467

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352"
    #dbg_value(float %a.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float %a1.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
  br i1 %.not699, label %bb3.i419, label %panic4.i, !dbg !1475

bb3.i419:                                         ; preds = %bb3.preheader.i
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
  %318 = extractelement <2 x float> %317, i64 0, !dbg !1476
  %_19.i = fmul float %318, %a.i, !dbg !1476
  %319 = extractelement <2 x float> %317, i64 1, !dbg !1477
  %_20.i = fmul float %319, %a1.i, !dbg !1477
  %320 = fadd float %_19.i, %_20.i, !dbg !1476
    #dbg_value(float %320, !1457, !DIExpression(), !1474)
    #dbg_value(i64 0, !1455, !DIExpression(), !1466)
    #dbg_value(float %320, !1457, !DIExpression(), !1474)
    #dbg_value(i64 1, !1459, !DIExpression(), !1478)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1479)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1479)
  %321 = fmul <2 x float> %317, %172, !dbg !1481
  %shift66 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1481
  %322 = fadd <2 x float> %321, %shift66, !dbg !1481
  %dot.i = extractelement <2 x float> %322, i64 0, !dbg !1481
    #dbg_value(float %dot.i, !1461, !DIExpression(), !1482)
  %_15.i = fcmp ogt float %dot.i, %320, !dbg !1483
  %imax.sroa.0.1.i = zext i1 %_15.i to i64, !dbg !1483
    #dbg_value(i64 %imax.sroa.0.1.i, !1455, !DIExpression(), !1466)
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
    #dbg_value(i64 2, !1459, !DIExpression(), !1478)
  br i1 %exitcond19.not.i, label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit, label %bb3.i419.2, !dbg !1484

bb3.i419.2:                                       ; preds = %bb3.i419
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
    #dbg_value(i64 %imax.sroa.0.1.i, !1455, !DIExpression(), !1466)
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
    #dbg_value(i64 2, !1459, !DIExpression(), !1478)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1479)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1479)
    #dbg_value(float poison, !1461, !DIExpression(), !1482)
    #dbg_value(i64 poison, !1455, !DIExpression(), !1466)
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
    #dbg_value(i64 3, !1459, !DIExpression(), !1478)
  %323 = fmul <2 x float> %317, %174, !dbg !1481
  %shift66.1 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1481
  %324 = fadd <2 x float> %323, %shift66.1, !dbg !1481
  %dot.i.1 = extractelement <2 x float> %324, i64 0, !dbg !1481
    #dbg_value(float %dot.i.1, !1461, !DIExpression(), !1482)
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %320, !dbg !1483
    #dbg_value(float %dmax.sroa.0.1.i, !1457, !DIExpression(), !1474)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1483
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 2, i64 %imax.sroa.0.1.i, !dbg !1483
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1455, !DIExpression(), !1466)
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1483
    #dbg_value(float %dmax.sroa.0.1.i.1, !1457, !DIExpression(), !1474)
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1455, !DIExpression(), !1466)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1457, !DIExpression(), !1474)
    #dbg_value(i64 3, !1459, !DIExpression(), !1478)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1479)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1479)
  %325 = fmul <2 x float> %317, %176, !dbg !1481
  %shift66.2 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1481
  %326 = fadd <2 x float> %325, %shift66.2, !dbg !1481
  %dot.i.2 = extractelement <2 x float> %326, i64 0, !dbg !1481
    #dbg_value(float %dot.i.2, !1461, !DIExpression(), !1482)
  %_15.i.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1, !dbg !1483
  %imax.sroa.0.1.i.2 = select i1 %_15.i.2, i64 3, i64 %imax.sroa.0.1.i.1, !dbg !1483
    #dbg_value(i64 %imax.sroa.0.1.i.2, !1455, !DIExpression(), !1466)
    #dbg_value(float poison, !1457, !DIExpression(), !1474)
    #dbg_value(i64 4, !1459, !DIExpression(), !1478)
  br label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit, !dbg !1484

panic4.i:                                         ; preds = %bb3.preheader.i
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_114, i64 noundef range(i64 -2147483648, 2147483648) %_114, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e0e05e0a70d0828749015248aa7030f) #14, !dbg !1475, !noalias !1442
  unreachable, !dbg !1475

_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit: ; preds = %bb3.i419.2, %bb3.i419
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i419 ], [ %imax.sroa.0.1.i.2, %bb3.i419.2 ], !dbg !1483
  %327 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !1485
    #dbg_value(i32 %327, !711, !DIExpression(), !1486)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1487)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1488)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1487)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1488)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1487)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1487)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1490)
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32, !dbg !1491
  %_118 = ashr exact i64 %sext, 32, !dbg !1491
  %_119 = icmp ult i32 %327, 8, !dbg !1492
  br i1 %_119, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit", label %panic171, !dbg !1492

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit": ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352"
  %_118492 = phi i64 [ %_118, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352" ]
  %imax.sroa.0.0.lcssa.i491 = phi i32 [ %327, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit352" ]
  %328 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep469, i64 %_118492, !dbg !1492
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1487)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
  %329 = load <2 x float>, ptr %328, align 4, !dbg !1492
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1487)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1490)
  %330 = fmul <2 x float> %170, %329, !dbg !1493
  %331 = shufflevector <2 x float> %330, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1493
  %332 = fmul <2 x float> %167, %329, !dbg !1179
  %333 = fsub <2 x float> %332, %331, !dbg !1179
  %334 = fadd <2 x float> %332, %331, !dbg !1179
  %335 = shufflevector <2 x float> %333, <2 x float> %334, <2 x i32> <i32 0, i32 3>, !dbg !1179
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1488)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1488)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1488)
  %336 = fadd <2 x float> %8, %335, !dbg !1494
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1488)
    #dbg_value(float poison, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1495)
    #dbg_value(float poison, !713, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1495)
    #dbg_value(float poison, !1432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %337 = fmul <2 x float> %169, %314, !dbg !1496
  %338 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1497
  %339 = fmul <2 x float> %13, %338, !dbg !1497
  %340 = fadd <2 x float> %339, %337, !dbg !1496
  %341 = fsub <2 x float> %339, %337, !dbg !1496
  %342 = shufflevector <2 x float> %340, <2 x float> %341, <2 x i32> <i32 1, i32 2>, !dbg !1496
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1498), !dbg !1501
    #dbg_value(ptr %.sink14.i359.sroa.gep473, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1502)
    #dbg_value(i64 %_124, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1502)
    #dbg_value(i64 %_124, !1451, !DIExpression(), !1502)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(i64 %_124, !1453, !DIExpression(), !1504)
    #dbg_value(i64 0, !1455, !DIExpression(), !1505)
  br i1 %cond804, label %bb58, label %bb3.preheader.i427, !dbg !1506

bb3.preheader.i427:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit"
    #dbg_value(float %a.i428, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1507)
    #dbg_value(float %a1.i430, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1507)
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
  br i1 %.not700, label %bb3.i432, label %panic4.i448, !dbg !1510

bb3.i432:                                         ; preds = %bb3.preheader.i427
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
  %343 = extractelement <2 x float> %340, i64 1, !dbg !1511
  %_19.i429 = fmul float %343, %a.i428, !dbg !1511
  %344 = extractelement <2 x float> %341, i64 0, !dbg !1512
  %_20.i431 = fmul float %344, %a1.i430, !dbg !1512
  %345 = fadd float %_19.i429, %_20.i431, !dbg !1511
    #dbg_value(float %345, !1457, !DIExpression(), !1509)
    #dbg_value(i64 0, !1455, !DIExpression(), !1505)
    #dbg_value(float %345, !1457, !DIExpression(), !1509)
    #dbg_value(i64 1, !1459, !DIExpression(), !1513)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1514)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1514)
  %346 = fmul <2 x float> %342, %178, !dbg !1516
  %shift67 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1516
  %347 = fadd <2 x float> %346, %shift67, !dbg !1516
  %dot.i442 = extractelement <2 x float> %347, i64 0, !dbg !1516
    #dbg_value(float %dot.i442, !1461, !DIExpression(), !1517)
  %_15.i443 = fcmp ogt float %dot.i442, %345, !dbg !1518
  %imax.sroa.0.1.i445 = zext i1 %_15.i443 to i64, !dbg !1518
    #dbg_value(i64 %imax.sroa.0.1.i445, !1455, !DIExpression(), !1505)
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
    #dbg_value(i64 2, !1459, !DIExpression(), !1513)
  br i1 %exitcond19.not.i446, label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450, label %bb3.i432.2, !dbg !1519

bb3.i432.2:                                       ; preds = %bb3.i432
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
    #dbg_value(i64 %imax.sroa.0.1.i445, !1455, !DIExpression(), !1505)
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
    #dbg_value(i64 2, !1459, !DIExpression(), !1513)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1514)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1514)
    #dbg_value(float poison, !1461, !DIExpression(), !1517)
    #dbg_value(i64 poison, !1455, !DIExpression(), !1505)
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
    #dbg_value(i64 3, !1459, !DIExpression(), !1513)
  %348 = fmul <2 x float> %342, %180, !dbg !1516
  %shift67.1 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1516
  %349 = fadd <2 x float> %348, %shift67.1, !dbg !1516
  %dot.i442.1 = extractelement <2 x float> %349, i64 0, !dbg !1516
    #dbg_value(float %dot.i442.1, !1461, !DIExpression(), !1517)
  %dmax.sroa.0.1.i444 = select i1 %_15.i443, float %dot.i442, float %345, !dbg !1518
    #dbg_value(float %dmax.sroa.0.1.i444, !1457, !DIExpression(), !1509)
  %_15.i443.1 = fcmp ogt float %dot.i442.1, %dmax.sroa.0.1.i444, !dbg !1518
  %imax.sroa.0.1.i445.1 = select i1 %_15.i443.1, i64 2, i64 %imax.sroa.0.1.i445, !dbg !1518
    #dbg_value(i64 %imax.sroa.0.1.i445.1, !1455, !DIExpression(), !1505)
  %dmax.sroa.0.1.i444.1 = select i1 %_15.i443.1, float %dot.i442.1, float %dmax.sroa.0.1.i444, !dbg !1518
    #dbg_value(float %dmax.sroa.0.1.i444.1, !1457, !DIExpression(), !1509)
    #dbg_value(i64 %imax.sroa.0.1.i445.1, !1455, !DIExpression(), !1505)
    #dbg_value(float %dmax.sroa.0.1.i444.1, !1457, !DIExpression(), !1509)
    #dbg_value(i64 3, !1459, !DIExpression(), !1513)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1514)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1514)
  %350 = fmul <2 x float> %342, %182, !dbg !1516
  %shift67.2 = shufflevector <2 x float> %350, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1516
  %351 = fadd <2 x float> %350, %shift67.2, !dbg !1516
  %dot.i442.2 = extractelement <2 x float> %351, i64 0, !dbg !1516
    #dbg_value(float %dot.i442.2, !1461, !DIExpression(), !1517)
  %_15.i443.2 = fcmp ogt float %dot.i442.2, %dmax.sroa.0.1.i444.1, !dbg !1518
  %imax.sroa.0.1.i445.2 = select i1 %_15.i443.2, i64 3, i64 %imax.sroa.0.1.i445.1, !dbg !1518
    #dbg_value(i64 %imax.sroa.0.1.i445.2, !1455, !DIExpression(), !1505)
    #dbg_value(float poison, !1457, !DIExpression(), !1509)
    #dbg_value(i64 4, !1459, !DIExpression(), !1513)
  br label %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450, !dbg !1519

panic4.i448:                                      ; preds = %bb3.preheader.i427
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_124, i64 noundef range(i64 -2147483648, 2147483648) %_124, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e0e05e0a70d0828749015248aa7030f) #14, !dbg !1510, !noalias !1498
  unreachable, !dbg !1510

_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450: ; preds = %bb3.i432.2, %bb3.i432
  %imax.sroa.0.1.i445.lcssa = phi i64 [ %imax.sroa.0.1.i445, %bb3.i432 ], [ %imax.sroa.0.1.i445.2, %bb3.i432.2 ], !dbg !1518
  %352 = trunc i64 %imax.sroa.0.1.i445.lcssa to i32, !dbg !1520
    #dbg_value(i32 %352, !715, !DIExpression(), !1521)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1523)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1522)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1523)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1522)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1525)
    #dbg_value(float poison, !1026, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1522)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1525)
  %sext521 = shl i64 %imax.sroa.0.1.i445.lcssa, 32, !dbg !1526
  %_128 = ashr exact i64 %sext521, 32, !dbg !1526
  %_129 = icmp ult i32 %352, 8, !dbg !1527
  br i1 %_129, label %bb58, label %panic206, !dbg !1527

panic171:                                         ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_118, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_18af047fcef9baadff62966a96a9bd46) #14, !dbg !1492
  unreachable, !dbg !1492

bb58:                                             ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit"
  %_128497 = phi i64 [ %_128, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit" ]
  %imax.sroa.0.0.lcssa.i426496 = phi i32 [ %352, %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he424739bd9d0a1d3E.exit" ]
  %353 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i359.sroa.gep473, i64 %_128497, !dbg !1527
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1525)
  %354 = load <2 x float>, ptr %353, align 4, !dbg !1527
    #dbg_value(float poison, !1031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1522)
    #dbg_value(float poison, !1045, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1525)
  %355 = fmul <2 x float> %183, %354, !dbg !1187
  %356 = shufflevector <2 x float> %355, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1187
  %357 = fmul <2 x float> %168, %354, !dbg !1183
  %358 = fsub <2 x float> %357, %356, !dbg !1183
  %359 = fadd <2 x float> %357, %356, !dbg !1183
  %360 = shufflevector <2 x float> %358, <2 x float> %359, <2 x i32> <i32 0, i32 3>, !dbg !1183
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1523)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1523)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1523)
  %361 = fadd <2 x float> %12, %360, !dbg !1528
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1523)
    #dbg_value(float poison, !717, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1529)
    #dbg_value(float poison, !717, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1529)
  switch i32 %.pr692, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb61
    i32 2, label %bb60
  ], !dbg !1530

panic206:                                         ; preds = %_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E.exit450
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_128, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e22082234d86ff76100a3ab3feaf46d7) #14, !dbg !1527
  unreachable, !dbg !1527

bb61:                                             ; preds = %bb58, %bb58
    #dbg_value(ptr %48, !719, !DIExpression(), !1531)
  br label %bb62, !dbg !1532

bb60:                                             ; preds = %bb58
    #dbg_value(ptr %49, !719, !DIExpression(), !1531)
  br label %bb62, !dbg !1533

bb62:                                             ; preds = %bb60, %bb61, %bb58
  %v4.sroa.0.0 = phi ptr [ %49, %bb60 ], [ %48, %bb61 ], [ %50, %bb58 ], !dbg !1529
    #dbg_value(ptr %v4.sroa.0.0, !719, !DIExpression(), !1531)
  %362 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 28, !dbg !1534
  store i32 %imax.sroa.0.0.lcssa.i491, ptr %362, align 4, !dbg !1534
  store <2 x float> %336, ptr %v4.sroa.0.0, align 4, !dbg !1535
  %363 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 32, !dbg !1536
  store i32 %imax.sroa.0.0.lcssa.i426496, ptr %363, align 4, !dbg !1536
  %364 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 8, !dbg !1537
  store <2 x float> %361, ptr %364, align 4, !dbg !1537
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1538)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1538)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1538)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1538)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1538)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1538)
  %365 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 16, !dbg !1540
  %366 = fsub <2 x float> %361, %336, !dbg !1541
  store <2 x float> %366, ptr %365, align 4, !dbg !1540
    #dbg_value(i32 0, !721, !DIExpression(), !1542)
    #dbg_value(i32 0, !723, !DIExpression(), !1543)
  br i1 %_85563, label %bb64.preheader, label %bb75, !dbg !1544

bb64.preheader:                                   ; preds = %bb62
    #dbg_value(i64 0, !723, !DIExpression(), !1543)
  %_139 = icmp eq i32 %imax.sroa.0.0.lcssa.i491, %_140719, !dbg !1545
  %_144 = icmp eq i32 %imax.sroa.0.0.lcssa.i426496, %_145715
  %or.cond807 = select i1 %_139, i1 %_144, i1 false, !dbg !1545
  br i1 %or.cond807, label %bb80.loopexit, label %bb71, !dbg !1545

panic222:                                         ; preds = %bb71.2
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
    #dbg_value(i64 3, !723, !DIExpression(), !1543)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cbbb5560fca00ce7ed07c05e32efd55b) #14, !dbg !1546
  unreachable, !dbg !1546

bb71:                                             ; preds = %bb64.preheader
    #dbg_value(i64 1, !723, !DIExpression(), !1543)
  %exitcond630.not = icmp eq i32 %save_count, 1, !dbg !1544
  br i1 %exitcond630.not, label %bb75, label %bb64.1, !dbg !1544

bb64.1:                                           ; preds = %bb71
    #dbg_value(i64 1, !723, !DIExpression(), !1543)
  %_139.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i491, %290, !dbg !1545
  %_144.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i426496, %289
  %or.cond805 = select i1 %_139.1, i1 %_144.1, i1 false, !dbg !1545
  br i1 %or.cond805, label %bb80.loopexit, label %bb71.1, !dbg !1545

bb71.1:                                           ; preds = %bb64.1
    #dbg_value(i64 2, !723, !DIExpression(), !1543)
  %exitcond630.1.not = icmp eq i32 %save_count, 2, !dbg !1544
  br i1 %exitcond630.1.not, label %bb75, label %bb64.2, !dbg !1544

bb64.2:                                           ; preds = %bb71.1
    #dbg_value(i64 2, !723, !DIExpression(), !1543)
  %_139.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i491, %288, !dbg !1545
  %_144.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i426496, %287
  %or.cond806 = select i1 %_139.2, i1 %_144.2, i1 false, !dbg !1545
  br i1 %or.cond806, label %bb80.loopexit, label %bb71.2, !dbg !1545

bb71.2:                                           ; preds = %bb64.2
    #dbg_value(i64 3, !723, !DIExpression(), !1543)
  %exitcond630.2.not = icmp eq i32 %save_count, 3, !dbg !1544
  br i1 %exitcond630.2.not, label %bb75, label %panic222, !dbg !1544

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %367 = load i32, ptr %52, align 4, !dbg !1547, !noundef !35
  %368 = add i32 %367, 1, !dbg !1547
  store i32 %368, ptr %52, align 4, !dbg !1547
  %369 = add nuw nsw i32 %iter.sroa.0.0567, 1, !dbg !1548
    #dbg_value(float %_101, !693, !DIExpression(), !1174)
    #dbg_value(i32 %369, !697, !DIExpression(), !1176)
  %exitcond631.not = icmp eq i32 %369, 20, !dbg !1178
  br i1 %exitcond631.not, label %bb80, label %bb34, !dbg !1178

bb84:                                             ; preds = %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit
  %370 = icmp eq i32 %use_radius, 0, !dbg !1549
  br i1 %370, label %bb99, label %bb85, !dbg !1549

bb85:                                             ; preds = %bb84
    #dbg_value(float %r_a, !731, !DIExpression(), !1550)
    #dbg_value(float %r_a, !822, !DIExpression(), !1551)
    #dbg_value(float %r_b, !733, !DIExpression(), !1553)
    #dbg_value(float %r_b, !822, !DIExpression(), !1554)
  %_165 = fadd float %r_a, %r_b, !dbg !1556
  %_163 = fcmp ogt float %237, %_165, !dbg !1557
  %_166 = fcmp ogt float %237, 0x3E80000000000000
  %or.cond255 = and i1 %_166, %_163, !dbg !1557
  br i1 %or.cond255, label %bb87, label %bb96, !dbg !1557

bb96:                                             ; preds = %bb85
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1558)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1558)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1558)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1558)
  %371 = fadd <2 x float> %231, %230, !dbg !1560
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1558)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1558)
    #dbg_value(float poison, !823, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
    #dbg_value(float poison, !823, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(float poison, !823, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
  %372 = fmul <2 x float> %371, splat (float 5.000000e-01), !dbg !1561
    #dbg_value(float poison, !823, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float 0.000000e+00, !729, !DIExpression(), !1302)
  br label %bb99, !dbg !1562

bb87:                                             ; preds = %bb85
  %373 = fsub float %237, %_165, !dbg !1563
    #dbg_value(float %373, !729, !DIExpression(), !1302)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1564)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1564)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1564)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1564)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1564)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1564)
    #dbg_value(float poison, !1566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1569)
    #dbg_value(float poison, !1571, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1575)
    #dbg_value(float poison, !1566, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1569)
    #dbg_value(float poison, !1571, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1575)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1577)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1577)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float %self.i.i453, !1103, !DIExpression(), !1581)
    #dbg_value(float %self.i.i453, !1114, !DIExpression(), !1583)
    #dbg_value(float %377, !1574, !DIExpression(), !1575)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
    #dbg_value(float %b2.i, !1588, !DIExpression(), !1589)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
  %374 = fsub <2 x float> %230, %231, !dbg !1591
  %375 = fmul <2 x float> %374, %374, !dbg !1592
  %shift68 = shufflevector <2 x float> %375, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1592
  %376 = fadd <2 x float> %375, %shift68, !dbg !1592
  %self.i.i453 = extractelement <2 x float> %376, i64 0, !dbg !1592
  %377 = tail call noundef float @llvm.sqrt.f32(float %self.i.i453), !dbg !1593
  %b2.i = fdiv float 1.000000e+00, %377, !dbg !1594
  %378 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !1595
  %379 = shufflevector <2 x float> %378, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1595
  %380 = fmul <2 x float> %379, %374, !dbg !1595
    #dbg_value(<2 x float> %380, !735, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1596)
    #dbg_value(<2 x float> %380, !735, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1596)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1597)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1597)
    #dbg_value(<2 x float> %380, !821, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1551)
    #dbg_value(<2 x float> %380, !821, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1551)
    #dbg_value(float poison, !821, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1551)
  %381 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1599
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1599
  %383 = fmul <2 x float> %382, %380, !dbg !1599
    #dbg_value(float poison, !821, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1551)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1597)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1597)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1597)
  %384 = fadd <2 x float> %231, %383, !dbg !1600
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1597)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
    #dbg_value(<2 x float> %380, !821, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1554)
    #dbg_value(<2 x float> %380, !821, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1554)
    #dbg_value(float poison, !821, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1554)
  %385 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1603
  %386 = shufflevector <2 x float> %385, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1603
  %387 = fmul <2 x float> %386, %380, !dbg !1603
    #dbg_value(float poison, !821, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1554)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
    #dbg_value(float poison, !1071, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
  %388 = fsub <2 x float> %230, %387, !dbg !1604
    #dbg_value(float poison, !1068, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
  %389 = extractelement <2 x float> %388, i64 0, !dbg !1605
  %390 = extractelement <2 x float> %384, i64 0, !dbg !1605
  %_175 = fcmp oeq float %390, %389, !dbg !1605
  %391 = fcmp oeq <2 x float> %384, %388
  %_178 = extractelement <2 x i1> %391, i64 1
  %or.cond349 = select i1 %_175, i1 %_178, i1 false, !dbg !1605
  br i1 %or.cond349, label %bb90, label %bb99, !dbg !1605

bb90:                                             ; preds = %bb87
    #dbg_value(float 0.000000e+00, !729, !DIExpression(), !1302)
  br label %bb99, !dbg !1606

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit
  %dist.sroa.0.0 = phi float [ %237, %bb84 ], [ 0.000000e+00, %bb90 ], [ %373, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ], !dbg !1201
  %392 = phi <2 x float> [ %230, %bb84 ], [ %388, %bb90 ], [ %388, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ], !dbg !1201
  %393 = phi <2 x float> [ %231, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE.exit ], !dbg !1201
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !725, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !727, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float %dist.sroa.0.0, !729, !DIExpression(), !1302)
  br i1 %.not, label %bb111, label %bb100, !dbg !1607

bb100:                                            ; preds = %bb99
    #dbg_value(ptr %5, !739, !DIExpression(), !1608)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1609)
  switch i32 %_191, label %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit467 [
    i32 2, label %bb3.i461
    i32 3, label %bb2.i454
  ], !dbg !1611

bb3.i461:                                         ; preds = %bb100
  %394 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1612, !alias.scope !1613
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
  %395 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1618, !alias.scope !1613
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
  %396 = fsub <2 x float> %394, %395, !dbg !1619
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1620)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1620)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1622)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1622)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1622)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1622)
  %397 = fmul <2 x float> %396, %396, !dbg !1624
  %shift69 = shufflevector <2 x float> %397, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1624
  %398 = fadd <2 x float> %397, %shift69, !dbg !1624
  %self.i.i466 = extractelement <2 x float> %398, i64 0, !dbg !1624
    #dbg_value(float %self.i.i466, !1103, !DIExpression(), !1625)
    #dbg_value(float %self.i.i466, !1114, !DIExpression(), !1627)
  %399 = tail call noundef float @llvm.sqrt.f32(float %self.i.i466), !dbg !1629
  br label %bb108.peel.thread, !dbg !1630

bb2.i454:                                         ; preds = %bb100
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
  %400 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1633, !alias.scope !1613
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1634)
  %401 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1636, !alias.scope !1613
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1634)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1631)
  %402 = fsub <2 x float> %400, %401, !dbg !1637
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1638)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1638)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1634)
  %403 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx275, align 8, !dbg !1640, !alias.scope !1613
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1634)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1634)
  %404 = fsub <2 x float> %403, %401, !dbg !1641
  %405 = shufflevector <2 x float> %404, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1641
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1634)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1638)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1638)
  %406 = fmul <2 x float> %402, %405, !dbg !1642
  %shift70 = shufflevector <2 x float> %406, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1642
  %407 = fsub <2 x float> %406, %shift70, !dbg !1642
  %408 = extractelement <2 x float> %407, i64 0, !dbg !1642
  br label %bb108.peel.thread, !dbg !1643

bb108.peel.thread:                                ; preds = %bb2.i454, %bb3.i461
  %_0.sroa.0.0.i460.ph = phi float [ %399, %bb3.i461 ], [ %408, %bb2.i454 ]
  store float %_0.sroa.0.0.i460.ph, ptr %5, align 4, !dbg !1644
  %409 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1645
  store i32 %_191, ptr %409, align 4, !dbg !1645
    #dbg_value(i32 0, !741, !DIExpression(), !1646)
  %410 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %411 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !741, !DIExpression(), !1646)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1647)
  %412 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !dbg !1648, !noundef !35
    #dbg_value(i32 %412, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %413 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !dbg !1648, !noundef !35
    #dbg_value(i32 %413, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
    #dbg_value(i32 %412, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  store i32 %412, ptr %410, align 4, !dbg !1649
  store i32 %413, ptr %411, align 4, !dbg !1650
    #dbg_value(i64 1, !741, !DIExpression(), !1646)
  br label %bb108.peel644, !dbg !1651

_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit467: ; preds = %bb100
  store float 0.000000e+00, ptr %5, align 4, !dbg !1644
  %414 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1645
  store i32 %_191, ptr %414, align 4, !dbg !1645
    #dbg_value(i32 0, !741, !DIExpression(), !1646)
  %_189570 = icmp sgt i32 %_191, 0, !dbg !1651
  br i1 %_189570, label %bb108.peel, label %bb110, !dbg !1651

bb108.peel:                                       ; preds = %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit467
  %415 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %416 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !741, !DIExpression(), !1646)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1647)
  %417 = load i32, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !dbg !1648, !noundef !35
    #dbg_value(i32 %417, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %418 = load i32, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !dbg !1648, !noundef !35
    #dbg_value(i32 %418, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
    #dbg_value(i32 %417, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  store i32 %417, ptr %415, align 4, !dbg !1649
  store i32 %418, ptr %416, align 4, !dbg !1650
    #dbg_value(i64 1, !741, !DIExpression(), !1646)
  %_189.peel.not = icmp eq i32 %_191, 1, !dbg !1651
  br i1 %_189.peel.not, label %bb110, label %bb108.peel644, !dbg !1651

bb108.peel644:                                    ; preds = %bb108.peel, %bb108.peel.thread
    #dbg_value(i64 1, !741, !DIExpression(), !1646)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1647)
  %419 = load i32, ptr %_22.sroa.11.0..sroa_idx, align 16, !dbg !1652, !noundef !35
    #dbg_value(i32 %419, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %420 = load i32, ptr %_22.sroa.12.0..sroa_idx, align 4, !dbg !1652, !noundef !35
    #dbg_value(i32 %420, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
    #dbg_value(i32 %419, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %421 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !1649
  store i32 %419, ptr %421, align 4, !dbg !1649
  %422 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !1650
  store i32 %420, ptr %422, align 4, !dbg !1650
    #dbg_value(i64 2, !741, !DIExpression(), !1646)
  %_189.peel649 = icmp samesign ugt i32 %_191, 2, !dbg !1651
  br i1 %_189.peel649, label %bb108.peel659, label %bb110, !dbg !1651

bb108.peel659:                                    ; preds = %bb108.peel644
    #dbg_value(i64 2, !741, !DIExpression(), !1646)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1647)
    #dbg_value(i32 poison, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
    #dbg_value(i32 poison, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %423 = load i32, ptr %_22.sroa.12.0..sroa_idx295, align 8, !dbg !1653, !noundef !35
    #dbg_value(i32 %423, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
  %424 = load i32, ptr %_22.sroa.11.0..sroa_idx290, align 4, !dbg !1653, !noundef !35
    #dbg_value(i32 %424, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  %425 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !1649
  store i32 %424, ptr %425, align 4, !dbg !1649
  %426 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !1650
  store i32 %423, ptr %426, align 4, !dbg !1650
    #dbg_value(i64 3, !741, !DIExpression(), !1646)
  %_189.peel664.not = icmp eq i32 %_191, 3, !dbg !1651
  br i1 %_189.peel664.not, label %bb110, label %panic249, !dbg !1651

bb111:                                            ; preds = %bb110, %bb99
  %.not346 = icmp eq ptr %2, null, !dbg !1654
  br i1 %.not346, label %bb113, label %bb112, !dbg !1655

bb110:                                            ; preds = %bb108.peel659, %bb108.peel644, %bb108.peel, %_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E.exit467
  %427 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1656
  store float %_200, ptr %427, align 4, !dbg !1656
  br label %bb111, !dbg !1657

panic249:                                         ; preds = %bb108.peel659
    #dbg_value(i64 3, !741, !DIExpression(), !1646)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1647)
    #dbg_value(float poison, !743, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1647)
    #dbg_value(i32 poison, !743, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1647)
    #dbg_value(i32 poison, !743, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1647)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0118e64f9bed3df8f33f97a370b6635c) #14, !dbg !1649
  unreachable, !dbg !1649

bb112:                                            ; preds = %bb111
    #dbg_value(ptr %2, !745, !DIExpression(), !1658)
  store <2 x float> %393, ptr %2, align 4, !dbg !1659
  br label %bb113, !dbg !1660

bb113:                                            ; preds = %bb112, %bb111
  %.not347 = icmp eq ptr %3, null, !dbg !1661
  br i1 %.not347, label %bb115, label %bb114, !dbg !1662

bb114:                                            ; preds = %bb113
    #dbg_value(ptr %3, !747, !DIExpression(), !1663)
  store <2 x float> %392, ptr %3, align 4, !dbg !1664
  br label %bb115, !dbg !1665

bb115:                                            ; preds = %bb114, %bb113
  %.not348 = icmp eq ptr %4, null, !dbg !1666
  br i1 %.not348, label %bb117, label %bb116, !dbg !1667

bb116:                                            ; preds = %bb115
    #dbg_value(ptr %4, !749, !DIExpression(), !1668)
  store i32 %iter.sroa.0.0553, ptr %4, align 4, !dbg !1669
  br label %bb117, !dbg !1670

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1671
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1672
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1673
  ret float %dist.sroa.0.0, !dbg !1674

panic253:                                         ; preds = %bb41.peel
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(i32 poison, !689, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1172)
    #dbg_value(i32 poison, !691, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1173)
    #dbg_value(i64 3, !703, !DIExpression(), !1190)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1192)
    #dbg_value(float poison, !705, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1192)
    #dbg_value(i32 poison, !705, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1192)
    #dbg_value(i32 poison, !705, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1192)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_76a542d8eeac07ab4c2424b799c21f64) #14, !dbg !1675
  unreachable, !dbg !1675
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
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1676 {
start:
    #dbg_value(ptr %s, !1680, !DIExpression(), !1681)
    #dbg_value(ptr %s, !1005, !DIExpression(), !1682)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1684
  %1 = load i32, ptr %0, align 4, !dbg !1684, !alias.scope !1685, !noundef !35
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !1684

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1688
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1691
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !1688, !alias.scope !1685
  %5 = load <2 x float>, ptr %3, align 4, !dbg !1691, !alias.scope !1685
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
  %6 = fsub <2 x float> %4, %5, !dbg !1692
    #dbg_value(float poison, !1080, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1693)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1693)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1695)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1695)
    #dbg_value(float poison, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1695)
    #dbg_value(float poison, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1695)
  %7 = fmul <2 x float> %6, %6, !dbg !1697
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1697
  %8 = fadd <2 x float> %7, %shift, !dbg !1697
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !1697
    #dbg_value(float %self.i.i, !1103, !DIExpression(), !1698)
    #dbg_value(float %self.i.i, !1114, !DIExpression(), !1700)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1702
  br label %bb1, !dbg !1703

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1704
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1705)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1705)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1707
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1705)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1708)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1705)
    #dbg_value(float poison, !1084, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1708)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1705)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1705)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1710)
    #dbg_value(float poison, !1132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1710)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !1712
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1708)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !1704, !alias.scope !1685
  %14 = load <2 x float>, ptr %11, align 4, !dbg !1707, !alias.scope !1685
  %15 = fsub <2 x float> %13, %14, !dbg !1713
  %16 = load <2 x float>, ptr %12, align 4, !dbg !1712, !alias.scope !1685
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1708)
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1708)
  %17 = fsub <2 x float> %16, %14, !dbg !1714
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1714
    #dbg_value(float poison, !1083, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1708)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1710)
    #dbg_value(float poison, !1135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1710)
  %19 = fmul <2 x float> %15, %18, !dbg !1715
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1715
  %20 = fsub <2 x float> %19, %shift1, !dbg !1715
  %21 = extractelement <2 x float> %20, i64 0, !dbg !1715
  br label %bb1, !dbg !1716

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !1682
  ret float %_0.sroa.0.0.i, !dbg !1717
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !1718 {
start:
    #dbg_value(ptr %s, !1720, !DIExpression(), !1721)
    #dbg_value(ptr %s, !1308, !DIExpression(), !1722)
    #dbg_value(float poison, !1309, !DIExpression(), !1724)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1725
  %1 = load i32, ptr %0, align 4, !dbg !1725, !alias.scope !1726, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !1725

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1729
  %3 = load <2 x float>, ptr %2, align 4, !dbg !1729, !alias.scope !1726
  br label %bb1, !dbg !1729

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1730
  %_3.i = load float, ptr %4, align 4, !dbg !1730, !alias.scope !1726, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !1731
    #dbg_value(float %den.i, !1309, !DIExpression(), !1724)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1732
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1733)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1733)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1735
  %_7.i = load float, ptr %6, align 4, !dbg !1735, !alias.scope !1726, !noundef !35
  %b.i = fmul float %den.i, %_7.i, !dbg !1736
    #dbg_value(float %b.i, !1364, !DIExpression(), !1733)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1733)
    #dbg_value(float poison, !1361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1733)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1737)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1737)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1739
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1740)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1740)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1742
  %_9.i = load float, ptr %8, align 4, !dbg !1742, !alias.scope !1726, !noundef !35
  %b4.i = fmul float %den.i, %_9.i, !dbg !1743
  %9 = load <2 x float>, ptr %5, align 4, !dbg !1732, !alias.scope !1726
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !1744
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1744
  %12 = fmul <2 x float> %9, %11, !dbg !1744
  %13 = load <2 x float>, ptr %7, align 4, !dbg !1739, !alias.scope !1726
    #dbg_value(float %b4.i, !1364, !DIExpression(), !1740)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1740)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !1745
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1745
  %16 = fmul <2 x float> %13, %15, !dbg !1745
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1740)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1737)
    #dbg_value(float poison, !1371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1737)
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1737)
  %17 = fadd <2 x float> %12, %16, !dbg !1746
    #dbg_value(float poison, !1368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1737)
  br label %bb1, !dbg !1747

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !1724
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !1748
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1748
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 !dbg !1749 {
start:
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1751, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1752)
    #dbg_value(i64 %1, !1751, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1752)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float %3, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1755)
    #dbg_value(float %3, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1755)
    #dbg_value(float %6, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1755)
    #dbg_value(float %6, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1755)
  %_3.i = fmul float %3, %3, !dbg !1757
  %_4.i = fmul float %6, %6, !dbg !1758
  %self.i = fadd float %_3.i, %_4.i, !dbg !1757
    #dbg_value(float %self.i, !1103, !DIExpression(), !1759)
    #dbg_value(float %self.i, !1114, !DIExpression(), !1761)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1763
  ret float %7, !dbg !1764
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %_type_0, ptr nocapture noundef writeonly %p) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1765 {
start:
    #dbg_value(ptr %shape, !1770, !DIExpression(), !1773)
    #dbg_value(i32 %_type_0, !1771, !DIExpression(), !1773)
    #dbg_value(ptr %p, !1772, !DIExpression(), !1773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1774), !dbg !1777
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1778), !dbg !1777
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1780)
    #dbg_value(ptr undef, !846, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1780)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1784)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1784)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1785)
    #dbg_value(ptr undef, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1785)
    #dbg_value(ptr %shape, !900, !DIExpression(), !1787)
    #dbg_value(ptr %p, !901, !DIExpression(), !1787)
  %0 = load i32, ptr %shape, align 4, !dbg !1788, !range !920, !alias.scope !1774, !noalias !1778, !noundef !35
  switch i32 %0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !1789

default.unreachable:                              ; preds = %start
  unreachable

bb4.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !902, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1790)
  %1 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !1791
  %2 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !1791
  %_5.i = load float, ptr %2, align 4, !dbg !1791, !alias.scope !1774, !noalias !1778, !noundef !35
  store float %_5.i, ptr %p, align 4, !dbg !1792, !alias.scope !1778, !noalias !1774
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1793
  store i32 1, ptr %3, align 4, !dbg !1793, !alias.scope !1778, !noalias !1774
  %_6.0.i = load float, ptr %1, align 4, !dbg !1794, !alias.scope !1774, !noalias !1778, !noundef !35
  %4 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !1794
  %_6.1.i = load float, ptr %4, align 4, !dbg !1794, !alias.scope !1774, !noalias !1778, !noundef !35
  br label %bb1, !dbg !1795

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !905, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1796)
    #dbg_value(ptr %shape, !915, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1785)
  store float 0.000000e+00, ptr %p, align 4, !dbg !1797, !alias.scope !1778, !noalias !1774
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1798
  store i32 4, ptr %5, align 4, !dbg !1798, !alias.scope !1778, !noalias !1774
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1799)
    #dbg_value(float 0.000000e+00, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1799)
    #dbg_value(ptr undef, !912, !DIExpression(), !1785)
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !1800
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
  %7 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !1801
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1799)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1799)
  %self.i = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !1802
    #dbg_value(ptr %self.i, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1784)
    #dbg_value(i64 4, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1784)
    #dbg_value(ptr undef, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1784)
    #dbg_value(i64 4, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1784)
    #dbg_value(i64 4, !856, !DIExpression(), !1780)
    #dbg_value(ptr undef, !846, !DIExpression(), !1780)
    #dbg_value(ptr %self.i, !855, !DIExpression(), !1780)
  %8 = load <2 x float>, ptr %6, align 4, !dbg !1800, !alias.scope !1774, !noalias !1778
  %verts4.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24, !dbg !1803
  %9 = load <2 x float>, ptr %7, align 4, !dbg !1801, !alias.scope !1774, !noalias !1778
  %10 = shufflevector <2 x float> %8, <2 x float> %9, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !1803
  store <4 x float> %10, ptr %self.i, align 4, !dbg !1803, !alias.scope !1804, !noalias !1774
  store <2 x float> %9, ptr %verts4.sroa.8.0.self.sroa_idx.i, align 4, !dbg !1803, !alias.scope !1804, !noalias !1774
  %11 = extractelement <2 x float> %8, i64 0, !dbg !1808
  %12 = extractelement <2 x float> %9, i64 1, !dbg !1808
  br label %bb1, !dbg !1808

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !907, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1809)
  %13 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !1810
  %14 = getelementptr inbounds nuw i8, ptr %shape, i64 20, !dbg !1810
  %_16.i = load float, ptr %14, align 4, !dbg !1810, !alias.scope !1774, !noalias !1778, !noundef !35
  store float %_16.i, ptr %p, align 4, !dbg !1811, !alias.scope !1778, !noalias !1774
  %15 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !1812
  store i32 2, ptr %15, align 4, !dbg !1812, !alias.scope !1778, !noalias !1774
  %16 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !1813
  %17 = load <2 x float>, ptr %13, align 4, !dbg !1814, !alias.scope !1774, !noalias !1778
  store <2 x float> %17, ptr %16, align 4, !dbg !1813, !alias.scope !1778, !noalias !1774
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !1815
  %_18.0.i = load float, ptr %18, align 4, !dbg !1815, !alias.scope !1774, !noalias !1778, !noundef !35
  %19 = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !1815
  %_18.1.i = load float, ptr %19, align 4, !dbg !1815, !alias.scope !1774, !noalias !1778, !noundef !35
  br label %bb1, !dbg !1816

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink14.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_18.0.sink.i = phi float [ %_18.0.i, %bb2.i ], [ %11, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink13.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_18.1.sink.i = phi float [ %_18.1.i, %bb2.i ], [ %12, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink14.i, !dbg !1787
  store float %_18.0.sink.i, ptr %20, align 4, !dbg !1787, !alias.scope !1778, !noalias !1774
  %21 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink13.i, !dbg !1787
  store float %_18.1.sink.i, ptr %21, align 4, !dbg !1787, !alias.scope !1778, !noalias !1774
  ret void, !dbg !1817
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !1818 {
start:
    #dbg_value(double %0, !1820, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1822)
    #dbg_value(double %0, !1820, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1822)
    #dbg_value(double %1, !1821, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1822)
    #dbg_value(double %1, !1821, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1822)
    #dbg_value(double %0, !1823, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1827)
    #dbg_value(double %0, !1823, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1827)
    #dbg_value(double %1, !1826, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1827)
    #dbg_value(double %1, !1826, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1827)
    #dbg_value(float poison, !1829, !DIExpression(), !1833)
    #dbg_value(float poison, !1832, !DIExpression(), !1833)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1835
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1836
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1837
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1837
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !1838 {
start:
    #dbg_value(double %0, !1840, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1842)
    #dbg_value(double %0, !1840, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1842)
    #dbg_value(double %1, !1841, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1842)
    #dbg_value(double %1, !1841, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1842)
    #dbg_value(double %0, !1843, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1847)
    #dbg_value(double %0, !1843, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1847)
    #dbg_value(double %1, !1846, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1847)
    #dbg_value(double %1, !1846, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1847)
    #dbg_value(float poison, !1849, !DIExpression(), !1853)
    #dbg_value(float poison, !1852, !DIExpression(), !1853)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1855
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1856
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1857
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1857
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 !dbg !1858 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1860, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1862)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1860, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1862)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1862)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1862)
    #dbg_value(float %4, !1863, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1867)
    #dbg_value(float %7, !1863, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1867)
    #dbg_value(float %10, !1866, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1867)
    #dbg_value(float %13, !1866, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1867)
  %_4 = fmul float %4, %10, !dbg !1869
  %_5 = fmul float %7, %13, !dbg !1870
  %x = fsub float %_4, %_5, !dbg !1869
    #dbg_value(float %x, !1871, !DIExpression(), !1875)
  %_7 = fmul float %7, %10, !dbg !1877
  %_8 = fmul float %4, %13, !dbg !1878
  %y = fadd float %_7, %_8, !dbg !1877
    #dbg_value(float %y, !1874, !DIExpression(), !1875)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1879
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1879
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1879
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1880
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1880
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 !dbg !1881 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1883, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1885)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1883, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1885)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1884, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1885)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1884, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1885)
    #dbg_value(float %4, !1886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1890)
    #dbg_value(float %7, !1886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1890)
    #dbg_value(float %10, !1889, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1890)
    #dbg_value(float %13, !1889, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1890)
  %_4 = fmul float %4, %10, !dbg !1892
  %_5 = fmul float %7, %13, !dbg !1893
  %x = fadd float %_4, %_5, !dbg !1892
    #dbg_value(float %x, !1894, !DIExpression(), !1898)
  %_9 = fmul float %4, %13, !dbg !1900
  %14 = fmul float %7, %10, !dbg !1901
  %y = fsub float %_9, %14, !dbg !1901
    #dbg_value(float %y, !1897, !DIExpression(), !1898)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1902
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1902
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1902
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1903
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1903
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 !dbg !1904 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1908)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1908)
    #dbg_value(float %b, !1907, !DIExpression(), !1908)
    #dbg_value(float %b, !1909, !DIExpression(), !1913)
    #dbg_value(float %3, !1912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1913)
    #dbg_value(float %6, !1912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1913)
  %7 = fmul float %b, %3, !dbg !1915
    #dbg_value(float %7, !1912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1913)
  %8 = fmul float %b, %6, !dbg !1916
    #dbg_value(float %8, !1912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1913)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1917
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1917
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1917
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1918
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1918
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 !dbg !1919 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1921, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1921, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1921, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1923)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1921, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1923)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !1922, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !1922, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
    #dbg_value(float %4, !1924, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1928)
    #dbg_value(float %4, !1930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1934)
    #dbg_value(float %7, !1924, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1928)
    #dbg_value(float %7, !1930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1934)
    #dbg_value(float %10, !1924, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1928)
    #dbg_value(float %10, !1936, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1940)
    #dbg_value(float %13, !1924, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1928)
    #dbg_value(float %13, !1936, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1940)
    #dbg_value(float %16, !1927, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1928)
    #dbg_value(float %16, !1939, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1940)
    #dbg_value(float %19, !1927, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1928)
    #dbg_value(float %19, !1939, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1940)
  %_5 = fmul float %10, %16, !dbg !1942
  %_6 = fmul float %13, %19, !dbg !1943
  %x = fsub float %_5, %_6, !dbg !1942
  %_8 = fmul float %13, %16, !dbg !1944
  %_9 = fmul float %10, %19, !dbg !1945
  %y = fadd float %_8, %_9, !dbg !1944
    #dbg_value(float %x, !1933, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1934)
    #dbg_value(float %y, !1933, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1934)
  %20 = fadd float %x, %4, !dbg !1946
    #dbg_value(float %20, !1933, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1934)
  %21 = fadd float %y, %7, !dbg !1947
    #dbg_value(float %21, !1933, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1934)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !1948
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1948
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1948
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1949
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1949
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 !dbg !1950 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1953)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1953)
    #dbg_value(float %3, !1954, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1957)
    #dbg_value(float %6, !1954, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1957)
  %x = fneg float %3, !dbg !1959
    #dbg_value(float %x, !1960, !DIExpression(), !1964)
  %y = fneg float %6, !dbg !1966
    #dbg_value(float %y, !1963, !DIExpression(), !1964)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1967
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1967
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1967
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1968
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1968
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 !dbg !1969 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1971, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1972)
    #dbg_value(i64 %1, !1971, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1972)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1973)
    #dbg_value(float %3, !1571, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1975)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1566, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1973)
    #dbg_value(float %6, !1571, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1975)
    #dbg_value(float %3, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1977)
    #dbg_value(float %6, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1977)
    #dbg_value(float %3, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1979)
    #dbg_value(float %3, !1099, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1979)
    #dbg_value(float %6, !1096, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1979)
    #dbg_value(float %6, !1099, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1979)
  %_3.i.i = fmul float %3, %3, !dbg !1981
  %_4.i.i = fmul float %6, %6, !dbg !1982
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !1981
    #dbg_value(float %self.i.i, !1103, !DIExpression(), !1983)
    #dbg_value(float %self.i.i, !1114, !DIExpression(), !1985)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1987
    #dbg_value(float %7, !1574, !DIExpression(), !1975)
    #dbg_value(float %3, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1988)
    #dbg_value(float %6, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1988)
  %b2.i = fdiv float 1.000000e+00, %7, !dbg !1990
    #dbg_value(float %b2.i, !1588, !DIExpression(), !1988)
  %8 = fmul float %b2.i, %3, !dbg !1991
    #dbg_value(float %8, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1988)
  %9 = fmul float %b2.i, %6, !dbg !1992
    #dbg_value(float %9, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1988)
  store float %8, ptr %_0.sroa.0.i, align 8, !dbg !1993
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4, !dbg !1993
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4, !dbg !1993
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8, !dbg !1994
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i), !dbg !1994
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i, !dbg !1995
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 !dbg !1996 {
start:
  ret double 0x3F800000, !dbg !1999
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 !dbg !2000 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2002, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2003)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2002, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2003)
    #dbg_value(i32 %2, !2004, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2007)
    #dbg_value(float %5, !2004, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2007)
  %_2 = fneg float %5, !dbg !2009
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2010
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2010
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2010
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2011
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2011
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !2012 {
start:
    #dbg_value(double %0, !2014, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2016)
    #dbg_value(double %0, !2014, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2016)
    #dbg_value(double %1, !2015, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2016)
    #dbg_value(double %1, !2015, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2016)
    #dbg_value(double %0, !2017, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2021)
    #dbg_value(double %0, !2017, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2021)
    #dbg_value(double %1, !2020, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2021)
    #dbg_value(double %1, !2020, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2021)
    #dbg_value(float poison, !2017, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2021)
    #dbg_value(float poison, !2017, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2021)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !2023
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !2024
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2024
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2025 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2034)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2034)
    #dbg_value(ptr %verts, !2029, !DIExpression(), !2034)
    #dbg_value(i32 %count, !2030, !DIExpression(), !2034)
  %narrow = tail call i32 @llvm.smax.i32(i32 %count, i32 0), !dbg !2035
  %len.sroa.0.0 = zext nneg i32 %narrow to i64, !dbg !2035
    #dbg_value(i64 %len.sroa.0.0, !2032, !DIExpression(), !2036)
    #dbg_value(ptr %verts, !1446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2037)
    #dbg_value(i64 %len.sroa.0.0, !1446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2037)
    #dbg_value(i32 %count, !1451, !DIExpression(), !2037)
    #dbg_value(float %3, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
    #dbg_value(float %6, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
  %count_usize.i = sext i32 %count to i64, !dbg !2039
    #dbg_value(i64 %count_usize.i, !1453, !DIExpression(), !2040)
    #dbg_value(i64 0, !1455, !DIExpression(), !2041)
  %_8.not.i = icmp slt i32 %count, 1, !dbg !2042
  br i1 %_8.not.i, label %panic4.i.invoke, label %bb1.i, !dbg !2042

bb1.i:                                            ; preds = %start
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2043)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2043)
    #dbg_value(float %3, !1471, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2043)
    #dbg_value(float %3, !1471, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
    #dbg_value(float %6, !1471, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2043)
    #dbg_value(float %6, !1471, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
    #dbg_value(float poison, !1457, !DIExpression(), !2047)
    #dbg_value(i64 1, !1459, !DIExpression(), !2048)
    #dbg_value(i64 0, !1455, !DIExpression(), !2041)
  %_1014.i.not = icmp eq i32 %count, 1, !dbg !2049
  br i1 %_1014.i.not, label %bb4, label %bb3.preheader.i, !dbg !2049

bb3.preheader.i:                                  ; preds = %bb1.i
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2043)
    #dbg_value(float poison, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2043)
    #dbg_value(float poison, !1457, !DIExpression(), !2047)
  %7 = add nsw i64 %len.sroa.0.0, -1, !dbg !2050
  %8 = add nsw i64 %count_usize.i, -2, !dbg !2050
  %.not = icmp ugt i64 %7, %8, !dbg !2050
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !2050

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !2042, !alias.scope !2051, !noundef !35
    #dbg_value(float %a.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2043)
  %_19.i = fmul float %a.i, %3, !dbg !2054
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !2042
  %a1.i = load float, ptr %9, align 4, !dbg !2042, !alias.scope !2051, !noundef !35
    #dbg_value(float %a1.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2043)
  %_20.i = fmul float %a1.i, %6, !dbg !2055
  %10 = fadd float %_19.i, %_20.i, !dbg !2054
    #dbg_value(float %10, !1457, !DIExpression(), !2047)
  %11 = add nsw i64 %count_usize.i, -1, !dbg !2050
  %xtraiter = and i64 %11, 1, !dbg !2050
  %12 = icmp eq i64 %8, 0, !dbg !2050
  br i1 %12, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !2050

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %11, -2, !dbg !2050
  br label %bb3.i, !dbg !2050

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %21, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2049
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil, !dbg !2049

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1455, !DIExpression(), !2041)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1457, !DIExpression(), !2047)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1459, !DIExpression(), !2048)
  %13 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !2050
  %a5.i.epil = load float, ptr %13, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a5.i.epil, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 4, !dbg !2050
  %a7.i.epil = load float, ptr %14, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a7.i.epil, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
  %_21.i.epil = fmul float %a5.i.epil, %3, !dbg !2056
  %_22.i.epil = fmul float %a7.i.epil, %6, !dbg !2057
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil, !dbg !2056
    #dbg_value(float %dot.i.epil, !1461, !DIExpression(), !2058)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !2059
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !2059
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1455, !DIExpression(), !2041)
    #dbg_value(float poison, !1457, !DIExpression(), !2047)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1459, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2048)
  br label %bb8.loopexit.i, !dbg !2060

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !2059
  %15 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !2060
  br label %bb4, !dbg !2060

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %21, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1455, !DIExpression(), !2041)
    #dbg_value(float %dmax.sroa.0.016.i, !1457, !DIExpression(), !2047)
    #dbg_value(i64 %i.sroa.0.015.i, !1459, !DIExpression(), !2048)
  %16 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !2050
  %a5.i = load float, ptr %16, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a5.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 4, !dbg !2050
  %a7.i = load float, ptr %17, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a7.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
  %_21.i = fmul float %a5.i, %3, !dbg !2056
  %_22.i = fmul float %a7.i, %6, !dbg !2057
  %dot.i = fadd float %_21.i, %_22.i, !dbg !2056
    #dbg_value(float %dot.i, !1461, !DIExpression(), !2058)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !2059
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !2059
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !2059
    #dbg_value(i64 %imax.sroa.0.1.i, !1455, !DIExpression(), !2041)
    #dbg_value(float %dmax.sroa.0.1.i, !1457, !DIExpression(), !2047)
  %18 = add nuw nsw i64 %i.sroa.0.015.i, 1, !dbg !2061
    #dbg_value(i64 %18, !1459, !DIExpression(), !2048)
  %19 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %18, !dbg !2050
  %a5.i.1 = load float, ptr %19, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a5.i.1, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
  %20 = getelementptr inbounds nuw i8, ptr %19, i64 4, !dbg !2050
  %a7.i.1 = load float, ptr %20, align 4, !dbg !2050, !alias.scope !2051, !noundef !35
    #dbg_value(float %a7.i.1, !1468, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
  %_21.i.1 = fmul float %a5.i.1, %3, !dbg !2056
  %_22.i.1 = fmul float %a7.i.1, %6, !dbg !2057
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1, !dbg !2056
    #dbg_value(float %dot.i.1, !1461, !DIExpression(), !2058)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !2059
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !2059
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %18, i64 %imax.sroa.0.1.i, !dbg !2059
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1455, !DIExpression(), !2041)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1457, !DIExpression(), !2047)
  %21 = add nuw nsw i64 %i.sroa.0.015.i, 2, !dbg !2061
    #dbg_value(i64 %21, !1459, !DIExpression(), !2048)
  %niter.next.1 = add i64 %niter, 2, !dbg !2049
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !2049
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i, !dbg !2049

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %22 = phi i64 [ 0, %start ], [ %len.sroa.0.0, %bb3.preheader.i ]
  %23 = phi ptr [ @alloc_f97c683db638836dd3fa3e9b1dfa3088, %start ], [ @alloc_4e0e05e0a70d0828749015248aa7030f, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %22, i64 noundef %22, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %23) #14
          to label %panic4.i.cont unwind label %terminate, !dbg !2041

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !2062
  unreachable, !dbg !2062

bb4:                                              ; preds = %bb8.loopexit.i, %bb1.i
  %imax.sroa.0.0.lcssa.i = phi i32 [ 0, %bb1.i ], [ %15, %bb8.loopexit.i ], !dbg !2040
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !2063
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !2064 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !2066, !DIExpression(), !2068)
    #dbg_value(float %x, !2069, !DIExpression(), !2073)
    #dbg_value(float %y, !2067, !DIExpression(), !2068)
    #dbg_value(float %y, !2072, !DIExpression(), !2073)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2075
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2075
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2075
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2076
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2076
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2077 {
start:
    #dbg_value(ptr %s, !2081, !DIExpression(), !2084)
    #dbg_value(ptr %a, !2082, !DIExpression(), !2084)
    #dbg_value(ptr %b, !2083, !DIExpression(), !2084)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2085), !dbg !2088
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2089), !dbg !2088
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2091), !dbg !2088
    #dbg_value(ptr %s, !756, !DIExpression(), !2093)
    #dbg_value(ptr %a, !757, !DIExpression(), !2093)
    #dbg_value(ptr %b, !751, !DIExpression(), !2093)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2095
  %_5.i = load float, ptr %0, align 4, !dbg !2095, !alias.scope !2085, !noalias !2096, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !2097
    #dbg_value(float %den.i, !758, !DIExpression(), !2098)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2099
  %2 = load i32, ptr %1, align 4, !dbg !2099, !alias.scope !2085, !noalias !2096, !noundef !35
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2099

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !2100, !alias.scope !2089, !noalias !2101
  br label %bb1, !dbg !2102

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !2103, !alias.scope !2085, !noalias !2096
  store <2 x float> %3, ptr %a, align 4, !dbg !2104, !alias.scope !2089, !noalias !2101
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2105
  %5 = load <2 x float>, ptr %4, align 4, !dbg !2105, !alias.scope !2085, !noalias !2096
  br label %bb1, !dbg !2106

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2109
  %_12.i = load float, ptr %6, align 4, !dbg !2109, !alias.scope !2085, !noalias !2096, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !2110
    #dbg_value(float %b25.i, !1211, !DIExpression(), !2107)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2111)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2111)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2113
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2114)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2114)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2116
  %_14.i = load float, ptr %8, align 4, !dbg !2116, !alias.scope !2085, !noalias !2096, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !2117
    #dbg_value(float %b27.i, !1211, !DIExpression(), !2114)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2114)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2114)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2111)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2111)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2111)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2111)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !2118, !alias.scope !2085, !noalias !2096
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !2119
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2119
  %12 = fmul <2 x float> %9, %11, !dbg !2119
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2113, !alias.scope !2085, !noalias !2096
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2120
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2120
  %16 = fmul <2 x float> %13, %15, !dbg !2120
  %17 = fadd <2 x float> %12, %16, !dbg !2121
  store <2 x float> %17, ptr %a, align 4, !dbg !2122, !alias.scope !2089, !noalias !2101
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2123
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2124)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2124)
    #dbg_value(float %b25.i, !1211, !DIExpression(), !2124)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2124)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2124)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2126)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2126)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2128
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2129)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !2123, !alias.scope !2085, !noalias !2096
  %21 = fmul <2 x float> %11, %20, !dbg !2131
  %22 = load <2 x float>, ptr %19, align 4, !dbg !2128, !alias.scope !2085, !noalias !2096
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2129)
    #dbg_value(float %b27.i, !1211, !DIExpression(), !2129)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2129)
  %23 = fmul <2 x float> %15, %22, !dbg !2132
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2129)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2126)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2126)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2126)
  %24 = fadd <2 x float> %21, %23, !dbg !2133
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2126)
  br label %bb1, !dbg !2134

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2135)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2135)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2137
  %_27.i = load float, ptr %25, align 4, !dbg !2137, !alias.scope !2085, !noalias !2096, !noundef !35
  %b41.i = fmul float %den.i, %_27.i, !dbg !2138
    #dbg_value(float %b41.i, !1211, !DIExpression(), !2135)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2135)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2135)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2139)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2139)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2141
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2142)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2142)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2144
  %_29.i = load float, ptr %27, align 4, !dbg !2144, !alias.scope !2085, !noalias !2096, !noundef !35
  %b43.i = fmul float %den.i, %_29.i, !dbg !2145
    #dbg_value(float %b43.i, !1211, !DIExpression(), !2142)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2142)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2142)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2139)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2139)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2139)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2139)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2146)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2146)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !2148
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2149)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2149)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !2151
  %_31.i = load float, ptr %29, align 4, !dbg !2151, !alias.scope !2085, !noalias !2096, !noundef !35
  %b49.i = fmul float %den.i, %_31.i, !dbg !2152
    #dbg_value(float %b49.i, !1211, !DIExpression(), !2149)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2149)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2149)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2146)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2146)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2146)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2146)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !2153, !alias.scope !2085, !noalias !2096
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !2154
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2154
  %33 = fmul <2 x float> %30, %32, !dbg !2154
  %34 = load <2 x float>, ptr %26, align 4, !dbg !2141, !alias.scope !2085, !noalias !2096
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !2155
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2155
  %37 = fmul <2 x float> %34, %36, !dbg !2155
  %38 = fadd <2 x float> %33, %37, !dbg !2156
  %39 = load <2 x float>, ptr %28, align 4, !dbg !2148, !alias.scope !2085, !noalias !2096
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !2157
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2157
  %42 = fmul <2 x float> %39, %41, !dbg !2157
  %43 = fadd <2 x float> %38, %42, !dbg !2158
  store <2 x float> %43, ptr %a, align 4, !dbg !2159, !alias.scope !2089, !noalias !2101
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2160
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2161)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2161)
    #dbg_value(float %b41.i, !1211, !DIExpression(), !2161)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2161)
    #dbg_value(float poison, !1208, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2161)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2165
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
    #dbg_value(float %b43.i, !1211, !DIExpression(), !2166)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !2170
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !2160, !alias.scope !2085, !noalias !2096
  %48 = fmul <2 x float> %32, %47, !dbg !2173
  %49 = load <2 x float>, ptr %45, align 4, !dbg !2165, !alias.scope !2085, !noalias !2096
  %50 = fmul <2 x float> %36, %49, !dbg !2174
  %51 = fadd <2 x float> %48, %50, !dbg !2175
  %52 = load <2 x float>, ptr %46, align 4, !dbg !2170, !alias.scope !2085, !noalias !2096
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
    #dbg_value(float %b49.i, !1211, !DIExpression(), !2171)
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
  %53 = fmul <2 x float> %41, %52, !dbg !2176
    #dbg_value(float poison, !1212, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
  %54 = fadd <2 x float> %51, %53, !dbg !2177
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
  br label %bb1, !dbg !2178

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !2098, !alias.scope !2091, !noalias !2179
  ret void, !dbg !2180
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 !dbg !2181 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !2184
}

; Function Attrs: nounwind nonlazybind uwtable
define void @gjk(i8 noundef signext %reverse, ptr nocapture noundef writeonly %a, ptr nocapture noundef writeonly %b, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2185 {
start:
  %_30.i = alloca [24 x i8], align 4
  %_28.i = alloca [24 x i8], align 4
  %_23.i = alloca [24 x i8], align 4
  %_21.i = alloca [24 x i8], align 4
    #dbg_value(i8 %reverse, !2190, !DIExpression(), !2202)
    #dbg_value(ptr %a, !2191, !DIExpression(), !2202)
    #dbg_value(ptr %b, !2192, !DIExpression(), !2202)
    #dbg_value(float %a1, !2193, !DIExpression(), !2202)
    #dbg_value(float %a2, !2194, !DIExpression(), !2202)
    #dbg_value(float %a3, !2195, !DIExpression(), !2202)
    #dbg_value(float %a4, !2196, !DIExpression(), !2202)
    #dbg_value(float %b1, !2197, !DIExpression(), !2202)
    #dbg_value(float %b2, !2198, !DIExpression(), !2202)
    #dbg_value(float %b3, !2199, !DIExpression(), !2202)
    #dbg_value(float %b4, !2200, !DIExpression(), !2202)
    #dbg_value(float %b5, !2201, !DIExpression(), !2202)
    #dbg_value(i8 %reverse, !2203, !DIExpression(), !2223)
    #dbg_value(ptr %a, !2208, !DIExpression(), !2223)
    #dbg_value(ptr %b, !2209, !DIExpression(), !2223)
    #dbg_value(float %a1, !2210, !DIExpression(), !2223)
    #dbg_value(float %a2, !2211, !DIExpression(), !2223)
    #dbg_value(float %a3, !2212, !DIExpression(), !2223)
    #dbg_value(float %a4, !2213, !DIExpression(), !2223)
    #dbg_value(float %b1, !2214, !DIExpression(), !2223)
    #dbg_value(float %b2, !2215, !DIExpression(), !2223)
    #dbg_value(float %b3, !2216, !DIExpression(), !2223)
    #dbg_value(float %b4, !2217, !DIExpression(), !2223)
    #dbg_value(float %b5, !2218, !DIExpression(), !2223)
    #dbg_value(float %a1, !2219, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2225)
    #dbg_value(float %a2, !2219, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2225)
    #dbg_value(float %a3, !2219, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2225)
    #dbg_value(float %a4, !2219, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2225)
    #dbg_value(float %b1, !2221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2226)
    #dbg_value(float %b2, !2221, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2226)
    #dbg_value(float %b3, !2221, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2226)
    #dbg_value(float %b4, !2221, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2226)
    #dbg_value(float %b5, !2221, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2226)
  %0 = icmp eq i8 %reverse, 0, !dbg !2227
  br i1 %0, label %bb3.i, label %bb1.i, !dbg !2227

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_28.i), !dbg !2228, !noalias !2229
  %1 = getelementptr inbounds nuw i8, ptr %_28.i, i64 4, !dbg !2228
  store float %a1, ptr %1, align 4, !dbg !2228, !noalias !2229
  %bb.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 8, !dbg !2228
  store float %a2, ptr %bb.sroa.3.0..sroa_idx.i, align 4, !dbg !2228, !noalias !2229
  %bb.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 12, !dbg !2228
  store float %a3, ptr %bb.sroa.4.0..sroa_idx.i, align 4, !dbg !2228, !noalias !2229
  %bb.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 16, !dbg !2228
  store float %a4, ptr %bb.sroa.5.0..sroa_idx.i, align 4, !dbg !2228, !noalias !2229
  store i32 1, ptr %_28.i, align 4, !dbg !2228, !noalias !2229
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_30.i), !dbg !2233, !noalias !2229
  %2 = getelementptr inbounds nuw i8, ptr %_30.i, i64 4, !dbg !2233
  store float %b1, ptr %2, align 4, !dbg !2233, !noalias !2229
  %cap.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 8, !dbg !2233
  store float %b2, ptr %cap.sroa.3.0..sroa_idx.i, align 4, !dbg !2233, !noalias !2229
  %cap.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 12, !dbg !2233
  store float %b3, ptr %cap.sroa.4.0..sroa_idx.i, align 4, !dbg !2233, !noalias !2229
  %cap.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 16, !dbg !2233
  store float %b4, ptr %cap.sroa.5.0..sroa_idx.i, align 4, !dbg !2233, !noalias !2229
  %cap.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 20, !dbg !2233
  store float %b5, ptr %cap.sroa.6.0..sroa_idx.i, align 4, !dbg !2233, !noalias !2229
  store i32 2, ptr %_30.i, align 4, !dbg !2233, !noalias !2229
  %3 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %_28.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_30.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %b, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_26.i.noexc unwind label %terminate, !dbg !2234

_26.i.noexc:                                      ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_30.i), !dbg !2235, !noalias !2229
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_28.i), !dbg !2235, !noalias !2229
  br label %bb1, !dbg !2236

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_21.i), !dbg !2237, !noalias !2229
  %4 = getelementptr inbounds nuw i8, ptr %_21.i, i64 4, !dbg !2237
  store float %b1, ptr %4, align 4, !dbg !2237, !noalias !2229
  %cap.sroa.3.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 8, !dbg !2237
  store float %b2, ptr %cap.sroa.3.0..sroa_idx9.i, align 4, !dbg !2237, !noalias !2229
  %cap.sroa.4.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 12, !dbg !2237
  store float %b3, ptr %cap.sroa.4.0..sroa_idx11.i, align 4, !dbg !2237, !noalias !2229
  %cap.sroa.5.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 16, !dbg !2237
  store float %b4, ptr %cap.sroa.5.0..sroa_idx13.i, align 4, !dbg !2237, !noalias !2229
  %cap.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 20, !dbg !2237
  store float %b5, ptr %cap.sroa.6.0..sroa_idx15.i, align 4, !dbg !2237, !noalias !2229
  store i32 2, ptr %_21.i, align 4, !dbg !2237, !noalias !2229
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_23.i), !dbg !2238, !noalias !2229
  %5 = getelementptr inbounds nuw i8, ptr %_23.i, i64 4, !dbg !2238
  store float %a1, ptr %5, align 4, !dbg !2238, !noalias !2229
  %bb.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 8, !dbg !2238
  store float %a2, ptr %bb.sroa.3.0..sroa_idx2.i, align 4, !dbg !2238, !noalias !2229
  %bb.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 12, !dbg !2238
  store float %a3, ptr %bb.sroa.4.0..sroa_idx4.i, align 4, !dbg !2238, !noalias !2229
  %bb.sroa.5.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %_23.i, i64 16, !dbg !2238
  store float %a4, ptr %bb.sroa.5.0..sroa_idx6.i, align 4, !dbg !2238, !noalias !2229
  store i32 1, ptr %_23.i, align 4, !dbg !2238, !noalias !2229
  %6 = invoke fastcc noundef float @_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE(ptr noalias noundef readonly align 4 dereferenceable(24) %_21.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_23.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %a, ptr noalias noundef nonnull align 4 dereferenceable(8) dereferenceable_or_null(8) %b, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_19.i.noexc unwind label %terminate, !dbg !2239

_19.i.noexc:                                      ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_23.i), !dbg !2240, !noalias !2229
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_21.i), !dbg !2240, !noalias !2229
  br label %bb1, !dbg !2236

terminate:                                        ; preds = %bb1.i, %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !2241
  unreachable, !dbg !2241

bb1:                                              ; preds = %_19.i.noexc, %_26.i.noexc
  ret void, !dbg !2242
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
!2 = !DIFile(filename: "lib.rs/@/gjk_lib.4e54151e029b6c7-cgu.0", directory: "/crisp-rust-outputs/B02_organic/gjk_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 691, type: !21, scopeLine: 691, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !47)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/gjk_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c2bb516750a3aef60cb6512ac9004ae8")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "gjk_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !35, identifier: "4b2732190a962c578ddc9c660c62abab")
!25 = !{!26, !42, !43, !44, !45, !46}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !24, file: !5, baseType: !27, size: 288, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !35, identifier: "944351f587a628807a3acb17e38f83d0")
!28 = !{!29, !36, !37, !38, !39, !41}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !27, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !35, identifier: "f7fa9c06ff665012e0c319050b191a23")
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
!48 = !DILocalVariable(name: "s", arg: 1, scope: !16, file: !17, line: 691, type: !23)
!49 = !DILocation(line: 0, scope: !16)
!50 = !DILocalVariable(name: "s", arg: 1, scope: !51, file: !17, line: 195, type: !54)
!51 = distinct !DISubprogram(name: "c22", linkageName: "_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E", scope: !18, file: !17, line: 195, type: !52, scopeLine: 195, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !55)
!52 = !DISubroutineType(types: !53)
!53 = !{null, !54}
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!55 = !{!50, !56, !56, !58, !58, !60, !62}
!56 = !DILocalVariable(name: "a", scope: !57, file: !17, line: 196, type: !30, align: 32)
!57 = distinct !DILexicalBlock(scope: !51, file: !17, line: 196, column: 5)
!58 = !DILocalVariable(name: "b", scope: !59, file: !17, line: 197, type: !30, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !17, line: 197, column: 5)
!60 = !DILocalVariable(name: "u", scope: !61, file: !17, line: 198, type: !33, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !17, line: 198, column: 5)
!62 = !DILocalVariable(name: "v", scope: !63, file: !17, line: 199, type: !33, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !17, line: 199, column: 5)
!64 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!65 = distinct !DILocation(line: 692, column: 5, scope: !16)
!66 = !DILocation(line: 196, column: 13, scope: !51, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!68 = !DILocalVariable(name: "b", scope: !69, file: !17, line: 114, type: !30, align: 32)
!69 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !72)
!70 = !DISubroutineType(types: !71)
!71 = !{!30, !30, !30}
!72 = !{!73, !73, !68, !68, !73, !73, !68, !68}
!73 = !DILocalVariable(name: "a", scope: !69, file: !17, line: 114, type: !30, align: 32)
!74 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!75 = distinct !DILocation(line: 198, column: 23, scope: !59, inlinedAt: !65)
!76 = !DILocalVariable(name: "a", scope: !77, file: !17, line: 120, type: !30, align: 32)
!77 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !80)
!78 = !DISubroutineType(types: !79)
!79 = !{!33, !30, !30}
!80 = !{!76, !76, !81, !81, !76, !76, !81, !81}
!81 = !DILocalVariable(name: "b", scope: !77, file: !17, line: 120, type: !30, align: 32)
!82 = !DILocation(line: 0, scope: !77, inlinedAt: !83)
!83 = distinct !DILocation(line: 199, column: 13, scope: !61, inlinedAt: !65)
!84 = !DILocation(line: 197, column: 13, scope: !57, inlinedAt: !65)
!85 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 198, column: 13, scope: !59, inlinedAt: !65)
!88 = !DILocation(line: 0, scope: !69, inlinedAt: !89)
!89 = distinct !DILocation(line: 199, column: 23, scope: !61, inlinedAt: !65)
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E: %s"}
!92 = distinct !{!92, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E"}
!93 = !DILocation(line: 115, column: 5, scope: !69, inlinedAt: !75)
!94 = !DILocation(line: 116, column: 5, scope: !69, inlinedAt: !75)
!95 = !DILocation(line: 121, column: 5, scope: !77, inlinedAt: !87)
!96 = !DILocation(line: 121, column: 17, scope: !77, inlinedAt: !87)
!97 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!98 = !DILocation(line: 115, column: 5, scope: !69, inlinedAt: !89)
!99 = !DILocation(line: 121, column: 5, scope: !77, inlinedAt: !83)
!100 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!101 = !DILocation(line: 200, column: 8, scope: !63, inlinedAt: !65)
!102 = !DILocation(line: 204, column: 15, scope: !63, inlinedAt: !65)
!103 = !DILocation(line: 201, column: 9, scope: !63, inlinedAt: !65)
!104 = !DILocation(line: 202, column: 9, scope: !63, inlinedAt: !65)
!105 = !DILocation(line: 203, column: 9, scope: !63, inlinedAt: !65)
!106 = !DILocation(line: 200, column: 5, scope: !63, inlinedAt: !65)
!107 = !DILocation(line: 210, column: 9, scope: !63, inlinedAt: !65)
!108 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !65)
!109 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !65)
!110 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !65)
!111 = !DILocation(line: 204, column: 12, scope: !63, inlinedAt: !65)
!112 = !DILocation(line: 205, column: 9, scope: !63, inlinedAt: !65)
!113 = !DILocation(line: 206, column: 9, scope: !63, inlinedAt: !65)
!114 = !DILocation(line: 207, column: 9, scope: !63, inlinedAt: !65)
!115 = !DILocation(line: 208, column: 9, scope: !63, inlinedAt: !65)
!116 = !DILocation(line: 693, column: 2, scope: !16)
!117 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 696, type: !21, scopeLine: 696, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !118)
!118 = !{!119}
!119 = !DILocalVariable(name: "s", arg: 1, scope: !117, file: !17, line: 696, type: !23)
!120 = !DILocation(line: 0, scope: !117)
!121 = !DILocation(line: 697, column: 5, scope: !117)
!122 = !DILocation(line: 698, column: 2, scope: !117)
!123 = distinct !DISubprogram(name: "c23", linkageName: "_ZN7gjk_lib3src3lib3c2317h11ba2adc21ffee08E", scope: !18, file: !17, line: 217, type: !52, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !124)
!124 = !{!125, !126, !126, !128, !128, !130, !130, !132, !134, !136, !138, !140, !142, !144, !146, !148, !150}
!125 = !DILocalVariable(name: "s", arg: 1, scope: !123, file: !17, line: 217, type: !54)
!126 = !DILocalVariable(name: "a", scope: !127, file: !17, line: 218, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !123, file: !17, line: 218, column: 5)
!128 = !DILocalVariable(name: "b", scope: !129, file: !17, line: 219, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 219, column: 5)
!130 = !DILocalVariable(name: "c", scope: !131, file: !17, line: 220, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 220, column: 5)
!132 = !DILocalVariable(name: "u_ab", scope: !133, file: !17, line: 221, type: !33, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 221, column: 5)
!134 = !DILocalVariable(name: "v_ab", scope: !135, file: !17, line: 222, type: !33, align: 32)
!135 = distinct !DILexicalBlock(scope: !133, file: !17, line: 222, column: 5)
!136 = !DILocalVariable(name: "u_bc", scope: !137, file: !17, line: 223, type: !33, align: 32)
!137 = distinct !DILexicalBlock(scope: !135, file: !17, line: 223, column: 5)
!138 = !DILocalVariable(name: "v_bc", scope: !139, file: !17, line: 224, type: !33, align: 32)
!139 = distinct !DILexicalBlock(scope: !137, file: !17, line: 224, column: 5)
!140 = !DILocalVariable(name: "u_ca", scope: !141, file: !17, line: 225, type: !33, align: 32)
!141 = distinct !DILexicalBlock(scope: !139, file: !17, line: 225, column: 5)
!142 = !DILocalVariable(name: "v_ca", scope: !143, file: !17, line: 226, type: !33, align: 32)
!143 = distinct !DILexicalBlock(scope: !141, file: !17, line: 226, column: 5)
!144 = !DILocalVariable(name: "area", scope: !145, file: !17, line: 227, type: !33, align: 32)
!145 = distinct !DILexicalBlock(scope: !143, file: !17, line: 227, column: 5)
!146 = !DILocalVariable(name: "u_abc", scope: !147, file: !17, line: 228, type: !33, align: 32)
!147 = distinct !DILexicalBlock(scope: !145, file: !17, line: 228, column: 5)
!148 = !DILocalVariable(name: "v_abc", scope: !149, file: !17, line: 229, type: !33, align: 32)
!149 = distinct !DILexicalBlock(scope: !147, file: !17, line: 229, column: 5)
!150 = !DILocalVariable(name: "w_abc", scope: !151, file: !17, line: 230, type: !33, align: 32)
!151 = distinct !DILexicalBlock(scope: !149, file: !17, line: 230, column: 5)
!152 = !DILocation(line: 0, scope: !123)
!153 = !DILocation(line: 218, column: 13, scope: !123)
!154 = !DILocation(line: 0, scope: !127)
!155 = !DILocalVariable(name: "b", scope: !156, file: !17, line: 114, type: !30, align: 32)
!156 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !157)
!157 = !{!158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155}
!158 = !DILocalVariable(name: "a", scope: !156, file: !17, line: 114, type: !30, align: 32)
!159 = !DILocation(line: 0, scope: !156, inlinedAt: !160)
!160 = !DILocation(line: 221, column: 26, scope: !131)
!161 = !DILocalVariable(name: "a", scope: !162, file: !17, line: 120, type: !30, align: 32)
!162 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !163)
!163 = !{!161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164}
!164 = !DILocalVariable(name: "b", scope: !162, file: !17, line: 120, type: !30, align: 32)
!165 = !DILocation(line: 0, scope: !162, inlinedAt: !166)
!166 = !DILocation(line: 222, column: 16, scope: !133)
!167 = !DILocation(line: 0, scope: !162, inlinedAt: !168)
!168 = !DILocation(line: 225, column: 16, scope: !139)
!169 = !DILocation(line: 0, scope: !156, inlinedAt: !170)
!170 = !DILocation(line: 226, column: 26, scope: !141)
!171 = !DILocation(line: 0, scope: !156, inlinedAt: !172)
!172 = !DILocation(line: 227, column: 24, scope: !143)
!173 = !DILocation(line: 0, scope: !156, inlinedAt: !174)
!174 = !DILocation(line: 227, column: 38, scope: !143)
!175 = !DILocalVariable(name: "b", scope: !176, file: !17, line: 169, type: !30, align: 32)
!176 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN7gjk_lib3src3lib7c2_det217h20161ccb178f20abE", scope: !18, file: !17, line: 169, type: !78, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !177)
!177 = !{!178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175}
!178 = !DILocalVariable(name: "a", scope: !176, file: !17, line: 169, type: !30, align: 32)
!179 = !DILocation(line: 0, scope: !176, inlinedAt: !180)
!180 = !DILocation(line: 229, column: 17, scope: !147)
!181 = !DILocation(line: 0, scope: !176, inlinedAt: !182)
!182 = !DILocation(line: 230, column: 17, scope: !149)
!183 = !DILocation(line: 219, column: 13, scope: !127)
!184 = !DILocation(line: 0, scope: !129)
!185 = !DILocation(line: 0, scope: !162, inlinedAt: !186)
!186 = !DILocation(line: 221, column: 16, scope: !131)
!187 = !DILocation(line: 0, scope: !156, inlinedAt: !188)
!188 = !DILocation(line: 222, column: 26, scope: !133)
!189 = !DILocation(line: 0, scope: !156, inlinedAt: !190)
!190 = !DILocation(line: 223, column: 26, scope: !135)
!191 = !DILocation(line: 0, scope: !162, inlinedAt: !192)
!192 = !DILocation(line: 224, column: 16, scope: !137)
!193 = !DILocation(line: 0, scope: !176, inlinedAt: !194)
!194 = !DILocation(line: 228, column: 17, scope: !145)
!195 = !DILocation(line: 220, column: 13, scope: !129)
!196 = !DILocation(line: 0, scope: !131)
!197 = !DILocation(line: 0, scope: !162, inlinedAt: !198)
!198 = !DILocation(line: 223, column: 16, scope: !135)
!199 = !DILocation(line: 0, scope: !156, inlinedAt: !200)
!200 = !DILocation(line: 224, column: 26, scope: !137)
!201 = !DILocation(line: 0, scope: !156, inlinedAt: !202)
!202 = !DILocation(line: 225, column: 26, scope: !139)
!203 = !DILocation(line: 0, scope: !162, inlinedAt: !204)
!204 = !DILocation(line: 226, column: 16, scope: !141)
!205 = !DILocation(line: 115, column: 5, scope: !156, inlinedAt: !188)
!206 = !DILocation(line: 0, scope: !133)
!207 = !DILocation(line: 0, scope: !135)
!208 = !DILocation(line: 115, column: 5, scope: !156, inlinedAt: !190)
!209 = !DILocation(line: 0, scope: !137)
!210 = !DILocation(line: 116, column: 5, scope: !156, inlinedAt: !160)
!211 = !DILocation(line: 115, column: 5, scope: !156, inlinedAt: !160)
!212 = !DILocation(line: 121, column: 17, scope: !162, inlinedAt: !186)
!213 = !DILocation(line: 121, column: 5, scope: !162, inlinedAt: !186)
!214 = !DILocation(line: 170, column: 17, scope: !176, inlinedAt: !182)
!215 = !DILocation(line: 170, column: 5, scope: !176, inlinedAt: !182)
!216 = !DILocation(line: 116, column: 5, scope: !156, inlinedAt: !188)
!217 = !DILocation(line: 121, column: 5, scope: !162, inlinedAt: !166)
!218 = !DILocation(line: 121, column: 17, scope: !162, inlinedAt: !166)
!219 = !DILocation(line: 116, column: 5, scope: !156, inlinedAt: !190)
!220 = !DILocation(line: 121, column: 5, scope: !162, inlinedAt: !198)
!221 = !DILocation(line: 121, column: 17, scope: !162, inlinedAt: !198)
!222 = !DILocation(line: 0, scope: !139)
!223 = !DILocation(line: 0, scope: !141)
!224 = !DILocation(line: 115, column: 5, scope: !156, inlinedAt: !202)
!225 = !DILocation(line: 116, column: 5, scope: !156, inlinedAt: !202)
!226 = !DILocation(line: 121, column: 5, scope: !162, inlinedAt: !168)
!227 = !DILocation(line: 121, column: 17, scope: !162, inlinedAt: !168)
!228 = !DILocation(line: 0, scope: !143)
!229 = !DILocation(line: 0, scope: !176, inlinedAt: !230)
!230 = !DILocation(line: 227, column: 16, scope: !143)
!231 = !DILocation(line: 170, column: 5, scope: !176, inlinedAt: !230)
!232 = !DILocation(line: 170, column: 17, scope: !176, inlinedAt: !230)
!233 = !DILocation(line: 0, scope: !145)
!234 = !DILocation(line: 170, column: 5, scope: !176, inlinedAt: !194)
!235 = !DILocation(line: 170, column: 17, scope: !176, inlinedAt: !194)
!236 = !DILocation(line: 0, scope: !147)
!237 = !DILocation(line: 170, column: 5, scope: !176, inlinedAt: !180)
!238 = !DILocation(line: 170, column: 17, scope: !176, inlinedAt: !180)
!239 = !DILocation(line: 0, scope: !149)
!240 = !DILocation(line: 0, scope: !151)
!241 = !DILocation(line: 232, column: 8, scope: !151)
!242 = !DILocation(line: 236, column: 15, scope: !151)
!243 = !DILocation(line: 233, column: 9, scope: !151)
!244 = !DILocation(line: 234, column: 9, scope: !151)
!245 = !DILocation(line: 232, column: 5, scope: !151)
!246 = !DILocation(line: 241, column: 15, scope: !151)
!247 = !DILocation(line: 237, column: 9, scope: !151)
!248 = !DILocation(line: 238, column: 9, scope: !151)
!249 = !DILocation(line: 239, column: 9, scope: !151)
!250 = !DILocation(line: 236, column: 12, scope: !151)
!251 = !DILocation(line: 246, column: 15, scope: !151)
!252 = !DILocation(line: 242, column: 9, scope: !151)
!253 = !DILocation(line: 243, column: 9, scope: !151)
!254 = !DILocation(line: 244, column: 9, scope: !151)
!255 = !DILocation(line: 241, column: 12, scope: !151)
!256 = !DILocation(line: 251, column: 15, scope: !151)
!257 = !DILocation(line: 247, column: 9, scope: !151)
!258 = !DILocation(line: 248, column: 9, scope: !151)
!259 = !DILocation(line: 249, column: 9, scope: !151)
!260 = !DILocation(line: 246, column: 12, scope: !151)
!261 = !DILocation(line: 258, column: 15, scope: !151)
!262 = !DILocation(line: 252, column: 9, scope: !151)
!263 = !DILocation(line: 253, column: 9, scope: !151)
!264 = !DILocation(line: 254, column: 9, scope: !151)
!265 = !DILocation(line: 255, column: 9, scope: !151)
!266 = !DILocation(line: 256, column: 9, scope: !151)
!267 = !DILocation(line: 251, column: 12, scope: !151)
!268 = !DILocation(line: 266, column: 9, scope: !151)
!269 = !DILocation(line: 267, column: 9, scope: !151)
!270 = !DILocation(line: 268, column: 9, scope: !151)
!271 = !DILocation(line: 269, column: 17, scope: !151)
!272 = !DILocation(line: 269, column: 9, scope: !151)
!273 = !DILocation(line: 258, column: 12, scope: !151)
!274 = !DILocation(line: 259, column: 9, scope: !151)
!275 = !DILocation(line: 260, column: 9, scope: !151)
!276 = !DILocation(line: 261, column: 9, scope: !151)
!277 = !DILocation(line: 262, column: 9, scope: !151)
!278 = !DILocation(line: 263, column: 9, scope: !151)
!279 = !DILocation(line: 272, column: 2, scope: !123)
!280 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 701, type: !70, scopeLine: 701, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !281)
!281 = !{!282, !283}
!282 = !DILocalVariable(name: "a", arg: 1, scope: !280, file: !17, line: 701, type: !30)
!283 = !DILocalVariable(name: "b", arg: 2, scope: !280, file: !17, line: 701, type: !30)
!284 = !DILocation(line: 0, scope: !280)
!285 = !DILocalVariable(name: "a", arg: 1, scope: !286, file: !17, line: 185, type: !30)
!286 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN7gjk_lib3src3lib6c2_add17h7168896af9797035E", scope: !18, file: !17, line: 185, type: !70, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !287)
!287 = !{!285, !288, !288}
!288 = !DILocalVariable(name: "b", scope: !286, file: !17, line: 185, type: !30, align: 32)
!289 = !DILocation(line: 0, scope: !286, inlinedAt: !290)
!290 = !DILocation(line: 702, column: 5, scope: !280)
!291 = !DILocation(line: 186, column: 5, scope: !286, inlinedAt: !290)
!292 = !DILocation(line: 703, column: 2, scope: !280)
!293 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 706, type: !294, scopeLine: 706, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !302)
!294 = !DISubroutineType(types: !295)
!295 = !{null, !296, !297}
!296 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_lib::src::lib::C2aabb", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !299, templateParams: !35, identifier: "857791fb1191a19cc2b6c63da2ff8d7")
!299 = !{!300, !301}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !298, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !298, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!302 = !{!303, !304}
!303 = !DILocalVariable(name: "out", arg: 1, scope: !293, file: !17, line: 706, type: !296)
!304 = !DILocalVariable(name: "bb", arg: 2, scope: !293, file: !17, line: 706, type: !297)
!305 = !DILocation(line: 0, scope: !293)
!306 = !DILocalVariable(name: "bb", arg: 2, scope: !307, file: !17, line: 135, type: !297)
!307 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN7gjk_lib3src3lib10c2_bbverts17h5b21054dcd9f51a7E", scope: !18, file: !17, line: 135, type: !308, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !315)
!308 = !DISubroutineType(types: !309)
!309 = !{null, !310, !314}
!310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [gjk_lib::src::lib::C2v; 4]", baseType: !311, size: 64, align: 64, dwarfAddressSpace: 0)
!311 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 256, align: 32, elements: !312)
!312 = !{!313}
!313 = !DISubrange(count: 4, lowerBound: 0)
!314 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2aabb", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!315 = !{!316, !306}
!316 = !DILocalVariable(name: "out", arg: 1, scope: !307, file: !17, line: 135, type: !317)
!317 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [gjk_lib::src::lib::C2v; 4]", baseType: !311, size: 64, align: 64, dwarfAddressSpace: 0)
!318 = !DILocation(line: 0, scope: !307, inlinedAt: !319)
!319 = !DILocation(line: 707, column: 5, scope: !293)
!320 = !DILocation(line: 136, column: 14, scope: !307, inlinedAt: !319)
!321 = !DILocation(line: 136, column: 5, scope: !307, inlinedAt: !319)
!322 = !DILocation(line: 137, column: 19, scope: !307, inlinedAt: !319)
!323 = !DILocation(line: 137, column: 5, scope: !307, inlinedAt: !319)
!324 = !DILocation(line: 137, column: 29, scope: !307, inlinedAt: !319)
!325 = !DILocation(line: 138, column: 14, scope: !307, inlinedAt: !319)
!326 = !DILocation(line: 138, column: 5, scope: !307, inlinedAt: !319)
!327 = !DILocation(line: 139, column: 19, scope: !307, inlinedAt: !319)
!328 = !DILocation(line: 139, column: 29, scope: !307, inlinedAt: !319)
!329 = !DILocation(line: 139, column: 5, scope: !307, inlinedAt: !319)
!330 = !DILocation(line: 708, column: 2, scope: !293)
!331 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 711, type: !332, scopeLine: 711, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !334)
!332 = !DISubroutineType(types: !333)
!333 = !{!30, !30}
!334 = !{!335}
!335 = !DILocalVariable(name: "a", arg: 1, scope: !331, file: !17, line: 711, type: !30)
!336 = !DILocation(line: 0, scope: !331)
!337 = !DILocalVariable(name: "a", scope: !338, file: !17, line: 282, type: !30, align: 32)
!338 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN7gjk_lib3src3lib8c2_ccw9017h09de996fdc84c5f7E", scope: !18, file: !17, line: 282, type: !332, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !339)
!339 = !{!337, !337}
!340 = !DILocation(line: 0, scope: !338, inlinedAt: !341)
!341 = !DILocation(line: 712, column: 5, scope: !331)
!342 = !DILocation(line: 283, column: 22, scope: !338, inlinedAt: !341)
!343 = !DILocation(line: 283, column: 5, scope: !338, inlinedAt: !341)
!344 = !DILocation(line: 713, column: 2, scope: !331)
!345 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 716, type: !346, scopeLine: 716, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !348)
!346 = !DISubroutineType(types: !347)
!347 = !{!30, !30, !30, !30}
!348 = !{!349, !350, !351}
!349 = !DILocalVariable(name: "a", arg: 1, scope: !345, file: !17, line: 716, type: !30)
!350 = !DILocalVariable(name: "lo", arg: 2, scope: !345, file: !17, line: 716, type: !30)
!351 = !DILocalVariable(name: "hi", arg: 3, scope: !345, file: !17, line: 716, type: !30)
!352 = !DILocation(line: 0, scope: !345)
!353 = !DILocalVariable(name: "a", arg: 1, scope: !354, file: !17, line: 110, type: !30)
!354 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN7gjk_lib3src3lib9c2_clampv17h2c32e12009850857E", scope: !18, file: !17, line: 110, type: !346, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !355)
!355 = !{!353, !356, !357}
!356 = !DILocalVariable(name: "lo", arg: 2, scope: !354, file: !17, line: 110, type: !30)
!357 = !DILocalVariable(name: "hi", arg: 3, scope: !354, file: !17, line: 110, type: !30)
!358 = !DILocation(line: 0, scope: !354, inlinedAt: !359)
!359 = distinct !DILocation(line: 717, column: 5, scope: !345)
!360 = !DILocalVariable(name: "a", scope: !361, file: !17, line: 96, type: !30, align: 32)
!361 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN7gjk_lib3src3lib7c2_maxv17h03132a0a66647ffcE", scope: !18, file: !17, line: 96, type: !70, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !362)
!362 = !{!360, !360, !363, !363}
!363 = !DILocalVariable(name: "b", scope: !361, file: !17, line: 96, type: !30, align: 32)
!364 = !DILocation(line: 0, scope: !361, inlinedAt: !365)
!365 = distinct !DILocation(line: 111, column: 5, scope: !354, inlinedAt: !359)
!366 = !DILocalVariable(name: "a", scope: !367, file: !17, line: 103, type: !30, align: 32)
!367 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN7gjk_lib3src3lib7c2_minv17h3c9c610569654b4fE", scope: !18, file: !17, line: 103, type: !70, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !368)
!368 = !{!366, !366, !369, !369}
!369 = !DILocalVariable(name: "b", scope: !367, file: !17, line: 103, type: !30, align: 32)
!370 = !DILocation(line: 0, scope: !367, inlinedAt: !371)
!371 = distinct !DILocation(line: 111, column: 17, scope: !354, inlinedAt: !359)
!372 = !DILocalVariable(name: "x", arg: 1, scope: !373, file: !17, line: 86, type: !33)
!373 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !376)
!374 = !DISubroutineType(types: !375)
!375 = !{!30, !33, !33}
!376 = !{!372, !377}
!377 = !DILocalVariable(name: "y", arg: 2, scope: !373, file: !17, line: 86, type: !33)
!378 = !DILocation(line: 0, scope: !373, inlinedAt: !379)
!379 = distinct !DILocation(line: 104, column: 5, scope: !367, inlinedAt: !371)
!380 = !DILocation(line: 0, scope: !373, inlinedAt: !381)
!381 = distinct !DILocation(line: 97, column: 5, scope: !361, inlinedAt: !365)
!382 = !DILocation(line: 105, column: 12, scope: !367, inlinedAt: !371)
!383 = !DILocation(line: 105, column: 9, scope: !367, inlinedAt: !371)
!384 = !DILocation(line: 98, column: 12, scope: !361, inlinedAt: !365)
!385 = !DILocation(line: 112, column: 2, scope: !354, inlinedAt: !359)
!386 = !DILocation(line: 718, column: 2, scope: !345)
!387 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 721, type: !388, scopeLine: 721, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !390)
!388 = !DISubroutineType(types: !389)
!389 = !{!30, !23}
!390 = !{!391}
!391 = !DILocalVariable(name: "s", arg: 1, scope: !387, file: !17, line: 721, type: !23)
!392 = !DILocation(line: 0, scope: !387)
!393 = !DILocalVariable(name: "s", arg: 1, scope: !394, file: !17, line: 286, type: !397)
!394 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE", scope: !18, file: !17, line: 286, type: !395, scopeLine: 286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !398)
!395 = !DISubroutineType(types: !396)
!396 = !{!30, !397}
!397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!398 = !{!393, !399, !399}
!399 = !DILocalVariable(name: "ab", scope: !400, file: !17, line: 290, type: !30, align: 32)
!400 = distinct !DILexicalBlock(scope: !394, file: !17, line: 290, column: 13)
!401 = !DILocation(line: 0, scope: !394, inlinedAt: !402)
!402 = distinct !DILocation(line: 722, column: 5, scope: !387)
!403 = !DILocation(line: 287, column: 5, scope: !394, inlinedAt: !402)
!404 = !{!405}
!405 = distinct !{!405, !406, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE: %s"}
!406 = distinct !{!406, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE"}
!407 = !DILocation(line: 288, column: 21, scope: !394, inlinedAt: !402)
!408 = !DILocalVariable(name: "a", scope: !409, file: !17, line: 274, type: !30, align: 32)
!409 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN7gjk_lib3src3lib6c2_neg17hea542db3e8720368E", scope: !18, file: !17, line: 274, type: !332, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !410)
!410 = !{!408, !408, !408, !408}
!411 = !DILocation(line: 0, scope: !409, inlinedAt: !412)
!412 = distinct !DILocation(line: 288, column: 14, scope: !394, inlinedAt: !402)
!413 = !DILocation(line: 275, column: 10, scope: !409, inlinedAt: !412)
!414 = !DILocation(line: 288, column: 26, scope: !394, inlinedAt: !402)
!415 = !DILocation(line: 290, column: 29, scope: !394, inlinedAt: !402)
!416 = !DILocalVariable(name: "a", scope: !417, file: !17, line: 114, type: !30, align: 32)
!417 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !418)
!418 = !{!416, !416, !419, !419}
!419 = !DILocalVariable(name: "b", scope: !417, file: !17, line: 114, type: !30, align: 32)
!420 = !DILocation(line: 0, scope: !417, inlinedAt: !421)
!421 = distinct !DILocation(line: 290, column: 22, scope: !394, inlinedAt: !402)
!422 = !DILocation(line: 290, column: 36, scope: !394, inlinedAt: !402)
!423 = !DILocation(line: 0, scope: !409, inlinedAt: !424)
!424 = distinct !DILocation(line: 291, column: 28, scope: !400, inlinedAt: !402)
!425 = !DILocation(line: 116, column: 5, scope: !417, inlinedAt: !421)
!426 = !DILocation(line: 0, scope: !400, inlinedAt: !402)
!427 = !DILocalVariable(name: "a", scope: !428, file: !17, line: 169, type: !30, align: 32)
!428 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN7gjk_lib3src3lib7c2_det217h20161ccb178f20abE", scope: !18, file: !17, line: 169, type: !78, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !429)
!429 = !{!427, !427, !430, !430}
!430 = !DILocalVariable(name: "b", scope: !428, file: !17, line: 169, type: !30, align: 32)
!431 = !DILocation(line: 0, scope: !428, inlinedAt: !432)
!432 = distinct !DILocation(line: 291, column: 16, scope: !400, inlinedAt: !402)
!433 = !DILocalVariable(name: "a", scope: !434, file: !17, line: 278, type: !30, align: 32)
!434 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN7gjk_lib3src3lib7c2_skew17ha99dcb22fc807e7fE", scope: !18, file: !17, line: 278, type: !332, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !435)
!435 = !{!433, !433}
!436 = !DILocation(line: 0, scope: !434, inlinedAt: !437)
!437 = distinct !DILocation(line: 292, column: 17, scope: !400, inlinedAt: !402)
!438 = !DILocalVariable(name: "a", scope: !439, file: !17, line: 282, type: !30, align: 32)
!439 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN7gjk_lib3src3lib8c2_ccw9017h09de996fdc84c5f7E", scope: !18, file: !17, line: 282, type: !332, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !440)
!440 = !{!438, !438}
!441 = !DILocation(line: 0, scope: !439, inlinedAt: !442)
!442 = distinct !DILocation(line: 294, column: 17, scope: !400, inlinedAt: !402)
!443 = !DILocation(line: 170, column: 5, scope: !428, inlinedAt: !432)
!444 = !DILocation(line: 291, column: 16, scope: !400, inlinedAt: !402)
!445 = !DILocation(line: 283, column: 22, scope: !439, inlinedAt: !442)
!446 = !DILocation(line: 291, column: 13, scope: !400, inlinedAt: !402)
!447 = !DILocation(line: 279, column: 14, scope: !434, inlinedAt: !437)
!448 = !DILocation(line: 723, column: 2, scope: !387)
!449 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 726, type: !78, scopeLine: 726, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !450)
!450 = !{!451, !452}
!451 = !DILocalVariable(name: "a", arg: 1, scope: !449, file: !17, line: 726, type: !30)
!452 = !DILocalVariable(name: "b", arg: 2, scope: !449, file: !17, line: 726, type: !30)
!453 = !DILocation(line: 0, scope: !449)
!454 = !DILocalVariable(name: "a", scope: !455, file: !17, line: 169, type: !30, align: 32)
!455 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN7gjk_lib3src3lib7c2_det217h20161ccb178f20abE", scope: !18, file: !17, line: 169, type: !78, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !456)
!456 = !{!454, !454, !457, !457}
!457 = !DILocalVariable(name: "b", scope: !455, file: !17, line: 169, type: !30, align: 32)
!458 = !DILocation(line: 0, scope: !455, inlinedAt: !459)
!459 = !DILocation(line: 727, column: 5, scope: !449)
!460 = !DILocation(line: 170, column: 5, scope: !455, inlinedAt: !459)
!461 = !DILocation(line: 170, column: 17, scope: !455, inlinedAt: !459)
!462 = !DILocation(line: 728, column: 2, scope: !449)
!463 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 731, type: !464, scopeLine: 731, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !466)
!464 = !DISubroutineType(types: !465)
!465 = !{!30, !30, !33}
!466 = !{!467, !468}
!467 = !DILocalVariable(name: "a", arg: 1, scope: !463, file: !17, line: 731, type: !30)
!468 = !DILocalVariable(name: "b", arg: 2, scope: !463, file: !17, line: 731, type: !33)
!469 = !DILocation(line: 0, scope: !463)
!470 = !DILocalVariable(name: "a", arg: 1, scope: !471, file: !17, line: 357, type: !30)
!471 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN7gjk_lib3src3lib6c2_div17h061cf59c5783cd39E", scope: !18, file: !17, line: 357, type: !464, scopeLine: 357, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !472)
!472 = !{!470, !473}
!473 = !DILocalVariable(name: "b", arg: 2, scope: !471, file: !17, line: 357, type: !33)
!474 = !DILocation(line: 0, scope: !471, inlinedAt: !475)
!475 = !DILocation(line: 732, column: 5, scope: !463)
!476 = !DILocalVariable(name: "a", arg: 1, scope: !477, file: !17, line: 90, type: !30)
!477 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !478)
!478 = !{!476, !479}
!479 = !DILocalVariable(name: "b", arg: 2, scope: !477, file: !17, line: 90, type: !33)
!480 = !DILocation(line: 0, scope: !477, inlinedAt: !481)
!481 = !DILocation(line: 358, column: 5, scope: !471, inlinedAt: !475)
!482 = !DILocation(line: 358, column: 17, scope: !471, inlinedAt: !475)
!483 = !DILocation(line: 91, column: 5, scope: !477, inlinedAt: !481)
!484 = !DILocation(line: 92, column: 5, scope: !477, inlinedAt: !481)
!485 = !DILocation(line: 93, column: 5, scope: !477, inlinedAt: !481)
!486 = !DILocation(line: 733, column: 2, scope: !463)
!487 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 736, type: !78, scopeLine: 736, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !488)
!488 = !{!489, !490}
!489 = !DILocalVariable(name: "a", arg: 1, scope: !487, file: !17, line: 736, type: !30)
!490 = !DILocalVariable(name: "b", arg: 2, scope: !487, file: !17, line: 736, type: !30)
!491 = !DILocation(line: 0, scope: !487)
!492 = !DILocalVariable(name: "a", scope: !493, file: !17, line: 120, type: !30, align: 32)
!493 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !494)
!494 = !{!492, !492, !495, !495}
!495 = !DILocalVariable(name: "b", scope: !493, file: !17, line: 120, type: !30, align: 32)
!496 = !DILocation(line: 0, scope: !493, inlinedAt: !497)
!497 = !DILocation(line: 737, column: 5, scope: !487)
!498 = !DILocation(line: 121, column: 5, scope: !493, inlinedAt: !497)
!499 = !DILocation(line: 121, column: 17, scope: !493, inlinedAt: !497)
!500 = !DILocation(line: 738, column: 2, scope: !487)
!501 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 741, type: !502, scopeLine: 741, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !527)
!502 = !DISubroutineType(types: !503)
!503 = !{!33, !504, !505, !506, !504, !505, !506, !296, !296, !40, !515, !516}
!504 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!505 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!506 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const gjk_lib::src::lib::C2x", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !508, templateParams: !35, identifier: "e654028c9aab4bcc194a2dc9ca60b5f1")
!508 = !{!509, !510}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !507, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !507, file: !5, baseType: !511, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !512, templateParams: !35, identifier: "4c8ca2dc01d626fcd97cc92981c11d89")
!512 = !{!513, !514}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !511, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!514 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !511, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!515 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!516 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_lib::src::lib::C2gjkcache", baseType: !517, size: 64, align: 64, dwarfAddressSpace: 0)
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !518, templateParams: !35, identifier: "3687663452373004c18bdb97bf33d8ec")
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
!528 = !DILocalVariable(name: "a", arg: 1, scope: !501, file: !17, line: 742, type: !504)
!529 = !DILocalVariable(name: "type_a", arg: 2, scope: !501, file: !17, line: 743, type: !505)
!530 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !501, file: !17, line: 744, type: !506)
!531 = !DILocalVariable(name: "b", arg: 4, scope: !501, file: !17, line: 745, type: !504)
!532 = !DILocalVariable(name: "type_b", arg: 5, scope: !501, file: !17, line: 746, type: !505)
!533 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !501, file: !17, line: 747, type: !506)
!534 = !DILocalVariable(name: "out_a", arg: 7, scope: !501, file: !17, line: 748, type: !296)
!535 = !DILocalVariable(name: "out_b", arg: 8, scope: !501, file: !17, line: 749, type: !296)
!536 = !DILocalVariable(name: "use_radius", arg: 9, scope: !501, file: !17, line: 750, type: !40)
!537 = !DILocalVariable(name: "iterations", arg: 10, scope: !501, file: !17, line: 751, type: !515)
!538 = !DILocalVariable(name: "cache", arg: 11, scope: !501, file: !17, line: 752, type: !516)
!539 = !DILocation(line: 0, scope: !501)
!540 = !DILocation(line: 754, column: 5, scope: !501)
!541 = !DILocation(line: 741, column: 1, scope: !501)
!542 = !DILocation(line: 775, column: 2, scope: !501)
!543 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN7gjk_lib3src3lib6c2_gjk17h375dc5f3344d3b1bE", scope: !18, file: !17, line: 381, type: !544, scopeLine: 381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !631)
!544 = !DISubroutineType(cc: DW_CC_nocall, types: !545)
!545 = !{!33, !546, !505, !573, !546, !505, !573, !589, !589, !40, !603, !617}
!546 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2Shape", baseType: !547, size: 64, align: 64, dwarfAddressSpace: 0)
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2Shape", scope: !18, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !548, templateParams: !35, identifier: "72e28c63530c934736e1db74aecf2371")
!548 = !{!549}
!549 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !547, file: !5, size: 192, align: 32, elements: !550, templateParams: !35, identifier: "4ff8e3173af94c02c962ecfc8bc1e536", discriminator: !572)
!550 = !{!551, !559, !563}
!551 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !549, file: !5, baseType: !552, size: 192, align: 32, extraData: i32 0)
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !553, templateParams: !35, identifier: "34acc877ba2fc7a2d27abe360de5b8b7")
!553 = !{!554}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !552, file: !5, baseType: !555, size: 96, align: 32, offset: 32, flags: DIFlagPublic)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !556, templateParams: !35, identifier: "b517a20450264d3c14e1e8c3ff40b34d")
!556 = !{!557, !558}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !555, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!558 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !555, file: !5, baseType: !33, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!559 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !549, file: !5, baseType: !560, size: 192, align: 32, extraData: i32 1)
!560 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !561, templateParams: !35, identifier: "3818bd27917b2afe5f5f8a0a545ce846")
!561 = !{!562}
!562 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !560, file: !5, baseType: !298, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!563 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !549, file: !5, baseType: !564, size: 192, align: 32, extraData: i32 2)
!564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !547, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !565, templateParams: !35, identifier: "3aed1116bdf6dba01d99cbb7f79ccd19")
!565 = !{!566}
!566 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !564, file: !5, baseType: !567, size: 160, align: 32, offset: 32, flags: DIFlagPublic)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !568, templateParams: !35, identifier: "63e3f918200c7eef38fa8531997a7fc6")
!568 = !{!569, !570, !571}
!569 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !567, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!570 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !567, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!571 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !567, file: !5, baseType: !33, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!572 = !DIDerivedType(tag: DW_TAG_member, scope: !547, file: !5, baseType: !505, size: 32, align: 32, flags: DIFlagArtificial)
!573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&gjk_lib::src::lib::C2x>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !575, templateParams: !35, identifier: "f9d02f621e6235557fe1a0117a30510b")
!574 = !DINamespace(name: "option", scope: !7)
!575 = !{!576}
!576 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !573, file: !5, size: 64, align: 64, elements: !577, templateParams: !35, identifier: "d31ddd89ecd0a4502affc9aeddebe11b", discriminator: !587)
!577 = !{!578, !583}
!578 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !576, file: !5, baseType: !579, size: 64, align: 64, extraData: i64 0)
!579 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !573, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !580, identifier: "581bad0ae326acdb660f434b0e64dd2c")
!580 = !{!581}
!581 = !DITemplateTypeParameter(name: "T", type: !582)
!582 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2x", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!583 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !576, file: !5, baseType: !584, size: 64, align: 64)
!584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !573, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !585, templateParams: !580, identifier: "203e7d772e45df65bc59eeaba2c16b2b")
!585 = !{!586}
!586 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !584, file: !5, baseType: !582, size: 64, align: 64, flags: DIFlagPublic)
!587 = !DIDerivedType(tag: DW_TAG_member, scope: !573, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!588 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut gjk_lib::src::lib::C2v>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !590, templateParams: !35, identifier: "18f62230866bbafc6a883d02cb64fee9")
!590 = !{!591}
!591 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !589, file: !5, size: 64, align: 64, elements: !592, templateParams: !35, identifier: "1a828c336c7696779299986f02e4b8d", discriminator: !602)
!592 = !{!593, !598}
!593 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !591, file: !5, baseType: !594, size: 64, align: 64, extraData: i64 0)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !589, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !595, identifier: "981f585b35b4e2a6569c5feb97cc6a8")
!595 = !{!596}
!596 = !DITemplateTypeParameter(name: "T", type: !597)
!597 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!598 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !591, file: !5, baseType: !599, size: 64, align: 64)
!599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !589, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !600, templateParams: !595, identifier: "fcecf93b0df29af5f60a25f49c355f69")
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
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut gjk_lib::src::lib::C2gjkcache>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !618, templateParams: !35, identifier: "95727b15c29e9dbef819e847f01587e6")
!618 = !{!619}
!619 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !617, file: !5, size: 64, align: 64, elements: !620, templateParams: !35, identifier: "15671b3fc27dcc92e23bfd45f44d674c", discriminator: !630)
!620 = !{!621, !626}
!621 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !619, file: !5, baseType: !622, size: 64, align: 64, extraData: i64 0)
!622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !617, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !623, identifier: "7f65aaaa7f57ccbde539fba6af49d96e")
!623 = !{!624}
!624 = !DITemplateTypeParameter(name: "T", type: !625)
!625 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_lib::src::lib::C2gjkcache", baseType: !517, size: 64, align: 64, dwarfAddressSpace: 0)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !619, file: !5, baseType: !627, size: 64, align: 64)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !617, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !628, templateParams: !623, identifier: "87c211cf34e606d48a693b4425faa98d")
!628 = !{!629}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !627, file: !5, baseType: !625, size: 64, align: 64, flags: DIFlagPublic)
!630 = !DIDerivedType(tag: DW_TAG_member, scope: !617, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!631 = !{!632, !633, !634, !635, !636, !637, !638, !639, !640, !641, !642, !643, !643, !643, !643, !645, !645, !645, !645, !647, !657, !659, !661, !663, !666, !668, !670, !672, !674, !676, !678, !681, !683, !685, !687, !689, !691, !693, !695, !697, !699, !701, !703, !705, !705, !705, !705, !705, !705, !705, !705, !705, !707, !709, !711, !713, !715, !717, !719, !721, !723, !725, !727, !729, !731, !733, !735, !737, !739, !741, !743, !743, !743, !743, !743, !743, !743, !743, !743, !745, !747, !749}
!632 = !DILocalVariable(name: "a_shape", arg: 1, scope: !543, file: !17, line: 382, type: !546)
!633 = !DILocalVariable(name: "_type_a", arg: 2, scope: !543, file: !17, line: 383, type: !505)
!634 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !543, file: !17, line: 384, type: !573)
!635 = !DILocalVariable(name: "b_shape", arg: 4, scope: !543, file: !17, line: 385, type: !546)
!636 = !DILocalVariable(name: "_type_b", arg: 5, scope: !543, file: !17, line: 386, type: !505)
!637 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !543, file: !17, line: 387, type: !573)
!638 = !DILocalVariable(name: "out_a", arg: 7, scope: !543, file: !17, line: 388, type: !589)
!639 = !DILocalVariable(name: "out_b", arg: 8, scope: !543, file: !17, line: 389, type: !589)
!640 = !DILocalVariable(name: "use_radius", arg: 9, scope: !543, file: !17, line: 390, type: !40)
!641 = !DILocalVariable(name: "iterations", arg: 10, scope: !543, file: !17, line: 391, type: !603)
!642 = !DILocalVariable(name: "cache", arg: 11, scope: !543, file: !17, line: 392, type: !617)
!643 = !DILocalVariable(name: "ax", scope: !644, file: !17, line: 394, type: !507, align: 32)
!644 = distinct !DILexicalBlock(scope: !543, file: !17, line: 394, column: 5)
!645 = !DILocalVariable(name: "bx", scope: !646, file: !17, line: 395, type: !507, align: 32)
!646 = distinct !DILexicalBlock(scope: !644, file: !17, line: 395, column: 5)
!647 = !DILocalVariable(name: "p_a", scope: !648, file: !17, line: 397, type: !649, align: 32)
!648 = distinct !DILexicalBlock(scope: !646, file: !17, line: 397, column: 5)
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !650, templateParams: !35, identifier: "e2e6511dbcd6d5d9367e31d96fb1fa35")
!650 = !{!651, !652, !653}
!651 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !649, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!652 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !649, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!653 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !649, file: !5, baseType: !654, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!654 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 512, align: 32, elements: !655)
!655 = !{!656}
!656 = !DISubrange(count: 8, lowerBound: 0)
!657 = !DILocalVariable(name: "p_b", scope: !658, file: !17, line: 402, type: !649, align: 32)
!658 = distinct !DILexicalBlock(scope: !648, file: !17, line: 402, column: 5)
!659 = !DILocalVariable(name: "s", scope: !660, file: !17, line: 410, type: !24, align: 32)
!660 = distinct !DILexicalBlock(scope: !658, file: !17, line: 410, column: 5)
!661 = !DILocalVariable(name: "cache_was_read", scope: !662, file: !17, line: 447, type: !40, align: 32)
!662 = distinct !DILexicalBlock(scope: !660, file: !17, line: 447, column: 5)
!663 = !DILocalVariable(name: "cache_ref", scope: !664, file: !17, line: 448, type: !665, align: 64)
!664 = distinct !DILexicalBlock(scope: !662, file: !17, line: 448, column: 45)
!665 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut gjk_lib::src::lib::C2gjkcache", baseType: !625, size: 64, align: 64, dwarfAddressSpace: 0)
!666 = !DILocalVariable(name: "cache_was_good", scope: !667, file: !17, line: 449, type: !40, align: 32)
!667 = distinct !DILexicalBlock(scope: !664, file: !17, line: 449, column: 9)
!668 = !DILocalVariable(name: "i", scope: !669, file: !17, line: 451, type: !40, align: 32)
!669 = distinct !DILexicalBlock(scope: !667, file: !17, line: 451, column: 13)
!670 = !DILocalVariable(name: "i_a", scope: !671, file: !17, line: 453, type: !40, align: 32)
!671 = distinct !DILexicalBlock(scope: !669, file: !17, line: 453, column: 17)
!672 = !DILocalVariable(name: "i_b", scope: !673, file: !17, line: 454, type: !40, align: 32)
!673 = distinct !DILexicalBlock(scope: !671, file: !17, line: 454, column: 17)
!674 = !DILocalVariable(name: "s_a", scope: !675, file: !17, line: 455, type: !30, align: 32)
!675 = distinct !DILexicalBlock(scope: !673, file: !17, line: 455, column: 17)
!676 = !DILocalVariable(name: "s_b", scope: !677, file: !17, line: 456, type: !30, align: 32)
!677 = distinct !DILexicalBlock(scope: !675, file: !17, line: 456, column: 17)
!678 = !DILocalVariable(name: "v", scope: !679, file: !17, line: 457, type: !680, align: 64)
!679 = distinct !DILexicalBlock(scope: !677, file: !17, line: 457, column: 17)
!680 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!681 = !DILocalVariable(name: "metric_old", scope: !682, file: !17, line: 472, type: !33, align: 32)
!682 = distinct !DILexicalBlock(scope: !669, file: !17, line: 472, column: 13)
!683 = !DILocalVariable(name: "metric", scope: !684, file: !17, line: 473, type: !33, align: 32)
!684 = distinct !DILexicalBlock(scope: !682, file: !17, line: 473, column: 13)
!685 = !DILocalVariable(name: "min_metric", scope: !686, file: !17, line: 474, type: !33, align: 32)
!686 = distinct !DILexicalBlock(scope: !684, file: !17, line: 474, column: 13)
!687 = !DILocalVariable(name: "max_metric", scope: !688, file: !17, line: 475, type: !33, align: 32)
!688 = distinct !DILexicalBlock(scope: !686, file: !17, line: 475, column: 13)
!689 = !DILocalVariable(name: "save_a", scope: !690, file: !17, line: 494, type: !522, align: 32)
!690 = distinct !DILexicalBlock(scope: !662, file: !17, line: 494, column: 5)
!691 = !DILocalVariable(name: "save_b", scope: !692, file: !17, line: 495, type: !522, align: 32)
!692 = distinct !DILexicalBlock(scope: !690, file: !17, line: 495, column: 5)
!693 = !DILocalVariable(name: "d0", scope: !694, file: !17, line: 496, type: !33, align: 32)
!694 = distinct !DILexicalBlock(scope: !692, file: !17, line: 496, column: 5)
!695 = !DILocalVariable(name: "d1", scope: !696, file: !17, line: 497, type: !33, align: 32)
!696 = distinct !DILexicalBlock(scope: !694, file: !17, line: 497, column: 5)
!697 = !DILocalVariable(name: "iter", scope: !698, file: !17, line: 498, type: !40, align: 32)
!698 = distinct !DILexicalBlock(scope: !696, file: !17, line: 498, column: 5)
!699 = !DILocalVariable(name: "hit", scope: !700, file: !17, line: 499, type: !40, align: 32)
!700 = distinct !DILexicalBlock(scope: !698, file: !17, line: 499, column: 5)
!701 = !DILocalVariable(name: "save_count", scope: !702, file: !17, line: 502, type: !40, align: 32)
!702 = distinct !DILexicalBlock(scope: !700, file: !17, line: 502, column: 9)
!703 = !DILocalVariable(name: "i", scope: !704, file: !17, line: 503, type: !40, align: 32)
!704 = distinct !DILexicalBlock(scope: !702, file: !17, line: 503, column: 9)
!705 = !DILocalVariable(name: "v", scope: !706, file: !17, line: 505, type: !27, align: 32)
!706 = distinct !DILexicalBlock(scope: !704, file: !17, line: 505, column: 13)
!707 = !DILocalVariable(name: "p", scope: !708, file: !17, line: 525, type: !30, align: 32)
!708 = distinct !DILexicalBlock(scope: !704, file: !17, line: 525, column: 13)
!709 = !DILocalVariable(name: "d", scope: !710, file: !17, line: 531, type: !30, align: 32)
!710 = distinct !DILexicalBlock(scope: !708, file: !17, line: 531, column: 13)
!711 = !DILocalVariable(name: "i_a", scope: !712, file: !17, line: 536, type: !40, align: 32)
!712 = distinct !DILexicalBlock(scope: !710, file: !17, line: 536, column: 13)
!713 = !DILocalVariable(name: "s_a", scope: !714, file: !17, line: 541, type: !30, align: 32)
!714 = distinct !DILexicalBlock(scope: !712, file: !17, line: 541, column: 13)
!715 = !DILocalVariable(name: "i_b", scope: !716, file: !17, line: 542, type: !40, align: 32)
!716 = distinct !DILexicalBlock(scope: !714, file: !17, line: 542, column: 13)
!717 = !DILocalVariable(name: "s_b", scope: !718, file: !17, line: 547, type: !30, align: 32)
!718 = distinct !DILexicalBlock(scope: !716, file: !17, line: 547, column: 13)
!719 = !DILocalVariable(name: "v", scope: !720, file: !17, line: 549, type: !680, align: 64)
!720 = distinct !DILexicalBlock(scope: !718, file: !17, line: 549, column: 13)
!721 = !DILocalVariable(name: "dup", scope: !722, file: !17, line: 560, type: !40, align: 32)
!722 = distinct !DILexicalBlock(scope: !720, file: !17, line: 560, column: 13)
!723 = !DILocalVariable(name: "j", scope: !724, file: !17, line: 561, type: !40, align: 32)
!724 = distinct !DILexicalBlock(scope: !722, file: !17, line: 561, column: 13)
!725 = !DILocalVariable(name: "a", scope: !726, file: !17, line: 578, type: !30, align: 32)
!726 = distinct !DILexicalBlock(scope: !700, file: !17, line: 578, column: 5)
!727 = !DILocalVariable(name: "b", scope: !728, file: !17, line: 579, type: !30, align: 32)
!728 = distinct !DILexicalBlock(scope: !726, file: !17, line: 579, column: 5)
!729 = !DILocalVariable(name: "dist", scope: !730, file: !17, line: 581, type: !33, align: 32)
!730 = distinct !DILexicalBlock(scope: !728, file: !17, line: 581, column: 5)
!731 = !DILocalVariable(name: "r_a", scope: !732, file: !17, line: 587, type: !33, align: 32)
!732 = distinct !DILexicalBlock(scope: !730, file: !17, line: 587, column: 9)
!733 = !DILocalVariable(name: "r_b", scope: !734, file: !17, line: 588, type: !33, align: 32)
!734 = distinct !DILexicalBlock(scope: !732, file: !17, line: 588, column: 9)
!735 = !DILocalVariable(name: "n", scope: !736, file: !17, line: 591, type: !30, align: 32)
!736 = distinct !DILexicalBlock(scope: !734, file: !17, line: 591, column: 13)
!737 = !DILocalVariable(name: "p", scope: !738, file: !17, line: 598, type: !30, align: 32)
!738 = distinct !DILexicalBlock(scope: !734, file: !17, line: 598, column: 13)
!739 = !DILocalVariable(name: "cache_ref", scope: !740, file: !17, line: 605, type: !625, align: 64)
!740 = distinct !DILexicalBlock(scope: !730, file: !17, line: 605, column: 36)
!741 = !DILocalVariable(name: "i", scope: !742, file: !17, line: 608, type: !40, align: 32)
!742 = distinct !DILexicalBlock(scope: !740, file: !17, line: 608, column: 9)
!743 = !DILocalVariable(name: "v", scope: !744, file: !17, line: 610, type: !27, align: 32)
!744 = distinct !DILexicalBlock(scope: !742, file: !17, line: 610, column: 13)
!745 = !DILocalVariable(name: "out", scope: !746, file: !17, line: 622, type: !597, align: 64)
!746 = distinct !DILexicalBlock(scope: !730, file: !17, line: 622, column: 30)
!747 = !DILocalVariable(name: "out", scope: !748, file: !17, line: 625, type: !597, align: 64)
!748 = distinct !DILexicalBlock(scope: !730, file: !17, line: 625, column: 30)
!749 = !DILocalVariable(name: "iters", scope: !750, file: !17, line: 628, type: !611, align: 64)
!750 = distinct !DILexicalBlock(scope: !730, file: !17, line: 628, column: 37)
!751 = !DILocalVariable(name: "b", arg: 3, scope: !752, file: !17, line: 317, type: !597)
!752 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE", scope: !18, file: !17, line: 317, type: !753, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !755)
!753 = !DISubroutineType(types: !754)
!754 = !{null, !397, !597, !597}
!755 = !{!756, !757, !751, !758}
!756 = !DILocalVariable(name: "s", arg: 1, scope: !752, file: !17, line: 317, type: !397)
!757 = !DILocalVariable(name: "a", arg: 2, scope: !752, file: !17, line: 317, type: !597)
!758 = !DILocalVariable(name: "den", scope: !759, file: !17, line: 318, type: !33, align: 32)
!759 = distinct !DILexicalBlock(scope: !752, file: !17, line: 318, column: 5)
!760 = !DILocation(line: 0, scope: !752, inlinedAt: !761)
!761 = distinct !DILocation(line: 580, column: 5, scope: !728)
!762 = !DILocalVariable(name: "self", arg: 1, scope: !763, file: !764, line: 733, type: !780)
!763 = distinct !DISubprogram(name: "as_ref<&mut gjk_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17hb3a4385c7ab2b638E", scope: !617, file: !764, line: 733, type: !765, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !623, declaration: !781, retainedNodes: !782)
!764 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!765 = !DISubroutineType(types: !766)
!766 = !{!767, !780}
!767 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&&mut gjk_lib::src::lib::C2gjkcache>", scope: !574, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !768, templateParams: !35, identifier: "bfc2811a31d9119183200645b6486da7")
!768 = !{!769}
!769 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !767, file: !5, size: 64, align: 64, elements: !770, templateParams: !35, identifier: "f044ea44d01ecf85c60e389f0eb95d7a", discriminator: !779)
!770 = !{!771, !775}
!771 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !769, file: !5, baseType: !772, size: 64, align: 64, extraData: i64 0)
!772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !767, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !773, identifier: "a748c6801ac0aa0b6818bb6b3919555a")
!773 = !{!774}
!774 = !DITemplateTypeParameter(name: "T", type: !665)
!775 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !769, file: !5, baseType: !776, size: 64, align: 64)
!776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !767, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !777, templateParams: !773, identifier: "86d81d0893f123bfa941bff2c61120c2")
!777 = !{!778}
!778 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !776, file: !5, baseType: !665, size: 64, align: 64, flags: DIFlagPublic)
!779 = !DIDerivedType(tag: DW_TAG_member, scope: !767, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagArtificial)
!780 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&mut gjk_lib::src::lib::C2gjkcache>", baseType: !617, size: 64, align: 64, dwarfAddressSpace: 0)
!781 = !DISubprogram(name: "as_ref<&mut gjk_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17hb3a4385c7ab2b638E", scope: !617, file: !764, line: 733, type: !765, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !623)
!782 = !{!762, !783}
!783 = !DILocalVariable(name: "x", scope: !784, file: !764, line: 735, type: !665, align: 64)
!784 = distinct !DILexicalBlock(scope: !763, file: !764, line: 735, column: 13)
!785 = !DILocation(line: 0, scope: !763, inlinedAt: !786)
!786 = !DILocation(line: 448, column: 36, scope: !664)
!787 = !DILocation(line: 0, scope: !543)
!788 = !DILocalVariable(name: "self", arg: 1, scope: !789, file: !764, line: 1949, type: !573)
!789 = distinct !DISubprogram(name: "copied<gjk_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h31423cf89149905bE", scope: !573, file: !764, line: 1949, type: !790, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !798, declaration: !805, retainedNodes: !806)
!790 = !DISubroutineType(types: !791)
!791 = !{!792, !573}
!792 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<gjk_lib::src::lib::C2x>", scope: !574, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !793, templateParams: !35, identifier: "23e561836159552ee6f8f455553f1811")
!793 = !{!794}
!794 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !792, file: !5, size: 160, align: 32, elements: !795, templateParams: !35, identifier: "6e1d6702bce34e59be93b3d1dc316875", discriminator: !804)
!795 = !{!796, !800}
!796 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !794, file: !5, baseType: !797, size: 160, align: 32, extraData: i32 0)
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !792, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !798, identifier: "e08a3150d7ffd2a815af576ec66d9023")
!798 = !{!799}
!799 = !DITemplateTypeParameter(name: "T", type: !507)
!800 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !794, file: !5, baseType: !801, size: 160, align: 32, extraData: i32 1)
!801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !792, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !802, templateParams: !798, identifier: "9b776b65ae44b87a5867fef432aceb8f")
!802 = !{!803}
!803 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !801, file: !5, baseType: !507, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!804 = !DIDerivedType(tag: DW_TAG_member, scope: !792, file: !5, baseType: !505, size: 32, align: 32, flags: DIFlagArtificial)
!805 = !DISubprogram(name: "copied<gjk_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h31423cf89149905bE", scope: !573, file: !764, line: 1949, type: !790, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !798)
!806 = !{!788, !807, !809}
!807 = !DILocalVariable(name: "v", scope: !808, file: !764, line: 1956, type: !507, align: 32)
!808 = distinct !DILexicalBlock(scope: !789, file: !764, line: 1956, column: 13)
!809 = !DILocalVariable(name: "v", scope: !810, file: !764, line: 1956, type: !507, align: 32)
!810 = distinct !DILexicalBlock(scope: !789, file: !764, line: 1956, column: 13)
!811 = !DILocation(line: 0, scope: !789, inlinedAt: !812)
!812 = !DILocation(line: 394, column: 21, scope: !543)
!813 = !DILocation(line: 0, scope: !789, inlinedAt: !814)
!814 = !DILocation(line: 395, column: 21, scope: !644)
!815 = !DILocation(line: 397, column: 9, scope: !648)
!816 = !DILocation(line: 402, column: 9, scope: !658)
!817 = !DILocation(line: 410, column: 9, scope: !660)
!818 = !DILocalVariable(name: "b", scope: !819, file: !17, line: 90, type: !33, align: 32)
!819 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !820)
!820 = !{!821, !821, !822, !821, !821, !823, !818}
!821 = !DILocalVariable(name: "a", scope: !819, file: !17, line: 90, type: !30, align: 32)
!822 = !DILocalVariable(name: "b", arg: 2, scope: !819, file: !17, line: 90, type: !33)
!823 = !DILocalVariable(name: "a", arg: 1, scope: !819, file: !17, line: 90, type: !30)
!824 = !DILocation(line: 0, scope: !819, inlinedAt: !825)
!825 = !DILocation(line: 598, column: 21, scope: !734)
!826 = !DILocation(line: 1955, column: 15, scope: !789, inlinedAt: !812)
!827 = !DILocation(line: 1955, column: 9, scope: !789, inlinedAt: !812)
!828 = !DILocation(line: 1956, column: 19, scope: !789, inlinedAt: !812)
!829 = !DILocation(line: 1956, column: 31, scope: !789, inlinedAt: !812)
!830 = !DILocation(line: 0, scope: !644)
!831 = !DILocation(line: 1955, column: 15, scope: !789, inlinedAt: !814)
!832 = !DILocation(line: 1955, column: 9, scope: !789, inlinedAt: !814)
!833 = !DILocation(line: 1956, column: 19, scope: !789, inlinedAt: !814)
!834 = !DILocation(line: 1956, column: 31, scope: !789, inlinedAt: !814)
!835 = !DILocation(line: 0, scope: !646)
!836 = !DILocation(line: 397, column: 9, scope: !646)
!837 = !DILocation(line: 402, column: 9, scope: !648)
!838 = !DILocation(line: 397, column: 19, scope: !646)
!839 = !DILocation(line: 402, column: 19, scope: !648)
!840 = !{!841}
!841 = distinct !{!841, !842, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!842 = distinct !{!842, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!843 = !DILocation(line: 407, column: 5, scope: !658)
!844 = !{!845}
!845 = distinct !{!845, !842, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!846 = !DILocalVariable(name: "src", arg: 1, scope: !847, file: !848, line: 519, type: !852)
!847 = distinct !DISubprogram(name: "copy_nonoverlapping<gjk_lib::src::lib::C2v>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h4291dd09ebafda87E", scope: !849, file: !848, line: 519, type: !850, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !857, retainedNodes: !854)
!848 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!849 = !DINamespace(name: "ptr", scope: !7)
!850 = !DISubroutineType(types: !851)
!851 = !{null, !852, !296, !853}
!852 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const gjk_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!853 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!854 = !{!846, !855, !856}
!855 = !DILocalVariable(name: "dst", arg: 2, scope: !847, file: !848, line: 519, type: !296)
!856 = !DILocalVariable(name: "count", arg: 3, scope: !847, file: !848, line: 519, type: !853)
!857 = !{!858}
!858 = !DITemplateTypeParameter(name: "T", type: !30)
!859 = !DILocation(line: 0, scope: !847, inlinedAt: !860)
!860 = distinct !DILocation(line: 3834, column: 13, scope: !861, inlinedAt: !892)
!861 = distinct !DISubprogram(name: "copy_from_slice<gjk_lib::src::lib::C2v>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E", scope: !863, file: !862, line: 3808, type: !865, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !857, retainedNodes: !889)
!862 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!863 = !DINamespace(name: "{impl#0}", scope: !864)
!864 = !DINamespace(name: "slice", scope: !7)
!865 = !DISubroutineType(types: !866)
!866 = !{null, !867, !872, !876}
!867 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [gjk_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !868, templateParams: !35, identifier: "f13ac4d98de6b7a65cb76fec65fb0a19")
!868 = !{!869, !871}
!869 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !867, file: !5, baseType: !870, size: 64, align: 64)
!870 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!871 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !867, file: !5, baseType: !853, size: 64, align: 64, offset: 64)
!872 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[gjk_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !873, templateParams: !35, identifier: "34e90e2287831ee3ea27e66ea8da7b08")
!873 = !{!874, !875}
!874 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !872, file: !5, baseType: !870, size: 64, align: 64)
!875 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !872, file: !5, baseType: !853, size: 64, align: 64, offset: 64)
!876 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !877, size: 64, align: 64, dwarfAddressSpace: 0)
!877 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !878, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !880, templateParams: !35, identifier: "fb907daebf9927a84f35b4b8c725730")
!878 = !DINamespace(name: "location", scope: !879)
!879 = !DINamespace(name: "panic", scope: !7)
!880 = !{!881, !887, !888}
!881 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !877, file: !5, baseType: !882, size: 128, align: 64, flags: DIFlagPrivate)
!882 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !883, templateParams: !35, identifier: "9277eecd40495f85161460476aacc992")
!883 = !{!884, !886}
!884 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !882, file: !5, baseType: !885, size: 64, align: 64)
!885 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!886 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !882, file: !5, baseType: !853, size: 64, align: 64, offset: 64)
!887 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !877, file: !5, baseType: !505, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!888 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !877, file: !5, baseType: !505, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!889 = !{!890, !891}
!890 = !DILocalVariable(name: "self", arg: 1, scope: !861, file: !862, line: 3808, type: !867)
!891 = !DILocalVariable(name: "src", arg: 2, scope: !861, file: !862, line: 3808, type: !872)
!892 = distinct !DILocation(line: 154, column: 26, scope: !893, inlinedAt: !910)
!893 = distinct !DILexicalBlock(scope: !894, file: !17, line: 152, column: 13)
!894 = distinct !DILexicalBlock(scope: !895, file: !17, line: 149, column: 9)
!895 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E", scope: !18, file: !17, line: 142, type: !896, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !899)
!896 = !DISubroutineType(types: !897)
!897 = !{null, !546, !898}
!898 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gjk_lib::src::lib::C2proxy", baseType: !649, size: 64, align: 64, dwarfAddressSpace: 0)
!899 = !{!900, !901, !902, !905, !906, !907}
!900 = !DILocalVariable(name: "shape", arg: 1, scope: !895, file: !17, line: 142, type: !546)
!901 = !DILocalVariable(name: "p", arg: 2, scope: !895, file: !17, line: 142, type: !898)
!902 = !DILocalVariable(name: "c", scope: !903, file: !17, line: 144, type: !904, align: 64)
!903 = distinct !DILexicalBlock(scope: !895, file: !17, line: 144, column: 9)
!904 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2circle", baseType: !555, size: 64, align: 64, dwarfAddressSpace: 0)
!905 = !DILocalVariable(name: "bb", scope: !894, file: !17, line: 149, type: !314, align: 64)
!906 = !DILocalVariable(name: "verts4", scope: !893, file: !17, line: 152, type: !311, align: 32)
!907 = !DILocalVariable(name: "c", scope: !908, file: !17, line: 156, type: !909, align: 64)
!908 = distinct !DILexicalBlock(scope: !895, file: !17, line: 156, column: 9)
!909 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gjk_lib::src::lib::C2capsule", baseType: !567, size: 64, align: 64, dwarfAddressSpace: 0)
!910 = distinct !DILocation(line: 407, column: 5, scope: !658)
!911 = !DILocation(line: 0, scope: !861, inlinedAt: !892)
!912 = !DILocalVariable(name: "out", arg: 1, scope: !913, file: !17, line: 135, type: !310)
!913 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN7gjk_lib3src3lib10c2_bbverts17h5b21054dcd9f51a7E", scope: !18, file: !17, line: 135, type: !308, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !914)
!914 = !{!912, !915}
!915 = !DILocalVariable(name: "bb", arg: 2, scope: !913, file: !17, line: 135, type: !314)
!916 = !DILocation(line: 0, scope: !913, inlinedAt: !917)
!917 = distinct !DILocation(line: 153, column: 13, scope: !893, inlinedAt: !910)
!918 = !DILocation(line: 0, scope: !895, inlinedAt: !910)
!919 = !DILocation(line: 143, column: 11, scope: !895, inlinedAt: !910)
!920 = !{i32 0, i32 3}
!921 = !DILocation(line: 143, column: 5, scope: !895, inlinedAt: !910)
!922 = !DILocation(line: 0, scope: !903, inlinedAt: !910)
!923 = !DILocation(line: 145, column: 24, scope: !903, inlinedAt: !910)
!924 = !DILocation(line: 145, column: 13, scope: !903, inlinedAt: !910)
!925 = !DILocation(line: 146, column: 13, scope: !903, inlinedAt: !910)
!926 = !DILocation(line: 147, column: 26, scope: !903, inlinedAt: !910)
!927 = !DILocation(line: 148, column: 9, scope: !895, inlinedAt: !910)
!928 = !DILocation(line: 0, scope: !894, inlinedAt: !910)
!929 = !DILocation(line: 151, column: 13, scope: !894, inlinedAt: !910)
!930 = !DILocation(line: 0, scope: !893, inlinedAt: !910)
!931 = !DILocation(line: 136, column: 14, scope: !913, inlinedAt: !917)
!932 = !DILocation(line: 137, column: 19, scope: !913, inlinedAt: !917)
!933 = !DILocation(line: 540, column: 14, scope: !847, inlinedAt: !860)
!934 = !{!935, !937, !845}
!935 = distinct !{!935, !936, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!936 = distinct !{!936, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!937 = distinct !{!937, !936, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!938 = !DILocation(line: 155, column: 9, scope: !895, inlinedAt: !910)
!939 = !DILocation(line: 0, scope: !908, inlinedAt: !910)
!940 = !DILocation(line: 157, column: 24, scope: !908, inlinedAt: !910)
!941 = !DILocation(line: 157, column: 13, scope: !908, inlinedAt: !910)
!942 = !DILocation(line: 158, column: 13, scope: !908, inlinedAt: !910)
!943 = !DILocation(line: 159, column: 26, scope: !908, inlinedAt: !910)
!944 = !DILocation(line: 159, column: 13, scope: !908, inlinedAt: !910)
!945 = !DILocation(line: 160, column: 26, scope: !908, inlinedAt: !910)
!946 = !DILocation(line: 161, column: 9, scope: !895, inlinedAt: !910)
!947 = !{!948}
!948 = distinct !{!948, !949, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!949 = distinct !{!949, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!950 = !DILocation(line: 408, column: 5, scope: !658)
!951 = !{!952}
!952 = distinct !{!952, !949, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!953 = !DILocation(line: 0, scope: !847, inlinedAt: !954)
!954 = distinct !DILocation(line: 3834, column: 13, scope: !861, inlinedAt: !955)
!955 = distinct !DILocation(line: 154, column: 26, scope: !893, inlinedAt: !956)
!956 = distinct !DILocation(line: 408, column: 5, scope: !658)
!957 = !DILocation(line: 0, scope: !861, inlinedAt: !955)
!958 = !DILocation(line: 0, scope: !913, inlinedAt: !959)
!959 = distinct !DILocation(line: 153, column: 13, scope: !893, inlinedAt: !956)
!960 = !DILocation(line: 0, scope: !895, inlinedAt: !956)
!961 = !DILocation(line: 143, column: 11, scope: !895, inlinedAt: !956)
!962 = !DILocation(line: 143, column: 5, scope: !895, inlinedAt: !956)
!963 = !DILocation(line: 0, scope: !903, inlinedAt: !956)
!964 = !DILocation(line: 145, column: 24, scope: !903, inlinedAt: !956)
!965 = !DILocation(line: 145, column: 13, scope: !903, inlinedAt: !956)
!966 = !DILocation(line: 146, column: 13, scope: !903, inlinedAt: !956)
!967 = !DILocation(line: 147, column: 26, scope: !903, inlinedAt: !956)
!968 = !DILocation(line: 148, column: 9, scope: !895, inlinedAt: !956)
!969 = !DILocation(line: 0, scope: !894, inlinedAt: !956)
!970 = !DILocation(line: 150, column: 13, scope: !894, inlinedAt: !956)
!971 = !DILocation(line: 151, column: 13, scope: !894, inlinedAt: !956)
!972 = !DILocation(line: 0, scope: !893, inlinedAt: !956)
!973 = !DILocation(line: 136, column: 14, scope: !913, inlinedAt: !959)
!974 = !DILocation(line: 137, column: 19, scope: !913, inlinedAt: !959)
!975 = !DILocation(line: 540, column: 14, scope: !847, inlinedAt: !954)
!976 = !{!977, !979, !952}
!977 = distinct !{!977, !978, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!978 = distinct !{!978, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!979 = distinct !{!979, !978, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!980 = !DILocation(line: 155, column: 9, scope: !895, inlinedAt: !956)
!981 = !DILocation(line: 0, scope: !908, inlinedAt: !956)
!982 = !DILocation(line: 157, column: 24, scope: !908, inlinedAt: !956)
!983 = !DILocation(line: 157, column: 13, scope: !908, inlinedAt: !956)
!984 = !DILocation(line: 158, column: 13, scope: !908, inlinedAt: !956)
!985 = !DILocation(line: 159, column: 26, scope: !908, inlinedAt: !956)
!986 = !DILocation(line: 159, column: 13, scope: !908, inlinedAt: !956)
!987 = !DILocation(line: 160, column: 26, scope: !908, inlinedAt: !956)
!988 = !DILocation(line: 161, column: 9, scope: !895, inlinedAt: !956)
!989 = !DILocation(line: 410, column: 9, scope: !658)
!990 = !DILocation(line: 410, column: 17, scope: !658)
!991 = !DILocation(line: 0, scope: !662)
!992 = !DILocation(line: 734, column: 15, scope: !763, inlinedAt: !786)
!993 = !DILocation(line: 448, column: 12, scope: !664)
!994 = !DILocation(line: 0, scope: !664)
!995 = !DILocation(line: 449, column: 35, scope: !664)
!996 = !DILocation(line: 449, column: 34, scope: !664)
!997 = !DILocation(line: 0, scope: !667)
!998 = !DILocation(line: 450, column: 12, scope: !667)
!999 = !DILocation(line: 0, scope: !669)
!1000 = !DILocation(line: 452, column: 19, scope: !669)
!1001 = !DILocation(line: 470, column: 13, scope: !669)
!1002 = !DILocation(line: 471, column: 21, scope: !669)
!1003 = !DILocation(line: 471, column: 13, scope: !669)
!1004 = !DILocation(line: 0, scope: !682)
!1005 = !DILocalVariable(name: "s", arg: 1, scope: !1006, file: !17, line: 173, type: !397)
!1006 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E", scope: !18, file: !17, line: 173, type: !1007, scopeLine: 173, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1009)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!33, !397}
!1009 = !{!1005}
!1010 = !DILocation(line: 0, scope: !1006, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 473, column: 26, scope: !682)
!1012 = !DILocation(line: 174, column: 5, scope: !1006, inlinedAt: !1011)
!1013 = !DILocation(line: 472, column: 30, scope: !669)
!1014 = !DILocation(line: 0, scope: !684)
!1015 = !DILocation(line: 474, column: 33, scope: !684)
!1016 = !DILocation(line: 474, column: 30, scope: !684)
!1017 = !DILocation(line: 0, scope: !686)
!1018 = !DILocation(line: 475, column: 33, scope: !686)
!1019 = !DILocation(line: 0, scope: !688)
!1020 = !DILocation(line: 476, column: 31, scope: !688)
!1021 = !DILocation(line: 476, column: 18, scope: !688)
!1022 = !DILocation(line: 453, column: 27, scope: !669)
!1023 = !DILocation(line: 0, scope: !671)
!1024 = !DILocation(line: 454, column: 27, scope: !671)
!1025 = !DILocation(line: 0, scope: !673)
!1026 = !DILocalVariable(name: "a", scope: !1027, file: !17, line: 191, type: !507, align: 32)
!1027 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN7gjk_lib3src3lib8c2_mulxv17h7080267f0a25c99aE", scope: !18, file: !17, line: 191, type: !1028, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1030)
!1028 = !DISubroutineType(types: !1029)
!1029 = !{!30, !507, !30}
!1030 = !{!1026, !1026, !1026, !1026, !1031, !1031, !1026, !1026, !1026, !1026, !1031, !1031, !1026, !1026, !1026, !1026, !1031, !1031, !1026, !1026, !1026, !1026, !1031, !1031, !1026, !1026, !1026, !1026, !1031, !1031, !1026, !1026, !1026, !1026, !1031, !1031}
!1031 = !DILocalVariable(name: "b", scope: !1027, file: !17, line: 191, type: !30, align: 32)
!1032 = !DILocation(line: 0, scope: !1027, inlinedAt: !1033)
!1033 = !DILocation(line: 455, column: 27, scope: !673)
!1034 = !DILocalVariable(name: "b", scope: !1035, file: !17, line: 185, type: !30, align: 32)
!1035 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN7gjk_lib3src3lib6c2_add17h7168896af9797035E", scope: !18, file: !17, line: 185, type: !70, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1036)
!1036 = !{!1037, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034, !1034}
!1037 = !DILocalVariable(name: "a", arg: 1, scope: !1035, file: !17, line: 185, type: !30)
!1038 = !DILocation(line: 0, scope: !1035, inlinedAt: !1039)
!1039 = !DILocation(line: 192, column: 5, scope: !1027, inlinedAt: !1033)
!1040 = !DILocalVariable(name: "a", scope: !1041, file: !17, line: 181, type: !511, align: 32)
!1041 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN7gjk_lib3src3lib8c2_mulrv17he3ebf553e6a83a46E", scope: !18, file: !17, line: 181, type: !1042, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1044)
!1042 = !DISubroutineType(types: !1043)
!1043 = !{!30, !511, !30}
!1044 = !{!1040, !1040, !1045, !1045, !1040, !1040, !1045, !1045, !1040, !1040, !1045, !1045, !1040, !1040, !1045, !1045, !1040, !1040, !1045, !1045, !1040, !1040, !1045, !1045}
!1045 = !DILocalVariable(name: "b", scope: !1041, file: !17, line: 181, type: !30, align: 32)
!1046 = !DILocation(line: 0, scope: !1041, inlinedAt: !1047)
!1047 = !DILocation(line: 192, column: 12, scope: !1027, inlinedAt: !1033)
!1048 = !DILocation(line: 455, column: 50, scope: !673)
!1049 = !DILocation(line: 455, column: 40, scope: !673)
!1050 = !DILocation(line: 0, scope: !675)
!1051 = !DILocation(line: 0, scope: !1027, inlinedAt: !1052)
!1052 = !DILocation(line: 456, column: 27, scope: !675)
!1053 = !DILocation(line: 0, scope: !1035, inlinedAt: !1054)
!1054 = !DILocation(line: 192, column: 5, scope: !1055, inlinedAt: !1052)
!1055 = !DILexicalBlockFile(scope: !1027, file: !17, discriminator: 2)
!1056 = !DILocation(line: 0, scope: !1041, inlinedAt: !1057)
!1057 = !DILocation(line: 192, column: 12, scope: !1055, inlinedAt: !1052)
!1058 = !DILocation(line: 456, column: 50, scope: !675)
!1059 = !DILocation(line: 456, column: 40, scope: !675)
!1060 = !DILocation(line: 0, scope: !677)
!1061 = !DILocation(line: 0, scope: !679)
!1062 = !DILocation(line: 462, column: 17, scope: !679)
!1063 = !DILocation(line: 464, column: 17, scope: !679)
!1064 = !DILocation(line: 182, column: 10, scope: !1041, inlinedAt: !1047)
!1065 = !DILocation(line: 182, column: 22, scope: !1041, inlinedAt: !1047)
!1066 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1039)
!1067 = !DILocation(line: 463, column: 17, scope: !679)
!1068 = !DILocalVariable(name: "a", arg: 1, scope: !1069, file: !17, line: 114, type: !30)
!1069 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1070)
!1070 = !{!1068, !1071, !1071, !1071, !1071, !1071, !1071, !1071, !1071, !1071, !1071, !1071, !1071}
!1071 = !DILocalVariable(name: "b", scope: !1069, file: !17, line: 114, type: !30, align: 32)
!1072 = !DILocation(line: 0, scope: !1069, inlinedAt: !1073)
!1073 = !DILocation(line: 466, column: 23, scope: !679)
!1074 = !DILocation(line: 466, column: 17, scope: !679)
!1075 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1073)
!1076 = !DILocation(line: 175, column: 28, scope: !1006, inlinedAt: !1011)
!1077 = !{!1078}
!1078 = distinct !{!1078, !1079, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!1079 = distinct !{!1079, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!1080 = !DILocalVariable(name: "a", arg: 1, scope: !1081, file: !17, line: 114, type: !30)
!1081 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1082)
!1082 = !{!1083, !1083, !1084, !1084, !1080, !1084, !1084, !1083, !1083, !1084, !1084}
!1083 = !DILocalVariable(name: "a", scope: !1081, file: !17, line: 114, type: !30, align: 32)
!1084 = !DILocalVariable(name: "b", scope: !1081, file: !17, line: 114, type: !30, align: 32)
!1085 = !DILocation(line: 0, scope: !1081, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 175, column: 21, scope: !1006, inlinedAt: !1011)
!1087 = !DILocation(line: 175, column: 35, scope: !1006, inlinedAt: !1011)
!1088 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1086)
!1089 = !DILocalVariable(name: "a", arg: 1, scope: !1090, file: !17, line: 165, type: !30)
!1090 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN7gjk_lib3src3lib6c2_len17h4eb4ee8231c84cbeE", scope: !18, file: !17, line: 165, type: !1091, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1093)
!1091 = !DISubroutineType(types: !1092)
!1092 = !{!33, !30}
!1093 = !{!1089}
!1094 = !DILocation(line: 0, scope: !1090, inlinedAt: !1095)
!1095 = distinct !DILocation(line: 175, column: 14, scope: !1006, inlinedAt: !1011)
!1096 = !DILocalVariable(name: "a", scope: !1097, file: !17, line: 120, type: !30, align: 32)
!1097 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1098)
!1098 = !{!1096, !1096, !1099, !1099}
!1099 = !DILocalVariable(name: "b", scope: !1097, file: !17, line: 120, type: !30, align: 32)
!1100 = !DILocation(line: 0, scope: !1097, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1095)
!1102 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1101)
!1103 = !DILocalVariable(name: "self", arg: 1, scope: !1104, file: !1105, line: 364, type: !33)
!1104 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !1106, file: !1105, line: 364, type: !1109, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1111)
!1105 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!1106 = !DINamespace(name: "{impl#0}", scope: !1107)
!1107 = !DINamespace(name: "f32", scope: !1108)
!1108 = !DINamespace(name: "std", scope: null)
!1109 = !DISubroutineType(types: !1110)
!1110 = !{!33, !33}
!1111 = !{!1103}
!1112 = !DILocation(line: 0, scope: !1104, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1095)
!1114 = !DILocalVariable(name: "x", arg: 1, scope: !1115, file: !1116, line: 1919, type: !33)
!1115 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !1117, file: !1116, line: 1919, type: !1109, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1119)
!1116 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!1117 = !DINamespace(name: "math", scope: !1118)
!1118 = !DINamespace(name: "f32", scope: !7)
!1119 = !{!1114}
!1120 = !DILocation(line: 0, scope: !1115, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1113)
!1122 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1121)
!1123 = !DILocation(line: 175, column: 41, scope: !1006, inlinedAt: !1011)
!1124 = !DILocation(line: 467, column: 17, scope: !679)
!1125 = !DILocation(line: 0, scope: !1081, inlinedAt: !1126)
!1126 = distinct !DILocation(line: 176, column: 22, scope: !1006, inlinedAt: !1011)
!1127 = !DILocation(line: 176, column: 29, scope: !1006, inlinedAt: !1011)
!1128 = !DILocation(line: 0, scope: !1081, inlinedAt: !1129)
!1129 = distinct !DILocation(line: 176, column: 44, scope: !1006, inlinedAt: !1011)
!1130 = !DILocation(line: 176, column: 36, scope: !1006, inlinedAt: !1011)
!1131 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1126)
!1132 = !DILocalVariable(name: "a", scope: !1133, file: !17, line: 169, type: !30, align: 32)
!1133 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN7gjk_lib3src3lib7c2_det217h20161ccb178f20abE", scope: !18, file: !17, line: 169, type: !78, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1134)
!1134 = !{!1132, !1132, !1135, !1135}
!1135 = !DILocalVariable(name: "b", scope: !1133, file: !17, line: 169, type: !30, align: 32)
!1136 = !DILocation(line: 0, scope: !1133, inlinedAt: !1137)
!1137 = distinct !DILocation(line: 176, column: 14, scope: !1006, inlinedAt: !1011)
!1138 = !DILocation(line: 176, column: 51, scope: !1006, inlinedAt: !1011)
!1139 = !DILocation(line: 116, column: 5, scope: !1081, inlinedAt: !1129)
!1140 = !DILocation(line: 170, column: 5, scope: !1133, inlinedAt: !1137)
!1141 = !DILocation(line: 176, column: 64, scope: !1006, inlinedAt: !1011)
!1142 = !DILocation(line: 484, column: 9, scope: !662)
!1143 = !DILocation(line: 485, column: 9, scope: !662)
!1144 = !DILocation(line: 0, scope: !1027, inlinedAt: !1145)
!1145 = !DILocation(line: 486, column: 18, scope: !662)
!1146 = !DILocation(line: 0, scope: !1035, inlinedAt: !1147)
!1147 = !DILocation(line: 192, column: 5, scope: !1148, inlinedAt: !1145)
!1148 = !DILexicalBlockFile(scope: !1027, file: !17, discriminator: 4)
!1149 = !DILocation(line: 0, scope: !1041, inlinedAt: !1150)
!1150 = !DILocation(line: 192, column: 12, scope: !1148, inlinedAt: !1145)
!1151 = !DILocation(line: 0, scope: !1027, inlinedAt: !1152)
!1152 = !DILocation(line: 487, column: 18, scope: !662)
!1153 = !DILocation(line: 0, scope: !1035, inlinedAt: !1154)
!1154 = !DILocation(line: 192, column: 5, scope: !1155, inlinedAt: !1152)
!1155 = !DILexicalBlockFile(scope: !1027, file: !17, discriminator: 6)
!1156 = !DILocation(line: 0, scope: !1041, inlinedAt: !1157)
!1157 = !DILocation(line: 192, column: 12, scope: !1155, inlinedAt: !1152)
!1158 = !DILocation(line: 486, column: 31, scope: !662)
!1159 = !DILocation(line: 487, column: 31, scope: !662)
!1160 = !DILocation(line: 182, column: 10, scope: !1041, inlinedAt: !1150)
!1161 = !DILocation(line: 182, column: 22, scope: !1041, inlinedAt: !1150)
!1162 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1147)
!1163 = !DILocation(line: 486, column: 9, scope: !662)
!1164 = !DILocation(line: 0, scope: !1069, inlinedAt: !1165)
!1165 = !DILocation(line: 488, column: 17, scope: !662)
!1166 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1165)
!1167 = !DILocation(line: 488, column: 9, scope: !662)
!1168 = !DILocation(line: 489, column: 9, scope: !662)
!1169 = !DILocation(line: 490, column: 9, scope: !662)
!1170 = !DILocation(line: 491, column: 9, scope: !662)
!1171 = !DILocation(line: 483, column: 5, scope: !662)
!1172 = !DILocation(line: 0, scope: !690)
!1173 = !DILocation(line: 0, scope: !692)
!1174 = !DILocation(line: 0, scope: !694)
!1175 = !DILocation(line: 0, scope: !696)
!1176 = !DILocation(line: 0, scope: !698)
!1177 = !DILocation(line: 0, scope: !700)
!1178 = !DILocation(line: 501, column: 11, scope: !700)
!1179 = !DILocation(line: 182, column: 10, scope: !1041, inlinedAt: !1180)
!1180 = !DILocation(line: 192, column: 12, scope: !1181, inlinedAt: !1182)
!1181 = !DILexicalBlockFile(scope: !1027, file: !17, discriminator: 8)
!1182 = !DILocation(line: 541, column: 23, scope: !712)
!1183 = !DILocation(line: 182, column: 10, scope: !1041, inlinedAt: !1184)
!1184 = !DILocation(line: 192, column: 12, scope: !1185, inlinedAt: !1186)
!1185 = !DILexicalBlockFile(scope: !1027, file: !17, discriminator: 10)
!1186 = !DILocation(line: 547, column: 23, scope: !716)
!1187 = !DILocation(line: 182, column: 22, scope: !1041, inlinedAt: !1184)
!1188 = !DILocation(line: 502, column: 26, scope: !700)
!1189 = !DILocation(line: 0, scope: !702)
!1190 = !DILocation(line: 0, scope: !704)
!1191 = !DILocation(line: 504, column: 15, scope: !704)
!1192 = !DILocation(line: 0, scope: !706)
!1193 = !DILocation(line: 319, column: 5, scope: !759, inlinedAt: !761)
!1194 = !{!1195}
!1195 = distinct !{!1195, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s"}
!1196 = distinct !{!1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE"}
!1197 = !{!1198, !1199}
!1198 = distinct !{!1198, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a"}
!1199 = distinct !{!1199, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b"}
!1200 = !DILocation(line: 0, scope: !726)
!1201 = !DILocation(line: 0, scope: !728)
!1202 = !DILocation(line: 318, column: 24, scope: !752, inlinedAt: !761)
!1203 = !DILocation(line: 318, column: 15, scope: !752, inlinedAt: !761)
!1204 = !DILocation(line: 0, scope: !759, inlinedAt: !761)
!1205 = !DILocation(line: 321, column: 18, scope: !759, inlinedAt: !761)
!1206 = !DILocation(line: 322, column: 18, scope: !759, inlinedAt: !761)
!1207 = !DILocation(line: 320, column: 14, scope: !759, inlinedAt: !761)
!1208 = !DILocalVariable(name: "a", arg: 1, scope: !1209, file: !17, line: 90, type: !30)
!1209 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1210)
!1210 = !{!1208, !1211, !1212, !1212, !1212, !1212, !1212, !1212, !1212, !1212, !1212, !1212, !1212, !1212}
!1211 = !DILocalVariable(name: "b", arg: 2, scope: !1209, file: !17, line: 90, type: !33)
!1212 = !DILocalVariable(name: "a", scope: !1209, file: !17, line: 90, type: !30, align: 32)
!1213 = !DILocation(line: 0, scope: !1209, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 326, column: 17, scope: !759, inlinedAt: !761)
!1215 = !DILocation(line: 326, column: 40, scope: !759, inlinedAt: !761)
!1216 = !DILocation(line: 326, column: 34, scope: !759, inlinedAt: !761)
!1217 = !DILocalVariable(name: "a", arg: 1, scope: !1218, file: !17, line: 185, type: !30)
!1218 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN7gjk_lib3src3lib6c2_add17h7168896af9797035E", scope: !18, file: !17, line: 185, type: !70, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1219)
!1219 = !{!1217, !1220, !1220, !1220, !1220, !1220, !1220, !1220, !1220, !1220, !1220, !1220, !1220}
!1220 = !DILocalVariable(name: "b", scope: !1218, file: !17, line: 185, type: !30, align: 32)
!1221 = !DILocation(line: 0, scope: !1218, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 325, column: 18, scope: !759, inlinedAt: !761)
!1223 = !DILocation(line: 0, scope: !1209, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 327, column: 17, scope: !759, inlinedAt: !761)
!1225 = !DILocation(line: 327, column: 40, scope: !759, inlinedAt: !761)
!1226 = !DILocation(line: 327, column: 34, scope: !759, inlinedAt: !761)
!1227 = !DILocation(line: 326, column: 26, scope: !759, inlinedAt: !761)
!1228 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1214)
!1229 = !DILocation(line: 327, column: 26, scope: !759, inlinedAt: !761)
!1230 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1224)
!1231 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1222)
!1232 = !DILocation(line: 330, column: 26, scope: !759, inlinedAt: !761)
!1233 = !DILocation(line: 0, scope: !1209, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 330, column: 17, scope: !759, inlinedAt: !761)
!1235 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1234)
!1236 = !DILocation(line: 0, scope: !1218, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 329, column: 18, scope: !759, inlinedAt: !761)
!1238 = !DILocation(line: 0, scope: !1209, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 331, column: 17, scope: !759, inlinedAt: !761)
!1240 = !DILocation(line: 331, column: 26, scope: !759, inlinedAt: !761)
!1241 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1239)
!1242 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1237)
!1243 = !DILocation(line: 324, column: 14, scope: !759, inlinedAt: !761)
!1244 = !DILocation(line: 0, scope: !1209, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 337, column: 21, scope: !759, inlinedAt: !761)
!1246 = !DILocation(line: 337, column: 44, scope: !759, inlinedAt: !761)
!1247 = !DILocation(line: 337, column: 38, scope: !759, inlinedAt: !761)
!1248 = !DILocation(line: 0, scope: !1218, inlinedAt: !1249)
!1249 = distinct !DILocation(line: 336, column: 17, scope: !759, inlinedAt: !761)
!1250 = !DILocation(line: 0, scope: !1209, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 338, column: 21, scope: !759, inlinedAt: !761)
!1252 = !DILocation(line: 338, column: 44, scope: !759, inlinedAt: !761)
!1253 = !DILocation(line: 338, column: 38, scope: !759, inlinedAt: !761)
!1254 = !DILocation(line: 0, scope: !1218, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 335, column: 18, scope: !759, inlinedAt: !761)
!1256 = !DILocation(line: 0, scope: !1209, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 340, column: 17, scope: !759, inlinedAt: !761)
!1258 = !DILocation(line: 340, column: 40, scope: !759, inlinedAt: !761)
!1259 = !DILocation(line: 340, column: 34, scope: !759, inlinedAt: !761)
!1260 = !DILocation(line: 337, column: 30, scope: !759, inlinedAt: !761)
!1261 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1245)
!1262 = !DILocation(line: 338, column: 30, scope: !759, inlinedAt: !761)
!1263 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1251)
!1264 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1249)
!1265 = !DILocation(line: 340, column: 26, scope: !759, inlinedAt: !761)
!1266 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1257)
!1267 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1255)
!1268 = !DILocation(line: 344, column: 30, scope: !759, inlinedAt: !761)
!1269 = !DILocation(line: 0, scope: !1209, inlinedAt: !1270)
!1270 = distinct !DILocation(line: 344, column: 21, scope: !759, inlinedAt: !761)
!1271 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1270)
!1272 = !DILocation(line: 0, scope: !1218, inlinedAt: !1273)
!1273 = distinct !DILocation(line: 343, column: 17, scope: !759, inlinedAt: !761)
!1274 = !DILocation(line: 0, scope: !1209, inlinedAt: !1275)
!1275 = distinct !DILocation(line: 345, column: 21, scope: !759, inlinedAt: !761)
!1276 = !DILocation(line: 345, column: 30, scope: !759, inlinedAt: !761)
!1277 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1275)
!1278 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1273)
!1279 = !DILocation(line: 0, scope: !1218, inlinedAt: !1280)
!1280 = distinct !DILocation(line: 342, column: 18, scope: !759, inlinedAt: !761)
!1281 = !DILocation(line: 0, scope: !1209, inlinedAt: !1282)
!1282 = distinct !DILocation(line: 347, column: 17, scope: !759, inlinedAt: !761)
!1283 = !DILocation(line: 347, column: 26, scope: !759, inlinedAt: !761)
!1284 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !1282)
!1285 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !1280)
!1286 = !DILocation(line: 334, column: 14, scope: !759, inlinedAt: !761)
!1287 = !DILocation(line: 0, scope: !1069, inlinedAt: !1288)
!1288 = !DILocation(line: 581, column: 27, scope: !728)
!1289 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1288)
!1290 = !DILocation(line: 116, column: 5, scope: !1069, inlinedAt: !1288)
!1291 = !DILocation(line: 0, scope: !1090, inlinedAt: !1292)
!1292 = distinct !DILocation(line: 581, column: 20, scope: !728)
!1293 = !DILocation(line: 0, scope: !1097, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1292)
!1295 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1294)
!1296 = !DILocation(line: 121, column: 17, scope: !1097, inlinedAt: !1294)
!1297 = !DILocation(line: 0, scope: !1104, inlinedAt: !1298)
!1298 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1292)
!1299 = !DILocation(line: 0, scope: !1115, inlinedAt: !1300)
!1300 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1298)
!1301 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1300)
!1302 = !DILocation(line: 0, scope: !730)
!1303 = !DILocation(line: 583, column: 8, scope: !730)
!1304 = !DILocation(line: 521, column: 12, scope: !704)
!1305 = !DILocation(line: 366, column: 24, scope: !1306, inlinedAt: !1311)
!1306 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E", scope: !18, file: !17, line: 365, type: !395, scopeLine: 365, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1307)
!1307 = !{!1308, !1309}
!1308 = !DILocalVariable(name: "s", arg: 1, scope: !1306, file: !17, line: 365, type: !397)
!1309 = !DILocalVariable(name: "den", scope: !1310, file: !17, line: 366, type: !33, align: 32)
!1310 = distinct !DILexicalBlock(scope: !1306, file: !17, line: 366, column: 5)
!1311 = distinct !DILocation(line: 525, column: 21, scope: !704)
!1312 = !{!1313}
!1313 = distinct !{!1313, !1314, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E: %s"}
!1314 = distinct !{!1314, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E"}
!1315 = !DILocation(line: 370, column: 35, scope: !1310, inlinedAt: !1311)
!1316 = !DILocation(line: 370, column: 22, scope: !1310, inlinedAt: !1311)
!1317 = !DILocation(line: 371, column: 22, scope: !1310, inlinedAt: !1311)
!1318 = !DILocation(line: 371, column: 35, scope: !1310, inlinedAt: !1311)
!1319 = !{!1320}
!1320 = distinct !{!1320, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s:thread"}
!1321 = !{!1322, !1323}
!1322 = distinct !{!1322, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a:thread"}
!1323 = distinct !{!1323, !1196, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b:thread"}
!1324 = !DILocation(line: 0, scope: !51, inlinedAt: !1325)
!1325 = distinct !DILocation(line: 516, column: 18, scope: !704)
!1326 = !DILocation(line: 0, scope: !57, inlinedAt: !1325)
!1327 = !DILocation(line: 0, scope: !69, inlinedAt: !1328)
!1328 = distinct !DILocation(line: 198, column: 23, scope: !59, inlinedAt: !1325)
!1329 = !DILocation(line: 0, scope: !77, inlinedAt: !1330)
!1330 = distinct !DILocation(line: 199, column: 13, scope: !61, inlinedAt: !1325)
!1331 = !DILocation(line: 196, column: 13, scope: !51, inlinedAt: !1325)
!1332 = !{!1333}
!1333 = distinct !{!1333, !1334, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E: %s"}
!1334 = distinct !{!1334, !"_ZN7gjk_lib3src3lib3c2217h93fe9141bacf10e0E"}
!1335 = !DILocation(line: 0, scope: !59, inlinedAt: !1325)
!1336 = !DILocation(line: 0, scope: !77, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 198, column: 13, scope: !59, inlinedAt: !1325)
!1338 = !DILocation(line: 0, scope: !69, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 199, column: 23, scope: !61, inlinedAt: !1325)
!1340 = !DILocation(line: 197, column: 13, scope: !57, inlinedAt: !1325)
!1341 = !DILocation(line: 0, scope: !61, inlinedAt: !1325)
!1342 = !DILocation(line: 115, column: 5, scope: !69, inlinedAt: !1339)
!1343 = !DILocation(line: 116, column: 5, scope: !69, inlinedAt: !1339)
!1344 = !DILocation(line: 121, column: 5, scope: !77, inlinedAt: !1330)
!1345 = !DILocation(line: 121, column: 17, scope: !77, inlinedAt: !1330)
!1346 = !DILocation(line: 0, scope: !63, inlinedAt: !1325)
!1347 = !DILocation(line: 200, column: 8, scope: !63, inlinedAt: !1325)
!1348 = !DILocation(line: 204, column: 15, scope: !63, inlinedAt: !1325)
!1349 = !DILocation(line: 210, column: 9, scope: !63, inlinedAt: !1325)
!1350 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !1325)
!1351 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !1325)
!1352 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !1325)
!1353 = !DILocation(line: 0, scope: !1306, inlinedAt: !1311)
!1354 = !DILocation(line: 0, scope: !1310, inlinedAt: !1311)
!1355 = !DILocation(line: 367, column: 5, scope: !1310, inlinedAt: !1311)
!1356 = !DILocation(line: 205, column: 9, scope: !63, inlinedAt: !1325)
!1357 = !DILocation(line: 204, column: 12, scope: !63, inlinedAt: !1325)
!1358 = !DILocation(line: 517, column: 18, scope: !704)
!1359 = !DILocation(line: 368, column: 14, scope: !1310, inlinedAt: !1311)
!1360 = !DILocation(line: 366, column: 15, scope: !1306, inlinedAt: !1311)
!1361 = !DILocalVariable(name: "a", arg: 1, scope: !1362, file: !17, line: 90, type: !30)
!1362 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1363)
!1363 = !{!1361, !1364, !1365, !1365}
!1364 = !DILocalVariable(name: "b", arg: 2, scope: !1362, file: !17, line: 90, type: !33)
!1365 = !DILocalVariable(name: "a", scope: !1362, file: !17, line: 90, type: !30, align: 32)
!1366 = !DILocation(line: 0, scope: !1362, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 370, column: 13, scope: !1310, inlinedAt: !1311)
!1368 = !DILocalVariable(name: "a", arg: 1, scope: !1369, file: !17, line: 185, type: !30)
!1369 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN7gjk_lib3src3lib6c2_add17h7168896af9797035E", scope: !18, file: !17, line: 185, type: !70, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1370)
!1370 = !{!1368, !1371, !1371}
!1371 = !DILocalVariable(name: "b", scope: !1369, file: !17, line: 185, type: !30, align: 32)
!1372 = !DILocation(line: 0, scope: !1369, inlinedAt: !1373)
!1373 = distinct !DILocation(line: 369, column: 14, scope: !1310, inlinedAt: !1311)
!1374 = !DILocation(line: 0, scope: !1362, inlinedAt: !1375)
!1375 = distinct !DILocation(line: 371, column: 13, scope: !1310, inlinedAt: !1311)
!1376 = !DILocation(line: 371, column: 29, scope: !1310, inlinedAt: !1311)
!1377 = !DILocation(line: 92, column: 5, scope: !1362, inlinedAt: !1367)
!1378 = !DILocation(line: 92, column: 5, scope: !1362, inlinedAt: !1375)
!1379 = !DILocation(line: 187, column: 5, scope: !1369, inlinedAt: !1373)
!1380 = !DILocation(line: 372, column: 9, scope: !1310, inlinedAt: !1311)
!1381 = !DILocation(line: 0, scope: !708)
!1382 = !DILocalVariable(name: "a", scope: !1383, file: !17, line: 120, type: !30, align: 32)
!1383 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1384)
!1384 = !{!1382, !1382, !1385, !1385, !1382, !1382, !1385, !1385}
!1385 = !DILocalVariable(name: "b", scope: !1383, file: !17, line: 120, type: !30, align: 32)
!1386 = !DILocation(line: 0, scope: !1383, inlinedAt: !1387)
!1387 = !DILocation(line: 526, column: 18, scope: !708)
!1388 = !DILocation(line: 121, column: 17, scope: !1383, inlinedAt: !1387)
!1389 = !DILocation(line: 121, column: 5, scope: !1383, inlinedAt: !1387)
!1390 = !DILocation(line: 527, column: 16, scope: !708)
!1391 = !DILocation(line: 0, scope: !394, inlinedAt: !1392)
!1392 = distinct !DILocation(line: 531, column: 21, scope: !708)
!1393 = !DILocation(line: 287, column: 5, scope: !394, inlinedAt: !1392)
!1394 = !DILocation(line: 0, scope: !409, inlinedAt: !1395)
!1395 = distinct !DILocation(line: 288, column: 14, scope: !394, inlinedAt: !1392)
!1396 = !DILocation(line: 288, column: 21, scope: !394, inlinedAt: !1392)
!1397 = !{!1398}
!1398 = distinct !{!1398, !1399, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE: %s"}
!1399 = distinct !{!1399, !"_ZN7gjk_lib3src3lib4c2_d17h87c0d6b250f39d9bE"}
!1400 = !DILocation(line: 275, column: 10, scope: !409, inlinedAt: !1395)
!1401 = !DILocation(line: 288, column: 26, scope: !394, inlinedAt: !1392)
!1402 = !DILocation(line: 0, scope: !417, inlinedAt: !1403)
!1403 = distinct !DILocation(line: 290, column: 22, scope: !394, inlinedAt: !1392)
!1404 = !DILocation(line: 290, column: 29, scope: !394, inlinedAt: !1392)
!1405 = !DILocation(line: 0, scope: !409, inlinedAt: !1406)
!1406 = distinct !DILocation(line: 291, column: 28, scope: !400, inlinedAt: !1392)
!1407 = !DILocation(line: 290, column: 36, scope: !394, inlinedAt: !1392)
!1408 = !DILocation(line: 116, column: 5, scope: !417, inlinedAt: !1403)
!1409 = !DILocation(line: 0, scope: !400, inlinedAt: !1392)
!1410 = !DILocation(line: 0, scope: !428, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 291, column: 16, scope: !400, inlinedAt: !1392)
!1412 = !DILocation(line: 0, scope: !434, inlinedAt: !1413)
!1413 = distinct !DILocation(line: 292, column: 17, scope: !400, inlinedAt: !1392)
!1414 = !DILocation(line: 0, scope: !439, inlinedAt: !1415)
!1415 = distinct !DILocation(line: 294, column: 17, scope: !400, inlinedAt: !1392)
!1416 = !DILocation(line: 170, column: 5, scope: !428, inlinedAt: !1411)
!1417 = !DILocation(line: 291, column: 16, scope: !400, inlinedAt: !1392)
!1418 = !DILocation(line: 283, column: 22, scope: !439, inlinedAt: !1415)
!1419 = !DILocation(line: 291, column: 13, scope: !400, inlinedAt: !1392)
!1420 = !DILocation(line: 279, column: 14, scope: !434, inlinedAt: !1413)
!1421 = !DILocation(line: 0, scope: !710)
!1422 = !DILocation(line: 0, scope: !1383, inlinedAt: !1423)
!1423 = !DILocation(line: 532, column: 16, scope: !710)
!1424 = !DILocalVariable(name: "a", scope: !1425, file: !17, line: 274, type: !30, align: 32)
!1425 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN7gjk_lib3src3lib6c2_neg17hea542db3e8720368E", scope: !18, file: !17, line: 274, type: !332, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1426)
!1426 = !{!1424, !1424}
!1427 = !DILocation(line: 0, scope: !1425, inlinedAt: !1428)
!1428 = !DILocation(line: 539, column: 34, scope: !710)
!1429 = !DILocalVariable(name: "b", scope: !1430, file: !17, line: 377, type: !30, align: 32)
!1430 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN7gjk_lib3src3lib10c2_mulrv_t17h59c1819fa21fa616E", scope: !18, file: !17, line: 377, type: !1042, scopeLine: 377, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1431)
!1431 = !{!1432, !1432, !1429, !1429, !1432, !1432, !1429, !1429}
!1432 = !DILocalVariable(name: "a", scope: !1430, file: !17, line: 377, type: !511, align: 32)
!1433 = !DILocation(line: 0, scope: !1430, inlinedAt: !1434)
!1434 = !DILocation(line: 545, column: 17, scope: !714)
!1435 = !DILocation(line: 121, column: 17, scope: !1383, inlinedAt: !1423)
!1436 = !DILocation(line: 121, column: 5, scope: !1383, inlinedAt: !1423)
!1437 = !DILocation(line: 0, scope: !1430, inlinedAt: !1438)
!1438 = !DILocation(line: 539, column: 17, scope: !710)
!1439 = !DILocation(line: 275, column: 16, scope: !1425, inlinedAt: !1428)
!1440 = !DILocation(line: 378, column: 10, scope: !1430, inlinedAt: !1438)
!1441 = !DILocation(line: 378, column: 22, scope: !1430, inlinedAt: !1438)
!1442 = !{!1443}
!1443 = distinct !{!1443, !1444, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!1444 = distinct !{!1444, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!1445 = !DILocation(line: 536, column: 23, scope: !710)
!1446 = !DILocalVariable(name: "verts", arg: 1, scope: !1447, file: !17, line: 301, type: !872)
!1447 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E", scope: !18, file: !17, line: 301, type: !1448, scopeLine: 301, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1450)
!1448 = !DISubroutineType(types: !1449)
!1449 = !{!40, !872, !40, !30}
!1450 = !{!1446, !1451, !1452, !1453, !1455, !1457, !1459, !1461}
!1451 = !DILocalVariable(name: "count", arg: 2, scope: !1447, file: !17, line: 301, type: !40)
!1452 = !DILocalVariable(name: "d", arg: 3, scope: !1447, file: !17, line: 301, type: !30)
!1453 = !DILocalVariable(name: "count_usize", scope: !1454, file: !17, line: 302, type: !853, align: 64)
!1454 = distinct !DILexicalBlock(scope: !1447, file: !17, line: 302, column: 5)
!1455 = !DILocalVariable(name: "imax", scope: !1456, file: !17, line: 303, type: !853, align: 64)
!1456 = distinct !DILexicalBlock(scope: !1454, file: !17, line: 303, column: 5)
!1457 = !DILocalVariable(name: "dmax", scope: !1458, file: !17, line: 304, type: !33, align: 32)
!1458 = distinct !DILexicalBlock(scope: !1456, file: !17, line: 304, column: 5)
!1459 = !DILocalVariable(name: "i", scope: !1460, file: !17, line: 305, type: !853, align: 64)
!1460 = distinct !DILexicalBlock(scope: !1458, file: !17, line: 305, column: 5)
!1461 = !DILocalVariable(name: "dot", scope: !1462, file: !17, line: 307, type: !33, align: 32)
!1462 = distinct !DILexicalBlock(scope: !1460, file: !17, line: 307, column: 9)
!1463 = !DILocation(line: 0, scope: !1447, inlinedAt: !1464)
!1464 = distinct !DILocation(line: 536, column: 23, scope: !710)
!1465 = !DILocation(line: 0, scope: !1454, inlinedAt: !1464)
!1466 = !DILocation(line: 0, scope: !1456, inlinedAt: !1464)
!1467 = !DILocation(line: 304, column: 27, scope: !1456, inlinedAt: !1464)
!1468 = !DILocalVariable(name: "a", scope: !1469, file: !17, line: 120, type: !30, align: 32)
!1469 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN7gjk_lib3src3lib6c2_dot17h9ec8685565547fecE", scope: !18, file: !17, line: 120, type: !78, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1470)
!1470 = !{!1468, !1468, !1471, !1471, !1468, !1468, !1471, !1471}
!1471 = !DILocalVariable(name: "b", scope: !1469, file: !17, line: 120, type: !30, align: 32)
!1472 = !DILocation(line: 0, scope: !1469, inlinedAt: !1473)
!1473 = distinct !DILocation(line: 304, column: 20, scope: !1456, inlinedAt: !1464)
!1474 = !DILocation(line: 0, scope: !1458, inlinedAt: !1464)
!1475 = !DILocation(line: 307, column: 26, scope: !1460, inlinedAt: !1464)
!1476 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !1473)
!1477 = !DILocation(line: 121, column: 17, scope: !1469, inlinedAt: !1473)
!1478 = !DILocation(line: 0, scope: !1460, inlinedAt: !1464)
!1479 = !DILocation(line: 0, scope: !1469, inlinedAt: !1480)
!1480 = distinct !DILocation(line: 307, column: 19, scope: !1460, inlinedAt: !1464)
!1481 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !1480)
!1482 = !DILocation(line: 0, scope: !1462, inlinedAt: !1464)
!1483 = !DILocation(line: 308, column: 12, scope: !1462, inlinedAt: !1464)
!1484 = !DILocation(line: 306, column: 11, scope: !1460, inlinedAt: !1464)
!1485 = !DILocation(line: 314, column: 5, scope: !1460, inlinedAt: !1464)
!1486 = !DILocation(line: 0, scope: !712)
!1487 = !DILocation(line: 0, scope: !1027, inlinedAt: !1182)
!1488 = !DILocation(line: 0, scope: !1035, inlinedAt: !1489)
!1489 = !DILocation(line: 192, column: 5, scope: !1181, inlinedAt: !1182)
!1490 = !DILocation(line: 0, scope: !1041, inlinedAt: !1180)
!1491 = !DILocation(line: 541, column: 46, scope: !712)
!1492 = !DILocation(line: 541, column: 36, scope: !712)
!1493 = !DILocation(line: 182, column: 22, scope: !1041, inlinedAt: !1180)
!1494 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1489)
!1495 = !DILocation(line: 0, scope: !714)
!1496 = !DILocation(line: 378, column: 10, scope: !1430, inlinedAt: !1434)
!1497 = !DILocation(line: 378, column: 22, scope: !1430, inlinedAt: !1434)
!1498 = !{!1499}
!1499 = distinct !{!1499, !1500, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!1500 = distinct !{!1500, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!1501 = !DILocation(line: 542, column: 23, scope: !714)
!1502 = !DILocation(line: 0, scope: !1447, inlinedAt: !1503)
!1503 = distinct !DILocation(line: 542, column: 23, scope: !714)
!1504 = !DILocation(line: 0, scope: !1454, inlinedAt: !1503)
!1505 = !DILocation(line: 0, scope: !1456, inlinedAt: !1503)
!1506 = !DILocation(line: 304, column: 27, scope: !1456, inlinedAt: !1503)
!1507 = !DILocation(line: 0, scope: !1469, inlinedAt: !1508)
!1508 = distinct !DILocation(line: 304, column: 20, scope: !1456, inlinedAt: !1503)
!1509 = !DILocation(line: 0, scope: !1458, inlinedAt: !1503)
!1510 = !DILocation(line: 307, column: 26, scope: !1460, inlinedAt: !1503)
!1511 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !1508)
!1512 = !DILocation(line: 121, column: 17, scope: !1469, inlinedAt: !1508)
!1513 = !DILocation(line: 0, scope: !1460, inlinedAt: !1503)
!1514 = !DILocation(line: 0, scope: !1469, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 307, column: 19, scope: !1460, inlinedAt: !1503)
!1516 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !1515)
!1517 = !DILocation(line: 0, scope: !1462, inlinedAt: !1503)
!1518 = !DILocation(line: 308, column: 12, scope: !1462, inlinedAt: !1503)
!1519 = !DILocation(line: 306, column: 11, scope: !1460, inlinedAt: !1503)
!1520 = !DILocation(line: 314, column: 5, scope: !1460, inlinedAt: !1503)
!1521 = !DILocation(line: 0, scope: !716)
!1522 = !DILocation(line: 0, scope: !1027, inlinedAt: !1186)
!1523 = !DILocation(line: 0, scope: !1035, inlinedAt: !1524)
!1524 = !DILocation(line: 192, column: 5, scope: !1185, inlinedAt: !1186)
!1525 = !DILocation(line: 0, scope: !1041, inlinedAt: !1184)
!1526 = !DILocation(line: 547, column: 46, scope: !716)
!1527 = !DILocation(line: 547, column: 36, scope: !716)
!1528 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1524)
!1529 = !DILocation(line: 0, scope: !718)
!1530 = !DILocation(line: 549, column: 21, scope: !718)
!1531 = !DILocation(line: 0, scope: !720)
!1532 = !DILocation(line: 550, column: 26, scope: !718)
!1533 = !DILocation(line: 551, column: 29, scope: !718)
!1534 = !DILocation(line: 554, column: 13, scope: !720)
!1535 = !DILocation(line: 555, column: 13, scope: !720)
!1536 = !DILocation(line: 556, column: 13, scope: !720)
!1537 = !DILocation(line: 557, column: 13, scope: !720)
!1538 = !DILocation(line: 0, scope: !1069, inlinedAt: !1539)
!1539 = !DILocation(line: 558, column: 19, scope: !720)
!1540 = !DILocation(line: 558, column: 13, scope: !720)
!1541 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1539)
!1542 = !DILocation(line: 0, scope: !722)
!1543 = !DILocation(line: 0, scope: !724)
!1544 = !DILocation(line: 562, column: 19, scope: !724)
!1545 = !DILocation(line: 563, column: 20, scope: !724)
!1546 = !DILocation(line: 563, column: 27, scope: !724)
!1547 = !DILocation(line: 573, column: 13, scope: !724)
!1548 = !DILocation(line: 574, column: 13, scope: !724)
!1549 = !DILocation(line: 586, column: 15, scope: !730)
!1550 = !DILocation(line: 0, scope: !732)
!1551 = !DILocation(line: 0, scope: !819, inlinedAt: !1552)
!1552 = !DILocation(line: 592, column: 27, scope: !736)
!1553 = !DILocation(line: 0, scope: !734)
!1554 = !DILocation(line: 0, scope: !819, inlinedAt: !1555)
!1555 = !DILocation(line: 593, column: 27, scope: !736)
!1556 = !DILocation(line: 589, column: 19, scope: !734)
!1557 = !DILocation(line: 589, column: 12, scope: !734)
!1558 = !DILocation(line: 0, scope: !1035, inlinedAt: !1559)
!1559 = !DILocation(line: 598, column: 30, scope: !734)
!1560 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1559)
!1561 = !DILocation(line: 91, column: 5, scope: !819, inlinedAt: !825)
!1562 = !DILocation(line: 589, column: 9, scope: !734)
!1563 = !DILocation(line: 590, column: 13, scope: !734)
!1564 = !DILocation(line: 0, scope: !1069, inlinedAt: !1565)
!1565 = !DILocation(line: 591, column: 29, scope: !734)
!1566 = !DILocalVariable(name: "a", arg: 1, scope: !1567, file: !17, line: 361, type: !30)
!1567 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN7gjk_lib3src3lib7c2_norm17hf084b480d7690b5cE", scope: !18, file: !17, line: 361, type: !332, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1568)
!1568 = !{!1566}
!1569 = !DILocation(line: 0, scope: !1567, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 591, column: 21, scope: !734)
!1571 = !DILocalVariable(name: "a", arg: 1, scope: !1572, file: !17, line: 357, type: !30)
!1572 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN7gjk_lib3src3lib6c2_div17h061cf59c5783cd39E", scope: !18, file: !17, line: 357, type: !464, scopeLine: 357, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1573)
!1573 = !{!1571, !1574}
!1574 = !DILocalVariable(name: "b", arg: 2, scope: !1572, file: !17, line: 357, type: !33)
!1575 = !DILocation(line: 0, scope: !1572, inlinedAt: !1576)
!1576 = distinct !DILocation(line: 362, column: 5, scope: !1567, inlinedAt: !1570)
!1577 = !DILocation(line: 0, scope: !1090, inlinedAt: !1578)
!1578 = distinct !DILocation(line: 362, column: 15, scope: !1567, inlinedAt: !1570)
!1579 = !DILocation(line: 0, scope: !1097, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1578)
!1581 = !DILocation(line: 0, scope: !1104, inlinedAt: !1582)
!1582 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1578)
!1583 = !DILocation(line: 0, scope: !1115, inlinedAt: !1584)
!1584 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1582)
!1585 = !DILocalVariable(name: "a", arg: 1, scope: !1586, file: !17, line: 90, type: !30)
!1586 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1587)
!1587 = !{!1585, !1588}
!1588 = !DILocalVariable(name: "b", arg: 2, scope: !1586, file: !17, line: 90, type: !33)
!1589 = !DILocation(line: 0, scope: !1586, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 358, column: 5, scope: !1572, inlinedAt: !1576)
!1591 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1565)
!1592 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1580)
!1593 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1584)
!1594 = !DILocation(line: 358, column: 17, scope: !1572, inlinedAt: !1576)
!1595 = !DILocation(line: 91, column: 5, scope: !1586, inlinedAt: !1590)
!1596 = !DILocation(line: 0, scope: !736)
!1597 = !DILocation(line: 0, scope: !1035, inlinedAt: !1598)
!1598 = !DILocation(line: 592, column: 17, scope: !736)
!1599 = !DILocation(line: 91, column: 5, scope: !819, inlinedAt: !1552)
!1600 = !DILocation(line: 186, column: 5, scope: !1035, inlinedAt: !1598)
!1601 = !DILocation(line: 0, scope: !1069, inlinedAt: !1602)
!1602 = !DILocation(line: 593, column: 17, scope: !736)
!1603 = !DILocation(line: 91, column: 5, scope: !819, inlinedAt: !1555)
!1604 = !DILocation(line: 115, column: 5, scope: !1069, inlinedAt: !1602)
!1605 = !DILocation(line: 594, column: 16, scope: !736)
!1606 = !DILocation(line: 594, column: 13, scope: !736)
!1607 = !DILocation(line: 605, column: 12, scope: !740)
!1608 = !DILocation(line: 0, scope: !740)
!1609 = !DILocation(line: 0, scope: !1006, inlinedAt: !1610)
!1610 = distinct !DILocation(line: 606, column: 28, scope: !740)
!1611 = !DILocation(line: 174, column: 5, scope: !1006, inlinedAt: !1610)
!1612 = !DILocation(line: 175, column: 28, scope: !1006, inlinedAt: !1610)
!1613 = !{!1614}
!1614 = distinct !{!1614, !1615, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!1615 = distinct !{!1615, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!1616 = !DILocation(line: 0, scope: !1081, inlinedAt: !1617)
!1617 = distinct !DILocation(line: 175, column: 21, scope: !1006, inlinedAt: !1610)
!1618 = !DILocation(line: 175, column: 35, scope: !1006, inlinedAt: !1610)
!1619 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1617)
!1620 = !DILocation(line: 0, scope: !1090, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 175, column: 14, scope: !1006, inlinedAt: !1610)
!1622 = !DILocation(line: 0, scope: !1097, inlinedAt: !1623)
!1623 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1621)
!1624 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1623)
!1625 = !DILocation(line: 0, scope: !1104, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1621)
!1627 = !DILocation(line: 0, scope: !1115, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1626)
!1629 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1628)
!1630 = !DILocation(line: 175, column: 41, scope: !1006, inlinedAt: !1610)
!1631 = !DILocation(line: 0, scope: !1081, inlinedAt: !1632)
!1632 = distinct !DILocation(line: 176, column: 22, scope: !1006, inlinedAt: !1610)
!1633 = !DILocation(line: 176, column: 29, scope: !1006, inlinedAt: !1610)
!1634 = !DILocation(line: 0, scope: !1081, inlinedAt: !1635)
!1635 = distinct !DILocation(line: 176, column: 44, scope: !1006, inlinedAt: !1610)
!1636 = !DILocation(line: 176, column: 36, scope: !1006, inlinedAt: !1610)
!1637 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1632)
!1638 = !DILocation(line: 0, scope: !1133, inlinedAt: !1639)
!1639 = distinct !DILocation(line: 176, column: 14, scope: !1006, inlinedAt: !1610)
!1640 = !DILocation(line: 176, column: 51, scope: !1006, inlinedAt: !1610)
!1641 = !DILocation(line: 116, column: 5, scope: !1081, inlinedAt: !1635)
!1642 = !DILocation(line: 170, column: 5, scope: !1133, inlinedAt: !1639)
!1643 = !DILocation(line: 176, column: 64, scope: !1006, inlinedAt: !1610)
!1644 = !DILocation(line: 606, column: 9, scope: !740)
!1645 = !DILocation(line: 607, column: 9, scope: !740)
!1646 = !DILocation(line: 0, scope: !742)
!1647 = !DILocation(line: 0, scope: !744)
!1648 = !DILocation(line: 611, column: 22, scope: !742)
!1649 = !DILocation(line: 615, column: 13, scope: !744)
!1650 = !DILocation(line: 616, column: 13, scope: !744)
!1651 = !DILocation(line: 609, column: 15, scope: !742)
!1652 = !DILocation(line: 612, column: 22, scope: !742)
!1653 = !DILocation(line: 613, column: 22, scope: !742)
!1654 = !DILocation(line: 622, column: 24, scope: !746)
!1655 = !DILocation(line: 622, column: 12, scope: !746)
!1656 = !DILocation(line: 619, column: 9, scope: !742)
!1657 = !DILocation(line: 605, column: 5, scope: !730)
!1658 = !DILocation(line: 0, scope: !746)
!1659 = !DILocation(line: 623, column: 9, scope: !746)
!1660 = !DILocation(line: 622, column: 5, scope: !730)
!1661 = !DILocation(line: 625, column: 24, scope: !748)
!1662 = !DILocation(line: 625, column: 12, scope: !748)
!1663 = !DILocation(line: 0, scope: !748)
!1664 = !DILocation(line: 626, column: 9, scope: !748)
!1665 = !DILocation(line: 625, column: 5, scope: !730)
!1666 = !DILocation(line: 628, column: 26, scope: !750)
!1667 = !DILocation(line: 628, column: 12, scope: !750)
!1668 = !DILocation(line: 0, scope: !750)
!1669 = !DILocation(line: 629, column: 9, scope: !750)
!1670 = !DILocation(line: 628, column: 5, scope: !730)
!1671 = !DILocation(line: 633, column: 1, scope: !658)
!1672 = !DILocation(line: 633, column: 1, scope: !648)
!1673 = !DILocation(line: 633, column: 1, scope: !646)
!1674 = !DILocation(line: 633, column: 2, scope: !543)
!1675 = !DILocation(line: 510, column: 13, scope: !706)
!1676 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 778, type: !1677, scopeLine: 778, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1679)
!1677 = !DISubroutineType(types: !1678)
!1678 = !{!33, !23}
!1679 = !{!1680}
!1680 = !DILocalVariable(name: "s", arg: 1, scope: !1676, file: !17, line: 778, type: !23)
!1681 = !DILocation(line: 0, scope: !1676)
!1682 = !DILocation(line: 0, scope: !1006, inlinedAt: !1683)
!1683 = distinct !DILocation(line: 779, column: 5, scope: !1676)
!1684 = !DILocation(line: 174, column: 5, scope: !1006, inlinedAt: !1683)
!1685 = !{!1686}
!1686 = distinct !{!1686, !1687, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E: %s"}
!1687 = distinct !{!1687, !"_ZN7gjk_lib3src3lib20c2_gjksimplex_metric17h27cb6f449cb25c17E"}
!1688 = !DILocation(line: 175, column: 28, scope: !1006, inlinedAt: !1683)
!1689 = !DILocation(line: 0, scope: !1081, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 175, column: 21, scope: !1006, inlinedAt: !1683)
!1691 = !DILocation(line: 175, column: 35, scope: !1006, inlinedAt: !1683)
!1692 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1690)
!1693 = !DILocation(line: 0, scope: !1090, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 175, column: 14, scope: !1006, inlinedAt: !1683)
!1695 = !DILocation(line: 0, scope: !1097, inlinedAt: !1696)
!1696 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1694)
!1697 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1696)
!1698 = !DILocation(line: 0, scope: !1104, inlinedAt: !1699)
!1699 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1694)
!1700 = !DILocation(line: 0, scope: !1115, inlinedAt: !1701)
!1701 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1699)
!1702 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1701)
!1703 = !DILocation(line: 175, column: 41, scope: !1006, inlinedAt: !1683)
!1704 = !DILocation(line: 176, column: 29, scope: !1006, inlinedAt: !1683)
!1705 = !DILocation(line: 0, scope: !1081, inlinedAt: !1706)
!1706 = distinct !DILocation(line: 176, column: 22, scope: !1006, inlinedAt: !1683)
!1707 = !DILocation(line: 176, column: 36, scope: !1006, inlinedAt: !1683)
!1708 = !DILocation(line: 0, scope: !1081, inlinedAt: !1709)
!1709 = distinct !DILocation(line: 176, column: 44, scope: !1006, inlinedAt: !1683)
!1710 = !DILocation(line: 0, scope: !1133, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 176, column: 14, scope: !1006, inlinedAt: !1683)
!1712 = !DILocation(line: 176, column: 51, scope: !1006, inlinedAt: !1683)
!1713 = !DILocation(line: 115, column: 5, scope: !1081, inlinedAt: !1706)
!1714 = !DILocation(line: 116, column: 5, scope: !1081, inlinedAt: !1709)
!1715 = !DILocation(line: 170, column: 5, scope: !1133, inlinedAt: !1711)
!1716 = !DILocation(line: 176, column: 64, scope: !1006, inlinedAt: !1683)
!1717 = !DILocation(line: 780, column: 2, scope: !1676)
!1718 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 783, type: !388, scopeLine: 783, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1719)
!1719 = !{!1720}
!1720 = !DILocalVariable(name: "s", arg: 1, scope: !1718, file: !17, line: 783, type: !23)
!1721 = !DILocation(line: 0, scope: !1718)
!1722 = !DILocation(line: 0, scope: !1306, inlinedAt: !1723)
!1723 = distinct !DILocation(line: 784, column: 5, scope: !1718)
!1724 = !DILocation(line: 0, scope: !1310, inlinedAt: !1723)
!1725 = !DILocation(line: 367, column: 5, scope: !1310, inlinedAt: !1723)
!1726 = !{!1727}
!1727 = distinct !{!1727, !1728, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E: %s"}
!1728 = distinct !{!1728, !"_ZN7gjk_lib3src3lib4c2_l17h51f9e5b97d00b635E"}
!1729 = !DILocation(line: 368, column: 14, scope: !1310, inlinedAt: !1723)
!1730 = !DILocation(line: 366, column: 24, scope: !1306, inlinedAt: !1723)
!1731 = !DILocation(line: 366, column: 15, scope: !1306, inlinedAt: !1723)
!1732 = !DILocation(line: 370, column: 22, scope: !1310, inlinedAt: !1723)
!1733 = !DILocation(line: 0, scope: !1362, inlinedAt: !1734)
!1734 = distinct !DILocation(line: 370, column: 13, scope: !1310, inlinedAt: !1723)
!1735 = !DILocation(line: 370, column: 35, scope: !1310, inlinedAt: !1723)
!1736 = !DILocation(line: 370, column: 29, scope: !1310, inlinedAt: !1723)
!1737 = !DILocation(line: 0, scope: !1369, inlinedAt: !1738)
!1738 = distinct !DILocation(line: 369, column: 14, scope: !1310, inlinedAt: !1723)
!1739 = !DILocation(line: 371, column: 22, scope: !1310, inlinedAt: !1723)
!1740 = !DILocation(line: 0, scope: !1362, inlinedAt: !1741)
!1741 = distinct !DILocation(line: 371, column: 13, scope: !1310, inlinedAt: !1723)
!1742 = !DILocation(line: 371, column: 35, scope: !1310, inlinedAt: !1723)
!1743 = !DILocation(line: 371, column: 29, scope: !1310, inlinedAt: !1723)
!1744 = !DILocation(line: 91, column: 5, scope: !1362, inlinedAt: !1734)
!1745 = !DILocation(line: 91, column: 5, scope: !1362, inlinedAt: !1741)
!1746 = !DILocation(line: 186, column: 5, scope: !1369, inlinedAt: !1738)
!1747 = !DILocation(line: 372, column: 9, scope: !1310, inlinedAt: !1723)
!1748 = !DILocation(line: 785, column: 2, scope: !1718)
!1749 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 788, type: !1091, scopeLine: 788, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1750)
!1750 = !{!1751}
!1751 = !DILocalVariable(name: "a", arg: 1, scope: !1749, file: !17, line: 788, type: !30)
!1752 = !DILocation(line: 0, scope: !1749)
!1753 = !DILocation(line: 0, scope: !1090, inlinedAt: !1754)
!1754 = distinct !DILocation(line: 789, column: 5, scope: !1749)
!1755 = !DILocation(line: 0, scope: !1097, inlinedAt: !1756)
!1756 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1754)
!1757 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1756)
!1758 = !DILocation(line: 121, column: 17, scope: !1097, inlinedAt: !1756)
!1759 = !DILocation(line: 0, scope: !1104, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1754)
!1761 = !DILocation(line: 0, scope: !1115, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1760)
!1763 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1762)
!1764 = !DILocation(line: 790, column: 2, scope: !1749)
!1765 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 793, type: !1766, scopeLine: 793, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1769)
!1766 = !DISubroutineType(types: !1767)
!1767 = !{null, !504, !505, !1768}
!1768 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gjk_lib::src::lib::C2proxy", baseType: !649, size: 64, align: 64, dwarfAddressSpace: 0)
!1769 = !{!1770, !1771, !1772}
!1770 = !DILocalVariable(name: "shape", arg: 1, scope: !1765, file: !17, line: 794, type: !504)
!1771 = !DILocalVariable(name: "_type_0", arg: 2, scope: !1765, file: !17, line: 795, type: !505)
!1772 = !DILocalVariable(name: "p", arg: 3, scope: !1765, file: !17, line: 796, type: !1768)
!1773 = !DILocation(line: 0, scope: !1765)
!1774 = !{!1775}
!1775 = distinct !{!1775, !1776, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %shape"}
!1776 = distinct !{!1776, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E"}
!1777 = !DILocation(line: 798, column: 5, scope: !1765)
!1778 = !{!1779}
!1779 = distinct !{!1779, !1776, !"_ZN7gjk_lib3src3lib13c2_make_proxy17hed3afd134167fce4E: %p"}
!1780 = !DILocation(line: 0, scope: !847, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 3834, column: 13, scope: !861, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 154, column: 26, scope: !893, inlinedAt: !1783)
!1783 = distinct !DILocation(line: 798, column: 5, scope: !1765)
!1784 = !DILocation(line: 0, scope: !861, inlinedAt: !1782)
!1785 = !DILocation(line: 0, scope: !913, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 153, column: 13, scope: !893, inlinedAt: !1783)
!1787 = !DILocation(line: 0, scope: !895, inlinedAt: !1783)
!1788 = !DILocation(line: 143, column: 11, scope: !895, inlinedAt: !1783)
!1789 = !DILocation(line: 143, column: 5, scope: !895, inlinedAt: !1783)
!1790 = !DILocation(line: 0, scope: !903, inlinedAt: !1783)
!1791 = !DILocation(line: 145, column: 24, scope: !903, inlinedAt: !1783)
!1792 = !DILocation(line: 145, column: 13, scope: !903, inlinedAt: !1783)
!1793 = !DILocation(line: 146, column: 13, scope: !903, inlinedAt: !1783)
!1794 = !DILocation(line: 147, column: 26, scope: !903, inlinedAt: !1783)
!1795 = !DILocation(line: 148, column: 9, scope: !895, inlinedAt: !1783)
!1796 = !DILocation(line: 0, scope: !894, inlinedAt: !1783)
!1797 = !DILocation(line: 150, column: 13, scope: !894, inlinedAt: !1783)
!1798 = !DILocation(line: 151, column: 13, scope: !894, inlinedAt: !1783)
!1799 = !DILocation(line: 0, scope: !893, inlinedAt: !1783)
!1800 = !DILocation(line: 136, column: 14, scope: !913, inlinedAt: !1786)
!1801 = !DILocation(line: 137, column: 19, scope: !913, inlinedAt: !1786)
!1802 = !DILocation(line: 154, column: 13, scope: !893, inlinedAt: !1783)
!1803 = !DILocation(line: 540, column: 14, scope: !847, inlinedAt: !1781)
!1804 = !{!1805, !1807, !1779}
!1805 = distinct !{!1805, !1806, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %self.0"}
!1806 = distinct !{!1806, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E"}
!1807 = distinct !{!1807, !1806, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h3d51b39022390545E: %src.0"}
!1808 = !DILocation(line: 155, column: 9, scope: !895, inlinedAt: !1783)
!1809 = !DILocation(line: 0, scope: !908, inlinedAt: !1783)
!1810 = !DILocation(line: 157, column: 24, scope: !908, inlinedAt: !1783)
!1811 = !DILocation(line: 157, column: 13, scope: !908, inlinedAt: !1783)
!1812 = !DILocation(line: 158, column: 13, scope: !908, inlinedAt: !1783)
!1813 = !DILocation(line: 159, column: 13, scope: !908, inlinedAt: !1783)
!1814 = !DILocation(line: 159, column: 26, scope: !908, inlinedAt: !1783)
!1815 = !DILocation(line: 160, column: 26, scope: !908, inlinedAt: !1783)
!1816 = !DILocation(line: 161, column: 9, scope: !895, inlinedAt: !1783)
!1817 = !DILocation(line: 799, column: 2, scope: !1765)
!1818 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 802, type: !70, scopeLine: 802, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1819)
!1819 = !{!1820, !1821}
!1820 = !DILocalVariable(name: "a", arg: 1, scope: !1818, file: !17, line: 802, type: !30)
!1821 = !DILocalVariable(name: "b", arg: 2, scope: !1818, file: !17, line: 802, type: !30)
!1822 = !DILocation(line: 0, scope: !1818)
!1823 = !DILocalVariable(name: "a", scope: !1824, file: !17, line: 96, type: !30, align: 32)
!1824 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN7gjk_lib3src3lib7c2_maxv17h03132a0a66647ffcE", scope: !18, file: !17, line: 96, type: !70, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1825)
!1825 = !{!1823, !1823, !1826, !1826}
!1826 = !DILocalVariable(name: "b", scope: !1824, file: !17, line: 96, type: !30, align: 32)
!1827 = !DILocation(line: 0, scope: !1824, inlinedAt: !1828)
!1828 = !DILocation(line: 803, column: 5, scope: !1818)
!1829 = !DILocalVariable(name: "x", arg: 1, scope: !1830, file: !17, line: 86, type: !33)
!1830 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1831)
!1831 = !{!1829, !1832}
!1832 = !DILocalVariable(name: "y", arg: 2, scope: !1830, file: !17, line: 86, type: !33)
!1833 = !DILocation(line: 0, scope: !1830, inlinedAt: !1834)
!1834 = !DILocation(line: 97, column: 5, scope: !1824, inlinedAt: !1828)
!1835 = !DILocation(line: 98, column: 12, scope: !1824, inlinedAt: !1828)
!1836 = !DILocation(line: 98, column: 9, scope: !1824, inlinedAt: !1828)
!1837 = !DILocation(line: 804, column: 2, scope: !1818)
!1838 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 807, type: !70, scopeLine: 807, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1839)
!1839 = !{!1840, !1841}
!1840 = !DILocalVariable(name: "a", arg: 1, scope: !1838, file: !17, line: 807, type: !30)
!1841 = !DILocalVariable(name: "b", arg: 2, scope: !1838, file: !17, line: 807, type: !30)
!1842 = !DILocation(line: 0, scope: !1838)
!1843 = !DILocalVariable(name: "a", scope: !1844, file: !17, line: 103, type: !30, align: 32)
!1844 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN7gjk_lib3src3lib7c2_minv17h3c9c610569654b4fE", scope: !18, file: !17, line: 103, type: !70, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1845)
!1845 = !{!1843, !1843, !1846, !1846}
!1846 = !DILocalVariable(name: "b", scope: !1844, file: !17, line: 103, type: !30, align: 32)
!1847 = !DILocation(line: 0, scope: !1844, inlinedAt: !1848)
!1848 = !DILocation(line: 808, column: 5, scope: !1838)
!1849 = !DILocalVariable(name: "x", arg: 1, scope: !1850, file: !17, line: 86, type: !33)
!1850 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1851)
!1851 = !{!1849, !1852}
!1852 = !DILocalVariable(name: "y", arg: 2, scope: !1850, file: !17, line: 86, type: !33)
!1853 = !DILocation(line: 0, scope: !1850, inlinedAt: !1854)
!1854 = !DILocation(line: 104, column: 5, scope: !1844, inlinedAt: !1848)
!1855 = !DILocation(line: 105, column: 12, scope: !1844, inlinedAt: !1848)
!1856 = !DILocation(line: 105, column: 9, scope: !1844, inlinedAt: !1848)
!1857 = !DILocation(line: 809, column: 2, scope: !1838)
!1858 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 812, type: !1042, scopeLine: 812, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1859)
!1859 = !{!1860, !1861}
!1860 = !DILocalVariable(name: "a", arg: 1, scope: !1858, file: !17, line: 812, type: !511)
!1861 = !DILocalVariable(name: "b", arg: 2, scope: !1858, file: !17, line: 812, type: !30)
!1862 = !DILocation(line: 0, scope: !1858)
!1863 = !DILocalVariable(name: "a", scope: !1864, file: !17, line: 181, type: !511, align: 32)
!1864 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN7gjk_lib3src3lib8c2_mulrv17he3ebf553e6a83a46E", scope: !18, file: !17, line: 181, type: !1042, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1865)
!1865 = !{!1863, !1863, !1866, !1866}
!1866 = !DILocalVariable(name: "b", scope: !1864, file: !17, line: 181, type: !30, align: 32)
!1867 = !DILocation(line: 0, scope: !1864, inlinedAt: !1868)
!1868 = !DILocation(line: 813, column: 5, scope: !1858)
!1869 = !DILocation(line: 182, column: 10, scope: !1864, inlinedAt: !1868)
!1870 = !DILocation(line: 182, column: 22, scope: !1864, inlinedAt: !1868)
!1871 = !DILocalVariable(name: "x", arg: 1, scope: !1872, file: !17, line: 86, type: !33)
!1872 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1873)
!1873 = !{!1871, !1874}
!1874 = !DILocalVariable(name: "y", arg: 2, scope: !1872, file: !17, line: 86, type: !33)
!1875 = !DILocation(line: 0, scope: !1872, inlinedAt: !1876)
!1876 = !DILocation(line: 182, column: 5, scope: !1864, inlinedAt: !1868)
!1877 = !DILocation(line: 182, column: 33, scope: !1864, inlinedAt: !1868)
!1878 = !DILocation(line: 182, column: 45, scope: !1864, inlinedAt: !1868)
!1879 = !DILocation(line: 87, column: 5, scope: !1872, inlinedAt: !1876)
!1880 = !DILocation(line: 814, column: 2, scope: !1858)
!1881 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 817, type: !1042, scopeLine: 817, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1882)
!1882 = !{!1883, !1884}
!1883 = !DILocalVariable(name: "a", arg: 1, scope: !1881, file: !17, line: 817, type: !511)
!1884 = !DILocalVariable(name: "b", arg: 2, scope: !1881, file: !17, line: 817, type: !30)
!1885 = !DILocation(line: 0, scope: !1881)
!1886 = !DILocalVariable(name: "a", scope: !1887, file: !17, line: 377, type: !511, align: 32)
!1887 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN7gjk_lib3src3lib10c2_mulrv_t17h59c1819fa21fa616E", scope: !18, file: !17, line: 377, type: !1042, scopeLine: 377, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1888)
!1888 = !{!1886, !1886, !1889, !1889}
!1889 = !DILocalVariable(name: "b", scope: !1887, file: !17, line: 377, type: !30, align: 32)
!1890 = !DILocation(line: 0, scope: !1887, inlinedAt: !1891)
!1891 = !DILocation(line: 818, column: 5, scope: !1881)
!1892 = !DILocation(line: 378, column: 10, scope: !1887, inlinedAt: !1891)
!1893 = !DILocation(line: 378, column: 22, scope: !1887, inlinedAt: !1891)
!1894 = !DILocalVariable(name: "x", arg: 1, scope: !1895, file: !17, line: 86, type: !33)
!1895 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1896)
!1896 = !{!1894, !1897}
!1897 = !DILocalVariable(name: "y", arg: 2, scope: !1895, file: !17, line: 86, type: !33)
!1898 = !DILocation(line: 0, scope: !1895, inlinedAt: !1899)
!1899 = !DILocation(line: 378, column: 5, scope: !1887, inlinedAt: !1891)
!1900 = !DILocation(line: 378, column: 46, scope: !1887, inlinedAt: !1891)
!1901 = !DILocation(line: 378, column: 33, scope: !1887, inlinedAt: !1891)
!1902 = !DILocation(line: 87, column: 5, scope: !1895, inlinedAt: !1899)
!1903 = !DILocation(line: 819, column: 2, scope: !1881)
!1904 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 822, type: !464, scopeLine: 822, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1905)
!1905 = !{!1906, !1907}
!1906 = !DILocalVariable(name: "a", arg: 1, scope: !1904, file: !17, line: 822, type: !30)
!1907 = !DILocalVariable(name: "b", arg: 2, scope: !1904, file: !17, line: 822, type: !33)
!1908 = !DILocation(line: 0, scope: !1904)
!1909 = !DILocalVariable(name: "b", arg: 2, scope: !1910, file: !17, line: 90, type: !33)
!1910 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN7gjk_lib3src3lib8c2_mulvs17h299a504f7daa5ec3E", scope: !18, file: !17, line: 90, type: !464, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1911)
!1911 = !{!1912, !1909}
!1912 = !DILocalVariable(name: "a", arg: 1, scope: !1910, file: !17, line: 90, type: !30)
!1913 = !DILocation(line: 0, scope: !1910, inlinedAt: !1914)
!1914 = !DILocation(line: 823, column: 5, scope: !1904)
!1915 = !DILocation(line: 91, column: 5, scope: !1910, inlinedAt: !1914)
!1916 = !DILocation(line: 92, column: 5, scope: !1910, inlinedAt: !1914)
!1917 = !DILocation(line: 93, column: 5, scope: !1910, inlinedAt: !1914)
!1918 = !DILocation(line: 824, column: 2, scope: !1904)
!1919 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 827, type: !1028, scopeLine: 827, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1920)
!1920 = !{!1921, !1922}
!1921 = !DILocalVariable(name: "a", arg: 1, scope: !1919, file: !17, line: 827, type: !507)
!1922 = !DILocalVariable(name: "b", arg: 2, scope: !1919, file: !17, line: 827, type: !30)
!1923 = !DILocation(line: 0, scope: !1919)
!1924 = !DILocalVariable(name: "a", scope: !1925, file: !17, line: 191, type: !507, align: 32)
!1925 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN7gjk_lib3src3lib8c2_mulxv17h7080267f0a25c99aE", scope: !18, file: !17, line: 191, type: !1028, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1926)
!1926 = !{!1924, !1924, !1924, !1924, !1927, !1927}
!1927 = !DILocalVariable(name: "b", scope: !1925, file: !17, line: 191, type: !30, align: 32)
!1928 = !DILocation(line: 0, scope: !1925, inlinedAt: !1929)
!1929 = !DILocation(line: 828, column: 5, scope: !1919)
!1930 = !DILocalVariable(name: "b", scope: !1931, file: !17, line: 185, type: !30, align: 32)
!1931 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN7gjk_lib3src3lib6c2_add17h7168896af9797035E", scope: !18, file: !17, line: 185, type: !70, scopeLine: 185, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1932)
!1932 = !{!1933, !1930, !1930}
!1933 = !DILocalVariable(name: "a", arg: 1, scope: !1931, file: !17, line: 185, type: !30)
!1934 = !DILocation(line: 0, scope: !1931, inlinedAt: !1935)
!1935 = !DILocation(line: 192, column: 5, scope: !1925, inlinedAt: !1929)
!1936 = !DILocalVariable(name: "a", scope: !1937, file: !17, line: 181, type: !511, align: 32)
!1937 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN7gjk_lib3src3lib8c2_mulrv17he3ebf553e6a83a46E", scope: !18, file: !17, line: 181, type: !1042, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1938)
!1938 = !{!1936, !1936, !1939, !1939}
!1939 = !DILocalVariable(name: "b", scope: !1937, file: !17, line: 181, type: !30, align: 32)
!1940 = !DILocation(line: 0, scope: !1937, inlinedAt: !1941)
!1941 = !DILocation(line: 192, column: 12, scope: !1925, inlinedAt: !1929)
!1942 = !DILocation(line: 182, column: 10, scope: !1937, inlinedAt: !1941)
!1943 = !DILocation(line: 182, column: 22, scope: !1937, inlinedAt: !1941)
!1944 = !DILocation(line: 182, column: 33, scope: !1937, inlinedAt: !1941)
!1945 = !DILocation(line: 182, column: 45, scope: !1937, inlinedAt: !1941)
!1946 = !DILocation(line: 186, column: 5, scope: !1931, inlinedAt: !1935)
!1947 = !DILocation(line: 187, column: 5, scope: !1931, inlinedAt: !1935)
!1948 = !DILocation(line: 188, column: 5, scope: !1931, inlinedAt: !1935)
!1949 = !DILocation(line: 829, column: 2, scope: !1919)
!1950 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 832, type: !332, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1951)
!1951 = !{!1952}
!1952 = !DILocalVariable(name: "a", arg: 1, scope: !1950, file: !17, line: 832, type: !30)
!1953 = !DILocation(line: 0, scope: !1950)
!1954 = !DILocalVariable(name: "a", scope: !1955, file: !17, line: 274, type: !30, align: 32)
!1955 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN7gjk_lib3src3lib6c2_neg17hea542db3e8720368E", scope: !18, file: !17, line: 274, type: !332, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1956)
!1956 = !{!1954, !1954}
!1957 = !DILocation(line: 0, scope: !1955, inlinedAt: !1958)
!1958 = !DILocation(line: 833, column: 5, scope: !1950)
!1959 = !DILocation(line: 275, column: 10, scope: !1955, inlinedAt: !1958)
!1960 = !DILocalVariable(name: "x", arg: 1, scope: !1961, file: !17, line: 86, type: !33)
!1961 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1962)
!1962 = !{!1960, !1963}
!1963 = !DILocalVariable(name: "y", arg: 2, scope: !1961, file: !17, line: 86, type: !33)
!1964 = !DILocation(line: 0, scope: !1961, inlinedAt: !1965)
!1965 = !DILocation(line: 275, column: 5, scope: !1955, inlinedAt: !1958)
!1966 = !DILocation(line: 275, column: 16, scope: !1955, inlinedAt: !1958)
!1967 = !DILocation(line: 87, column: 5, scope: !1961, inlinedAt: !1965)
!1968 = !DILocation(line: 834, column: 2, scope: !1950)
!1969 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 837, type: !332, scopeLine: 837, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1970)
!1970 = !{!1971}
!1971 = !DILocalVariable(name: "a", arg: 1, scope: !1969, file: !17, line: 837, type: !30)
!1972 = !DILocation(line: 0, scope: !1969)
!1973 = !DILocation(line: 0, scope: !1567, inlinedAt: !1974)
!1974 = distinct !DILocation(line: 838, column: 5, scope: !1969)
!1975 = !DILocation(line: 0, scope: !1572, inlinedAt: !1976)
!1976 = distinct !DILocation(line: 362, column: 5, scope: !1567, inlinedAt: !1974)
!1977 = !DILocation(line: 0, scope: !1090, inlinedAt: !1978)
!1978 = distinct !DILocation(line: 362, column: 15, scope: !1567, inlinedAt: !1974)
!1979 = !DILocation(line: 0, scope: !1097, inlinedAt: !1980)
!1980 = distinct !DILocation(line: 166, column: 5, scope: !1090, inlinedAt: !1978)
!1981 = !DILocation(line: 121, column: 5, scope: !1097, inlinedAt: !1980)
!1982 = !DILocation(line: 121, column: 17, scope: !1097, inlinedAt: !1980)
!1983 = !DILocation(line: 0, scope: !1104, inlinedAt: !1984)
!1984 = distinct !DILocation(line: 166, column: 18, scope: !1090, inlinedAt: !1978)
!1985 = !DILocation(line: 0, scope: !1115, inlinedAt: !1986)
!1986 = distinct !DILocation(line: 365, column: 9, scope: !1104, inlinedAt: !1984)
!1987 = !DILocation(line: 1921, column: 18, scope: !1115, inlinedAt: !1986)
!1988 = !DILocation(line: 0, scope: !1586, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 358, column: 5, scope: !1572, inlinedAt: !1976)
!1990 = !DILocation(line: 358, column: 17, scope: !1572, inlinedAt: !1976)
!1991 = !DILocation(line: 91, column: 5, scope: !1586, inlinedAt: !1989)
!1992 = !DILocation(line: 92, column: 5, scope: !1586, inlinedAt: !1989)
!1993 = !DILocation(line: 93, column: 5, scope: !1586, inlinedAt: !1989)
!1994 = !DILocation(line: 363, column: 2, scope: !1567, inlinedAt: !1974)
!1995 = !DILocation(line: 839, column: 2, scope: !1969)
!1996 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 842, type: !1997, scopeLine: 842, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!1997 = !DISubroutineType(types: !1998)
!1998 = !{!511}
!1999 = !DILocation(line: 844, column: 2, scope: !1996)
!2000 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 847, type: !332, scopeLine: 847, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2001)
!2001 = !{!2002}
!2002 = !DILocalVariable(name: "a", arg: 1, scope: !2000, file: !17, line: 847, type: !30)
!2003 = !DILocation(line: 0, scope: !2000)
!2004 = !DILocalVariable(name: "a", scope: !2005, file: !17, line: 278, type: !30, align: 32)
!2005 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN7gjk_lib3src3lib7c2_skew17ha99dcb22fc807e7fE", scope: !18, file: !17, line: 278, type: !332, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2006)
!2006 = !{!2004, !2004}
!2007 = !DILocation(line: 0, scope: !2005, inlinedAt: !2008)
!2008 = !DILocation(line: 848, column: 5, scope: !2000)
!2009 = !DILocation(line: 279, column: 14, scope: !2005, inlinedAt: !2008)
!2010 = !DILocation(line: 279, column: 5, scope: !2005, inlinedAt: !2008)
!2011 = !DILocation(line: 849, column: 2, scope: !2000)
!2012 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 852, type: !70, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2013)
!2013 = !{!2014, !2015}
!2014 = !DILocalVariable(name: "a", arg: 1, scope: !2012, file: !17, line: 852, type: !30)
!2015 = !DILocalVariable(name: "b", arg: 2, scope: !2012, file: !17, line: 852, type: !30)
!2016 = !DILocation(line: 0, scope: !2012)
!2017 = !DILocalVariable(name: "a", arg: 1, scope: !2018, file: !17, line: 114, type: !30)
!2018 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN7gjk_lib3src3lib6c2_sub17he7cdf29955aa09ddE", scope: !18, file: !17, line: 114, type: !70, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2019)
!2019 = !{!2017, !2020, !2020}
!2020 = !DILocalVariable(name: "b", scope: !2018, file: !17, line: 114, type: !30, align: 32)
!2021 = !DILocation(line: 0, scope: !2018, inlinedAt: !2022)
!2022 = !DILocation(line: 853, column: 5, scope: !2012)
!2023 = !DILocation(line: 115, column: 5, scope: !2018, inlinedAt: !2022)
!2024 = !DILocation(line: 854, column: 2, scope: !2012)
!2025 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 857, type: !2026, scopeLine: 857, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2028)
!2026 = !DISubroutineType(types: !2027)
!2027 = !{!40, !852, !40, !30}
!2028 = !{!2029, !2030, !2031, !2032}
!2029 = !DILocalVariable(name: "verts", arg: 1, scope: !2025, file: !17, line: 858, type: !852)
!2030 = !DILocalVariable(name: "count", arg: 2, scope: !2025, file: !17, line: 859, type: !40)
!2031 = !DILocalVariable(name: "d", arg: 3, scope: !2025, file: !17, line: 860, type: !30)
!2032 = !DILocalVariable(name: "len", scope: !2033, file: !17, line: 862, type: !853, align: 64)
!2033 = distinct !DILexicalBlock(scope: !2025, file: !17, line: 862, column: 5)
!2034 = !DILocation(line: 0, scope: !2025)
!2035 = !DILocation(line: 862, column: 18, scope: !2025)
!2036 = !DILocation(line: 0, scope: !2033)
!2037 = !DILocation(line: 0, scope: !1447, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 863, column: 5, scope: !2033)
!2039 = !DILocation(line: 302, column: 23, scope: !1447, inlinedAt: !2038)
!2040 = !DILocation(line: 0, scope: !1454, inlinedAt: !2038)
!2041 = !DILocation(line: 0, scope: !1456, inlinedAt: !2038)
!2042 = !DILocation(line: 304, column: 27, scope: !1456, inlinedAt: !2038)
!2043 = !DILocation(line: 0, scope: !1469, inlinedAt: !2044)
!2044 = distinct !DILocation(line: 304, column: 20, scope: !1456, inlinedAt: !2038)
!2045 = !DILocation(line: 0, scope: !1469, inlinedAt: !2046)
!2046 = distinct !DILocation(line: 307, column: 19, scope: !1460, inlinedAt: !2038)
!2047 = !DILocation(line: 0, scope: !1458, inlinedAt: !2038)
!2048 = !DILocation(line: 0, scope: !1460, inlinedAt: !2038)
!2049 = !DILocation(line: 306, column: 11, scope: !1460, inlinedAt: !2038)
!2050 = !DILocation(line: 307, column: 26, scope: !1460, inlinedAt: !2038)
!2051 = !{!2052}
!2052 = distinct !{!2052, !2053, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E: %verts.0"}
!2053 = distinct !{!2053, !"_ZN7gjk_lib3src3lib10c2_support17h891a35f2728bcf31E"}
!2054 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !2044)
!2055 = !DILocation(line: 121, column: 17, scope: !1469, inlinedAt: !2044)
!2056 = !DILocation(line: 121, column: 5, scope: !1469, inlinedAt: !2046)
!2057 = !DILocation(line: 121, column: 17, scope: !1469, inlinedAt: !2046)
!2058 = !DILocation(line: 0, scope: !1462, inlinedAt: !2038)
!2059 = !DILocation(line: 308, column: 12, scope: !1462, inlinedAt: !2038)
!2060 = !DILocation(line: 314, column: 5, scope: !1460, inlinedAt: !2038)
!2061 = !DILocation(line: 312, column: 9, scope: !1462, inlinedAt: !2038)
!2062 = !DILocation(line: 857, column: 1, scope: !2025)
!2063 = !DILocation(line: 864, column: 2, scope: !2025)
!2064 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 867, type: !374, scopeLine: 867, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2065)
!2065 = !{!2066, !2067}
!2066 = !DILocalVariable(name: "x", arg: 1, scope: !2064, file: !17, line: 867, type: !33)
!2067 = !DILocalVariable(name: "y", arg: 2, scope: !2064, file: !17, line: 867, type: !33)
!2068 = !DILocation(line: 0, scope: !2064)
!2069 = !DILocalVariable(name: "x", arg: 1, scope: !2070, file: !17, line: 86, type: !33)
!2070 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN7gjk_lib3src3lib4c2_v17h74aea92cc6b90205E", scope: !18, file: !17, line: 86, type: !374, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2071)
!2071 = !{!2069, !2072}
!2072 = !DILocalVariable(name: "y", arg: 2, scope: !2070, file: !17, line: 86, type: !33)
!2073 = !DILocation(line: 0, scope: !2070, inlinedAt: !2074)
!2074 = !DILocation(line: 868, column: 5, scope: !2064)
!2075 = !DILocation(line: 87, column: 5, scope: !2070, inlinedAt: !2074)
!2076 = !DILocation(line: 869, column: 2, scope: !2064)
!2077 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 872, type: !2078, scopeLine: 872, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2080)
!2078 = !DISubroutineType(types: !2079)
!2079 = !{null, !23, !296, !296}
!2080 = !{!2081, !2082, !2083}
!2081 = !DILocalVariable(name: "s", arg: 1, scope: !2077, file: !17, line: 872, type: !23)
!2082 = !DILocalVariable(name: "a", arg: 2, scope: !2077, file: !17, line: 872, type: !296)
!2083 = !DILocalVariable(name: "b", arg: 3, scope: !2077, file: !17, line: 872, type: !296)
!2084 = !DILocation(line: 0, scope: !2077)
!2085 = !{!2086}
!2086 = distinct !{!2086, !2087, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %s"}
!2087 = distinct !{!2087, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE"}
!2088 = !DILocation(line: 873, column: 5, scope: !2077)
!2089 = !{!2090}
!2090 = distinct !{!2090, !2087, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %a"}
!2091 = !{!2092}
!2092 = distinct !{!2092, !2087, !"_ZN7gjk_lib3src3lib10c2_witness17h37835d958bd24e4aE: %b"}
!2093 = !DILocation(line: 0, scope: !752, inlinedAt: !2094)
!2094 = distinct !DILocation(line: 873, column: 5, scope: !2077)
!2095 = !DILocation(line: 318, column: 24, scope: !752, inlinedAt: !2094)
!2096 = !{!2090, !2092}
!2097 = !DILocation(line: 318, column: 15, scope: !752, inlinedAt: !2094)
!2098 = !DILocation(line: 0, scope: !759, inlinedAt: !2094)
!2099 = !DILocation(line: 319, column: 5, scope: !759, inlinedAt: !2094)
!2100 = !DILocation(line: 351, column: 13, scope: !759, inlinedAt: !2094)
!2101 = !{!2086, !2092}
!2102 = !DILocation(line: 350, column: 14, scope: !759, inlinedAt: !2094)
!2103 = !DILocation(line: 321, column: 18, scope: !759, inlinedAt: !2094)
!2104 = !DILocation(line: 321, column: 13, scope: !759, inlinedAt: !2094)
!2105 = !DILocation(line: 322, column: 18, scope: !759, inlinedAt: !2094)
!2106 = !DILocation(line: 320, column: 14, scope: !759, inlinedAt: !2094)
!2107 = !DILocation(line: 0, scope: !1209, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 326, column: 17, scope: !759, inlinedAt: !2094)
!2109 = !DILocation(line: 326, column: 40, scope: !759, inlinedAt: !2094)
!2110 = !DILocation(line: 326, column: 34, scope: !759, inlinedAt: !2094)
!2111 = !DILocation(line: 0, scope: !1218, inlinedAt: !2112)
!2112 = distinct !DILocation(line: 325, column: 18, scope: !759, inlinedAt: !2094)
!2113 = !DILocation(line: 327, column: 26, scope: !759, inlinedAt: !2094)
!2114 = !DILocation(line: 0, scope: !1209, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 327, column: 17, scope: !759, inlinedAt: !2094)
!2116 = !DILocation(line: 327, column: 40, scope: !759, inlinedAt: !2094)
!2117 = !DILocation(line: 327, column: 34, scope: !759, inlinedAt: !2094)
!2118 = !DILocation(line: 326, column: 26, scope: !759, inlinedAt: !2094)
!2119 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2108)
!2120 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2115)
!2121 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2112)
!2122 = !DILocation(line: 325, column: 13, scope: !759, inlinedAt: !2094)
!2123 = !DILocation(line: 330, column: 26, scope: !759, inlinedAt: !2094)
!2124 = !DILocation(line: 0, scope: !1209, inlinedAt: !2125)
!2125 = distinct !DILocation(line: 330, column: 17, scope: !759, inlinedAt: !2094)
!2126 = !DILocation(line: 0, scope: !1218, inlinedAt: !2127)
!2127 = distinct !DILocation(line: 329, column: 18, scope: !759, inlinedAt: !2094)
!2128 = !DILocation(line: 331, column: 26, scope: !759, inlinedAt: !2094)
!2129 = !DILocation(line: 0, scope: !1209, inlinedAt: !2130)
!2130 = distinct !DILocation(line: 331, column: 17, scope: !759, inlinedAt: !2094)
!2131 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2125)
!2132 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2130)
!2133 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2127)
!2134 = !DILocation(line: 324, column: 14, scope: !759, inlinedAt: !2094)
!2135 = !DILocation(line: 0, scope: !1209, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 337, column: 21, scope: !759, inlinedAt: !2094)
!2137 = !DILocation(line: 337, column: 44, scope: !759, inlinedAt: !2094)
!2138 = !DILocation(line: 337, column: 38, scope: !759, inlinedAt: !2094)
!2139 = !DILocation(line: 0, scope: !1218, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 336, column: 17, scope: !759, inlinedAt: !2094)
!2141 = !DILocation(line: 338, column: 30, scope: !759, inlinedAt: !2094)
!2142 = !DILocation(line: 0, scope: !1209, inlinedAt: !2143)
!2143 = distinct !DILocation(line: 338, column: 21, scope: !759, inlinedAt: !2094)
!2144 = !DILocation(line: 338, column: 44, scope: !759, inlinedAt: !2094)
!2145 = !DILocation(line: 338, column: 38, scope: !759, inlinedAt: !2094)
!2146 = !DILocation(line: 0, scope: !1218, inlinedAt: !2147)
!2147 = distinct !DILocation(line: 335, column: 18, scope: !759, inlinedAt: !2094)
!2148 = !DILocation(line: 340, column: 26, scope: !759, inlinedAt: !2094)
!2149 = !DILocation(line: 0, scope: !1209, inlinedAt: !2150)
!2150 = distinct !DILocation(line: 340, column: 17, scope: !759, inlinedAt: !2094)
!2151 = !DILocation(line: 340, column: 40, scope: !759, inlinedAt: !2094)
!2152 = !DILocation(line: 340, column: 34, scope: !759, inlinedAt: !2094)
!2153 = !DILocation(line: 337, column: 30, scope: !759, inlinedAt: !2094)
!2154 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2136)
!2155 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2143)
!2156 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2140)
!2157 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2150)
!2158 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2147)
!2159 = !DILocation(line: 335, column: 13, scope: !759, inlinedAt: !2094)
!2160 = !DILocation(line: 344, column: 30, scope: !759, inlinedAt: !2094)
!2161 = !DILocation(line: 0, scope: !1209, inlinedAt: !2162)
!2162 = distinct !DILocation(line: 344, column: 21, scope: !759, inlinedAt: !2094)
!2163 = !DILocation(line: 0, scope: !1218, inlinedAt: !2164)
!2164 = distinct !DILocation(line: 343, column: 17, scope: !759, inlinedAt: !2094)
!2165 = !DILocation(line: 345, column: 30, scope: !759, inlinedAt: !2094)
!2166 = !DILocation(line: 0, scope: !1209, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 345, column: 21, scope: !759, inlinedAt: !2094)
!2168 = !DILocation(line: 0, scope: !1218, inlinedAt: !2169)
!2169 = distinct !DILocation(line: 342, column: 18, scope: !759, inlinedAt: !2094)
!2170 = !DILocation(line: 347, column: 26, scope: !759, inlinedAt: !2094)
!2171 = !DILocation(line: 0, scope: !1209, inlinedAt: !2172)
!2172 = distinct !DILocation(line: 347, column: 17, scope: !759, inlinedAt: !2094)
!2173 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2162)
!2174 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2167)
!2175 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2164)
!2176 = !DILocation(line: 91, column: 5, scope: !1209, inlinedAt: !2172)
!2177 = !DILocation(line: 186, column: 5, scope: !1218, inlinedAt: !2169)
!2178 = !DILocation(line: 334, column: 14, scope: !759, inlinedAt: !2094)
!2179 = !{!2086, !2090}
!2180 = !DILocation(line: 874, column: 2, scope: !2077)
!2181 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 877, type: !2182, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2182 = !DISubroutineType(types: !2183)
!2183 = !{!507}
!2184 = !DILocation(line: 879, column: 2, scope: !2181)
!2185 = distinct !DISubprogram(name: "gjk_ffi", linkageName: "gjk", scope: !18, file: !17, line: 882, type: !2186, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2189)
!2186 = !DISubroutineType(types: !2187)
!2187 = !{null, !2188, !296, !296, !33, !33, !33, !33, !33, !33, !33, !33, !33}
!2188 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!2189 = !{!2190, !2191, !2192, !2193, !2194, !2195, !2196, !2197, !2198, !2199, !2200, !2201}
!2190 = !DILocalVariable(name: "reverse", arg: 1, scope: !2185, file: !17, line: 883, type: !2188)
!2191 = !DILocalVariable(name: "a", arg: 2, scope: !2185, file: !17, line: 884, type: !296)
!2192 = !DILocalVariable(name: "b", arg: 3, scope: !2185, file: !17, line: 885, type: !296)
!2193 = !DILocalVariable(name: "a1", arg: 4, scope: !2185, file: !17, line: 886, type: !33)
!2194 = !DILocalVariable(name: "a2", arg: 5, scope: !2185, file: !17, line: 887, type: !33)
!2195 = !DILocalVariable(name: "a3", arg: 6, scope: !2185, file: !17, line: 888, type: !33)
!2196 = !DILocalVariable(name: "a4", arg: 7, scope: !2185, file: !17, line: 889, type: !33)
!2197 = !DILocalVariable(name: "b1", arg: 8, scope: !2185, file: !17, line: 890, type: !33)
!2198 = !DILocalVariable(name: "b2", arg: 9, scope: !2185, file: !17, line: 891, type: !33)
!2199 = !DILocalVariable(name: "b3", arg: 10, scope: !2185, file: !17, line: 892, type: !33)
!2200 = !DILocalVariable(name: "b4", arg: 11, scope: !2185, file: !17, line: 893, type: !33)
!2201 = !DILocalVariable(name: "b5", arg: 12, scope: !2185, file: !17, line: 894, type: !33)
!2202 = !DILocation(line: 0, scope: !2185)
!2203 = !DILocalVariable(name: "reverse", arg: 1, scope: !2204, file: !17, line: 636, type: !2188)
!2204 = distinct !DISubprogram(name: "gjk", linkageName: "_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E", scope: !18, file: !17, line: 635, type: !2205, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2207)
!2205 = !DISubroutineType(types: !2206)
!2206 = !{null, !2188, !597, !597, !33, !33, !33, !33, !33, !33, !33, !33, !33}
!2207 = !{!2203, !2208, !2209, !2210, !2211, !2212, !2213, !2214, !2215, !2216, !2217, !2218, !2219, !2221}
!2208 = !DILocalVariable(name: "a", arg: 2, scope: !2204, file: !17, line: 637, type: !597)
!2209 = !DILocalVariable(name: "b", arg: 3, scope: !2204, file: !17, line: 638, type: !597)
!2210 = !DILocalVariable(name: "a1", arg: 4, scope: !2204, file: !17, line: 639, type: !33)
!2211 = !DILocalVariable(name: "a2", arg: 5, scope: !2204, file: !17, line: 640, type: !33)
!2212 = !DILocalVariable(name: "a3", arg: 6, scope: !2204, file: !17, line: 641, type: !33)
!2213 = !DILocalVariable(name: "a4", arg: 7, scope: !2204, file: !17, line: 642, type: !33)
!2214 = !DILocalVariable(name: "b1", arg: 8, scope: !2204, file: !17, line: 643, type: !33)
!2215 = !DILocalVariable(name: "b2", arg: 9, scope: !2204, file: !17, line: 644, type: !33)
!2216 = !DILocalVariable(name: "b3", arg: 10, scope: !2204, file: !17, line: 645, type: !33)
!2217 = !DILocalVariable(name: "b4", arg: 11, scope: !2204, file: !17, line: 646, type: !33)
!2218 = !DILocalVariable(name: "b5", arg: 12, scope: !2204, file: !17, line: 647, type: !33)
!2219 = !DILocalVariable(name: "bb", scope: !2220, file: !17, line: 649, type: !298, align: 32)
!2220 = distinct !DILexicalBlock(scope: !2204, file: !17, line: 649, column: 5)
!2221 = !DILocalVariable(name: "cap", scope: !2222, file: !17, line: 653, type: !567, align: 32)
!2222 = distinct !DILexicalBlock(scope: !2220, file: !17, line: 653, column: 5)
!2223 = !DILocation(line: 0, scope: !2204, inlinedAt: !2224)
!2224 = distinct !DILocation(line: 896, column: 5, scope: !2185)
!2225 = !DILocation(line: 0, scope: !2220, inlinedAt: !2224)
!2226 = !DILocation(line: 0, scope: !2222, inlinedAt: !2224)
!2227 = !DILocation(line: 659, column: 8, scope: !2222, inlinedAt: !2224)
!2228 = !DILocation(line: 675, column: 14, scope: !2222, inlinedAt: !2224)
!2229 = !{!2230, !2232}
!2230 = distinct !{!2230, !2231, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E: %a"}
!2231 = distinct !{!2231, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E"}
!2232 = distinct !{!2232, !2231, !"_ZN7gjk_lib3src3lib3gjk17h37ce1aaed6886fb6E: %b"}
!2233 = !DILocation(line: 678, column: 14, scope: !2222, inlinedAt: !2224)
!2234 = !DILocation(line: 674, column: 9, scope: !2222, inlinedAt: !2224)
!2235 = !DILocation(line: 686, column: 10, scope: !2222, inlinedAt: !2224)
!2236 = !DILocation(line: 659, column: 5, scope: !2222, inlinedAt: !2224)
!2237 = !DILocation(line: 661, column: 14, scope: !2222, inlinedAt: !2224)
!2238 = !DILocation(line: 664, column: 14, scope: !2222, inlinedAt: !2224)
!2239 = !DILocation(line: 660, column: 9, scope: !2222, inlinedAt: !2224)
!2240 = !DILocation(line: 672, column: 10, scope: !2222, inlinedAt: !2224)
!2241 = !DILocation(line: 882, column: 1, scope: !2185)
!2242 = !DILocation(line: 899, column: 2, scope: !2185)
