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
  tail call fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !121
  ret void, !dbg !122
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 !dbg !123 {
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
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #3 !dbg !280 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract, !288, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !290)
    #dbg_value(double %.fca.0.extract, !288, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !290)
    #dbg_value(double %.fca.1.extract, !288, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !290)
    #dbg_value(double %.fca.1.extract, !288, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !290)
  %.fca.0.extract16 = extractvalue { double, double } %1, 0
  %.fca.1.extract17 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract16, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
    #dbg_value(double %.fca.0.extract16, !289, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !290)
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
    #dbg_value(double %.fca.0.extract16, !289, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !290)
  %11 = insertelement <2 x double> poison, double %.fca.1.extract17, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
    #dbg_value(double %.fca.1.extract17, !289, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !290)
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
    #dbg_value(double %.fca.1.extract17, !289, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !290)
    #dbg_value(double %.fca.0.extract, !291, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !303)
    #dbg_value(double %.fca.0.extract, !291, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !303)
    #dbg_value(double %.fca.1.extract, !291, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !303)
    #dbg_value(double %.fca.1.extract, !291, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !303)
    #dbg_value(double %.fca.0.extract16, !294, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !303)
    #dbg_value(double %.fca.0.extract16, !294, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !303)
    #dbg_value(double %.fca.1.extract17, !294, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !303)
    #dbg_value(double %.fca.1.extract17, !294, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !303)
    #dbg_value(i1 poison, !295, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !305)
    #dbg_value(i1 poison, !297, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !306)
    #dbg_value(i1 poison, !299, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !307)
    #dbg_value(i1 poison, !301, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !308)
  %20 = fcmp olt <4 x float> %19, %10, !dbg !309
  %21 = bitcast <4 x i1> %20 to i4, !dbg !309
  %22 = icmp eq i4 %21, 0, !dbg !309
  %_0 = zext i1 %22 to i32, !dbg !309
  ret i32 %_0, !dbg !310
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !311 {
start:
  %_8.i = alloca [24 x i8], align 4
  %_6.i = alloca [24 x i8], align 4
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !322)
    #dbg_value(double %.fca.0.extract, !323, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(double %.fca.1.extract, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !322)
    #dbg_value(double %.fca.1.extract, !323, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !327)
    #dbg_declare(ptr %B, !321, !DIExpression(), !329)
    #dbg_declare(ptr %B, !326, !DIExpression(), !330)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !dbg !331, !noalias !332
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4, !dbg !331
  store double %.fca.0.extract, ptr %1, align 4, !dbg !331, !noalias !336
  %A.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_6.i, i64 12, !dbg !331
  store double %.fca.1.extract, ptr %A.sroa.2.0..sroa_idx, align 4, !dbg !331, !noalias !336
  store i32 1, ptr %_6.i, align 4, !dbg !331, !noalias !332
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i), !dbg !337, !noalias !332
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 4, !dbg !337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !dbg !337, !noalias !338
  store i32 2, ptr %_8.i, align 4, !dbg !337, !noalias !332
  %_4.i1 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !339

terminate:                                        ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !340
  unreachable, !dbg !340

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !339
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i), !dbg !341, !noalias !332
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !dbg !341, !noalias !332
  %..i = zext i1 %_3.i to i32, !dbg !342
  ret i32 %..i, !dbg !343
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #5 !dbg !344 {
start:
    #dbg_value(ptr undef, !569, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !579)
    #dbg_value(ptr undef, !569, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !579)
    #dbg_value(ptr undef, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !579)
    #dbg_value(ptr undef, !576, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !579)
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr undef, !581, !DIExpression(), !604)
    #dbg_value(ptr %0, !448, !DIExpression(), !606)
    #dbg_value(ptr %0, !607, !DIExpression(), !630)
    #dbg_value(ptr %1, !450, !DIExpression(), !606)
    #dbg_value(ptr %1, !607, !DIExpression(), !632)
    #dbg_value(ptr %2, !451, !DIExpression(), !606)
    #dbg_value(ptr %3, !452, !DIExpression(), !606)
    #dbg_value(ptr %4, !454, !DIExpression(), !606)
    #dbg_value(ptr %5, !455, !DIExpression(), !606)
    #dbg_value(ptr %a_shape, !447, !DIExpression(), !606)
    #dbg_value(ptr %b_shape, !449, !DIExpression(), !606)
    #dbg_value(i32 %use_radius, !453, !DIExpression(), !606)
    #dbg_declare(ptr %p_a, !460, !DIExpression(), !634)
    #dbg_declare(ptr %p_b, !470, !DIExpression(), !635)
    #dbg_declare(ptr %s, !472, !DIExpression(), !636)
    #dbg_value(float 5.000000e-01, !637, !DIExpression(), !645)
  %.not.not = icmp eq ptr %0, null, !dbg !647
  %.sink9.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !648
  %.sink9.i.sroa.gep449 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !648
  %.sink9.i.sroa.gep450 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !648
  %.sink8.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !648
  %.sink8.i.sroa.gep451 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !648
  %.sink8.i.sroa.gep452 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !648
  %.sink9.i321.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !648
  %.sink9.i321.sroa.gep453 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !648
  %.sink9.i321.sroa.gep454 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !648
  %.sink8.i323.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !648
  %.sink8.i323.sroa.gep455 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !648
  %.sink8.i323.sroa.gep456 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !648
  br i1 %.not.not, label %bb105, label %bb108, !dbg !648

bb108:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4, !dbg !649
  %v14.sroa.5.0.ax_ptr.sroa.0.0._219.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !649
  %7 = load <2 x float>, ptr %v14.sroa.5.0.ax_ptr.sroa.0.0._219.sroa_idx, align 4, !dbg !649
  br label %bb105, !dbg !650

bb105:                                            ; preds = %bb108, %start
  %8 = phi <2 x float> [ %6, %bb108 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb108 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !651)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !651)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !651)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !651)
  %.not.not306 = icmp eq ptr %1, null, !dbg !652
  br i1 %.not.not306, label %bb112, label %bb114, !dbg !653

bb114:                                            ; preds = %bb105
  %10 = load <2 x float>, ptr %1, align 4, !dbg !654
  %v15.sroa.5.0.bx_ptr.sroa.0.0._223.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !654
  %v15.sroa.5.0.copyload = load float, ptr %v15.sroa.5.0.bx_ptr.sroa.0.0._223.sroa_idx, align 4, !dbg !654
  %v15.sroa.6.0.bx_ptr.sroa.0.0._223.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12, !dbg !654
  %v15.sroa.6.0.copyload = load float, ptr %v15.sroa.6.0.bx_ptr.sroa.0.0._223.sroa_idx, align 4, !dbg !654
  br label %bb112, !dbg !655

bb112:                                            ; preds = %bb114, %bb105
  %.self1.sroa.9.0 = phi float [ %v15.sroa.6.0.copyload, %bb114 ], [ 0.000000e+00, %bb105 ]
  %.self1.sroa.8.0 = phi float [ %v15.sroa.5.0.copyload, %bb114 ], [ 1.000000e+00, %bb105 ]
  %11 = phi <2 x float> [ %10, %bb114 ], [ zeroinitializer, %bb105 ]
    #dbg_value(float %.self1.sroa.9.0, !458, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !656)
    #dbg_value(float %.self1.sroa.8.0, !458, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !656)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !656)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !656)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !657
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !658
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink9.i321.sroa.gep454, i8 0, i64 64, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !659
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !659
  %13 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !660
  tail call void @llvm.experimental.noalias.scope.decl(metadata !661), !dbg !664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !665), !dbg !664
    #dbg_value(ptr %a_shape, !667, !DIExpression(), !683)
    #dbg_value(ptr %p_a, !673, !DIExpression(), !683)
  %14 = load i32, ptr %a_shape, align 4, !dbg !685, !range !686, !alias.scope !661, !noalias !665, !noundef !35
  switch i32 %14, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !687

default.unreachable:                              ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit, %bb112
  unreachable

bb4.i:                                            ; preds = %bb112
    #dbg_value(ptr %a_shape, !674, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !688)
  %15 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !689
  %16 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !689
  %_5.i = load float, ptr %16, align 4, !dbg !689, !alias.scope !661, !noalias !665, !noundef !35
  store float %_5.i, ptr %p_a, align 4, !dbg !690, !alias.scope !665, !noalias !661
  store i32 1, ptr %12, align 4, !dbg !691, !alias.scope !665, !noalias !661
  %_6.0.i = load float, ptr %15, align 4, !dbg !692, !alias.scope !661, !noalias !665, !noundef !35
  %17 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8, !dbg !692
  %_6.1.i = load float, ptr %17, align 4, !dbg !692, !alias.scope !661, !noalias !665, !noundef !35
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit, !dbg !693

bb3.i:                                            ; preds = %bb112
    #dbg_value(ptr %a_shape, !677, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !694)
    #dbg_value(ptr %a_shape, !695, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !702)
  store i32 4, ptr %12, align 4, !dbg !704, !alias.scope !665, !noalias !661
    #dbg_value(ptr %p_a, !701, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !702)
  %18 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !705
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !706
  %20 = load <2 x float>, ptr %18, align 4, !dbg !705, !alias.scope !661, !noalias !665
  %21 = getelementptr inbounds nuw i8, ptr %p_a, i64 24, !dbg !707
  %22 = load <2 x float>, ptr %19, align 4, !dbg !706, !alias.scope !661, !noalias !665
  %23 = shufflevector <2 x float> %20, <2 x float> %22, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !708
  store <4 x float> %23, ptr %.sink9.i.sroa.gep450, align 4, !dbg !708, !alias.scope !665, !noalias !661
  store <2 x float> %22, ptr %21, align 4, !dbg !707, !alias.scope !665, !noalias !661
  %24 = extractelement <2 x float> %20, i64 0, !dbg !709
  %25 = extractelement <2 x float> %22, i64 1, !dbg !709
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit, !dbg !709

bb2.i:                                            ; preds = %bb112
    #dbg_value(ptr %a_shape, !680, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !710)
  %26 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !711
  %27 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20, !dbg !711
  %_10.i = load float, ptr %27, align 4, !dbg !711, !alias.scope !661, !noalias !665, !noundef !35
  store float %_10.i, ptr %p_a, align 4, !dbg !712, !alias.scope !665, !noalias !661
  store i32 2, ptr %12, align 4, !dbg !713, !alias.scope !665, !noalias !661
  %28 = load <2 x float>, ptr %26, align 4, !dbg !714, !alias.scope !661, !noalias !665
  store <2 x float> %28, ptr %.sink9.i.sroa.gep450, align 4, !dbg !715, !alias.scope !665, !noalias !661
  %29 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !716
  %_12.0.i = load float, ptr %29, align 4, !dbg !716, !alias.scope !661, !noalias !665, !noundef !35
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16, !dbg !716
  %_12.1.i = load float, ptr %30, align 4, !dbg !716, !alias.scope !661, !noalias !665, !noundef !35
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit, !dbg !717

_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_10.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond19.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_115 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink9.i.sroa.phi = phi ptr [ %.sink9.i.sroa.gep, %bb2.i ], [ %.sink9.i.sroa.gep449, %bb3.i ], [ %.sink9.i.sroa.gep450, %bb4.i ]
  %_12.0.sink.i = phi float [ %_12.0.i, %bb2.i ], [ %24, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink8.i.sroa.phi = phi ptr [ %.sink8.i.sroa.gep, %bb2.i ], [ %.sink8.i.sroa.gep451, %bb3.i ], [ %.sink8.i.sroa.gep452, %bb4.i ]
  %_12.1.sink.i = phi float [ %_12.1.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_12.0.sink.i, ptr %.sink9.i.sroa.phi, align 4, !dbg !683, !alias.scope !665, !noalias !661
  store float %_12.1.sink.i, ptr %.sink8.i.sroa.phi, align 4, !dbg !683, !alias.scope !665, !noalias !661
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718), !dbg !721
  tail call void @llvm.experimental.noalias.scope.decl(metadata !722), !dbg !721
    #dbg_value(ptr %b_shape, !667, !DIExpression(), !724)
    #dbg_value(ptr %p_b, !673, !DIExpression(), !724)
  %31 = load i32, ptr %b_shape, align 4, !dbg !726, !range !686, !alias.scope !718, !noalias !722, !noundef !35
  switch i32 %31, label %default.unreachable [
    i32 0, label %bb4.i330
    i32 1, label %bb3.i325
    i32 2, label %bb2.i315
  ], !dbg !727

bb4.i330:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
    #dbg_value(ptr %b_shape, !674, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !728)
  %32 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !729
  %33 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !729
  %_5.i331 = load float, ptr %33, align 4, !dbg !729, !alias.scope !718, !noalias !722, !noundef !35
  store float %_5.i331, ptr %p_b, align 4, !dbg !730, !alias.scope !722, !noalias !718
  store i32 1, ptr %13, align 4, !dbg !731, !alias.scope !722, !noalias !718
  %_6.0.i332 = load float, ptr %32, align 4, !dbg !732, !alias.scope !718, !noalias !722, !noundef !35
  %34 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8, !dbg !732
  %_6.1.i333 = load float, ptr %34, align 4, !dbg !732, !alias.scope !718, !noalias !722, !noundef !35
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335, !dbg !733

bb3.i325:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
    #dbg_value(ptr %b_shape, !677, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !734)
    #dbg_value(ptr %b_shape, !695, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !735)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !737, !alias.scope !722, !noalias !718
  store i32 4, ptr %13, align 4, !dbg !738, !alias.scope !722, !noalias !718
    #dbg_value(ptr %p_b, !701, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !735)
  %35 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !739
  %36 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !740
  %37 = load <2 x float>, ptr %35, align 4, !dbg !739, !alias.scope !718, !noalias !722
  %38 = getelementptr inbounds nuw i8, ptr %p_b, i64 24, !dbg !741
  %39 = load <2 x float>, ptr %36, align 4, !dbg !740, !alias.scope !718, !noalias !722
  %40 = shufflevector <2 x float> %37, <2 x float> %39, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !742
  store <4 x float> %40, ptr %.sink9.i321.sroa.gep454, align 4, !dbg !742, !alias.scope !722, !noalias !718
  store <2 x float> %39, ptr %38, align 4, !dbg !741, !alias.scope !722, !noalias !718
  %41 = extractelement <2 x float> %37, i64 0, !dbg !743
  %42 = extractelement <2 x float> %39, i64 1, !dbg !743
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335, !dbg !743

bb2.i315:                                         ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit
    #dbg_value(ptr %b_shape, !680, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !744)
  %43 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !745
  %44 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20, !dbg !745
  %_10.i316 = load float, ptr %44, align 4, !dbg !745, !alias.scope !718, !noalias !722, !noundef !35
  store float %_10.i316, ptr %p_b, align 4, !dbg !746, !alias.scope !722, !noalias !718
  store i32 2, ptr %13, align 4, !dbg !747, !alias.scope !722, !noalias !718
  %45 = load <2 x float>, ptr %43, align 4, !dbg !748, !alias.scope !718, !noalias !722
  store <2 x float> %45, ptr %.sink9.i321.sroa.gep454, align 4, !dbg !749, !alias.scope !722, !noalias !718
  %46 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !750
  %_12.0.i319 = load float, ptr %46, align 4, !dbg !750, !alias.scope !718, !noalias !722, !noundef !35
  %47 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16, !dbg !750
  %_12.1.i320 = load float, ptr %47, align 4, !dbg !750, !alias.scope !718, !noalias !722, !noundef !35
  br label %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335, !dbg !751

_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335: ; preds = %bb2.i315, %bb3.i325, %bb4.i330
  %r_b = phi float [ %_10.i316, %bb2.i315 ], [ 0.000000e+00, %bb3.i325 ], [ %_5.i331, %bb4.i330 ]
  %cond711 = phi i1 [ false, %bb2.i315 ], [ false, %bb3.i325 ], [ true, %bb4.i330 ]
  %exitcond19.not.i413 = phi i1 [ true, %bb2.i315 ], [ false, %bb3.i325 ], [ false, %bb4.i330 ]
  %_125 = phi i64 [ 2, %bb2.i315 ], [ 4, %bb3.i325 ], [ 1, %bb4.i330 ]
  %.sink9.i321.sroa.phi = phi ptr [ %.sink9.i321.sroa.gep, %bb2.i315 ], [ %.sink9.i321.sroa.gep453, %bb3.i325 ], [ %.sink9.i321.sroa.gep454, %bb4.i330 ]
  %_12.0.sink.i322 = phi float [ %_12.0.i319, %bb2.i315 ], [ %41, %bb3.i325 ], [ %_6.0.i332, %bb4.i330 ]
  %.sink8.i323.sroa.phi = phi ptr [ %.sink8.i323.sroa.gep, %bb2.i315 ], [ %.sink8.i323.sroa.gep455, %bb3.i325 ], [ %.sink8.i323.sroa.gep456, %bb4.i330 ]
  %_12.1.sink.i324 = phi float [ %_12.1.i320, %bb2.i315 ], [ %42, %bb3.i325 ], [ %_6.1.i333, %bb4.i330 ]
  store float %_12.0.sink.i322, ptr %.sink9.i321.sroa.phi, align 4, !dbg !724, !alias.scope !722, !noalias !718
  store float %_12.1.sink.i324, ptr %.sink8.i323.sroa.phi, align 4, !dbg !724, !alias.scope !722, !noalias !718
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !752
  %_20.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !753
  %_20.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !753
  %_20.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !753
  %_20.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !753
  %_20.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !753
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !753
  %_20.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !753
  %_20.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !753
  %_20.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !753
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !753
  %_20.sroa.6.0..sroa_idx252 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !753
  %_20.sroa.8.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !753
  %_20.sroa.10.0..sroa_idx272 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !753
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !753
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !753
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !753
    #dbg_value(i32 0, !474, !DIExpression(), !754)
    #dbg_value(ptr undef, !581, !DIExpression(), !604)
  %.not = icmp eq ptr %5, null, !dbg !755
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !753
  br i1 %.not, label %bb26, label %bb3, !dbg !756

bb3:                                              ; preds = %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335
    #dbg_value(ptr undef, !476, !DIExpression(), !757)
    #dbg_value(ptr %5, !479, !DIExpression(), !758)
  %53 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !759
  %_28 = load i32, ptr %53, align 4, !dbg !759, !noundef !35
  %_27.not = icmp eq i32 %_28, 0, !dbg !760
    #dbg_value(i1 %_27.not, !481, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !761)
  br i1 %_27.not, label %bb26, label %bb5.preheader, !dbg !762

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !483, !DIExpression(), !763)
  %_30535 = icmp sgt i32 %_28, 0, !dbg !764
  br i1 %_30535, label %bb6.lr.ph, label %bb12, !dbg !764

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %54 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %55 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !483, !DIExpression(), !763)
  %i_a = load i32, ptr %54, align 4, !dbg !765, !noundef !35
    #dbg_value(i32 %i_a, !485, !DIExpression(), !766)
  %i_b = load i32, ptr %55, align 4, !dbg !767, !noundef !35
    #dbg_value(i32 %i_b, !487, !DIExpression(), !768)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
  %_42 = sext i32 %i_a to i64, !dbg !791
  %_43 = icmp ult i32 %i_a, 8, !dbg !792
  br i1 %_43, label %bb9, label %panic61, !dbg !792

bb12:                                             ; preds = %bb5.preheader
  store i32 %_28, ptr %52, align 4, !dbg !793
  %56 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !794
  %_54 = load float, ptr %56, align 4, !dbg !794, !noundef !35
  store float %_54, ptr %51, align 16, !dbg !795
    #dbg_value(float poison, !496, !DIExpression(), !796)
    #dbg_value(ptr %s, !797, !DIExpression(), !802)
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, !dbg !804

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit: ; preds = %bb12.thread620, %bb12.thread616, %bb12.thread, %bb12
  %_0.sroa.0.0.i = phi float [ %146, %bb12.thread620 ], [ %113, %bb12.thread616 ], [ 0.000000e+00, %bb12 ], [ 0.000000e+00, %bb12.thread ], !dbg !802
  %metric_old615 = load float, ptr %5, align 4, !dbg !805, !noundef !35
    #dbg_value(float %_0.sroa.0.0.i, !498, !DIExpression(), !806)
  %_59 = fcmp olt float %_0.sroa.0.0.i, %metric_old615, !dbg !807
  %metric.metric_old = select i1 %_59, float %_0.sroa.0.0.i, float %metric_old615, !dbg !808
    #dbg_value(float %metric.metric_old, !500, !DIExpression(), !809)
  %_61 = fcmp ogt float %_0.sroa.0.0.i, %metric_old615, !dbg !810
  %max_metric.sroa.0.0 = select i1 %_61, float %_0.sroa.0.0.i, float %metric_old615, !dbg !810
    #dbg_value(float %max_metric.sroa.0.0, !502, !DIExpression(), !811)
  %_64 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !812
  %_62 = fcmp olt float %metric.metric_old, %_64, !dbg !813
  %_66 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_66, %_62, !dbg !813
  br i1 %or.cond, label %bb26, label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge, !dbg !813

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge: ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit
  %a.i.pre = load float, ptr %.sink9.i.sroa.gep450, align 4
  %a1.i.pre = load float, ptr %.sink8.i.sroa.gep452, align 4
  %a.i395.pre = load float, ptr %.sink9.i321.sroa.gep454, align 4
  %a1.i397.pre = load float, ptr %.sink8.i323.sroa.gep456, align 4
  br label %bb28, !dbg !813

panic:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2
    #dbg_value(i64 3, !483, !DIExpression(), !763)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a90c2e0b7d2e15b9b42ff9610fa4e9e) #15, !dbg !765
  unreachable, !dbg !765

bb9:                                              ; preds = %bb6.lr.ph
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float %.self1.sroa.8.0, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !815)
    #dbg_value(float %.self1.sroa.8.0, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float %.self1.sroa.9.0, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !815)
    #dbg_value(float %.self1.sroa.9.0, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
  %_45 = sext i32 %i_b to i64, !dbg !822
  %_46 = icmp ult i32 %i_b, 8, !dbg !823
  br i1 %_46, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit, label %panic77, !dbg !823

panic61:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_42.lcssa = phi i64 [ %_42, %bb6.lr.ph ], [ %_42.1, %bb6.1 ], [ %_42.2, %bb6.2 ], !dbg !791
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_42.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c2e29a41cee8ad4af56adfcf6ffc6134) #15, !dbg !792
  unreachable, !dbg !792

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit: ; preds = %bb9
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(ptr %s, !825, !DIExpression(), !831)
    #dbg_value(i64 0, !830, !DIExpression(), !831)
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i321.sroa.gep454, i64 %_45, !dbg !823
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep450, i64 %_42, !dbg !792
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(ptr %s, !493, !DIExpression(), !833)
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !834
  store i32 %i_a, ptr %59, align 4, !dbg !834
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !835
  store i32 %i_b, ptr %60, align 16, !dbg !835
  %61 = load <2 x float>, ptr %57, align 4, !dbg !823
  %62 = load <2 x float>, ptr %58, align 4, !dbg !792
  %63 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !836
  %64 = insertelement <4 x float> %63, float %.self1.sroa.8.0, i64 2, !dbg !836
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !836
  %66 = shufflevector <2 x float> %62, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !836
  %67 = shufflevector <2 x float> %61, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !836
  %68 = shufflevector <4 x float> %66, <4 x float> %67, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !836
  %69 = fmul <4 x float> %65, %68, !dbg !836
  %70 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !837
  %71 = insertelement <4 x float> %70, float %.self1.sroa.9.0, i64 2, !dbg !837
  %72 = shufflevector <4 x float> %71, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !837
  %73 = shufflevector <2 x float> %62, <2 x float> %61, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !837
  %74 = fmul <4 x float> %72, %73, !dbg !837
  %75 = fsub <4 x float> %69, %74, !dbg !836
  %76 = fadd <4 x float> %69, %74, !dbg !836
  %77 = shufflevector <4 x float> %75, <4 x float> %76, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !836
  %78 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !838
  %79 = fadd <4 x float> %78, %77, !dbg !838
  store <4 x float> %79, ptr %s, align 16, !dbg !839
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
  %80 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !846
  %81 = shufflevector <4 x float> %79, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !847
  %82 = shufflevector <4 x float> %79, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !847
  %83 = fsub <2 x float> %81, %82, !dbg !847
  store <2 x float> %83, ptr %80, align 16, !dbg !846
    #dbg_value(i64 1, !483, !DIExpression(), !763)
  %_30.not = icmp eq i32 %_28, 1, !dbg !764
  br i1 %_30.not, label %bb12.thread, label %bb6.1, !dbg !764

bb12.thread:                                      ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit
  store i32 %_28, ptr %52, align 4, !dbg !793
  %84 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !794
  %_54613 = load float, ptr %84, align 4, !dbg !794, !noundef !35
  store float %_54613, ptr %51, align 16, !dbg !795
    #dbg_value(float poison, !496, !DIExpression(), !796)
    #dbg_value(ptr %s, !797, !DIExpression(), !802)
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, !dbg !804

bb6.1:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit
    #dbg_value(i64 1, !483, !DIExpression(), !763)
  %85 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !765
  %i_a.1 = load i32, ptr %85, align 4, !dbg !765, !noundef !35
    #dbg_value(i32 %i_a.1, !485, !DIExpression(), !766)
  %86 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !767
  %i_b.1 = load i32, ptr %86, align 4, !dbg !767, !noundef !35
    #dbg_value(i32 %i_b.1, !487, !DIExpression(), !768)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
  %_42.1 = sext i32 %i_a.1 to i64, !dbg !791
  %_43.1 = icmp ult i32 %i_a.1, 8, !dbg !792
  br i1 %_43.1, label %bb9.1, label %panic61, !dbg !792

bb9.1:                                            ; preds = %bb6.1
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float %.self1.sroa.8.0, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !815)
    #dbg_value(float %.self1.sroa.8.0, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float %.self1.sroa.9.0, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !815)
    #dbg_value(float %.self1.sroa.9.0, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
  %_45.1 = sext i32 %i_b.1 to i64, !dbg !822
  %_46.1 = icmp ult i32 %i_b.1, 8, !dbg !823
  br i1 %_46.1, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1, label %panic77, !dbg !823

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1: ; preds = %bb9.1
  %87 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep450, i64 %_42.1, !dbg !792
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
  %88 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i321.sroa.gep454, i64 %_45.1, !dbg !823
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(ptr %s, !825, !DIExpression(), !831)
    #dbg_value(i64 1, !830, !DIExpression(), !831)
    #dbg_value(ptr %48, !493, !DIExpression(), !833)
  %89 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !834
  store i32 %i_a.1, ptr %89, align 16, !dbg !834
  %90 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !835
  store i32 %i_b.1, ptr %90, align 4, !dbg !835
  %91 = load <2 x float>, ptr %87, align 4, !dbg !792
  %92 = load <2 x float>, ptr %88, align 4, !dbg !823
  %93 = shufflevector <2 x float> %91, <2 x float> %92, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !837
  %94 = fmul <4 x float> %72, %93, !dbg !837
  %95 = shufflevector <2 x float> %91, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !836
  %96 = shufflevector <2 x float> %92, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !836
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !836
  %98 = fmul <4 x float> %65, %97, !dbg !836
  %99 = fsub <4 x float> %98, %94, !dbg !836
  %100 = fadd <4 x float> %98, %94, !dbg !836
  %101 = shufflevector <4 x float> %99, <4 x float> %100, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !836
  %102 = fadd <4 x float> %78, %101, !dbg !838
  store <4 x float> %102, ptr %48, align 4, !dbg !839
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
  %103 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !846
  %104 = shufflevector <4 x float> %102, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !847
  %105 = shufflevector <4 x float> %102, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !847
  %106 = fsub <2 x float> %104, %105, !dbg !847
  store <2 x float> %106, ptr %103, align 4, !dbg !846
    #dbg_value(i64 2, !483, !DIExpression(), !763)
  %_30.1 = icmp samesign ugt i32 %_28, 2, !dbg !764
  br i1 %_30.1, label %bb6.2, label %bb12.thread616, !dbg !764

bb12.thread616:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1
  store i32 %_28, ptr %52, align 4, !dbg !793
  %107 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !794
  %_54617 = load float, ptr %107, align 4, !dbg !794, !noundef !35
  store float %_54617, ptr %51, align 16, !dbg !795
    #dbg_value(float poison, !496, !DIExpression(), !796)
    #dbg_value(ptr %s, !797, !DIExpression(), !802)
  %108 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !848, !alias.scope !849
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !857)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !857)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !857)
  %109 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !859, !alias.scope !849
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !857)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !857)
  %110 = fsub <2 x float> %108, %109, !dbg !860
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !857)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !866)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !866)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
  %111 = fmul <2 x float> %110, %110, !dbg !874
  %shift = shufflevector <2 x float> %111, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !874
  %112 = fadd <2 x float> %111, %shift, !dbg !874
  %self.i.i = extractelement <2 x float> %112, i64 0, !dbg !874
    #dbg_value(float %self.i.i, !875, !DIExpression(), !884)
    #dbg_value(float %self.i.i, !886, !DIExpression(), !892)
  %113 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !894
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, !dbg !895

bb6.2:                                            ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.1
    #dbg_value(i64 2, !483, !DIExpression(), !763)
  %114 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !765
  %i_a.2 = load i32, ptr %114, align 4, !dbg !765, !noundef !35
    #dbg_value(i32 %i_a.2, !485, !DIExpression(), !766)
  %115 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !767
  %i_b.2 = load i32, ptr %115, align 4, !dbg !767, !noundef !35
    #dbg_value(i32 %i_b.2, !487, !DIExpression(), !768)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !775)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
  %_42.2 = sext i32 %i_a.2 to i64, !dbg !791
  %_43.2 = icmp ult i32 %i_a.2, 8, !dbg !792
  br i1 %_43.2, label %bb9.2, label %panic61, !dbg !792

bb9.2:                                            ; preds = %bb6.2
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float %.self1.sroa.8.0, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !815)
    #dbg_value(float %.self1.sroa.8.0, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float %.self1.sroa.9.0, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !815)
    #dbg_value(float %.self1.sroa.9.0, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
  %_45.2 = sext i32 %i_b.2 to i64, !dbg !822
  %_46.2 = icmp ult i32 %i_b.2, 8, !dbg !823
  br i1 %_46.2, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2, label %panic77, !dbg !823

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2: ; preds = %bb9.2
  %116 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep450, i64 %_42.2, !dbg !792
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !789)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !775)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !789)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !814)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(float poison, !489, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !814)
  %117 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i321.sroa.gep454, i64 %_45.2, !dbg !823
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !820)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !815)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !820)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !817)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !817)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !824)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !824)
    #dbg_value(ptr %s, !825, !DIExpression(), !831)
    #dbg_value(i64 2, !830, !DIExpression(), !831)
    #dbg_value(ptr %49, !493, !DIExpression(), !833)
  %118 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !834
  store i32 %i_a.2, ptr %118, align 4, !dbg !834
  %119 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !835
  store i32 %i_b.2, ptr %119, align 8, !dbg !835
  %120 = load <2 x float>, ptr %116, align 4, !dbg !792
  %121 = load <2 x float>, ptr %117, align 4, !dbg !823
  %122 = shufflevector <2 x float> %120, <2 x float> %121, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !837
  %123 = fmul <4 x float> %72, %122, !dbg !837
  %124 = shufflevector <2 x float> %120, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !836
  %125 = shufflevector <2 x float> %121, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !836
  %126 = shufflevector <4 x float> %124, <4 x float> %125, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !836
  %127 = fmul <4 x float> %65, %126, !dbg !836
  %128 = fsub <4 x float> %127, %123, !dbg !836
  %129 = fadd <4 x float> %127, %123, !dbg !836
  %130 = shufflevector <4 x float> %128, <4 x float> %129, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !836
  %131 = fadd <4 x float> %78, %130, !dbg !838
  store <4 x float> %131, ptr %49, align 8, !dbg !839
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
  %132 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !846
  %133 = shufflevector <4 x float> %131, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !847
  %134 = shufflevector <4 x float> %131, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !847
  %135 = fsub <2 x float> %133, %134, !dbg !847
  store <2 x float> %135, ptr %132, align 8, !dbg !846
  %136 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !896
  store float 0.000000e+00, ptr %136, align 16, !dbg !896
    #dbg_value(i64 3, !483, !DIExpression(), !763)
  %_30.2.not = icmp eq i32 %_28, 3, !dbg !764
  br i1 %_30.2.not, label %bb12.thread620, label %panic, !dbg !764

bb12.thread620:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit.2
  store i32 %_28, ptr %52, align 4, !dbg !793
  %137 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !794
  %_54621 = load float, ptr %137, align 4, !dbg !794, !noundef !35
  store float %_54621, ptr %51, align 16, !dbg !795
    #dbg_value(float poison, !496, !DIExpression(), !796)
    #dbg_value(ptr %s, !797, !DIExpression(), !802)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
  %138 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !899, !alias.scope !849
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
  %139 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !902, !alias.scope !849
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
  %140 = fsub <2 x float> %138, %139, !dbg !903
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
  %141 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx262, align 8, !dbg !910, !alias.scope !849
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
  %142 = fsub <2 x float> %141, %139, !dbg !911
  %143 = shufflevector <2 x float> %142, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !911
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
  %144 = fmul <2 x float> %140, %143, !dbg !912
  %shift725 = shufflevector <2 x float> %144, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !912
  %145 = fsub <2 x float> %144, %shift725, !dbg !912
  %146 = extractelement <2 x float> %145, i64 0, !dbg !912
  br label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, !dbg !913

panic77:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_45.lcssa = phi i64 [ %_45, %bb9 ], [ %_45.1, %bb9.1 ], [ %_45.2, %bb9.2 ], !dbg !822
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c99c7ffee13cddde9a96e8e39becf2b1) #15, !dbg !823
  unreachable, !dbg !823

bb26:                                             ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit, %bb3, %_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE.exit335
  store i32 0, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !dbg !914
  store i32 0, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !dbg !915
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !918)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !918)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !916)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !918)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !918)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !918)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !918)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !923)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !925)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !923)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !925)
    #dbg_value(float %.self1.sroa.8.0, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !923)
    #dbg_value(float %.self1.sroa.8.0, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !928)
    #dbg_value(float %.self1.sroa.9.0, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !923)
    #dbg_value(float %.self1.sroa.9.0, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !928)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !923)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !928)
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !923)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !928)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !925)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !925)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !925)
  %b101 = load float, ptr %.sink8.i.sroa.gep452, align 4, !dbg !930, !noundef !35
  %147 = load <2 x float>, ptr %.sink9.i.sroa.gep450, align 4, !dbg !930
  %b117 = load float, ptr %.sink8.i323.sroa.gep456, align 4, !dbg !931, !noundef !35
  %148 = load <2 x float>, ptr %.sink9.i321.sroa.gep454, align 4, !dbg !931
  %149 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !932
  %150 = insertelement <4 x float> %149, float %.self1.sroa.9.0, i64 2, !dbg !932
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !932
  %152 = shufflevector <2 x float> %147, <2 x float> %148, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !932
  %153 = fmul <4 x float> %151, %152, !dbg !932
  %154 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !933
  %155 = insertelement <4 x float> %154, float %.self1.sroa.8.0, i64 2, !dbg !933
  %156 = shufflevector <4 x float> %155, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !933
  %157 = shufflevector <2 x float> %147, <2 x float> %148, <4 x i32> <i32 0, i32 0, i32 2, i32 3>, !dbg !933
  %158 = fmul <4 x float> %156, %157, !dbg !933
  %159 = fsub <4 x float> %158, %153, !dbg !933
  %160 = fadd <4 x float> %158, %153, !dbg !933
  %161 = shufflevector <4 x float> %159, <4 x float> %160, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !933
  %162 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !934
  %163 = fadd <4 x float> %162, %161, !dbg !934
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !925)
  store <4 x float> %163, ptr %s, align 16, !dbg !935
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
  %164 = shufflevector <4 x float> %163, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !938
  %165 = shufflevector <4 x float> %163, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !938
  %166 = fsub <2 x float> %164, %165, !dbg !938
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
  store <2 x float> %166, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !939
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !940
  store float 1.000000e+00, ptr %51, align 16, !dbg !941
  store i32 1, ptr %52, align 4, !dbg !942
  %167 = extractelement <2 x float> %147, i64 0, !dbg !943
  %168 = extractelement <2 x float> %148, i64 0, !dbg !943
  br label %bb28, !dbg !943

bb28:                                             ; preds = %bb26, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge
  %save_count592 = phi i32 [ %_28, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ 1, %bb26 ]
  %a1.i397 = phi float [ %a1.i397.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %b117, %bb26 ]
  %a.i395 = phi float [ %a.i395.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %168, %bb26 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %b101, %bb26 ]
  %a.i = phi float [ %a.i.pre, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit.bb28_crit_edge ], [ %167, %bb26 ]
    #dbg_value(i32 0, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(i32 0, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(i32 0, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !944)
    #dbg_value(i32 0, !506, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(i32 0, !506, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(i32 0, !506, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !945)
    #dbg_value(float 0x47EFFFFFE0000000, !508, !DIExpression(), !946)
    #dbg_value(float 0x47EFFFFFE0000000, !510, !DIExpression(), !947)
    #dbg_value(i32 0, !512, !DIExpression(), !948)
    #dbg_value(i32 0, !514, !DIExpression(), !949)
  %169 = add nsw i64 %_115, -1, !dbg !950
  %170 = add nsw i64 %_115, -2, !dbg !950
  %171 = add nsw i64 %_125, -1, !dbg !950
  %172 = add nsw i64 %_125, -2, !dbg !950
  %v.sroa.4.0..sink.i353.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32
  %v.sroa.3.0..sink.i353.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28
  %v.sroa.4.0..sink.i353.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %v.sroa.3.0..sink.i353.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %v.sroa.4.0..sink.i353.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %v.sroa.3.0..sink.i353.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %.not611 = icmp ugt i64 %169, %170
  %.not612 = icmp ugt i64 %171, %172
  %173 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !951
  %174 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !955
  %175 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !961
  %176 = getelementptr inbounds nuw i8, ptr %p_a, i64 16
  %177 = load <2 x float>, ptr %176, align 4
  %178 = getelementptr inbounds nuw i8, ptr %p_a, i64 24
  %179 = load <2 x float>, ptr %178, align 4
  %180 = getelementptr inbounds nuw i8, ptr %p_a, i64 32
  %181 = load <2 x float>, ptr %180, align 4
  %182 = getelementptr inbounds nuw i8, ptr %p_b, i64 16
  %a5.i405 = load float, ptr %182, align 4
  %183 = getelementptr inbounds nuw i8, ptr %p_b, i64 20
  %a7.i406 = load float, ptr %183, align 4
  %184 = getelementptr inbounds nuw i8, ptr %p_b, i64 24
  %a5.i405.1 = load float, ptr %184, align 4
  %185 = getelementptr inbounds nuw i8, ptr %p_b, i64 28
  %a7.i406.1 = load float, ptr %185, align 4
  %186 = getelementptr inbounds nuw i8, ptr %p_b, i64 32
  %a5.i405.2 = load float, ptr %186, align 4
  %187 = getelementptr inbounds nuw i8, ptr %p_b, i64 36
  %a7.i406.2 = load float, ptr %187, align 4
  %188 = insertelement <4 x float> %173, float %.self1.sroa.9.0, i64 2
  %189 = shufflevector <4 x float> %188, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %190 = shufflevector <4 x float> %173, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %191 = insertelement <4 x float> %190, float %.self1.sroa.8.0, i64 2
  %192 = shufflevector <4 x float> %191, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %193 = shufflevector <2 x float> %8, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb30, !dbg !950

bb30:                                             ; preds = %bb65, %bb28
  %save_count = phi i32 [ %save_count592, %bb28 ], [ %335, %bb65 ], !dbg !962
  %save_b.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.5.1630, %bb65 ], !dbg !944
  %save_b.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.7.1636, %bb65 ], !dbg !944
  %save_a.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.0.1642, %bb65 ], !dbg !754
  %save_a.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.5.1646, %bb65 ], !dbg !754
  %save_a.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.7.1651, %bb65 ], !dbg !754
  %save_b.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.0.1656, %bb65 ], !dbg !944
  %iter.sroa.0.0542 = phi i32 [ 0, %bb28 ], [ %336, %bb65 ]
  %d0.sroa.0.0541 = phi float [ 0x47EFFFFFE0000000, %bb28 ], [ %_102, %bb65 ]
    #dbg_value(i32 %save_b.sroa.0.0, !506, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(i32 %save_a.sroa.7.0, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !944)
    #dbg_value(i32 %save_a.sroa.5.0, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(i32 %save_a.sroa.0.0, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(i32 %save_b.sroa.7.0, !506, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !945)
    #dbg_value(i32 %save_b.sroa.5.0, !506, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(i32 %iter.sroa.0.0542, !512, !DIExpression(), !948)
    #dbg_value(float %d0.sroa.0.0541, !508, !DIExpression(), !946)
    #dbg_value(i32 %save_count, !516, !DIExpression(), !963)
    #dbg_value(i32 0, !518, !DIExpression(), !964)
  %_82537 = icmp sgt i32 %save_count, 0, !dbg !965
  br i1 %_82537, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit, label %bb39, !dbg !965

bb70.loopexit:                                    ; preds = %bb54.2, %bb54.1, %bb54.preheader
  %.pr.pre = load i32, ptr %52, align 4, !dbg !966, !alias.scope !967, !noalias !970
  br label %bb70, !dbg !966

bb70:                                             ; preds = %bb65, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit, %bb70.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb70.loopexit ], [ %335, %bb65 ], [ %.pr604, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit ], [ %.pr604, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit ], !dbg !966
  %iter.sroa.0.0524 = phi i32 [ %iter.sroa.0.0542, %bb70.loopexit ], [ 20, %bb65 ], [ %iter.sroa.0.0542, %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit ], [ %iter.sroa.0.0542, %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit ]
    #dbg_value(i1 true, !514, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !949)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float 0.000000e+00, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float 0.000000e+00, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(ptr %s, !575, !DIExpression(), !579)
    #dbg_value(ptr undef, !576, !DIExpression(), !579)
    #dbg_value(ptr undef, !569, !DIExpression(), !579)
  %_5.i344 = load float, ptr %51, align 16, !dbg !975, !alias.scope !967, !noalias !970, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i344, !dbg !976
    #dbg_value(float %den.i, !577, !DIExpression(), !977)
  switch i32 %.pr, label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit [
    i32 1, label %bb4.i347
    i32 2, label %bb3.i346
    i32 3, label %bb2.i345
  ], !dbg !966

bb4.i347:                                         ; preds = %bb70
  %194 = load <2 x float>, ptr %s, align 16, !dbg !978, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
  %195 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !979, !alias.scope !967, !noalias !970
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit, !dbg !980

bb3.i346:                                         ; preds = %bb70
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !986)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !986)
  %_12.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !988, !alias.scope !967, !noalias !970, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !989
    #dbg_value(float %b25.i, !984, !DIExpression(), !986)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !986)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !986)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !996)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !996)
  %_14.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !998, !alias.scope !967, !noalias !970, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !999
  %196 = load <2 x float>, ptr %s, align 16, !dbg !1000, !alias.scope !967, !noalias !970
  %197 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !1001
  %198 = shufflevector <2 x float> %197, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1001
  %199 = fmul <2 x float> %196, %198, !dbg !1001
  %200 = load <2 x float>, ptr %48, align 4, !dbg !1002, !alias.scope !967, !noalias !970
    #dbg_value(float %b27.i, !984, !DIExpression(), !996)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !996)
  %201 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1003
  %202 = shufflevector <2 x float> %201, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1003
  %203 = fmul <2 x float> %200, %202, !dbg !1003
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !996)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
  %204 = fadd <2 x float> %199, %203, !dbg !1004
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
  %205 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !1005, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1006)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1006)
    #dbg_value(float %b25.i, !984, !DIExpression(), !1006)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1006)
  %206 = fmul <2 x float> %198, %205, !dbg !1008
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1006)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1011)
  %207 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !dbg !1013, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1011)
    #dbg_value(float %b27.i, !984, !DIExpression(), !1011)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1011)
  %208 = fmul <2 x float> %202, %207, !dbg !1014
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1011)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
  %209 = fadd <2 x float> %206, %208, !dbg !1015
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit, !dbg !1016

bb2.i345:                                         ; preds = %bb70.thread, %bb70
  %_206609 = phi float [ %_5.i344464, %bb70.thread ], [ %_5.i344, %bb70 ]
  %iter.sroa.0.0522 = phi i32 [ %iter.sroa.0.0542, %bb70.thread ], [ %iter.sroa.0.0524, %bb70 ]
  %den.i468 = phi float [ %den.i465, %bb70.thread ], [ %den.i, %bb70 ]
  %hit.sroa.0.0467 = phi i1 [ false, %bb70.thread ], [ true, %bb70 ]
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1017)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1017)
  %_27.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1019, !alias.scope !967, !noalias !970, !noundef !35
  %b41.i = fmul float %den.i468, %_27.i, !dbg !1020
    #dbg_value(float %b41.i, !984, !DIExpression(), !1017)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1017)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1017)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1021)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1021)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1023)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1023)
  %_29.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !1025, !alias.scope !967, !noalias !970, !noundef !35
  %b43.i = fmul float %den.i468, %_29.i, !dbg !1026
    #dbg_value(float %b43.i, !984, !DIExpression(), !1023)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1023)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1023)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1021)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1021)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1021)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1021)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1029)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1029)
  %_31.i = load float, ptr %_20.sroa.10.0..sroa_idx272, align 16, !dbg !1031, !alias.scope !967, !noalias !970, !noundef !35
  %b49.i = fmul float %den.i468, %_31.i, !dbg !1032
  %210 = load <2 x float>, ptr %s, align 16, !dbg !1033, !alias.scope !967, !noalias !970
  %211 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !1034
  %212 = shufflevector <2 x float> %211, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1034
  %213 = fmul <2 x float> %210, %212, !dbg !1034
  %214 = load <2 x float>, ptr %48, align 4, !dbg !1035, !alias.scope !967, !noalias !970
  %215 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !1036
  %216 = shufflevector <2 x float> %215, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1036
  %217 = fmul <2 x float> %214, %216, !dbg !1036
  %218 = fadd <2 x float> %213, %217, !dbg !1037
  %219 = load <2 x float>, ptr %49, align 8, !dbg !1038, !alias.scope !967, !noalias !970
    #dbg_value(float %b49.i, !984, !DIExpression(), !1029)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1029)
  %220 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !1039
  %221 = shufflevector <2 x float> %220, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1039
  %222 = fmul <2 x float> %219, %221, !dbg !1039
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1029)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
  %223 = fadd <2 x float> %218, %222, !dbg !1040
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
  %224 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !1041, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1042)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1042)
    #dbg_value(float %b41.i, !984, !DIExpression(), !1042)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1042)
  %225 = fmul <2 x float> %212, %224, !dbg !1044
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1042)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1045)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1045)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
  %226 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !dbg !1049, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float %b43.i, !984, !DIExpression(), !1047)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
  %227 = fmul <2 x float> %216, %226, !dbg !1050
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1045)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1045)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1045)
  %228 = fadd <2 x float> %225, %227, !dbg !1051
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1045)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1052)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1052)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1054)
  %229 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx252, align 16, !dbg !1056, !alias.scope !967, !noalias !970
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1054)
    #dbg_value(float %b49.i, !984, !DIExpression(), !1054)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1054)
  %230 = fmul <2 x float> %221, %229, !dbg !1057
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1054)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1052)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1052)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1052)
  %231 = fadd <2 x float> %228, %230, !dbg !1058
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1052)
  br label %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit, !dbg !1059

_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit: ; preds = %bb2.i345, %bb3.i346, %bb4.i347, %bb70
  %_206 = phi float [ %_206609, %bb2.i345 ], [ %_5.i344, %bb3.i346 ], [ %_5.i344, %bb4.i347 ], [ %_5.i344, %bb70 ]
  %_193.2 = phi i32 [ 3, %bb2.i345 ], [ 2, %bb3.i346 ], [ 1, %bb4.i347 ], [ %.pr, %bb70 ]
  %iter.sroa.0.0523 = phi i32 [ %iter.sroa.0.0522, %bb2.i345 ], [ %iter.sroa.0.0524, %bb3.i346 ], [ %iter.sroa.0.0524, %bb4.i347 ], [ %iter.sroa.0.0524, %bb70 ]
  %hit.sroa.0.0466 = phi i1 [ %hit.sroa.0.0467, %bb2.i345 ], [ true, %bb3.i346 ], [ true, %bb4.i347 ], [ true, %bb70 ]
  %232 = phi <2 x float> [ %231, %bb2.i345 ], [ %209, %bb3.i346 ], [ %195, %bb4.i347 ], [ zeroinitializer, %bb70 ]
  %233 = phi <2 x float> [ %223, %bb2.i345 ], [ %204, %bb3.i346 ], [ %194, %bb4.i347 ], [ zeroinitializer, %bb70 ], !dbg !977
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
  %234 = fsub <2 x float> %233, %232, !dbg !1062
    #dbg_value(float undef, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
  %235 = fsub <2 x float> %233, %232, !dbg !1063
    #dbg_value(float undef, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(float undef, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1064)
    #dbg_value(float undef, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1064)
    #dbg_value(float undef, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
    #dbg_value(float undef, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
    #dbg_value(float undef, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
    #dbg_value(float undef, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
  %236 = fmul <2 x float> %234, %234, !dbg !1068
  %237 = fmul <2 x float> %235, %235, !dbg !1069
  %shift726 = shufflevector <2 x float> %237, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1068
  %238 = fadd <2 x float> %236, %shift726, !dbg !1068
  %self.i = extractelement <2 x float> %238, i64 0, !dbg !1068
    #dbg_value(float %self.i, !875, !DIExpression(), !1070)
    #dbg_value(float %self.i, !886, !DIExpression(), !1072)
  %239 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1074
    #dbg_value(float %239, !547, !DIExpression(), !1075)
  br i1 %hit.sroa.0.0466, label %bb74, label %bb89, !dbg !1076

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit: ; preds = %bb30
    #dbg_value(i64 0, !518, !DIExpression(), !964)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1083)
    #dbg_value(i64 0, !1082, !DIExpression(), !1083)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
  %v.sroa.4.0.copyload = load i32, ptr %v.sroa.4.0..sink.i353.sroa_idx, align 16, !dbg !1083, !alias.scope !1086
    #dbg_value(i32 %v.sroa.4.0.copyload, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
  %v.sroa.3.0.copyload = load i32, ptr %v.sroa.3.0..sink.i353.sroa_idx, align 4, !dbg !1083, !alias.scope !1086
    #dbg_value(i32 %v.sroa.3.0.copyload, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 %v.sroa.3.0.copyload, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(i32 %v.sroa.4.0.copyload, !506, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(i64 1, !518, !DIExpression(), !964)
  %exitcond578.not = icmp eq i32 %save_count, 1, !dbg !965
  br i1 %exitcond578.not, label %bb3.i376, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1, !dbg !965

bb39:                                             ; preds = %bb37, %bb30
  %save_b.sroa.0.1659 = phi i32 [ %v.sroa.4.0.copyload, %bb37 ], [ %save_b.sroa.0.0, %bb30 ]
  %save_a.sroa.7.1654 = phi i32 [ %v.sroa.3.0.copyload.2, %bb37 ], [ %save_a.sroa.7.0, %bb30 ]
  %save_a.sroa.5.1649 = phi i32 [ %v.sroa.3.0.copyload.1, %bb37 ], [ %save_a.sroa.5.0, %bb30 ]
  %save_a.sroa.0.1645 = phi i32 [ %v.sroa.3.0.copyload, %bb37 ], [ %save_a.sroa.0.0, %bb30 ]
  %save_b.sroa.7.1639 = phi i32 [ %v.sroa.4.0.copyload.2, %bb37 ], [ %save_b.sroa.7.0, %bb30 ]
  %save_b.sroa.5.1633 = phi i32 [ %v.sroa.4.0.copyload.1, %bb37 ], [ %save_b.sroa.5.0, %bb30 ]
  %_99.pr = phi i32 [ %_99.pr.pre, %bb37 ], [ %save_count, %bb30 ], !dbg !1090
  switch i32 %_99.pr, label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit [
    i32 3, label %bb70.thread
    i32 1, label %bb3.i376
    i32 2, label %bb39.bb2.i368_crit_edge
  ], !dbg !1090

bb39.bb2.i368_crit_edge:                          ; preds = %bb39
  %_3.i369.pre = load float, ptr %51, align 16, !dbg !1091, !alias.scope !1100
  %240 = load <4 x float>, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1103
  %241 = shufflevector <4 x float> %240, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1103
  %242 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1104, !alias.scope !1100
  %243 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1105, !alias.scope !1100
  %_9.i373.pre = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !1106, !alias.scope !1100
  %244 = shufflevector <2 x float> %242, <2 x float> %243, <2 x i32> <i32 0, i32 3>, !dbg !1105
  %245 = insertelement <2 x float> %241, float %_9.i373.pre, i64 1, !dbg !1106
  %246 = shufflevector <2 x float> %243, <2 x float> %242, <2 x i32> <i32 0, i32 3>, !dbg !1104
  br label %bb2.i368, !dbg !1090

bb70.thread:                                      ; preds = %bb39
    #dbg_value(i32 poison, !514, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !949)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float 0.000000e+00, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float 0.000000e+00, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(ptr %s, !575, !DIExpression(), !579)
    #dbg_value(ptr undef, !576, !DIExpression(), !579)
    #dbg_value(ptr undef, !569, !DIExpression(), !579)
  %_5.i344464 = load float, ptr %51, align 16, !dbg !975, !alias.scope !1107, !noalias !1109, !noundef !35
  %den.i465 = fdiv float 1.000000e+00, %_5.i344464, !dbg !976
    #dbg_value(float %den.i465, !577, !DIExpression(), !977)
  br label %bb2.i345, !dbg !966

bb38:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
    #dbg_value(ptr %s, !50, !DIExpression(), !1112)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1114)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1115)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
  %247 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1119, !alias.scope !1120
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1114)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1115)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1124)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1126)
  %248 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1128, !alias.scope !1120
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1124)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1126)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1115)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1115)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1115)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1115)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1124)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1124)
    #dbg_value(float poison, !60, !DIExpression(), !1129)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1126)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1126)
  %249 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 0, i32 2>, !dbg !1130
  %250 = shufflevector <2 x float> %249, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1130
  %251 = fsub <2 x float> %249, %250, !dbg !1130
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1126)
  %252 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 1, i32 3>, !dbg !1131
  %253 = shufflevector <2 x float> %252, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1131
  %254 = fsub <2 x float> %252, %253, !dbg !1131
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1126)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
  %255 = fmul <2 x float> %249, %251, !dbg !1132
  %256 = fmul <2 x float> %252, %254, !dbg !1133
  %257 = fadd <2 x float> %255, %256, !dbg !1132
  %258 = shufflevector <2 x float> %257, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1132
    #dbg_value(float poison, !62, !DIExpression(), !1134)
  %259 = extractelement <2 x float> %257, i64 0, !dbg !1135
  %_4.i362 = fcmp ugt float %259, 0.000000e+00, !dbg !1135
  br i1 %_4.i362, label %bb2.i364, label %bb41.thread, !dbg !1135

bb2.i364:                                         ; preds = %bb38
  %260 = extractelement <2 x float> %257, i64 1, !dbg !1136
  %_5.i365 = fcmp ugt float %260, 0.000000e+00, !dbg !1136
  br i1 %_5.i365, label %bb41.thread484, label %bb3.i366, !dbg !1136

bb41.thread484:                                   ; preds = %bb2.i364
  store float %260, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1137, !alias.scope !1120
  store float %259, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !1138, !alias.scope !1120
  %261 = fadd float %260, %259, !dbg !1139
  store float %261, ptr %51, align 16, !dbg !1139, !alias.scope !1120
  store i32 2, ptr %52, align 4, !dbg !1140, !alias.scope !1120
    #dbg_value(ptr %s, !1096, !DIExpression(), !1141)
    #dbg_value(float poison, !1097, !DIExpression(), !1142)
  %262 = shufflevector <2 x float> %247, <2 x float> %248, <2 x i32> <i32 0, i32 3>, !dbg !1105
  %263 = shufflevector <2 x float> %248, <2 x float> %247, <2 x i32> <i32 0, i32 3>, !dbg !1104
  br label %bb2.i368, !dbg !1143

bb3.i366:                                         ; preds = %bb2.i364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !dbg !1144, !alias.scope !1120
  br label %bb41.thread, !dbg !1145

bb37:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
  %v.sroa.3.0.copyload.2 = load i32, ptr %v.sroa.3.0..sink.i353.sroa_idx.2, align 4, !dbg !1083, !alias.scope !1146
    #dbg_value(i32 %v.sroa.3.0.copyload.2, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 %v.sroa.3.0.copyload.2, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !944)
  %v.sroa.4.0.copyload.2 = load i32, ptr %v.sroa.4.0..sink.i353.sroa_idx.2, align 8, !dbg !1083, !alias.scope !1146
    #dbg_value(i32 %v.sroa.4.0.copyload.2, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
    #dbg_value(i32 %v.sroa.4.0.copyload.2, !506, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !945)
  call fastcc void @_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1149
  %_99.pr.pre = load i32, ptr %52, align 4, !dbg !1090
  br label %bb39, !dbg !1149

bb41.thread:                                      ; preds = %bb3.i366, %bb38
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1134, !alias.scope !1120
  store float 1.000000e+00, ptr %51, align 16, !dbg !1134, !alias.scope !1120
  store i32 1, ptr %52, align 4, !dbg !1134, !alias.scope !1120
    #dbg_value(ptr %s, !1096, !DIExpression(), !1141)
    #dbg_value(float poison, !1097, !DIExpression(), !1142)
  br label %bb3.i376, !dbg !1143

bb3.i376:                                         ; preds = %bb41.thread, %bb39, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit
  %save_b.sroa.0.1657 = phi i32 [ %save_b.sroa.0.1659, %bb39 ], [ %v.sroa.4.0.copyload, %bb41.thread ], [ %v.sroa.4.0.copyload, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.7.1652 = phi i32 [ %save_a.sroa.7.1654, %bb39 ], [ %save_a.sroa.7.0, %bb41.thread ], [ %save_a.sroa.7.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.5.1647 = phi i32 [ %save_a.sroa.5.1649, %bb39 ], [ %v.sroa.3.0.copyload.1, %bb41.thread ], [ %save_a.sroa.5.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_a.sroa.0.1643 = phi i32 [ %save_a.sroa.0.1645, %bb39 ], [ %v.sroa.3.0.copyload, %bb41.thread ], [ %v.sroa.3.0.copyload, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_b.sroa.7.1637 = phi i32 [ %save_b.sroa.7.1639, %bb39 ], [ %save_b.sroa.7.0, %bb41.thread ], [ %save_b.sroa.7.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %save_b.sroa.5.1631 = phi i32 [ %save_b.sroa.5.1633, %bb39 ], [ %v.sroa.4.0.copyload.1, %bb41.thread ], [ %save_b.sroa.5.0, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit ]
  %264 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1150, !alias.scope !1100
  br label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit, !dbg !1150

bb2.i368:                                         ; preds = %bb41.thread484, %bb39.bb2.i368_crit_edge
  %save_b.sroa.0.1658 = phi i32 [ %save_b.sroa.0.1659, %bb39.bb2.i368_crit_edge ], [ %v.sroa.4.0.copyload, %bb41.thread484 ]
  %save_a.sroa.7.1653 = phi i32 [ %save_a.sroa.7.1654, %bb39.bb2.i368_crit_edge ], [ %save_a.sroa.7.0, %bb41.thread484 ]
  %save_a.sroa.5.1648 = phi i32 [ %save_a.sroa.5.1649, %bb39.bb2.i368_crit_edge ], [ %v.sroa.3.0.copyload.1, %bb41.thread484 ]
  %save_a.sroa.0.1644 = phi i32 [ %save_a.sroa.0.1645, %bb39.bb2.i368_crit_edge ], [ %v.sroa.3.0.copyload, %bb41.thread484 ]
  %save_b.sroa.7.1638 = phi i32 [ %save_b.sroa.7.1639, %bb39.bb2.i368_crit_edge ], [ %save_b.sroa.7.0, %bb41.thread484 ]
  %save_b.sroa.5.1632 = phi i32 [ %save_b.sroa.5.1633, %bb39.bb2.i368_crit_edge ], [ %v.sroa.4.0.copyload.1, %bb41.thread484 ]
  %_3.i369 = phi float [ %_3.i369.pre, %bb39.bb2.i368_crit_edge ], [ %261, %bb41.thread484 ], !dbg !1091
  %265 = phi <2 x float> [ %244, %bb39.bb2.i368_crit_edge ], [ %262, %bb41.thread484 ], !dbg !1105
  %266 = phi <2 x float> [ %245, %bb39.bb2.i368_crit_edge ], [ %258, %bb41.thread484 ], !dbg !1106
  %267 = phi <2 x float> [ %246, %bb39.bb2.i368_crit_edge ], [ %263, %bb41.thread484 ], !dbg !1104
  %den.i370 = fdiv float 1.000000e+00, %_3.i369, !dbg !1151
    #dbg_value(float %den.i370, !1097, !DIExpression(), !1142)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1157)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1157)
    #dbg_value(float poison, !1155, !DIExpression(), !1157)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1157)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1157)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1163)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1163)
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1165)
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1165)
  %268 = insertelement <2 x float> poison, float %den.i370, i64 0, !dbg !1167
  %269 = shufflevector <2 x float> %268, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1167
  %270 = fmul <2 x float> %269, %266, !dbg !1167
    #dbg_value(float poison, !1155, !DIExpression(), !1165)
  %271 = shufflevector <2 x float> %270, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1168
  %272 = fmul <2 x float> %267, %271, !dbg !1168
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1165)
  %273 = fmul <2 x float> %265, %270, !dbg !1169
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1165)
    #dbg_value(float poison, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1163)
    #dbg_value(float poison, !1162, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1163)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1163)
  %274 = fadd <2 x float> %273, %272, !dbg !1170
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1163)
  br label %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit, !dbg !1171

_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit: ; preds = %bb2.i368, %bb3.i376, %bb39
  %save_b.sroa.0.1656 = phi i32 [ %save_b.sroa.0.1658, %bb2.i368 ], [ %save_b.sroa.0.1657, %bb3.i376 ], [ %save_b.sroa.0.1659, %bb39 ]
  %save_a.sroa.7.1651 = phi i32 [ %save_a.sroa.7.1653, %bb2.i368 ], [ %save_a.sroa.7.1652, %bb3.i376 ], [ %save_a.sroa.7.1654, %bb39 ]
  %save_a.sroa.5.1646 = phi i32 [ %save_a.sroa.5.1648, %bb2.i368 ], [ %save_a.sroa.5.1647, %bb3.i376 ], [ %save_a.sroa.5.1649, %bb39 ]
  %save_a.sroa.0.1642 = phi i32 [ %save_a.sroa.0.1644, %bb2.i368 ], [ %save_a.sroa.0.1643, %bb3.i376 ], [ %save_a.sroa.0.1645, %bb39 ]
  %save_b.sroa.7.1636 = phi i32 [ %save_b.sroa.7.1638, %bb2.i368 ], [ %save_b.sroa.7.1637, %bb3.i376 ], [ %save_b.sroa.7.1639, %bb39 ]
  %save_b.sroa.5.1630 = phi i32 [ %save_b.sroa.5.1632, %bb2.i368 ], [ %save_b.sroa.5.1631, %bb3.i376 ], [ %save_b.sroa.5.1633, %bb39 ]
  %.pr604 = phi i32 [ 2, %bb2.i368 ], [ 1, %bb3.i376 ], [ %_99.pr, %bb39 ]
  %275 = phi <2 x float> [ %274, %bb2.i368 ], [ %264, %bb3.i376 ], [ zeroinitializer, %bb39 ], !dbg !1142
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1177)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1177)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1177)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1177)
  %276 = fmul <2 x float> %275, %275, !dbg !1179
  %shift727 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1180
  %277 = fadd <2 x float> %shift727, %276, !dbg !1180
  %_102 = extractelement <2 x float> %277, i64 0, !dbg !1180
    #dbg_value(float %_102, !510, !DIExpression(), !947)
  %_103 = fcmp ogt float %_102, %d0.sroa.0.0541, !dbg !1181
  br i1 %_103, label %bb70, label %bb44, !dbg !1181

bb44:                                             ; preds = %_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE.exit
    #dbg_value(float %_102, !508, !DIExpression(), !946)
    #dbg_value(ptr %s, !1182, !DIExpression(), !1187)
  switch i32 %.pr604, label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit [
    i32 1, label %bb3.i383
    i32 2, label %bb2.i377
  ], !dbg !1189

bb3.i383:                                         ; preds = %bb44
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1195)
  %278 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1197, !alias.scope !1198
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1195)
  %279 = fneg <2 x float> %278, !dbg !1201
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit, !dbg !1202

bb2.i377:                                         ; preds = %bb44
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
  %280 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1209, !alias.scope !1198
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1210)
  %281 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1212, !alias.scope !1198
  %282 = shufflevector <2 x float> %281, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1212
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1210)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
  %283 = fsub <2 x float> %280, %281, !dbg !1213
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1214)
    #dbg_value(float poison, !1215, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1219)
    #dbg_value(float poison, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1224)
    #dbg_value(float poison, !1226, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1229)
    #dbg_value(float poison, !1185, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1214)
    #dbg_value(float poison, !1215, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1219)
    #dbg_value(float poison, !1221, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1224)
    #dbg_value(float poison, !1226, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1229)
    #dbg_value(float poison, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1219)
    #dbg_value(float poison, !1218, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1219)
  %284 = fmul <2 x float> %282, %283, !dbg !1231
  %285 = extractelement <2 x float> %284, i64 0, !dbg !1232
  %286 = extractelement <2 x float> %284, i64 1, !dbg !1232
  %_2.i = fcmp ogt float %286, %285, !dbg !1232
  br i1 %_2.i, label %bb4.i381, label %bb5.i, !dbg !1232

bb5.i:                                            ; preds = %bb2.i377
  %287 = extractelement <2 x float> %283, i64 0, !dbg !1233
  %_11.i = fneg float %287, !dbg !1233
  %288 = shufflevector <2 x float> %283, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1187
  %289 = insertelement <2 x float> %288, float %_11.i, i64 1, !dbg !1187
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit, !dbg !1234

bb4.i381:                                         ; preds = %bb2.i377
  %290 = extractelement <2 x float> %283, i64 1, !dbg !1235
  %_10.i382 = fneg float %290, !dbg !1235
  %291 = insertelement <2 x float> poison, float %_10.i382, i64 0, !dbg !1187
  %292 = shufflevector <2 x float> %291, <2 x float> %283, <2 x i32> <i32 0, i32 2>, !dbg !1187
  br label %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit, !dbg !1236

_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit: ; preds = %bb4.i381, %bb5.i, %bb3.i383, %bb44
  %293 = phi <2 x float> [ %292, %bb4.i381 ], [ %289, %bb5.i ], [ %279, %bb3.i383 ], [ zeroinitializer, %bb44 ], !dbg !1187
    #dbg_value(float poison, !524, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1237)
    #dbg_value(float poison, !524, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1237)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1238)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1238)
    #dbg_value(float poison, !1240, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1243)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1245)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1238)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1238)
    #dbg_value(float poison, !1240, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1243)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1245)
  %294 = fmul <2 x float> %293, %293, !dbg !1247
  %shift728 = shufflevector <2 x float> %294, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1248
  %295 = fadd <2 x float> %shift728, %294, !dbg !1248
  %_110 = extractelement <2 x float> %295, i64 0, !dbg !1248
  %_109 = fcmp olt float %_110, 0x3D10000000000000, !dbg !1239
  br i1 %_109, label %bb70, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314", !dbg !1239

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314": ; preds = %_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E.exit
    #dbg_value(float poison, !958, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
    #dbg_value(float poison, !958, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
  %296 = extractelement <2 x float> %293, i64 1, !dbg !1250
  %y140 = fneg float %296, !dbg !1250
    #dbg_value(float %y140, !959, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
  %297 = shufflevector <2 x float> %293, <2 x float> poison, <2 x i32> <i32 poison, i32 0>, !dbg !955
  %298 = insertelement <2 x float> %297, float %y140, i64 0, !dbg !955
  %299 = fmul <2 x float> %174, %298, !dbg !955
  %300 = fmul <2 x float> %175, %293, !dbg !961
  %301 = fsub <2 x float> %299, %300, !dbg !961
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251), !dbg !1254
    #dbg_value(ptr %.sink9.i.sroa.gep450, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1277)
    #dbg_value(i64 %_115, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1277)
    #dbg_value(i64 %_115, !1265, !DIExpression(), !1277)
    #dbg_value(float poison, !1266, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1277)
    #dbg_value(float poison, !1266, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1277)
    #dbg_value(i64 %_115, !1267, !DIExpression(), !1279)
    #dbg_value(i32 0, !1269, !DIExpression(), !1280)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit", label %bb3.preheader.i, !dbg !1281

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314"
    #dbg_value(float %a.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float %a1.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
  br i1 %.not611, label %bb3.i386, label %panic4.i, !dbg !1289

bb3.i386:                                         ; preds = %bb3.preheader.i
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
  %302 = extractelement <2 x float> %301, i64 0, !dbg !1290
  %_18.i = fmul float %302, %a.i, !dbg !1290
  %303 = extractelement <2 x float> %301, i64 1, !dbg !1291
  %_19.i = fmul float %303, %a1.i, !dbg !1291
  %304 = fadd float %_18.i, %_19.i, !dbg !1290
    #dbg_value(float %304, !1271, !DIExpression(), !1288)
    #dbg_value(i32 0, !1269, !DIExpression(), !1280)
    #dbg_value(float %304, !1271, !DIExpression(), !1288)
    #dbg_value(i64 1, !1273, !DIExpression(), !1292)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
  %305 = fmul <2 x float> %301, %177, !dbg !1295
  %shift729 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1295
  %306 = fadd <2 x float> %305, %shift729, !dbg !1295
  %dot.i = extractelement <2 x float> %306, i64 0, !dbg !1295
    #dbg_value(float %dot.i, !1275, !DIExpression(), !1296)
  %_15.i = fcmp ogt float %dot.i, %304, !dbg !1297
  %imax.sroa.0.1.i = zext i1 %_15.i to i32, !dbg !1297
    #dbg_value(i32 %imax.sroa.0.1.i, !1269, !DIExpression(), !1280)
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
    #dbg_value(i64 2, !1273, !DIExpression(), !1292)
  br i1 %exitcond19.not.i, label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit, label %bb3.i386.2, !dbg !1298

bb3.i386.2:                                       ; preds = %bb3.i386
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
    #dbg_value(i32 %imax.sroa.0.1.i, !1269, !DIExpression(), !1280)
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
    #dbg_value(i64 2, !1273, !DIExpression(), !1292)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
    #dbg_value(float poison, !1275, !DIExpression(), !1296)
    #dbg_value(i32 poison, !1269, !DIExpression(), !1280)
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
    #dbg_value(i64 3, !1273, !DIExpression(), !1292)
  %307 = fmul <2 x float> %301, %179, !dbg !1295
  %shift729.1 = shufflevector <2 x float> %307, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1295
  %308 = fadd <2 x float> %307, %shift729.1, !dbg !1295
  %dot.i.1 = extractelement <2 x float> %308, i64 0, !dbg !1295
    #dbg_value(float %dot.i.1, !1275, !DIExpression(), !1296)
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %304, !dbg !1297
    #dbg_value(float %dmax.sroa.0.1.i, !1271, !DIExpression(), !1288)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1297
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i32 2, i32 %imax.sroa.0.1.i, !dbg !1297
    #dbg_value(i32 %imax.sroa.0.1.i.1, !1269, !DIExpression(), !1280)
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1297
    #dbg_value(float %dmax.sroa.0.1.i.1, !1271, !DIExpression(), !1288)
    #dbg_value(i32 %imax.sroa.0.1.i.1, !1269, !DIExpression(), !1280)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1271, !DIExpression(), !1288)
    #dbg_value(i64 3, !1273, !DIExpression(), !1292)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
  %309 = fmul <2 x float> %301, %181, !dbg !1295
  %shift729.2 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1295
  %310 = fadd <2 x float> %309, %shift729.2, !dbg !1295
  %dot.i.2 = extractelement <2 x float> %310, i64 0, !dbg !1295
    #dbg_value(float %dot.i.2, !1275, !DIExpression(), !1296)
  %_15.i.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1, !dbg !1297
  %imax.sroa.0.1.i.2 = select i1 %_15.i.2, i32 3, i32 %imax.sroa.0.1.i.1, !dbg !1297
    #dbg_value(i32 %imax.sroa.0.1.i.2, !1269, !DIExpression(), !1280)
    #dbg_value(float poison, !1271, !DIExpression(), !1288)
    #dbg_value(i64 4, !1273, !DIExpression(), !1292)
  br label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit, !dbg !1298

panic4.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_115, i64 noundef range(i64 -2147483648, 2147483648) %_115, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eb628443e065f3168ec85a6e70fa45d) #15, !dbg !1289, !noalias !1251
  unreachable, !dbg !1289

_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit: ; preds = %bb3.i386.2, %bb3.i386
  %imax.sroa.0.1.i.lcssa = phi i32 [ %imax.sroa.0.1.i, %bb3.i386 ], [ %imax.sroa.0.1.i.2, %bb3.i386.2 ], !dbg !1297
    #dbg_value(i32 %imax.sroa.0.1.i.lcssa, !526, !DIExpression(), !1299)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1300)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1300)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1300)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1303)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1300)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1303)
  %_119 = sext i32 %imax.sroa.0.1.i.lcssa to i64, !dbg !1304
  %_120 = icmp ult i32 %imax.sroa.0.1.i.lcssa, 8, !dbg !1305
  br i1 %_120, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit", label %panic156, !dbg !1305

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit": ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314"
  %_119473 = phi i64 [ %_119, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314" ]
  %imax.sroa.0.0.lcssa.i472 = phi i32 [ %imax.sroa.0.1.i.lcssa, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit314" ]
  %311 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep450, i64 %_119473, !dbg !1305
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1300)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1303)
  %312 = load <2 x float>, ptr %311, align 4, !dbg !1305
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1300)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1303)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !528, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1306)
    #dbg_value(float poison, !528, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1306)
    #dbg_value(float %.self1.sroa.8.0, !958, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1245)
    #dbg_value(float %.self1.sroa.9.0, !958, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1245)
  %313 = extractelement <2 x float> %293, i64 0, !dbg !1307
  %_280 = fmul float %.self1.sroa.8.0, %313, !dbg !1307
  %_281 = fmul float %.self1.sroa.9.0, %296, !dbg !1308
  %x177 = fadd float %_281, %_280, !dbg !1307
  %_285 = fmul float %.self1.sroa.8.0, %296, !dbg !1309
  %314 = fmul float %.self1.sroa.9.0, %313, !dbg !1310
  %y179 = fsub float %_285, %314, !dbg !1310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311), !dbg !1314
    #dbg_value(ptr %.sink9.i321.sroa.gep454, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1315)
    #dbg_value(i64 %_125, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1315)
    #dbg_value(i64 %_125, !1265, !DIExpression(), !1315)
    #dbg_value(float %x177, !1266, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1315)
    #dbg_value(float %y179, !1266, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1315)
    #dbg_value(i64 %_125, !1267, !DIExpression(), !1317)
    #dbg_value(i32 0, !1269, !DIExpression(), !1318)
  br i1 %cond711, label %bb51, label %bb3.preheader.i394, !dbg !1319

bb3.preheader.i394:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit"
    #dbg_value(float %a.i395, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1320)
    #dbg_value(float %a1.i397, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1320)
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
  br i1 %.not612, label %bb3.i399, label %panic4.i414, !dbg !1323

bb3.i399:                                         ; preds = %bb3.preheader.i394
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
  %_18.i396 = fmul float %x177, %a.i395, !dbg !1324
  %_19.i398 = fmul float %y179, %a1.i397, !dbg !1325
  %315 = fadd float %_18.i396, %_19.i398, !dbg !1324
    #dbg_value(float %315, !1271, !DIExpression(), !1322)
    #dbg_value(i32 0, !1269, !DIExpression(), !1318)
    #dbg_value(float %315, !1271, !DIExpression(), !1322)
    #dbg_value(i64 1, !1273, !DIExpression(), !1326)
    #dbg_value(float %a5.i405, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float %a7.i406, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
  %_20.i407 = fmul float %x177, %a5.i405, !dbg !1329
  %_21.i408 = fmul float %y179, %a7.i406, !dbg !1330
  %dot.i409 = fadd float %_20.i407, %_21.i408, !dbg !1329
    #dbg_value(float %dot.i409, !1275, !DIExpression(), !1331)
  %_15.i410 = fcmp ogt float %dot.i409, %315, !dbg !1332
  %imax.sroa.0.1.i412 = zext i1 %_15.i410 to i32, !dbg !1332
    #dbg_value(i32 %imax.sroa.0.1.i412, !1269, !DIExpression(), !1318)
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
    #dbg_value(i64 2, !1273, !DIExpression(), !1326)
  br i1 %exitcond19.not.i413, label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416, label %bb3.i399.2, !dbg !1333

bb3.i399.2:                                       ; preds = %bb3.i399
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
    #dbg_value(i32 %imax.sroa.0.1.i412, !1269, !DIExpression(), !1318)
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
    #dbg_value(i64 2, !1273, !DIExpression(), !1326)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
    #dbg_value(float poison, !1275, !DIExpression(), !1331)
    #dbg_value(i32 poison, !1269, !DIExpression(), !1318)
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
    #dbg_value(i64 3, !1273, !DIExpression(), !1326)
    #dbg_value(float %a5.i405.1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
  %_20.i407.1 = fmul float %x177, %a5.i405.1, !dbg !1329
    #dbg_value(float %a7.i406.1, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
  %_21.i408.1 = fmul float %y179, %a7.i406.1, !dbg !1330
  %dot.i409.1 = fadd float %_20.i407.1, %_21.i408.1, !dbg !1329
    #dbg_value(float %dot.i409.1, !1275, !DIExpression(), !1331)
  %dmax.sroa.0.1.i411 = select i1 %_15.i410, float %dot.i409, float %315, !dbg !1332
    #dbg_value(float %dmax.sroa.0.1.i411, !1271, !DIExpression(), !1322)
  %_15.i410.1 = fcmp ogt float %dot.i409.1, %dmax.sroa.0.1.i411, !dbg !1332
  %imax.sroa.0.1.i412.1 = select i1 %_15.i410.1, i32 2, i32 %imax.sroa.0.1.i412, !dbg !1332
    #dbg_value(i32 %imax.sroa.0.1.i412.1, !1269, !DIExpression(), !1318)
  %dmax.sroa.0.1.i411.1 = select i1 %_15.i410.1, float %dot.i409.1, float %dmax.sroa.0.1.i411, !dbg !1332
    #dbg_value(float %dmax.sroa.0.1.i411.1, !1271, !DIExpression(), !1322)
    #dbg_value(i32 %imax.sroa.0.1.i412.1, !1269, !DIExpression(), !1318)
    #dbg_value(float %dmax.sroa.0.1.i411.1, !1271, !DIExpression(), !1322)
    #dbg_value(i64 3, !1273, !DIExpression(), !1326)
    #dbg_value(float %a5.i405.2, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float %a7.i406.2, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
  %_20.i407.2 = fmul float %x177, %a5.i405.2, !dbg !1329
  %_21.i408.2 = fmul float %y179, %a7.i406.2, !dbg !1330
  %dot.i409.2 = fadd float %_20.i407.2, %_21.i408.2, !dbg !1329
    #dbg_value(float %dot.i409.2, !1275, !DIExpression(), !1331)
  %_15.i410.2 = fcmp ogt float %dot.i409.2, %dmax.sroa.0.1.i411.1, !dbg !1332
  %imax.sroa.0.1.i412.2 = select i1 %_15.i410.2, i32 3, i32 %imax.sroa.0.1.i412.1, !dbg !1332
    #dbg_value(i32 %imax.sroa.0.1.i412.2, !1269, !DIExpression(), !1318)
    #dbg_value(float poison, !1271, !DIExpression(), !1322)
    #dbg_value(i64 4, !1273, !DIExpression(), !1326)
  br label %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416, !dbg !1333

panic4.i414:                                      ; preds = %bb3.preheader.i394
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_125, i64 noundef range(i64 -2147483648, 2147483648) %_125, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5eb628443e065f3168ec85a6e70fa45d) #15, !dbg !1323, !noalias !1311
  unreachable, !dbg !1323

_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416: ; preds = %bb3.i399.2, %bb3.i399
  %imax.sroa.0.1.i412.lcssa = phi i32 [ %imax.sroa.0.1.i412, %bb3.i399 ], [ %imax.sroa.0.1.i412.2, %bb3.i399.2 ], !dbg !1332
    #dbg_value(i32 %imax.sroa.0.1.i412.lcssa, !530, !DIExpression(), !1334)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1335)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1337)
    #dbg_value(float poison, !769, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1335)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1337)
    #dbg_value(float %.self1.sroa.8.0, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1335)
    #dbg_value(float %.self1.sroa.8.0, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1340)
    #dbg_value(float %.self1.sroa.9.0, !769, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1335)
    #dbg_value(float %.self1.sroa.9.0, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1340)
  %_129 = sext i32 %imax.sroa.0.1.i412.lcssa to i64, !dbg !1342
  %_130 = icmp ult i32 %imax.sroa.0.1.i412.lcssa, 8, !dbg !1343
  br i1 %_130, label %bb51, label %panic191, !dbg !1343

panic156:                                         ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_119, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d6e19536b63a1804e50780faf920cf2e) #15, !dbg !1305
  unreachable, !dbg !1305

bb51:                                             ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit"
  %_129478 = phi i64 [ %_129, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit" ]
  %imax.sroa.0.0.lcssa.i393477 = phi i32 [ %imax.sroa.0.1.i412.lcssa, %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h8d22f372c53028edE.exit" ]
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !528, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1306)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !528, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1306)
  %316 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i321.sroa.gep454, i64 %_129478, !dbg !1343
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1335)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1340)
  %317 = load <2 x float>, ptr %316, align 4, !dbg !1343
    #dbg_value(float poison, !774, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1335)
    #dbg_value(float poison, !788, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1340)
  %318 = shufflevector <2 x float> %312, <2 x float> %317, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !951
  %319 = fmul <4 x float> %189, %318, !dbg !951
  %320 = shufflevector <2 x float> %312, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !1344
  %321 = shufflevector <2 x float> %317, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !1344
  %322 = shufflevector <4 x float> %320, <4 x float> %321, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !1344
  %323 = fmul <4 x float> %192, %322, !dbg !1344
  %324 = fsub <4 x float> %323, %319, !dbg !1344
  %325 = fadd <4 x float> %323, %319, !dbg !1344
  %326 = shufflevector <4 x float> %324, <4 x float> %325, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1344
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1337)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1337)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1337)
  %327 = fadd <4 x float> %193, %326, !dbg !1345
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1337)
    #dbg_value(float poison, !532, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1346)
    #dbg_value(float poison, !532, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1346)
    #dbg_value(i32 %.pr604, !534, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1347)
    #dbg_value(ptr %s, !825, !DIExpression(), !1348)
    #dbg_value(i32 %.pr604, !830, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1348)
  switch i32 %.pr604, label %bb1.i424 [
    i32 0, label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425
    i32 1, label %bb4.i422
    i32 2, label %bb3.i420
    i32 3, label %bb2.i417
  ], !dbg !1350, !prof !1351

bb1.i424:                                         ; preds = %bb51
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_103d47435e5b157d1451ac3d9004cb94) #15, !dbg !1352, !noalias !1353
  unreachable, !dbg !1352

bb4.i422:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425, !dbg !1356

bb3.i420:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425, !dbg !1357

bb2.i417:                                         ; preds = %bb51
  br label %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425, !dbg !1358

_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425: ; preds = %bb2.i417, %bb3.i420, %bb4.i422, %bb51
  %_3.sroa.0.0.i419 = phi ptr [ %50, %bb2.i417 ], [ %49, %bb3.i420 ], [ %48, %bb4.i422 ], [ %s, %bb51 ], !dbg !1348
    #dbg_value(ptr %_3.sroa.0.0.i419, !537, !DIExpression(), !1359)
  %328 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i419, i64 28, !dbg !1360
  store i32 %imax.sroa.0.0.lcssa.i472, ptr %328, align 4, !dbg !1360
  %329 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i419, i64 32, !dbg !1361
  store i32 %imax.sroa.0.0.lcssa.i393477, ptr %329, align 4, !dbg !1361
  store <4 x float> %327, ptr %_3.sroa.0.0.i419, align 4, !dbg !1362
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1363)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1363)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1363)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1363)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1363)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1363)
  %330 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i419, i64 16, !dbg !1365
  %331 = shufflevector <4 x float> %327, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1366
  %332 = shufflevector <4 x float> %327, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1366
  %333 = fsub <2 x float> %331, %332, !dbg !1366
  store <2 x float> %333, ptr %330, align 4, !dbg !1365
    #dbg_value(i32 0, !539, !DIExpression(), !1367)
    #dbg_value(i32 0, !541, !DIExpression(), !1368)
  br i1 %_82537, label %bb54.preheader, label %bb65, !dbg !1369

bb54.preheader:                                   ; preds = %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425
    #dbg_value(i64 0, !541, !DIExpression(), !1368)
  %_141 = icmp eq i32 %imax.sroa.0.0.lcssa.i472, %save_a.sroa.0.1642, !dbg !1370
  %_146 = icmp eq i32 %imax.sroa.0.0.lcssa.i393477, %save_b.sroa.0.1656
  %or.cond714 = select i1 %_141, i1 %_146, i1 false, !dbg !1370
  br i1 %or.cond714, label %bb70.loopexit, label %bb61, !dbg !1370

panic191:                                         ; preds = %_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E.exit416
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_129, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d0aac55cf371766953f34318f9d64c46) #15, !dbg !1343
  unreachable, !dbg !1343

panic209:                                         ; preds = %bb61.2
    #dbg_value(i64 3, !541, !DIExpression(), !1368)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e742dde17d248d568ee34489da7294ab) #15, !dbg !1371
  unreachable, !dbg !1371

bb61:                                             ; preds = %bb54.preheader
    #dbg_value(i64 1, !541, !DIExpression(), !1368)
  %exitcond582.not = icmp eq i32 %save_count, 1, !dbg !1369
  br i1 %exitcond582.not, label %bb65, label %bb54.1, !dbg !1369

bb54.1:                                           ; preds = %bb61
    #dbg_value(i64 1, !541, !DIExpression(), !1368)
  %_141.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i472, %save_a.sroa.5.1646, !dbg !1370
  %_146.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i393477, %save_b.sroa.5.1630
  %or.cond712 = select i1 %_141.1, i1 %_146.1, i1 false, !dbg !1370
  br i1 %or.cond712, label %bb70.loopexit, label %bb61.1, !dbg !1370

bb61.1:                                           ; preds = %bb54.1
    #dbg_value(i64 2, !541, !DIExpression(), !1368)
  %exitcond582.1.not = icmp eq i32 %save_count, 2, !dbg !1369
  br i1 %exitcond582.1.not, label %bb65, label %bb54.2, !dbg !1369

bb54.2:                                           ; preds = %bb61.1
    #dbg_value(i64 2, !541, !DIExpression(), !1368)
  %_141.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i472, %save_a.sroa.7.1651, !dbg !1370
  %_146.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i393477, %save_b.sroa.7.1636
  %or.cond713 = select i1 %_141.2, i1 %_146.2, i1 false, !dbg !1370
  br i1 %or.cond713, label %bb70.loopexit, label %bb61.2, !dbg !1370

bb61.2:                                           ; preds = %bb54.2
    #dbg_value(i64 3, !541, !DIExpression(), !1368)
  %exitcond582.2.not = icmp eq i32 %save_count, 3, !dbg !1369
  br i1 %exitcond582.2.not, label %bb65, label %panic209, !dbg !1369

bb65:                                             ; preds = %bb61.2, %bb61.1, %bb61, %_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E.exit425
  %334 = load i32, ptr %52, align 4, !dbg !1372, !noundef !35
  %335 = add i32 %334, 1, !dbg !1372
  store i32 %335, ptr %52, align 4, !dbg !1372
  %336 = add nuw nsw i32 %iter.sroa.0.0542, 1, !dbg !1373
    #dbg_value(i32 %336, !512, !DIExpression(), !948)
    #dbg_value(float %_102, !508, !DIExpression(), !946)
  %exitcond.not = icmp eq i32 %336, 20, !dbg !950
  br i1 %exitcond.not, label %bb70, label %bb30, !dbg !950

bb74:                                             ; preds = %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit
  %337 = icmp eq i32 %use_radius, 0, !dbg !1374
  br i1 %337, label %bb89, label %bb75, !dbg !1374

bb75:                                             ; preds = %bb74
    #dbg_value(float %r_a, !549, !DIExpression(), !1375)
    #dbg_value(float %r_a, !643, !DIExpression(), !1376)
    #dbg_value(float %r_b, !551, !DIExpression(), !1378)
    #dbg_value(float %r_b, !643, !DIExpression(), !1379)
  %_167 = fadd float %r_a, %r_b, !dbg !1381
  %_165 = fcmp ogt float %239, %_167, !dbg !1382
  %_168 = fcmp ogt float %239, 0x3E80000000000000
  %or.cond242 = and i1 %_168, %_165, !dbg !1382
  br i1 %or.cond242, label %bb77, label %bb86, !dbg !1382

bb86:                                             ; preds = %bb75
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1383)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1383)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1383)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1383)
  %338 = fadd <2 x float> %233, %232, !dbg !1385
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1383)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1383)
    #dbg_value(float poison, !644, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !645)
    #dbg_value(float poison, !644, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !645)
    #dbg_value(float poison, !644, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !645)
  %339 = fmul <2 x float> %338, splat (float 5.000000e-01), !dbg !1386
    #dbg_value(float poison, !644, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !645)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float 0.000000e+00, !547, !DIExpression(), !1075)
  br label %bb89, !dbg !1387

bb77:                                             ; preds = %bb75
  %340 = fsub float %239, %_167, !dbg !1388
    #dbg_value(float %340, !547, !DIExpression(), !1075)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1389)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1389)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1389)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1389)
  %341 = fsub <2 x float> %232, %233, !dbg !1391
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1389)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1389)
    #dbg_value(float poison, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1395)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1401)
    #dbg_value(float poison, !1392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1395)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1401)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1403)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1403)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
  %342 = fmul <2 x float> %341, %341, !dbg !1407
  %shift730 = shufflevector <2 x float> %342, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1407
  %343 = fadd <2 x float> %342, %shift730, !dbg !1407
  %self.i.i428 = extractelement <2 x float> %343, i64 0, !dbg !1407
    #dbg_value(float %self.i.i428, !875, !DIExpression(), !1408)
    #dbg_value(float %self.i.i428, !886, !DIExpression(), !1410)
  %344 = tail call noundef float @llvm.sqrt.f32(float %self.i.i428), !dbg !1412
    #dbg_value(float %344, !1400, !DIExpression(), !1401)
    #dbg_value(float poison, !1413, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1417)
    #dbg_value(float poison, !1413, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1417)
  %b1.i = fdiv float 1.000000e+00, %344, !dbg !1419
    #dbg_value(float %b1.i, !1416, !DIExpression(), !1417)
    #dbg_value(float poison, !1413, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1417)
  %345 = insertelement <2 x float> poison, float %b1.i, i64 0, !dbg !1420
  %346 = shufflevector <2 x float> %345, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1420
  %347 = fmul <2 x float> %341, %346, !dbg !1420
    #dbg_value(float poison, !1413, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1417)
    #dbg_value(float poison, !553, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(float poison, !553, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1421)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1422)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1376)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1376)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1376)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1376)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
    #dbg_value(float poison, !777, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1422)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1422)
  %348 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1424
  %349 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1424
  %350 = fmul <2 x float> %347, %349, !dbg !1424
  %351 = fadd <2 x float> %233, %350, !dbg !1425
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1422)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1426)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1426)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
  %352 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1428
  %353 = shufflevector <2 x float> %352, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1428
  %354 = fmul <2 x float> %347, %353, !dbg !1428
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1426)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1426)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1426)
  %355 = fsub <2 x float> %232, %354, !dbg !1429
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1426)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
  %356 = extractelement <2 x float> %355, i64 0, !dbg !1430
  %357 = extractelement <2 x float> %351, i64 0, !dbg !1430
  %_177 = fcmp oeq float %357, %356, !dbg !1430
  %358 = fcmp oeq <2 x float> %351, %355
  %_180 = extractelement <2 x i1> %358, i64 1
  %or.cond311 = select i1 %_177, i1 %_180, i1 false, !dbg !1430
  br i1 %or.cond311, label %bb80, label %bb89, !dbg !1430

bb80:                                             ; preds = %bb77
    #dbg_value(float 0.000000e+00, !547, !DIExpression(), !1075)
  br label %bb89, !dbg !1431

bb89:                                             ; preds = %bb80, %bb77, %bb86, %bb74, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit
  %dist.sroa.0.0 = phi float [ %239, %bb74 ], [ 0.000000e+00, %bb80 ], [ %340, %bb77 ], [ 0.000000e+00, %bb86 ], [ 0.000000e+00, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ], !dbg !974
  %359 = phi <2 x float> [ %232, %bb74 ], [ %355, %bb80 ], [ %355, %bb77 ], [ %339, %bb86 ], [ %232, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ], !dbg !974
  %360 = phi <2 x float> [ %233, %bb74 ], [ %351, %bb80 ], [ %351, %bb77 ], [ %339, %bb86 ], [ %232, %_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE.exit ], !dbg !974
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float %dist.sroa.0.0, !547, !DIExpression(), !1075)
  br i1 %.not, label %bb98, label %bb90, !dbg !1432

bb90:                                             ; preds = %bb89
    #dbg_value(ptr %5, !557, !DIExpression(), !1433)
    #dbg_value(ptr %s, !797, !DIExpression(), !1434)
  switch i32 %_193.2, label %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit442 [
    i32 2, label %bb3.i436
    i32 3, label %bb2.i429
  ], !dbg !1436

bb3.i436:                                         ; preds = %bb90
  %361 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1437, !alias.scope !1438
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1441)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1441)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1441)
  %362 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1443, !alias.scope !1438
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1441)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1441)
  %363 = fsub <2 x float> %361, %362, !dbg !1444
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1441)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1445)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1445)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1447)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1447)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1447)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1447)
  %364 = fmul <2 x float> %363, %363, !dbg !1449
  %shift731 = shufflevector <2 x float> %364, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1449
  %365 = fadd <2 x float> %364, %shift731, !dbg !1449
  %self.i.i441 = extractelement <2 x float> %365, i64 0, !dbg !1449
    #dbg_value(float %self.i.i441, !875, !DIExpression(), !1450)
    #dbg_value(float %self.i.i441, !886, !DIExpression(), !1452)
  %366 = tail call noundef float @llvm.sqrt.f32(float %self.i.i441), !dbg !1454
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.thread, !dbg !1455

bb2.i429:                                         ; preds = %bb90
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1456)
  %367 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1458, !alias.scope !1438
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1456)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1456)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1459)
  %368 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1461, !alias.scope !1438
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1456)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1459)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1456)
  %369 = fsub <2 x float> %367, %368, !dbg !1462
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1456)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1463)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1459)
  %370 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx262, align 8, !dbg !1465, !alias.scope !1438
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1459)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1459)
  %371 = fsub <2 x float> %370, %368, !dbg !1466
  %372 = shufflevector <2 x float> %371, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1466
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1459)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1463)
  %373 = fmul <2 x float> %369, %372, !dbg !1467
  %shift732 = shufflevector <2 x float> %373, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1467
  %374 = fsub <2 x float> %373, %shift732, !dbg !1467
  %375 = extractelement <2 x float> %374, i64 0, !dbg !1467
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.thread, !dbg !1468

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.thread: ; preds = %bb2.i429, %bb3.i436
  %_0.sroa.0.0.i435.ph = phi float [ %366, %bb3.i436 ], [ %375, %bb2.i429 ]
  store float %_0.sroa.0.0.i435.ph, ptr %5, align 4, !dbg !1469
  %376 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1470
  store i32 %_193.2, ptr %376, align 4, !dbg !1470
    #dbg_value(i64 0, !559, !DIExpression(), !1471)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1472)
    #dbg_value(i64 0, !1082, !DIExpression(), !1472)
  %377 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %378 = getelementptr inbounds nuw i8, ptr %5, i64 8
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.4.0..sink.i444.sroa_idx696 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1472
  %v13.sroa.4.0.copyload697 = load i32, ptr %v13.sroa.4.0..sink.i444.sroa_idx696, align 16, !dbg !1472, !alias.scope !1475
    #dbg_value(i32 %v13.sroa.4.0.copyload697, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.3.0..sink.i444.sroa_idx698 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1472
  %v13.sroa.3.0.copyload699 = load i32, ptr %v13.sroa.3.0..sink.i444.sroa_idx698, align 4, !dbg !1472, !alias.scope !1475
    #dbg_value(i32 %v13.sroa.3.0.copyload699, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
  store i32 %v13.sroa.3.0.copyload699, ptr %378, align 4, !dbg !1479
  store i32 %v13.sroa.4.0.copyload697, ptr %377, align 4, !dbg !1480
    #dbg_value(i64 1, !559, !DIExpression(), !1471)
  br label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.1, !dbg !1481

_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit442: ; preds = %bb90
  store float 0.000000e+00, ptr %5, align 4, !dbg !1469
  %379 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1470
  store i32 %_193.2, ptr %379, align 4, !dbg !1470
    #dbg_value(i32 0, !559, !DIExpression(), !1471)
  %_191544 = icmp sgt i32 %_193.2, 0, !dbg !1481
  br i1 %_191544, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448, label %bb97, !dbg !1481

bb98:                                             ; preds = %bb97, %bb89
  %.not308 = icmp eq ptr %2, null, !dbg !1482
  br i1 %.not308, label %bb100, label %bb99, !dbg !1483

bb97:                                             ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.2, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.1, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448, %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit442
  %380 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1484
  store float %_206, ptr %380, align 4, !dbg !1484
  br label %bb98, !dbg !1485

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448: ; preds = %_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE.exit442
    #dbg_value(i64 0, !559, !DIExpression(), !1471)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1472)
    #dbg_value(i64 0, !1082, !DIExpression(), !1472)
  %381 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %382 = getelementptr inbounds nuw i8, ptr %5, i64 8
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.4.0..sink.i444.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1472
  %v13.sroa.4.0.copyload = load i32, ptr %v13.sroa.4.0..sink.i444.sroa_idx, align 16, !dbg !1472, !alias.scope !1475
    #dbg_value(i32 %v13.sroa.4.0.copyload, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.3.0..sink.i444.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1472
  %v13.sroa.3.0.copyload = load i32, ptr %v13.sroa.3.0..sink.i444.sroa_idx, align 4, !dbg !1472, !alias.scope !1475
    #dbg_value(i32 %v13.sroa.3.0.copyload, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
  store i32 %v13.sroa.3.0.copyload, ptr %382, align 4, !dbg !1479
  store i32 %v13.sroa.4.0.copyload, ptr %381, align 4, !dbg !1480
    #dbg_value(i64 1, !559, !DIExpression(), !1471)
  %_191.not = icmp eq i32 %_193.2, 1, !dbg !1481
  br i1 %_191.not, label %bb97, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.1, !dbg !1481

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.1: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448, %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.thread
    #dbg_value(i64 1, !559, !DIExpression(), !1471)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1472)
    #dbg_value(i64 1, !1082, !DIExpression(), !1472)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.4.0..sink.i444.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !1472
  %v13.sroa.4.0.copyload.1 = load i32, ptr %v13.sroa.4.0..sink.i444.sroa_idx.1, align 4, !dbg !1472, !alias.scope !1486
    #dbg_value(i32 %v13.sroa.4.0.copyload.1, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.3.0..sink.i444.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !1472
  %v13.sroa.3.0.copyload.1 = load i32, ptr %v13.sroa.3.0..sink.i444.sroa_idx.1, align 16, !dbg !1472, !alias.scope !1486
    #dbg_value(i32 %v13.sroa.3.0.copyload.1, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
  %383 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !1479
  store i32 %v13.sroa.3.0.copyload.1, ptr %383, align 4, !dbg !1479
  %384 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !1480
  store i32 %v13.sroa.4.0.copyload.1, ptr %384, align 4, !dbg !1480
    #dbg_value(i64 2, !559, !DIExpression(), !1471)
  %_191.1 = icmp samesign ugt i32 %_193.2, 2, !dbg !1481
  br i1 %_191.1, label %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.2, label %bb97, !dbg !1481

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.2: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.1
    #dbg_value(i64 2, !559, !DIExpression(), !1471)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1472)
    #dbg_value(i64 2, !1082, !DIExpression(), !1472)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.4.0..sink.i444.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !1472
  %v13.sroa.4.0.copyload.2 = load i32, ptr %v13.sroa.4.0..sink.i444.sroa_idx.2, align 8, !dbg !1472, !alias.scope !1489
    #dbg_value(i32 %v13.sroa.4.0.copyload.2, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  %v13.sroa.3.0..sink.i444.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !1472
  %v13.sroa.3.0.copyload.2 = load i32, ptr %v13.sroa.3.0..sink.i444.sroa_idx.2, align 4, !dbg !1472, !alias.scope !1489
    #dbg_value(i32 %v13.sroa.3.0.copyload.2, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
  %385 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !1479
  store i32 %v13.sroa.3.0.copyload.2, ptr %385, align 4, !dbg !1479
  %386 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !1480
  store i32 %v13.sroa.4.0.copyload.2, ptr %386, align 4, !dbg !1480
    #dbg_value(i64 3, !559, !DIExpression(), !1471)
  %_191.2.not = icmp eq i32 %_193.2, 3, !dbg !1481
  br i1 %_191.2.not, label %bb97, label %panic236, !dbg !1481

panic236:                                         ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit448.2
    #dbg_value(i64 3, !559, !DIExpression(), !1471)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1472)
    #dbg_value(i64 3, !1082, !DIExpression(), !1472)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1474)
    #dbg_value(i32 poison, !561, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1474)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8653b2675c460b5ba810e9203d5a521) #15, !dbg !1479
  unreachable, !dbg !1479

bb99:                                             ; preds = %bb98
    #dbg_value(ptr %2, !563, !DIExpression(), !1492)
  store <2 x float> %360, ptr %2, align 4, !dbg !1493
  br label %bb100, !dbg !1494

bb100:                                            ; preds = %bb99, %bb98
  %.not309 = icmp eq ptr %3, null, !dbg !1495
  br i1 %.not309, label %bb102, label %bb101, !dbg !1496

bb101:                                            ; preds = %bb100
    #dbg_value(ptr %3, !565, !DIExpression(), !1497)
  store <2 x float> %359, ptr %3, align 4, !dbg !1498
  br label %bb102, !dbg !1499

bb102:                                            ; preds = %bb101, %bb100
  %.not310 = icmp eq ptr %4, null, !dbg !1500
  br i1 %.not310, label %bb104, label %bb103, !dbg !1501

bb103:                                            ; preds = %bb102
    #dbg_value(ptr %4, !567, !DIExpression(), !1502)
  store i32 %iter.sroa.0.0523, ptr %4, align 4, !dbg !1503
  br label %bb104, !dbg !1504

bb104:                                            ; preds = %bb103, %bb102
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1505
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1506
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1507
  ret float %dist.sroa.0.0, !dbg !1508

_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1: ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit
    #dbg_value(i64 1, !518, !DIExpression(), !964)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1083)
    #dbg_value(i64 1, !1082, !DIExpression(), !1083)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
  %v.sroa.4.0.copyload.1 = load i32, ptr %v.sroa.4.0..sink.i353.sroa_idx.1, align 4, !dbg !1083, !alias.scope !1509
    #dbg_value(i32 %v.sroa.4.0.copyload.1, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
  %v.sroa.3.0.copyload.1 = load i32, ptr %v.sroa.3.0..sink.i353.sroa_idx.1, align 16, !dbg !1083, !alias.scope !1509
    #dbg_value(i32 %v.sroa.3.0.copyload.1, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 %v.sroa.3.0.copyload.1, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(i32 %v.sroa.4.0.copyload.1, !506, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(i64 2, !518, !DIExpression(), !964)
  switch i32 %save_count, label %panic240 [
    i32 2, label %bb38
    i32 3, label %bb37
  ], !dbg !965

panic240:                                         ; preds = %_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE.exit.1
    #dbg_value(i64 3, !518, !DIExpression(), !964)
    #dbg_value(ptr %s, !1077, !DIExpression(), !1083)
    #dbg_value(i64 3, !1082, !DIExpression(), !1083)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1085)
    #dbg_value(i32 poison, !520, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1085)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_93f2fc83db81887b683bdc5b47e39e18) #15, !dbg !1512
  unreachable, !dbg !1512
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
define double @c2Add(double %0, double %1) unnamed_addr #3 !dbg !1513 {
start:
    #dbg_value(double %0, !1515, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1517)
    #dbg_value(double %0, !1515, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1517)
    #dbg_value(double %1, !1516, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1517)
    #dbg_value(double %1, !1516, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1517)
    #dbg_value(double %0, !1518, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(double %0, !1518, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1522)
    #dbg_value(double %1, !1521, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(double %1, !1521, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1522)
    #dbg_value(float poison, !1518, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1522)
    #dbg_value(float poison, !1518, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1522)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !1524
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1525
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1525
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #0 !dbg !1526 {
start:
    #dbg_value(ptr %out, !1532, !DIExpression(), !1534)
    #dbg_value(ptr %bb, !1533, !DIExpression(), !1534)
    #dbg_value(ptr %bb, !1535, !DIExpression(), !1540)
    #dbg_value(ptr %out, !1538, !DIExpression(), !1540)
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4, !dbg !1542
  %1 = load <2 x float>, ptr %bb, align 4, !dbg !1542
  store <2 x float> %1, ptr %out, align 4, !dbg !1543
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8, !dbg !1544
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1545
  %4 = load <2 x float>, ptr %0, align 4, !dbg !1546
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1545
  store <2 x float> %5, ptr %3, align 4, !dbg !1545
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12, !dbg !1547
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !1548
  %8 = load <2 x float>, ptr %2, align 4, !dbg !1547
  store <2 x float> %8, ptr %7, align 4, !dbg !1548
  %x2 = load float, ptr %bb, align 4, !dbg !1549, !noundef !35
  %y4 = load float, ptr %6, align 4, !dbg !1550, !noundef !35
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24, !dbg !1551
  store float %x2, ptr %9, align 4, !dbg !1551
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28, !dbg !1551
  store float %y4, ptr %10, align 4, !dbg !1551
  ret void, !dbg !1552
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1553 {
start:
  %_8.i = alloca [24 x i8], align 4
  %_6.i = alloca [24 x i8], align 4
    #dbg_declare(ptr %A, !1557, !DIExpression(), !1559)
    #dbg_declare(ptr %B, !1558, !DIExpression(), !1560)
    #dbg_declare(ptr %A, !1561, !DIExpression(), !1565)
    #dbg_declare(ptr %B, !1564, !DIExpression(), !1567)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !dbg !1568, !noalias !1569
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4, !dbg !1568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, i64 20, i1 false), !dbg !1568, !noalias !1573
  store i32 2, ptr %_6.i, align 4, !dbg !1568, !noalias !1569
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i), !dbg !1574, !noalias !1569
  %1 = getelementptr inbounds nuw i8, ptr %_8.i, i64 4, !dbg !1574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %1, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !dbg !1574, !noalias !1575
  store i32 2, ptr %_8.i, align 4, !dbg !1574, !noalias !1569
  %_4.i1 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !1576

terminate:                                        ; preds = %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !1577
  unreachable, !dbg !1577

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !1576
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i), !dbg !1578, !noalias !1569
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !dbg !1578, !noalias !1569
  %..i = zext i1 %_3.i to i32, !dbg !1579
  ret i32 %..i, !dbg !1580
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #3 !dbg !1581 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
    #dbg_value(float %3, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1588)
    #dbg_value(i32 %5, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1588)
  %_2 = fneg float %3, !dbg !1590
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1591
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1591
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1591
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1592
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1592
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1593 {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1611)
    #dbg_value(double %.fca.0.extract, !1597, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1613)
    #dbg_value(float %.fca.1.extract, !1597, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1613)
    #dbg_value(float %.fca.1.extract, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1611)
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract1, !1602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1611)
    #dbg_value(double %.fca.0.extract1, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1613)
    #dbg_value(double %.fca.1.extract2, !1602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1611)
    #dbg_value(double %.fca.1.extract2, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1613)
  %2 = bitcast double %.fca.0.extract to i64, !dbg !1614
  %3 = lshr i64 %2, 32, !dbg !1614
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0, !dbg !1614
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1, !dbg !1614
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1614
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1614
  %8 = bitcast double %.fca.0.extract1 to <2 x float>, !dbg !1615
  %9 = bitcast double %.fca.1.extract2 to <2 x float>, !dbg !1616
    #dbg_value(i64 %2, !1617, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1624)
    #dbg_value(i64 %3, !1617, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1624)
    #dbg_value(double %.fca.0.extract1, !1622, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1624)
    #dbg_value(double %.fca.0.extract1, !1622, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1624)
    #dbg_value(double %.fca.1.extract2, !1623, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1624)
    #dbg_value(double %.fca.1.extract2, !1623, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1624)
    #dbg_value(double %.fca.0.extract1, !1626, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(double %.fca.0.extract1, !1626, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1630)
    #dbg_value(i64 %2, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1636)
    #dbg_value(i64 %3, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1636)
    #dbg_value(double %.fca.1.extract2, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1636)
    #dbg_value(double %.fca.1.extract2, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1636)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !1638
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !1639
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1630)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !1640
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !1640
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(i64 %2, !1642, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1646)
    #dbg_value(i64 %3, !1642, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1646)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1646)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1646)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1646)
  %14 = fsub <2 x float> %7, %13, !dbg !1648
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1646)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1649)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1649)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1654)
  %15 = fmul <2 x float> %14, %14, !dbg !1656
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1656
  %16 = fadd <2 x float> %15, %shift, !dbg !1656
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !1656
    #dbg_value(float %d2.i, !1607, !DIExpression(), !1657)
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1658
    #dbg_value(float %r2.i, !1609, !DIExpression(), !1659)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1660
  %_0.i = zext i1 %_10.i to i32, !dbg !1660
  ret i32 %_0.i, !dbg !1661
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1662 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
    #dbg_value(double %.fca.0.extract, !1668, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1688)
    #dbg_value(double %.fca.0.extract, !1666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(float poison, !1666, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1690)
    #dbg_value(float poison, !1668, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1688)
    #dbg_declare(ptr %B, !1667, !DIExpression(), !1691)
    #dbg_declare(ptr %B, !1671, !DIExpression(), !1692)
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1693
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1698)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1698)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1698)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1700)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1698)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1700)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1698)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1698)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1702)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1707)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1711)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1711)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1702)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1707)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1711)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1711)
    #dbg_value(double %.fca.0.extract, !1694, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1700)
  %2 = load <2 x float>, ptr %1, align 4, !dbg !1693, !alias.scope !1713, !noalias !1716
  %3 = load <2 x float>, ptr %B, align 4, !dbg !1718, !alias.scope !1713, !noalias !1716
  %4 = fsub <2 x float> %2, %3, !dbg !1719
  %5 = bitcast double %.fca.0.extract to <2 x float>, !dbg !1720
    #dbg_value(double %.fca.0.extract, !1694, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1700)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1700)
  %6 = fsub <2 x float> %5, %3, !dbg !1721
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1700)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1722)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1707)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1723)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1723)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1722)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1707)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1723)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1723)
  %7 = fmul <2 x float> %4, %6, !dbg !1725
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1725
  %8 = fadd <2 x float> %7, %shift, !dbg !1725
  %da.i = extractelement <2 x float> %8, i64 0, !dbg !1725
    #dbg_value(float %da.i, !1676, !DIExpression(), !1726)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !1727
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !1727

bb2.i:                                            ; preds = %start
    #dbg_value(double %.fca.0.extract, !1694, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1728)
    #dbg_value(double %.fca.0.extract, !1694, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
  %9 = fsub <2 x float> %5, %2, !dbg !1732
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
  %10 = fmul <2 x float> %4, %9, !dbg !1733
  %shift2 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1733
  %11 = fadd <2 x float> %10, %shift2, !dbg !1733
  %db.i = extractelement <2 x float> %11, i64 0, !dbg !1733
    #dbg_value(float %db.i, !1680, !DIExpression(), !1734)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !1735
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !1735

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6, !dbg !1736
  %13 = fmul <2 x float> %6, %6, !dbg !1737
  %shift3 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1736
  %14 = fadd <2 x float> %12, %shift3, !dbg !1736
  %_6.i = extractelement <2 x float> %14, i64 0, !dbg !1736
    #dbg_value(float %_6.i, !1678, !DIExpression(), !1738)
  br label %bb1, !dbg !1739

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1740)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1741)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1741)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1740)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1741)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1741)
  %15 = fmul <2 x float> %9, %9, !dbg !1743
  %shift4 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1743
  %16 = fadd <2 x float> %15, %shift4, !dbg !1743
  %_12.i = extractelement <2 x float> %16, i64 0, !dbg !1743
    #dbg_value(float %_12.i, !1678, !DIExpression(), !1738)
  br label %bb1, !dbg !1744

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
  %17 = fmul <2 x float> %4, %4, !dbg !1753
  %shift5 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1753
  %18 = fadd <2 x float> %17, %shift5, !dbg !1753
  %_10.i = extractelement <2 x float> %18, i64 0, !dbg !1753
  %b27.i = fdiv float %da.i, %_10.i, !dbg !1754
    #dbg_value(float %b27.i, !1750, !DIExpression(), !1751)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
  %19 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1755
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1755
  %21 = fmul <2 x float> %4, %20, !dbg !1755
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1745)
  %22 = fsub <2 x float> %6, %21, !dbg !1756
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1758)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1758)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1758)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1758)
  %23 = fmul <2 x float> %22, %22, !dbg !1760
  %shift6 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1760
  %24 = fadd <2 x float> %23, %shift6, !dbg !1760
  %_11.i = extractelement <2 x float> %24, i64 0, !dbg !1760
    #dbg_value(float %_11.i, !1678, !DIExpression(), !1738)
  br label %bb1, !dbg !1744

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ], !dbg !1738
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(float %.fca.1.extract, !1666, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1690)
    #dbg_value(float %.fca.1.extract, !1668, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1688)
    #dbg_value(float %d2.sroa.0.0.i, !1678, !DIExpression(), !1738)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !1761
  %_15.i = load float, ptr %25, align 4, !dbg !1761, !alias.scope !1713, !noalias !1716, !noundef !35
  %r.i = fadd float %.fca.1.extract, %_15.i, !dbg !1762
    #dbg_value(float %r.i, !1686, !DIExpression(), !1763)
  %_18.i = fmul float %r.i, %r.i, !dbg !1764
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !1765
  %_0.i = zext i1 %_16.i to i32, !dbg !1765
  ret i32 %_0.i, !dbg !1766
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 !dbg !1767 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1771, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1773)
    #dbg_value(double %.fca.0.extract, !1771, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1773)
    #dbg_value(float %.fca.1.extract, !1771, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1773)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !1772, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1773)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !1772, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1773)
    #dbg_value(float %.fca.1.extract16, !1772, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1773)
    #dbg_value(double %.fca.0.extract, !1774, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1784)
    #dbg_value(double %.fca.0.extract, !1786, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1790)
    #dbg_value(double %.fca.0.extract, !1774, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1784)
    #dbg_value(double %.fca.0.extract, !1786, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1790)
    #dbg_value(float %.fca.1.extract, !1774, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1784)
    #dbg_value(double %.fca.0.extract15, !1777, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1784)
    #dbg_value(double %.fca.0.extract15, !1777, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1784)
    #dbg_value(float %.fca.1.extract16, !1777, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1784)
    #dbg_value(double %.fca.0.extract15, !1789, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1790)
    #dbg_value(double %.fca.0.extract15, !1789, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1790)
    #dbg_value(float poison, !1789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1790)
  %4 = fsub <2 x float> %3, %2, !dbg !1792
    #dbg_value(float poison, !1789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1790)
    #dbg_value(float poison, !1778, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1793)
    #dbg_value(float poison, !1794, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
    #dbg_value(float poison, !1778, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1793)
    #dbg_value(float poison, !1794, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
  %5 = fmul <2 x float> %4, %4, !dbg !1800
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1800
  %6 = fadd <2 x float> %5, %shift, !dbg !1800
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1800
    #dbg_value(float %d2, !1780, !DIExpression(), !1801)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !1802
    #dbg_value(float %7, !1782, !DIExpression(), !1803)
  %8 = fmul float %7, %7, !dbg !1804
    #dbg_value(float %8, !1782, !DIExpression(), !1803)
  %_7 = fcmp olt float %d2, %8, !dbg !1805
  %_0 = zext i1 %_7 to i32, !dbg !1805
  ret i32 %_0, !dbg !1806
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1807 {
bb1:
    #dbg_value(double %0, !1809, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1812)
    #dbg_value(double %0, !1809, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1812)
    #dbg_value(double %1, !1810, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1812)
    #dbg_value(double %1, !1810, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1812)
    #dbg_value(double %2, !1811, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1812)
    #dbg_value(double %2, !1811, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1812)
    #dbg_value(double %0, !1617, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1813)
    #dbg_value(double %0, !1617, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1813)
    #dbg_value(double %1, !1622, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1813)
    #dbg_value(double %1, !1622, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1813)
    #dbg_value(double %2, !1623, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1813)
    #dbg_value(double %2, !1623, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1813)
    #dbg_value(double %1, !1626, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1815)
    #dbg_value(double %1, !1626, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1815)
    #dbg_value(double %0, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1817)
    #dbg_value(double %0, !1632, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1817)
    #dbg_value(double %2, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1817)
    #dbg_value(double %2, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1817)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1815)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1815)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !1819
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !1820
  %8 = fcmp olt <2 x float> %7, %4, !dbg !1821
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !1821
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double, !dbg !1822
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1822
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef nonnull readonly %A, i32 noundef %_typeA, ptr nocapture noundef nonnull readonly %B, i32 noundef %_typeB) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1823 {
start:
    #dbg_value(ptr %A, !1828, !DIExpression(), !1832)
    #dbg_value(i32 %_typeA, !1829, !DIExpression(), !1832)
    #dbg_value(ptr %B, !1830, !DIExpression(), !1832)
    #dbg_value(i32 %_typeB, !1831, !DIExpression(), !1832)
  %_0 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %A, ptr noalias noundef readonly align 4 dereferenceable(24) %B)
          to label %bb1 unwind label %terminate, !dbg !1833

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !1834
  unreachable, !dbg !1834

bb1:                                              ; preds = %start
  ret i32 %_0, !dbg !1835
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %B) unnamed_addr #5 !dbg !1836 {
start:
  %_8.i127 = alloca [24 x i8], align 4
  %_6.i128 = alloca [24 x i8], align 4
  %_8.i122 = alloca [24 x i8], align 4
  %_6.i123 = alloca [24 x i8], align 4
  %_8.i85 = alloca [24 x i8], align 4
  %_6.i86 = alloca [24 x i8], align 4
    #dbg_value(ptr %A, !1840, !DIExpression(), !1866)
    #dbg_value(ptr %B, !1841, !DIExpression(), !1866)
  %0 = load i32, ptr %A, align 4, !dbg !1867, !range !686, !noundef !35
  switch i32 %0, label %default.unreachable132 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
  ], !dbg !1868

default.unreachable132:                           ; preds = %bb2, %bb3, %bb4, %start
  unreachable

bb4:                                              ; preds = %start
    #dbg_value(ptr %A, !1842, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1869)
  %1 = load i32, ptr %B, align 4, !dbg !1870, !range !686, !noundef !35
  switch i32 %1, label %default.unreachable132 [
    i32 0, label %bb7
    i32 1, label %bb6
    i32 2, label %bb5
  ], !dbg !1871

bb3:                                              ; preds = %start
    #dbg_value(ptr %A, !1850, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1872)
  %2 = load i32, ptr %B, align 4, !dbg !1873, !range !686, !noundef !35
  switch i32 %2, label %default.unreachable132 [
    i32 0, label %bb13
    i32 1, label %bb12
    i32 2, label %bb11
  ], !dbg !1874

bb2:                                              ; preds = %start
    #dbg_value(ptr %A, !1858, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1875)
  %3 = load i32, ptr %B, align 4, !dbg !1876, !range !686, !noundef !35
  switch i32 %3, label %default.unreachable132 [
    i32 0, label %bb19
    i32 1, label %bb18
    i32 2, label %bb17
  ], !dbg !1877

bb7:                                              ; preds = %bb4
    #dbg_value(ptr %B, !1844, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1878)
  %4 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !1879
    #dbg_value(float poison, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1890)
    #dbg_value(float poison, !1892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1896)
    #dbg_value(float poison, !1880, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1890)
    #dbg_value(float poison, !1892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1896)
  %5 = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !1879
  %A7 = load float, ptr %5, align 4, !dbg !1879, !noundef !35
    #dbg_value(float %A7, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1890)
  %6 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !1898
    #dbg_value(float poison, !1883, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1890)
    #dbg_value(float poison, !1883, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1890)
  %7 = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !1898
  %B13 = load float, ptr %7, align 4, !dbg !1898, !noundef !35
  %8 = load <2 x float>, ptr %4, align 4, !dbg !1879
  %9 = load <2 x float>, ptr %6, align 4, !dbg !1898
    #dbg_value(float %B13, !1883, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1890)
    #dbg_value(float poison, !1895, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1896)
    #dbg_value(float poison, !1895, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1896)
    #dbg_value(float poison, !1895, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1896)
  %10 = fsub <2 x float> %9, %8, !dbg !1899
    #dbg_value(float poison, !1895, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1896)
    #dbg_value(float poison, !1884, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1900)
    #dbg_value(float poison, !1901, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1905)
    #dbg_value(float poison, !1904, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1905)
    #dbg_value(float poison, !1884, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1900)
    #dbg_value(float poison, !1901, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1905)
    #dbg_value(float poison, !1904, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1905)
  %11 = fmul <2 x float> %10, %10, !dbg !1907
  %shift = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1907
  %12 = fadd <2 x float> %11, %shift, !dbg !1907
  %d2 = extractelement <2 x float> %12, i64 0, !dbg !1907
    #dbg_value(float %d2, !1886, !DIExpression(), !1908)
  %13 = fadd float %A7, %B13, !dbg !1909
    #dbg_value(float %13, !1888, !DIExpression(), !1910)
  %14 = fmul float %13, %13, !dbg !1911
    #dbg_value(float %14, !1888, !DIExpression(), !1910)
  %_37 = fcmp olt float %d2, %14, !dbg !1912
  br label %bb24, !dbg !1913

bb6:                                              ; preds = %bb4
    #dbg_value(ptr %B, !1846, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1914)
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !1915
    #dbg_value(float poison, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1916)
    #dbg_value(float poison, !1599, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1916)
  %_8.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !1915
  %_8.sroa.5.0.copyload = load float, ptr %_8.sroa.5.0..sroa_idx, align 4, !dbg !1915
    #dbg_value(float %_8.sroa.5.0.copyload, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1916)
  %16 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !1918
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1916)
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1916)
  %_9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !1918
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1916)
  %17 = load <2 x float>, ptr %15, align 4, !dbg !1915
  %18 = load <2 x float>, ptr %16, align 4, !dbg !1918
  %19 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx, align 4, !dbg !1918
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1916)
    #dbg_value(float poison, !1617, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1919)
    #dbg_value(float poison, !1617, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1919)
    #dbg_value(float poison, !1622, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1919)
    #dbg_value(float poison, !1622, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1919)
    #dbg_value(float poison, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1919)
    #dbg_value(float poison, !1623, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1919)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1921)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1921)
    #dbg_value(float poison, !1632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
    #dbg_value(float poison, !1632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
  %20 = fcmp olt <2 x float> %17, %19, !dbg !1925
  %21 = select <2 x i1> %20, <2 x float> %17, <2 x float> %19, !dbg !1926
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1921)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1921)
  %22 = fcmp ogt <2 x float> %18, %21, !dbg !1927
  %23 = select <2 x i1> %22, <2 x float> %18, <2 x float> %21, !dbg !1927
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1928)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1928)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1929)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1929)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1929)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1929)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1929)
  %24 = fsub <2 x float> %17, %23, !dbg !1931
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1929)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1932)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1933)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1933)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1932)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1933)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1933)
  %25 = fmul <2 x float> %24, %24, !dbg !1935
  %shift133 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1935
  %26 = fadd <2 x float> %25, %shift133, !dbg !1935
  %d2.i = extractelement <2 x float> %26, i64 0, !dbg !1935
    #dbg_value(float %d2.i, !1607, !DIExpression(), !1936)
  %r2.i = fmul float %_8.sroa.5.0.copyload, %_8.sroa.5.0.copyload, !dbg !1937
    #dbg_value(float %r2.i, !1609, !DIExpression(), !1938)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1939
  br label %bb24, !dbg !1940

bb5:                                              ; preds = %bb4
    #dbg_value(ptr %B, !1848, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1941)
  %27 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !1942
    #dbg_value(float poison, !1668, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1943)
    #dbg_value(float poison, !1668, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1943)
  %_11.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !1942
  %_11.sroa.5.0.copyload = load float, ptr %_11.sroa.5.0..sroa_idx, align 4, !dbg !1942
    #dbg_value(float %_11.sroa.5.0.copyload, !1668, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1943)
  %28 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !1945
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1943)
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1943)
  %_12.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !1945
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1943)
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1943)
  %_12.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 20, !dbg !1945
  %_12.sroa.7.0.copyload = load float, ptr %_12.sroa.7.0..sroa_idx, align 4, !dbg !1945
  %29 = load <2 x float>, ptr %27, align 4, !dbg !1942
  %30 = load <2 x float>, ptr %28, align 4, !dbg !1945
    #dbg_value(float %_12.sroa.7.0.copyload, !1671, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1943)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1946)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1946)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1946)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1948)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1946)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1948)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1946)
  %31 = load <2 x float>, ptr %_12.sroa.5.0..sroa_idx, align 4, !dbg !1945
  %32 = fsub <2 x float> %31, %30, !dbg !1950
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1946)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1951)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1952)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1954)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1956)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1956)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1951)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1952)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1954)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1956)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1956)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1948)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1948)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1948)
  %33 = fsub <2 x float> %29, %30, !dbg !1958
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1948)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1959)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1952)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1960)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1960)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1959)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1952)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1960)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1960)
  %34 = fmul <2 x float> %33, %32, !dbg !1962
  %shift134 = shufflevector <2 x float> %34, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1962
  %35 = fadd <2 x float> %34, %shift134, !dbg !1962
  %da.i = extractelement <2 x float> %35, i64 0, !dbg !1962
    #dbg_value(float %da.i, !1676, !DIExpression(), !1963)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !1964
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !1964

bb2.i:                                            ; preds = %bb5
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1965)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1965)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1965)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1967)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1965)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1967)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1965)
  %36 = fsub <2 x float> %29, %31, !dbg !1969
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1965)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1954)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1954)
  %37 = fmul <2 x float> %32, %36, !dbg !1970
  %shift135 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1970
  %38 = fadd <2 x float> %37, %shift135, !dbg !1970
  %db.i = extractelement <2 x float> %38, i64 0, !dbg !1970
    #dbg_value(float %db.i, !1680, !DIExpression(), !1971)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !1972
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !1972

bb1.i:                                            ; preds = %bb5
  %39 = fmul <2 x float> %33, %33, !dbg !1973
  %shift136 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1973
  %40 = fadd <2 x float> %39, %shift136, !dbg !1973
  %_6.i = extractelement <2 x float> %40, i64 0, !dbg !1973
    #dbg_value(float %_6.i, !1678, !DIExpression(), !1974)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit, !dbg !1975

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1967)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1967)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1967)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1967)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1976)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1977)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1977)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1976)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1977)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1977)
  %41 = fmul <2 x float> %36, %36, !dbg !1979
  %shift137 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1979
  %42 = fadd <2 x float> %41, %shift137, !dbg !1979
  %_12.i60 = extractelement <2 x float> %42, i64 0, !dbg !1979
    #dbg_value(float %_12.i60, !1678, !DIExpression(), !1974)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit, !dbg !1980

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1981)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1981)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1983)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1983)
  %43 = fmul <2 x float> %32, %32, !dbg !1985
  %shift138 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1985
  %44 = fadd <2 x float> %43, %shift138, !dbg !1985
  %_10.i62 = extractelement <2 x float> %44, i64 0, !dbg !1985
  %b27.i = fdiv float %da.i, %_10.i62, !dbg !1986
    #dbg_value(float %b27.i, !1750, !DIExpression(), !1983)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1983)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1983)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1981)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1981)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1981)
  %45 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1987
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1987
  %47 = fmul <2 x float> %32, %46, !dbg !1987
  %48 = fsub <2 x float> %33, %47, !dbg !1988
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1981)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1989)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1990)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1990)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1989)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1990)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1990)
  %49 = fmul <2 x float> %48, %48, !dbg !1992
  %shift139 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1992
  %50 = fadd <2 x float> %49, %shift139, !dbg !1992
  %_11.i63 = extractelement <2 x float> %50, i64 0, !dbg !1992
    #dbg_value(float %_11.i63, !1678, !DIExpression(), !1974)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit, !dbg !1980

_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i63, %bb3.i ], [ %_12.i60, %bb4.i ], !dbg !1974
    #dbg_value(float %d2.sroa.0.0.i, !1678, !DIExpression(), !1974)
  %r.i = fadd float %_11.sroa.5.0.copyload, %_12.sroa.7.0.copyload, !dbg !1993
    #dbg_value(float %r.i, !1686, !DIExpression(), !1994)
  %_18.i = fmul float %r.i, %r.i, !dbg !1995
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !1996
  br label %bb24, !dbg !1997

bb24:                                             ; preds = %bb17, %bb18, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121, %bb11, %bb12, %bb13, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit, %bb6, %bb7
  %_0.sroa.0.0.in = phi i1 [ %_3.i130, %bb17 ], [ %_3.i125, %bb18 ], [ %_16.i107, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121 ], [ %_3.i, %bb11 ], [ %71, %bb12 ], [ %_10.i83, %bb13 ], [ %_16.i, %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit ], [ %_10.i, %bb6 ], [ %_37, %bb7 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.in to i32, !dbg !1866
  ret i32 %_0.sroa.0.0, !dbg !1998

bb13:                                             ; preds = %bb3
    #dbg_value(ptr %B, !1852, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1999)
  %51 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2000
    #dbg_value(float poison, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2001)
    #dbg_value(float poison, !1599, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2001)
  %_16.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !2000
  %_16.sroa.5.0.copyload = load float, ptr %_16.sroa.5.0..sroa_idx, align 4, !dbg !2000
    #dbg_value(float %_16.sroa.5.0.copyload, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2001)
  %52 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2003
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2001)
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2001)
  %_17.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !2003
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2001)
  %53 = load <2 x float>, ptr %51, align 4, !dbg !2000
  %54 = load <2 x float>, ptr %52, align 4, !dbg !2003
  %55 = load <2 x float>, ptr %_17.sroa.5.0..sroa_idx, align 4, !dbg !2003
    #dbg_value(float poison, !1602, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2001)
    #dbg_value(float poison, !1617, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2004)
    #dbg_value(float poison, !1617, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2004)
    #dbg_value(float poison, !1622, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2004)
    #dbg_value(float poison, !1622, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2004)
    #dbg_value(float poison, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2004)
    #dbg_value(float poison, !1623, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2004)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2006)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2006)
    #dbg_value(float poison, !1632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2008)
    #dbg_value(float poison, !1632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2008)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2008)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2008)
  %56 = fcmp olt <2 x float> %53, %55, !dbg !2010
  %57 = select <2 x i1> %56, <2 x float> %53, <2 x float> %55, !dbg !2011
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2006)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2006)
  %58 = fcmp ogt <2 x float> %54, %57, !dbg !2012
  %59 = select <2 x i1> %58, <2 x float> %54, <2 x float> %57, !dbg !2012
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2013)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2013)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2014)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2014)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2014)
    #dbg_value(float poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2014)
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2014)
  %60 = fsub <2 x float> %53, %59, !dbg !2016
    #dbg_value(float poison, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2014)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2017)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2018)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2018)
    #dbg_value(float poison, !1605, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2017)
    #dbg_value(float poison, !1650, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2018)
    #dbg_value(float poison, !1653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2018)
  %61 = fmul <2 x float> %60, %60, !dbg !2020
  %shift140 = shufflevector <2 x float> %61, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2020
  %62 = fadd <2 x float> %61, %shift140, !dbg !2020
  %d2.i80 = extractelement <2 x float> %62, i64 0, !dbg !2020
    #dbg_value(float %d2.i80, !1607, !DIExpression(), !2021)
  %r2.i82 = fmul float %_16.sroa.5.0.copyload, %_16.sroa.5.0.copyload, !dbg !2022
    #dbg_value(float %r2.i82, !1609, !DIExpression(), !2023)
  %_10.i83 = fcmp olt float %d2.i80, %r2.i82, !dbg !2024
  br label %bb24, !dbg !2025

bb12:                                             ; preds = %bb3
    #dbg_value(ptr %B, !1854, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2026)
  %63 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2027
    #dbg_value(float poison, !2028, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2040)
    #dbg_value(float poison, !2028, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2040)
    #dbg_value(float poison, !2028, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2040)
    #dbg_value(float poison, !2028, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2040)
  %64 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2042
    #dbg_value(float poison, !2031, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2040)
    #dbg_value(float poison, !2031, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2040)
    #dbg_value(float poison, !2031, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2040)
  %65 = load <4 x float>, ptr %63, align 4, !dbg !2027
  %66 = load <4 x float>, ptr %64, align 4, !dbg !2042
    #dbg_value(float poison, !2031, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2040)
    #dbg_value(i1 poison, !2032, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2043)
    #dbg_value(i1 poison, !2034, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2044)
    #dbg_value(i1 poison, !2036, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2045)
  %67 = shufflevector <4 x float> %65, <4 x float> %66, <4 x i32> <i32 2, i32 6, i32 7, i32 3>, !dbg !2046
  %68 = shufflevector <4 x float> %66, <4 x float> %65, <4 x i32> <i32 0, i32 4, i32 5, i32 1>, !dbg !2046
    #dbg_value(i1 poison, !2038, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2047)
  %69 = fcmp olt <4 x float> %67, %68, !dbg !2048
  %70 = bitcast <4 x i1> %69 to i4, !dbg !2048
  %71 = icmp eq i4 %70, 0, !dbg !2048
  br label %bb24, !dbg !2049

bb11:                                             ; preds = %bb3
    #dbg_value(ptr %B, !1856, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2050)
  %72 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2051
  %73 = getelementptr inbounds nuw i8, ptr %_6.i86, i64 4, !dbg !2052
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i86), !dbg !2052, !noalias !2054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %73, ptr noundef nonnull align 4 dereferenceable(16) %72, i64 16, i1 false), !dbg !2051
  %74 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2058
  %75 = getelementptr inbounds nuw i8, ptr %_8.i85, i64 4, !dbg !2059
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i85), !dbg !2059, !noalias !2054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %75, ptr noundef nonnull align 4 dereferenceable(20) %74, i64 20, i1 false), !dbg !2058
    #dbg_declare(ptr poison, !323, !DIExpression(), !2060)
    #dbg_declare(ptr poison, !326, !DIExpression(), !2061)
  store i32 1, ptr %_6.i86, align 4, !dbg !2052, !noalias !2054
  store i32 2, ptr %_8.i85, align 4, !dbg !2059, !noalias !2054
  %_4.i = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i86, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i85, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2062, !noalias !2054
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00, !dbg !2062
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i85), !dbg !2063, !noalias !2054
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i86), !dbg !2063, !noalias !2054
  br label %bb24, !dbg !2064

bb19:                                             ; preds = %bb2
    #dbg_value(ptr %B, !1860, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2065)
  %76 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2066
    #dbg_value(float poison, !1668, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2067)
    #dbg_value(float poison, !1668, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2067)
  %_25.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !2066
  %_25.sroa.5.0.copyload = load float, ptr %_25.sroa.5.0..sroa_idx, align 4, !dbg !2066
    #dbg_value(float %_25.sroa.5.0.copyload, !1668, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2067)
  %77 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2069
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2067)
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2067)
  %_26.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 12, !dbg !2069
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2067)
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2067)
  %_26.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 20, !dbg !2069
  %_26.sroa.7.0.copyload = load float, ptr %_26.sroa.7.0..sroa_idx, align 4, !dbg !2069
  %78 = load <2 x float>, ptr %76, align 4, !dbg !2066
  %79 = load <2 x float>, ptr %77, align 4, !dbg !2069
    #dbg_value(float %_26.sroa.7.0.copyload, !1671, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2067)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2070)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2070)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2070)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2072)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2070)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2072)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2070)
  %80 = load <2 x float>, ptr %_26.sroa.5.0..sroa_idx, align 4, !dbg !2069
  %81 = fsub <2 x float> %80, %79, !dbg !2074
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2070)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2075)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2076)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2078)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2080)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2080)
    #dbg_value(float poison, !1672, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2075)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2076)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2078)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2080)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2080)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2072)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2072)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2072)
  %82 = fsub <2 x float> %78, %79, !dbg !2082
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2072)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2083)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2076)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2084)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2084)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2083)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2076)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2084)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2084)
  %83 = fmul <2 x float> %82, %81, !dbg !2086
  %shift141 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2086
  %84 = fadd <2 x float> %83, %shift141, !dbg !2086
  %da.i91 = extractelement <2 x float> %84, i64 0, !dbg !2086
    #dbg_value(float %da.i91, !1676, !DIExpression(), !2087)
  %_5.i92 = fcmp olt float %da.i91, 0.000000e+00, !dbg !2088
  br i1 %_5.i92, label %bb1.i117, label %bb2.i93, !dbg !2088

bb2.i93:                                          ; preds = %bb19
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2089)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2089)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2089)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2091)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2089)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2091)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2089)
  %85 = fsub <2 x float> %78, %80, !dbg !2093
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2089)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2078)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2078)
  %86 = fmul <2 x float> %81, %85, !dbg !2094
  %shift142 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2094
  %87 = fadd <2 x float> %86, %shift142, !dbg !2094
  %db.i96 = extractelement <2 x float> %87, i64 0, !dbg !2094
    #dbg_value(float %db.i96, !1680, !DIExpression(), !2095)
  %_8.i97 = fcmp olt float %db.i96, 0.000000e+00, !dbg !2096
  br i1 %_8.i97, label %bb3.i109, label %bb4.i98, !dbg !2096

bb1.i117:                                         ; preds = %bb19
  %88 = fmul <2 x float> %82, %82, !dbg !2097
  %shift143 = shufflevector <2 x float> %88, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2097
  %89 = fadd <2 x float> %88, %shift143, !dbg !2097
  %_6.i120 = extractelement <2 x float> %89, i64 0, !dbg !2097
    #dbg_value(float %_6.i120, !1678, !DIExpression(), !2098)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121, !dbg !2099

bb4.i98:                                          ; preds = %bb2.i93
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2091)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2091)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2091)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2091)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2100)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2101)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2101)
    #dbg_value(float poison, !1684, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2100)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2101)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2101)
  %90 = fmul <2 x float> %85, %85, !dbg !2103
  %shift144 = shufflevector <2 x float> %90, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2103
  %91 = fadd <2 x float> %90, %shift144, !dbg !2103
  %_12.i101 = extractelement <2 x float> %91, i64 0, !dbg !2103
    #dbg_value(float %_12.i101, !1678, !DIExpression(), !2098)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121, !dbg !2104

bb3.i109:                                         ; preds = %bb2.i93
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2105)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2105)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
  %92 = fmul <2 x float> %81, %81, !dbg !2109
  %shift145 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2109
  %93 = fadd <2 x float> %92, %shift145, !dbg !2109
  %_10.i112 = extractelement <2 x float> %93, i64 0, !dbg !2109
  %b27.i113 = fdiv float %da.i91, %_10.i112, !dbg !2110
    #dbg_value(float %b27.i113, !1750, !DIExpression(), !2107)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float poison, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2105)
    #dbg_value(float poison, !1697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2105)
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2105)
  %94 = insertelement <2 x float> poison, float %b27.i113, i64 0, !dbg !2111
  %95 = shufflevector <2 x float> %94, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2111
  %96 = fmul <2 x float> %81, %95, !dbg !2111
  %97 = fsub <2 x float> %82, %96, !dbg !2112
    #dbg_value(float poison, !1694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2105)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2113)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2114)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2114)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2113)
    #dbg_value(float poison, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2114)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2114)
  %98 = fmul <2 x float> %97, %97, !dbg !2116
  %shift146 = shufflevector <2 x float> %98, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2116
  %99 = fadd <2 x float> %98, %shift146, !dbg !2116
  %_11.i116 = extractelement <2 x float> %99, i64 0, !dbg !2116
    #dbg_value(float %_11.i116, !1678, !DIExpression(), !2098)
  br label %_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121, !dbg !2104

_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E.exit121: ; preds = %bb3.i109, %bb4.i98, %bb1.i117
  %d2.sroa.0.0.i102 = phi float [ %_6.i120, %bb1.i117 ], [ %_11.i116, %bb3.i109 ], [ %_12.i101, %bb4.i98 ], !dbg !2098
    #dbg_value(float %d2.sroa.0.0.i102, !1678, !DIExpression(), !2098)
  %r.i105 = fadd float %_25.sroa.5.0.copyload, %_26.sroa.7.0.copyload, !dbg !2117
    #dbg_value(float %r.i105, !1686, !DIExpression(), !2118)
  %_18.i106 = fmul float %r.i105, %r.i105, !dbg !2119
  %_16.i107 = fcmp olt float %d2.sroa.0.0.i102, %_18.i106, !dbg !2120
  br label %bb24, !dbg !2121

bb18:                                             ; preds = %bb2
    #dbg_value(ptr %B, !1862, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2122)
  %100 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2123
  %101 = getelementptr inbounds nuw i8, ptr %_6.i123, i64 4, !dbg !2124
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i123), !dbg !2124, !noalias !2126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %101, ptr noundef nonnull align 4 dereferenceable(16) %100, i64 16, i1 false), !dbg !2123
  %102 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2130
  %103 = getelementptr inbounds nuw i8, ptr %_8.i122, i64 4, !dbg !2131
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i122), !dbg !2131, !noalias !2126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %103, ptr noundef nonnull align 4 dereferenceable(20) %102, i64 20, i1 false), !dbg !2130
    #dbg_declare(ptr poison, !323, !DIExpression(), !2132)
    #dbg_declare(ptr poison, !326, !DIExpression(), !2133)
  store i32 1, ptr %_6.i123, align 4, !dbg !2124, !noalias !2126
  store i32 2, ptr %_8.i122, align 4, !dbg !2131, !noalias !2126
  %_4.i124 = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i123, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i122, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2134, !noalias !2126
  %_3.i125 = fcmp oeq float %_4.i124, 0.000000e+00, !dbg !2134
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i122), !dbg !2135, !noalias !2126
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i123), !dbg !2135, !noalias !2126
  br label %bb24, !dbg !2136

bb17:                                             ; preds = %bb2
    #dbg_value(ptr %B, !1864, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2137)
  %104 = getelementptr inbounds nuw i8, ptr %A, i64 4, !dbg !2138
  %105 = getelementptr inbounds nuw i8, ptr %_6.i128, i64 4, !dbg !2139
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i128), !dbg !2139, !noalias !2141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %105, ptr noundef nonnull align 4 dereferenceable(20) %104, i64 20, i1 false), !dbg !2138
  %106 = getelementptr inbounds nuw i8, ptr %B, i64 4, !dbg !2145
  %107 = getelementptr inbounds nuw i8, ptr %_8.i127, i64 4, !dbg !2146
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_8.i127), !dbg !2146, !noalias !2141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %107, ptr noundef nonnull align 4 dereferenceable(20) %106, i64 20, i1 false), !dbg !2145
    #dbg_declare(ptr poison, !1561, !DIExpression(), !2147)
    #dbg_declare(ptr poison, !1564, !DIExpression(), !2148)
  store i32 2, ptr %_6.i128, align 4, !dbg !2139, !noalias !2141
  store i32 2, ptr %_8.i127, align 4, !dbg !2146, !noalias !2141
  %_4.i129 = call fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_6.i128, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef readonly align 4 dereferenceable(24) %_8.i127, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2149, !noalias !2141
  %_3.i130 = fcmp oeq float %_4.i129, 0.000000e+00, !dbg !2149
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_8.i127), !dbg !2150, !noalias !2141
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i128), !dbg !2150, !noalias !2141
  br label %bb24, !dbg !2151
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2152 {
start:
    #dbg_value(ptr %s, !2157, !DIExpression(), !2158)
    #dbg_value(ptr %s, !1182, !DIExpression(), !2159)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2161
  %1 = load i32, ptr %0, align 4, !dbg !2161, !alias.scope !2162, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2161

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2165
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2165, !alias.scope !2162
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
  %4 = fneg <2 x float> %3, !dbg !2168
  br label %bb1, !dbg !2169

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2170
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2173
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2174)
  %7 = load <2 x float>, ptr %5, align 4, !dbg !2170, !alias.scope !2162
  %8 = load <2 x float>, ptr %6, align 4, !dbg !2173, !alias.scope !2162
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2173
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
    #dbg_value(float poison, !1190, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2174)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
  %10 = fsub <2 x float> %7, %8, !dbg !2176
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
    #dbg_value(float poison, !1185, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2177)
    #dbg_value(float poison, !1215, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2178)
    #dbg_value(float poison, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2180)
    #dbg_value(float poison, !1226, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2182)
    #dbg_value(float poison, !1185, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2177)
    #dbg_value(float poison, !1215, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2178)
    #dbg_value(float poison, !1221, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2180)
    #dbg_value(float poison, !1226, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2182)
    #dbg_value(float poison, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2178)
    #dbg_value(float poison, !1218, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2178)
  %11 = fmul <2 x float> %9, %10, !dbg !2184
  %12 = extractelement <2 x float> %11, i64 0, !dbg !2185
  %13 = extractelement <2 x float> %11, i64 1, !dbg !2185
  %_2.i = fcmp ogt float %13, %12, !dbg !2185
  br i1 %_2.i, label %bb4.i, label %bb5.i, !dbg !2185

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0, !dbg !2186
  %_11.i = fneg float %14, !dbg !2186
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2159
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1, !dbg !2159
  br label %bb1, !dbg !2187

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1, !dbg !2188
  %_10.i = fneg float %17, !dbg !2188
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0, !dbg !2159
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>, !dbg !2159
  br label %bb1, !dbg !2189

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ], !dbg !2159
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double, !dbg !2190
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2190
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #3 !dbg !2191 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2193, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2195)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2193, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2195)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2195)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2194, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2195)
    #dbg_value(float %4, !2196, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2200)
    #dbg_value(float %7, !2196, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2200)
    #dbg_value(float %10, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2200)
    #dbg_value(float %13, !2199, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2200)
  %_3 = fmul float %4, %13, !dbg !2202
  %_4 = fmul float %7, %10, !dbg !2203
  %_0 = fsub float %_3, %_4, !dbg !2202
  ret float %_0, !dbg !2204
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #3 !dbg !2205 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2207, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2209)
    #dbg_value(float %3, !2210, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2214)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2207, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2209)
    #dbg_value(float %6, !2210, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2214)
    #dbg_value(float %b, !2208, !DIExpression(), !2209)
    #dbg_value(float %b, !2213, !DIExpression(), !2214)
    #dbg_value(float %3, !2216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2220)
    #dbg_value(float %6, !2216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2220)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !2222
    #dbg_value(float %b2, !2219, !DIExpression(), !2220)
  %7 = fmul float %b2, %3, !dbg !2223
    #dbg_value(float %7, !2216, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2220)
  %8 = fmul float %b2, %6, !dbg !2224
    #dbg_value(float %8, !2216, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2220)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2225
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2225
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2225
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2226
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2226
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 !dbg !2227 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2231)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2231)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2231)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2230, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2231)
    #dbg_value(float %4, !2232, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2236)
    #dbg_value(float %7, !2232, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2236)
    #dbg_value(float %10, !2235, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2236)
    #dbg_value(float %13, !2235, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2236)
  %_3 = fmul float %4, %10, !dbg !2238
  %_4 = fmul float %7, %13, !dbg !2239
  %_0 = fadd float %_3, %_4, !dbg !2238
  ret float %_0, !dbg !2240
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr nocapture noundef nonnull readonly %A, i32 noundef %_typeA, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef nonnull readonly %B, i32 noundef %_typeB, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2241 {
start:
    #dbg_value(ptr %A, !2248, !DIExpression(), !2259)
    #dbg_value(i32 %_typeA, !2249, !DIExpression(), !2259)
    #dbg_value(ptr %ax_ptr, !2250, !DIExpression(), !2259)
    #dbg_value(ptr %B, !2251, !DIExpression(), !2259)
    #dbg_value(i32 %_typeB, !2252, !DIExpression(), !2259)
    #dbg_value(ptr %bx_ptr, !2253, !DIExpression(), !2259)
    #dbg_value(ptr %outA, !2254, !DIExpression(), !2259)
    #dbg_value(ptr %outB, !2255, !DIExpression(), !2259)
    #dbg_value(i32 %use_radius, !2256, !DIExpression(), !2259)
    #dbg_value(ptr %iterations, !2257, !DIExpression(), !2259)
    #dbg_value(ptr %cache, !2258, !DIExpression(), !2259)
  %_0 = invoke fastcc noundef float @_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE(ptr noalias noundef readonly align 4 dereferenceable(24) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias noundef readonly align 4 dereferenceable(24) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb19 unwind label %terminate, !dbg !2260

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !2261
  unreachable, !dbg !2261

bb19:                                             ; preds = %start
  ret float %_0, !dbg !2262
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2263 {
start:
    #dbg_value(ptr %s, !2267, !DIExpression(), !2268)
    #dbg_value(ptr %s, !797, !DIExpression(), !2269)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2271
  %1 = load i32, ptr %0, align 4, !dbg !2271, !alias.scope !2272, !noundef !35
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2271

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2275
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2276)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2276)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2278
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2276)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !2275, !alias.scope !2272
  %5 = load <2 x float>, ptr %3, align 4, !dbg !2278, !alias.scope !2272
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2276)
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2276)
  %6 = fsub <2 x float> %4, %5, !dbg !2279
    #dbg_value(float poison, !852, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2276)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2280)
    #dbg_value(float poison, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2280)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2282)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2282)
    #dbg_value(float poison, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2282)
    #dbg_value(float poison, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2282)
  %7 = fmul <2 x float> %6, %6, !dbg !2284
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2284
  %8 = fadd <2 x float> %7, %shift, !dbg !2284
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !2284
    #dbg_value(float %self.i.i, !875, !DIExpression(), !2285)
    #dbg_value(float %self.i.i, !886, !DIExpression(), !2287)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2289
  br label %bb1, !dbg !2290

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2291
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2292)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2292)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2294
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2292)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2295)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2292)
    #dbg_value(float poison, !856, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2295)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2292)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2292)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2297)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2297)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !2299
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2295)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !2291, !alias.scope !2272
  %14 = load <2 x float>, ptr %11, align 4, !dbg !2294, !alias.scope !2272
  %15 = fsub <2 x float> %13, %14, !dbg !2300
  %16 = load <2 x float>, ptr %12, align 4, !dbg !2299, !alias.scope !2272
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2295)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2295)
  %17 = fsub <2 x float> %16, %14, !dbg !2301
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2301
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2295)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2297)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2297)
  %19 = fmul <2 x float> %15, %18, !dbg !2302
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2302
  %20 = fsub <2 x float> %19, %shift1, !dbg !2302
  %21 = extractelement <2 x float> %20, i64 0, !dbg !2302
  br label %bb1, !dbg !2303

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !2269
  ret float %_0.sroa.0.0.i, !dbg !2304
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2305 {
start:
    #dbg_value(ptr %s, !2307, !DIExpression(), !2308)
    #dbg_value(ptr %s, !1096, !DIExpression(), !2309)
    #dbg_value(float poison, !1097, !DIExpression(), !2311)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2312
  %1 = load i32, ptr %0, align 4, !dbg !2312, !alias.scope !2313, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2312

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2316
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2316, !alias.scope !2313
  br label %bb1, !dbg !2316

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2317
  %_3.i = load float, ptr %4, align 4, !dbg !2317, !alias.scope !2313, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !2318
    #dbg_value(float %den.i, !1097, !DIExpression(), !2311)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2319
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2320)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2320)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2322
  %_7.i = load float, ptr %6, align 4, !dbg !2322, !alias.scope !2313, !noundef !35
  %b.i = fmul float %den.i, %_7.i, !dbg !2323
    #dbg_value(float %b.i, !1155, !DIExpression(), !2320)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2320)
    #dbg_value(float poison, !1152, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2320)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2324)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2324)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2326
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2327)
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2327)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2329
  %_9.i = load float, ptr %8, align 4, !dbg !2329, !alias.scope !2313, !noundef !35
  %b4.i = fmul float %den.i, %_9.i, !dbg !2330
  %9 = load <2 x float>, ptr %5, align 4, !dbg !2319, !alias.scope !2313
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !2331
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2331
  %12 = fmul <2 x float> %9, %11, !dbg !2331
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2326, !alias.scope !2313
    #dbg_value(float %b4.i, !1155, !DIExpression(), !2327)
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2327)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !2332
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2332
  %16 = fmul <2 x float> %13, %15, !dbg !2332
    #dbg_value(float poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2327)
    #dbg_value(float poison, !1162, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2324)
    #dbg_value(float poison, !1162, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2324)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2324)
  %17 = fadd <2 x float> %12, %16, !dbg !2333
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2324)
  br label %bb1, !dbg !2334

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !2311
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !2335
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2335
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !2336 {
bb1:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2339)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2339)
    #dbg_value(float %3, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2340)
    #dbg_value(float %6, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2340)
    #dbg_value(float %3, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2342)
    #dbg_value(float %3, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2342)
    #dbg_value(float %6, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2342)
    #dbg_value(float %6, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2342)
  %_3.i = fmul float %3, %3, !dbg !2344
  %_4.i = fmul float %6, %6, !dbg !2345
  %self.i = fadd float %_3.i, %_4.i, !dbg !2344
    #dbg_value(float %self.i, !875, !DIExpression(), !2346)
    #dbg_value(float %self.i, !886, !DIExpression(), !2348)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !2350
  ret float %7, !dbg !2351
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %_type_0, ptr nocapture noundef writeonly %p) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !2352 {
start:
    #dbg_value(ptr %shape, !2357, !DIExpression(), !2360)
    #dbg_value(i32 %_type_0, !2358, !DIExpression(), !2360)
    #dbg_value(ptr %p, !2359, !DIExpression(), !2360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2361), !dbg !2364
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2365), !dbg !2364
    #dbg_value(ptr %shape, !667, !DIExpression(), !2367)
    #dbg_value(ptr %p, !673, !DIExpression(), !2367)
  %0 = load i32, ptr %shape, align 4, !dbg !2369, !range !686, !alias.scope !2361, !noalias !2365, !noundef !35
  switch i32 %0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2370

default.unreachable:                              ; preds = %start
  unreachable

bb4.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !674, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2371)
  %1 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2372
  %2 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2372
  %_5.i = load float, ptr %2, align 4, !dbg !2372, !alias.scope !2361, !noalias !2365, !noundef !35
  store float %_5.i, ptr %p, align 4, !dbg !2373, !alias.scope !2365, !noalias !2361
  %3 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2374
  store i32 1, ptr %3, align 4, !dbg !2374, !alias.scope !2365, !noalias !2361
  %_6.0.i = load float, ptr %1, align 4, !dbg !2375, !alias.scope !2361, !noalias !2365, !noundef !35
  %4 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2375
  %_6.1.i = load float, ptr %4, align 4, !dbg !2375, !alias.scope !2361, !noalias !2365, !noundef !35
  br label %bb1, !dbg !2376

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !677, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2377)
    #dbg_value(ptr %shape, !695, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2378)
  store float 0.000000e+00, ptr %p, align 4, !dbg !2380, !alias.scope !2365, !noalias !2361
  %5 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2381
  store i32 4, ptr %5, align 4, !dbg !2381, !alias.scope !2365, !noalias !2361
    #dbg_value(ptr %p, !701, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2378)
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2382
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2383
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2384
  %9 = load <2 x float>, ptr %6, align 4, !dbg !2382, !alias.scope !2361, !noalias !2365
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 24, !dbg !2385
  %11 = load <2 x float>, ptr %8, align 4, !dbg !2384, !alias.scope !2361, !noalias !2365
  %12 = shufflevector <2 x float> %9, <2 x float> %11, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !2383
  store <4 x float> %12, ptr %7, align 4, !dbg !2383, !alias.scope !2365, !noalias !2361
  store <2 x float> %11, ptr %10, align 4, !dbg !2385, !alias.scope !2365, !noalias !2361
  %13 = extractelement <2 x float> %9, i64 0, !dbg !2386
  %14 = extractelement <2 x float> %11, i64 1, !dbg !2386
  br label %bb1, !dbg !2386

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %shape, !680, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !2387)
  %15 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2388
  %16 = getelementptr inbounds nuw i8, ptr %shape, i64 20, !dbg !2388
  %_10.i = load float, ptr %16, align 4, !dbg !2388, !alias.scope !2361, !noalias !2365, !noundef !35
  store float %_10.i, ptr %p, align 4, !dbg !2389, !alias.scope !2365, !noalias !2361
  %17 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2390
  store i32 2, ptr %17, align 4, !dbg !2390, !alias.scope !2365, !noalias !2361
  %18 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2391
  %19 = load <2 x float>, ptr %15, align 4, !dbg !2392, !alias.scope !2361, !noalias !2365
  store <2 x float> %19, ptr %18, align 4, !dbg !2391, !alias.scope !2365, !noalias !2361
  %20 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2393
  %_12.0.i = load float, ptr %20, align 4, !dbg !2393, !alias.scope !2361, !noalias !2365, !noundef !35
  %21 = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !2393
  %_12.1.i = load float, ptr %21, align 4, !dbg !2393, !alias.scope !2361, !noalias !2365, !noundef !35
  br label %bb1, !dbg !2394

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink9.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_12.0.sink.i = phi float [ %_12.0.i, %bb2.i ], [ %13, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink8.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_12.1.sink.i = phi float [ %_12.1.i, %bb2.i ], [ %14, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %22 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink9.i, !dbg !2367
  store float %_12.0.sink.i, ptr %22, align 4, !dbg !2367, !alias.scope !2365, !noalias !2361
  %23 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink8.i, !dbg !2367
  store float %_12.1.sink.i, ptr %23, align 4, !dbg !2367, !alias.scope !2365, !noalias !2361
  ret void, !dbg !2395
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !2396 {
start:
    #dbg_value(double %0, !2398, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2400)
    #dbg_value(double %0, !2398, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2400)
    #dbg_value(double %1, !2399, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2400)
    #dbg_value(double %1, !2399, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2400)
    #dbg_value(double %0, !2401, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2405)
    #dbg_value(double %0, !2401, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2405)
    #dbg_value(double %1, !2404, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2405)
    #dbg_value(double %1, !2404, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2405)
    #dbg_value(float poison, !2407, !DIExpression(), !2413)
    #dbg_value(float poison, !2412, !DIExpression(), !2413)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !2415
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2416
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2417
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2417
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !2418 {
start:
    #dbg_value(double %0, !2420, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2422)
    #dbg_value(double %0, !2420, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2422)
    #dbg_value(double %1, !2421, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2422)
    #dbg_value(double %1, !2421, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2422)
    #dbg_value(double %0, !2423, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2427)
    #dbg_value(double %0, !2423, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2427)
    #dbg_value(double %1, !2426, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2427)
    #dbg_value(double %1, !2426, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2427)
    #dbg_value(float poison, !2429, !DIExpression(), !2433)
    #dbg_value(float poison, !2432, !DIExpression(), !2433)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !2435
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2436
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2437
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2437
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 !dbg !2438 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2442)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2440, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2442)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2442)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2441, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2442)
    #dbg_value(float %4, !2443, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2447)
    #dbg_value(float %7, !2443, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2447)
    #dbg_value(float %10, !2446, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2447)
    #dbg_value(float %13, !2446, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2447)
  %_4 = fmul float %4, %10, !dbg !2449
  %_5 = fmul float %7, %13, !dbg !2450
  %x = fsub float %_4, %_5, !dbg !2449
    #dbg_value(float %x, !2451, !DIExpression(), !2455)
  %_7 = fmul float %7, %10, !dbg !2457
  %_8 = fmul float %4, %13, !dbg !2458
  %y = fadd float %_7, %_8, !dbg !2457
    #dbg_value(float %y, !2454, !DIExpression(), !2455)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2459
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2459
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2459
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2460
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2460
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 !dbg !2461 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2465)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2465)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2465)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2465)
    #dbg_value(float %4, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2470)
    #dbg_value(float %7, !2466, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2470)
    #dbg_value(float %10, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2470)
    #dbg_value(float %13, !2469, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2470)
  %_4 = fmul float %4, %10, !dbg !2472
  %_5 = fmul float %7, %13, !dbg !2473
  %x = fadd float %_4, %_5, !dbg !2472
    #dbg_value(float %x, !2474, !DIExpression(), !2478)
  %_9 = fmul float %4, %13, !dbg !2480
  %14 = fmul float %7, %10, !dbg !2481
  %y = fsub float %_9, %14, !dbg !2481
    #dbg_value(float %y, !2477, !DIExpression(), !2478)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2482
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2482
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2482
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2483
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2483
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 !dbg !2484 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2488)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2488)
    #dbg_value(float %b, !2487, !DIExpression(), !2488)
    #dbg_value(float %b, !2489, !DIExpression(), !2493)
    #dbg_value(float %3, !2492, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2493)
    #dbg_value(float %6, !2492, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2493)
  %7 = fmul float %b, %3, !dbg !2495
    #dbg_value(float %7, !2492, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2493)
  %8 = fmul float %b, %6, !dbg !2496
    #dbg_value(float %8, !2492, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2493)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2497
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2497
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2497
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2498
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2498
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 !dbg !2499 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2503)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2503)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2501, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2503)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2501, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2503)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !2502, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2503)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !2502, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2503)
    #dbg_value(float %4, !2504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2508)
    #dbg_value(float %4, !2510, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2514)
    #dbg_value(float %7, !2504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2508)
    #dbg_value(float %7, !2510, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2514)
    #dbg_value(float %10, !2504, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2508)
    #dbg_value(float %10, !2516, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2520)
    #dbg_value(float %13, !2504, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2508)
    #dbg_value(float %13, !2516, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2520)
    #dbg_value(float %16, !2507, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2508)
    #dbg_value(float %16, !2519, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2520)
    #dbg_value(float %19, !2507, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2508)
    #dbg_value(float %19, !2519, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2520)
  %_5 = fmul float %10, %16, !dbg !2522
  %_6 = fmul float %13, %19, !dbg !2523
  %x = fsub float %_5, %_6, !dbg !2522
  %_8 = fmul float %13, %16, !dbg !2524
  %_9 = fmul float %10, %19, !dbg !2525
  %y = fadd float %_8, %_9, !dbg !2524
    #dbg_value(float %x, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2514)
    #dbg_value(float %y, !2513, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2514)
  %20 = fadd float %x, %4, !dbg !2526
    #dbg_value(float %20, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2514)
  %21 = fadd float %y, %7, !dbg !2527
    #dbg_value(float %21, !2513, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2514)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !2528
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2528
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2528
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2529
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2529
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 !dbg !2530 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2532, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2533)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2532, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2533)
    #dbg_value(float %3, !2534, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2537)
    #dbg_value(float %6, !2534, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2537)
  %x = fneg float %3, !dbg !2539
    #dbg_value(float %x, !2540, !DIExpression(), !2544)
  %y = fneg float %6, !dbg !2546
    #dbg_value(float %y, !2543, !DIExpression(), !2544)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2547
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2547
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2547
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2548
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2548
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !2549 {
bb1:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2552)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2552)
    #dbg_value(float %3, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2553)
    #dbg_value(float %3, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2555)
    #dbg_value(float %6, !1392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2553)
    #dbg_value(float %6, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2555)
    #dbg_value(float %3, !861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2557)
    #dbg_value(float %6, !861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2557)
    #dbg_value(float %3, !868, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2559)
    #dbg_value(float %3, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2559)
    #dbg_value(float %6, !868, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2559)
    #dbg_value(float %6, !871, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2559)
  %_3.i.i = fmul float %3, %3, !dbg !2561
  %_4.i.i = fmul float %6, %6, !dbg !2562
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !2561
    #dbg_value(float %self.i.i, !875, !DIExpression(), !2563)
    #dbg_value(float %self.i.i, !886, !DIExpression(), !2565)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2567
    #dbg_value(float %7, !1400, !DIExpression(), !2555)
    #dbg_value(float %3, !1413, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2568)
    #dbg_value(float %6, !1413, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2568)
  %b1.i = fdiv float 1.000000e+00, %7, !dbg !2570
    #dbg_value(float %b1.i, !1416, !DIExpression(), !2568)
  %8 = fmul float %b1.i, %3, !dbg !2571
    #dbg_value(float %8, !1413, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2568)
  %9 = fmul float %b1.i, %6, !dbg !2572
    #dbg_value(float %9, !1413, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2568)
  store float %8, ptr %_0.sroa.0, align 8, !dbg !2573
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2573
  store float %9, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2573
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2574
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2574
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 !dbg !2575 {
start:
  ret double 0x3F800000, !dbg !2578
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 !dbg !2579 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2581, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2582)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2581, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2582)
    #dbg_value(i32 %2, !2583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2586)
    #dbg_value(float %5, !2583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2586)
  %_2 = fneg float %5, !dbg !2588
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2589
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2589
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2589
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2590
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2590
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !2591 {
start:
    #dbg_value(double %0, !2593, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2595)
    #dbg_value(double %0, !2593, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2595)
    #dbg_value(double %1, !2594, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2595)
    #dbg_value(double %1, !2594, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2595)
    #dbg_value(double %0, !2596, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2600)
    #dbg_value(double %0, !2596, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2600)
    #dbg_value(double %1, !2599, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2600)
    #dbg_value(double %1, !2599, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2600)
    #dbg_value(float poison, !2596, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2600)
    #dbg_value(float poison, !2596, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2600)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !2602
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !2603
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2603
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2604 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2611, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2612)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2611, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2612)
    #dbg_value(ptr %verts, !2609, !DIExpression(), !2612)
    #dbg_value(i32 %count, !2610, !DIExpression(), !2612)
    #dbg_value(ptr %verts, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2613)
    #dbg_value(i32 %count, !1255, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2613)
    #dbg_value(i32 %count, !1265, !DIExpression(), !2613)
    #dbg_value(float %3, !1266, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2613)
    #dbg_value(float %6, !1266, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2613)
    #dbg_value(i32 %count, !1267, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !2615)
    #dbg_value(i32 0, !1269, !DIExpression(), !2616)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic4.i.invoke
    i32 1, label %bb1
  ], !dbg !2617

bb3.preheader.i:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !2618
    #dbg_value(i64 %len, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2613)
    #dbg_value(i64 %len, !1267, !DIExpression(), !2615)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2619)
    #dbg_value(float poison, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2619)
    #dbg_value(float poison, !1271, !DIExpression(), !2621)
  %7 = add nsw i64 %len, -1, !dbg !2622
  %8 = add nsw i64 %len, -2, !dbg !2622
  %.not = icmp ugt i64 %7, %8, !dbg !2622
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !2622

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !2617, !alias.scope !2623, !noundef !35
    #dbg_value(float %a.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2619)
  %_18.i = fmul float %a.i, %3, !dbg !2626
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !2617
  %a1.i = load float, ptr %9, align 4, !dbg !2617, !alias.scope !2623, !noundef !35
    #dbg_value(float %a1.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2619)
  %_19.i = fmul float %a1.i, %6, !dbg !2627
  %10 = fadd float %_18.i, %_19.i, !dbg !2626
    #dbg_value(float %10, !1271, !DIExpression(), !2621)
  %xtraiter = and i64 %7, 1, !dbg !2622
  %11 = icmp eq i64 %8, 0, !dbg !2622
  br i1 %11, label %bb1.loopexit.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !2622

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2, !dbg !2622
  br label %bb3.i, !dbg !2622

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i32 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %19, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i32 %imax.sroa.0.017.i, !1269, !DIExpression(), !2616)
    #dbg_value(float %dmax.sroa.0.016.i, !1271, !DIExpression(), !2621)
    #dbg_value(i64 %i.sroa.0.015.i, !1273, !DIExpression(), !2628)
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !2622
  %a5.i = load float, ptr %12, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a5.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2629)
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4, !dbg !2622
  %a7.i = load float, ptr %13, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a7.i, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2629)
  %_20.i = fmul float %a5.i, %3, !dbg !2631
  %_21.i = fmul float %a7.i, %6, !dbg !2632
  %dot.i = fadd float %_20.i, %_21.i, !dbg !2631
    #dbg_value(float %dot.i, !1275, !DIExpression(), !2633)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !2634
  %14 = trunc i64 %i.sroa.0.015.i to i32, !dbg !2634
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !2634
  %imax.sroa.0.1.i = select i1 %_15.i, i32 %14, i32 %imax.sroa.0.017.i, !dbg !2634
    #dbg_value(i32 %imax.sroa.0.1.i, !1269, !DIExpression(), !2616)
    #dbg_value(float %dmax.sroa.0.1.i, !1271, !DIExpression(), !2621)
  %15 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !2635
    #dbg_value(i64 %15, !1273, !DIExpression(), !2628)
  %16 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %15, !dbg !2622
  %a5.i.1 = load float, ptr %16, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a5.i.1, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2629)
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 4, !dbg !2622
  %a7.i.1 = load float, ptr %17, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a7.i.1, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2629)
  %_20.i.1 = fmul float %a5.i.1, %3, !dbg !2631
  %_21.i.1 = fmul float %a7.i.1, %6, !dbg !2632
  %dot.i.1 = fadd float %_20.i.1, %_21.i.1, !dbg !2631
    #dbg_value(float %dot.i.1, !1275, !DIExpression(), !2633)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !2634
  %18 = trunc i64 %15 to i32, !dbg !2634
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !2634
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i32 %18, i32 %imax.sroa.0.1.i, !dbg !2634
    #dbg_value(i32 %imax.sroa.0.1.i.1, !1269, !DIExpression(), !2616)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1271, !DIExpression(), !2621)
  %19 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !2635
    #dbg_value(i64 %19, !1273, !DIExpression(), !2628)
  %niter.next.1 = add i64 %niter, 2, !dbg !2636
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !2636
  br i1 %niter.ncmp.1, label %bb1.loopexit.unr-lcssa, label %bb3.i, !dbg !2636

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %20 = phi i64 [ 0, %start ], [ %len, %bb3.preheader.i ]
  %21 = phi ptr [ @alloc_1c8fa71a80a2d230f0fa2108cac7cafa, %start ], [ @alloc_5eb628443e065f3168ec85a6e70fa45d, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %20, i64 noundef %20, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %21) #15
          to label %panic4.i.cont unwind label %terminate, !dbg !2616

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !2637
  unreachable, !dbg !2637

bb1.loopexit.unr-lcssa:                           ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i32 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i32 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %19, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2636
  br i1 %lcmp.mod.not, label %bb1, label %bb3.i.epil, !dbg !2636

bb3.i.epil:                                       ; preds = %bb1.loopexit.unr-lcssa
    #dbg_value(i32 %imax.sroa.0.017.i.unr, !1269, !DIExpression(), !2616)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1271, !DIExpression(), !2621)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1273, !DIExpression(), !2628)
  %23 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !2622
  %a5.i.epil = load float, ptr %23, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a5.i.epil, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2629)
  %24 = getelementptr inbounds nuw i8, ptr %23, i64 4, !dbg !2622
  %a7.i.epil = load float, ptr %24, align 4, !dbg !2622, !alias.scope !2623, !noundef !35
    #dbg_value(float %a7.i.epil, !1282, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2629)
  %_20.i.epil = fmul float %a5.i.epil, %3, !dbg !2631
  %_21.i.epil = fmul float %a7.i.epil, %6, !dbg !2632
  %dot.i.epil = fadd float %_20.i.epil, %_21.i.epil, !dbg !2631
    #dbg_value(float %dot.i.epil, !1275, !DIExpression(), !2633)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !2634
  %25 = trunc i64 %i.sroa.0.015.i.unr to i32, !dbg !2634
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i32 %25, i32 %imax.sroa.0.017.i.unr, !dbg !2634
    #dbg_value(i32 %imax.sroa.0.1.i.epil, !1269, !DIExpression(), !2616)
    #dbg_value(float poison, !1271, !DIExpression(), !2621)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1273, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2628)
  br label %bb1, !dbg !2638

bb1:                                              ; preds = %bb3.i.epil, %bb1.loopexit.unr-lcssa, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %imax.sroa.0.1.i.lcssa.ph, %bb1.loopexit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !2615
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !2638
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !2639 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !2641, !DIExpression(), !2643)
    #dbg_value(float %x, !2644, !DIExpression(), !2648)
    #dbg_value(float %y, !2642, !DIExpression(), !2643)
    #dbg_value(float %y, !2647, !DIExpression(), !2648)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2650
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2650
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2650
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2651
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2651
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !2652 {
start:
    #dbg_value(ptr %s, !2656, !DIExpression(), !2659)
    #dbg_value(ptr %a, !2657, !DIExpression(), !2659)
    #dbg_value(ptr %b, !2658, !DIExpression(), !2659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2660), !dbg !2663
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2664), !dbg !2663
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2666), !dbg !2663
    #dbg_value(ptr %s, !575, !DIExpression(), !2668)
    #dbg_value(ptr %a, !576, !DIExpression(), !2668)
    #dbg_value(ptr %b, !569, !DIExpression(), !2668)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2670
  %_5.i = load float, ptr %0, align 4, !dbg !2670, !alias.scope !2660, !noalias !2671, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !2672
    #dbg_value(float %den.i, !577, !DIExpression(), !2673)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2674
  %2 = load i32, ptr %1, align 4, !dbg !2674, !alias.scope !2660, !noalias !2671, !noundef !35
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2674

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !2675, !alias.scope !2664, !noalias !2676
  br label %bb1, !dbg !2677

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !2678, !alias.scope !2660, !noalias !2671
  store <2 x float> %3, ptr %a, align 4, !dbg !2679, !alias.scope !2664, !noalias !2676
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2680
  %5 = load <2 x float>, ptr %4, align 4, !dbg !2680, !alias.scope !2660, !noalias !2671
  br label %bb1, !dbg !2681

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2682)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2682)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2684
  %_12.i = load float, ptr %6, align 4, !dbg !2684, !alias.scope !2660, !noalias !2671, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !2685
    #dbg_value(float %b25.i, !984, !DIExpression(), !2682)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2682)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2682)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2686)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2686)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2688
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2689)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2689)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2691
  %_14.i = load float, ptr %8, align 4, !dbg !2691, !alias.scope !2660, !noalias !2671, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !2692
    #dbg_value(float %b27.i, !984, !DIExpression(), !2689)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2689)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2689)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2686)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2686)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2686)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2686)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !2693, !alias.scope !2660, !noalias !2671
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !2694
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2694
  %12 = fmul <2 x float> %9, %11, !dbg !2694
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2688, !alias.scope !2660, !noalias !2671
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2695
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2695
  %16 = fmul <2 x float> %13, %15, !dbg !2695
  %17 = fadd <2 x float> %12, %16, !dbg !2696
  store <2 x float> %17, ptr %a, align 4, !dbg !2697, !alias.scope !2664, !noalias !2676
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2698
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2699)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2699)
    #dbg_value(float %b25.i, !984, !DIExpression(), !2699)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2699)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2699)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2701)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2701)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2703
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2704)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !2698, !alias.scope !2660, !noalias !2671
  %21 = fmul <2 x float> %11, %20, !dbg !2706
  %22 = load <2 x float>, ptr %19, align 4, !dbg !2703, !alias.scope !2660, !noalias !2671
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2704)
    #dbg_value(float %b27.i, !984, !DIExpression(), !2704)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2704)
  %23 = fmul <2 x float> %15, %22, !dbg !2707
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2704)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2701)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2701)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2701)
  %24 = fadd <2 x float> %21, %23, !dbg !2708
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2701)
  br label %bb1, !dbg !2709

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2710)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2710)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2712
  %_27.i = load float, ptr %25, align 4, !dbg !2712, !alias.scope !2660, !noalias !2671, !noundef !35
  %b41.i = fmul float %den.i, %_27.i, !dbg !2713
    #dbg_value(float %b41.i, !984, !DIExpression(), !2710)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2710)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2710)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2714)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2714)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2716
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2717)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2717)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2719
  %_29.i = load float, ptr %27, align 4, !dbg !2719, !alias.scope !2660, !noalias !2671, !noundef !35
  %b43.i = fmul float %den.i, %_29.i, !dbg !2720
    #dbg_value(float %b43.i, !984, !DIExpression(), !2717)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2717)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2717)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2714)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2714)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2714)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2714)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2721)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2721)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !2723
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2724)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2724)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !2726
  %_31.i = load float, ptr %29, align 4, !dbg !2726, !alias.scope !2660, !noalias !2671, !noundef !35
  %b49.i = fmul float %den.i, %_31.i, !dbg !2727
    #dbg_value(float %b49.i, !984, !DIExpression(), !2724)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2724)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2724)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2721)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2721)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2721)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2721)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !2728, !alias.scope !2660, !noalias !2671
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !2729
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2729
  %33 = fmul <2 x float> %30, %32, !dbg !2729
  %34 = load <2 x float>, ptr %26, align 4, !dbg !2716, !alias.scope !2660, !noalias !2671
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !2730
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2730
  %37 = fmul <2 x float> %34, %36, !dbg !2730
  %38 = fadd <2 x float> %33, %37, !dbg !2731
  %39 = load <2 x float>, ptr %28, align 4, !dbg !2723, !alias.scope !2660, !noalias !2671
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !2732
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2732
  %42 = fmul <2 x float> %39, %41, !dbg !2732
  %43 = fadd <2 x float> %38, %42, !dbg !2733
  store <2 x float> %43, ptr %a, align 4, !dbg !2734, !alias.scope !2664, !noalias !2676
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2735
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2736)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2736)
    #dbg_value(float %b41.i, !984, !DIExpression(), !2736)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2736)
    #dbg_value(float poison, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2736)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2738)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2738)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2740
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2741)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2741)
    #dbg_value(float %b43.i, !984, !DIExpression(), !2741)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2741)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2741)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2738)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2738)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2738)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2738)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2743)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2743)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !2745
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2746)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !2735, !alias.scope !2660, !noalias !2671
  %48 = fmul <2 x float> %32, %47, !dbg !2748
  %49 = load <2 x float>, ptr %45, align 4, !dbg !2740, !alias.scope !2660, !noalias !2671
  %50 = fmul <2 x float> %36, %49, !dbg !2749
  %51 = fadd <2 x float> %48, %50, !dbg !2750
  %52 = load <2 x float>, ptr %46, align 4, !dbg !2745, !alias.scope !2660, !noalias !2671
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2746)
    #dbg_value(float %b49.i, !984, !DIExpression(), !2746)
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2746)
  %53 = fmul <2 x float> %41, %52, !dbg !2751
    #dbg_value(float poison, !985, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2746)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2743)
    #dbg_value(float poison, !993, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2743)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2743)
  %54 = fadd <2 x float> %51, %53, !dbg !2752
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2743)
  br label %bb1, !dbg !2753

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !2673, !alias.scope !2666, !noalias !2754
  ret void, !dbg !2755
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 !dbg !2756 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !2759
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 8) i32 @reverse_collide(float noundef %x, float noundef %y, float noundef %r) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2760 {
start:
  %_24.i = alloca [24 x i8], align 4
  %_18.i = alloca [24 x i8], align 4
  %_14.i = alloca [24 x i8], align 4
  %_12.i = alloca [24 x i8], align 4
    #dbg_value(float %x, !2764, !DIExpression(), !2767)
    #dbg_value(float %y, !2765, !DIExpression(), !2767)
    #dbg_value(float %r, !2766, !DIExpression(), !2767)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_14.i), !dbg !2768
    #dbg_value(float %x, !2776, !DIExpression(), !2785)
    #dbg_value(float %y, !2777, !DIExpression(), !2785)
    #dbg_value(float %r, !2778, !DIExpression(), !2785)
    #dbg_value(i32 0, !2779, !DIExpression(), !2786)
    #dbg_value(float %x, !2780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2787)
    #dbg_value(float %y, !2780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2787)
    #dbg_value(float %r, !2780, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2787)
    #dbg_value(float -7.000000e+01, !2781, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2788)
    #dbg_value(float 0.000000e+00, !2781, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2788)
    #dbg_value(float 2.000000e+01, !2781, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2788)
    #dbg_value(float -4.000000e+01, !2782, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2789)
    #dbg_value(float -4.000000e+01, !2782, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2789)
    #dbg_value(float -1.500000e+01, !2782, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2789)
    #dbg_value(float -1.500000e+01, !2782, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2789)
    #dbg_value(float -4.000000e+01, !2783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2790)
    #dbg_value(float 4.000000e+01, !2783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2790)
    #dbg_value(float -2.000000e+01, !2783, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2790)
    #dbg_value(float 1.000000e+02, !2783, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2790)
    #dbg_value(float 1.000000e+01, !2783, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2790)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_12.i), !dbg !2768
  %0 = getelementptr inbounds nuw i8, ptr %_12.i, i64 4, !dbg !2768
  store <2 x float> <float -7.000000e+01, float 0.000000e+00>, ptr %0, align 4, !dbg !2768
  %circle.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 12, !dbg !2768
  store float 2.000000e+01, ptr %circle.sroa.3.0..sroa_idx.i, align 4, !dbg !2768
  store i32 0, ptr %_12.i, align 4, !dbg !2768
  %1 = getelementptr inbounds nuw i8, ptr %_14.i, i64 4, !dbg !2791
  store float %x, ptr %1, align 4, !dbg !2791
  %circle_in.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !2791
  store float %y, ptr %circle_in.sroa.2.0..sroa_idx.i, align 4, !dbg !2791
  %circle_in.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 12, !dbg !2791
  store float %r, ptr %circle_in.sroa.3.0..sroa_idx.i, align 4, !dbg !2791
  store i32 0, ptr %_14.i, align 4, !dbg !2791
  %_10.i1 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_12.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %_10.i.noexc unwind label %terminate, !dbg !2792

_10.i.noexc:                                      ; preds = %start
    #dbg_value(i32 %_10.i1, !2779, !DIExpression(), !2786)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_12.i), !dbg !2793
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_18.i), !dbg !2794
  %2 = getelementptr inbounds nuw i8, ptr %_18.i, i64 4, !dbg !2794
  store <4 x float> <float -4.000000e+01, float -4.000000e+01, float -1.500000e+01, float -1.500000e+01>, ptr %2, align 4, !dbg !2794
  store i32 1, ptr %_18.i, align 4, !dbg !2794
  %_16.i2 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_18.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %_16.i.noexc unwind label %terminate, !dbg !2795

_16.i.noexc:                                      ; preds = %_10.i.noexc
    #dbg_value(!DIArgList(i32 %_16.i2, i32 %_10.i1), !2779, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !2786)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_18.i), !dbg !2796
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_24.i), !dbg !2797
  %3 = getelementptr inbounds nuw i8, ptr %_24.i, i64 4, !dbg !2797
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %3, align 4, !dbg !2797
  %capsule.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_24.i, i64 20, !dbg !2797
  store float 1.000000e+01, ptr %capsule.sroa.5.0..sroa_idx.i, align 4, !dbg !2797
  store i32 2, ptr %_24.i, align 4, !dbg !2797
  %_22.i3 = invoke fastcc noundef i32 @_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE(ptr noalias noundef readonly align 4 dereferenceable(24) %_24.i, ptr noalias noundef readonly align 4 dereferenceable(24) %_14.i)
          to label %bb1 unwind label %terminate, !dbg !2798

terminate:                                        ; preds = %_16.i.noexc, %_10.i.noexc, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !2799
  unreachable, !dbg !2799

bb1:                                              ; preds = %_16.i.noexc
  %_15.i = shl nuw nsw i32 %_16.i2, 1, !dbg !2795
    #dbg_value(!DIArgList(i32 %_15.i, i32 %_10.i1), !2779, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !2786)
  %5 = or disjoint i32 %_15.i, %_10.i1, !dbg !2800
    #dbg_value(i32 %5, !2779, !DIExpression(), !2786)
  %_21.i = shl nuw nsw i32 %_22.i3, 2, !dbg !2798
  %6 = or disjoint i32 %_21.i, %5, !dbg !2801
    #dbg_value(i32 %6, !2779, !DIExpression(), !2786)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !dbg !2802
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_14.i), !dbg !2803
  ret i32 %6, !dbg !2804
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/reverse_collide_lib.8779dc6a039cc876-cgu.0", directory: "/crisp-rust-outputs/B02_organic/reverse_collide_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 765, type: !21, scopeLine: 765, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !47)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/reverse_collide_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c876da214da05a1091f63e52ef85bdff")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "reverse_collide_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut reverse_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !35, identifier: "3b945269b338271c2282318843e03f65")
!25 = !{!26, !42, !43, !44, !45, !46}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !24, file: !5, baseType: !27, size: 288, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !35, identifier: "b3dc92f8abd9fd82bd2206c779d74a1")
!28 = !{!29, !36, !37, !38, !39, !41}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !27, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !35, identifier: "9f3e78d86d538e59300d29cfd94c0c77")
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
!48 = !DILocalVariable(name: "s", arg: 1, scope: !16, file: !17, line: 765, type: !23)
!49 = !DILocation(line: 0, scope: !16)
!50 = !DILocalVariable(name: "s", arg: 1, scope: !51, file: !17, line: 196, type: !54)
!51 = distinct !DISubprogram(name: "c22", linkageName: "_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E", scope: !18, file: !17, line: 196, type: !52, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !55)
!52 = !DISubroutineType(types: !53)
!53 = !{null, !54}
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut reverse_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!55 = !{!50, !56, !56, !58, !58, !60, !62}
!56 = !DILocalVariable(name: "a", scope: !57, file: !17, line: 197, type: !30, align: 32)
!57 = distinct !DILexicalBlock(scope: !51, file: !17, line: 197, column: 5)
!58 = !DILocalVariable(name: "b", scope: !59, file: !17, line: 198, type: !30, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !17, line: 198, column: 5)
!60 = !DILocalVariable(name: "u", scope: !61, file: !17, line: 199, type: !33, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !17, line: 199, column: 5)
!62 = !DILocalVariable(name: "v", scope: !63, file: !17, line: 200, type: !33, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !17, line: 200, column: 5)
!64 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!65 = distinct !DILocation(line: 766, column: 5, scope: !16)
!66 = !DILocation(line: 197, column: 13, scope: !51, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!68 = !DILocalVariable(name: "b", scope: !69, file: !17, line: 117, type: !30, align: 32)
!69 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !72)
!70 = !DISubroutineType(types: !71)
!71 = !{!30, !30, !30}
!72 = !{!73, !73, !68, !68, !73, !73, !68, !68}
!73 = !DILocalVariable(name: "a", scope: !69, file: !17, line: 117, type: !30, align: 32)
!74 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!75 = distinct !DILocation(line: 199, column: 23, scope: !59, inlinedAt: !65)
!76 = !DILocalVariable(name: "a", scope: !77, file: !17, line: 123, type: !30, align: 32)
!77 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !80)
!78 = !DISubroutineType(types: !79)
!79 = !{!33, !30, !30}
!80 = !{!76, !76, !81, !81, !76, !76, !81, !81}
!81 = !DILocalVariable(name: "b", scope: !77, file: !17, line: 123, type: !30, align: 32)
!82 = !DILocation(line: 0, scope: !77, inlinedAt: !83)
!83 = distinct !DILocation(line: 200, column: 13, scope: !61, inlinedAt: !65)
!84 = !DILocation(line: 198, column: 13, scope: !57, inlinedAt: !65)
!85 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 199, column: 13, scope: !59, inlinedAt: !65)
!88 = !DILocation(line: 0, scope: !69, inlinedAt: !89)
!89 = distinct !DILocation(line: 200, column: 23, scope: !61, inlinedAt: !65)
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E: %s"}
!92 = distinct !{!92, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E"}
!93 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !75)
!94 = !DILocation(line: 119, column: 5, scope: !69, inlinedAt: !75)
!95 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !87)
!96 = !DILocation(line: 124, column: 17, scope: !77, inlinedAt: !87)
!97 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!98 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !89)
!99 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !83)
!100 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!101 = !DILocation(line: 201, column: 8, scope: !63, inlinedAt: !65)
!102 = !DILocation(line: 205, column: 15, scope: !63, inlinedAt: !65)
!103 = !DILocation(line: 202, column: 9, scope: !63, inlinedAt: !65)
!104 = !DILocation(line: 203, column: 9, scope: !63, inlinedAt: !65)
!105 = !DILocation(line: 204, column: 9, scope: !63, inlinedAt: !65)
!106 = !DILocation(line: 201, column: 5, scope: !63, inlinedAt: !65)
!107 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !65)
!108 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !65)
!109 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !65)
!110 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !65)
!111 = !DILocation(line: 205, column: 12, scope: !63, inlinedAt: !65)
!112 = !DILocation(line: 206, column: 9, scope: !63, inlinedAt: !65)
!113 = !DILocation(line: 207, column: 9, scope: !63, inlinedAt: !65)
!114 = !DILocation(line: 208, column: 9, scope: !63, inlinedAt: !65)
!115 = !DILocation(line: 209, column: 9, scope: !63, inlinedAt: !65)
!116 = !DILocation(line: 767, column: 2, scope: !16)
!117 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 770, type: !21, scopeLine: 770, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !118)
!118 = !{!119}
!119 = !DILocalVariable(name: "s", arg: 1, scope: !117, file: !17, line: 770, type: !23)
!120 = !DILocation(line: 0, scope: !117)
!121 = !DILocation(line: 771, column: 5, scope: !117)
!122 = !DILocation(line: 772, column: 2, scope: !117)
!123 = distinct !DISubprogram(name: "c23", linkageName: "_ZN19reverse_collide_lib3src3lib3c2317h7e2e8003fe54b1e6E", scope: !18, file: !17, line: 218, type: !52, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !124)
!124 = !{!125, !126, !126, !128, !128, !130, !130, !132, !134, !136, !138, !140, !142, !144, !146, !148, !150}
!125 = !DILocalVariable(name: "s", arg: 1, scope: !123, file: !17, line: 218, type: !54)
!126 = !DILocalVariable(name: "a", scope: !127, file: !17, line: 219, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !123, file: !17, line: 219, column: 5)
!128 = !DILocalVariable(name: "b", scope: !129, file: !17, line: 220, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 220, column: 5)
!130 = !DILocalVariable(name: "c", scope: !131, file: !17, line: 221, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 221, column: 5)
!132 = !DILocalVariable(name: "u_ab", scope: !133, file: !17, line: 222, type: !33, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 222, column: 5)
!134 = !DILocalVariable(name: "v_ab", scope: !135, file: !17, line: 223, type: !33, align: 32)
!135 = distinct !DILexicalBlock(scope: !133, file: !17, line: 223, column: 5)
!136 = !DILocalVariable(name: "u_bc", scope: !137, file: !17, line: 224, type: !33, align: 32)
!137 = distinct !DILexicalBlock(scope: !135, file: !17, line: 224, column: 5)
!138 = !DILocalVariable(name: "v_bc", scope: !139, file: !17, line: 225, type: !33, align: 32)
!139 = distinct !DILexicalBlock(scope: !137, file: !17, line: 225, column: 5)
!140 = !DILocalVariable(name: "u_ca", scope: !141, file: !17, line: 226, type: !33, align: 32)
!141 = distinct !DILexicalBlock(scope: !139, file: !17, line: 226, column: 5)
!142 = !DILocalVariable(name: "v_ca", scope: !143, file: !17, line: 227, type: !33, align: 32)
!143 = distinct !DILexicalBlock(scope: !141, file: !17, line: 227, column: 5)
!144 = !DILocalVariable(name: "area", scope: !145, file: !17, line: 228, type: !33, align: 32)
!145 = distinct !DILexicalBlock(scope: !143, file: !17, line: 228, column: 5)
!146 = !DILocalVariable(name: "u_abc", scope: !147, file: !17, line: 229, type: !33, align: 32)
!147 = distinct !DILexicalBlock(scope: !145, file: !17, line: 229, column: 5)
!148 = !DILocalVariable(name: "v_abc", scope: !149, file: !17, line: 230, type: !33, align: 32)
!149 = distinct !DILexicalBlock(scope: !147, file: !17, line: 230, column: 5)
!150 = !DILocalVariable(name: "w_abc", scope: !151, file: !17, line: 231, type: !33, align: 32)
!151 = distinct !DILexicalBlock(scope: !149, file: !17, line: 231, column: 5)
!152 = !DILocation(line: 0, scope: !123)
!153 = !DILocation(line: 219, column: 13, scope: !123)
!154 = !DILocation(line: 0, scope: !127)
!155 = !DILocalVariable(name: "b", scope: !156, file: !17, line: 117, type: !30, align: 32)
!156 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !157)
!157 = !{!158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155}
!158 = !DILocalVariable(name: "a", scope: !156, file: !17, line: 117, type: !30, align: 32)
!159 = !DILocation(line: 0, scope: !156, inlinedAt: !160)
!160 = !DILocation(line: 222, column: 26, scope: !131)
!161 = !DILocalVariable(name: "a", scope: !162, file: !17, line: 123, type: !30, align: 32)
!162 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !163)
!163 = !{!161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164}
!164 = !DILocalVariable(name: "b", scope: !162, file: !17, line: 123, type: !30, align: 32)
!165 = !DILocation(line: 0, scope: !162, inlinedAt: !166)
!166 = !DILocation(line: 223, column: 16, scope: !133)
!167 = !DILocation(line: 0, scope: !162, inlinedAt: !168)
!168 = !DILocation(line: 226, column: 16, scope: !139)
!169 = !DILocation(line: 0, scope: !156, inlinedAt: !170)
!170 = !DILocation(line: 227, column: 26, scope: !141)
!171 = !DILocation(line: 0, scope: !156, inlinedAt: !172)
!172 = !DILocation(line: 228, column: 24, scope: !143)
!173 = !DILocation(line: 0, scope: !156, inlinedAt: !174)
!174 = !DILocation(line: 228, column: 38, scope: !143)
!175 = !DILocalVariable(name: "b", scope: !176, file: !17, line: 170, type: !30, align: 32)
!176 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_det217h04e9540a944d8337E", scope: !18, file: !17, line: 170, type: !78, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !177)
!177 = !{!178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175}
!178 = !DILocalVariable(name: "a", scope: !176, file: !17, line: 170, type: !30, align: 32)
!179 = !DILocation(line: 0, scope: !176, inlinedAt: !180)
!180 = !DILocation(line: 230, column: 17, scope: !147)
!181 = !DILocation(line: 0, scope: !176, inlinedAt: !182)
!182 = !DILocation(line: 231, column: 17, scope: !149)
!183 = !DILocation(line: 220, column: 13, scope: !127)
!184 = !DILocation(line: 0, scope: !129)
!185 = !DILocation(line: 0, scope: !162, inlinedAt: !186)
!186 = !DILocation(line: 222, column: 16, scope: !131)
!187 = !DILocation(line: 0, scope: !156, inlinedAt: !188)
!188 = !DILocation(line: 223, column: 26, scope: !133)
!189 = !DILocation(line: 0, scope: !156, inlinedAt: !190)
!190 = !DILocation(line: 224, column: 26, scope: !135)
!191 = !DILocation(line: 0, scope: !162, inlinedAt: !192)
!192 = !DILocation(line: 225, column: 16, scope: !137)
!193 = !DILocation(line: 0, scope: !176, inlinedAt: !194)
!194 = !DILocation(line: 229, column: 17, scope: !145)
!195 = !DILocation(line: 221, column: 13, scope: !129)
!196 = !DILocation(line: 0, scope: !131)
!197 = !DILocation(line: 0, scope: !162, inlinedAt: !198)
!198 = !DILocation(line: 224, column: 16, scope: !135)
!199 = !DILocation(line: 0, scope: !156, inlinedAt: !200)
!200 = !DILocation(line: 225, column: 26, scope: !137)
!201 = !DILocation(line: 0, scope: !156, inlinedAt: !202)
!202 = !DILocation(line: 226, column: 26, scope: !139)
!203 = !DILocation(line: 0, scope: !162, inlinedAt: !204)
!204 = !DILocation(line: 227, column: 16, scope: !141)
!205 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !188)
!206 = !DILocation(line: 0, scope: !133)
!207 = !DILocation(line: 0, scope: !135)
!208 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !190)
!209 = !DILocation(line: 0, scope: !137)
!210 = !DILocation(line: 119, column: 5, scope: !156, inlinedAt: !160)
!211 = !DILocation(line: 118, column: 5, scope: !156, inlinedAt: !160)
!212 = !DILocation(line: 124, column: 17, scope: !162, inlinedAt: !186)
!213 = !DILocation(line: 124, column: 5, scope: !162, inlinedAt: !186)
!214 = !DILocation(line: 171, column: 17, scope: !176, inlinedAt: !182)
!215 = !DILocation(line: 171, column: 5, scope: !176, inlinedAt: !182)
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
!230 = !DILocation(line: 228, column: 16, scope: !143)
!231 = !DILocation(line: 171, column: 5, scope: !176, inlinedAt: !230)
!232 = !DILocation(line: 171, column: 17, scope: !176, inlinedAt: !230)
!233 = !DILocation(line: 0, scope: !145)
!234 = !DILocation(line: 171, column: 5, scope: !176, inlinedAt: !194)
!235 = !DILocation(line: 171, column: 17, scope: !176, inlinedAt: !194)
!236 = !DILocation(line: 0, scope: !147)
!237 = !DILocation(line: 171, column: 5, scope: !176, inlinedAt: !180)
!238 = !DILocation(line: 171, column: 17, scope: !176, inlinedAt: !180)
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
!280 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 775, type: !281, scopeLine: 775, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !287)
!281 = !DISubroutineType(types: !282)
!282 = !{!40, !283, !283}
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !284, templateParams: !35, identifier: "2ab8c0aef8e3dd1ecab44856fb308518")
!284 = !{!285, !286}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !283, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !283, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!287 = !{!288, !289}
!288 = !DILocalVariable(name: "A", arg: 1, scope: !280, file: !17, line: 775, type: !283)
!289 = !DILocalVariable(name: "B", arg: 2, scope: !280, file: !17, line: 775, type: !283)
!290 = !DILocation(line: 0, scope: !280)
!291 = !DILocalVariable(name: "A", scope: !292, file: !17, line: 611, type: !283, align: 32)
!292 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN19reverse_collide_lib3src3lib14c2_aabbto_aabb17h704ddc65f84a5833E", scope: !18, file: !17, line: 611, type: !281, scopeLine: 611, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !293)
!293 = !{!291, !291, !291, !291, !294, !294, !294, !294, !295, !297, !299, !301}
!294 = !DILocalVariable(name: "B", scope: !292, file: !17, line: 611, type: !283, align: 32)
!295 = !DILocalVariable(name: "d0", scope: !296, file: !17, line: 612, type: !40, align: 32)
!296 = distinct !DILexicalBlock(scope: !292, file: !17, line: 612, column: 5)
!297 = !DILocalVariable(name: "d1", scope: !298, file: !17, line: 613, type: !40, align: 32)
!298 = distinct !DILexicalBlock(scope: !296, file: !17, line: 613, column: 5)
!299 = !DILocalVariable(name: "d2", scope: !300, file: !17, line: 614, type: !40, align: 32)
!300 = distinct !DILexicalBlock(scope: !298, file: !17, line: 614, column: 5)
!301 = !DILocalVariable(name: "d3", scope: !302, file: !17, line: 615, type: !40, align: 32)
!302 = distinct !DILexicalBlock(scope: !300, file: !17, line: 615, column: 5)
!303 = !DILocation(line: 0, scope: !292, inlinedAt: !304)
!304 = !DILocation(line: 776, column: 5, scope: !280)
!305 = !DILocation(line: 0, scope: !296, inlinedAt: !304)
!306 = !DILocation(line: 0, scope: !298, inlinedAt: !304)
!307 = !DILocation(line: 0, scope: !300, inlinedAt: !304)
!308 = !DILocation(line: 0, scope: !302, inlinedAt: !304)
!309 = !DILocation(line: 616, column: 5, scope: !302, inlinedAt: !304)
!310 = !DILocation(line: 777, column: 2, scope: !280)
!311 = distinct !DISubprogram(name: "c2_aabbto_capsule_ffi", linkageName: "c2AABBtoCapsule", scope: !18, file: !17, line: 780, type: !312, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !319)
!312 = !DISubroutineType(types: !313)
!313 = !{!40, !283, !314}
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !315, templateParams: !35, identifier: "b788ad882644a7a4c1ac19303198ed")
!315 = !{!316, !317, !318}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !314, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !314, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !314, file: !5, baseType: !33, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!319 = !{!320, !321}
!320 = !DILocalVariable(name: "A", arg: 1, scope: !311, file: !17, line: 781, type: !283)
!321 = !DILocalVariable(name: "B", arg: 2, scope: !311, file: !17, line: 782, type: !314)
!322 = !DILocation(line: 0, scope: !311)
!323 = !DILocalVariable(name: "A", arg: 1, scope: !324, file: !17, line: 619, type: !283)
!324 = distinct !DISubprogram(name: "c2_aabbto_capsule", linkageName: "_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E", scope: !18, file: !17, line: 619, type: !312, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !325)
!325 = !{!323, !326}
!326 = !DILocalVariable(name: "B", arg: 2, scope: !324, file: !17, line: 619, type: !314)
!327 = !DILocation(line: 0, scope: !324, inlinedAt: !328)
!328 = distinct !DILocation(line: 784, column: 5, scope: !311)
!329 = !DILocation(line: 782, column: 5, scope: !311)
!330 = !DILocation(line: 619, column: 37, scope: !324, inlinedAt: !328)
!331 = !DILocation(line: 621, column: 10, scope: !324, inlinedAt: !328)
!332 = !{!333, !335}
!333 = distinct !{!333, !334, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!334 = distinct !{!334, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!335 = distinct !{!335, !334, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!336 = !{!335}
!337 = !DILocation(line: 623, column: 10, scope: !324, inlinedAt: !328)
!338 = !{!333}
!339 = !DILocation(line: 620, column: 8, scope: !324, inlinedAt: !328)
!340 = !DILocation(line: 780, column: 1, scope: !311)
!341 = !DILocation(line: 630, column: 12, scope: !324, inlinedAt: !328)
!342 = !DILocation(line: 635, column: 2, scope: !324, inlinedAt: !328)
!343 = !DILocation(line: 785, column: 2, scope: !311)
!344 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_gjk17ha0dd5f7125d0083fE", scope: !18, file: !17, line: 377, type: !345, scopeLine: 377, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !446)
!345 = !DISubroutineType(types: !346)
!346 = !{!33, !347, !370, !347, !370, !394, !394, !40, !408, !422}
!347 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2Shape", baseType: !348, size: 64, align: 64, dwarfAddressSpace: 0)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2Shape", scope: !18, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !349, templateParams: !35, identifier: "935edb40bc8bed3a6e72844fc01d2109")
!349 = !{!350}
!350 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !348, file: !5, size: 192, align: 32, elements: !351, templateParams: !35, identifier: "12e5ae32254bc1514c2c1720089e07c0", discriminator: !368)
!351 = !{!352, !360, !364}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !350, file: !5, baseType: !353, size: 192, align: 32, extraData: i32 0)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !348, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !354, templateParams: !35, identifier: "b595d327da878385e39f21f668f7612a")
!354 = !{!355}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !353, file: !5, baseType: !356, size: 96, align: 32, offset: 32, flags: DIFlagPublic)
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !357, templateParams: !35, identifier: "4618ba5799d0f88d38dae203c2115981")
!357 = !{!358, !359}
!358 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !356, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!359 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !356, file: !5, baseType: !33, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !350, file: !5, baseType: !361, size: 192, align: 32, extraData: i32 1)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !348, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !362, templateParams: !35, identifier: "a5070283fc838361aa08c04f7ecf1fd")
!362 = !{!363}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !361, file: !5, baseType: !283, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!364 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !350, file: !5, baseType: !365, size: 192, align: 32, extraData: i32 2)
!365 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !348, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !366, templateParams: !35, identifier: "c698c289f4d604d071369e5f47ef99ca")
!366 = !{!367}
!367 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !365, file: !5, baseType: !314, size: 160, align: 32, offset: 32, flags: DIFlagPublic)
!368 = !DIDerivedType(tag: DW_TAG_member, scope: !348, file: !5, baseType: !369, size: 32, align: 32, flags: DIFlagArtificial)
!369 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&reverse_collide_lib::src::lib::C2x>", scope: !371, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !35, identifier: "ca7e58ec6bad517dd59962859dd2d1de")
!371 = !DINamespace(name: "option", scope: !7)
!372 = !{!373}
!373 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !370, file: !5, size: 64, align: 64, elements: !374, templateParams: !35, identifier: "7e12bdd7aeeacb03f6f8da54c390ff2f", discriminator: !392)
!374 = !{!375, !388}
!375 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !373, file: !5, baseType: !376, size: 64, align: 64, extraData: i64 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !370, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !377, identifier: "cb2bc296f4bc419a2beefb7502a18398")
!377 = !{!378}
!378 = !DITemplateTypeParameter(name: "T", type: !379)
!379 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2x", baseType: !380, size: 64, align: 64, dwarfAddressSpace: 0)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !381, templateParams: !35, identifier: "58e9f1fd758a43fc72ad44c91f39c85d")
!381 = !{!382, !383}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !380, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!383 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !380, file: !5, baseType: !384, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !385, templateParams: !35, identifier: "c4cb91fee63237a5f00dcc586d3e27d5")
!385 = !{!386, !387}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !384, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!387 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !384, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !373, file: !5, baseType: !389, size: 64, align: 64)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !370, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !377, identifier: "98c385fdd6ea1ed695f73bcced0c9de5")
!390 = !{!391}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !389, file: !5, baseType: !379, size: 64, align: 64, flags: DIFlagPublic)
!392 = !DIDerivedType(tag: DW_TAG_member, scope: !370, file: !5, baseType: !393, size: 64, align: 64, flags: DIFlagArtificial)
!393 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut reverse_collide_lib::src::lib::C2v>", scope: !371, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !395, templateParams: !35, identifier: "4fe76ebb996006f42272e590c7099df4")
!395 = !{!396}
!396 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !394, file: !5, size: 64, align: 64, elements: !397, templateParams: !35, identifier: "4010bd3bd3bf04a09b29f01683400c9f", discriminator: !407)
!397 = !{!398, !403}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !396, file: !5, baseType: !399, size: 64, align: 64, extraData: i64 0)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !394, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !400, identifier: "14d8990b698f4f66439bbc58cd848149")
!400 = !{!401}
!401 = !DITemplateTypeParameter(name: "T", type: !402)
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut reverse_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !396, file: !5, baseType: !404, size: 64, align: 64)
!404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !394, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !405, templateParams: !400, identifier: "8d022aeb1609324b8bbe1d31eccf340")
!405 = !{!406}
!406 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !404, file: !5, baseType: !402, size: 64, align: 64, flags: DIFlagPublic)
!407 = !DIDerivedType(tag: DW_TAG_member, scope: !394, file: !5, baseType: !393, size: 64, align: 64, flags: DIFlagArtificial)
!408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i32>", scope: !371, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !409, templateParams: !35, identifier: "22a09c29bd3c80a5460407f25f930a63")
!409 = !{!410}
!410 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !408, file: !5, size: 64, align: 64, elements: !411, templateParams: !35, identifier: "c50bdff8eb5e0271891c9f9c160f2b75", discriminator: !421)
!411 = !{!412, !417}
!412 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !410, file: !5, baseType: !413, size: 64, align: 64, extraData: i64 0)
!413 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !408, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !414, identifier: "89d30d9c07905e7f6cc59094afe5890")
!414 = !{!415}
!415 = !DITemplateTypeParameter(name: "T", type: !416)
!416 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!417 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !410, file: !5, baseType: !418, size: 64, align: 64)
!418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !408, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !419, templateParams: !414, identifier: "fe06ce5bd24d8c99aa71ce7cec4ef1b")
!419 = !{!420}
!420 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !418, file: !5, baseType: !416, size: 64, align: 64, flags: DIFlagPublic)
!421 = !DIDerivedType(tag: DW_TAG_member, scope: !408, file: !5, baseType: !393, size: 64, align: 64, flags: DIFlagArtificial)
!422 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut reverse_collide_lib::src::lib::C2gjkcache>", scope: !371, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !423, templateParams: !35, identifier: "a795abcd342facc99677830d9e12f16b")
!423 = !{!424}
!424 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !422, file: !5, size: 64, align: 64, elements: !425, templateParams: !35, identifier: "73cc56358472642be93abbd28cc251a9", discriminator: !445)
!425 = !{!426, !441}
!426 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !424, file: !5, baseType: !427, size: 64, align: 64, extraData: i64 0)
!427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !422, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !428, identifier: "6ab98921f22fd7d7ba9df6c9ed1c71dc")
!428 = !{!429}
!429 = !DITemplateTypeParameter(name: "T", type: !430)
!430 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut reverse_collide_lib::src::lib::C2gjkcache", baseType: !431, size: 64, align: 64, dwarfAddressSpace: 0)
!431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !432, templateParams: !35, identifier: "e5d6045a5750fcde5a4e47177649c54")
!432 = !{!433, !434, !435, !439, !440}
!433 = !DIDerivedType(tag: DW_TAG_member, name: "metric", scope: !431, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!434 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !431, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!435 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !431, file: !5, baseType: !436, size: 96, align: 32, offset: 64, flags: DIFlagPublic)
!436 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 96, align: 32, elements: !437)
!437 = !{!438}
!438 = !DISubrange(count: 3, lowerBound: 0)
!439 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !431, file: !5, baseType: !436, size: 96, align: 32, offset: 160, flags: DIFlagPublic)
!440 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !431, file: !5, baseType: !33, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!441 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !424, file: !5, baseType: !442, size: 64, align: 64)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !422, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !443, templateParams: !428, identifier: "56ed333b819004482581f4eecd2a02cb")
!443 = !{!444}
!444 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !442, file: !5, baseType: !430, size: 64, align: 64, flags: DIFlagPublic)
!445 = !DIDerivedType(tag: DW_TAG_member, scope: !422, file: !5, baseType: !393, size: 64, align: 64, flags: DIFlagArtificial)
!446 = !{!447, !448, !449, !450, !451, !452, !453, !454, !455, !456, !456, !456, !456, !458, !458, !458, !458, !460, !470, !472, !474, !476, !479, !481, !483, !485, !487, !489, !491, !493, !496, !498, !500, !502, !504, !506, !508, !510, !512, !514, !516, !518, !520, !522, !524, !526, !528, !530, !532, !534, !537, !539, !541, !543, !545, !547, !549, !551, !553, !555, !557, !559, !561, !563, !565, !567}
!447 = !DILocalVariable(name: "a_shape", arg: 1, scope: !344, file: !17, line: 378, type: !347)
!448 = !DILocalVariable(name: "ax_ptr", arg: 2, scope: !344, file: !17, line: 379, type: !370)
!449 = !DILocalVariable(name: "b_shape", arg: 3, scope: !344, file: !17, line: 380, type: !347)
!450 = !DILocalVariable(name: "bx_ptr", arg: 4, scope: !344, file: !17, line: 381, type: !370)
!451 = !DILocalVariable(name: "out_a", arg: 5, scope: !344, file: !17, line: 382, type: !394)
!452 = !DILocalVariable(name: "out_b", arg: 6, scope: !344, file: !17, line: 383, type: !394)
!453 = !DILocalVariable(name: "use_radius", arg: 7, scope: !344, file: !17, line: 384, type: !40)
!454 = !DILocalVariable(name: "iterations", arg: 8, scope: !344, file: !17, line: 385, type: !408)
!455 = !DILocalVariable(name: "cache", arg: 9, scope: !344, file: !17, line: 386, type: !422)
!456 = !DILocalVariable(name: "ax", scope: !457, file: !17, line: 388, type: !380, align: 32)
!457 = distinct !DILexicalBlock(scope: !344, file: !17, line: 388, column: 5)
!458 = !DILocalVariable(name: "bx", scope: !459, file: !17, line: 389, type: !380, align: 32)
!459 = distinct !DILexicalBlock(scope: !457, file: !17, line: 389, column: 5)
!460 = !DILocalVariable(name: "p_a", scope: !461, file: !17, line: 391, type: !462, align: 32)
!461 = distinct !DILexicalBlock(scope: !459, file: !17, line: 391, column: 5)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !463, templateParams: !35, identifier: "cbfee1bea78d1d6479537f844533bae4")
!463 = !{!464, !465, !466}
!464 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !462, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!465 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !462, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!466 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !462, file: !5, baseType: !467, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!467 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 512, align: 32, elements: !468)
!468 = !{!469}
!469 = !DISubrange(count: 8, lowerBound: 0)
!470 = !DILocalVariable(name: "p_b", scope: !471, file: !17, line: 396, type: !462, align: 32)
!471 = distinct !DILexicalBlock(scope: !461, file: !17, line: 396, column: 5)
!472 = !DILocalVariable(name: "s", scope: !473, file: !17, line: 404, type: !24, align: 32)
!473 = distinct !DILexicalBlock(scope: !471, file: !17, line: 404, column: 5)
!474 = !DILocalVariable(name: "cache_was_read", scope: !475, file: !17, line: 441, type: !40, align: 32)
!475 = distinct !DILexicalBlock(scope: !473, file: !17, line: 441, column: 5)
!476 = !DILocalVariable(name: "cache_ref", scope: !477, file: !17, line: 442, type: !478, align: 64)
!477 = distinct !DILexicalBlock(scope: !475, file: !17, line: 442, column: 45)
!478 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut reverse_collide_lib::src::lib::C2gjkcache", baseType: !430, size: 64, align: 64, dwarfAddressSpace: 0)
!479 = !DILocalVariable(name: "cache_ref", scope: !480, file: !17, line: 443, type: !430, align: 64)
!480 = distinct !DILexicalBlock(scope: !477, file: !17, line: 443, column: 9)
!481 = !DILocalVariable(name: "cache_was_good", scope: !482, file: !17, line: 444, type: !40, align: 32)
!482 = distinct !DILexicalBlock(scope: !480, file: !17, line: 444, column: 9)
!483 = !DILocalVariable(name: "i", scope: !484, file: !17, line: 446, type: !40, align: 32)
!484 = distinct !DILexicalBlock(scope: !482, file: !17, line: 446, column: 13)
!485 = !DILocalVariable(name: "i_a", scope: !486, file: !17, line: 448, type: !40, align: 32)
!486 = distinct !DILexicalBlock(scope: !484, file: !17, line: 448, column: 17)
!487 = !DILocalVariable(name: "i_b", scope: !488, file: !17, line: 449, type: !40, align: 32)
!488 = distinct !DILexicalBlock(scope: !486, file: !17, line: 449, column: 17)
!489 = !DILocalVariable(name: "s_a", scope: !490, file: !17, line: 450, type: !30, align: 32)
!490 = distinct !DILexicalBlock(scope: !488, file: !17, line: 450, column: 17)
!491 = !DILocalVariable(name: "s_b", scope: !492, file: !17, line: 451, type: !30, align: 32)
!492 = distinct !DILexicalBlock(scope: !490, file: !17, line: 451, column: 17)
!493 = !DILocalVariable(name: "v", scope: !494, file: !17, line: 452, type: !495, align: 64)
!494 = distinct !DILexicalBlock(scope: !492, file: !17, line: 452, column: 17)
!495 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut reverse_collide_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!496 = !DILocalVariable(name: "metric_old", scope: !497, file: !17, line: 463, type: !33, align: 32)
!497 = distinct !DILexicalBlock(scope: !484, file: !17, line: 463, column: 13)
!498 = !DILocalVariable(name: "metric", scope: !499, file: !17, line: 464, type: !33, align: 32)
!499 = distinct !DILexicalBlock(scope: !497, file: !17, line: 464, column: 13)
!500 = !DILocalVariable(name: "min_metric", scope: !501, file: !17, line: 465, type: !33, align: 32)
!501 = distinct !DILexicalBlock(scope: !499, file: !17, line: 465, column: 13)
!502 = !DILocalVariable(name: "max_metric", scope: !503, file: !17, line: 466, type: !33, align: 32)
!503 = distinct !DILexicalBlock(scope: !501, file: !17, line: 466, column: 13)
!504 = !DILocalVariable(name: "save_a", scope: !505, file: !17, line: 484, type: !436, align: 32)
!505 = distinct !DILexicalBlock(scope: !475, file: !17, line: 484, column: 5)
!506 = !DILocalVariable(name: "save_b", scope: !507, file: !17, line: 485, type: !436, align: 32)
!507 = distinct !DILexicalBlock(scope: !505, file: !17, line: 485, column: 5)
!508 = !DILocalVariable(name: "d0", scope: !509, file: !17, line: 486, type: !33, align: 32)
!509 = distinct !DILexicalBlock(scope: !507, file: !17, line: 486, column: 5)
!510 = !DILocalVariable(name: "d1", scope: !511, file: !17, line: 487, type: !33, align: 32)
!511 = distinct !DILexicalBlock(scope: !509, file: !17, line: 487, column: 5)
!512 = !DILocalVariable(name: "iter", scope: !513, file: !17, line: 488, type: !40, align: 32)
!513 = distinct !DILexicalBlock(scope: !511, file: !17, line: 488, column: 5)
!514 = !DILocalVariable(name: "hit", scope: !515, file: !17, line: 489, type: !40, align: 32)
!515 = distinct !DILexicalBlock(scope: !513, file: !17, line: 489, column: 5)
!516 = !DILocalVariable(name: "save_count", scope: !517, file: !17, line: 492, type: !40, align: 32)
!517 = distinct !DILexicalBlock(scope: !515, file: !17, line: 492, column: 9)
!518 = !DILocalVariable(name: "i", scope: !519, file: !17, line: 493, type: !40, align: 32)
!519 = distinct !DILexicalBlock(scope: !517, file: !17, line: 493, column: 9)
!520 = !DILocalVariable(name: "v", scope: !521, file: !17, line: 495, type: !27, align: 32)
!521 = distinct !DILexicalBlock(scope: !519, file: !17, line: 495, column: 13)
!522 = !DILocalVariable(name: "p", scope: !523, file: !17, line: 511, type: !30, align: 32)
!523 = distinct !DILexicalBlock(scope: !519, file: !17, line: 511, column: 13)
!524 = !DILocalVariable(name: "d", scope: !525, file: !17, line: 517, type: !30, align: 32)
!525 = distinct !DILexicalBlock(scope: !523, file: !17, line: 517, column: 13)
!526 = !DILocalVariable(name: "i_a", scope: !527, file: !17, line: 522, type: !40, align: 32)
!527 = distinct !DILexicalBlock(scope: !525, file: !17, line: 522, column: 13)
!528 = !DILocalVariable(name: "s_a", scope: !529, file: !17, line: 527, type: !30, align: 32)
!529 = distinct !DILexicalBlock(scope: !527, file: !17, line: 527, column: 13)
!530 = !DILocalVariable(name: "i_b", scope: !531, file: !17, line: 529, type: !40, align: 32)
!531 = distinct !DILexicalBlock(scope: !529, file: !17, line: 529, column: 13)
!532 = !DILocalVariable(name: "s_b", scope: !533, file: !17, line: 530, type: !30, align: 32)
!533 = distinct !DILexicalBlock(scope: !531, file: !17, line: 530, column: 13)
!534 = !DILocalVariable(name: "s_count", scope: !535, file: !17, line: 532, type: !536, align: 64)
!535 = distinct !DILexicalBlock(scope: !533, file: !17, line: 532, column: 13)
!536 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!537 = !DILocalVariable(name: "v", scope: !538, file: !17, line: 533, type: !495, align: 64)
!538 = distinct !DILexicalBlock(scope: !535, file: !17, line: 533, column: 13)
!539 = !DILocalVariable(name: "dup", scope: !540, file: !17, line: 540, type: !40, align: 32)
!540 = distinct !DILexicalBlock(scope: !538, file: !17, line: 540, column: 13)
!541 = !DILocalVariable(name: "j", scope: !542, file: !17, line: 541, type: !40, align: 32)
!542 = distinct !DILexicalBlock(scope: !540, file: !17, line: 541, column: 13)
!543 = !DILocalVariable(name: "a", scope: !544, file: !17, line: 558, type: !30, align: 32)
!544 = distinct !DILexicalBlock(scope: !515, file: !17, line: 558, column: 5)
!545 = !DILocalVariable(name: "b", scope: !546, file: !17, line: 559, type: !30, align: 32)
!546 = distinct !DILexicalBlock(scope: !544, file: !17, line: 559, column: 5)
!547 = !DILocalVariable(name: "dist", scope: !548, file: !17, line: 561, type: !33, align: 32)
!548 = distinct !DILexicalBlock(scope: !546, file: !17, line: 561, column: 5)
!549 = !DILocalVariable(name: "r_a", scope: !550, file: !17, line: 567, type: !33, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !17, line: 567, column: 9)
!551 = !DILocalVariable(name: "r_b", scope: !552, file: !17, line: 568, type: !33, align: 32)
!552 = distinct !DILexicalBlock(scope: !550, file: !17, line: 568, column: 9)
!553 = !DILocalVariable(name: "n", scope: !554, file: !17, line: 571, type: !30, align: 32)
!554 = distinct !DILexicalBlock(scope: !552, file: !17, line: 571, column: 13)
!555 = !DILocalVariable(name: "p", scope: !556, file: !17, line: 578, type: !30, align: 32)
!556 = distinct !DILexicalBlock(scope: !552, file: !17, line: 578, column: 13)
!557 = !DILocalVariable(name: "cache_ref", scope: !558, file: !17, line: 585, type: !430, align: 64)
!558 = distinct !DILexicalBlock(scope: !548, file: !17, line: 585, column: 36)
!559 = !DILocalVariable(name: "i", scope: !560, file: !17, line: 588, type: !40, align: 32)
!560 = distinct !DILexicalBlock(scope: !558, file: !17, line: 588, column: 9)
!561 = !DILocalVariable(name: "v", scope: !562, file: !17, line: 590, type: !27, align: 32)
!562 = distinct !DILexicalBlock(scope: !560, file: !17, line: 590, column: 13)
!563 = !DILocalVariable(name: "out", scope: !564, file: !17, line: 598, type: !402, align: 64)
!564 = distinct !DILexicalBlock(scope: !548, file: !17, line: 598, column: 30)
!565 = !DILocalVariable(name: "out", scope: !566, file: !17, line: 601, type: !402, align: 64)
!566 = distinct !DILexicalBlock(scope: !548, file: !17, line: 601, column: 30)
!567 = !DILocalVariable(name: "iters", scope: !568, file: !17, line: 604, type: !416, align: 64)
!568 = distinct !DILexicalBlock(scope: !548, file: !17, line: 604, column: 37)
!569 = !DILocalVariable(name: "b", arg: 3, scope: !570, file: !17, line: 316, type: !402)
!570 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE", scope: !18, file: !17, line: 316, type: !571, scopeLine: 316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !574)
!571 = !DISubroutineType(types: !572)
!572 = !{null, !573, !402, !402}
!573 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!574 = !{!575, !576, !569, !577}
!575 = !DILocalVariable(name: "s", arg: 1, scope: !570, file: !17, line: 316, type: !573)
!576 = !DILocalVariable(name: "a", arg: 2, scope: !570, file: !17, line: 316, type: !402)
!577 = !DILocalVariable(name: "den", scope: !578, file: !17, line: 317, type: !33, align: 32)
!578 = distinct !DILexicalBlock(scope: !570, file: !17, line: 317, column: 5)
!579 = !DILocation(line: 0, scope: !570, inlinedAt: !580)
!580 = distinct !DILocation(line: 560, column: 5, scope: !546)
!581 = !DILocalVariable(name: "self", arg: 1, scope: !582, file: !583, line: 733, type: !599)
!582 = distinct !DISubprogram(name: "as_ref<&mut reverse_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h2f20890ee4c7fda2E", scope: !422, file: !583, line: 733, type: !584, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !428, declaration: !600, retainedNodes: !601)
!583 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!584 = !DISubroutineType(types: !585)
!585 = !{!586, !599}
!586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&&mut reverse_collide_lib::src::lib::C2gjkcache>", scope: !371, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !587, templateParams: !35, identifier: "3b9fcfed207b99755f5402a78eb680c7")
!587 = !{!588}
!588 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !586, file: !5, size: 64, align: 64, elements: !589, templateParams: !35, identifier: "5417bbb1465a3599906862b384c7905c", discriminator: !598)
!589 = !{!590, !594}
!590 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !588, file: !5, baseType: !591, size: 64, align: 64, extraData: i64 0)
!591 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !586, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !592, identifier: "12feb20352091f8eb19522d9d6c37fc6")
!592 = !{!593}
!593 = !DITemplateTypeParameter(name: "T", type: !478)
!594 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !588, file: !5, baseType: !595, size: 64, align: 64)
!595 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !586, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !596, templateParams: !592, identifier: "717f05e71b2cb9112c214609f787316f")
!596 = !{!597}
!597 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !595, file: !5, baseType: !478, size: 64, align: 64, flags: DIFlagPublic)
!598 = !DIDerivedType(tag: DW_TAG_member, scope: !586, file: !5, baseType: !393, size: 64, align: 64, flags: DIFlagArtificial)
!599 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&mut reverse_collide_lib::src::lib::C2gjkcache>", baseType: !422, size: 64, align: 64, dwarfAddressSpace: 0)
!600 = !DISubprogram(name: "as_ref<&mut reverse_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h2f20890ee4c7fda2E", scope: !422, file: !583, line: 733, type: !584, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !428)
!601 = !{!581, !602}
!602 = !DILocalVariable(name: "x", scope: !603, file: !583, line: 735, type: !478, align: 64)
!603 = distinct !DILexicalBlock(scope: !582, file: !583, line: 735, column: 13)
!604 = !DILocation(line: 0, scope: !582, inlinedAt: !605)
!605 = !DILocation(line: 442, column: 36, scope: !477)
!606 = !DILocation(line: 0, scope: !344)
!607 = !DILocalVariable(name: "self", arg: 1, scope: !608, file: !583, line: 1949, type: !370)
!608 = distinct !DISubprogram(name: "copied<reverse_collide_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hc2edf8991c72b817E", scope: !370, file: !583, line: 1949, type: !609, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !617, declaration: !624, retainedNodes: !625)
!609 = !DISubroutineType(types: !610)
!610 = !{!611, !370}
!611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<reverse_collide_lib::src::lib::C2x>", scope: !371, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !612, templateParams: !35, identifier: "3ab5e5f7b1f5a67a4049fc2708218ef6")
!612 = !{!613}
!613 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !611, file: !5, size: 160, align: 32, elements: !614, templateParams: !35, identifier: "886c80eea878a2c18533b12f285bf8f9", discriminator: !623)
!614 = !{!615, !619}
!615 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !613, file: !5, baseType: !616, size: 160, align: 32, extraData: i32 0)
!616 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !611, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !617, identifier: "410a3d83ae04c484b5713a6295edad3")
!617 = !{!618}
!618 = !DITemplateTypeParameter(name: "T", type: !380)
!619 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !613, file: !5, baseType: !620, size: 160, align: 32, extraData: i32 1)
!620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !611, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !621, templateParams: !617, identifier: "406574be52899547871a95ac10fb8bf5")
!621 = !{!622}
!622 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !620, file: !5, baseType: !380, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!623 = !DIDerivedType(tag: DW_TAG_member, scope: !611, file: !5, baseType: !369, size: 32, align: 32, flags: DIFlagArtificial)
!624 = !DISubprogram(name: "copied<reverse_collide_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hc2edf8991c72b817E", scope: !370, file: !583, line: 1949, type: !609, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !617)
!625 = !{!607, !626, !628}
!626 = !DILocalVariable(name: "v", scope: !627, file: !583, line: 1956, type: !380, align: 32)
!627 = distinct !DILexicalBlock(scope: !608, file: !583, line: 1956, column: 13)
!628 = !DILocalVariable(name: "v", scope: !629, file: !583, line: 1956, type: !380, align: 32)
!629 = distinct !DILexicalBlock(scope: !608, file: !583, line: 1956, column: 13)
!630 = !DILocation(line: 0, scope: !608, inlinedAt: !631)
!631 = !DILocation(line: 388, column: 21, scope: !344)
!632 = !DILocation(line: 0, scope: !608, inlinedAt: !633)
!633 = !DILocation(line: 389, column: 21, scope: !457)
!634 = !DILocation(line: 391, column: 9, scope: !461)
!635 = !DILocation(line: 396, column: 9, scope: !471)
!636 = !DILocation(line: 404, column: 9, scope: !473)
!637 = !DILocalVariable(name: "b", scope: !638, file: !17, line: 93, type: !33, align: 32)
!638 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !641)
!639 = !DISubroutineType(types: !640)
!640 = !{!30, !30, !33}
!641 = !{!642, !642, !643, !642, !642, !644, !637}
!642 = !DILocalVariable(name: "a", scope: !638, file: !17, line: 93, type: !30, align: 32)
!643 = !DILocalVariable(name: "b", arg: 2, scope: !638, file: !17, line: 93, type: !33)
!644 = !DILocalVariable(name: "a", arg: 1, scope: !638, file: !17, line: 93, type: !30)
!645 = !DILocation(line: 0, scope: !638, inlinedAt: !646)
!646 = !DILocation(line: 578, column: 21, scope: !552)
!647 = !DILocation(line: 1955, column: 15, scope: !608, inlinedAt: !631)
!648 = !DILocation(line: 1955, column: 9, scope: !608, inlinedAt: !631)
!649 = !DILocation(line: 1956, column: 19, scope: !608, inlinedAt: !631)
!650 = !DILocation(line: 1956, column: 31, scope: !608, inlinedAt: !631)
!651 = !DILocation(line: 0, scope: !457)
!652 = !DILocation(line: 1955, column: 15, scope: !608, inlinedAt: !633)
!653 = !DILocation(line: 1955, column: 9, scope: !608, inlinedAt: !633)
!654 = !DILocation(line: 1956, column: 19, scope: !608, inlinedAt: !633)
!655 = !DILocation(line: 1956, column: 31, scope: !608, inlinedAt: !633)
!656 = !DILocation(line: 0, scope: !459)
!657 = !DILocation(line: 391, column: 9, scope: !459)
!658 = !DILocation(line: 396, column: 9, scope: !461)
!659 = !DILocation(line: 391, column: 19, scope: !459)
!660 = !DILocation(line: 396, column: 19, scope: !461)
!661 = !{!662}
!662 = distinct !{!662, !663, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!663 = distinct !{!663, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!664 = !DILocation(line: 401, column: 5, scope: !471)
!665 = !{!666}
!666 = distinct !{!666, !663, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!667 = !DILocalVariable(name: "shape", arg: 1, scope: !668, file: !17, line: 145, type: !347)
!668 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE", scope: !18, file: !17, line: 145, type: !669, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !672)
!669 = !DISubroutineType(types: !670)
!670 = !{null, !347, !671}
!671 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut reverse_collide_lib::src::lib::C2proxy", baseType: !462, size: 64, align: 64, dwarfAddressSpace: 0)
!672 = !{!667, !673, !674, !677, !680}
!673 = !DILocalVariable(name: "p", arg: 2, scope: !668, file: !17, line: 145, type: !671)
!674 = !DILocalVariable(name: "c", scope: !675, file: !17, line: 147, type: !676, align: 64)
!675 = distinct !DILexicalBlock(scope: !668, file: !17, line: 147, column: 9)
!676 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2circle", baseType: !356, size: 64, align: 64, dwarfAddressSpace: 0)
!677 = !DILocalVariable(name: "bb", scope: !678, file: !17, line: 152, type: !679, align: 64)
!678 = distinct !DILexicalBlock(scope: !668, file: !17, line: 152, column: 9)
!679 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!680 = !DILocalVariable(name: "c", scope: !681, file: !17, line: 157, type: !682, align: 64)
!681 = distinct !DILexicalBlock(scope: !668, file: !17, line: 157, column: 9)
!682 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&reverse_collide_lib::src::lib::C2capsule", baseType: !314, size: 64, align: 64, dwarfAddressSpace: 0)
!683 = !DILocation(line: 0, scope: !668, inlinedAt: !684)
!684 = distinct !DILocation(line: 401, column: 5, scope: !471)
!685 = !DILocation(line: 146, column: 11, scope: !668, inlinedAt: !684)
!686 = !{i32 0, i32 3}
!687 = !DILocation(line: 146, column: 5, scope: !668, inlinedAt: !684)
!688 = !DILocation(line: 0, scope: !675, inlinedAt: !684)
!689 = !DILocation(line: 148, column: 24, scope: !675, inlinedAt: !684)
!690 = !DILocation(line: 148, column: 13, scope: !675, inlinedAt: !684)
!691 = !DILocation(line: 149, column: 13, scope: !675, inlinedAt: !684)
!692 = !DILocation(line: 150, column: 26, scope: !675, inlinedAt: !684)
!693 = !DILocation(line: 151, column: 9, scope: !668, inlinedAt: !684)
!694 = !DILocation(line: 0, scope: !678, inlinedAt: !684)
!695 = !DILocalVariable(name: "bb", arg: 2, scope: !696, file: !17, line: 138, type: !679)
!696 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_bbverts17h59b1a16cd0527213E", scope: !18, file: !17, line: 138, type: !697, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !700)
!697 = !DISubroutineType(types: !698)
!698 = !{null, !699, !679}
!699 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [reverse_collide_lib::src::lib::C2v; 8]", baseType: !467, size: 64, align: 64, dwarfAddressSpace: 0)
!700 = !{!701, !695}
!701 = !DILocalVariable(name: "out", arg: 1, scope: !696, file: !17, line: 138, type: !699)
!702 = !DILocation(line: 0, scope: !696, inlinedAt: !703)
!703 = distinct !DILocation(line: 155, column: 13, scope: !678, inlinedAt: !684)
!704 = !DILocation(line: 154, column: 13, scope: !678, inlinedAt: !684)
!705 = !DILocation(line: 139, column: 14, scope: !696, inlinedAt: !703)
!706 = !DILocation(line: 140, column: 19, scope: !696, inlinedAt: !703)
!707 = !DILocation(line: 141, column: 5, scope: !696, inlinedAt: !703)
!708 = !DILocation(line: 139, column: 5, scope: !696, inlinedAt: !703)
!709 = !DILocation(line: 156, column: 9, scope: !668, inlinedAt: !684)
!710 = !DILocation(line: 0, scope: !681, inlinedAt: !684)
!711 = !DILocation(line: 158, column: 24, scope: !681, inlinedAt: !684)
!712 = !DILocation(line: 158, column: 13, scope: !681, inlinedAt: !684)
!713 = !DILocation(line: 159, column: 13, scope: !681, inlinedAt: !684)
!714 = !DILocation(line: 160, column: 26, scope: !681, inlinedAt: !684)
!715 = !DILocation(line: 160, column: 13, scope: !681, inlinedAt: !684)
!716 = !DILocation(line: 161, column: 26, scope: !681, inlinedAt: !684)
!717 = !DILocation(line: 162, column: 9, scope: !668, inlinedAt: !684)
!718 = !{!719}
!719 = distinct !{!719, !720, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!720 = distinct !{!720, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!721 = !DILocation(line: 402, column: 5, scope: !471)
!722 = !{!723}
!723 = distinct !{!723, !720, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!724 = !DILocation(line: 0, scope: !668, inlinedAt: !725)
!725 = distinct !DILocation(line: 402, column: 5, scope: !471)
!726 = !DILocation(line: 146, column: 11, scope: !668, inlinedAt: !725)
!727 = !DILocation(line: 146, column: 5, scope: !668, inlinedAt: !725)
!728 = !DILocation(line: 0, scope: !675, inlinedAt: !725)
!729 = !DILocation(line: 148, column: 24, scope: !675, inlinedAt: !725)
!730 = !DILocation(line: 148, column: 13, scope: !675, inlinedAt: !725)
!731 = !DILocation(line: 149, column: 13, scope: !675, inlinedAt: !725)
!732 = !DILocation(line: 150, column: 26, scope: !675, inlinedAt: !725)
!733 = !DILocation(line: 151, column: 9, scope: !668, inlinedAt: !725)
!734 = !DILocation(line: 0, scope: !678, inlinedAt: !725)
!735 = !DILocation(line: 0, scope: !696, inlinedAt: !736)
!736 = distinct !DILocation(line: 155, column: 13, scope: !678, inlinedAt: !725)
!737 = !DILocation(line: 153, column: 13, scope: !678, inlinedAt: !725)
!738 = !DILocation(line: 154, column: 13, scope: !678, inlinedAt: !725)
!739 = !DILocation(line: 139, column: 14, scope: !696, inlinedAt: !736)
!740 = !DILocation(line: 140, column: 19, scope: !696, inlinedAt: !736)
!741 = !DILocation(line: 141, column: 5, scope: !696, inlinedAt: !736)
!742 = !DILocation(line: 139, column: 5, scope: !696, inlinedAt: !736)
!743 = !DILocation(line: 156, column: 9, scope: !668, inlinedAt: !725)
!744 = !DILocation(line: 0, scope: !681, inlinedAt: !725)
!745 = !DILocation(line: 158, column: 24, scope: !681, inlinedAt: !725)
!746 = !DILocation(line: 158, column: 13, scope: !681, inlinedAt: !725)
!747 = !DILocation(line: 159, column: 13, scope: !681, inlinedAt: !725)
!748 = !DILocation(line: 160, column: 26, scope: !681, inlinedAt: !725)
!749 = !DILocation(line: 160, column: 13, scope: !681, inlinedAt: !725)
!750 = !DILocation(line: 161, column: 26, scope: !681, inlinedAt: !725)
!751 = !DILocation(line: 162, column: 9, scope: !668, inlinedAt: !725)
!752 = !DILocation(line: 404, column: 9, scope: !471)
!753 = !DILocation(line: 404, column: 17, scope: !471)
!754 = !DILocation(line: 0, scope: !475)
!755 = !DILocation(line: 734, column: 15, scope: !582, inlinedAt: !605)
!756 = !DILocation(line: 442, column: 12, scope: !477)
!757 = !DILocation(line: 0, scope: !477)
!758 = !DILocation(line: 0, scope: !480)
!759 = !DILocation(line: 444, column: 51, scope: !480)
!760 = !DILocation(line: 444, column: 50, scope: !480)
!761 = !DILocation(line: 0, scope: !482)
!762 = !DILocation(line: 445, column: 12, scope: !482)
!763 = !DILocation(line: 0, scope: !484)
!764 = !DILocation(line: 447, column: 19, scope: !484)
!765 = !DILocation(line: 448, column: 27, scope: !484)
!766 = !DILocation(line: 0, scope: !486)
!767 = !DILocation(line: 449, column: 27, scope: !486)
!768 = !DILocation(line: 0, scope: !488)
!769 = !DILocalVariable(name: "a", scope: !770, file: !17, line: 192, type: !380, align: 32)
!770 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulxv17h93167946e468d297E", scope: !18, file: !17, line: 192, type: !771, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !773)
!771 = !DISubroutineType(types: !772)
!772 = !{!30, !380, !30}
!773 = !{!769, !769, !769, !769, !774, !774, !769, !769, !769, !769, !774, !774, !769, !769, !769, !769, !774, !774, !769, !769, !769, !769, !774, !774, !769, !769, !769, !769, !774, !774, !769, !769, !769, !769, !774, !774}
!774 = !DILocalVariable(name: "b", scope: !770, file: !17, line: 192, type: !30, align: 32)
!775 = !DILocation(line: 0, scope: !770, inlinedAt: !776)
!776 = !DILocation(line: 450, column: 27, scope: !488)
!777 = !DILocalVariable(name: "b", scope: !778, file: !17, line: 186, type: !30, align: 32)
!778 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_add17h189313248b266bd8E", scope: !18, file: !17, line: 186, type: !70, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !779)
!779 = !{!780, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777, !777}
!780 = !DILocalVariable(name: "a", arg: 1, scope: !778, file: !17, line: 186, type: !30)
!781 = !DILocation(line: 0, scope: !778, inlinedAt: !782)
!782 = !DILocation(line: 193, column: 5, scope: !770, inlinedAt: !776)
!783 = !DILocalVariable(name: "a", scope: !784, file: !17, line: 182, type: !384, align: 32)
!784 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulrv17hb0e568132de8dd16E", scope: !18, file: !17, line: 182, type: !785, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !787)
!785 = !DISubroutineType(types: !786)
!786 = !{!30, !384, !30}
!787 = !{!783, !783, !788, !788, !783, !783, !788, !788, !783, !783, !788, !788, !783, !783, !788, !788, !783, !783, !788, !788, !783, !783, !788, !788}
!788 = !DILocalVariable(name: "b", scope: !784, file: !17, line: 182, type: !30, align: 32)
!789 = !DILocation(line: 0, scope: !784, inlinedAt: !790)
!790 = !DILocation(line: 193, column: 12, scope: !770, inlinedAt: !776)
!791 = !DILocation(line: 450, column: 50, scope: !488)
!792 = !DILocation(line: 450, column: 40, scope: !488)
!793 = !DILocation(line: 461, column: 13, scope: !484)
!794 = !DILocation(line: 462, column: 21, scope: !484)
!795 = !DILocation(line: 462, column: 13, scope: !484)
!796 = !DILocation(line: 0, scope: !497)
!797 = !DILocalVariable(name: "s", arg: 1, scope: !798, file: !17, line: 174, type: !573)
!798 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE", scope: !18, file: !17, line: 174, type: !799, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !801)
!799 = !DISubroutineType(types: !800)
!800 = !{!33, !573}
!801 = !{!797}
!802 = !DILocation(line: 0, scope: !798, inlinedAt: !803)
!803 = distinct !DILocation(line: 464, column: 26, scope: !497)
!804 = !DILocation(line: 175, column: 5, scope: !798, inlinedAt: !803)
!805 = !DILocation(line: 463, column: 30, scope: !484)
!806 = !DILocation(line: 0, scope: !499)
!807 = !DILocation(line: 465, column: 33, scope: !499)
!808 = !DILocation(line: 465, column: 30, scope: !499)
!809 = !DILocation(line: 0, scope: !501)
!810 = !DILocation(line: 466, column: 33, scope: !501)
!811 = !DILocation(line: 0, scope: !503)
!812 = !DILocation(line: 467, column: 31, scope: !503)
!813 = !DILocation(line: 467, column: 18, scope: !503)
!814 = !DILocation(line: 0, scope: !490)
!815 = !DILocation(line: 0, scope: !770, inlinedAt: !816)
!816 = !DILocation(line: 451, column: 27, scope: !490)
!817 = !DILocation(line: 0, scope: !778, inlinedAt: !818)
!818 = !DILocation(line: 193, column: 5, scope: !819, inlinedAt: !816)
!819 = !DILexicalBlockFile(scope: !770, file: !17, discriminator: 2)
!820 = !DILocation(line: 0, scope: !784, inlinedAt: !821)
!821 = !DILocation(line: 193, column: 12, scope: !819, inlinedAt: !816)
!822 = !DILocation(line: 451, column: 50, scope: !490)
!823 = !DILocation(line: 451, column: 40, scope: !490)
!824 = !DILocation(line: 0, scope: !492)
!825 = !DILocalVariable(name: "s", arg: 1, scope: !826, file: !17, line: 754, type: !54)
!826 = distinct !DISubprogram(name: "simplex_get_mut", linkageName: "_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E", scope: !18, file: !17, line: 754, type: !827, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !829)
!827 = !DISubroutineType(types: !828)
!828 = !{!495, !54, !536}
!829 = !{!825, !830}
!830 = !DILocalVariable(name: "i", arg: 2, scope: !826, file: !17, line: 754, type: !536)
!831 = !DILocation(line: 0, scope: !826, inlinedAt: !832)
!832 = distinct !DILocation(line: 452, column: 25, scope: !492)
!833 = !DILocation(line: 0, scope: !494)
!834 = !DILocation(line: 453, column: 17, scope: !494)
!835 = !DILocation(line: 455, column: 17, scope: !494)
!836 = !DILocation(line: 183, column: 10, scope: !784, inlinedAt: !790)
!837 = !DILocation(line: 183, column: 22, scope: !784, inlinedAt: !790)
!838 = !DILocation(line: 187, column: 5, scope: !778, inlinedAt: !782)
!839 = !DILocation(line: 454, column: 17, scope: !494)
!840 = !DILocalVariable(name: "a", arg: 1, scope: !841, file: !17, line: 117, type: !30)
!841 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !842)
!842 = !{!840, !843, !843, !843, !843, !843, !843, !843, !843, !843, !843, !843, !843}
!843 = !DILocalVariable(name: "b", scope: !841, file: !17, line: 117, type: !30, align: 32)
!844 = !DILocation(line: 0, scope: !841, inlinedAt: !845)
!845 = !DILocation(line: 457, column: 23, scope: !494)
!846 = !DILocation(line: 457, column: 17, scope: !494)
!847 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !845)
!848 = !DILocation(line: 176, column: 28, scope: !798, inlinedAt: !803)
!849 = !{!850}
!850 = distinct !{!850, !851, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!851 = distinct !{!851, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!852 = !DILocalVariable(name: "a", arg: 1, scope: !853, file: !17, line: 117, type: !30)
!853 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !854)
!854 = !{!855, !855, !856, !856, !852, !856, !856, !855, !855, !856, !856}
!855 = !DILocalVariable(name: "a", scope: !853, file: !17, line: 117, type: !30, align: 32)
!856 = !DILocalVariable(name: "b", scope: !853, file: !17, line: 117, type: !30, align: 32)
!857 = !DILocation(line: 0, scope: !853, inlinedAt: !858)
!858 = distinct !DILocation(line: 176, column: 21, scope: !798, inlinedAt: !803)
!859 = !DILocation(line: 176, column: 35, scope: !798, inlinedAt: !803)
!860 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !858)
!861 = !DILocalVariable(name: "a", arg: 1, scope: !862, file: !17, line: 166, type: !30)
!862 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_len17h938c979507d2042eE", scope: !18, file: !17, line: 166, type: !863, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !865)
!863 = !DISubroutineType(types: !864)
!864 = !{!33, !30}
!865 = !{!861}
!866 = !DILocation(line: 0, scope: !862, inlinedAt: !867)
!867 = distinct !DILocation(line: 176, column: 14, scope: !798, inlinedAt: !803)
!868 = !DILocalVariable(name: "a", scope: !869, file: !17, line: 123, type: !30, align: 32)
!869 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !870)
!870 = !{!868, !868, !871, !871}
!871 = !DILocalVariable(name: "b", scope: !869, file: !17, line: 123, type: !30, align: 32)
!872 = !DILocation(line: 0, scope: !869, inlinedAt: !873)
!873 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !867)
!874 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !873)
!875 = !DILocalVariable(name: "self", arg: 1, scope: !876, file: !877, line: 364, type: !33)
!876 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !878, file: !877, line: 364, type: !881, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !883)
!877 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!878 = !DINamespace(name: "{impl#0}", scope: !879)
!879 = !DINamespace(name: "f32", scope: !880)
!880 = !DINamespace(name: "std", scope: null)
!881 = !DISubroutineType(types: !882)
!882 = !{!33, !33}
!883 = !{!875}
!884 = !DILocation(line: 0, scope: !876, inlinedAt: !885)
!885 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !867)
!886 = !DILocalVariable(name: "x", arg: 1, scope: !887, file: !888, line: 1919, type: !33)
!887 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !889, file: !888, line: 1919, type: !881, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !891)
!888 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!889 = !DINamespace(name: "math", scope: !890)
!890 = !DINamespace(name: "f32", scope: !7)
!891 = !{!886}
!892 = !DILocation(line: 0, scope: !887, inlinedAt: !893)
!893 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !885)
!894 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !893)
!895 = !DILocation(line: 176, column: 41, scope: !798, inlinedAt: !803)
!896 = !DILocation(line: 458, column: 17, scope: !494)
!897 = !DILocation(line: 0, scope: !853, inlinedAt: !898)
!898 = distinct !DILocation(line: 177, column: 22, scope: !798, inlinedAt: !803)
!899 = !DILocation(line: 177, column: 29, scope: !798, inlinedAt: !803)
!900 = !DILocation(line: 0, scope: !853, inlinedAt: !901)
!901 = distinct !DILocation(line: 177, column: 44, scope: !798, inlinedAt: !803)
!902 = !DILocation(line: 177, column: 36, scope: !798, inlinedAt: !803)
!903 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !898)
!904 = !DILocalVariable(name: "a", scope: !905, file: !17, line: 170, type: !30, align: 32)
!905 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_det217h04e9540a944d8337E", scope: !18, file: !17, line: 170, type: !78, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !906)
!906 = !{!904, !904, !907, !907}
!907 = !DILocalVariable(name: "b", scope: !905, file: !17, line: 170, type: !30, align: 32)
!908 = !DILocation(line: 0, scope: !905, inlinedAt: !909)
!909 = distinct !DILocation(line: 177, column: 14, scope: !798, inlinedAt: !803)
!910 = !DILocation(line: 177, column: 51, scope: !798, inlinedAt: !803)
!911 = !DILocation(line: 119, column: 5, scope: !853, inlinedAt: !901)
!912 = !DILocation(line: 171, column: 5, scope: !905, inlinedAt: !909)
!913 = !DILocation(line: 177, column: 64, scope: !798, inlinedAt: !803)
!914 = !DILocation(line: 474, column: 9, scope: !475)
!915 = !DILocation(line: 475, column: 9, scope: !475)
!916 = !DILocation(line: 0, scope: !770, inlinedAt: !917)
!917 = !DILocation(line: 476, column: 18, scope: !475)
!918 = !DILocation(line: 0, scope: !778, inlinedAt: !919)
!919 = !DILocation(line: 193, column: 5, scope: !920, inlinedAt: !917)
!920 = !DILexicalBlockFile(scope: !770, file: !17, discriminator: 4)
!921 = !DILocation(line: 0, scope: !784, inlinedAt: !922)
!922 = !DILocation(line: 193, column: 12, scope: !920, inlinedAt: !917)
!923 = !DILocation(line: 0, scope: !770, inlinedAt: !924)
!924 = !DILocation(line: 477, column: 18, scope: !475)
!925 = !DILocation(line: 0, scope: !778, inlinedAt: !926)
!926 = !DILocation(line: 193, column: 5, scope: !927, inlinedAt: !924)
!927 = !DILexicalBlockFile(scope: !770, file: !17, discriminator: 6)
!928 = !DILocation(line: 0, scope: !784, inlinedAt: !929)
!929 = !DILocation(line: 193, column: 12, scope: !927, inlinedAt: !924)
!930 = !DILocation(line: 476, column: 31, scope: !475)
!931 = !DILocation(line: 477, column: 31, scope: !475)
!932 = !DILocation(line: 183, column: 22, scope: !784, inlinedAt: !922)
!933 = !DILocation(line: 183, column: 10, scope: !784, inlinedAt: !922)
!934 = !DILocation(line: 187, column: 5, scope: !778, inlinedAt: !919)
!935 = !DILocation(line: 476, column: 9, scope: !475)
!936 = !DILocation(line: 0, scope: !841, inlinedAt: !937)
!937 = !DILocation(line: 478, column: 17, scope: !475)
!938 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !937)
!939 = !DILocation(line: 478, column: 9, scope: !475)
!940 = !DILocation(line: 479, column: 9, scope: !475)
!941 = !DILocation(line: 480, column: 9, scope: !475)
!942 = !DILocation(line: 481, column: 9, scope: !475)
!943 = !DILocation(line: 473, column: 5, scope: !475)
!944 = !DILocation(line: 0, scope: !505)
!945 = !DILocation(line: 0, scope: !507)
!946 = !DILocation(line: 0, scope: !509)
!947 = !DILocation(line: 0, scope: !511)
!948 = !DILocation(line: 0, scope: !513)
!949 = !DILocation(line: 0, scope: !515)
!950 = !DILocation(line: 491, column: 11, scope: !515)
!951 = !DILocation(line: 183, column: 22, scope: !784, inlinedAt: !952)
!952 = !DILocation(line: 193, column: 12, scope: !953, inlinedAt: !954)
!953 = !DILexicalBlockFile(scope: !770, file: !17, discriminator: 8)
!954 = !DILocation(line: 527, column: 23, scope: !527)
!955 = !DILocation(line: 374, column: 22, scope: !956, inlinedAt: !960)
!956 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_mulrv_t17h2de1d023c0a22480E", scope: !18, file: !17, line: 373, type: !785, scopeLine: 373, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !957)
!957 = !{!958, !958, !959, !959, !958, !958, !959, !959}
!958 = !DILocalVariable(name: "a", scope: !956, file: !17, line: 373, type: !384, align: 32)
!959 = !DILocalVariable(name: "b", scope: !956, file: !17, line: 373, type: !30, align: 32)
!960 = !DILocation(line: 525, column: 17, scope: !525)
!961 = !DILocation(line: 374, column: 10, scope: !956, inlinedAt: !960)
!962 = !DILocation(line: 492, column: 26, scope: !515)
!963 = !DILocation(line: 0, scope: !517)
!964 = !DILocation(line: 0, scope: !519)
!965 = !DILocation(line: 494, column: 15, scope: !519)
!966 = !DILocation(line: 318, column: 5, scope: !578, inlinedAt: !580)
!967 = !{!968}
!968 = distinct !{!968, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s"}
!969 = distinct !{!969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE"}
!970 = !{!971, !972}
!971 = distinct !{!971, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a"}
!972 = distinct !{!972, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b"}
!973 = !DILocation(line: 0, scope: !544)
!974 = !DILocation(line: 0, scope: !546)
!975 = !DILocation(line: 317, column: 24, scope: !570, inlinedAt: !580)
!976 = !DILocation(line: 317, column: 15, scope: !570, inlinedAt: !580)
!977 = !DILocation(line: 0, scope: !578, inlinedAt: !580)
!978 = !DILocation(line: 320, column: 18, scope: !578, inlinedAt: !580)
!979 = !DILocation(line: 321, column: 18, scope: !578, inlinedAt: !580)
!980 = !DILocation(line: 319, column: 14, scope: !578, inlinedAt: !580)
!981 = !DILocalVariable(name: "a", arg: 1, scope: !982, file: !17, line: 93, type: !30)
!982 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !983)
!983 = !{!981, !984, !985, !985, !985, !985, !985, !985, !985, !985, !985, !985, !985, !985}
!984 = !DILocalVariable(name: "b", arg: 2, scope: !982, file: !17, line: 93, type: !33)
!985 = !DILocalVariable(name: "a", scope: !982, file: !17, line: 93, type: !30, align: 32)
!986 = !DILocation(line: 0, scope: !982, inlinedAt: !987)
!987 = distinct !DILocation(line: 325, column: 17, scope: !578, inlinedAt: !580)
!988 = !DILocation(line: 325, column: 40, scope: !578, inlinedAt: !580)
!989 = !DILocation(line: 325, column: 34, scope: !578, inlinedAt: !580)
!990 = !DILocalVariable(name: "a", arg: 1, scope: !991, file: !17, line: 186, type: !30)
!991 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_add17h189313248b266bd8E", scope: !18, file: !17, line: 186, type: !70, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !992)
!992 = !{!990, !993, !993, !993, !993, !993, !993, !993, !993, !993, !993, !993, !993}
!993 = !DILocalVariable(name: "b", scope: !991, file: !17, line: 186, type: !30, align: 32)
!994 = !DILocation(line: 0, scope: !991, inlinedAt: !995)
!995 = distinct !DILocation(line: 324, column: 18, scope: !578, inlinedAt: !580)
!996 = !DILocation(line: 0, scope: !982, inlinedAt: !997)
!997 = distinct !DILocation(line: 326, column: 17, scope: !578, inlinedAt: !580)
!998 = !DILocation(line: 326, column: 40, scope: !578, inlinedAt: !580)
!999 = !DILocation(line: 326, column: 34, scope: !578, inlinedAt: !580)
!1000 = !DILocation(line: 325, column: 26, scope: !578, inlinedAt: !580)
!1001 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !987)
!1002 = !DILocation(line: 326, column: 26, scope: !578, inlinedAt: !580)
!1003 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !997)
!1004 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !995)
!1005 = !DILocation(line: 329, column: 26, scope: !578, inlinedAt: !580)
!1006 = !DILocation(line: 0, scope: !982, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 329, column: 17, scope: !578, inlinedAt: !580)
!1008 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1007)
!1009 = !DILocation(line: 0, scope: !991, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 328, column: 18, scope: !578, inlinedAt: !580)
!1011 = !DILocation(line: 0, scope: !982, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 330, column: 17, scope: !578, inlinedAt: !580)
!1013 = !DILocation(line: 330, column: 26, scope: !578, inlinedAt: !580)
!1014 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1012)
!1015 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !1010)
!1016 = !DILocation(line: 323, column: 14, scope: !578, inlinedAt: !580)
!1017 = !DILocation(line: 0, scope: !982, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 336, column: 21, scope: !578, inlinedAt: !580)
!1019 = !DILocation(line: 336, column: 44, scope: !578, inlinedAt: !580)
!1020 = !DILocation(line: 336, column: 38, scope: !578, inlinedAt: !580)
!1021 = !DILocation(line: 0, scope: !991, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 335, column: 17, scope: !578, inlinedAt: !580)
!1023 = !DILocation(line: 0, scope: !982, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 337, column: 21, scope: !578, inlinedAt: !580)
!1025 = !DILocation(line: 337, column: 44, scope: !578, inlinedAt: !580)
!1026 = !DILocation(line: 337, column: 38, scope: !578, inlinedAt: !580)
!1027 = !DILocation(line: 0, scope: !991, inlinedAt: !1028)
!1028 = distinct !DILocation(line: 334, column: 18, scope: !578, inlinedAt: !580)
!1029 = !DILocation(line: 0, scope: !982, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 339, column: 17, scope: !578, inlinedAt: !580)
!1031 = !DILocation(line: 339, column: 40, scope: !578, inlinedAt: !580)
!1032 = !DILocation(line: 339, column: 34, scope: !578, inlinedAt: !580)
!1033 = !DILocation(line: 336, column: 30, scope: !578, inlinedAt: !580)
!1034 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1018)
!1035 = !DILocation(line: 337, column: 30, scope: !578, inlinedAt: !580)
!1036 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1024)
!1037 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !1022)
!1038 = !DILocation(line: 339, column: 26, scope: !578, inlinedAt: !580)
!1039 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1030)
!1040 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !1028)
!1041 = !DILocation(line: 343, column: 30, scope: !578, inlinedAt: !580)
!1042 = !DILocation(line: 0, scope: !982, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 343, column: 21, scope: !578, inlinedAt: !580)
!1044 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1043)
!1045 = !DILocation(line: 0, scope: !991, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 342, column: 17, scope: !578, inlinedAt: !580)
!1047 = !DILocation(line: 0, scope: !982, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 344, column: 21, scope: !578, inlinedAt: !580)
!1049 = !DILocation(line: 344, column: 30, scope: !578, inlinedAt: !580)
!1050 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1048)
!1051 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !1046)
!1052 = !DILocation(line: 0, scope: !991, inlinedAt: !1053)
!1053 = distinct !DILocation(line: 341, column: 18, scope: !578, inlinedAt: !580)
!1054 = !DILocation(line: 0, scope: !982, inlinedAt: !1055)
!1055 = distinct !DILocation(line: 346, column: 17, scope: !578, inlinedAt: !580)
!1056 = !DILocation(line: 346, column: 26, scope: !578, inlinedAt: !580)
!1057 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !1055)
!1058 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !1053)
!1059 = !DILocation(line: 333, column: 14, scope: !578, inlinedAt: !580)
!1060 = !DILocation(line: 0, scope: !841, inlinedAt: !1061)
!1061 = !DILocation(line: 561, column: 27, scope: !546)
!1062 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !1061)
!1063 = !DILocation(line: 119, column: 5, scope: !841, inlinedAt: !1061)
!1064 = !DILocation(line: 0, scope: !862, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 561, column: 20, scope: !546)
!1066 = !DILocation(line: 0, scope: !869, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !1065)
!1068 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !1067)
!1069 = !DILocation(line: 124, column: 17, scope: !869, inlinedAt: !1067)
!1070 = !DILocation(line: 0, scope: !876, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !1065)
!1072 = !DILocation(line: 0, scope: !887, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !1071)
!1074 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !1073)
!1075 = !DILocation(line: 0, scope: !548)
!1076 = !DILocation(line: 563, column: 8, scope: !548)
!1077 = !DILocalVariable(name: "s", arg: 1, scope: !1078, file: !17, line: 744, type: !573)
!1078 = distinct !DISubprogram(name: "simplex_get", linkageName: "_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE", scope: !18, file: !17, line: 744, type: !1079, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1081)
!1079 = !DISubroutineType(types: !1080)
!1080 = !{!27, !573, !536}
!1081 = !{!1077, !1082}
!1082 = !DILocalVariable(name: "i", arg: 2, scope: !1078, file: !17, line: 744, type: !536)
!1083 = !DILocation(line: 0, scope: !1078, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 495, column: 21, scope: !519)
!1085 = !DILocation(line: 0, scope: !521)
!1086 = !{!1087, !1089}
!1087 = distinct !{!1087, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0"}
!1088 = distinct !{!1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE"}
!1089 = distinct !{!1089, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s"}
!1090 = !DILocation(line: 507, column: 12, scope: !519)
!1091 = !DILocation(line: 365, column: 24, scope: !1092, inlinedAt: !1099)
!1092 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE", scope: !18, file: !17, line: 364, type: !1093, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1095)
!1093 = !DISubroutineType(types: !1094)
!1094 = !{!30, !573}
!1095 = !{!1096, !1097}
!1096 = !DILocalVariable(name: "s", arg: 1, scope: !1092, file: !17, line: 364, type: !573)
!1097 = !DILocalVariable(name: "den", scope: !1098, file: !17, line: 365, type: !33, align: 32)
!1098 = distinct !DILexicalBlock(scope: !1092, file: !17, line: 365, column: 5)
!1099 = distinct !DILocation(line: 511, column: 21, scope: !519)
!1100 = !{!1101}
!1101 = distinct !{!1101, !1102, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE: %s"}
!1102 = distinct !{!1102, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE"}
!1103 = !DILocation(line: 368, column: 43, scope: !1098, inlinedAt: !1099)
!1104 = !DILocation(line: 368, column: 30, scope: !1098, inlinedAt: !1099)
!1105 = !DILocation(line: 368, column: 60, scope: !1098, inlinedAt: !1099)
!1106 = !DILocation(line: 368, column: 73, scope: !1098, inlinedAt: !1099)
!1107 = !{!1108}
!1108 = distinct !{!1108, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s:thread"}
!1109 = !{!1110, !1111}
!1110 = distinct !{!1110, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a:thread"}
!1111 = distinct !{!1111, !969, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b:thread"}
!1112 = !DILocation(line: 0, scope: !51, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 502, column: 18, scope: !519)
!1114 = !DILocation(line: 0, scope: !57, inlinedAt: !1113)
!1115 = !DILocation(line: 0, scope: !69, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 199, column: 23, scope: !59, inlinedAt: !1113)
!1117 = !DILocation(line: 0, scope: !77, inlinedAt: !1118)
!1118 = distinct !DILocation(line: 200, column: 13, scope: !61, inlinedAt: !1113)
!1119 = !DILocation(line: 197, column: 13, scope: !51, inlinedAt: !1113)
!1120 = !{!1121}
!1121 = distinct !{!1121, !1122, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E: %s"}
!1122 = distinct !{!1122, !"_ZN19reverse_collide_lib3src3lib3c2217h6b5d3a1e28c9ee95E"}
!1123 = !DILocation(line: 0, scope: !59, inlinedAt: !1113)
!1124 = !DILocation(line: 0, scope: !77, inlinedAt: !1125)
!1125 = distinct !DILocation(line: 199, column: 13, scope: !59, inlinedAt: !1113)
!1126 = !DILocation(line: 0, scope: !69, inlinedAt: !1127)
!1127 = distinct !DILocation(line: 200, column: 23, scope: !61, inlinedAt: !1113)
!1128 = !DILocation(line: 198, column: 13, scope: !57, inlinedAt: !1113)
!1129 = !DILocation(line: 0, scope: !61, inlinedAt: !1113)
!1130 = !DILocation(line: 118, column: 5, scope: !69, inlinedAt: !1127)
!1131 = !DILocation(line: 119, column: 5, scope: !69, inlinedAt: !1127)
!1132 = !DILocation(line: 124, column: 5, scope: !77, inlinedAt: !1118)
!1133 = !DILocation(line: 124, column: 17, scope: !77, inlinedAt: !1118)
!1134 = !DILocation(line: 0, scope: !63, inlinedAt: !1113)
!1135 = !DILocation(line: 201, column: 8, scope: !63, inlinedAt: !1113)
!1136 = !DILocation(line: 205, column: 15, scope: !63, inlinedAt: !1113)
!1137 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !1113)
!1138 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !1113)
!1139 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !1113)
!1140 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !1113)
!1141 = !DILocation(line: 0, scope: !1092, inlinedAt: !1099)
!1142 = !DILocation(line: 0, scope: !1098, inlinedAt: !1099)
!1143 = !DILocation(line: 366, column: 5, scope: !1098, inlinedAt: !1099)
!1144 = !DILocation(line: 206, column: 9, scope: !63, inlinedAt: !1113)
!1145 = !DILocation(line: 205, column: 12, scope: !63, inlinedAt: !1113)
!1146 = !{!1147, !1148}
!1147 = distinct !{!1147, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It2"}
!1148 = distinct !{!1148, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It2"}
!1149 = !DILocation(line: 503, column: 18, scope: !519)
!1150 = !DILocation(line: 367, column: 14, scope: !1098, inlinedAt: !1099)
!1151 = !DILocation(line: 365, column: 15, scope: !1092, inlinedAt: !1099)
!1152 = !DILocalVariable(name: "a", arg: 1, scope: !1153, file: !17, line: 93, type: !30)
!1153 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1154)
!1154 = !{!1152, !1155, !1156, !1156}
!1155 = !DILocalVariable(name: "b", arg: 2, scope: !1153, file: !17, line: 93, type: !33)
!1156 = !DILocalVariable(name: "a", scope: !1153, file: !17, line: 93, type: !30, align: 32)
!1157 = !DILocation(line: 0, scope: !1153, inlinedAt: !1158)
!1158 = distinct !DILocation(line: 368, column: 21, scope: !1098, inlinedAt: !1099)
!1159 = !DILocalVariable(name: "a", arg: 1, scope: !1160, file: !17, line: 186, type: !30)
!1160 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_add17h189313248b266bd8E", scope: !18, file: !17, line: 186, type: !70, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1161)
!1161 = !{!1159, !1162, !1162}
!1162 = !DILocalVariable(name: "b", scope: !1160, file: !17, line: 186, type: !30, align: 32)
!1163 = !DILocation(line: 0, scope: !1160, inlinedAt: !1164)
!1164 = distinct !DILocation(line: 368, column: 14, scope: !1098, inlinedAt: !1099)
!1165 = !DILocation(line: 0, scope: !1153, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 368, column: 51, scope: !1098, inlinedAt: !1099)
!1167 = !DILocation(line: 368, column: 67, scope: !1098, inlinedAt: !1099)
!1168 = !DILocation(line: 95, column: 5, scope: !1153, inlinedAt: !1158)
!1169 = !DILocation(line: 95, column: 5, scope: !1153, inlinedAt: !1166)
!1170 = !DILocation(line: 188, column: 5, scope: !1160, inlinedAt: !1164)
!1171 = !DILocation(line: 368, column: 79, scope: !1098, inlinedAt: !1099)
!1172 = !DILocation(line: 0, scope: !523)
!1173 = !DILocalVariable(name: "a", scope: !1174, file: !17, line: 123, type: !30, align: 32)
!1174 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1175)
!1175 = !{!1173, !1173, !1176, !1176, !1173, !1173, !1176, !1176}
!1176 = !DILocalVariable(name: "b", scope: !1174, file: !17, line: 123, type: !30, align: 32)
!1177 = !DILocation(line: 0, scope: !1174, inlinedAt: !1178)
!1178 = !DILocation(line: 512, column: 18, scope: !523)
!1179 = !DILocation(line: 124, column: 17, scope: !1174, inlinedAt: !1178)
!1180 = !DILocation(line: 124, column: 5, scope: !1174, inlinedAt: !1178)
!1181 = !DILocation(line: 513, column: 16, scope: !523)
!1182 = !DILocalVariable(name: "s", arg: 1, scope: !1183, file: !17, line: 286, type: !573)
!1183 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E", scope: !18, file: !17, line: 286, type: !1093, scopeLine: 286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1184)
!1184 = !{!1182, !1185, !1185}
!1185 = !DILocalVariable(name: "ab", scope: !1186, file: !17, line: 290, type: !30, align: 32)
!1186 = distinct !DILexicalBlock(scope: !1183, file: !17, line: 290, column: 13)
!1187 = !DILocation(line: 0, scope: !1183, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 517, column: 21, scope: !523)
!1189 = !DILocation(line: 287, column: 5, scope: !1183, inlinedAt: !1188)
!1190 = !DILocalVariable(name: "a", scope: !1191, file: !17, line: 274, type: !30, align: 32)
!1191 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_neg17h2083c6fd29a4f7ceE", scope: !18, file: !17, line: 274, type: !1192, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1194)
!1192 = !DISubroutineType(types: !1193)
!1193 = !{!30, !30}
!1194 = !{!1190, !1190, !1190, !1190}
!1195 = !DILocation(line: 0, scope: !1191, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 288, column: 14, scope: !1183, inlinedAt: !1188)
!1197 = !DILocation(line: 288, column: 21, scope: !1183, inlinedAt: !1188)
!1198 = !{!1199}
!1199 = distinct !{!1199, !1200, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E: %s"}
!1200 = distinct !{!1200, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E"}
!1201 = !DILocation(line: 275, column: 10, scope: !1191, inlinedAt: !1196)
!1202 = !DILocation(line: 288, column: 26, scope: !1183, inlinedAt: !1188)
!1203 = !DILocalVariable(name: "a", scope: !1204, file: !17, line: 117, type: !30, align: 32)
!1204 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1205)
!1205 = !{!1203, !1203, !1206, !1206}
!1206 = !DILocalVariable(name: "b", scope: !1204, file: !17, line: 117, type: !30, align: 32)
!1207 = !DILocation(line: 0, scope: !1204, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 290, column: 22, scope: !1183, inlinedAt: !1188)
!1209 = !DILocation(line: 290, column: 29, scope: !1183, inlinedAt: !1188)
!1210 = !DILocation(line: 0, scope: !1191, inlinedAt: !1211)
!1211 = distinct !DILocation(line: 291, column: 28, scope: !1186, inlinedAt: !1188)
!1212 = !DILocation(line: 290, column: 36, scope: !1183, inlinedAt: !1188)
!1213 = !DILocation(line: 119, column: 5, scope: !1204, inlinedAt: !1208)
!1214 = !DILocation(line: 0, scope: !1186, inlinedAt: !1188)
!1215 = !DILocalVariable(name: "a", scope: !1216, file: !17, line: 170, type: !30, align: 32)
!1216 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_det217h04e9540a944d8337E", scope: !18, file: !17, line: 170, type: !78, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1217)
!1217 = !{!1215, !1215, !1218, !1218}
!1218 = !DILocalVariable(name: "b", scope: !1216, file: !17, line: 170, type: !30, align: 32)
!1219 = !DILocation(line: 0, scope: !1216, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 291, column: 16, scope: !1186, inlinedAt: !1188)
!1221 = !DILocalVariable(name: "a", scope: !1222, file: !17, line: 278, type: !30, align: 32)
!1222 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_skew17h059212ac9de0b7e8E", scope: !18, file: !17, line: 278, type: !1192, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1223)
!1223 = !{!1221, !1221}
!1224 = !DILocation(line: 0, scope: !1222, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 292, column: 24, scope: !1186, inlinedAt: !1188)
!1226 = !DILocalVariable(name: "a", scope: !1227, file: !17, line: 282, type: !30, align: 32)
!1227 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_ccw9017h1c2b3ecb28766c4dE", scope: !18, file: !17, line: 282, type: !1192, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1228)
!1228 = !{!1226, !1226}
!1229 = !DILocation(line: 0, scope: !1227, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 294, column: 13, scope: !1186, inlinedAt: !1188)
!1231 = !DILocation(line: 171, column: 5, scope: !1216, inlinedAt: !1220)
!1232 = !DILocation(line: 291, column: 16, scope: !1186, inlinedAt: !1188)
!1233 = !DILocation(line: 283, column: 22, scope: !1227, inlinedAt: !1230)
!1234 = !DILocation(line: 295, column: 9, scope: !1183, inlinedAt: !1188)
!1235 = !DILocation(line: 279, column: 14, scope: !1222, inlinedAt: !1225)
!1236 = !DILocation(line: 298, column: 2, scope: !1183, inlinedAt: !1188)
!1237 = !DILocation(line: 0, scope: !525)
!1238 = !DILocation(line: 0, scope: !1174, inlinedAt: !1239)
!1239 = !DILocation(line: 518, column: 16, scope: !525)
!1240 = !DILocalVariable(name: "a", scope: !1241, file: !17, line: 274, type: !30, align: 32)
!1241 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_neg17h2083c6fd29a4f7ceE", scope: !18, file: !17, line: 274, type: !1192, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1242)
!1242 = !{!1240, !1240}
!1243 = !DILocation(line: 0, scope: !1241, inlinedAt: !1244)
!1244 = !DILocation(line: 525, column: 34, scope: !525)
!1245 = !DILocation(line: 0, scope: !956, inlinedAt: !1246)
!1246 = !DILocation(line: 529, column: 79, scope: !529)
!1247 = !DILocation(line: 124, column: 17, scope: !1174, inlinedAt: !1239)
!1248 = !DILocation(line: 124, column: 5, scope: !1174, inlinedAt: !1239)
!1249 = !DILocation(line: 0, scope: !956, inlinedAt: !960)
!1250 = !DILocation(line: 275, column: 16, scope: !1241, inlinedAt: !1244)
!1251 = !{!1252}
!1252 = distinct !{!1252, !1253, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!1253 = distinct !{!1253, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!1254 = !DILocation(line: 522, column: 23, scope: !525)
!1255 = !DILocalVariable(name: "verts", arg: 1, scope: !1256, file: !17, line: 300, type: !1259)
!1256 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E", scope: !18, file: !17, line: 300, type: !1257, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1264)
!1257 = !DISubroutineType(types: !1258)
!1258 = !{!40, !1259, !40, !30}
!1259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[reverse_collide_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !1260, templateParams: !35, identifier: "af55f702abf2de9e4cf211cf38fc511b")
!1260 = !{!1261, !1263}
!1261 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1259, file: !5, baseType: !1262, size: 64, align: 64)
!1262 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1259, file: !5, baseType: !536, size: 64, align: 64, offset: 64)
!1264 = !{!1255, !1265, !1266, !1267, !1269, !1271, !1273, !1275}
!1265 = !DILocalVariable(name: "count", arg: 2, scope: !1256, file: !17, line: 300, type: !40)
!1266 = !DILocalVariable(name: "d", arg: 3, scope: !1256, file: !17, line: 300, type: !30)
!1267 = !DILocalVariable(name: "count_usize", scope: !1268, file: !17, line: 301, type: !536, align: 64)
!1268 = distinct !DILexicalBlock(scope: !1256, file: !17, line: 301, column: 5)
!1269 = !DILocalVariable(name: "imax", scope: !1270, file: !17, line: 302, type: !40, align: 32)
!1270 = distinct !DILexicalBlock(scope: !1268, file: !17, line: 302, column: 5)
!1271 = !DILocalVariable(name: "dmax", scope: !1272, file: !17, line: 303, type: !33, align: 32)
!1272 = distinct !DILexicalBlock(scope: !1270, file: !17, line: 303, column: 5)
!1273 = !DILocalVariable(name: "i", scope: !1274, file: !17, line: 304, type: !536, align: 64)
!1274 = distinct !DILexicalBlock(scope: !1272, file: !17, line: 304, column: 5)
!1275 = !DILocalVariable(name: "dot", scope: !1276, file: !17, line: 306, type: !33, align: 32)
!1276 = distinct !DILexicalBlock(scope: !1274, file: !17, line: 306, column: 9)
!1277 = !DILocation(line: 0, scope: !1256, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 522, column: 23, scope: !525)
!1279 = !DILocation(line: 0, scope: !1268, inlinedAt: !1278)
!1280 = !DILocation(line: 0, scope: !1270, inlinedAt: !1278)
!1281 = !DILocation(line: 303, column: 27, scope: !1270, inlinedAt: !1278)
!1282 = !DILocalVariable(name: "a", scope: !1283, file: !17, line: 123, type: !30, align: 32)
!1283 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1284)
!1284 = !{!1282, !1282, !1285, !1285, !1282, !1282, !1285, !1285}
!1285 = !DILocalVariable(name: "b", scope: !1283, file: !17, line: 123, type: !30, align: 32)
!1286 = !DILocation(line: 0, scope: !1283, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 303, column: 20, scope: !1270, inlinedAt: !1278)
!1288 = !DILocation(line: 0, scope: !1272, inlinedAt: !1278)
!1289 = !DILocation(line: 306, column: 26, scope: !1274, inlinedAt: !1278)
!1290 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !1287)
!1291 = !DILocation(line: 124, column: 17, scope: !1283, inlinedAt: !1287)
!1292 = !DILocation(line: 0, scope: !1274, inlinedAt: !1278)
!1293 = !DILocation(line: 0, scope: !1283, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 306, column: 19, scope: !1274, inlinedAt: !1278)
!1295 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !1294)
!1296 = !DILocation(line: 0, scope: !1276, inlinedAt: !1278)
!1297 = !DILocation(line: 307, column: 12, scope: !1276, inlinedAt: !1278)
!1298 = !DILocation(line: 305, column: 11, scope: !1274, inlinedAt: !1278)
!1299 = !DILocation(line: 0, scope: !527)
!1300 = !DILocation(line: 0, scope: !770, inlinedAt: !954)
!1301 = !DILocation(line: 0, scope: !778, inlinedAt: !1302)
!1302 = !DILocation(line: 193, column: 5, scope: !953, inlinedAt: !954)
!1303 = !DILocation(line: 0, scope: !784, inlinedAt: !952)
!1304 = !DILocation(line: 527, column: 46, scope: !527)
!1305 = !DILocation(line: 527, column: 36, scope: !527)
!1306 = !DILocation(line: 0, scope: !529)
!1307 = !DILocation(line: 374, column: 10, scope: !956, inlinedAt: !1246)
!1308 = !DILocation(line: 374, column: 22, scope: !956, inlinedAt: !1246)
!1309 = !DILocation(line: 374, column: 46, scope: !956, inlinedAt: !1246)
!1310 = !DILocation(line: 374, column: 33, scope: !956, inlinedAt: !1246)
!1311 = !{!1312}
!1312 = distinct !{!1312, !1313, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!1313 = distinct !{!1313, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!1314 = !DILocation(line: 529, column: 23, scope: !529)
!1315 = !DILocation(line: 0, scope: !1256, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 529, column: 23, scope: !529)
!1317 = !DILocation(line: 0, scope: !1268, inlinedAt: !1316)
!1318 = !DILocation(line: 0, scope: !1270, inlinedAt: !1316)
!1319 = !DILocation(line: 303, column: 27, scope: !1270, inlinedAt: !1316)
!1320 = !DILocation(line: 0, scope: !1283, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 303, column: 20, scope: !1270, inlinedAt: !1316)
!1322 = !DILocation(line: 0, scope: !1272, inlinedAt: !1316)
!1323 = !DILocation(line: 306, column: 26, scope: !1274, inlinedAt: !1316)
!1324 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !1321)
!1325 = !DILocation(line: 124, column: 17, scope: !1283, inlinedAt: !1321)
!1326 = !DILocation(line: 0, scope: !1274, inlinedAt: !1316)
!1327 = !DILocation(line: 0, scope: !1283, inlinedAt: !1328)
!1328 = distinct !DILocation(line: 306, column: 19, scope: !1274, inlinedAt: !1316)
!1329 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !1328)
!1330 = !DILocation(line: 124, column: 17, scope: !1283, inlinedAt: !1328)
!1331 = !DILocation(line: 0, scope: !1276, inlinedAt: !1316)
!1332 = !DILocation(line: 307, column: 12, scope: !1276, inlinedAt: !1316)
!1333 = !DILocation(line: 305, column: 11, scope: !1274, inlinedAt: !1316)
!1334 = !DILocation(line: 0, scope: !531)
!1335 = !DILocation(line: 0, scope: !770, inlinedAt: !1336)
!1336 = !DILocation(line: 530, column: 23, scope: !531)
!1337 = !DILocation(line: 0, scope: !778, inlinedAt: !1338)
!1338 = !DILocation(line: 193, column: 5, scope: !1339, inlinedAt: !1336)
!1339 = !DILexicalBlockFile(scope: !770, file: !17, discriminator: 10)
!1340 = !DILocation(line: 0, scope: !784, inlinedAt: !1341)
!1341 = !DILocation(line: 193, column: 12, scope: !1339, inlinedAt: !1336)
!1342 = !DILocation(line: 530, column: 46, scope: !531)
!1343 = !DILocation(line: 530, column: 36, scope: !531)
!1344 = !DILocation(line: 183, column: 10, scope: !784, inlinedAt: !952)
!1345 = !DILocation(line: 187, column: 5, scope: !778, inlinedAt: !1302)
!1346 = !DILocation(line: 0, scope: !533)
!1347 = !DILocation(line: 0, scope: !535)
!1348 = !DILocation(line: 0, scope: !826, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 533, column: 21, scope: !535)
!1350 = !DILocation(line: 755, column: 5, scope: !826, inlinedAt: !1349)
!1351 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!1352 = !DILocation(line: 760, column: 14, scope: !826, inlinedAt: !1349)
!1353 = !{!1354}
!1354 = distinct !{!1354, !1355, !"_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E: %s"}
!1355 = distinct !{!1355, !"_ZN19reverse_collide_lib3src3lib15simplex_get_mut17h65fefc8971484393E"}
!1356 = !DILocation(line: 757, column: 21, scope: !826, inlinedAt: !1349)
!1357 = !DILocation(line: 758, column: 21, scope: !826, inlinedAt: !1349)
!1358 = !DILocation(line: 759, column: 21, scope: !826, inlinedAt: !1349)
!1359 = !DILocation(line: 0, scope: !538)
!1360 = !DILocation(line: 534, column: 13, scope: !538)
!1361 = !DILocation(line: 536, column: 13, scope: !538)
!1362 = !DILocation(line: 535, column: 13, scope: !538)
!1363 = !DILocation(line: 0, scope: !841, inlinedAt: !1364)
!1364 = !DILocation(line: 538, column: 19, scope: !538)
!1365 = !DILocation(line: 538, column: 13, scope: !538)
!1366 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !1364)
!1367 = !DILocation(line: 0, scope: !540)
!1368 = !DILocation(line: 0, scope: !542)
!1369 = !DILocation(line: 542, column: 19, scope: !542)
!1370 = !DILocation(line: 543, column: 20, scope: !542)
!1371 = !DILocation(line: 543, column: 27, scope: !542)
!1372 = !DILocation(line: 553, column: 13, scope: !542)
!1373 = !DILocation(line: 554, column: 13, scope: !542)
!1374 = !DILocation(line: 566, column: 15, scope: !548)
!1375 = !DILocation(line: 0, scope: !550)
!1376 = !DILocation(line: 0, scope: !638, inlinedAt: !1377)
!1377 = !DILocation(line: 572, column: 27, scope: !554)
!1378 = !DILocation(line: 0, scope: !552)
!1379 = !DILocation(line: 0, scope: !638, inlinedAt: !1380)
!1380 = !DILocation(line: 573, column: 27, scope: !554)
!1381 = !DILocation(line: 569, column: 19, scope: !552)
!1382 = !DILocation(line: 569, column: 12, scope: !552)
!1383 = !DILocation(line: 0, scope: !778, inlinedAt: !1384)
!1384 = !DILocation(line: 578, column: 30, scope: !552)
!1385 = !DILocation(line: 187, column: 5, scope: !778, inlinedAt: !1384)
!1386 = !DILocation(line: 94, column: 5, scope: !638, inlinedAt: !646)
!1387 = !DILocation(line: 569, column: 9, scope: !552)
!1388 = !DILocation(line: 570, column: 13, scope: !552)
!1389 = !DILocation(line: 0, scope: !841, inlinedAt: !1390)
!1390 = !DILocation(line: 571, column: 29, scope: !552)
!1391 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !1390)
!1392 = !DILocalVariable(name: "a", arg: 1, scope: !1393, file: !17, line: 360, type: !30)
!1393 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_norm17h2ec79c4837d2bc6dE", scope: !18, file: !17, line: 360, type: !1192, scopeLine: 360, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1394)
!1394 = !{!1392}
!1395 = !DILocation(line: 0, scope: !1393, inlinedAt: !1396)
!1396 = distinct !DILocation(line: 571, column: 21, scope: !552)
!1397 = !DILocalVariable(name: "a", arg: 1, scope: !1398, file: !17, line: 356, type: !30)
!1398 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_div17h825755442434306fE", scope: !18, file: !17, line: 356, type: !639, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1399)
!1399 = !{!1397, !1400}
!1400 = !DILocalVariable(name: "b", arg: 2, scope: !1398, file: !17, line: 356, type: !33)
!1401 = !DILocation(line: 0, scope: !1398, inlinedAt: !1402)
!1402 = distinct !DILocation(line: 361, column: 5, scope: !1393, inlinedAt: !1396)
!1403 = !DILocation(line: 0, scope: !862, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 361, column: 15, scope: !1393, inlinedAt: !1396)
!1405 = !DILocation(line: 0, scope: !869, inlinedAt: !1406)
!1406 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !1404)
!1407 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !1406)
!1408 = !DILocation(line: 0, scope: !876, inlinedAt: !1409)
!1409 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !1404)
!1410 = !DILocation(line: 0, scope: !887, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !1409)
!1412 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !1411)
!1413 = !DILocalVariable(name: "a", arg: 1, scope: !1414, file: !17, line: 93, type: !30)
!1414 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1415)
!1415 = !{!1413, !1416}
!1416 = !DILocalVariable(name: "b", arg: 2, scope: !1414, file: !17, line: 93, type: !33)
!1417 = !DILocation(line: 0, scope: !1414, inlinedAt: !1418)
!1418 = distinct !DILocation(line: 357, column: 5, scope: !1398, inlinedAt: !1402)
!1419 = !DILocation(line: 357, column: 17, scope: !1398, inlinedAt: !1402)
!1420 = !DILocation(line: 94, column: 5, scope: !1414, inlinedAt: !1418)
!1421 = !DILocation(line: 0, scope: !554)
!1422 = !DILocation(line: 0, scope: !778, inlinedAt: !1423)
!1423 = !DILocation(line: 572, column: 17, scope: !554)
!1424 = !DILocation(line: 94, column: 5, scope: !638, inlinedAt: !1377)
!1425 = !DILocation(line: 187, column: 5, scope: !778, inlinedAt: !1423)
!1426 = !DILocation(line: 0, scope: !841, inlinedAt: !1427)
!1427 = !DILocation(line: 573, column: 17, scope: !554)
!1428 = !DILocation(line: 94, column: 5, scope: !638, inlinedAt: !1380)
!1429 = !DILocation(line: 118, column: 5, scope: !841, inlinedAt: !1427)
!1430 = !DILocation(line: 574, column: 16, scope: !554)
!1431 = !DILocation(line: 574, column: 13, scope: !554)
!1432 = !DILocation(line: 585, column: 12, scope: !558)
!1433 = !DILocation(line: 0, scope: !558)
!1434 = !DILocation(line: 0, scope: !798, inlinedAt: !1435)
!1435 = distinct !DILocation(line: 586, column: 28, scope: !558)
!1436 = !DILocation(line: 175, column: 5, scope: !798, inlinedAt: !1435)
!1437 = !DILocation(line: 176, column: 28, scope: !798, inlinedAt: !1435)
!1438 = !{!1439}
!1439 = distinct !{!1439, !1440, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!1440 = distinct !{!1440, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!1441 = !DILocation(line: 0, scope: !853, inlinedAt: !1442)
!1442 = distinct !DILocation(line: 176, column: 21, scope: !798, inlinedAt: !1435)
!1443 = !DILocation(line: 176, column: 35, scope: !798, inlinedAt: !1435)
!1444 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !1442)
!1445 = !DILocation(line: 0, scope: !862, inlinedAt: !1446)
!1446 = distinct !DILocation(line: 176, column: 14, scope: !798, inlinedAt: !1435)
!1447 = !DILocation(line: 0, scope: !869, inlinedAt: !1448)
!1448 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !1446)
!1449 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !1448)
!1450 = !DILocation(line: 0, scope: !876, inlinedAt: !1451)
!1451 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !1446)
!1452 = !DILocation(line: 0, scope: !887, inlinedAt: !1453)
!1453 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !1451)
!1454 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !1453)
!1455 = !DILocation(line: 176, column: 41, scope: !798, inlinedAt: !1435)
!1456 = !DILocation(line: 0, scope: !853, inlinedAt: !1457)
!1457 = distinct !DILocation(line: 177, column: 22, scope: !798, inlinedAt: !1435)
!1458 = !DILocation(line: 177, column: 29, scope: !798, inlinedAt: !1435)
!1459 = !DILocation(line: 0, scope: !853, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 177, column: 44, scope: !798, inlinedAt: !1435)
!1461 = !DILocation(line: 177, column: 36, scope: !798, inlinedAt: !1435)
!1462 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !1457)
!1463 = !DILocation(line: 0, scope: !905, inlinedAt: !1464)
!1464 = distinct !DILocation(line: 177, column: 14, scope: !798, inlinedAt: !1435)
!1465 = !DILocation(line: 177, column: 51, scope: !798, inlinedAt: !1435)
!1466 = !DILocation(line: 119, column: 5, scope: !853, inlinedAt: !1460)
!1467 = !DILocation(line: 171, column: 5, scope: !905, inlinedAt: !1464)
!1468 = !DILocation(line: 177, column: 64, scope: !798, inlinedAt: !1435)
!1469 = !DILocation(line: 586, column: 9, scope: !558)
!1470 = !DILocation(line: 587, column: 9, scope: !558)
!1471 = !DILocation(line: 0, scope: !560)
!1472 = !DILocation(line: 0, scope: !1078, inlinedAt: !1473)
!1473 = distinct !DILocation(line: 590, column: 21, scope: !560)
!1474 = !DILocation(line: 0, scope: !562)
!1475 = !{!1476, !1478}
!1476 = distinct !{!1476, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0"}
!1477 = distinct !{!1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE"}
!1478 = distinct !{!1478, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s"}
!1479 = !DILocation(line: 591, column: 13, scope: !562)
!1480 = !DILocation(line: 592, column: 13, scope: !562)
!1481 = !DILocation(line: 589, column: 15, scope: !560)
!1482 = !DILocation(line: 598, column: 24, scope: !564)
!1483 = !DILocation(line: 598, column: 12, scope: !564)
!1484 = !DILocation(line: 595, column: 9, scope: !560)
!1485 = !DILocation(line: 585, column: 5, scope: !548)
!1486 = !{!1487, !1488}
!1487 = distinct !{!1487, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It1"}
!1488 = distinct !{!1488, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It1"}
!1489 = !{!1490, !1491}
!1490 = distinct !{!1490, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It2"}
!1491 = distinct !{!1491, !1477, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It2"}
!1492 = !DILocation(line: 0, scope: !564)
!1493 = !DILocation(line: 599, column: 9, scope: !564)
!1494 = !DILocation(line: 598, column: 5, scope: !548)
!1495 = !DILocation(line: 601, column: 24, scope: !566)
!1496 = !DILocation(line: 601, column: 12, scope: !566)
!1497 = !DILocation(line: 0, scope: !566)
!1498 = !DILocation(line: 602, column: 9, scope: !566)
!1499 = !DILocation(line: 601, column: 5, scope: !548)
!1500 = !DILocation(line: 604, column: 26, scope: !568)
!1501 = !DILocation(line: 604, column: 12, scope: !568)
!1502 = !DILocation(line: 0, scope: !568)
!1503 = !DILocation(line: 605, column: 9, scope: !568)
!1504 = !DILocation(line: 604, column: 5, scope: !548)
!1505 = !DILocation(line: 609, column: 1, scope: !471)
!1506 = !DILocation(line: 609, column: 1, scope: !461)
!1507 = !DILocation(line: 609, column: 1, scope: !459)
!1508 = !DILocation(line: 609, column: 2, scope: !344)
!1509 = !{!1510, !1511}
!1510 = distinct !{!1510, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %_0:It1"}
!1511 = distinct !{!1511, !1088, !"_ZN19reverse_collide_lib3src3lib11simplex_get17hd85c815bc829a7aeE: %s:It1"}
!1512 = !DILocation(line: 496, column: 13, scope: !521)
!1513 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 788, type: !70, scopeLine: 788, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1514)
!1514 = !{!1515, !1516}
!1515 = !DILocalVariable(name: "a", arg: 1, scope: !1513, file: !17, line: 788, type: !30)
!1516 = !DILocalVariable(name: "b", arg: 2, scope: !1513, file: !17, line: 788, type: !30)
!1517 = !DILocation(line: 0, scope: !1513)
!1518 = !DILocalVariable(name: "a", arg: 1, scope: !1519, file: !17, line: 186, type: !30)
!1519 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_add17h189313248b266bd8E", scope: !18, file: !17, line: 186, type: !70, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1520)
!1520 = !{!1518, !1521, !1521}
!1521 = !DILocalVariable(name: "b", scope: !1519, file: !17, line: 186, type: !30, align: 32)
!1522 = !DILocation(line: 0, scope: !1519, inlinedAt: !1523)
!1523 = !DILocation(line: 789, column: 5, scope: !1513)
!1524 = !DILocation(line: 187, column: 5, scope: !1519, inlinedAt: !1523)
!1525 = !DILocation(line: 790, column: 2, scope: !1513)
!1526 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 793, type: !1527, scopeLine: 793, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1531)
!1527 = !DISubroutineType(types: !1528)
!1528 = !{null, !1529, !1530}
!1529 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut reverse_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!1530 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const reverse_collide_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1531 = !{!1532, !1533}
!1532 = !DILocalVariable(name: "out", arg: 1, scope: !1526, file: !17, line: 793, type: !1529)
!1533 = !DILocalVariable(name: "bb", arg: 2, scope: !1526, file: !17, line: 793, type: !1530)
!1534 = !DILocation(line: 0, scope: !1526)
!1535 = !DILocalVariable(name: "bb", arg: 2, scope: !1536, file: !17, line: 138, type: !1530)
!1536 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_bbverts17h59b1a16cd0527213E", scope: !18, file: !17, line: 138, type: !697, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1537)
!1537 = !{!1538, !1535}
!1538 = !DILocalVariable(name: "out", arg: 1, scope: !1536, file: !17, line: 138, type: !1539)
!1539 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [reverse_collide_lib::src::lib::C2v; 8]", baseType: !467, size: 64, align: 64, dwarfAddressSpace: 0)
!1540 = !DILocation(line: 0, scope: !1536, inlinedAt: !1541)
!1541 = !DILocation(line: 794, column: 5, scope: !1526)
!1542 = !DILocation(line: 139, column: 14, scope: !1536, inlinedAt: !1541)
!1543 = !DILocation(line: 139, column: 5, scope: !1536, inlinedAt: !1541)
!1544 = !DILocation(line: 140, column: 19, scope: !1536, inlinedAt: !1541)
!1545 = !DILocation(line: 140, column: 5, scope: !1536, inlinedAt: !1541)
!1546 = !DILocation(line: 140, column: 29, scope: !1536, inlinedAt: !1541)
!1547 = !DILocation(line: 141, column: 14, scope: !1536, inlinedAt: !1541)
!1548 = !DILocation(line: 141, column: 5, scope: !1536, inlinedAt: !1541)
!1549 = !DILocation(line: 142, column: 19, scope: !1536, inlinedAt: !1541)
!1550 = !DILocation(line: 142, column: 29, scope: !1536, inlinedAt: !1541)
!1551 = !DILocation(line: 142, column: 5, scope: !1536, inlinedAt: !1541)
!1552 = !DILocation(line: 795, column: 2, scope: !1526)
!1553 = distinct !DISubprogram(name: "c2_capsuleto_capsule_ffi", linkageName: "c2CapsuletoCapsule", scope: !18, file: !17, line: 798, type: !1554, scopeLine: 798, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1556)
!1554 = !DISubroutineType(types: !1555)
!1555 = !{!40, !314, !314}
!1556 = !{!1557, !1558}
!1557 = !DILocalVariable(name: "A", arg: 1, scope: !1553, file: !17, line: 799, type: !314)
!1558 = !DILocalVariable(name: "B", arg: 2, scope: !1553, file: !17, line: 800, type: !314)
!1559 = !DILocation(line: 799, column: 5, scope: !1553)
!1560 = !DILocation(line: 800, column: 5, scope: !1553)
!1561 = !DILocalVariable(name: "A", arg: 1, scope: !1562, file: !17, line: 637, type: !314)
!1562 = distinct !DISubprogram(name: "c2_capsuleto_capsule", linkageName: "_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E", scope: !18, file: !17, line: 637, type: !1554, scopeLine: 637, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1563)
!1563 = !{!1561, !1564}
!1564 = !DILocalVariable(name: "B", arg: 2, scope: !1562, file: !17, line: 637, type: !314)
!1565 = !DILocation(line: 637, column: 29, scope: !1562, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 802, column: 5, scope: !1553)
!1567 = !DILocation(line: 637, column: 43, scope: !1562, inlinedAt: !1566)
!1568 = !DILocation(line: 639, column: 10, scope: !1562, inlinedAt: !1566)
!1569 = !{!1570, !1572}
!1570 = distinct !{!1570, !1571, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %A"}
!1571 = distinct !{!1571, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E"}
!1572 = distinct !{!1572, !1571, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %B"}
!1573 = !{!1572}
!1574 = !DILocation(line: 641, column: 10, scope: !1562, inlinedAt: !1566)
!1575 = !{!1570}
!1576 = !DILocation(line: 638, column: 8, scope: !1562, inlinedAt: !1566)
!1577 = !DILocation(line: 798, column: 1, scope: !1553)
!1578 = !DILocation(line: 648, column: 12, scope: !1562, inlinedAt: !1566)
!1579 = !DILocation(line: 653, column: 2, scope: !1562, inlinedAt: !1566)
!1580 = !DILocation(line: 803, column: 2, scope: !1553)
!1581 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 806, type: !1192, scopeLine: 806, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1582)
!1582 = !{!1583}
!1583 = !DILocalVariable(name: "a", arg: 1, scope: !1581, file: !17, line: 806, type: !30)
!1584 = !DILocation(line: 0, scope: !1581)
!1585 = !DILocalVariable(name: "a", scope: !1586, file: !17, line: 282, type: !30, align: 32)
!1586 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_ccw9017h1c2b3ecb28766c4dE", scope: !18, file: !17, line: 282, type: !1192, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1587)
!1587 = !{!1585, !1585}
!1588 = !DILocation(line: 0, scope: !1586, inlinedAt: !1589)
!1589 = !DILocation(line: 807, column: 5, scope: !1581)
!1590 = !DILocation(line: 283, column: 22, scope: !1586, inlinedAt: !1589)
!1591 = !DILocation(line: 283, column: 5, scope: !1586, inlinedAt: !1589)
!1592 = !DILocation(line: 808, column: 2, scope: !1581)
!1593 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 811, type: !1594, scopeLine: 811, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1596)
!1594 = !DISubroutineType(types: !1595)
!1595 = !{!40, !356, !283}
!1596 = !{!1597, !1598}
!1597 = !DILocalVariable(name: "A", arg: 1, scope: !1593, file: !17, line: 812, type: !356)
!1598 = !DILocalVariable(name: "B", arg: 2, scope: !1593, file: !17, line: 813, type: !283)
!1599 = !DILocalVariable(name: "A", arg: 1, scope: !1600, file: !17, line: 663, type: !356)
!1600 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN19reverse_collide_lib3src3lib16c2_circleto_aabb17h5250ac7c0606d827E", scope: !18, file: !17, line: 663, type: !1594, scopeLine: 663, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1601)
!1601 = !{!1599, !1602, !1603, !1605, !1605, !1607, !1609}
!1602 = !DILocalVariable(name: "B", arg: 2, scope: !1600, file: !17, line: 663, type: !283)
!1603 = !DILocalVariable(name: "l", scope: !1604, file: !17, line: 664, type: !30, align: 32)
!1604 = distinct !DILexicalBlock(scope: !1600, file: !17, line: 664, column: 5)
!1605 = !DILocalVariable(name: "ab", scope: !1606, file: !17, line: 665, type: !30, align: 32)
!1606 = distinct !DILexicalBlock(scope: !1604, file: !17, line: 665, column: 5)
!1607 = !DILocalVariable(name: "d2", scope: !1608, file: !17, line: 666, type: !33, align: 32)
!1608 = distinct !DILexicalBlock(scope: !1606, file: !17, line: 666, column: 5)
!1609 = !DILocalVariable(name: "r2", scope: !1610, file: !17, line: 667, type: !33, align: 32)
!1610 = distinct !DILexicalBlock(scope: !1608, file: !17, line: 667, column: 5)
!1611 = !DILocation(line: 0, scope: !1600, inlinedAt: !1612)
!1612 = distinct !DILocation(line: 815, column: 5, scope: !1593)
!1613 = !DILocation(line: 0, scope: !1593)
!1614 = !DILocation(line: 664, column: 23, scope: !1600, inlinedAt: !1612)
!1615 = !DILocation(line: 664, column: 28, scope: !1600, inlinedAt: !1612)
!1616 = !DILocation(line: 664, column: 35, scope: !1600, inlinedAt: !1612)
!1617 = !DILocalVariable(name: "a", arg: 1, scope: !1618, file: !17, line: 113, type: !30)
!1618 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN19reverse_collide_lib3src3lib9c2_clampv17hbaebc0fba5dff4acE", scope: !18, file: !17, line: 113, type: !1619, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1621)
!1619 = !DISubroutineType(types: !1620)
!1620 = !{!30, !30, !30, !30}
!1621 = !{!1617, !1622, !1623}
!1622 = !DILocalVariable(name: "lo", arg: 2, scope: !1618, file: !17, line: 113, type: !30)
!1623 = !DILocalVariable(name: "hi", arg: 3, scope: !1618, file: !17, line: 113, type: !30)
!1624 = !DILocation(line: 0, scope: !1618, inlinedAt: !1625)
!1625 = distinct !DILocation(line: 664, column: 13, scope: !1600, inlinedAt: !1612)
!1626 = !DILocalVariable(name: "a", scope: !1627, file: !17, line: 99, type: !30, align: 32)
!1627 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_maxv17hae874fe7803d6361E", scope: !18, file: !17, line: 99, type: !70, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1628)
!1628 = !{!1626, !1626, !1629, !1629}
!1629 = !DILocalVariable(name: "b", scope: !1627, file: !17, line: 99, type: !30, align: 32)
!1630 = !DILocation(line: 0, scope: !1627, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 114, column: 5, scope: !1618, inlinedAt: !1625)
!1632 = !DILocalVariable(name: "a", scope: !1633, file: !17, line: 106, type: !30, align: 32)
!1633 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_minv17h4257bbb2e9b8f71bE", scope: !18, file: !17, line: 106, type: !70, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1634)
!1634 = !{!1632, !1632, !1635, !1635}
!1635 = !DILocalVariable(name: "b", scope: !1633, file: !17, line: 106, type: !30, align: 32)
!1636 = !DILocation(line: 0, scope: !1633, inlinedAt: !1637)
!1637 = distinct !DILocation(line: 114, column: 17, scope: !1618, inlinedAt: !1625)
!1638 = !DILocation(line: 108, column: 12, scope: !1633, inlinedAt: !1637)
!1639 = !DILocation(line: 108, column: 9, scope: !1633, inlinedAt: !1637)
!1640 = !DILocation(line: 101, column: 12, scope: !1627, inlinedAt: !1631)
!1641 = !DILocation(line: 0, scope: !1604, inlinedAt: !1612)
!1642 = !DILocalVariable(name: "a", scope: !1643, file: !17, line: 117, type: !30, align: 32)
!1643 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1644)
!1644 = !{!1642, !1642, !1645, !1645}
!1645 = !DILocalVariable(name: "b", scope: !1643, file: !17, line: 117, type: !30, align: 32)
!1646 = !DILocation(line: 0, scope: !1643, inlinedAt: !1647)
!1647 = distinct !DILocation(line: 665, column: 14, scope: !1604, inlinedAt: !1612)
!1648 = !DILocation(line: 118, column: 5, scope: !1643, inlinedAt: !1647)
!1649 = !DILocation(line: 0, scope: !1606, inlinedAt: !1612)
!1650 = !DILocalVariable(name: "a", scope: !1651, file: !17, line: 123, type: !30, align: 32)
!1651 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1652)
!1652 = !{!1650, !1650, !1653, !1653}
!1653 = !DILocalVariable(name: "b", scope: !1651, file: !17, line: 123, type: !30, align: 32)
!1654 = !DILocation(line: 0, scope: !1651, inlinedAt: !1655)
!1655 = distinct !DILocation(line: 666, column: 14, scope: !1606, inlinedAt: !1612)
!1656 = !DILocation(line: 124, column: 5, scope: !1651, inlinedAt: !1655)
!1657 = !DILocation(line: 0, scope: !1608, inlinedAt: !1612)
!1658 = !DILocation(line: 667, column: 14, scope: !1608, inlinedAt: !1612)
!1659 = !DILocation(line: 0, scope: !1610, inlinedAt: !1612)
!1660 = !DILocation(line: 668, column: 5, scope: !1610, inlinedAt: !1612)
!1661 = !DILocation(line: 816, column: 2, scope: !1593)
!1662 = distinct !DISubprogram(name: "c2_circleto_capsule_ffi", linkageName: "c2CircletoCapsule", scope: !18, file: !17, line: 819, type: !1663, scopeLine: 819, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1665)
!1663 = !DISubroutineType(types: !1664)
!1664 = !{!40, !356, !314}
!1665 = !{!1666, !1667}
!1666 = !DILocalVariable(name: "A", arg: 1, scope: !1662, file: !17, line: 820, type: !356)
!1667 = !DILocalVariable(name: "B", arg: 2, scope: !1662, file: !17, line: 821, type: !314)
!1668 = !DILocalVariable(name: "A", arg: 1, scope: !1669, file: !17, line: 671, type: !356)
!1669 = distinct !DISubprogram(name: "c2_circleto_capsule", linkageName: "_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E", scope: !18, file: !17, line: 671, type: !1663, scopeLine: 671, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1670)
!1670 = !{!1668, !1671, !1672, !1672, !1674, !1674, !1676, !1678, !1680, !1682, !1682, !1684, !1684, !1686}
!1671 = !DILocalVariable(name: "B", arg: 2, scope: !1669, file: !17, line: 671, type: !314)
!1672 = !DILocalVariable(name: "n", scope: !1673, file: !17, line: 672, type: !30, align: 32)
!1673 = distinct !DILexicalBlock(scope: !1669, file: !17, line: 672, column: 5)
!1674 = !DILocalVariable(name: "ap", scope: !1675, file: !17, line: 673, type: !30, align: 32)
!1675 = distinct !DILexicalBlock(scope: !1673, file: !17, line: 673, column: 5)
!1676 = !DILocalVariable(name: "da", scope: !1677, file: !17, line: 674, type: !33, align: 32)
!1677 = distinct !DILexicalBlock(scope: !1675, file: !17, line: 674, column: 5)
!1678 = !DILocalVariable(name: "d2", scope: !1679, file: !17, line: 675, type: !33, align: 32)
!1679 = distinct !DILexicalBlock(scope: !1677, file: !17, line: 675, column: 5)
!1680 = !DILocalVariable(name: "db", scope: !1681, file: !17, line: 679, type: !33, align: 32)
!1681 = distinct !DILexicalBlock(scope: !1679, file: !17, line: 679, column: 9)
!1682 = !DILocalVariable(name: "e", scope: !1683, file: !17, line: 681, type: !30, align: 32)
!1683 = distinct !DILexicalBlock(scope: !1681, file: !17, line: 681, column: 13)
!1684 = !DILocalVariable(name: "bp", scope: !1685, file: !17, line: 684, type: !30, align: 32)
!1685 = distinct !DILexicalBlock(scope: !1681, file: !17, line: 684, column: 13)
!1686 = !DILocalVariable(name: "r", scope: !1687, file: !17, line: 688, type: !33, align: 32)
!1687 = distinct !DILexicalBlock(scope: !1679, file: !17, line: 688, column: 5)
!1688 = !DILocation(line: 0, scope: !1669, inlinedAt: !1689)
!1689 = distinct !DILocation(line: 823, column: 5, scope: !1662)
!1690 = !DILocation(line: 0, scope: !1662)
!1691 = !DILocation(line: 821, column: 5, scope: !1662)
!1692 = !DILocation(line: 671, column: 41, scope: !1669, inlinedAt: !1689)
!1693 = !DILocation(line: 672, column: 20, scope: !1669, inlinedAt: !1689)
!1694 = !DILocalVariable(name: "a", scope: !1695, file: !17, line: 117, type: !30, align: 32)
!1695 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1696)
!1696 = !{!1694, !1694, !1697, !1697, !1694, !1694, !1697, !1697, !1694, !1694, !1697, !1697, !1694, !1694, !1697, !1697, !1694, !1694, !1697, !1697}
!1697 = !DILocalVariable(name: "b", scope: !1695, file: !17, line: 117, type: !30, align: 32)
!1698 = !DILocation(line: 0, scope: !1695, inlinedAt: !1699)
!1699 = distinct !DILocation(line: 672, column: 13, scope: !1669, inlinedAt: !1689)
!1700 = !DILocation(line: 0, scope: !1695, inlinedAt: !1701)
!1701 = distinct !DILocation(line: 673, column: 14, scope: !1673, inlinedAt: !1689)
!1702 = !DILocation(line: 0, scope: !1673, inlinedAt: !1689)
!1703 = !DILocalVariable(name: "b", scope: !1704, file: !17, line: 123, type: !30, align: 32)
!1704 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1705)
!1705 = !{!1706, !1706, !1703, !1703, !1706, !1706, !1703, !1703, !1706, !1706, !1703, !1703, !1706, !1706, !1703, !1703, !1706, !1706, !1703, !1703, !1706, !1706, !1703, !1703}
!1706 = !DILocalVariable(name: "a", scope: !1704, file: !17, line: 123, type: !30, align: 32)
!1707 = !DILocation(line: 0, scope: !1704, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 674, column: 14, scope: !1675, inlinedAt: !1689)
!1709 = !DILocation(line: 0, scope: !1704, inlinedAt: !1710)
!1710 = distinct !DILocation(line: 679, column: 18, scope: !1679, inlinedAt: !1689)
!1711 = !DILocation(line: 0, scope: !1704, inlinedAt: !1712)
!1712 = distinct !DILocation(line: 681, column: 49, scope: !1681, inlinedAt: !1689)
!1713 = !{!1714}
!1714 = distinct !{!1714, !1715, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E: %B"}
!1715 = distinct !{!1715, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E"}
!1716 = !{!1717}
!1717 = distinct !{!1717, !1715, !"_ZN19reverse_collide_lib3src3lib19c2_circleto_capsule17h62d23eeca2033125E: %A"}
!1718 = !DILocation(line: 672, column: 25, scope: !1669, inlinedAt: !1689)
!1719 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1699)
!1720 = !DILocation(line: 673, column: 21, scope: !1673, inlinedAt: !1689)
!1721 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1701)
!1722 = !DILocation(line: 0, scope: !1675, inlinedAt: !1689)
!1723 = !DILocation(line: 0, scope: !1704, inlinedAt: !1724)
!1724 = distinct !DILocation(line: 677, column: 14, scope: !1679, inlinedAt: !1689)
!1725 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1708)
!1726 = !DILocation(line: 0, scope: !1677, inlinedAt: !1689)
!1727 = !DILocation(line: 676, column: 8, scope: !1679, inlinedAt: !1689)
!1728 = !DILocation(line: 0, scope: !1695, inlinedAt: !1729)
!1729 = distinct !DILocation(line: 679, column: 25, scope: !1679, inlinedAt: !1689)
!1730 = !DILocation(line: 0, scope: !1695, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 684, column: 22, scope: !1681, inlinedAt: !1689)
!1732 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1729)
!1733 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1710)
!1734 = !DILocation(line: 0, scope: !1681, inlinedAt: !1689)
!1735 = !DILocation(line: 680, column: 12, scope: !1681, inlinedAt: !1689)
!1736 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1724)
!1737 = !DILocation(line: 124, column: 17, scope: !1704, inlinedAt: !1724)
!1738 = !DILocation(line: 0, scope: !1679, inlinedAt: !1689)
!1739 = !DILocation(line: 676, column: 5, scope: !1679, inlinedAt: !1689)
!1740 = !DILocation(line: 0, scope: !1685, inlinedAt: !1689)
!1741 = !DILocation(line: 0, scope: !1704, inlinedAt: !1742)
!1742 = distinct !DILocation(line: 685, column: 18, scope: !1685, inlinedAt: !1689)
!1743 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1742)
!1744 = !DILocation(line: 680, column: 9, scope: !1681, inlinedAt: !1689)
!1745 = !DILocation(line: 0, scope: !1695, inlinedAt: !1746)
!1746 = distinct !DILocation(line: 681, column: 21, scope: !1681, inlinedAt: !1689)
!1747 = !DILocalVariable(name: "a", scope: !1748, file: !17, line: 93, type: !30, align: 32)
!1748 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1749)
!1749 = !{!1747, !1747, !1750}
!1750 = !DILocalVariable(name: "b", arg: 2, scope: !1748, file: !17, line: 93, type: !33)
!1751 = !DILocation(line: 0, scope: !1748, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 681, column: 32, scope: !1681, inlinedAt: !1689)
!1753 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1712)
!1754 = !DILocation(line: 681, column: 44, scope: !1681, inlinedAt: !1689)
!1755 = !DILocation(line: 94, column: 5, scope: !1748, inlinedAt: !1752)
!1756 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1746)
!1757 = !DILocation(line: 0, scope: !1683, inlinedAt: !1689)
!1758 = !DILocation(line: 0, scope: !1704, inlinedAt: !1759)
!1759 = distinct !DILocation(line: 682, column: 18, scope: !1683, inlinedAt: !1689)
!1760 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1759)
!1761 = !DILocation(line: 688, column: 19, scope: !1679, inlinedAt: !1689)
!1762 = !DILocation(line: 688, column: 13, scope: !1679, inlinedAt: !1689)
!1763 = !DILocation(line: 0, scope: !1687, inlinedAt: !1689)
!1764 = !DILocation(line: 689, column: 11, scope: !1687, inlinedAt: !1689)
!1765 = !DILocation(line: 689, column: 5, scope: !1687, inlinedAt: !1689)
!1766 = !DILocation(line: 824, column: 2, scope: !1662)
!1767 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 827, type: !1768, scopeLine: 827, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1770)
!1768 = !DISubroutineType(types: !1769)
!1769 = !{!40, !356, !356}
!1770 = !{!1771, !1772}
!1771 = !DILocalVariable(name: "A", arg: 1, scope: !1767, file: !17, line: 828, type: !356)
!1772 = !DILocalVariable(name: "B", arg: 2, scope: !1767, file: !17, line: 829, type: !356)
!1773 = !DILocation(line: 0, scope: !1767)
!1774 = !DILocalVariable(name: "A", scope: !1775, file: !17, line: 655, type: !356, align: 32)
!1775 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN19reverse_collide_lib3src3lib18c2_circleto_circle17h05b46311a8ae6f59E", scope: !18, file: !17, line: 655, type: !1768, scopeLine: 655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1776)
!1776 = !{!1774, !1774, !1774, !1777, !1777, !1777, !1778, !1778, !1780, !1782}
!1777 = !DILocalVariable(name: "B", scope: !1775, file: !17, line: 655, type: !356, align: 32)
!1778 = !DILocalVariable(name: "c", scope: !1779, file: !17, line: 656, type: !30, align: 32)
!1779 = distinct !DILexicalBlock(scope: !1775, file: !17, line: 656, column: 5)
!1780 = !DILocalVariable(name: "d2", scope: !1781, file: !17, line: 657, type: !33, align: 32)
!1781 = distinct !DILexicalBlock(scope: !1779, file: !17, line: 657, column: 5)
!1782 = !DILocalVariable(name: "r2", scope: !1783, file: !17, line: 658, type: !33, align: 32)
!1783 = distinct !DILexicalBlock(scope: !1781, file: !17, line: 658, column: 5)
!1784 = !DILocation(line: 0, scope: !1775, inlinedAt: !1785)
!1785 = !DILocation(line: 831, column: 5, scope: !1767)
!1786 = !DILocalVariable(name: "b", scope: !1787, file: !17, line: 117, type: !30, align: 32)
!1787 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1788)
!1788 = !{!1789, !1789, !1786, !1786}
!1789 = !DILocalVariable(name: "a", scope: !1787, file: !17, line: 117, type: !30, align: 32)
!1790 = !DILocation(line: 0, scope: !1787, inlinedAt: !1791)
!1791 = !DILocation(line: 656, column: 13, scope: !1775, inlinedAt: !1785)
!1792 = !DILocation(line: 118, column: 5, scope: !1787, inlinedAt: !1791)
!1793 = !DILocation(line: 0, scope: !1779, inlinedAt: !1785)
!1794 = !DILocalVariable(name: "a", scope: !1795, file: !17, line: 123, type: !30, align: 32)
!1795 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1796)
!1796 = !{!1794, !1794, !1797, !1797}
!1797 = !DILocalVariable(name: "b", scope: !1795, file: !17, line: 123, type: !30, align: 32)
!1798 = !DILocation(line: 0, scope: !1795, inlinedAt: !1799)
!1799 = !DILocation(line: 657, column: 14, scope: !1779, inlinedAt: !1785)
!1800 = !DILocation(line: 124, column: 5, scope: !1795, inlinedAt: !1799)
!1801 = !DILocation(line: 0, scope: !1781, inlinedAt: !1785)
!1802 = !DILocation(line: 658, column: 18, scope: !1781, inlinedAt: !1785)
!1803 = !DILocation(line: 0, scope: !1783, inlinedAt: !1785)
!1804 = !DILocation(line: 659, column: 5, scope: !1783, inlinedAt: !1785)
!1805 = !DILocation(line: 660, column: 5, scope: !1783, inlinedAt: !1785)
!1806 = !DILocation(line: 832, column: 2, scope: !1767)
!1807 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 835, type: !1619, scopeLine: 835, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1808)
!1808 = !{!1809, !1810, !1811}
!1809 = !DILocalVariable(name: "a", arg: 1, scope: !1807, file: !17, line: 835, type: !30)
!1810 = !DILocalVariable(name: "lo", arg: 2, scope: !1807, file: !17, line: 835, type: !30)
!1811 = !DILocalVariable(name: "hi", arg: 3, scope: !1807, file: !17, line: 835, type: !30)
!1812 = !DILocation(line: 0, scope: !1807)
!1813 = !DILocation(line: 0, scope: !1618, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 836, column: 5, scope: !1807)
!1815 = !DILocation(line: 0, scope: !1627, inlinedAt: !1816)
!1816 = distinct !DILocation(line: 114, column: 5, scope: !1618, inlinedAt: !1814)
!1817 = !DILocation(line: 0, scope: !1633, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 114, column: 17, scope: !1618, inlinedAt: !1814)
!1819 = !DILocation(line: 108, column: 12, scope: !1633, inlinedAt: !1818)
!1820 = !DILocation(line: 108, column: 9, scope: !1633, inlinedAt: !1818)
!1821 = !DILocation(line: 101, column: 12, scope: !1627, inlinedAt: !1816)
!1822 = !DILocation(line: 837, column: 2, scope: !1807)
!1823 = distinct !DISubprogram(name: "c2_collided_ffi", linkageName: "c2Collided", scope: !18, file: !17, line: 840, type: !1824, scopeLine: 840, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1827)
!1824 = !DISubroutineType(types: !1825)
!1825 = !{!40, !1826, !369, !1826, !369}
!1826 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!1827 = !{!1828, !1829, !1830, !1831}
!1828 = !DILocalVariable(name: "A", arg: 1, scope: !1823, file: !17, line: 841, type: !1826)
!1829 = !DILocalVariable(name: "_typeA", arg: 2, scope: !1823, file: !17, line: 842, type: !369)
!1830 = !DILocalVariable(name: "B", arg: 3, scope: !1823, file: !17, line: 843, type: !1826)
!1831 = !DILocalVariable(name: "_typeB", arg: 4, scope: !1823, file: !17, line: 844, type: !369)
!1832 = !DILocation(line: 0, scope: !1823)
!1833 = !DILocation(line: 846, column: 5, scope: !1823)
!1834 = !DILocation(line: 840, column: 1, scope: !1823)
!1835 = !DILocation(line: 847, column: 2, scope: !1823)
!1836 = distinct !DISubprogram(name: "c2_collided", linkageName: "_ZN19reverse_collide_lib3src3lib11c2_collided17h5ef4d66e136ec92fE", scope: !18, file: !17, line: 692, type: !1837, scopeLine: 692, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1839)
!1837 = !DISubroutineType(types: !1838)
!1838 = !{!40, !347, !347}
!1839 = !{!1840, !1841, !1842, !1844, !1846, !1848, !1850, !1852, !1854, !1856, !1858, !1860, !1862, !1864}
!1840 = !DILocalVariable(name: "A", arg: 1, scope: !1836, file: !17, line: 692, type: !347)
!1841 = !DILocalVariable(name: "B", arg: 2, scope: !1836, file: !17, line: 692, type: !347)
!1842 = !DILocalVariable(name: "a", scope: !1843, file: !17, line: 694, type: !676, align: 64)
!1843 = distinct !DILexicalBlock(scope: !1836, file: !17, line: 694, column: 9)
!1844 = !DILocalVariable(name: "b", scope: !1845, file: !17, line: 695, type: !676, align: 64)
!1845 = distinct !DILexicalBlock(scope: !1843, file: !17, line: 695, column: 13)
!1846 = !DILocalVariable(name: "b", scope: !1847, file: !17, line: 696, type: !679, align: 64)
!1847 = distinct !DILexicalBlock(scope: !1843, file: !17, line: 696, column: 13)
!1848 = !DILocalVariable(name: "b", scope: !1849, file: !17, line: 697, type: !682, align: 64)
!1849 = distinct !DILexicalBlock(scope: !1843, file: !17, line: 697, column: 13)
!1850 = !DILocalVariable(name: "a", scope: !1851, file: !17, line: 699, type: !679, align: 64)
!1851 = distinct !DILexicalBlock(scope: !1836, file: !17, line: 699, column: 9)
!1852 = !DILocalVariable(name: "b", scope: !1853, file: !17, line: 700, type: !676, align: 64)
!1853 = distinct !DILexicalBlock(scope: !1851, file: !17, line: 700, column: 13)
!1854 = !DILocalVariable(name: "b", scope: !1855, file: !17, line: 701, type: !679, align: 64)
!1855 = distinct !DILexicalBlock(scope: !1851, file: !17, line: 701, column: 13)
!1856 = !DILocalVariable(name: "b", scope: !1857, file: !17, line: 702, type: !682, align: 64)
!1857 = distinct !DILexicalBlock(scope: !1851, file: !17, line: 702, column: 13)
!1858 = !DILocalVariable(name: "a", scope: !1859, file: !17, line: 704, type: !682, align: 64)
!1859 = distinct !DILexicalBlock(scope: !1836, file: !17, line: 704, column: 9)
!1860 = !DILocalVariable(name: "b", scope: !1861, file: !17, line: 705, type: !676, align: 64)
!1861 = distinct !DILexicalBlock(scope: !1859, file: !17, line: 705, column: 13)
!1862 = !DILocalVariable(name: "b", scope: !1863, file: !17, line: 706, type: !679, align: 64)
!1863 = distinct !DILexicalBlock(scope: !1859, file: !17, line: 706, column: 13)
!1864 = !DILocalVariable(name: "b", scope: !1865, file: !17, line: 707, type: !682, align: 64)
!1865 = distinct !DILexicalBlock(scope: !1859, file: !17, line: 707, column: 13)
!1866 = !DILocation(line: 0, scope: !1836)
!1867 = !DILocation(line: 693, column: 11, scope: !1836)
!1868 = !DILocation(line: 693, column: 5, scope: !1836)
!1869 = !DILocation(line: 0, scope: !1843)
!1870 = !DILocation(line: 694, column: 37, scope: !1843)
!1871 = !DILocation(line: 694, column: 31, scope: !1843)
!1872 = !DILocation(line: 0, scope: !1851)
!1873 = !DILocation(line: 699, column: 35, scope: !1851)
!1874 = !DILocation(line: 699, column: 29, scope: !1851)
!1875 = !DILocation(line: 0, scope: !1859)
!1876 = !DILocation(line: 704, column: 38, scope: !1859)
!1877 = !DILocation(line: 704, column: 32, scope: !1859)
!1878 = !DILocation(line: 0, scope: !1845)
!1879 = !DILocation(line: 695, column: 54, scope: !1845)
!1880 = !DILocalVariable(name: "A", scope: !1881, file: !17, line: 655, type: !356, align: 32)
!1881 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN19reverse_collide_lib3src3lib18c2_circleto_circle17h05b46311a8ae6f59E", scope: !18, file: !17, line: 655, type: !1768, scopeLine: 655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1882)
!1882 = !{!1880, !1880, !1880, !1883, !1883, !1883, !1884, !1884, !1886, !1888}
!1883 = !DILocalVariable(name: "B", scope: !1881, file: !17, line: 655, type: !356, align: 32)
!1884 = !DILocalVariable(name: "c", scope: !1885, file: !17, line: 656, type: !30, align: 32)
!1885 = distinct !DILexicalBlock(scope: !1881, file: !17, line: 656, column: 5)
!1886 = !DILocalVariable(name: "d2", scope: !1887, file: !17, line: 657, type: !33, align: 32)
!1887 = distinct !DILexicalBlock(scope: !1885, file: !17, line: 657, column: 5)
!1888 = !DILocalVariable(name: "r2", scope: !1889, file: !17, line: 658, type: !33, align: 32)
!1889 = distinct !DILexicalBlock(scope: !1887, file: !17, line: 658, column: 5)
!1890 = !DILocation(line: 0, scope: !1881, inlinedAt: !1891)
!1891 = !DILocation(line: 695, column: 35, scope: !1845)
!1892 = !DILocalVariable(name: "b", scope: !1893, file: !17, line: 117, type: !30, align: 32)
!1893 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1894)
!1894 = !{!1895, !1895, !1892, !1892}
!1895 = !DILocalVariable(name: "a", scope: !1893, file: !17, line: 117, type: !30, align: 32)
!1896 = !DILocation(line: 0, scope: !1893, inlinedAt: !1897)
!1897 = !DILocation(line: 656, column: 13, scope: !1881, inlinedAt: !1891)
!1898 = !DILocation(line: 695, column: 58, scope: !1845)
!1899 = !DILocation(line: 118, column: 5, scope: !1893, inlinedAt: !1897)
!1900 = !DILocation(line: 0, scope: !1885, inlinedAt: !1891)
!1901 = !DILocalVariable(name: "a", scope: !1902, file: !17, line: 123, type: !30, align: 32)
!1902 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1903)
!1903 = !{!1901, !1901, !1904, !1904}
!1904 = !DILocalVariable(name: "b", scope: !1902, file: !17, line: 123, type: !30, align: 32)
!1905 = !DILocation(line: 0, scope: !1902, inlinedAt: !1906)
!1906 = !DILocation(line: 657, column: 14, scope: !1885, inlinedAt: !1891)
!1907 = !DILocation(line: 124, column: 5, scope: !1902, inlinedAt: !1906)
!1908 = !DILocation(line: 0, scope: !1887, inlinedAt: !1891)
!1909 = !DILocation(line: 658, column: 18, scope: !1887, inlinedAt: !1891)
!1910 = !DILocation(line: 0, scope: !1889, inlinedAt: !1891)
!1911 = !DILocation(line: 659, column: 5, scope: !1889, inlinedAt: !1891)
!1912 = !DILocation(line: 660, column: 5, scope: !1889, inlinedAt: !1891)
!1913 = !DILocation(line: 695, column: 60, scope: !1843)
!1914 = !DILocation(line: 0, scope: !1847)
!1915 = !DILocation(line: 696, column: 50, scope: !1847)
!1916 = !DILocation(line: 0, scope: !1600, inlinedAt: !1917)
!1917 = distinct !DILocation(line: 696, column: 33, scope: !1847)
!1918 = !DILocation(line: 696, column: 54, scope: !1847)
!1919 = !DILocation(line: 0, scope: !1618, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 664, column: 13, scope: !1600, inlinedAt: !1917)
!1921 = !DILocation(line: 0, scope: !1627, inlinedAt: !1922)
!1922 = distinct !DILocation(line: 114, column: 5, scope: !1618, inlinedAt: !1920)
!1923 = !DILocation(line: 0, scope: !1633, inlinedAt: !1924)
!1924 = distinct !DILocation(line: 114, column: 17, scope: !1618, inlinedAt: !1920)
!1925 = !DILocation(line: 108, column: 12, scope: !1633, inlinedAt: !1924)
!1926 = !DILocation(line: 108, column: 9, scope: !1633, inlinedAt: !1924)
!1927 = !DILocation(line: 101, column: 12, scope: !1627, inlinedAt: !1922)
!1928 = !DILocation(line: 0, scope: !1604, inlinedAt: !1917)
!1929 = !DILocation(line: 0, scope: !1643, inlinedAt: !1930)
!1930 = distinct !DILocation(line: 665, column: 14, scope: !1604, inlinedAt: !1917)
!1931 = !DILocation(line: 118, column: 5, scope: !1643, inlinedAt: !1930)
!1932 = !DILocation(line: 0, scope: !1606, inlinedAt: !1917)
!1933 = !DILocation(line: 0, scope: !1651, inlinedAt: !1934)
!1934 = distinct !DILocation(line: 666, column: 14, scope: !1606, inlinedAt: !1917)
!1935 = !DILocation(line: 124, column: 5, scope: !1651, inlinedAt: !1934)
!1936 = !DILocation(line: 0, scope: !1608, inlinedAt: !1917)
!1937 = !DILocation(line: 667, column: 14, scope: !1608, inlinedAt: !1917)
!1938 = !DILocation(line: 0, scope: !1610, inlinedAt: !1917)
!1939 = !DILocation(line: 668, column: 5, scope: !1610, inlinedAt: !1917)
!1940 = !DILocation(line: 696, column: 56, scope: !1843)
!1941 = !DILocation(line: 0, scope: !1849)
!1942 = !DILocation(line: 697, column: 56, scope: !1849)
!1943 = !DILocation(line: 0, scope: !1669, inlinedAt: !1944)
!1944 = distinct !DILocation(line: 697, column: 36, scope: !1849)
!1945 = !DILocation(line: 697, column: 60, scope: !1849)
!1946 = !DILocation(line: 0, scope: !1695, inlinedAt: !1947)
!1947 = distinct !DILocation(line: 672, column: 13, scope: !1669, inlinedAt: !1944)
!1948 = !DILocation(line: 0, scope: !1695, inlinedAt: !1949)
!1949 = distinct !DILocation(line: 673, column: 14, scope: !1673, inlinedAt: !1944)
!1950 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1947)
!1951 = !DILocation(line: 0, scope: !1673, inlinedAt: !1944)
!1952 = !DILocation(line: 0, scope: !1704, inlinedAt: !1953)
!1953 = distinct !DILocation(line: 674, column: 14, scope: !1675, inlinedAt: !1944)
!1954 = !DILocation(line: 0, scope: !1704, inlinedAt: !1955)
!1955 = distinct !DILocation(line: 679, column: 18, scope: !1679, inlinedAt: !1944)
!1956 = !DILocation(line: 0, scope: !1704, inlinedAt: !1957)
!1957 = distinct !DILocation(line: 681, column: 49, scope: !1681, inlinedAt: !1944)
!1958 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1949)
!1959 = !DILocation(line: 0, scope: !1675, inlinedAt: !1944)
!1960 = !DILocation(line: 0, scope: !1704, inlinedAt: !1961)
!1961 = distinct !DILocation(line: 677, column: 14, scope: !1679, inlinedAt: !1944)
!1962 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1953)
!1963 = !DILocation(line: 0, scope: !1677, inlinedAt: !1944)
!1964 = !DILocation(line: 676, column: 8, scope: !1679, inlinedAt: !1944)
!1965 = !DILocation(line: 0, scope: !1695, inlinedAt: !1966)
!1966 = distinct !DILocation(line: 679, column: 25, scope: !1679, inlinedAt: !1944)
!1967 = !DILocation(line: 0, scope: !1695, inlinedAt: !1968)
!1968 = distinct !DILocation(line: 684, column: 22, scope: !1681, inlinedAt: !1944)
!1969 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1966)
!1970 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1955)
!1971 = !DILocation(line: 0, scope: !1681, inlinedAt: !1944)
!1972 = !DILocation(line: 680, column: 12, scope: !1681, inlinedAt: !1944)
!1973 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1961)
!1974 = !DILocation(line: 0, scope: !1679, inlinedAt: !1944)
!1975 = !DILocation(line: 676, column: 5, scope: !1679, inlinedAt: !1944)
!1976 = !DILocation(line: 0, scope: !1685, inlinedAt: !1944)
!1977 = !DILocation(line: 0, scope: !1704, inlinedAt: !1978)
!1978 = distinct !DILocation(line: 685, column: 18, scope: !1685, inlinedAt: !1944)
!1979 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1978)
!1980 = !DILocation(line: 680, column: 9, scope: !1681, inlinedAt: !1944)
!1981 = !DILocation(line: 0, scope: !1695, inlinedAt: !1982)
!1982 = distinct !DILocation(line: 681, column: 21, scope: !1681, inlinedAt: !1944)
!1983 = !DILocation(line: 0, scope: !1748, inlinedAt: !1984)
!1984 = distinct !DILocation(line: 681, column: 32, scope: !1681, inlinedAt: !1944)
!1985 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1957)
!1986 = !DILocation(line: 681, column: 44, scope: !1681, inlinedAt: !1944)
!1987 = !DILocation(line: 94, column: 5, scope: !1748, inlinedAt: !1984)
!1988 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !1982)
!1989 = !DILocation(line: 0, scope: !1683, inlinedAt: !1944)
!1990 = !DILocation(line: 0, scope: !1704, inlinedAt: !1991)
!1991 = distinct !DILocation(line: 682, column: 18, scope: !1683, inlinedAt: !1944)
!1992 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !1991)
!1993 = !DILocation(line: 688, column: 13, scope: !1679, inlinedAt: !1944)
!1994 = !DILocation(line: 0, scope: !1687, inlinedAt: !1944)
!1995 = !DILocation(line: 689, column: 11, scope: !1687, inlinedAt: !1944)
!1996 = !DILocation(line: 689, column: 5, scope: !1687, inlinedAt: !1944)
!1997 = !DILocation(line: 697, column: 62, scope: !1843)
!1998 = !DILocation(line: 710, column: 2, scope: !1836)
!1999 = !DILocation(line: 0, scope: !1853)
!2000 = !DILocation(line: 700, column: 52, scope: !1853)
!2001 = !DILocation(line: 0, scope: !1600, inlinedAt: !2002)
!2002 = distinct !DILocation(line: 700, column: 35, scope: !1853)
!2003 = !DILocation(line: 700, column: 56, scope: !1853)
!2004 = !DILocation(line: 0, scope: !1618, inlinedAt: !2005)
!2005 = distinct !DILocation(line: 664, column: 13, scope: !1600, inlinedAt: !2002)
!2006 = !DILocation(line: 0, scope: !1627, inlinedAt: !2007)
!2007 = distinct !DILocation(line: 114, column: 5, scope: !1618, inlinedAt: !2005)
!2008 = !DILocation(line: 0, scope: !1633, inlinedAt: !2009)
!2009 = distinct !DILocation(line: 114, column: 17, scope: !1618, inlinedAt: !2005)
!2010 = !DILocation(line: 108, column: 12, scope: !1633, inlinedAt: !2009)
!2011 = !DILocation(line: 108, column: 9, scope: !1633, inlinedAt: !2009)
!2012 = !DILocation(line: 101, column: 12, scope: !1627, inlinedAt: !2007)
!2013 = !DILocation(line: 0, scope: !1604, inlinedAt: !2002)
!2014 = !DILocation(line: 0, scope: !1643, inlinedAt: !2015)
!2015 = distinct !DILocation(line: 665, column: 14, scope: !1604, inlinedAt: !2002)
!2016 = !DILocation(line: 118, column: 5, scope: !1643, inlinedAt: !2015)
!2017 = !DILocation(line: 0, scope: !1606, inlinedAt: !2002)
!2018 = !DILocation(line: 0, scope: !1651, inlinedAt: !2019)
!2019 = distinct !DILocation(line: 666, column: 14, scope: !1606, inlinedAt: !2002)
!2020 = !DILocation(line: 124, column: 5, scope: !1651, inlinedAt: !2019)
!2021 = !DILocation(line: 0, scope: !1608, inlinedAt: !2002)
!2022 = !DILocation(line: 667, column: 14, scope: !1608, inlinedAt: !2002)
!2023 = !DILocation(line: 0, scope: !1610, inlinedAt: !2002)
!2024 = !DILocation(line: 668, column: 5, scope: !1610, inlinedAt: !2002)
!2025 = !DILocation(line: 700, column: 58, scope: !1851)
!2026 = !DILocation(line: 0, scope: !1855)
!2027 = !DILocation(line: 701, column: 48, scope: !1855)
!2028 = !DILocalVariable(name: "A", scope: !2029, file: !17, line: 611, type: !283, align: 32)
!2029 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN19reverse_collide_lib3src3lib14c2_aabbto_aabb17h704ddc65f84a5833E", scope: !18, file: !17, line: 611, type: !281, scopeLine: 611, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2030)
!2030 = !{!2028, !2028, !2028, !2028, !2031, !2031, !2031, !2031, !2032, !2034, !2036, !2038}
!2031 = !DILocalVariable(name: "B", scope: !2029, file: !17, line: 611, type: !283, align: 32)
!2032 = !DILocalVariable(name: "d0", scope: !2033, file: !17, line: 612, type: !40, align: 32)
!2033 = distinct !DILexicalBlock(scope: !2029, file: !17, line: 612, column: 5)
!2034 = !DILocalVariable(name: "d1", scope: !2035, file: !17, line: 613, type: !40, align: 32)
!2035 = distinct !DILexicalBlock(scope: !2033, file: !17, line: 613, column: 5)
!2036 = !DILocalVariable(name: "d2", scope: !2037, file: !17, line: 614, type: !40, align: 32)
!2037 = distinct !DILexicalBlock(scope: !2035, file: !17, line: 614, column: 5)
!2038 = !DILocalVariable(name: "d3", scope: !2039, file: !17, line: 615, type: !40, align: 32)
!2039 = distinct !DILexicalBlock(scope: !2037, file: !17, line: 615, column: 5)
!2040 = !DILocation(line: 0, scope: !2029, inlinedAt: !2041)
!2041 = !DILocation(line: 701, column: 33, scope: !1855)
!2042 = !DILocation(line: 701, column: 52, scope: !1855)
!2043 = !DILocation(line: 0, scope: !2033, inlinedAt: !2041)
!2044 = !DILocation(line: 0, scope: !2035, inlinedAt: !2041)
!2045 = !DILocation(line: 0, scope: !2037, inlinedAt: !2041)
!2046 = !DILocation(line: 613, column: 34, scope: !2033, inlinedAt: !2041)
!2047 = !DILocation(line: 0, scope: !2039, inlinedAt: !2041)
!2048 = !DILocation(line: 616, column: 5, scope: !2039, inlinedAt: !2041)
!2049 = !DILocation(line: 701, column: 54, scope: !1851)
!2050 = !DILocation(line: 0, scope: !1857)
!2051 = !DILocation(line: 702, column: 54, scope: !1857)
!2052 = !DILocation(line: 621, column: 10, scope: !324, inlinedAt: !2053)
!2053 = distinct !DILocation(line: 702, column: 36, scope: !1857)
!2054 = !{!2055, !2057}
!2055 = distinct !{!2055, !2056, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!2056 = distinct !{!2056, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!2057 = distinct !{!2057, !2056, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!2058 = !DILocation(line: 702, column: 58, scope: !1857)
!2059 = !DILocation(line: 623, column: 10, scope: !324, inlinedAt: !2053)
!2060 = !DILocation(line: 619, column: 26, scope: !324, inlinedAt: !2053)
!2061 = !DILocation(line: 619, column: 37, scope: !324, inlinedAt: !2053)
!2062 = !DILocation(line: 620, column: 8, scope: !324, inlinedAt: !2053)
!2063 = !DILocation(line: 630, column: 12, scope: !324, inlinedAt: !2053)
!2064 = !DILocation(line: 702, column: 60, scope: !1851)
!2065 = !DILocation(line: 0, scope: !1861)
!2066 = !DILocation(line: 705, column: 55, scope: !1861)
!2067 = !DILocation(line: 0, scope: !1669, inlinedAt: !2068)
!2068 = distinct !DILocation(line: 705, column: 35, scope: !1861)
!2069 = !DILocation(line: 705, column: 59, scope: !1861)
!2070 = !DILocation(line: 0, scope: !1695, inlinedAt: !2071)
!2071 = distinct !DILocation(line: 672, column: 13, scope: !1669, inlinedAt: !2068)
!2072 = !DILocation(line: 0, scope: !1695, inlinedAt: !2073)
!2073 = distinct !DILocation(line: 673, column: 14, scope: !1673, inlinedAt: !2068)
!2074 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !2071)
!2075 = !DILocation(line: 0, scope: !1673, inlinedAt: !2068)
!2076 = !DILocation(line: 0, scope: !1704, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 674, column: 14, scope: !1675, inlinedAt: !2068)
!2078 = !DILocation(line: 0, scope: !1704, inlinedAt: !2079)
!2079 = distinct !DILocation(line: 679, column: 18, scope: !1679, inlinedAt: !2068)
!2080 = !DILocation(line: 0, scope: !1704, inlinedAt: !2081)
!2081 = distinct !DILocation(line: 681, column: 49, scope: !1681, inlinedAt: !2068)
!2082 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !2073)
!2083 = !DILocation(line: 0, scope: !1675, inlinedAt: !2068)
!2084 = !DILocation(line: 0, scope: !1704, inlinedAt: !2085)
!2085 = distinct !DILocation(line: 677, column: 14, scope: !1679, inlinedAt: !2068)
!2086 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2077)
!2087 = !DILocation(line: 0, scope: !1677, inlinedAt: !2068)
!2088 = !DILocation(line: 676, column: 8, scope: !1679, inlinedAt: !2068)
!2089 = !DILocation(line: 0, scope: !1695, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 679, column: 25, scope: !1679, inlinedAt: !2068)
!2091 = !DILocation(line: 0, scope: !1695, inlinedAt: !2092)
!2092 = distinct !DILocation(line: 684, column: 22, scope: !1681, inlinedAt: !2068)
!2093 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !2090)
!2094 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2079)
!2095 = !DILocation(line: 0, scope: !1681, inlinedAt: !2068)
!2096 = !DILocation(line: 680, column: 12, scope: !1681, inlinedAt: !2068)
!2097 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2085)
!2098 = !DILocation(line: 0, scope: !1679, inlinedAt: !2068)
!2099 = !DILocation(line: 676, column: 5, scope: !1679, inlinedAt: !2068)
!2100 = !DILocation(line: 0, scope: !1685, inlinedAt: !2068)
!2101 = !DILocation(line: 0, scope: !1704, inlinedAt: !2102)
!2102 = distinct !DILocation(line: 685, column: 18, scope: !1685, inlinedAt: !2068)
!2103 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2102)
!2104 = !DILocation(line: 680, column: 9, scope: !1681, inlinedAt: !2068)
!2105 = !DILocation(line: 0, scope: !1695, inlinedAt: !2106)
!2106 = distinct !DILocation(line: 681, column: 21, scope: !1681, inlinedAt: !2068)
!2107 = !DILocation(line: 0, scope: !1748, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 681, column: 32, scope: !1681, inlinedAt: !2068)
!2109 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2081)
!2110 = !DILocation(line: 681, column: 44, scope: !1681, inlinedAt: !2068)
!2111 = !DILocation(line: 94, column: 5, scope: !1748, inlinedAt: !2108)
!2112 = !DILocation(line: 118, column: 5, scope: !1695, inlinedAt: !2106)
!2113 = !DILocation(line: 0, scope: !1683, inlinedAt: !2068)
!2114 = !DILocation(line: 0, scope: !1704, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 682, column: 18, scope: !1683, inlinedAt: !2068)
!2116 = !DILocation(line: 124, column: 5, scope: !1704, inlinedAt: !2115)
!2117 = !DILocation(line: 688, column: 13, scope: !1679, inlinedAt: !2068)
!2118 = !DILocation(line: 0, scope: !1687, inlinedAt: !2068)
!2119 = !DILocation(line: 689, column: 11, scope: !1687, inlinedAt: !2068)
!2120 = !DILocation(line: 689, column: 5, scope: !1687, inlinedAt: !2068)
!2121 = !DILocation(line: 705, column: 61, scope: !1859)
!2122 = !DILocation(line: 0, scope: !1863)
!2123 = !DILocation(line: 706, column: 51, scope: !1863)
!2124 = !DILocation(line: 621, column: 10, scope: !324, inlinedAt: !2125)
!2125 = distinct !DILocation(line: 706, column: 33, scope: !1863)
!2126 = !{!2127, !2129}
!2127 = distinct !{!2127, !2128, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %A"}
!2128 = distinct !{!2128, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E"}
!2129 = distinct !{!2129, !2128, !"_ZN19reverse_collide_lib3src3lib17c2_aabbto_capsule17he84d92ef37bdf627E: %B"}
!2130 = !DILocation(line: 706, column: 55, scope: !1863)
!2131 = !DILocation(line: 623, column: 10, scope: !324, inlinedAt: !2125)
!2132 = !DILocation(line: 619, column: 26, scope: !324, inlinedAt: !2125)
!2133 = !DILocation(line: 619, column: 37, scope: !324, inlinedAt: !2125)
!2134 = !DILocation(line: 620, column: 8, scope: !324, inlinedAt: !2125)
!2135 = !DILocation(line: 630, column: 12, scope: !324, inlinedAt: !2125)
!2136 = !DILocation(line: 706, column: 57, scope: !1859)
!2137 = !DILocation(line: 0, scope: !1865)
!2138 = !DILocation(line: 707, column: 57, scope: !1865)
!2139 = !DILocation(line: 639, column: 10, scope: !1562, inlinedAt: !2140)
!2140 = distinct !DILocation(line: 707, column: 36, scope: !1865)
!2141 = !{!2142, !2144}
!2142 = distinct !{!2142, !2143, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %A"}
!2143 = distinct !{!2143, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E"}
!2144 = distinct !{!2144, !2143, !"_ZN19reverse_collide_lib3src3lib20c2_capsuleto_capsule17hb43bb3fb9026e7d1E: %B"}
!2145 = !DILocation(line: 707, column: 61, scope: !1865)
!2146 = !DILocation(line: 641, column: 10, scope: !1562, inlinedAt: !2140)
!2147 = !DILocation(line: 637, column: 29, scope: !1562, inlinedAt: !2140)
!2148 = !DILocation(line: 637, column: 43, scope: !1562, inlinedAt: !2140)
!2149 = !DILocation(line: 638, column: 8, scope: !1562, inlinedAt: !2140)
!2150 = !DILocation(line: 648, column: 12, scope: !1562, inlinedAt: !2140)
!2151 = !DILocation(line: 707, column: 63, scope: !1859)
!2152 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 850, type: !2153, scopeLine: 850, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2156)
!2153 = !DISubroutineType(types: !2154)
!2154 = !{!30, !2155}
!2155 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const reverse_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!2156 = !{!2157}
!2157 = !DILocalVariable(name: "s", arg: 1, scope: !2152, file: !17, line: 850, type: !2155)
!2158 = !DILocation(line: 0, scope: !2152)
!2159 = !DILocation(line: 0, scope: !1183, inlinedAt: !2160)
!2160 = distinct !DILocation(line: 851, column: 5, scope: !2152)
!2161 = !DILocation(line: 287, column: 5, scope: !1183, inlinedAt: !2160)
!2162 = !{!2163}
!2163 = distinct !{!2163, !2164, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E: %s"}
!2164 = distinct !{!2164, !"_ZN19reverse_collide_lib3src3lib4c2_d17h5c253f6b695c8812E"}
!2165 = !DILocation(line: 288, column: 21, scope: !1183, inlinedAt: !2160)
!2166 = !DILocation(line: 0, scope: !1191, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 288, column: 14, scope: !1183, inlinedAt: !2160)
!2168 = !DILocation(line: 275, column: 10, scope: !1191, inlinedAt: !2167)
!2169 = !DILocation(line: 288, column: 26, scope: !1183, inlinedAt: !2160)
!2170 = !DILocation(line: 290, column: 29, scope: !1183, inlinedAt: !2160)
!2171 = !DILocation(line: 0, scope: !1204, inlinedAt: !2172)
!2172 = distinct !DILocation(line: 290, column: 22, scope: !1183, inlinedAt: !2160)
!2173 = !DILocation(line: 290, column: 36, scope: !1183, inlinedAt: !2160)
!2174 = !DILocation(line: 0, scope: !1191, inlinedAt: !2175)
!2175 = distinct !DILocation(line: 291, column: 28, scope: !1186, inlinedAt: !2160)
!2176 = !DILocation(line: 119, column: 5, scope: !1204, inlinedAt: !2172)
!2177 = !DILocation(line: 0, scope: !1186, inlinedAt: !2160)
!2178 = !DILocation(line: 0, scope: !1216, inlinedAt: !2179)
!2179 = distinct !DILocation(line: 291, column: 16, scope: !1186, inlinedAt: !2160)
!2180 = !DILocation(line: 0, scope: !1222, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 292, column: 24, scope: !1186, inlinedAt: !2160)
!2182 = !DILocation(line: 0, scope: !1227, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 294, column: 13, scope: !1186, inlinedAt: !2160)
!2184 = !DILocation(line: 171, column: 5, scope: !1216, inlinedAt: !2179)
!2185 = !DILocation(line: 291, column: 16, scope: !1186, inlinedAt: !2160)
!2186 = !DILocation(line: 283, column: 22, scope: !1227, inlinedAt: !2183)
!2187 = !DILocation(line: 295, column: 9, scope: !1183, inlinedAt: !2160)
!2188 = !DILocation(line: 279, column: 14, scope: !1222, inlinedAt: !2181)
!2189 = !DILocation(line: 298, column: 2, scope: !1183, inlinedAt: !2160)
!2190 = !DILocation(line: 852, column: 2, scope: !2152)
!2191 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 855, type: !78, scopeLine: 855, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2192)
!2192 = !{!2193, !2194}
!2193 = !DILocalVariable(name: "a", arg: 1, scope: !2191, file: !17, line: 855, type: !30)
!2194 = !DILocalVariable(name: "b", arg: 2, scope: !2191, file: !17, line: 855, type: !30)
!2195 = !DILocation(line: 0, scope: !2191)
!2196 = !DILocalVariable(name: "a", scope: !2197, file: !17, line: 170, type: !30, align: 32)
!2197 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_det217h04e9540a944d8337E", scope: !18, file: !17, line: 170, type: !78, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2198)
!2198 = !{!2196, !2196, !2199, !2199}
!2199 = !DILocalVariable(name: "b", scope: !2197, file: !17, line: 170, type: !30, align: 32)
!2200 = !DILocation(line: 0, scope: !2197, inlinedAt: !2201)
!2201 = !DILocation(line: 856, column: 5, scope: !2191)
!2202 = !DILocation(line: 171, column: 5, scope: !2197, inlinedAt: !2201)
!2203 = !DILocation(line: 171, column: 17, scope: !2197, inlinedAt: !2201)
!2204 = !DILocation(line: 857, column: 2, scope: !2191)
!2205 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 860, type: !639, scopeLine: 860, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2206)
!2206 = !{!2207, !2208}
!2207 = !DILocalVariable(name: "a", arg: 1, scope: !2205, file: !17, line: 860, type: !30)
!2208 = !DILocalVariable(name: "b", arg: 2, scope: !2205, file: !17, line: 860, type: !33)
!2209 = !DILocation(line: 0, scope: !2205)
!2210 = !DILocalVariable(name: "a", arg: 1, scope: !2211, file: !17, line: 356, type: !30)
!2211 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_div17h825755442434306fE", scope: !18, file: !17, line: 356, type: !639, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2212)
!2212 = !{!2210, !2213}
!2213 = !DILocalVariable(name: "b", arg: 2, scope: !2211, file: !17, line: 356, type: !33)
!2214 = !DILocation(line: 0, scope: !2211, inlinedAt: !2215)
!2215 = !DILocation(line: 861, column: 5, scope: !2205)
!2216 = !DILocalVariable(name: "a", arg: 1, scope: !2217, file: !17, line: 93, type: !30)
!2217 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2218)
!2218 = !{!2216, !2219}
!2219 = !DILocalVariable(name: "b", arg: 2, scope: !2217, file: !17, line: 93, type: !33)
!2220 = !DILocation(line: 0, scope: !2217, inlinedAt: !2221)
!2221 = !DILocation(line: 357, column: 5, scope: !2211, inlinedAt: !2215)
!2222 = !DILocation(line: 357, column: 17, scope: !2211, inlinedAt: !2215)
!2223 = !DILocation(line: 94, column: 5, scope: !2217, inlinedAt: !2221)
!2224 = !DILocation(line: 95, column: 5, scope: !2217, inlinedAt: !2221)
!2225 = !DILocation(line: 96, column: 5, scope: !2217, inlinedAt: !2221)
!2226 = !DILocation(line: 862, column: 2, scope: !2205)
!2227 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 865, type: !78, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2228)
!2228 = !{!2229, !2230}
!2229 = !DILocalVariable(name: "a", arg: 1, scope: !2227, file: !17, line: 865, type: !30)
!2230 = !DILocalVariable(name: "b", arg: 2, scope: !2227, file: !17, line: 865, type: !30)
!2231 = !DILocation(line: 0, scope: !2227)
!2232 = !DILocalVariable(name: "a", scope: !2233, file: !17, line: 123, type: !30, align: 32)
!2233 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_dot17hfb3a6c6600d38033E", scope: !18, file: !17, line: 123, type: !78, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2234)
!2234 = !{!2232, !2232, !2235, !2235}
!2235 = !DILocalVariable(name: "b", scope: !2233, file: !17, line: 123, type: !30, align: 32)
!2236 = !DILocation(line: 0, scope: !2233, inlinedAt: !2237)
!2237 = !DILocation(line: 866, column: 5, scope: !2227)
!2238 = !DILocation(line: 124, column: 5, scope: !2233, inlinedAt: !2237)
!2239 = !DILocation(line: 124, column: 17, scope: !2233, inlinedAt: !2237)
!2240 = !DILocation(line: 867, column: 2, scope: !2227)
!2241 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 870, type: !2242, scopeLine: 870, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2247)
!2242 = !DISubroutineType(types: !2243)
!2243 = !{!33, !1826, !369, !2244, !1826, !369, !2244, !1529, !1529, !40, !2245, !2246}
!2244 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const reverse_collide_lib::src::lib::C2x", baseType: !380, size: 64, align: 64, dwarfAddressSpace: 0)
!2245 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!2246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut reverse_collide_lib::src::lib::C2gjkcache", baseType: !431, size: 64, align: 64, dwarfAddressSpace: 0)
!2247 = !{!2248, !2249, !2250, !2251, !2252, !2253, !2254, !2255, !2256, !2257, !2258}
!2248 = !DILocalVariable(name: "A", arg: 1, scope: !2241, file: !17, line: 871, type: !1826)
!2249 = !DILocalVariable(name: "_typeA", arg: 2, scope: !2241, file: !17, line: 872, type: !369)
!2250 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !2241, file: !17, line: 873, type: !2244)
!2251 = !DILocalVariable(name: "B", arg: 4, scope: !2241, file: !17, line: 874, type: !1826)
!2252 = !DILocalVariable(name: "_typeB", arg: 5, scope: !2241, file: !17, line: 875, type: !369)
!2253 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !2241, file: !17, line: 876, type: !2244)
!2254 = !DILocalVariable(name: "outA", arg: 7, scope: !2241, file: !17, line: 877, type: !1529)
!2255 = !DILocalVariable(name: "outB", arg: 8, scope: !2241, file: !17, line: 878, type: !1529)
!2256 = !DILocalVariable(name: "use_radius", arg: 9, scope: !2241, file: !17, line: 879, type: !40)
!2257 = !DILocalVariable(name: "iterations", arg: 10, scope: !2241, file: !17, line: 880, type: !2245)
!2258 = !DILocalVariable(name: "cache", arg: 11, scope: !2241, file: !17, line: 881, type: !2246)
!2259 = !DILocation(line: 0, scope: !2241)
!2260 = !DILocation(line: 883, column: 5, scope: !2241)
!2261 = !DILocation(line: 870, column: 1, scope: !2241)
!2262 = !DILocation(line: 894, column: 2, scope: !2241)
!2263 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 897, type: !2264, scopeLine: 897, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2266)
!2264 = !DISubroutineType(types: !2265)
!2265 = !{!33, !2155}
!2266 = !{!2267}
!2267 = !DILocalVariable(name: "s", arg: 1, scope: !2263, file: !17, line: 897, type: !2155)
!2268 = !DILocation(line: 0, scope: !2263)
!2269 = !DILocation(line: 0, scope: !798, inlinedAt: !2270)
!2270 = distinct !DILocation(line: 898, column: 5, scope: !2263)
!2271 = !DILocation(line: 175, column: 5, scope: !798, inlinedAt: !2270)
!2272 = !{!2273}
!2273 = distinct !{!2273, !2274, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE: %s"}
!2274 = distinct !{!2274, !"_ZN19reverse_collide_lib3src3lib20c2_gjksimplex_metric17h774bd8a91ae631afE"}
!2275 = !DILocation(line: 176, column: 28, scope: !798, inlinedAt: !2270)
!2276 = !DILocation(line: 0, scope: !853, inlinedAt: !2277)
!2277 = distinct !DILocation(line: 176, column: 21, scope: !798, inlinedAt: !2270)
!2278 = !DILocation(line: 176, column: 35, scope: !798, inlinedAt: !2270)
!2279 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !2277)
!2280 = !DILocation(line: 0, scope: !862, inlinedAt: !2281)
!2281 = distinct !DILocation(line: 176, column: 14, scope: !798, inlinedAt: !2270)
!2282 = !DILocation(line: 0, scope: !869, inlinedAt: !2283)
!2283 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !2281)
!2284 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !2283)
!2285 = !DILocation(line: 0, scope: !876, inlinedAt: !2286)
!2286 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !2281)
!2287 = !DILocation(line: 0, scope: !887, inlinedAt: !2288)
!2288 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !2286)
!2289 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !2288)
!2290 = !DILocation(line: 176, column: 41, scope: !798, inlinedAt: !2270)
!2291 = !DILocation(line: 177, column: 29, scope: !798, inlinedAt: !2270)
!2292 = !DILocation(line: 0, scope: !853, inlinedAt: !2293)
!2293 = distinct !DILocation(line: 177, column: 22, scope: !798, inlinedAt: !2270)
!2294 = !DILocation(line: 177, column: 36, scope: !798, inlinedAt: !2270)
!2295 = !DILocation(line: 0, scope: !853, inlinedAt: !2296)
!2296 = distinct !DILocation(line: 177, column: 44, scope: !798, inlinedAt: !2270)
!2297 = !DILocation(line: 0, scope: !905, inlinedAt: !2298)
!2298 = distinct !DILocation(line: 177, column: 14, scope: !798, inlinedAt: !2270)
!2299 = !DILocation(line: 177, column: 51, scope: !798, inlinedAt: !2270)
!2300 = !DILocation(line: 118, column: 5, scope: !853, inlinedAt: !2293)
!2301 = !DILocation(line: 119, column: 5, scope: !853, inlinedAt: !2296)
!2302 = !DILocation(line: 171, column: 5, scope: !905, inlinedAt: !2298)
!2303 = !DILocation(line: 177, column: 64, scope: !798, inlinedAt: !2270)
!2304 = !DILocation(line: 899, column: 2, scope: !2263)
!2305 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 902, type: !2153, scopeLine: 902, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2306)
!2306 = !{!2307}
!2307 = !DILocalVariable(name: "s", arg: 1, scope: !2305, file: !17, line: 902, type: !2155)
!2308 = !DILocation(line: 0, scope: !2305)
!2309 = !DILocation(line: 0, scope: !1092, inlinedAt: !2310)
!2310 = distinct !DILocation(line: 903, column: 5, scope: !2305)
!2311 = !DILocation(line: 0, scope: !1098, inlinedAt: !2310)
!2312 = !DILocation(line: 366, column: 5, scope: !1098, inlinedAt: !2310)
!2313 = !{!2314}
!2314 = distinct !{!2314, !2315, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE: %s"}
!2315 = distinct !{!2315, !"_ZN19reverse_collide_lib3src3lib4c2_l17hbfa7feac6cf117fcE"}
!2316 = !DILocation(line: 367, column: 14, scope: !1098, inlinedAt: !2310)
!2317 = !DILocation(line: 365, column: 24, scope: !1092, inlinedAt: !2310)
!2318 = !DILocation(line: 365, column: 15, scope: !1092, inlinedAt: !2310)
!2319 = !DILocation(line: 368, column: 30, scope: !1098, inlinedAt: !2310)
!2320 = !DILocation(line: 0, scope: !1153, inlinedAt: !2321)
!2321 = distinct !DILocation(line: 368, column: 21, scope: !1098, inlinedAt: !2310)
!2322 = !DILocation(line: 368, column: 43, scope: !1098, inlinedAt: !2310)
!2323 = !DILocation(line: 368, column: 37, scope: !1098, inlinedAt: !2310)
!2324 = !DILocation(line: 0, scope: !1160, inlinedAt: !2325)
!2325 = distinct !DILocation(line: 368, column: 14, scope: !1098, inlinedAt: !2310)
!2326 = !DILocation(line: 368, column: 60, scope: !1098, inlinedAt: !2310)
!2327 = !DILocation(line: 0, scope: !1153, inlinedAt: !2328)
!2328 = distinct !DILocation(line: 368, column: 51, scope: !1098, inlinedAt: !2310)
!2329 = !DILocation(line: 368, column: 73, scope: !1098, inlinedAt: !2310)
!2330 = !DILocation(line: 368, column: 67, scope: !1098, inlinedAt: !2310)
!2331 = !DILocation(line: 94, column: 5, scope: !1153, inlinedAt: !2321)
!2332 = !DILocation(line: 94, column: 5, scope: !1153, inlinedAt: !2328)
!2333 = !DILocation(line: 187, column: 5, scope: !1160, inlinedAt: !2325)
!2334 = !DILocation(line: 368, column: 79, scope: !1098, inlinedAt: !2310)
!2335 = !DILocation(line: 904, column: 2, scope: !2305)
!2336 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 907, type: !863, scopeLine: 907, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2337)
!2337 = !{!2338}
!2338 = !DILocalVariable(name: "a", arg: 1, scope: !2336, file: !17, line: 907, type: !30)
!2339 = !DILocation(line: 0, scope: !2336)
!2340 = !DILocation(line: 0, scope: !862, inlinedAt: !2341)
!2341 = distinct !DILocation(line: 908, column: 5, scope: !2336)
!2342 = !DILocation(line: 0, scope: !869, inlinedAt: !2343)
!2343 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !2341)
!2344 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !2343)
!2345 = !DILocation(line: 124, column: 17, scope: !869, inlinedAt: !2343)
!2346 = !DILocation(line: 0, scope: !876, inlinedAt: !2347)
!2347 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !2341)
!2348 = !DILocation(line: 0, scope: !887, inlinedAt: !2349)
!2349 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !2347)
!2350 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !2349)
!2351 = !DILocation(line: 909, column: 2, scope: !2336)
!2352 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 912, type: !2353, scopeLine: 912, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2356)
!2353 = !DISubroutineType(types: !2354)
!2354 = !{null, !1826, !369, !2355}
!2355 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut reverse_collide_lib::src::lib::C2proxy", baseType: !462, size: 64, align: 64, dwarfAddressSpace: 0)
!2356 = !{!2357, !2358, !2359}
!2357 = !DILocalVariable(name: "shape", arg: 1, scope: !2352, file: !17, line: 913, type: !1826)
!2358 = !DILocalVariable(name: "_type_0", arg: 2, scope: !2352, file: !17, line: 914, type: !369)
!2359 = !DILocalVariable(name: "p", arg: 3, scope: !2352, file: !17, line: 915, type: !2355)
!2360 = !DILocation(line: 0, scope: !2352)
!2361 = !{!2362}
!2362 = distinct !{!2362, !2363, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %shape"}
!2363 = distinct !{!2363, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE"}
!2364 = !DILocation(line: 917, column: 5, scope: !2352)
!2365 = !{!2366}
!2366 = distinct !{!2366, !2363, !"_ZN19reverse_collide_lib3src3lib13c2_make_proxy17h229905fc614795ddE: %p"}
!2367 = !DILocation(line: 0, scope: !668, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 917, column: 5, scope: !2352)
!2369 = !DILocation(line: 146, column: 11, scope: !668, inlinedAt: !2368)
!2370 = !DILocation(line: 146, column: 5, scope: !668, inlinedAt: !2368)
!2371 = !DILocation(line: 0, scope: !675, inlinedAt: !2368)
!2372 = !DILocation(line: 148, column: 24, scope: !675, inlinedAt: !2368)
!2373 = !DILocation(line: 148, column: 13, scope: !675, inlinedAt: !2368)
!2374 = !DILocation(line: 149, column: 13, scope: !675, inlinedAt: !2368)
!2375 = !DILocation(line: 150, column: 26, scope: !675, inlinedAt: !2368)
!2376 = !DILocation(line: 151, column: 9, scope: !668, inlinedAt: !2368)
!2377 = !DILocation(line: 0, scope: !678, inlinedAt: !2368)
!2378 = !DILocation(line: 0, scope: !696, inlinedAt: !2379)
!2379 = distinct !DILocation(line: 155, column: 13, scope: !678, inlinedAt: !2368)
!2380 = !DILocation(line: 153, column: 13, scope: !678, inlinedAt: !2368)
!2381 = !DILocation(line: 154, column: 13, scope: !678, inlinedAt: !2368)
!2382 = !DILocation(line: 139, column: 14, scope: !696, inlinedAt: !2379)
!2383 = !DILocation(line: 139, column: 5, scope: !696, inlinedAt: !2379)
!2384 = !DILocation(line: 140, column: 19, scope: !696, inlinedAt: !2379)
!2385 = !DILocation(line: 141, column: 5, scope: !696, inlinedAt: !2379)
!2386 = !DILocation(line: 156, column: 9, scope: !668, inlinedAt: !2368)
!2387 = !DILocation(line: 0, scope: !681, inlinedAt: !2368)
!2388 = !DILocation(line: 158, column: 24, scope: !681, inlinedAt: !2368)
!2389 = !DILocation(line: 158, column: 13, scope: !681, inlinedAt: !2368)
!2390 = !DILocation(line: 159, column: 13, scope: !681, inlinedAt: !2368)
!2391 = !DILocation(line: 160, column: 13, scope: !681, inlinedAt: !2368)
!2392 = !DILocation(line: 160, column: 26, scope: !681, inlinedAt: !2368)
!2393 = !DILocation(line: 161, column: 26, scope: !681, inlinedAt: !2368)
!2394 = !DILocation(line: 162, column: 9, scope: !668, inlinedAt: !2368)
!2395 = !DILocation(line: 918, column: 2, scope: !2352)
!2396 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 921, type: !70, scopeLine: 921, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2397)
!2397 = !{!2398, !2399}
!2398 = !DILocalVariable(name: "a", arg: 1, scope: !2396, file: !17, line: 921, type: !30)
!2399 = !DILocalVariable(name: "b", arg: 2, scope: !2396, file: !17, line: 921, type: !30)
!2400 = !DILocation(line: 0, scope: !2396)
!2401 = !DILocalVariable(name: "a", scope: !2402, file: !17, line: 99, type: !30, align: 32)
!2402 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_maxv17hae874fe7803d6361E", scope: !18, file: !17, line: 99, type: !70, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2403)
!2403 = !{!2401, !2401, !2404, !2404}
!2404 = !DILocalVariable(name: "b", scope: !2402, file: !17, line: 99, type: !30, align: 32)
!2405 = !DILocation(line: 0, scope: !2402, inlinedAt: !2406)
!2406 = !DILocation(line: 922, column: 5, scope: !2396)
!2407 = !DILocalVariable(name: "x", arg: 1, scope: !2408, file: !17, line: 89, type: !33)
!2408 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2411)
!2409 = !DISubroutineType(types: !2410)
!2410 = !{!30, !33, !33}
!2411 = !{!2407, !2412}
!2412 = !DILocalVariable(name: "y", arg: 2, scope: !2408, file: !17, line: 89, type: !33)
!2413 = !DILocation(line: 0, scope: !2408, inlinedAt: !2414)
!2414 = !DILocation(line: 100, column: 5, scope: !2402, inlinedAt: !2406)
!2415 = !DILocation(line: 101, column: 12, scope: !2402, inlinedAt: !2406)
!2416 = !DILocation(line: 101, column: 9, scope: !2402, inlinedAt: !2406)
!2417 = !DILocation(line: 923, column: 2, scope: !2396)
!2418 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 926, type: !70, scopeLine: 926, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2419)
!2419 = !{!2420, !2421}
!2420 = !DILocalVariable(name: "a", arg: 1, scope: !2418, file: !17, line: 926, type: !30)
!2421 = !DILocalVariable(name: "b", arg: 2, scope: !2418, file: !17, line: 926, type: !30)
!2422 = !DILocation(line: 0, scope: !2418)
!2423 = !DILocalVariable(name: "a", scope: !2424, file: !17, line: 106, type: !30, align: 32)
!2424 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_minv17h4257bbb2e9b8f71bE", scope: !18, file: !17, line: 106, type: !70, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2425)
!2425 = !{!2423, !2423, !2426, !2426}
!2426 = !DILocalVariable(name: "b", scope: !2424, file: !17, line: 106, type: !30, align: 32)
!2427 = !DILocation(line: 0, scope: !2424, inlinedAt: !2428)
!2428 = !DILocation(line: 927, column: 5, scope: !2418)
!2429 = !DILocalVariable(name: "x", arg: 1, scope: !2430, file: !17, line: 89, type: !33)
!2430 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2431)
!2431 = !{!2429, !2432}
!2432 = !DILocalVariable(name: "y", arg: 2, scope: !2430, file: !17, line: 89, type: !33)
!2433 = !DILocation(line: 0, scope: !2430, inlinedAt: !2434)
!2434 = !DILocation(line: 107, column: 5, scope: !2424, inlinedAt: !2428)
!2435 = !DILocation(line: 108, column: 12, scope: !2424, inlinedAt: !2428)
!2436 = !DILocation(line: 108, column: 9, scope: !2424, inlinedAt: !2428)
!2437 = !DILocation(line: 928, column: 2, scope: !2418)
!2438 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 931, type: !785, scopeLine: 931, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2439)
!2439 = !{!2440, !2441}
!2440 = !DILocalVariable(name: "a", arg: 1, scope: !2438, file: !17, line: 931, type: !384)
!2441 = !DILocalVariable(name: "b", arg: 2, scope: !2438, file: !17, line: 931, type: !30)
!2442 = !DILocation(line: 0, scope: !2438)
!2443 = !DILocalVariable(name: "a", scope: !2444, file: !17, line: 182, type: !384, align: 32)
!2444 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulrv17hb0e568132de8dd16E", scope: !18, file: !17, line: 182, type: !785, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2445)
!2445 = !{!2443, !2443, !2446, !2446}
!2446 = !DILocalVariable(name: "b", scope: !2444, file: !17, line: 182, type: !30, align: 32)
!2447 = !DILocation(line: 0, scope: !2444, inlinedAt: !2448)
!2448 = !DILocation(line: 932, column: 5, scope: !2438)
!2449 = !DILocation(line: 183, column: 10, scope: !2444, inlinedAt: !2448)
!2450 = !DILocation(line: 183, column: 22, scope: !2444, inlinedAt: !2448)
!2451 = !DILocalVariable(name: "x", arg: 1, scope: !2452, file: !17, line: 89, type: !33)
!2452 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2453)
!2453 = !{!2451, !2454}
!2454 = !DILocalVariable(name: "y", arg: 2, scope: !2452, file: !17, line: 89, type: !33)
!2455 = !DILocation(line: 0, scope: !2452, inlinedAt: !2456)
!2456 = !DILocation(line: 183, column: 5, scope: !2444, inlinedAt: !2448)
!2457 = !DILocation(line: 183, column: 33, scope: !2444, inlinedAt: !2448)
!2458 = !DILocation(line: 183, column: 45, scope: !2444, inlinedAt: !2448)
!2459 = !DILocation(line: 90, column: 5, scope: !2452, inlinedAt: !2456)
!2460 = !DILocation(line: 933, column: 2, scope: !2438)
!2461 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 936, type: !785, scopeLine: 936, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2462)
!2462 = !{!2463, !2464}
!2463 = !DILocalVariable(name: "a", arg: 1, scope: !2461, file: !17, line: 936, type: !384)
!2464 = !DILocalVariable(name: "b", arg: 2, scope: !2461, file: !17, line: 936, type: !30)
!2465 = !DILocation(line: 0, scope: !2461)
!2466 = !DILocalVariable(name: "a", scope: !2467, file: !17, line: 373, type: !384, align: 32)
!2467 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN19reverse_collide_lib3src3lib10c2_mulrv_t17h2de1d023c0a22480E", scope: !18, file: !17, line: 373, type: !785, scopeLine: 373, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2468)
!2468 = !{!2466, !2466, !2469, !2469}
!2469 = !DILocalVariable(name: "b", scope: !2467, file: !17, line: 373, type: !30, align: 32)
!2470 = !DILocation(line: 0, scope: !2467, inlinedAt: !2471)
!2471 = !DILocation(line: 937, column: 5, scope: !2461)
!2472 = !DILocation(line: 374, column: 10, scope: !2467, inlinedAt: !2471)
!2473 = !DILocation(line: 374, column: 22, scope: !2467, inlinedAt: !2471)
!2474 = !DILocalVariable(name: "x", arg: 1, scope: !2475, file: !17, line: 89, type: !33)
!2475 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2476)
!2476 = !{!2474, !2477}
!2477 = !DILocalVariable(name: "y", arg: 2, scope: !2475, file: !17, line: 89, type: !33)
!2478 = !DILocation(line: 0, scope: !2475, inlinedAt: !2479)
!2479 = !DILocation(line: 374, column: 5, scope: !2467, inlinedAt: !2471)
!2480 = !DILocation(line: 374, column: 46, scope: !2467, inlinedAt: !2471)
!2481 = !DILocation(line: 374, column: 33, scope: !2467, inlinedAt: !2471)
!2482 = !DILocation(line: 90, column: 5, scope: !2475, inlinedAt: !2479)
!2483 = !DILocation(line: 938, column: 2, scope: !2461)
!2484 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 941, type: !639, scopeLine: 941, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2485)
!2485 = !{!2486, !2487}
!2486 = !DILocalVariable(name: "a", arg: 1, scope: !2484, file: !17, line: 941, type: !30)
!2487 = !DILocalVariable(name: "b", arg: 2, scope: !2484, file: !17, line: 941, type: !33)
!2488 = !DILocation(line: 0, scope: !2484)
!2489 = !DILocalVariable(name: "b", arg: 2, scope: !2490, file: !17, line: 93, type: !33)
!2490 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulvs17h0c6458be729acb18E", scope: !18, file: !17, line: 93, type: !639, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2491)
!2491 = !{!2492, !2489}
!2492 = !DILocalVariable(name: "a", arg: 1, scope: !2490, file: !17, line: 93, type: !30)
!2493 = !DILocation(line: 0, scope: !2490, inlinedAt: !2494)
!2494 = !DILocation(line: 942, column: 5, scope: !2484)
!2495 = !DILocation(line: 94, column: 5, scope: !2490, inlinedAt: !2494)
!2496 = !DILocation(line: 95, column: 5, scope: !2490, inlinedAt: !2494)
!2497 = !DILocation(line: 96, column: 5, scope: !2490, inlinedAt: !2494)
!2498 = !DILocation(line: 943, column: 2, scope: !2484)
!2499 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 946, type: !771, scopeLine: 946, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2500)
!2500 = !{!2501, !2502}
!2501 = !DILocalVariable(name: "a", arg: 1, scope: !2499, file: !17, line: 946, type: !380)
!2502 = !DILocalVariable(name: "b", arg: 2, scope: !2499, file: !17, line: 946, type: !30)
!2503 = !DILocation(line: 0, scope: !2499)
!2504 = !DILocalVariable(name: "a", scope: !2505, file: !17, line: 192, type: !380, align: 32)
!2505 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulxv17h93167946e468d297E", scope: !18, file: !17, line: 192, type: !771, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2506)
!2506 = !{!2504, !2504, !2504, !2504, !2507, !2507}
!2507 = !DILocalVariable(name: "b", scope: !2505, file: !17, line: 192, type: !30, align: 32)
!2508 = !DILocation(line: 0, scope: !2505, inlinedAt: !2509)
!2509 = !DILocation(line: 947, column: 5, scope: !2499)
!2510 = !DILocalVariable(name: "b", scope: !2511, file: !17, line: 186, type: !30, align: 32)
!2511 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_add17h189313248b266bd8E", scope: !18, file: !17, line: 186, type: !70, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2512)
!2512 = !{!2513, !2510, !2510}
!2513 = !DILocalVariable(name: "a", arg: 1, scope: !2511, file: !17, line: 186, type: !30)
!2514 = !DILocation(line: 0, scope: !2511, inlinedAt: !2515)
!2515 = !DILocation(line: 193, column: 5, scope: !2505, inlinedAt: !2509)
!2516 = !DILocalVariable(name: "a", scope: !2517, file: !17, line: 182, type: !384, align: 32)
!2517 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN19reverse_collide_lib3src3lib8c2_mulrv17hb0e568132de8dd16E", scope: !18, file: !17, line: 182, type: !785, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2518)
!2518 = !{!2516, !2516, !2519, !2519}
!2519 = !DILocalVariable(name: "b", scope: !2517, file: !17, line: 182, type: !30, align: 32)
!2520 = !DILocation(line: 0, scope: !2517, inlinedAt: !2521)
!2521 = !DILocation(line: 193, column: 12, scope: !2505, inlinedAt: !2509)
!2522 = !DILocation(line: 183, column: 10, scope: !2517, inlinedAt: !2521)
!2523 = !DILocation(line: 183, column: 22, scope: !2517, inlinedAt: !2521)
!2524 = !DILocation(line: 183, column: 33, scope: !2517, inlinedAt: !2521)
!2525 = !DILocation(line: 183, column: 45, scope: !2517, inlinedAt: !2521)
!2526 = !DILocation(line: 187, column: 5, scope: !2511, inlinedAt: !2515)
!2527 = !DILocation(line: 188, column: 5, scope: !2511, inlinedAt: !2515)
!2528 = !DILocation(line: 189, column: 5, scope: !2511, inlinedAt: !2515)
!2529 = !DILocation(line: 948, column: 2, scope: !2499)
!2530 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 951, type: !1192, scopeLine: 951, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2531)
!2531 = !{!2532}
!2532 = !DILocalVariable(name: "a", arg: 1, scope: !2530, file: !17, line: 951, type: !30)
!2533 = !DILocation(line: 0, scope: !2530)
!2534 = !DILocalVariable(name: "a", scope: !2535, file: !17, line: 274, type: !30, align: 32)
!2535 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_neg17h2083c6fd29a4f7ceE", scope: !18, file: !17, line: 274, type: !1192, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2536)
!2536 = !{!2534, !2534}
!2537 = !DILocation(line: 0, scope: !2535, inlinedAt: !2538)
!2538 = !DILocation(line: 952, column: 5, scope: !2530)
!2539 = !DILocation(line: 275, column: 10, scope: !2535, inlinedAt: !2538)
!2540 = !DILocalVariable(name: "x", arg: 1, scope: !2541, file: !17, line: 89, type: !33)
!2541 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2542)
!2542 = !{!2540, !2543}
!2543 = !DILocalVariable(name: "y", arg: 2, scope: !2541, file: !17, line: 89, type: !33)
!2544 = !DILocation(line: 0, scope: !2541, inlinedAt: !2545)
!2545 = !DILocation(line: 275, column: 5, scope: !2535, inlinedAt: !2538)
!2546 = !DILocation(line: 275, column: 16, scope: !2535, inlinedAt: !2538)
!2547 = !DILocation(line: 90, column: 5, scope: !2541, inlinedAt: !2545)
!2548 = !DILocation(line: 953, column: 2, scope: !2530)
!2549 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 956, type: !1192, scopeLine: 956, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2550)
!2550 = !{!2551}
!2551 = !DILocalVariable(name: "a", arg: 1, scope: !2549, file: !17, line: 956, type: !30)
!2552 = !DILocation(line: 0, scope: !2549)
!2553 = !DILocation(line: 0, scope: !1393, inlinedAt: !2554)
!2554 = distinct !DILocation(line: 957, column: 5, scope: !2549)
!2555 = !DILocation(line: 0, scope: !1398, inlinedAt: !2556)
!2556 = distinct !DILocation(line: 361, column: 5, scope: !1393, inlinedAt: !2554)
!2557 = !DILocation(line: 0, scope: !862, inlinedAt: !2558)
!2558 = distinct !DILocation(line: 361, column: 15, scope: !1393, inlinedAt: !2554)
!2559 = !DILocation(line: 0, scope: !869, inlinedAt: !2560)
!2560 = distinct !DILocation(line: 167, column: 5, scope: !862, inlinedAt: !2558)
!2561 = !DILocation(line: 124, column: 5, scope: !869, inlinedAt: !2560)
!2562 = !DILocation(line: 124, column: 17, scope: !869, inlinedAt: !2560)
!2563 = !DILocation(line: 0, scope: !876, inlinedAt: !2564)
!2564 = distinct !DILocation(line: 167, column: 18, scope: !862, inlinedAt: !2558)
!2565 = !DILocation(line: 0, scope: !887, inlinedAt: !2566)
!2566 = distinct !DILocation(line: 365, column: 9, scope: !876, inlinedAt: !2564)
!2567 = !DILocation(line: 1921, column: 18, scope: !887, inlinedAt: !2566)
!2568 = !DILocation(line: 0, scope: !1414, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 357, column: 5, scope: !1398, inlinedAt: !2556)
!2570 = !DILocation(line: 357, column: 17, scope: !1398, inlinedAt: !2556)
!2571 = !DILocation(line: 94, column: 5, scope: !1414, inlinedAt: !2569)
!2572 = !DILocation(line: 95, column: 5, scope: !1414, inlinedAt: !2569)
!2573 = !DILocation(line: 957, column: 5, scope: !2549)
!2574 = !DILocation(line: 958, column: 2, scope: !2549)
!2575 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 961, type: !2576, scopeLine: 961, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2576 = !DISubroutineType(types: !2577)
!2577 = !{!384}
!2578 = !DILocation(line: 963, column: 2, scope: !2575)
!2579 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 966, type: !1192, scopeLine: 966, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2580)
!2580 = !{!2581}
!2581 = !DILocalVariable(name: "a", arg: 1, scope: !2579, file: !17, line: 966, type: !30)
!2582 = !DILocation(line: 0, scope: !2579)
!2583 = !DILocalVariable(name: "a", scope: !2584, file: !17, line: 278, type: !30, align: 32)
!2584 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN19reverse_collide_lib3src3lib7c2_skew17h059212ac9de0b7e8E", scope: !18, file: !17, line: 278, type: !1192, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2585)
!2585 = !{!2583, !2583}
!2586 = !DILocation(line: 0, scope: !2584, inlinedAt: !2587)
!2587 = !DILocation(line: 967, column: 5, scope: !2579)
!2588 = !DILocation(line: 279, column: 14, scope: !2584, inlinedAt: !2587)
!2589 = !DILocation(line: 279, column: 5, scope: !2584, inlinedAt: !2587)
!2590 = !DILocation(line: 968, column: 2, scope: !2579)
!2591 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 971, type: !70, scopeLine: 971, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2592)
!2592 = !{!2593, !2594}
!2593 = !DILocalVariable(name: "a", arg: 1, scope: !2591, file: !17, line: 971, type: !30)
!2594 = !DILocalVariable(name: "b", arg: 2, scope: !2591, file: !17, line: 971, type: !30)
!2595 = !DILocation(line: 0, scope: !2591)
!2596 = !DILocalVariable(name: "a", arg: 1, scope: !2597, file: !17, line: 117, type: !30)
!2597 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN19reverse_collide_lib3src3lib6c2_sub17h5c95e6015a440c80E", scope: !18, file: !17, line: 117, type: !70, scopeLine: 117, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2598)
!2598 = !{!2596, !2599, !2599}
!2599 = !DILocalVariable(name: "b", scope: !2597, file: !17, line: 117, type: !30, align: 32)
!2600 = !DILocation(line: 0, scope: !2597, inlinedAt: !2601)
!2601 = !DILocation(line: 972, column: 5, scope: !2591)
!2602 = !DILocation(line: 118, column: 5, scope: !2597, inlinedAt: !2601)
!2603 = !DILocation(line: 973, column: 2, scope: !2591)
!2604 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 976, type: !2605, scopeLine: 976, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2608)
!2605 = !DISubroutineType(types: !2606)
!2606 = !{!40, !2607, !40, !30}
!2607 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const reverse_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!2608 = !{!2609, !2610, !2611}
!2609 = !DILocalVariable(name: "verts", arg: 1, scope: !2604, file: !17, line: 977, type: !2607)
!2610 = !DILocalVariable(name: "count", arg: 2, scope: !2604, file: !17, line: 978, type: !40)
!2611 = !DILocalVariable(name: "d", arg: 3, scope: !2604, file: !17, line: 979, type: !30)
!2612 = !DILocation(line: 0, scope: !2604)
!2613 = !DILocation(line: 0, scope: !1256, inlinedAt: !2614)
!2614 = distinct !DILocation(line: 981, column: 5, scope: !2604)
!2615 = !DILocation(line: 0, scope: !1268, inlinedAt: !2614)
!2616 = !DILocation(line: 0, scope: !1270, inlinedAt: !2614)
!2617 = !DILocation(line: 303, column: 27, scope: !1270, inlinedAt: !2614)
!2618 = !DILocation(line: 981, column: 53, scope: !2604)
!2619 = !DILocation(line: 0, scope: !1283, inlinedAt: !2620)
!2620 = distinct !DILocation(line: 303, column: 20, scope: !1270, inlinedAt: !2614)
!2621 = !DILocation(line: 0, scope: !1272, inlinedAt: !2614)
!2622 = !DILocation(line: 306, column: 26, scope: !1274, inlinedAt: !2614)
!2623 = !{!2624}
!2624 = distinct !{!2624, !2625, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E: %verts.0"}
!2625 = distinct !{!2625, !"_ZN19reverse_collide_lib3src3lib10c2_support17h512e6e54ae1286c8E"}
!2626 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !2620)
!2627 = !DILocation(line: 124, column: 17, scope: !1283, inlinedAt: !2620)
!2628 = !DILocation(line: 0, scope: !1274, inlinedAt: !2614)
!2629 = !DILocation(line: 0, scope: !1283, inlinedAt: !2630)
!2630 = distinct !DILocation(line: 306, column: 19, scope: !1274, inlinedAt: !2614)
!2631 = !DILocation(line: 124, column: 5, scope: !1283, inlinedAt: !2630)
!2632 = !DILocation(line: 124, column: 17, scope: !1283, inlinedAt: !2630)
!2633 = !DILocation(line: 0, scope: !1276, inlinedAt: !2614)
!2634 = !DILocation(line: 307, column: 12, scope: !1276, inlinedAt: !2614)
!2635 = !DILocation(line: 311, column: 9, scope: !1276, inlinedAt: !2614)
!2636 = !DILocation(line: 305, column: 11, scope: !1274, inlinedAt: !2614)
!2637 = !DILocation(line: 976, column: 1, scope: !2604)
!2638 = !DILocation(line: 982, column: 2, scope: !2604)
!2639 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 985, type: !2409, scopeLine: 985, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2640)
!2640 = !{!2641, !2642}
!2641 = !DILocalVariable(name: "x", arg: 1, scope: !2639, file: !17, line: 985, type: !33)
!2642 = !DILocalVariable(name: "y", arg: 2, scope: !2639, file: !17, line: 985, type: !33)
!2643 = !DILocation(line: 0, scope: !2639)
!2644 = !DILocalVariable(name: "x", arg: 1, scope: !2645, file: !17, line: 89, type: !33)
!2645 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN19reverse_collide_lib3src3lib4c2_v17h6e815299ea95f2a7E", scope: !18, file: !17, line: 89, type: !2409, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2646)
!2646 = !{!2644, !2647}
!2647 = !DILocalVariable(name: "y", arg: 2, scope: !2645, file: !17, line: 89, type: !33)
!2648 = !DILocation(line: 0, scope: !2645, inlinedAt: !2649)
!2649 = !DILocation(line: 986, column: 5, scope: !2639)
!2650 = !DILocation(line: 90, column: 5, scope: !2645, inlinedAt: !2649)
!2651 = !DILocation(line: 987, column: 2, scope: !2639)
!2652 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 990, type: !2653, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2655)
!2653 = !DISubroutineType(types: !2654)
!2654 = !{null, !2155, !1529, !1529}
!2655 = !{!2656, !2657, !2658}
!2656 = !DILocalVariable(name: "s", arg: 1, scope: !2652, file: !17, line: 990, type: !2155)
!2657 = !DILocalVariable(name: "a", arg: 2, scope: !2652, file: !17, line: 990, type: !1529)
!2658 = !DILocalVariable(name: "b", arg: 3, scope: !2652, file: !17, line: 990, type: !1529)
!2659 = !DILocation(line: 0, scope: !2652)
!2660 = !{!2661}
!2661 = distinct !{!2661, !2662, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %s"}
!2662 = distinct !{!2662, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE"}
!2663 = !DILocation(line: 991, column: 5, scope: !2652)
!2664 = !{!2665}
!2665 = distinct !{!2665, !2662, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %a"}
!2666 = !{!2667}
!2667 = distinct !{!2667, !2662, !"_ZN19reverse_collide_lib3src3lib10c2_witness17h8aa93cbfccbadf7eE: %b"}
!2668 = !DILocation(line: 0, scope: !570, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 991, column: 5, scope: !2652)
!2670 = !DILocation(line: 317, column: 24, scope: !570, inlinedAt: !2669)
!2671 = !{!2665, !2667}
!2672 = !DILocation(line: 317, column: 15, scope: !570, inlinedAt: !2669)
!2673 = !DILocation(line: 0, scope: !578, inlinedAt: !2669)
!2674 = !DILocation(line: 318, column: 5, scope: !578, inlinedAt: !2669)
!2675 = !DILocation(line: 350, column: 13, scope: !578, inlinedAt: !2669)
!2676 = !{!2661, !2667}
!2677 = !DILocation(line: 349, column: 14, scope: !578, inlinedAt: !2669)
!2678 = !DILocation(line: 320, column: 18, scope: !578, inlinedAt: !2669)
!2679 = !DILocation(line: 320, column: 13, scope: !578, inlinedAt: !2669)
!2680 = !DILocation(line: 321, column: 18, scope: !578, inlinedAt: !2669)
!2681 = !DILocation(line: 319, column: 14, scope: !578, inlinedAt: !2669)
!2682 = !DILocation(line: 0, scope: !982, inlinedAt: !2683)
!2683 = distinct !DILocation(line: 325, column: 17, scope: !578, inlinedAt: !2669)
!2684 = !DILocation(line: 325, column: 40, scope: !578, inlinedAt: !2669)
!2685 = !DILocation(line: 325, column: 34, scope: !578, inlinedAt: !2669)
!2686 = !DILocation(line: 0, scope: !991, inlinedAt: !2687)
!2687 = distinct !DILocation(line: 324, column: 18, scope: !578, inlinedAt: !2669)
!2688 = !DILocation(line: 326, column: 26, scope: !578, inlinedAt: !2669)
!2689 = !DILocation(line: 0, scope: !982, inlinedAt: !2690)
!2690 = distinct !DILocation(line: 326, column: 17, scope: !578, inlinedAt: !2669)
!2691 = !DILocation(line: 326, column: 40, scope: !578, inlinedAt: !2669)
!2692 = !DILocation(line: 326, column: 34, scope: !578, inlinedAt: !2669)
!2693 = !DILocation(line: 325, column: 26, scope: !578, inlinedAt: !2669)
!2694 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2683)
!2695 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2690)
!2696 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2687)
!2697 = !DILocation(line: 324, column: 13, scope: !578, inlinedAt: !2669)
!2698 = !DILocation(line: 329, column: 26, scope: !578, inlinedAt: !2669)
!2699 = !DILocation(line: 0, scope: !982, inlinedAt: !2700)
!2700 = distinct !DILocation(line: 329, column: 17, scope: !578, inlinedAt: !2669)
!2701 = !DILocation(line: 0, scope: !991, inlinedAt: !2702)
!2702 = distinct !DILocation(line: 328, column: 18, scope: !578, inlinedAt: !2669)
!2703 = !DILocation(line: 330, column: 26, scope: !578, inlinedAt: !2669)
!2704 = !DILocation(line: 0, scope: !982, inlinedAt: !2705)
!2705 = distinct !DILocation(line: 330, column: 17, scope: !578, inlinedAt: !2669)
!2706 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2700)
!2707 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2705)
!2708 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2702)
!2709 = !DILocation(line: 323, column: 14, scope: !578, inlinedAt: !2669)
!2710 = !DILocation(line: 0, scope: !982, inlinedAt: !2711)
!2711 = distinct !DILocation(line: 336, column: 21, scope: !578, inlinedAt: !2669)
!2712 = !DILocation(line: 336, column: 44, scope: !578, inlinedAt: !2669)
!2713 = !DILocation(line: 336, column: 38, scope: !578, inlinedAt: !2669)
!2714 = !DILocation(line: 0, scope: !991, inlinedAt: !2715)
!2715 = distinct !DILocation(line: 335, column: 17, scope: !578, inlinedAt: !2669)
!2716 = !DILocation(line: 337, column: 30, scope: !578, inlinedAt: !2669)
!2717 = !DILocation(line: 0, scope: !982, inlinedAt: !2718)
!2718 = distinct !DILocation(line: 337, column: 21, scope: !578, inlinedAt: !2669)
!2719 = !DILocation(line: 337, column: 44, scope: !578, inlinedAt: !2669)
!2720 = !DILocation(line: 337, column: 38, scope: !578, inlinedAt: !2669)
!2721 = !DILocation(line: 0, scope: !991, inlinedAt: !2722)
!2722 = distinct !DILocation(line: 334, column: 18, scope: !578, inlinedAt: !2669)
!2723 = !DILocation(line: 339, column: 26, scope: !578, inlinedAt: !2669)
!2724 = !DILocation(line: 0, scope: !982, inlinedAt: !2725)
!2725 = distinct !DILocation(line: 339, column: 17, scope: !578, inlinedAt: !2669)
!2726 = !DILocation(line: 339, column: 40, scope: !578, inlinedAt: !2669)
!2727 = !DILocation(line: 339, column: 34, scope: !578, inlinedAt: !2669)
!2728 = !DILocation(line: 336, column: 30, scope: !578, inlinedAt: !2669)
!2729 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2711)
!2730 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2718)
!2731 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2715)
!2732 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2725)
!2733 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2722)
!2734 = !DILocation(line: 334, column: 13, scope: !578, inlinedAt: !2669)
!2735 = !DILocation(line: 343, column: 30, scope: !578, inlinedAt: !2669)
!2736 = !DILocation(line: 0, scope: !982, inlinedAt: !2737)
!2737 = distinct !DILocation(line: 343, column: 21, scope: !578, inlinedAt: !2669)
!2738 = !DILocation(line: 0, scope: !991, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 342, column: 17, scope: !578, inlinedAt: !2669)
!2740 = !DILocation(line: 344, column: 30, scope: !578, inlinedAt: !2669)
!2741 = !DILocation(line: 0, scope: !982, inlinedAt: !2742)
!2742 = distinct !DILocation(line: 344, column: 21, scope: !578, inlinedAt: !2669)
!2743 = !DILocation(line: 0, scope: !991, inlinedAt: !2744)
!2744 = distinct !DILocation(line: 341, column: 18, scope: !578, inlinedAt: !2669)
!2745 = !DILocation(line: 346, column: 26, scope: !578, inlinedAt: !2669)
!2746 = !DILocation(line: 0, scope: !982, inlinedAt: !2747)
!2747 = distinct !DILocation(line: 346, column: 17, scope: !578, inlinedAt: !2669)
!2748 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2737)
!2749 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2742)
!2750 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2739)
!2751 = !DILocation(line: 94, column: 5, scope: !982, inlinedAt: !2747)
!2752 = !DILocation(line: 187, column: 5, scope: !991, inlinedAt: !2744)
!2753 = !DILocation(line: 333, column: 14, scope: !578, inlinedAt: !2669)
!2754 = !{!2661, !2665}
!2755 = !DILocation(line: 992, column: 2, scope: !2652)
!2756 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 995, type: !2757, scopeLine: 995, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2757 = !DISubroutineType(types: !2758)
!2758 = !{!380}
!2759 = !DILocation(line: 997, column: 2, scope: !2756)
!2760 = distinct !DISubprogram(name: "reverse_collide_ffi", linkageName: "reverse_collide", scope: !18, file: !17, line: 1000, type: !2761, scopeLine: 1000, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2763)
!2761 = !DISubroutineType(types: !2762)
!2762 = !{!40, !33, !33, !33}
!2763 = !{!2764, !2765, !2766}
!2764 = !DILocalVariable(name: "x", arg: 1, scope: !2760, file: !17, line: 1001, type: !33)
!2765 = !DILocalVariable(name: "y", arg: 2, scope: !2760, file: !17, line: 1002, type: !33)
!2766 = !DILocalVariable(name: "r", arg: 3, scope: !2760, file: !17, line: 1003, type: !33)
!2767 = !DILocation(line: 0, scope: !2760)
!2768 = !DILocation(line: 737, column: 28, scope: !2769, inlinedAt: !2784)
!2769 = distinct !DILexicalBlock(scope: !2770, file: !17, line: 731, column: 5)
!2770 = distinct !DILexicalBlock(scope: !2771, file: !17, line: 726, column: 5)
!2771 = distinct !DILexicalBlock(scope: !2772, file: !17, line: 721, column: 5)
!2772 = distinct !DILexicalBlock(scope: !2773, file: !17, line: 719, column: 5)
!2773 = distinct !DILexicalBlock(scope: !2774, file: !17, line: 717, column: 5)
!2774 = distinct !DISubprogram(name: "reverse_collide", linkageName: "_ZN19reverse_collide_lib3src3lib15reverse_collide17hbe722d6a1e608810E", scope: !18, file: !17, line: 712, type: !2761, scopeLine: 712, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2775)
!2775 = !{!2776, !2777, !2778, !2779, !2780, !2781, !2782, !2783}
!2776 = !DILocalVariable(name: "x", arg: 1, scope: !2774, file: !17, line: 713, type: !33)
!2777 = !DILocalVariable(name: "y", arg: 2, scope: !2774, file: !17, line: 714, type: !33)
!2778 = !DILocalVariable(name: "r", arg: 3, scope: !2774, file: !17, line: 715, type: !33)
!2779 = !DILocalVariable(name: "result", scope: !2773, file: !17, line: 717, type: !40, align: 32)
!2780 = !DILocalVariable(name: "circle_in", scope: !2772, file: !17, line: 719, type: !356, align: 32)
!2781 = !DILocalVariable(name: "circle", scope: !2771, file: !17, line: 721, type: !356, align: 32)
!2782 = !DILocalVariable(name: "aabb", scope: !2770, file: !17, line: 726, type: !283, align: 32)
!2783 = !DILocalVariable(name: "capsule", scope: !2769, file: !17, line: 731, type: !314, align: 32)
!2784 = distinct !DILocation(line: 1005, column: 5, scope: !2760)
!2785 = !DILocation(line: 0, scope: !2774, inlinedAt: !2784)
!2786 = !DILocation(line: 0, scope: !2773, inlinedAt: !2784)
!2787 = !DILocation(line: 0, scope: !2772, inlinedAt: !2784)
!2788 = !DILocation(line: 0, scope: !2771, inlinedAt: !2784)
!2789 = !DILocation(line: 0, scope: !2770, inlinedAt: !2784)
!2790 = !DILocation(line: 0, scope: !2769, inlinedAt: !2784)
!2791 = !DILocation(line: 737, column: 54, scope: !2769, inlinedAt: !2784)
!2792 = !DILocation(line: 737, column: 15, scope: !2769, inlinedAt: !2784)
!2793 = !DILocation(line: 737, column: 81, scope: !2769, inlinedAt: !2784)
!2794 = !DILocation(line: 738, column: 28, scope: !2769, inlinedAt: !2784)
!2795 = !DILocation(line: 738, column: 15, scope: !2769, inlinedAt: !2784)
!2796 = !DILocation(line: 738, column: 82, scope: !2769, inlinedAt: !2784)
!2797 = !DILocation(line: 739, column: 28, scope: !2769, inlinedAt: !2784)
!2798 = !DILocation(line: 739, column: 15, scope: !2769, inlinedAt: !2784)
!2799 = !DILocation(line: 1000, column: 1, scope: !2760)
!2800 = !DILocation(line: 738, column: 5, scope: !2769, inlinedAt: !2784)
!2801 = !DILocation(line: 739, column: 5, scope: !2769, inlinedAt: !2784)
!2802 = !DILocation(line: 739, column: 88, scope: !2769, inlinedAt: !2784)
!2803 = !DILocation(line: 742, column: 2, scope: !2774, inlinedAt: !2784)
!2804 = !DILocation(line: 1006, column: 2, scope: !2760)
