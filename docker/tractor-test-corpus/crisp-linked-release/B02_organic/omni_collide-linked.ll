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
  tail call fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !121
  ret void, !dbg !122
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 !dbg !123 {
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
  %_6.i = alloca [24 x i8], align 4
  %_5.i = alloca [24 x i8], align 4
    #dbg_value(double poison, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !322)
    #dbg_value(double poison, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !322)
    #dbg_declare(ptr %B, !321, !DIExpression(), !323)
  %.fca.0.extract.i = extractvalue { double, double } %0, 0
  %.fca.1.extract.i = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract.i, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !328)
    #dbg_value(double %.fca.1.extract.i, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !328)
    #dbg_declare(ptr %B, !327, !DIExpression(), !330)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i), !dbg !331, !noalias !332
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 4, !dbg !331
  store double %.fca.0.extract.i, ptr %1, align 4, !dbg !331, !noalias !332
  %A.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 12, !dbg !331
  store double %.fca.1.extract.i, ptr %A.sroa.2.0..sroa_idx.i, align 4, !dbg !331, !noalias !332
  store i32 1, ptr %_5.i, align 4, !dbg !331, !noalias !332
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !dbg !335, !noalias !332
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4, !dbg !335
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !dbg !335
  store i32 2, ptr %_6.i, align 4, !dbg !335, !noalias !332
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit unwind label %terminate.i, !dbg !336, !noalias !332

terminate.i:                                      ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !337, !noalias !332
  unreachable, !dbg !337

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !dbg !338, !noalias !332
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i), !dbg !338, !noalias !332
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00, !dbg !336
  %..i = zext i1 %_3.i to i32, !dbg !339
  ret i32 %..i, !dbg !340
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a_shape, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b_shape, i32 noundef %type_b, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %cache) unnamed_addr #5 !dbg !341 {
start:
    #dbg_value(ptr undef, !567, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !577)
    #dbg_value(ptr undef, !567, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !577)
    #dbg_value(ptr undef, !574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !577)
    #dbg_value(ptr undef, !574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !577)
    #dbg_value(ptr undef, !579, !DIExpression(), !603)
    #dbg_value(ptr undef, !610, !DIExpression(), !612)
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr %0, !445, !DIExpression(), !613)
    #dbg_value(ptr %0, !614, !DIExpression(), !637)
    #dbg_value(ptr %1, !448, !DIExpression(), !613)
    #dbg_value(ptr %1, !614, !DIExpression(), !639)
    #dbg_value(ptr %2, !449, !DIExpression(), !613)
    #dbg_value(ptr %3, !450, !DIExpression(), !613)
    #dbg_value(ptr %4, !452, !DIExpression(), !613)
    #dbg_declare(ptr %a_shape, !443, !DIExpression(), !641)
    #dbg_value(i32 %type_a, !444, !DIExpression(), !613)
    #dbg_declare(ptr %b_shape, !446, !DIExpression(), !642)
    #dbg_value(i32 %type_b, !447, !DIExpression(), !613)
    #dbg_value(i32 %use_radius, !451, !DIExpression(), !613)
    #dbg_value(ptr %cache, !453, !DIExpression(), !613)
    #dbg_declare(ptr %p_a, !458, !DIExpression(), !643)
    #dbg_declare(ptr %p_b, !468, !DIExpression(), !644)
    #dbg_declare(ptr %s, !470, !DIExpression(), !645)
    #dbg_value(float 5.000000e-01, !646, !DIExpression(), !654)
  %.not.not = icmp eq ptr %0, null, !dbg !656
  %.sink16.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !657
  %.sink16.i.sroa.gep487 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !657
  %.sink16.i.sroa.gep488 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !657
  %.sink15.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !657
  %.sink15.i.sroa.gep489 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !657
  %.sink15.i.sroa.gep490 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !657
  %.sink16.i338.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !657
  %.sink16.i338.sroa.gep491 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !657
  %.sink16.i338.sroa.gep492 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !657
  %.sink15.i340.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !657
  %.sink15.i340.sroa.gep493 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !657
  %.sink15.i340.sroa.gep494 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !657
  br i1 %.not.not, label %bb105, label %bb108, !dbg !657

bb108:                                            ; preds = %start
  %5 = load <2 x float>, ptr %0, align 4, !dbg !658
  %v.sroa.5.0.ax_ptr.sroa.0.0._222.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !658
  %6 = load <2 x float>, ptr %v.sroa.5.0.ax_ptr.sroa.0.0._222.sroa_idx, align 4, !dbg !658
  br label %bb105, !dbg !659

bb105:                                            ; preds = %bb108, %start
  %7 = phi <2 x float> [ %5, %bb108 ], [ zeroinitializer, %start ]
  %8 = phi <2 x float> [ %6, %bb108 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !454, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !660)
    #dbg_value(float poison, !454, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !660)
    #dbg_value(float poison, !454, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !660)
    #dbg_value(float poison, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !660)
  %.not.not320 = icmp eq ptr %1, null, !dbg !661
  br i1 %.not.not320, label %bb112, label %bb114, !dbg !662

bb114:                                            ; preds = %bb105
  %9 = load <2 x float>, ptr %1, align 4, !dbg !663
  %v13.sroa.5.0.bx_ptr.sroa.0.0._226.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !663
  %v13.sroa.5.0.copyload = load float, ptr %v13.sroa.5.0.bx_ptr.sroa.0.0._226.sroa_idx, align 4, !dbg !663
  %v13.sroa.6.0.bx_ptr.sroa.0.0._226.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12, !dbg !663
  %v13.sroa.6.0.copyload = load float, ptr %v13.sroa.6.0.bx_ptr.sroa.0.0._226.sroa_idx, align 4, !dbg !663
  br label %bb112, !dbg !664

bb112:                                            ; preds = %bb114, %bb105
  %.self1.sroa.9.0 = phi float [ %v13.sroa.6.0.copyload, %bb114 ], [ 0.000000e+00, %bb105 ]
  %.self1.sroa.8.0 = phi float [ %v13.sroa.5.0.copyload, %bb114 ], [ 1.000000e+00, %bb105 ]
  %10 = phi <2 x float> [ %9, %bb114 ], [ zeroinitializer, %bb105 ]
    #dbg_value(float %.self1.sroa.9.0, !456, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !665)
    #dbg_value(float %.self1.sroa.8.0, !456, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !665)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !665)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !665)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !666
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !667
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink16.i338.sroa.gep492, i8 0, i64 64, i1 false)
  %11 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !668
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !668
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !669
  %12 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !669
  store i32 0, ptr %12, align 4, !dbg !669
  tail call void @llvm.experimental.noalias.scope.decl(metadata !670), !dbg !673
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674), !dbg !673
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !689)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !689)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !743)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !743)
    #dbg_declare(ptr %a_shape, !730, !DIExpression(), !744)
    #dbg_value(i32 %type_a, !731, !DIExpression(), !745)
    #dbg_value(ptr %p_a, !732, !DIExpression(), !745)
  switch i32 %type_a, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit [
    i32 1, label %bb1.i329
    i32 2, label %bb2.i
    i32 0, label %bb3.i
  ], !dbg !746

bb8.sink.split.i:                                 ; preds = %bb4.i, %bb5.i, %bb6.i
  %r_a652 = phi float [ %c13.i, %bb4.i ], [ 0.000000e+00, %bb5.i ], [ %c.i, %bb6.i ]
  %_118630 = phi i32 [ 2, %bb4.i ], [ 4, %bb5.i ], [ 1, %bb6.i ]
  %.sink16.i.sroa.phi = phi ptr [ %.sink16.i.sroa.gep, %bb4.i ], [ %.sink16.i.sroa.gep487, %bb5.i ], [ %.sink16.i.sroa.gep488, %bb6.i ]
  %c.010.sink.i = phi float [ %c.010.i, %bb4.i ], [ %26, %bb5.i ], [ %c.0.i, %bb6.i ]
  %.sink15.i.sroa.phi = phi ptr [ %.sink15.i.sroa.gep, %bb4.i ], [ %.sink15.i.sroa.gep489, %bb5.i ], [ %.sink15.i.sroa.gep490, %bb6.i ]
  %c.111.sink.i = phi float [ %c.111.i, %bb4.i ], [ %27, %bb5.i ], [ %c.1.i, %bb6.i ]
  store float %c.010.sink.i, ptr %.sink16.i.sroa.phi, align 4, !dbg !745, !alias.scope !674, !noalias !670
  store float %c.111.sink.i, ptr %.sink15.i.sroa.phi, align 4, !dbg !745, !alias.scope !674, !noalias !670
  br label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit, !dbg !747

bb1.i329:                                         ; preds = %bb112
  %13 = load i32, ptr %a_shape, align 4, !dbg !748, !range !749, !alias.scope !670, !noalias !674, !noundef !35
  %14 = icmp eq i32 %13, 0, !dbg !746
  br i1 %14, label %bb6.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit, !dbg !746

bb2.i:                                            ; preds = %bb112
  %15 = load i32, ptr %a_shape, align 4, !dbg !748, !range !749, !alias.scope !670, !noalias !674, !noundef !35
  %16 = icmp eq i32 %15, 1, !dbg !746
  br i1 %16, label %bb5.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit, !dbg !746

bb3.i:                                            ; preds = %bb112
  %17 = load i32, ptr %a_shape, align 4, !dbg !748, !range !749, !alias.scope !670, !noalias !674, !noundef !35
  %18 = icmp eq i32 %17, 2, !dbg !746
  br i1 %18, label %bb4.i, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit, !dbg !746

bb6.i:                                            ; preds = %bb1.i329
  %19 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !750
  %c.0.i = load float, ptr %19, align 4, !dbg !750, !alias.scope !670, !noalias !674, !noundef !35
  %20 = getelementptr inbounds nuw i8, ptr %a_shape, i64 8, !dbg !750
  %c.1.i = load float, ptr %20, align 4, !dbg !750, !alias.scope !670, !noalias !674, !noundef !35
    #dbg_value(float %c.0.i, !733, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float %c.1.i, !733, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
  %21 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !750
  %c.i = load float, ptr %21, align 4, !dbg !750, !alias.scope !670, !noalias !674, !noundef !35
    #dbg_value(float %c.i, !733, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !751)
  store float %c.i, ptr %p_a, align 4, !dbg !752, !alias.scope !674, !noalias !670
  store i32 1, ptr %11, align 4, !dbg !753, !alias.scope !674, !noalias !670
  br label %bb8.sink.split.i, !dbg !754

bb5.i:                                            ; preds = %bb2.i
  %22 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !755
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
  %bb.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !755
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !756)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !756)
  store i32 4, ptr %11, align 4, !dbg !757, !alias.scope !674, !noalias !670
  %23 = load <2 x float>, ptr %22, align 4, !dbg !755, !alias.scope !670, !noalias !674
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !758)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !758)
    #dbg_value(ptr %.sink16.i.sroa.gep488, !720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !743)
    #dbg_value(i64 4, !720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !743)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !743)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !743)
    #dbg_value(i64 4, !686, !DIExpression(), !689)
    #dbg_value(ptr undef, !676, !DIExpression(), !689)
    #dbg_value(ptr %.sink16.i.sroa.gep488, !685, !DIExpression(), !689)
  %verts4.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24, !dbg !759
  %24 = load <2 x float>, ptr %bb.sroa.5.0..sroa_idx.i, align 4, !dbg !755, !alias.scope !670, !noalias !674
  %25 = shufflevector <2 x float> %23, <2 x float> %24, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !759
  store <4 x float> %25, ptr %.sink16.i.sroa.gep488, align 4, !dbg !759, !alias.scope !760, !noalias !670
  store <2 x float> %24, ptr %verts4.sroa.8.0.self.sroa_idx.i, align 4, !dbg !759, !alias.scope !760, !noalias !670
  %26 = extractelement <2 x float> %23, i64 0, !dbg !764
  %27 = extractelement <2 x float> %24, i64 1, !dbg !764
  br label %bb8.sink.split.i, !dbg !764

bb4.i:                                            ; preds = %bb3.i
  %28 = getelementptr inbounds nuw i8, ptr %a_shape, i64 4, !dbg !765
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !766)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !766)
  %29 = getelementptr inbounds nuw i8, ptr %a_shape, i64 12, !dbg !765
  %c.010.i = load float, ptr %29, align 4, !dbg !765, !alias.scope !670, !noalias !674, !noundef !35
  %30 = getelementptr inbounds nuw i8, ptr %a_shape, i64 16, !dbg !765
  %c.111.i = load float, ptr %30, align 4, !dbg !765, !alias.scope !670, !noalias !674, !noundef !35
    #dbg_value(float %c.010.i, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !766)
    #dbg_value(float %c.111.i, !740, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !766)
  %31 = getelementptr inbounds nuw i8, ptr %a_shape, i64 20, !dbg !765
  %c13.i = load float, ptr %31, align 4, !dbg !765, !alias.scope !670, !noalias !674, !noundef !35
    #dbg_value(float %c13.i, !740, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !766)
  store float %c13.i, ptr %p_a, align 4, !dbg !767, !alias.scope !674, !noalias !670
  store i32 2, ptr %11, align 4, !dbg !768, !alias.scope !674, !noalias !670
  %32 = load <2 x float>, ptr %28, align 4, !dbg !765, !alias.scope !670, !noalias !674
  store <2 x float> %32, ptr %.sink16.i.sroa.gep488, align 4, !dbg !769, !alias.scope !674, !noalias !670
  br label %bb8.sink.split.i, !dbg !770

_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit: ; preds = %bb3.i, %bb2.i, %bb1.i329, %bb8.sink.split.i, %bb112
  %r_a = phi float [ 0.000000e+00, %bb112 ], [ %r_a652, %bb8.sink.split.i ], [ 0.000000e+00, %bb1.i329 ], [ 0.000000e+00, %bb2.i ], [ 0.000000e+00, %bb3.i ]
  %_118 = phi i32 [ 0, %bb112 ], [ %_118630, %bb8.sink.split.i ], [ 0, %bb1.i329 ], [ 0, %bb2.i ], [ 0, %bb3.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771), !dbg !774
  tail call void @llvm.experimental.noalias.scope.decl(metadata !775), !dbg !774
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !777)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !777)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !781)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !781)
    #dbg_declare(ptr %b_shape, !730, !DIExpression(), !782)
    #dbg_value(i32 %type_b, !731, !DIExpression(), !783)
    #dbg_value(ptr %p_b, !732, !DIExpression(), !783)
  switch i32 %type_b, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362 [
    i32 1, label %bb1.i357
    i32 2, label %bb2.i342
    i32 0, label %bb3.i330
  ], !dbg !784

bb8.sink.split.i337:                              ; preds = %bb4.i331, %bb5.i343, %bb6.i358
  %r_b654 = phi float [ %c13.i336, %bb4.i331 ], [ 0.000000e+00, %bb5.i343 ], [ %c.i361, %bb6.i358 ]
  %_128634 = phi i32 [ 2, %bb4.i331 ], [ 4, %bb5.i343 ], [ 1, %bb6.i358 ]
  %.sink16.i338.sroa.phi = phi ptr [ %.sink16.i338.sroa.gep, %bb4.i331 ], [ %.sink16.i338.sroa.gep491, %bb5.i343 ], [ %.sink16.i338.sroa.gep492, %bb6.i358 ]
  %c.010.sink.i339 = phi float [ %c.010.i334, %bb4.i331 ], [ %46, %bb5.i343 ], [ %c.0.i359, %bb6.i358 ]
  %.sink15.i340.sroa.phi = phi ptr [ %.sink15.i340.sroa.gep, %bb4.i331 ], [ %.sink15.i340.sroa.gep493, %bb5.i343 ], [ %.sink15.i340.sroa.gep494, %bb6.i358 ]
  %c.111.sink.i341 = phi float [ %c.111.i335, %bb4.i331 ], [ %47, %bb5.i343 ], [ %c.1.i360, %bb6.i358 ]
  store float %c.010.sink.i339, ptr %.sink16.i338.sroa.phi, align 4, !dbg !783, !alias.scope !775, !noalias !771
  store float %c.111.sink.i341, ptr %.sink15.i340.sroa.phi, align 4, !dbg !783, !alias.scope !775, !noalias !771
  br label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362, !dbg !785

bb1.i357:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %33 = load i32, ptr %b_shape, align 4, !dbg !786, !range !749, !alias.scope !771, !noalias !775, !noundef !35
  %34 = icmp eq i32 %33, 0, !dbg !784
  br i1 %34, label %bb6.i358, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362, !dbg !784

bb2.i342:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %35 = load i32, ptr %b_shape, align 4, !dbg !786, !range !749, !alias.scope !771, !noalias !775, !noundef !35
  %36 = icmp eq i32 %35, 1, !dbg !784
  br i1 %36, label %bb5.i343, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362, !dbg !784

bb3.i330:                                         ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %37 = load i32, ptr %b_shape, align 4, !dbg !786, !range !749, !alias.scope !771, !noalias !775, !noundef !35
  %38 = icmp eq i32 %37, 2, !dbg !784
  br i1 %38, label %bb4.i331, label %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362, !dbg !784

bb6.i358:                                         ; preds = %bb1.i357
  %39 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !787
  %c.0.i359 = load float, ptr %39, align 4, !dbg !787, !alias.scope !771, !noalias !775, !noundef !35
  %40 = getelementptr inbounds nuw i8, ptr %b_shape, i64 8, !dbg !787
  %c.1.i360 = load float, ptr %40, align 4, !dbg !787, !alias.scope !771, !noalias !775, !noundef !35
    #dbg_value(float %c.0.i359, !733, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !788)
    #dbg_value(float %c.1.i360, !733, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !788)
  %41 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !787
  %c.i361 = load float, ptr %41, align 4, !dbg !787, !alias.scope !771, !noalias !775, !noundef !35
    #dbg_value(float %c.i361, !733, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !788)
  store float %c.i361, ptr %p_b, align 4, !dbg !789, !alias.scope !775, !noalias !771
  store i32 1, ptr %12, align 4, !dbg !790, !alias.scope !775, !noalias !771
  br label %bb8.sink.split.i337, !dbg !791

bb5.i343:                                         ; preds = %bb2.i342
  %42 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !792
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !793)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !793)
  %bb.sroa.5.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !792
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !793)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !793)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !794, !alias.scope !775, !noalias !771
  store i32 4, ptr %12, align 4, !dbg !795, !alias.scope !775, !noalias !771
  %43 = load <2 x float>, ptr %42, align 4, !dbg !792, !alias.scope !771, !noalias !775
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !796)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !796)
    #dbg_value(ptr %.sink16.i338.sroa.gep492, !720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(i64 4, !720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(i64 4, !686, !DIExpression(), !777)
    #dbg_value(ptr undef, !676, !DIExpression(), !777)
    #dbg_value(ptr %.sink16.i338.sroa.gep492, !685, !DIExpression(), !777)
  %verts4.sroa.8.0.self.sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %p_b, i64 24, !dbg !797
  %44 = load <2 x float>, ptr %bb.sroa.5.0..sroa_idx.i347, align 4, !dbg !792, !alias.scope !771, !noalias !775
  %45 = shufflevector <2 x float> %43, <2 x float> %44, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !797
  store <4 x float> %45, ptr %.sink16.i338.sroa.gep492, align 4, !dbg !797, !alias.scope !798, !noalias !771
  store <2 x float> %44, ptr %verts4.sroa.8.0.self.sroa_idx.i355, align 4, !dbg !797, !alias.scope !798, !noalias !771
  %46 = extractelement <2 x float> %43, i64 0, !dbg !802
  %47 = extractelement <2 x float> %44, i64 1, !dbg !802
  br label %bb8.sink.split.i337, !dbg !802

bb4.i331:                                         ; preds = %bb3.i330
  %48 = getelementptr inbounds nuw i8, ptr %b_shape, i64 4, !dbg !803
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !804)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !804)
  %49 = getelementptr inbounds nuw i8, ptr %b_shape, i64 12, !dbg !803
  %c.010.i334 = load float, ptr %49, align 4, !dbg !803, !alias.scope !771, !noalias !775, !noundef !35
  %50 = getelementptr inbounds nuw i8, ptr %b_shape, i64 16, !dbg !803
  %c.111.i335 = load float, ptr %50, align 4, !dbg !803, !alias.scope !771, !noalias !775, !noundef !35
    #dbg_value(float %c.010.i334, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !804)
    #dbg_value(float %c.111.i335, !740, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !804)
  %51 = getelementptr inbounds nuw i8, ptr %b_shape, i64 20, !dbg !803
  %c13.i336 = load float, ptr %51, align 4, !dbg !803, !alias.scope !771, !noalias !775, !noundef !35
    #dbg_value(float %c13.i336, !740, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !804)
  store float %c13.i336, ptr %p_b, align 4, !dbg !805, !alias.scope !775, !noalias !771
  store i32 2, ptr %12, align 4, !dbg !806, !alias.scope !775, !noalias !771
  %52 = load <2 x float>, ptr %48, align 4, !dbg !803, !alias.scope !771, !noalias !775
  store <2 x float> %52, ptr %.sink16.i338.sroa.gep492, align 4, !dbg !807, !alias.scope !775, !noalias !771
  br label %bb8.sink.split.i337, !dbg !808

_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362: ; preds = %bb3.i330, %bb2.i342, %bb1.i357, %bb8.sink.split.i337, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit
  %r_b = phi float [ 0.000000e+00, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit ], [ %r_b654, %bb8.sink.split.i337 ], [ 0.000000e+00, %bb1.i357 ], [ 0.000000e+00, %bb2.i342 ], [ 0.000000e+00, %bb3.i330 ]
  %_128 = phi i32 [ 0, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit ], [ %_128634, %bb8.sink.split.i337 ], [ 0, %bb1.i357 ], [ 0, %bb2.i342 ], [ 0, %bb3.i330 ]
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !809
  %_22.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !810
  %_22.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !810
  %_22.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !810
  %_22.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !810
  %_22.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !810
  %53 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !810
  %_22.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !810
  %_22.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !810
  %_22.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !810
  %54 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !810
  %_22.sroa.6.0..sroa_idx256 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !810
  %_22.sroa.8.0..sroa_idx266 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !810
  %_22.sroa.10.0..sroa_idx276 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !810
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !810
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !810
  %57 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !810
    #dbg_value(i32 0, !472, !DIExpression(), !811)
    #dbg_value(ptr %cache, !474, !DIExpression(), !812)
    #dbg_value(ptr undef, !610, !DIExpression(), !612)
    #dbg_value(ptr undef, !579, !DIExpression(), !603)
  %.not = icmp eq ptr %cache, null, !dbg !813
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !810
  br i1 %.not, label %bb26, label %bb3, !dbg !814

bb3:                                              ; preds = %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362
    #dbg_value(ptr %cache, !476, !DIExpression(), !815)
  %58 = getelementptr inbounds nuw i8, ptr %cache, i64 4, !dbg !816
  %_31 = load i32, ptr %58, align 4, !dbg !816, !noundef !35
  %_30.not = icmp eq i32 %_31, 0, !dbg !817
    #dbg_value(i1 %_30.not, !478, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !818)
  br i1 %_30.not, label %bb26, label %bb5.preheader, !dbg !819

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !480, !DIExpression(), !820)
  %_33574 = icmp sgt i32 %_31, 0, !dbg !821
  br i1 %_33574, label %bb6.lr.ph, label %bb12, !dbg !821

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %59 = getelementptr inbounds nuw i8, ptr %cache, i64 8
  %60 = getelementptr inbounds nuw i8, ptr %cache, i64 20
    #dbg_value(i64 0, !480, !DIExpression(), !820)
  %i_a = load i32, ptr %59, align 4, !dbg !822, !noundef !35
    #dbg_value(i32 %i_a, !482, !DIExpression(), !823)
  %i_b = load i32, ptr %60, align 4, !dbg !824, !noundef !35
    #dbg_value(i32 %i_b, !484, !DIExpression(), !825)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
  %_45 = sext i32 %i_a to i64, !dbg !848
  %_46 = icmp ult i32 %i_a, 8, !dbg !849
  br i1 %_46, label %bb9, label %panic61, !dbg !849

bb12:                                             ; preds = %bb5.preheader
  store i32 %_31, ptr %57, align 4, !dbg !850
  %61 = getelementptr inbounds nuw i8, ptr %cache, i64 32, !dbg !851
  %_57 = load float, ptr %61, align 4, !dbg !851, !noundef !35
  store float %_57, ptr %56, align 16, !dbg !852
    #dbg_value(float poison, !493, !DIExpression(), !853)
    #dbg_value(ptr %s, !854, !DIExpression(), !859)
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, !dbg !861

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit: ; preds = %bb12.thread665, %bb12.thread661, %bb12.thread, %bb12
  %_0.sroa.0.0.i = phi float [ %151, %bb12.thread665 ], [ %118, %bb12.thread661 ], [ 0.000000e+00, %bb12 ], [ 0.000000e+00, %bb12.thread ], !dbg !859
  %metric_old660 = load float, ptr %cache, align 4, !dbg !862, !noundef !35
    #dbg_value(float %_0.sroa.0.0.i, !495, !DIExpression(), !863)
  %_62 = fcmp olt float %_0.sroa.0.0.i, %metric_old660, !dbg !864
  %metric.metric_old = select i1 %_62, float %_0.sroa.0.0.i, float %metric_old660, !dbg !865
    #dbg_value(float %metric.metric_old, !497, !DIExpression(), !866)
  %_64 = fcmp ogt float %_0.sroa.0.0.i, %metric_old660, !dbg !867
  %max_metric.sroa.0.0 = select i1 %_64, float %_0.sroa.0.0.i, float %metric_old660, !dbg !867
    #dbg_value(float %max_metric.sroa.0.0, !499, !DIExpression(), !868)
  %_67 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !869
  %_65 = fcmp olt float %metric.metric_old, %_67, !dbg !870
  %_69 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_69, %_65, !dbg !870
  br i1 %or.cond, label %bb26, label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge, !dbg !870

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge: ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit
  %a.i.pre = load float, ptr %.sink16.i.sroa.gep488, align 4
  %a1.i.pre = load float, ptr %.sink15.i.sroa.gep490, align 4
  %a.i427.pre = load float, ptr %.sink16.i338.sroa.gep492, align 4
  %a1.i429.pre = load float, ptr %.sink15.i340.sroa.gep494, align 4
  br label %bb28, !dbg !870

panic:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2
    #dbg_value(i64 3, !480, !DIExpression(), !820)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df678970d1ae5b3022a6f79552cccf67) #16, !dbg !822
  unreachable, !dbg !822

bb9:                                              ; preds = %bb6.lr.ph
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float %.self1.sroa.8.0, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(float %.self1.sroa.8.0, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float %.self1.sroa.9.0, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !872)
    #dbg_value(float %.self1.sroa.9.0, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
  %_48 = sext i32 %i_b to i64, !dbg !879
  %_49 = icmp ult i32 %i_b, 8, !dbg !880
  br i1 %_49, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit, label %panic77, !dbg !880

panic61:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_45.lcssa = phi i64 [ %_45, %bb6.lr.ph ], [ %_45.1, %bb6.1 ], [ %_45.2, %bb6.2 ], !dbg !848
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_17c2f5d8ff0388488377c06ce1f3a0dd) #16, !dbg !849
  unreachable, !dbg !849

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit: ; preds = %bb9
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !881)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !881)
    #dbg_value(ptr %s, !882, !DIExpression(), !888)
    #dbg_value(i64 0, !887, !DIExpression(), !888)
  %62 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %_48, !dbg !880
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !881)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !881)
  %63 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %_45, !dbg !849
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(ptr %s, !490, !DIExpression(), !890)
  %64 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !891
  store i32 %i_a, ptr %64, align 4, !dbg !891
  %65 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !892
  store i32 %i_b, ptr %65, align 16, !dbg !892
  %66 = load <2 x float>, ptr %62, align 4, !dbg !880
  %67 = load <2 x float>, ptr %63, align 4, !dbg !849
  %68 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !893
  %69 = insertelement <4 x float> %68, float %.self1.sroa.8.0, i64 2, !dbg !893
  %70 = shufflevector <4 x float> %69, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !893
  %71 = shufflevector <2 x float> %67, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !893
  %72 = shufflevector <2 x float> %66, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !893
  %73 = shufflevector <4 x float> %71, <4 x float> %72, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !893
  %74 = fmul <4 x float> %70, %73, !dbg !893
  %75 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !894
  %76 = insertelement <4 x float> %75, float %.self1.sroa.9.0, i64 2, !dbg !894
  %77 = shufflevector <4 x float> %76, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !894
  %78 = shufflevector <2 x float> %67, <2 x float> %66, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !894
  %79 = fmul <4 x float> %77, %78, !dbg !894
  %80 = fsub <4 x float> %74, %79, !dbg !893
  %81 = fadd <4 x float> %74, %79, !dbg !893
  %82 = shufflevector <4 x float> %80, <4 x float> %81, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !893
  %83 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !895
  %84 = fadd <4 x float> %83, %82, !dbg !895
  store <4 x float> %84, ptr %s, align 16, !dbg !896
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
  %85 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !903
  %86 = shufflevector <4 x float> %84, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !904
  %87 = shufflevector <4 x float> %84, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !904
  %88 = fsub <2 x float> %86, %87, !dbg !904
  store <2 x float> %88, ptr %85, align 16, !dbg !903
    #dbg_value(i64 1, !480, !DIExpression(), !820)
  %exitcond615.not = icmp eq i32 %_31, 1, !dbg !821
  br i1 %exitcond615.not, label %bb12.thread, label %bb6.1, !dbg !821

bb12.thread:                                      ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit
  store i32 %_31, ptr %57, align 4, !dbg !850
  %89 = getelementptr inbounds nuw i8, ptr %cache, i64 32, !dbg !851
  %_57658 = load float, ptr %89, align 4, !dbg !851, !noundef !35
  store float %_57658, ptr %56, align 16, !dbg !852
    #dbg_value(float poison, !493, !DIExpression(), !853)
    #dbg_value(ptr %s, !854, !DIExpression(), !859)
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, !dbg !861

bb6.1:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit
    #dbg_value(i64 1, !480, !DIExpression(), !820)
  %90 = getelementptr inbounds nuw i8, ptr %cache, i64 12, !dbg !822
  %i_a.1 = load i32, ptr %90, align 4, !dbg !822, !noundef !35
    #dbg_value(i32 %i_a.1, !482, !DIExpression(), !823)
  %91 = getelementptr inbounds nuw i8, ptr %cache, i64 24, !dbg !824
  %i_b.1 = load i32, ptr %91, align 4, !dbg !824, !noundef !35
    #dbg_value(i32 %i_b.1, !484, !DIExpression(), !825)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
  %_45.1 = sext i32 %i_a.1 to i64, !dbg !848
  %_46.1 = icmp ult i32 %i_a.1, 8, !dbg !849
  br i1 %_46.1, label %bb9.1, label %panic61, !dbg !849

bb9.1:                                            ; preds = %bb6.1
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float %.self1.sroa.8.0, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(float %.self1.sroa.8.0, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float %.self1.sroa.9.0, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !872)
    #dbg_value(float %.self1.sroa.9.0, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
  %_48.1 = sext i32 %i_b.1 to i64, !dbg !879
  %_49.1 = icmp ult i32 %i_b.1, 8, !dbg !880
  br i1 %_49.1, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1, label %panic77, !dbg !880

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1: ; preds = %bb9.1
  %92 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %_45.1, !dbg !849
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
  %93 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %_48.1, !dbg !880
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !881)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !881)
    #dbg_value(ptr %s, !882, !DIExpression(), !888)
    #dbg_value(i64 1, !887, !DIExpression(), !888)
    #dbg_value(ptr %53, !490, !DIExpression(), !890)
  %94 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !891
  store i32 %i_a.1, ptr %94, align 16, !dbg !891
  %95 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !892
  store i32 %i_b.1, ptr %95, align 4, !dbg !892
  %96 = load <2 x float>, ptr %92, align 4, !dbg !849
  %97 = load <2 x float>, ptr %93, align 4, !dbg !880
  %98 = shufflevector <2 x float> %96, <2 x float> %97, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !894
  %99 = fmul <4 x float> %77, %98, !dbg !894
  %100 = shufflevector <2 x float> %96, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !893
  %101 = shufflevector <2 x float> %97, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !893
  %102 = shufflevector <4 x float> %100, <4 x float> %101, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !893
  %103 = fmul <4 x float> %70, %102, !dbg !893
  %104 = fsub <4 x float> %103, %99, !dbg !893
  %105 = fadd <4 x float> %103, %99, !dbg !893
  %106 = shufflevector <4 x float> %104, <4 x float> %105, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !893
  %107 = fadd <4 x float> %83, %106, !dbg !895
  store <4 x float> %107, ptr %53, align 4, !dbg !896
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
  %108 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !903
  %109 = shufflevector <4 x float> %107, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !904
  %110 = shufflevector <4 x float> %107, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !904
  %111 = fsub <2 x float> %109, %110, !dbg !904
  store <2 x float> %111, ptr %108, align 4, !dbg !903
    #dbg_value(i64 2, !480, !DIExpression(), !820)
  %exitcond615.1.not = icmp eq i32 %_31, 2, !dbg !821
  br i1 %exitcond615.1.not, label %bb12.thread661, label %bb6.2, !dbg !821

bb12.thread661:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1
  store i32 %_31, ptr %57, align 4, !dbg !850
  %112 = getelementptr inbounds nuw i8, ptr %cache, i64 32, !dbg !851
  %_57662 = load float, ptr %112, align 4, !dbg !851, !noundef !35
  store float %_57662, ptr %56, align 16, !dbg !852
    #dbg_value(float poison, !493, !DIExpression(), !853)
    #dbg_value(ptr %s, !854, !DIExpression(), !859)
  %113 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !905, !alias.scope !906
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
  %114 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !916, !alias.scope !906
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
  %115 = fsub <2 x float> %113, %114, !dbg !917
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !923)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !923)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !929)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !929)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !929)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !929)
  %116 = fmul <2 x float> %115, %115, !dbg !931
  %shift = shufflevector <2 x float> %116, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !931
  %117 = fadd <2 x float> %116, %shift, !dbg !931
  %self.i.i = extractelement <2 x float> %117, i64 0, !dbg !931
    #dbg_value(float %self.i.i, !932, !DIExpression(), !941)
    #dbg_value(float %self.i.i, !943, !DIExpression(), !949)
  %118 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !951
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, !dbg !952

bb6.2:                                            ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.1
    #dbg_value(i64 2, !480, !DIExpression(), !820)
  %119 = getelementptr inbounds nuw i8, ptr %cache, i64 16, !dbg !822
  %i_a.2 = load i32, ptr %119, align 4, !dbg !822, !noundef !35
    #dbg_value(i32 %i_a.2, !482, !DIExpression(), !823)
  %120 = getelementptr inbounds nuw i8, ptr %cache, i64 28, !dbg !824
  %i_b.2 = load i32, ptr %120, align 4, !dbg !824, !noundef !35
    #dbg_value(i32 %i_b.2, !484, !DIExpression(), !825)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !832)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
  %_45.2 = sext i32 %i_a.2 to i64, !dbg !848
  %_46.2 = icmp ult i32 %i_a.2, 8, !dbg !849
  br i1 %_46.2, label %bb9.2, label %panic61, !dbg !849

bb9.2:                                            ; preds = %bb6.2
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float %.self1.sroa.8.0, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(float %.self1.sroa.8.0, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float %.self1.sroa.9.0, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !872)
    #dbg_value(float %.self1.sroa.9.0, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
  %_48.2 = sext i32 %i_b.2 to i64, !dbg !879
  %_49.2 = icmp ult i32 %i_b.2, 8, !dbg !880
  br i1 %_49.2, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2, label %panic77, !dbg !880

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2: ; preds = %bb9.2
  %121 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %_45.2, !dbg !849
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !832)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !486, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
  %122 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %_48.2, !dbg !880
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !877)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !877)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !874)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !874)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !881)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !881)
    #dbg_value(ptr %s, !882, !DIExpression(), !888)
    #dbg_value(i64 2, !887, !DIExpression(), !888)
    #dbg_value(ptr %54, !490, !DIExpression(), !890)
  %123 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !891
  store i32 %i_a.2, ptr %123, align 4, !dbg !891
  %124 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !892
  store i32 %i_b.2, ptr %124, align 8, !dbg !892
  %125 = load <2 x float>, ptr %121, align 4, !dbg !849
  %126 = load <2 x float>, ptr %122, align 4, !dbg !880
  %127 = shufflevector <2 x float> %125, <2 x float> %126, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !894
  %128 = fmul <4 x float> %77, %127, !dbg !894
  %129 = shufflevector <2 x float> %125, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !893
  %130 = shufflevector <2 x float> %126, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !893
  %131 = shufflevector <4 x float> %129, <4 x float> %130, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !893
  %132 = fmul <4 x float> %70, %131, !dbg !893
  %133 = fsub <4 x float> %132, %128, !dbg !893
  %134 = fadd <4 x float> %132, %128, !dbg !893
  %135 = shufflevector <4 x float> %133, <4 x float> %134, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !893
  %136 = fadd <4 x float> %83, %135, !dbg !895
  store <4 x float> %136, ptr %54, align 8, !dbg !896
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
  %137 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !903
  %138 = shufflevector <4 x float> %136, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !904
  %139 = shufflevector <4 x float> %136, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !904
  %140 = fsub <2 x float> %138, %139, !dbg !904
  store <2 x float> %140, ptr %137, align 8, !dbg !903
  %141 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !953
  store float 0.000000e+00, ptr %141, align 16, !dbg !953
    #dbg_value(i64 3, !480, !DIExpression(), !820)
  %exitcond615.2.not = icmp eq i32 %_31, 3, !dbg !821
  br i1 %exitcond615.2.not, label %bb12.thread665, label %panic, !dbg !821

bb12.thread665:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit.2
  store i32 %_31, ptr %57, align 4, !dbg !850
  %142 = getelementptr inbounds nuw i8, ptr %cache, i64 32, !dbg !851
  %_57666 = load float, ptr %142, align 4, !dbg !851, !noundef !35
  store float %_57666, ptr %56, align 16, !dbg !852
    #dbg_value(float poison, !493, !DIExpression(), !853)
    #dbg_value(ptr %s, !854, !DIExpression(), !859)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
  %143 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !956, !alias.scope !906
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
  %144 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !959, !alias.scope !906
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
  %145 = fsub <2 x float> %143, %144, !dbg !960
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
  %146 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx266, align 8, !dbg !967, !alias.scope !906
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
  %147 = fsub <2 x float> %146, %144, !dbg !968
  %148 = shufflevector <2 x float> %147, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !968
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
  %149 = fmul <2 x float> %145, %148, !dbg !969
  %shift771 = shufflevector <2 x float> %149, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !969
  %150 = fsub <2 x float> %149, %shift771, !dbg !969
  %151 = extractelement <2 x float> %150, i64 0, !dbg !969
  br label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, !dbg !970

panic77:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_48.lcssa = phi i64 [ %_48, %bb9 ], [ %_48.1, %bb9.1 ], [ %_48.2, %bb9.2 ], !dbg !879
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_48.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_45811382d7c5d3129f5ffd14d4feb929) #16, !dbg !880
  unreachable, !dbg !880

bb26:                                             ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit, %bb3, %_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E.exit362
  store i32 0, ptr %_22.sroa.11.0.s.sroa_idx, align 4, !dbg !971
  store i32 0, ptr %_22.sroa.12.0.s.sroa_idx, align 16, !dbg !972
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !975)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !975)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !973)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !978)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !973)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !978)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !973)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !978)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !973)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !978)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !975)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !975)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !975)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !975)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !980)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !980)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float %.self1.sroa.8.0, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !980)
    #dbg_value(float %.self1.sroa.8.0, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !985)
    #dbg_value(float %.self1.sroa.9.0, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !980)
    #dbg_value(float %.self1.sroa.9.0, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !985)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !980)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !985)
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !980)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !985)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
  %b101 = load float, ptr %.sink15.i.sroa.gep490, align 4, !dbg !987, !noundef !35
  %152 = load <2 x float>, ptr %.sink16.i.sroa.gep488, align 4, !dbg !987
  %b117 = load float, ptr %.sink15.i340.sroa.gep494, align 4, !dbg !988, !noundef !35
  %153 = load <2 x float>, ptr %.sink16.i338.sroa.gep492, align 4, !dbg !988
  %154 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !989
  %155 = insertelement <4 x float> %154, float %.self1.sroa.9.0, i64 2, !dbg !989
  %156 = shufflevector <4 x float> %155, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !989
  %157 = shufflevector <2 x float> %152, <2 x float> %153, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !989
  %158 = fmul <4 x float> %156, %157, !dbg !989
  %159 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !990
  %160 = insertelement <4 x float> %159, float %.self1.sroa.8.0, i64 2, !dbg !990
  %161 = shufflevector <4 x float> %160, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>, !dbg !990
  %162 = shufflevector <2 x float> %152, <2 x float> %153, <4 x i32> <i32 0, i32 0, i32 2, i32 3>, !dbg !990
  %163 = fmul <4 x float> %161, %162, !dbg !990
  %164 = fsub <4 x float> %163, %158, !dbg !990
  %165 = fadd <4 x float> %163, %158, !dbg !990
  %166 = shufflevector <4 x float> %164, <4 x float> %165, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !990
  %167 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !991
  %168 = fadd <4 x float> %167, %166, !dbg !991
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
  store <4 x float> %168, ptr %s, align 16, !dbg !992
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
  %169 = shufflevector <4 x float> %168, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !995
  %170 = shufflevector <4 x float> %168, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !995
  %171 = fsub <2 x float> %169, %170, !dbg !995
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
  store <2 x float> %171, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !996
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !997
  store float 1.000000e+00, ptr %56, align 16, !dbg !998
  store i32 1, ptr %57, align 4, !dbg !999
  %172 = extractelement <2 x float> %152, i64 0, !dbg !1000
  %173 = extractelement <2 x float> %153, i64 0, !dbg !1000
  br label %bb28, !dbg !1000

bb28:                                             ; preds = %bb26, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge
  %save_count638 = phi i32 [ %_31, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ 1, %bb26 ]
  %a1.i429 = phi float [ %a1.i429.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %b117, %bb26 ]
  %a.i427 = phi float [ %a.i427.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %173, %bb26 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %b101, %bb26 ]
  %a.i = phi float [ %a.i.pre, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit.bb28_crit_edge ], [ %172, %bb26 ]
    #dbg_value(i32 0, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
    #dbg_value(i32 0, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(i32 0, !501, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1001)
    #dbg_value(i32 0, !503, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1002)
    #dbg_value(i32 0, !503, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1002)
    #dbg_value(i32 0, !503, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1002)
    #dbg_value(float 0x47EFFFFFE0000000, !505, !DIExpression(), !1003)
    #dbg_value(float 0x47EFFFFFE0000000, !507, !DIExpression(), !1004)
    #dbg_value(i32 0, !509, !DIExpression(), !1005)
    #dbg_value(i32 0, !511, !DIExpression(), !1006)
  %index = zext i32 %_118 to i64
  %index170 = zext i32 %_128 to i64
  %174 = add nsw i64 %index, -1, !dbg !1007
  %175 = add nsw i64 %index, -2, !dbg !1007
  %176 = add nsw i64 %index170, -1, !dbg !1007
  %177 = add nsw i64 %index170, -2, !dbg !1007
  %178 = getelementptr inbounds nuw i8, ptr %s, i64 28
  %179 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %180 = getelementptr inbounds nuw i8, ptr %s, i64 64
  %181 = getelementptr inbounds nuw i8, ptr %s, i64 68
  %182 = getelementptr inbounds nuw i8, ptr %s, i64 100
  %183 = getelementptr inbounds nuw i8, ptr %s, i64 104
  %.not655 = icmp ugt i64 %174, %175
  %.not656 = icmp ugt i64 %176, %177
  %184 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !1008
  %185 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1012
  %186 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1018
  %xtraiter = and i64 %174, 1
  %187 = icmp eq i64 %175, 0
  %unroll_iter = and i64 %174, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter793 = and i64 %176, 1
  %188 = icmp eq i64 %177, 0
  %unroll_iter796 = and i64 %176, -2
  %lcmp.mod794.not = icmp eq i64 %xtraiter793, 0
  %189 = insertelement <4 x float> %184, float %.self1.sroa.9.0, i64 2
  %190 = shufflevector <4 x float> %189, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %191 = shufflevector <4 x float> %184, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %192 = insertelement <4 x float> %191, float %.self1.sroa.8.0, i64 2
  %193 = shufflevector <4 x float> %192, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %194 = shufflevector <2 x float> %7, <2 x float> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb30, !dbg !1007

bb30:                                             ; preds = %bb65, %bb28
  %save_count = phi i32 [ %save_count638, %bb28 ], [ %355, %bb65 ], !dbg !1019
  %save_b.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.0.1675, %bb65 ], !dbg !1001
  %save_b.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.5.1680, %bb65 ], !dbg !1001
  %save_b.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_b.sroa.7.1686, %bb65 ], !dbg !1001
  %save_a.sroa.0.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.0.1692, %bb65 ], !dbg !812
  %save_a.sroa.5.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.5.1696, %bb65 ], !dbg !812
  %save_a.sroa.7.0 = phi i32 [ 0, %bb28 ], [ %save_a.sroa.7.1701, %bb65 ], !dbg !812
  %iter.sroa.0.0581 = phi i32 [ 0, %bb28 ], [ %356, %bb65 ]
  %d0.sroa.0.0580 = phi float [ 0x47EFFFFFE0000000, %bb28 ], [ %_105, %bb65 ]
    #dbg_value(i32 %save_a.sroa.7.0, !501, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1001)
    #dbg_value(i32 %save_a.sroa.5.0, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(i32 %save_a.sroa.0.0, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
    #dbg_value(i32 %save_b.sroa.7.0, !503, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1002)
    #dbg_value(i32 %save_b.sroa.5.0, !503, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1002)
    #dbg_value(i32 %save_b.sroa.0.0, !503, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1002)
    #dbg_value(i32 %iter.sroa.0.0581, !509, !DIExpression(), !1005)
    #dbg_value(float %d0.sroa.0.0580, !505, !DIExpression(), !1003)
    #dbg_value(i32 %save_count, !513, !DIExpression(), !1020)
    #dbg_value(i32 0, !515, !DIExpression(), !1021)
  %_85576 = icmp sgt i32 %save_count, 0, !dbg !1022
  br i1 %_85576, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit, label %bb39, !dbg !1022

bb70.loopexit:                                    ; preds = %bb54.2, %bb54.1, %bb54.preheader
  %.pr.pre = load i32, ptr %57, align 4, !dbg !1023, !alias.scope !1024, !noalias !1027
  br label %bb70, !dbg !1023

bb70:                                             ; preds = %bb65, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit, %bb70.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb70.loopexit ], [ %355, %bb65 ], [ %.pr650, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit ], [ %.pr650, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit ], !dbg !1023
  %iter.sroa.0.0567 = phi i32 [ %iter.sroa.0.0581, %bb70.loopexit ], [ 20, %bb65 ], [ %iter.sroa.0.0581, %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit ], [ %iter.sroa.0.0581, %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit ]
    #dbg_value(i1 true, !511, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1006)
    #dbg_value(float 0.000000e+00, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float 0.000000e+00, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(ptr %s, !573, !DIExpression(), !577)
    #dbg_value(ptr undef, !574, !DIExpression(), !577)
    #dbg_value(ptr undef, !567, !DIExpression(), !577)
  %_5.i372 = load float, ptr %56, align 16, !dbg !1032, !alias.scope !1024, !noalias !1027, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i372, !dbg !1033
    #dbg_value(float %den.i, !575, !DIExpression(), !1034)
  switch i32 %.pr, label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit [
    i32 1, label %bb4.i376
    i32 2, label %bb3.i375
    i32 3, label %bb2.i373
  ], !dbg !1023

bb4.i376:                                         ; preds = %bb70
  %195 = load <2 x float>, ptr %s, align 16, !dbg !1035, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
  %196 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1036, !alias.scope !1024, !noalias !1027
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit, !dbg !1037

bb3.i375:                                         ; preds = %bb70
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
  %_12.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1045, !alias.scope !1024, !noalias !1027, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !1046
    #dbg_value(float %b25.i, !1041, !DIExpression(), !1043)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
  %_14.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1055, !alias.scope !1024, !noalias !1027, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !1056
  %197 = load <2 x float>, ptr %s, align 16, !dbg !1057, !alias.scope !1024, !noalias !1027
  %198 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !1058
  %199 = shufflevector <2 x float> %198, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1058
  %200 = fmul <2 x float> %197, %199, !dbg !1058
  %201 = load <2 x float>, ptr %53, align 4, !dbg !1059, !alias.scope !1024, !noalias !1027
    #dbg_value(float %b27.i, !1041, !DIExpression(), !1053)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
  %202 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1060
  %203 = shufflevector <2 x float> %202, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1060
  %204 = fmul <2 x float> %201, %203, !dbg !1060
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
  %205 = fadd <2 x float> %200, %204, !dbg !1061
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
  %206 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1062, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1063)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1063)
    #dbg_value(float %b25.i, !1041, !DIExpression(), !1063)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1063)
  %207 = fmul <2 x float> %199, %206, !dbg !1065
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1063)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1068)
  %208 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1070, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1068)
    #dbg_value(float %b27.i, !1041, !DIExpression(), !1068)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1068)
  %209 = fmul <2 x float> %203, %208, !dbg !1071
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1068)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
  %210 = fadd <2 x float> %207, %209, !dbg !1072
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit, !dbg !1073

bb2.i373:                                         ; preds = %bb70.thread, %bb70
  %iter.sroa.0.0565 = phi i32 [ %iter.sroa.0.0581, %bb70.thread ], [ %iter.sroa.0.0567, %bb70 ]
  %den.i508 = phi float [ %den.i503, %bb70.thread ], [ %den.i, %bb70 ]
  %_5.i372507 = phi float [ %_5.i372502, %bb70.thread ], [ %_5.i372, %bb70 ]
  %hit.sroa.0.0505 = phi i1 [ false, %bb70.thread ], [ true, %bb70 ]
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1074)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1074)
  %_27.i = load float, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1076, !alias.scope !1024, !noalias !1027, !noundef !35
  %b41.i = fmul float %den.i508, %_27.i, !dbg !1077
    #dbg_value(float %b41.i, !1041, !DIExpression(), !1074)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1074)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1074)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1078)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1078)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1080)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1080)
  %_29.i = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1082, !alias.scope !1024, !noalias !1027, !noundef !35
  %b43.i = fmul float %den.i508, %_29.i, !dbg !1083
    #dbg_value(float %b43.i, !1041, !DIExpression(), !1080)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1080)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1080)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1078)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1078)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1078)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1078)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1086)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1086)
  %_31.i = load float, ptr %_22.sroa.10.0..sroa_idx276, align 16, !dbg !1088, !alias.scope !1024, !noalias !1027, !noundef !35
  %b49.i = fmul float %den.i508, %_31.i, !dbg !1089
  %211 = load <2 x float>, ptr %s, align 16, !dbg !1090, !alias.scope !1024, !noalias !1027
  %212 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !1091
  %213 = shufflevector <2 x float> %212, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1091
  %214 = fmul <2 x float> %211, %213, !dbg !1091
  %215 = load <2 x float>, ptr %53, align 4, !dbg !1092, !alias.scope !1024, !noalias !1027
  %216 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !1093
  %217 = shufflevector <2 x float> %216, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1093
  %218 = fmul <2 x float> %215, %217, !dbg !1093
  %219 = fadd <2 x float> %214, %218, !dbg !1094
  %220 = load <2 x float>, ptr %54, align 8, !dbg !1095, !alias.scope !1024, !noalias !1027
    #dbg_value(float %b49.i, !1041, !DIExpression(), !1086)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1086)
  %221 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !1096
  %222 = shufflevector <2 x float> %221, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1096
  %223 = fmul <2 x float> %220, %222, !dbg !1096
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1086)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
  %224 = fadd <2 x float> %219, %223, !dbg !1097
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
  %225 = load <2 x float>, ptr %_22.sroa.6.0.s.sroa_idx, align 8, !dbg !1098, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1099)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1099)
    #dbg_value(float %b41.i, !1041, !DIExpression(), !1099)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1099)
  %226 = fmul <2 x float> %213, %225, !dbg !1101
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1099)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1102)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1102)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1104)
  %227 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx, align 4, !dbg !1106, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1104)
    #dbg_value(float %b43.i, !1041, !DIExpression(), !1104)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1104)
  %228 = fmul <2 x float> %217, %227, !dbg !1107
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1104)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1102)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1102)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1102)
  %229 = fadd <2 x float> %226, %228, !dbg !1108
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1102)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1111)
  %230 = load <2 x float>, ptr %_22.sroa.6.0..sroa_idx256, align 16, !dbg !1113, !alias.scope !1024, !noalias !1027
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1111)
    #dbg_value(float %b49.i, !1041, !DIExpression(), !1111)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1111)
  %231 = fmul <2 x float> %222, %230, !dbg !1114
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1111)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
  %232 = fadd <2 x float> %229, %231, !dbg !1115
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
  br label %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit, !dbg !1116

_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit: ; preds = %bb2.i373, %bb3.i375, %bb4.i376, %bb70
  %iter.sroa.0.0566 = phi i32 [ %iter.sroa.0.0565, %bb2.i373 ], [ %iter.sroa.0.0567, %bb3.i375 ], [ %iter.sroa.0.0567, %bb4.i376 ], [ %iter.sroa.0.0567, %bb70 ]
  %_5.i372506 = phi float [ %_5.i372507, %bb2.i373 ], [ %_5.i372, %bb3.i375 ], [ %_5.i372, %bb4.i376 ], [ %_5.i372, %bb70 ]
  %hit.sroa.0.0504 = phi i1 [ %hit.sroa.0.0505, %bb2.i373 ], [ true, %bb3.i375 ], [ true, %bb4.i376 ], [ true, %bb70 ]
  %233 = phi i32 [ 3, %bb2.i373 ], [ 2, %bb3.i375 ], [ 1, %bb4.i376 ], [ %.pr, %bb70 ]
  %234 = phi <2 x float> [ %232, %bb2.i373 ], [ %210, %bb3.i375 ], [ %196, %bb4.i376 ], [ zeroinitializer, %bb70 ]
  %235 = phi <2 x float> [ %224, %bb2.i373 ], [ %205, %bb3.i375 ], [ %195, %bb4.i376 ], [ zeroinitializer, %bb70 ], !dbg !1034
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
  %236 = fsub <2 x float> %235, %234, !dbg !1119
    #dbg_value(float undef, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
  %237 = fsub <2 x float> %235, %234, !dbg !1120
    #dbg_value(float undef, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
    #dbg_value(float undef, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1121)
    #dbg_value(float undef, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1121)
    #dbg_value(float undef, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float undef, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float undef, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float undef, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
  %238 = fmul <2 x float> %236, %236, !dbg !1125
  %239 = fmul <2 x float> %237, %237, !dbg !1126
  %shift772 = shufflevector <2 x float> %239, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1125
  %240 = fadd <2 x float> %238, %shift772, !dbg !1125
  %self.i379 = extractelement <2 x float> %240, i64 0, !dbg !1125
    #dbg_value(float %self.i379, !932, !DIExpression(), !1127)
    #dbg_value(float %self.i379, !943, !DIExpression(), !1129)
  %241 = tail call noundef float @llvm.sqrt.f32(float %self.i379), !dbg !1131
    #dbg_value(float %241, !545, !DIExpression(), !1132)
  br i1 %hit.sroa.0.0504, label %bb74, label %bb89, !dbg !1133

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit: ; preds = %bb30
    #dbg_value(i64 0, !515, !DIExpression(), !1021)
    #dbg_value(ptr %s, !517, !DIExpression(), !1134)
  %_91 = load i32, ptr %178, align 4, !dbg !1135, !noundef !35
    #dbg_value(i32 %_91, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
  %_95 = load i32, ptr %179, align 16, !dbg !1136, !noundef !35
    #dbg_value(i32 %_95, !503, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1002)
    #dbg_value(i64 1, !515, !DIExpression(), !1021)
  %exitcond618.not = icmp eq i32 %save_count, 1, !dbg !1022
  br i1 %exitcond618.not, label %bb3.i408, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1, !dbg !1022

bb39:                                             ; preds = %bb37, %bb30
  %save_a.sroa.7.1704 = phi i32 [ %_91.2, %bb37 ], [ %save_a.sroa.7.0, %bb30 ]
  %save_a.sroa.5.1699 = phi i32 [ %_91.1, %bb37 ], [ %save_a.sroa.5.0, %bb30 ]
  %save_a.sroa.0.1695 = phi i32 [ %_91, %bb37 ], [ %save_a.sroa.0.0, %bb30 ]
  %save_b.sroa.7.1689 = phi i32 [ %_95.2, %bb37 ], [ %save_b.sroa.7.0, %bb30 ]
  %save_b.sroa.5.1683 = phi i32 [ %_95.1, %bb37 ], [ %save_b.sroa.5.0, %bb30 ]
  %save_b.sroa.0.1678 = phi i32 [ %_95, %bb37 ], [ %save_b.sroa.0.0, %bb30 ]
  %_102.pr = phi i32 [ %_102.pr.pre, %bb37 ], [ %save_count, %bb30 ], !dbg !1137
  switch i32 %_102.pr, label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit [
    i32 3, label %bb70.thread
    i32 1, label %bb3.i408
    i32 2, label %bb39.bb2.i400_crit_edge
  ], !dbg !1137

bb39.bb2.i400_crit_edge:                          ; preds = %bb39
  %_3.i401.pre = load float, ptr %56, align 16, !dbg !1138, !alias.scope !1147
  %242 = load <4 x float>, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1150
  %243 = shufflevector <4 x float> %242, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1150
  %244 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1151, !alias.scope !1147
  %245 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1152, !alias.scope !1147
  %_9.i405.pre = load float, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1153, !alias.scope !1147
  %246 = shufflevector <2 x float> %244, <2 x float> %245, <2 x i32> <i32 0, i32 3>, !dbg !1152
  %247 = insertelement <2 x float> %243, float %_9.i405.pre, i64 1, !dbg !1153
  %248 = shufflevector <2 x float> %245, <2 x float> %244, <2 x i32> <i32 0, i32 3>, !dbg !1151
  br label %bb2.i400, !dbg !1137

bb70.thread:                                      ; preds = %bb39
    #dbg_value(i32 poison, !511, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !1006)
    #dbg_value(float 0.000000e+00, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float 0.000000e+00, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float 0.000000e+00, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(ptr %s, !573, !DIExpression(), !577)
    #dbg_value(ptr undef, !574, !DIExpression(), !577)
    #dbg_value(ptr undef, !567, !DIExpression(), !577)
  %_5.i372502 = load float, ptr %56, align 16, !dbg !1032, !alias.scope !1154, !noalias !1156, !noundef !35
  %den.i503 = fdiv float 1.000000e+00, %_5.i372502, !dbg !1033
    #dbg_value(float %den.i503, !575, !DIExpression(), !1034)
  br label %bb2.i373, !dbg !1023

bb38:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
    #dbg_value(ptr %s, !50, !DIExpression(), !1159)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
  %249 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1166, !alias.scope !1167
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1170)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1171)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
  %250 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1175, !alias.scope !1167
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1170)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1171)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1171)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1171)
    #dbg_value(float poison, !60, !DIExpression(), !1176)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
  %251 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 2>, !dbg !1177
  %252 = shufflevector <2 x float> %251, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1177
  %253 = fsub <2 x float> %251, %252, !dbg !1177
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1173)
  %254 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 1, i32 3>, !dbg !1178
  %255 = shufflevector <2 x float> %254, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1178
  %256 = fsub <2 x float> %254, %255, !dbg !1178
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1173)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
  %257 = fmul <2 x float> %251, %253, !dbg !1179
  %258 = fmul <2 x float> %254, %256, !dbg !1180
  %259 = fadd <2 x float> %257, %258, !dbg !1179
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1179
    #dbg_value(float poison, !62, !DIExpression(), !1181)
  %261 = extractelement <2 x float> %259, i64 0, !dbg !1182
  %_4.i393 = fcmp ugt float %261, 0.000000e+00, !dbg !1182
  br i1 %_4.i393, label %bb2.i396, label %bb41.thread, !dbg !1182

bb2.i396:                                         ; preds = %bb38
  %262 = extractelement <2 x float> %259, i64 1, !dbg !1183
  %_5.i397 = fcmp ugt float %262, 0.000000e+00, !dbg !1183
  br i1 %_5.i397, label %bb41.thread524, label %bb3.i398, !dbg !1183

bb41.thread524:                                   ; preds = %bb2.i396
  store float %262, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1184, !alias.scope !1167
  store float %261, ptr %_22.sroa.10.0..sroa_idx, align 4, !dbg !1185, !alias.scope !1167
  %263 = fadd float %262, %261, !dbg !1186
  store float %263, ptr %56, align 16, !dbg !1186, !alias.scope !1167
  store i32 2, ptr %57, align 4, !dbg !1187, !alias.scope !1167
    #dbg_value(ptr %s, !1143, !DIExpression(), !1188)
    #dbg_value(float poison, !1144, !DIExpression(), !1189)
  %264 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 3>, !dbg !1152
  %265 = shufflevector <2 x float> %250, <2 x float> %249, <2 x i32> <i32 0, i32 3>, !dbg !1151
  br label %bb2.i400, !dbg !1190

bb3.i398:                                         ; preds = %bb2.i396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %53, i64 36, i1 false), !dbg !1191, !alias.scope !1167
  br label %bb41.thread, !dbg !1192

bb37:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
  %_95.2 = load i32, ptr %183, align 8, !dbg !1136, !noundef !35
    #dbg_value(i32 %_95.2, !503, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1002)
  %_91.2 = load i32, ptr %182, align 4, !dbg !1135, !noundef !35
    #dbg_value(i32 %_91.2, !501, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1001)
  call fastcc void @_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1193
  %_102.pr.pre = load i32, ptr %57, align 4, !dbg !1137
  br label %bb39, !dbg !1193

bb41.thread:                                      ; preds = %bb3.i398, %bb38
  store float 1.000000e+00, ptr %_22.sroa.10.0.s.sroa_idx, align 8, !dbg !1181, !alias.scope !1167
  store float 1.000000e+00, ptr %56, align 16, !dbg !1181, !alias.scope !1167
  store i32 1, ptr %57, align 4, !dbg !1181, !alias.scope !1167
    #dbg_value(ptr %s, !1143, !DIExpression(), !1188)
    #dbg_value(float poison, !1144, !DIExpression(), !1189)
  br label %bb3.i408, !dbg !1190

bb3.i408:                                         ; preds = %bb41.thread, %bb39, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit
  %save_a.sroa.7.1702 = phi i32 [ %save_a.sroa.7.1704, %bb39 ], [ %save_a.sroa.7.0, %bb41.thread ], [ %save_a.sroa.7.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_a.sroa.5.1697 = phi i32 [ %save_a.sroa.5.1699, %bb39 ], [ %_91.1, %bb41.thread ], [ %save_a.sroa.5.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_a.sroa.0.1693 = phi i32 [ %save_a.sroa.0.1695, %bb39 ], [ %_91, %bb41.thread ], [ %_91, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.7.1687 = phi i32 [ %save_b.sroa.7.1689, %bb39 ], [ %save_b.sroa.7.0, %bb41.thread ], [ %save_b.sroa.7.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.5.1681 = phi i32 [ %save_b.sroa.5.1683, %bb39 ], [ %_95.1, %bb41.thread ], [ %save_b.sroa.5.0, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %save_b.sroa.0.1676 = phi i32 [ %save_b.sroa.0.1678, %bb39 ], [ %_95, %bb41.thread ], [ %_95, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit ]
  %266 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1194, !alias.scope !1147
  br label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit, !dbg !1194

bb2.i400:                                         ; preds = %bb41.thread524, %bb39.bb2.i400_crit_edge
  %save_a.sroa.7.1703 = phi i32 [ %save_a.sroa.7.1704, %bb39.bb2.i400_crit_edge ], [ %save_a.sroa.7.0, %bb41.thread524 ]
  %save_a.sroa.5.1698 = phi i32 [ %save_a.sroa.5.1699, %bb39.bb2.i400_crit_edge ], [ %_91.1, %bb41.thread524 ]
  %save_a.sroa.0.1694 = phi i32 [ %save_a.sroa.0.1695, %bb39.bb2.i400_crit_edge ], [ %_91, %bb41.thread524 ]
  %save_b.sroa.7.1688 = phi i32 [ %save_b.sroa.7.1689, %bb39.bb2.i400_crit_edge ], [ %save_b.sroa.7.0, %bb41.thread524 ]
  %save_b.sroa.5.1682 = phi i32 [ %save_b.sroa.5.1683, %bb39.bb2.i400_crit_edge ], [ %_95.1, %bb41.thread524 ]
  %save_b.sroa.0.1677 = phi i32 [ %save_b.sroa.0.1678, %bb39.bb2.i400_crit_edge ], [ %_95, %bb41.thread524 ]
  %_3.i401 = phi float [ %_3.i401.pre, %bb39.bb2.i400_crit_edge ], [ %263, %bb41.thread524 ], !dbg !1138
  %267 = phi <2 x float> [ %246, %bb39.bb2.i400_crit_edge ], [ %264, %bb41.thread524 ], !dbg !1152
  %268 = phi <2 x float> [ %247, %bb39.bb2.i400_crit_edge ], [ %260, %bb41.thread524 ], !dbg !1153
  %269 = phi <2 x float> [ %248, %bb39.bb2.i400_crit_edge ], [ %265, %bb41.thread524 ], !dbg !1151
  %den.i402 = fdiv float 1.000000e+00, %_3.i401, !dbg !1195
    #dbg_value(float %den.i402, !1144, !DIExpression(), !1189)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float poison, !1199, !DIExpression(), !1201)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1209)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1209)
  %270 = insertelement <2 x float> poison, float %den.i402, i64 0, !dbg !1211
  %271 = shufflevector <2 x float> %270, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1211
  %272 = fmul <2 x float> %271, %268, !dbg !1211
    #dbg_value(float poison, !1199, !DIExpression(), !1209)
  %273 = shufflevector <2 x float> %272, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1212
  %274 = fmul <2 x float> %269, %273, !dbg !1212
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1209)
  %275 = fmul <2 x float> %267, %272, !dbg !1213
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1209)
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
  %276 = fadd <2 x float> %275, %274, !dbg !1214
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
  br label %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit, !dbg !1215

_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit: ; preds = %bb2.i400, %bb3.i408, %bb39
  %save_a.sroa.7.1701 = phi i32 [ %save_a.sroa.7.1703, %bb2.i400 ], [ %save_a.sroa.7.1702, %bb3.i408 ], [ %save_a.sroa.7.1704, %bb39 ]
  %save_a.sroa.5.1696 = phi i32 [ %save_a.sroa.5.1698, %bb2.i400 ], [ %save_a.sroa.5.1697, %bb3.i408 ], [ %save_a.sroa.5.1699, %bb39 ]
  %save_a.sroa.0.1692 = phi i32 [ %save_a.sroa.0.1694, %bb2.i400 ], [ %save_a.sroa.0.1693, %bb3.i408 ], [ %save_a.sroa.0.1695, %bb39 ]
  %save_b.sroa.7.1686 = phi i32 [ %save_b.sroa.7.1688, %bb2.i400 ], [ %save_b.sroa.7.1687, %bb3.i408 ], [ %save_b.sroa.7.1689, %bb39 ]
  %save_b.sroa.5.1680 = phi i32 [ %save_b.sroa.5.1682, %bb2.i400 ], [ %save_b.sroa.5.1681, %bb3.i408 ], [ %save_b.sroa.5.1683, %bb39 ]
  %save_b.sroa.0.1675 = phi i32 [ %save_b.sroa.0.1677, %bb2.i400 ], [ %save_b.sroa.0.1676, %bb3.i408 ], [ %save_b.sroa.0.1678, %bb39 ]
  %.pr650 = phi i32 [ 2, %bb2.i400 ], [ 1, %bb3.i408 ], [ %_102.pr, %bb39 ]
  %277 = phi <2 x float> [ %276, %bb2.i400 ], [ %266, %bb3.i408 ], [ zeroinitializer, %bb39 ], !dbg !1189
    #dbg_value(float poison, !520, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1216)
    #dbg_value(float poison, !520, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1216)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
  %278 = fmul <2 x float> %277, %277, !dbg !1223
  %shift773 = shufflevector <2 x float> %278, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1224
  %279 = fadd <2 x float> %shift773, %278, !dbg !1224
  %_105 = extractelement <2 x float> %279, i64 0, !dbg !1224
    #dbg_value(float %_105, !507, !DIExpression(), !1004)
  %_106 = fcmp ogt float %_105, %d0.sroa.0.0580, !dbg !1225
  br i1 %_106, label %bb70, label %bb44, !dbg !1225

bb44:                                             ; preds = %_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E.exit
    #dbg_value(float %_105, !505, !DIExpression(), !1003)
    #dbg_value(ptr %s, !1226, !DIExpression(), !1231)
  switch i32 %.pr650, label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit [
    i32 1, label %bb3.i416
    i32 2, label %bb2.i409
  ], !dbg !1233

bb3.i416:                                         ; preds = %bb44
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1239)
  %280 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1241, !alias.scope !1242
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1239)
  %281 = fneg <2 x float> %280, !dbg !1245
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit, !dbg !1246

bb2.i409:                                         ; preds = %bb44
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1251)
  %282 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1253, !alias.scope !1242
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1251)
    #dbg_value(float poison, !1250, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1251)
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
  %283 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1256, !alias.scope !1242
  %284 = shufflevector <2 x float> %283, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1256
    #dbg_value(float poison, !1250, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1251)
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1251)
  %285 = fsub <2 x float> %282, %283, !dbg !1257
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1251)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1258)
    #dbg_value(float poison, !1259, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1263)
    #dbg_value(float poison, !1265, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1268)
    #dbg_value(float poison, !1270, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1273)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1258)
    #dbg_value(float poison, !1259, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1263)
    #dbg_value(float poison, !1265, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1268)
    #dbg_value(float poison, !1270, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1273)
    #dbg_value(float poison, !1262, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1263)
    #dbg_value(float poison, !1262, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1263)
  %286 = fmul <2 x float> %284, %285, !dbg !1275
  %287 = extractelement <2 x float> %286, i64 0, !dbg !1276
  %288 = extractelement <2 x float> %286, i64 1, !dbg !1276
  %_2.i = fcmp ogt float %288, %287, !dbg !1276
  br i1 %_2.i, label %bb4.i414, label %bb5.i412, !dbg !1276

bb5.i412:                                         ; preds = %bb2.i409
  %289 = extractelement <2 x float> %285, i64 0, !dbg !1277
  %_11.i = fneg float %289, !dbg !1277
  %290 = shufflevector <2 x float> %285, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1231
  %291 = insertelement <2 x float> %290, float %_11.i, i64 1, !dbg !1231
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit, !dbg !1278

bb4.i414:                                         ; preds = %bb2.i409
  %292 = extractelement <2 x float> %285, i64 1, !dbg !1279
  %_10.i415 = fneg float %292, !dbg !1279
  %293 = insertelement <2 x float> poison, float %_10.i415, i64 0, !dbg !1231
  %294 = shufflevector <2 x float> %293, <2 x float> %285, <2 x i32> <i32 0, i32 2>, !dbg !1231
  br label %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit, !dbg !1278

_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit: ; preds = %bb4.i414, %bb5.i412, %bb3.i416, %bb44
  %295 = phi <2 x float> [ %294, %bb4.i414 ], [ %291, %bb5.i412 ], [ %281, %bb3.i416 ], [ zeroinitializer, %bb44 ], !dbg !1231
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1280)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1280)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
    #dbg_value(float poison, !1283, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float poison, !1016, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !1220, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !1283, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
    #dbg_value(float poison, !1016, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
  %296 = fmul <2 x float> %295, %295, !dbg !1290
  %shift774 = shufflevector <2 x float> %296, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1291
  %297 = fadd <2 x float> %shift774, %296, !dbg !1291
  %_113 = extractelement <2 x float> %297, i64 0, !dbg !1291
  %_112 = fcmp olt float %_113, 0x3D10000000000000, !dbg !1282
  br i1 %_112, label %bb70, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328", !dbg !1282

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328": ; preds = %_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E.exit
    #dbg_value(float poison, !1015, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1292)
    #dbg_value(float poison, !1015, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1292)
    #dbg_value(float poison, !1016, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1292)
  %298 = extractelement <2 x float> %295, i64 1, !dbg !1293
  %y140 = fneg float %298, !dbg !1293
    #dbg_value(float %y140, !1016, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1292)
  %299 = shufflevector <2 x float> %295, <2 x float> poison, <2 x i32> <i32 poison, i32 0>, !dbg !1012
  %300 = insertelement <2 x float> %299, float %y140, i64 0, !dbg !1012
  %301 = fmul <2 x float> %185, %300, !dbg !1012
  %302 = fmul <2 x float> %186, %295, !dbg !1018
  %303 = fsub <2 x float> %301, %302, !dbg !1018
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294), !dbg !1297
    #dbg_value(ptr %.sink16.i.sroa.gep488, !1298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1315)
    #dbg_value(i64 %index, !1298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1315)
    #dbg_value(i32 %_118, !1303, !DIExpression(), !1315)
    #dbg_value(float poison, !1304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1315)
    #dbg_value(float poison, !1304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1315)
    #dbg_value(i64 %index, !1305, !DIExpression(), !1317)
    #dbg_value(i64 0, !1307, !DIExpression(), !1318)
  switch i32 %_118, label %bb3.preheader.i [
    i32 0, label %panic.i
    i32 1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  ], !dbg !1319

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328"
    #dbg_value(float %a.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1324)
    #dbg_value(float %a1.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1324)
    #dbg_value(float poison, !1309, !DIExpression(), !1326)
  br i1 %.not655, label %bb3.preheader.i.split, label %panic4.i, !dbg !1327

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %304 = extractelement <2 x float> %303, i64 0, !dbg !1328
  %_19.i = fmul float %304, %a.i, !dbg !1328
  %305 = extractelement <2 x float> %303, i64 1, !dbg !1329
  %_20.i = fmul float %305, %a1.i, !dbg !1329
  %306 = fadd float %_19.i, %_20.i, !dbg !1328
    #dbg_value(float %306, !1309, !DIExpression(), !1326)
  br i1 %187, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa, label %bb3.i418, !dbg !1327

panic.i:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328"
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b) #16, !dbg !1319, !noalias !1294
  unreachable, !dbg !1319

bb3.i418:                                         ; preds = %bb3.i418, %bb3.preheader.i.split
  %imax.sroa.0.017.i = phi i64 [ %imax.sroa.0.1.i.1, %bb3.i418 ], [ 0, %bb3.preheader.i.split ]
  %dmax.sroa.0.016.i = phi float [ %dmax.sroa.0.1.i.1, %bb3.i418 ], [ %306, %bb3.preheader.i.split ]
  %i.sroa.0.015.i = phi i64 [ %316, %bb3.i418 ], [ 1, %bb3.preheader.i.split ]
  %niter = phi i64 [ %niter.next.1, %bb3.i418 ], [ 0, %bb3.preheader.i.split ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1307, !DIExpression(), !1318)
    #dbg_value(float %dmax.sroa.0.016.i, !1309, !DIExpression(), !1326)
    #dbg_value(i64 %i.sroa.0.015.i, !1311, !DIExpression(), !1330)
  %307 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %i.sroa.0.015.i, !dbg !1327
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1331)
  %308 = load <2 x float>, ptr %307, align 4, !dbg !1327, !alias.scope !1294
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1331)
  %309 = fmul <2 x float> %303, %308, !dbg !1333
  %shift775 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1333
  %310 = fadd <2 x float> %309, %shift775, !dbg !1333
  %dot.i = extractelement <2 x float> %310, i64 0, !dbg !1333
    #dbg_value(float %dot.i, !1313, !DIExpression(), !1334)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !1335
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !1335
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !1335
    #dbg_value(i64 %imax.sroa.0.1.i, !1307, !DIExpression(), !1318)
    #dbg_value(float %dmax.sroa.0.1.i, !1309, !DIExpression(), !1326)
  %311 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !1336
    #dbg_value(i64 %311, !1311, !DIExpression(), !1330)
  %312 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %311, !dbg !1327
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1331)
  %313 = load <2 x float>, ptr %312, align 4, !dbg !1327, !alias.scope !1294
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1331)
  %314 = fmul <2 x float> %303, %313, !dbg !1333
  %shift775.1 = shufflevector <2 x float> %314, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1333
  %315 = fadd <2 x float> %314, %shift775.1, !dbg !1333
  %dot.i.1 = extractelement <2 x float> %315, i64 0, !dbg !1333
    #dbg_value(float %dot.i.1, !1313, !DIExpression(), !1334)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1335
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1335
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %311, i64 %imax.sroa.0.1.i, !dbg !1335
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1307, !DIExpression(), !1318)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1309, !DIExpression(), !1326)
  %316 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !1336
    #dbg_value(i64 %316, !1311, !DIExpression(), !1330)
  %niter.next.1 = add i64 %niter, 2, !dbg !1337
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !1337
  br i1 %niter.ncmp.1, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa, label %bb3.i418, !dbg !1337

panic4.i:                                         ; preds = %bb3.preheader.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %index, i64 noundef range(i64 -2147483648, 2147483648) %index, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !dbg !1327, !noalias !1294
  unreachable, !dbg !1327

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa: ; preds = %bb3.i418, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i418 ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i418 ]
  %dmax.sroa.0.016.i.unr = phi float [ %306, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i418 ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %316, %bb3.i418 ]
  br i1 %lcmp.mod.not, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit, label %bb3.i418.epil, !dbg !1337

bb3.i418.epil:                                    ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1307, !DIExpression(), !1318)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1309, !DIExpression(), !1326)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1311, !DIExpression(), !1330)
  %317 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %i.sroa.0.015.i.unr, !dbg !1327
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1331)
  %318 = load <2 x float>, ptr %317, align 4, !dbg !1327, !alias.scope !1294
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1331)
  %319 = fmul <2 x float> %303, %318, !dbg !1333
  %shift775.epil = shufflevector <2 x float> %319, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1333
  %320 = fadd <2 x float> %319, %shift775.epil, !dbg !1333
  %dot.i.epil = extractelement <2 x float> %320, i64 0, !dbg !1333
    #dbg_value(float %dot.i.epil, !1313, !DIExpression(), !1334)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !1335
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !1335
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1307, !DIExpression(), !1318)
    #dbg_value(float poison, !1309, !DIExpression(), !1326)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1311, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1330)
  br label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit, !dbg !1338

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit: ; preds = %bb3.i418.epil, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i418.epil ], !dbg !1335
  %321 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !1338
    #dbg_value(i32 %321, !524, !DIExpression(), !1339)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1340)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1341)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1340)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1341)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1340)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1343)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1340)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1343)
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32, !dbg !1344
  %_122 = ashr exact i64 %sext, 32, !dbg !1344
  %_123 = icmp ult i32 %321, 8, !dbg !1345
  br i1 %_123, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit", label %panic156, !dbg !1345

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit": ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328"
  %_122513 = phi i64 [ %_122, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328" ]
  %imax.sroa.0.0.lcssa.i512 = phi i32 [ %321, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit328" ]
  %322 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i.sroa.gep488, i64 %_122513, !dbg !1345
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1340)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1343)
  %323 = load <2 x float>, ptr %322, align 4, !dbg !1345
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1340)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1343)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1341)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1341)
    #dbg_value(float poison, !526, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1346)
    #dbg_value(float poison, !526, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1346)
    #dbg_value(float %.self1.sroa.8.0, !1015, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float %.self1.sroa.9.0, !1015, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
  %324 = extractelement <2 x float> %295, i64 0, !dbg !1347
  %_286 = fmul float %.self1.sroa.8.0, %324, !dbg !1347
  %_287 = fmul float %.self1.sroa.9.0, %298, !dbg !1348
  %x177 = fadd float %_287, %_286, !dbg !1347
  %_291 = fmul float %.self1.sroa.8.0, %298, !dbg !1349
  %325 = fmul float %.self1.sroa.9.0, %324, !dbg !1350
  %y179 = fsub float %_291, %325, !dbg !1350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1351), !dbg !1354
    #dbg_value(ptr %.sink16.i338.sroa.gep492, !1298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1355)
    #dbg_value(i64 %index170, !1298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1355)
    #dbg_value(i32 %_128, !1303, !DIExpression(), !1355)
    #dbg_value(float %x177, !1304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1355)
    #dbg_value(float %y179, !1304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1355)
    #dbg_value(i64 %index170, !1305, !DIExpression(), !1357)
    #dbg_value(i64 0, !1307, !DIExpression(), !1358)
  switch i32 %_128, label %bb3.preheader.i426 [
    i32 0, label %panic.i448
    i32 1, label %bb51
  ], !dbg !1359

bb3.preheader.i426:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
    #dbg_value(float %a.i427, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1360)
    #dbg_value(float %a1.i429, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1360)
    #dbg_value(float poison, !1309, !DIExpression(), !1362)
  br i1 %.not656, label %bb3.preheader.i426.split, label %panic4.i447, !dbg !1363

bb3.preheader.i426.split:                         ; preds = %bb3.preheader.i426
  %_19.i428 = fmul float %x177, %a.i427, !dbg !1364
  %_20.i430 = fmul float %y179, %a1.i429, !dbg !1365
  %326 = fadd float %_19.i428, %_20.i430, !dbg !1364
    #dbg_value(float %326, !1309, !DIExpression(), !1362)
  br i1 %188, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa, label %bb3.i431, !dbg !1363

panic.i448:                                       ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b) #16, !dbg !1359, !noalias !1351
  unreachable, !dbg !1359

bb3.i431:                                         ; preds = %bb3.i431, %bb3.preheader.i426.split
  %imax.sroa.0.017.i432 = phi i64 [ %imax.sroa.0.1.i444.1, %bb3.i431 ], [ 0, %bb3.preheader.i426.split ]
  %dmax.sroa.0.016.i433 = phi float [ %dmax.sroa.0.1.i443.1, %bb3.i431 ], [ %326, %bb3.preheader.i426.split ]
  %i.sroa.0.015.i434 = phi i64 [ %332, %bb3.i431 ], [ 1, %bb3.preheader.i426.split ]
  %niter797 = phi i64 [ %niter797.next.1, %bb3.i431 ], [ 0, %bb3.preheader.i426.split ]
    #dbg_value(i64 %imax.sroa.0.017.i432, !1307, !DIExpression(), !1358)
    #dbg_value(float %dmax.sroa.0.016.i433, !1309, !DIExpression(), !1362)
    #dbg_value(i64 %i.sroa.0.015.i434, !1311, !DIExpression(), !1366)
  %327 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %i.sroa.0.015.i434, !dbg !1363
  %a5.i437 = load float, ptr %327, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a5.i437, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1367)
  %328 = getelementptr inbounds nuw i8, ptr %327, i64 4, !dbg !1363
  %a7.i438 = load float, ptr %328, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a7.i438, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1367)
  %_21.i439 = fmul float %x177, %a5.i437, !dbg !1369
  %_22.i440 = fmul float %y179, %a7.i438, !dbg !1370
  %dot.i441 = fadd float %_21.i439, %_22.i440, !dbg !1369
    #dbg_value(float %dot.i441, !1313, !DIExpression(), !1371)
  %_15.i442 = fcmp ogt float %dot.i441, %dmax.sroa.0.016.i433, !dbg !1372
  %dmax.sroa.0.1.i443 = select i1 %_15.i442, float %dot.i441, float %dmax.sroa.0.016.i433, !dbg !1372
  %imax.sroa.0.1.i444 = select i1 %_15.i442, i64 %i.sroa.0.015.i434, i64 %imax.sroa.0.017.i432, !dbg !1372
    #dbg_value(i64 %imax.sroa.0.1.i444, !1307, !DIExpression(), !1358)
    #dbg_value(float %dmax.sroa.0.1.i443, !1309, !DIExpression(), !1362)
  %329 = add nuw i64 %i.sroa.0.015.i434, 1, !dbg !1373
    #dbg_value(i64 %329, !1311, !DIExpression(), !1366)
  %330 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %329, !dbg !1363
  %a5.i437.1 = load float, ptr %330, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a5.i437.1, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1367)
  %331 = getelementptr inbounds nuw i8, ptr %330, i64 4, !dbg !1363
  %a7.i438.1 = load float, ptr %331, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a7.i438.1, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1367)
  %_21.i439.1 = fmul float %x177, %a5.i437.1, !dbg !1369
  %_22.i440.1 = fmul float %y179, %a7.i438.1, !dbg !1370
  %dot.i441.1 = fadd float %_21.i439.1, %_22.i440.1, !dbg !1369
    #dbg_value(float %dot.i441.1, !1313, !DIExpression(), !1371)
  %_15.i442.1 = fcmp ogt float %dot.i441.1, %dmax.sroa.0.1.i443, !dbg !1372
  %dmax.sroa.0.1.i443.1 = select i1 %_15.i442.1, float %dot.i441.1, float %dmax.sroa.0.1.i443, !dbg !1372
  %imax.sroa.0.1.i444.1 = select i1 %_15.i442.1, i64 %329, i64 %imax.sroa.0.1.i444, !dbg !1372
    #dbg_value(i64 %imax.sroa.0.1.i444.1, !1307, !DIExpression(), !1358)
    #dbg_value(float %dmax.sroa.0.1.i443.1, !1309, !DIExpression(), !1362)
  %332 = add nuw i64 %i.sroa.0.015.i434, 2, !dbg !1373
    #dbg_value(i64 %332, !1311, !DIExpression(), !1366)
  %niter797.next.1 = add i64 %niter797, 2, !dbg !1374
  %niter797.ncmp.1 = icmp eq i64 %niter797.next.1, %unroll_iter796, !dbg !1374
  br i1 %niter797.ncmp.1, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa, label %bb3.i431, !dbg !1374

panic4.i447:                                      ; preds = %bb3.preheader.i426
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %index170, i64 noundef range(i64 -2147483648, 2147483648) %index170, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !dbg !1363, !noalias !1351
  unreachable, !dbg !1363

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa: ; preds = %bb3.i431, %bb3.preheader.i426.split
  %imax.sroa.0.1.i444.lcssa.ph = phi i64 [ poison, %bb3.preheader.i426.split ], [ %imax.sroa.0.1.i444.1, %bb3.i431 ]
  %imax.sroa.0.017.i432.unr = phi i64 [ 0, %bb3.preheader.i426.split ], [ %imax.sroa.0.1.i444.1, %bb3.i431 ]
  %dmax.sroa.0.016.i433.unr = phi float [ %326, %bb3.preheader.i426.split ], [ %dmax.sroa.0.1.i443.1, %bb3.i431 ]
  %i.sroa.0.015.i434.unr = phi i64 [ 1, %bb3.preheader.i426.split ], [ %332, %bb3.i431 ]
  br i1 %lcmp.mod794.not, label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449, label %bb3.i431.epil, !dbg !1374

bb3.i431.epil:                                    ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i432.unr, !1307, !DIExpression(), !1358)
    #dbg_value(float %dmax.sroa.0.016.i433.unr, !1309, !DIExpression(), !1362)
    #dbg_value(i64 %i.sroa.0.015.i434.unr, !1311, !DIExpression(), !1366)
  %333 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %i.sroa.0.015.i434.unr, !dbg !1363
  %a5.i437.epil = load float, ptr %333, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a5.i437.epil, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1367)
  %334 = getelementptr inbounds nuw i8, ptr %333, i64 4, !dbg !1363
  %a7.i438.epil = load float, ptr %334, align 4, !dbg !1363, !alias.scope !1351, !noundef !35
    #dbg_value(float %a7.i438.epil, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1367)
  %_21.i439.epil = fmul float %x177, %a5.i437.epil, !dbg !1369
  %_22.i440.epil = fmul float %y179, %a7.i438.epil, !dbg !1370
  %dot.i441.epil = fadd float %_21.i439.epil, %_22.i440.epil, !dbg !1369
    #dbg_value(float %dot.i441.epil, !1313, !DIExpression(), !1371)
  %_15.i442.epil = fcmp ogt float %dot.i441.epil, %dmax.sroa.0.016.i433.unr, !dbg !1372
  %imax.sroa.0.1.i444.epil = select i1 %_15.i442.epil, i64 %i.sroa.0.015.i434.unr, i64 %imax.sroa.0.017.i432.unr, !dbg !1372
    #dbg_value(i64 %imax.sroa.0.1.i444.epil, !1307, !DIExpression(), !1358)
    #dbg_value(float poison, !1309, !DIExpression(), !1362)
    #dbg_value(i64 %i.sroa.0.015.i434.unr, !1311, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1366)
  br label %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449, !dbg !1375

_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449: ; preds = %bb3.i431.epil, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa
  %imax.sroa.0.1.i444.lcssa = phi i64 [ %imax.sroa.0.1.i444.lcssa.ph, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449.unr-lcssa ], [ %imax.sroa.0.1.i444.epil, %bb3.i431.epil ], !dbg !1372
  %335 = trunc i64 %imax.sroa.0.1.i444.lcssa to i32, !dbg !1375
    #dbg_value(i32 %335, !528, !DIExpression(), !1376)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1377)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
    #dbg_value(float poison, !826, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1377)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float %.self1.sroa.8.0, !826, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1377)
    #dbg_value(float %.self1.sroa.8.0, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1382)
    #dbg_value(float %.self1.sroa.9.0, !826, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1377)
    #dbg_value(float %.self1.sroa.9.0, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1382)
  %sext528 = shl i64 %imax.sroa.0.1.i444.lcssa, 32, !dbg !1384
  %_132 = ashr exact i64 %sext528, 32, !dbg !1384
  %_133 = icmp ult i32 %335, 8, !dbg !1385
  br i1 %_133, label %bb51, label %panic191, !dbg !1385

panic156:                                         ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_122, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0123499be6867547846bdcf2a0741ce9) #16, !dbg !1345
  unreachable, !dbg !1345

bb51:                                             ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit"
  %_132518 = phi i64 [ %_132, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit" ]
  %imax.sroa.0.0.lcssa.i425517 = phi i32 [ %335, %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbc476d75f7830a72E.exit" ]
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1341)
    #dbg_value(float poison, !526, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1346)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1341)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1341)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1341)
    #dbg_value(float poison, !526, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1346)
  %336 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink16.i338.sroa.gep492, i64 %_132518, !dbg !1385
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1377)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1382)
  %337 = load <2 x float>, ptr %336, align 4, !dbg !1385
    #dbg_value(float poison, !831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1377)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1382)
  %338 = shufflevector <2 x float> %323, <2 x float> %337, <4 x i32> <i32 1, i32 1, i32 3, i32 2>, !dbg !1008
  %339 = fmul <4 x float> %190, %338, !dbg !1008
  %340 = shufflevector <2 x float> %323, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>, !dbg !1386
  %341 = shufflevector <2 x float> %337, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !1386
  %342 = shufflevector <4 x float> %340, <4 x float> %341, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !1386
  %343 = fmul <4 x float> %193, %342, !dbg !1386
  %344 = fsub <4 x float> %343, %339, !dbg !1386
  %345 = fadd <4 x float> %343, %339, !dbg !1386
  %346 = shufflevector <4 x float> %344, <4 x float> %345, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !1386
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
  %347 = fadd <4 x float> %194, %346, !dbg !1387
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1388)
    #dbg_value(float poison, !530, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1388)
    #dbg_value(i32 %.pr650, !532, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1389)
    #dbg_value(ptr %s, !882, !DIExpression(), !1390)
    #dbg_value(i32 %.pr650, !887, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !1390)
  switch i32 %.pr650, label %bb1.i458 [
    i32 0, label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459
    i32 1, label %bb4.i456
    i32 2, label %bb3.i454
    i32 3, label %bb2.i450
  ], !dbg !1392, !prof !1393

bb1.i458:                                         ; preds = %bb51
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8ac8d77f1a7743af066f9acecd7e43d6) #16, !dbg !1394, !noalias !1395
  unreachable, !dbg !1394

bb4.i456:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459, !dbg !1398

bb3.i454:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459, !dbg !1399

bb2.i450:                                         ; preds = %bb51
  br label %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459, !dbg !1400

_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459: ; preds = %bb2.i450, %bb3.i454, %bb4.i456, %bb51
  %_3.sroa.0.0.i453 = phi ptr [ %55, %bb2.i450 ], [ %54, %bb3.i454 ], [ %53, %bb4.i456 ], [ %s, %bb51 ], !dbg !1390
    #dbg_value(ptr %_3.sroa.0.0.i453, !535, !DIExpression(), !1401)
  %348 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i453, i64 28, !dbg !1402
  store i32 %imax.sroa.0.0.lcssa.i512, ptr %348, align 4, !dbg !1402
  %349 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i453, i64 32, !dbg !1403
  store i32 %imax.sroa.0.0.lcssa.i425517, ptr %349, align 4, !dbg !1403
  store <4 x float> %347, ptr %_3.sroa.0.0.i453, align 4, !dbg !1404
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
  %350 = getelementptr inbounds nuw i8, ptr %_3.sroa.0.0.i453, i64 16, !dbg !1407
  %351 = shufflevector <4 x float> %347, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !1408
  %352 = shufflevector <4 x float> %347, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !1408
  %353 = fsub <2 x float> %351, %352, !dbg !1408
  store <2 x float> %353, ptr %350, align 4, !dbg !1407
    #dbg_value(i32 0, !537, !DIExpression(), !1409)
    #dbg_value(i32 0, !539, !DIExpression(), !1410)
  br i1 %_85576, label %bb54.preheader, label %bb65, !dbg !1411

bb54.preheader:                                   ; preds = %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459
    #dbg_value(i64 0, !539, !DIExpression(), !1410)
  %_144 = icmp eq i32 %imax.sroa.0.0.lcssa.i512, %save_a.sroa.0.1692, !dbg !1412
  %_149 = icmp eq i32 %imax.sroa.0.0.lcssa.i425517, %save_b.sroa.0.1675
  %or.cond758 = select i1 %_144, i1 %_149, i1 false, !dbg !1412
  br i1 %or.cond758, label %bb70.loopexit, label %bb61, !dbg !1412

panic191:                                         ; preds = %_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E.exit449
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_132, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2b53078a6663640d5f2402f356f726df) #16, !dbg !1385
  unreachable, !dbg !1385

panic209:                                         ; preds = %bb61.2
    #dbg_value(i64 3, !539, !DIExpression(), !1410)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e742dde17d248d568ee34489da7294ab) #16, !dbg !1413
  unreachable, !dbg !1413

bb61:                                             ; preds = %bb54.preheader
    #dbg_value(i64 1, !539, !DIExpression(), !1410)
  %exitcond622.not = icmp eq i32 %save_count, 1, !dbg !1411
  br i1 %exitcond622.not, label %bb65, label %bb54.1, !dbg !1411

bb54.1:                                           ; preds = %bb61
    #dbg_value(i64 1, !539, !DIExpression(), !1410)
  %_144.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i512, %save_a.sroa.5.1696, !dbg !1412
  %_149.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i425517, %save_b.sroa.5.1680
  %or.cond756 = select i1 %_144.1, i1 %_149.1, i1 false, !dbg !1412
  br i1 %or.cond756, label %bb70.loopexit, label %bb61.1, !dbg !1412

bb61.1:                                           ; preds = %bb54.1
    #dbg_value(i64 2, !539, !DIExpression(), !1410)
  %exitcond622.1.not = icmp eq i32 %save_count, 2, !dbg !1411
  br i1 %exitcond622.1.not, label %bb65, label %bb54.2, !dbg !1411

bb54.2:                                           ; preds = %bb61.1
    #dbg_value(i64 2, !539, !DIExpression(), !1410)
  %_144.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i512, %save_a.sroa.7.1701, !dbg !1412
  %_149.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i425517, %save_b.sroa.7.1686
  %or.cond757 = select i1 %_144.2, i1 %_149.2, i1 false, !dbg !1412
  br i1 %or.cond757, label %bb70.loopexit, label %bb61.2, !dbg !1412

bb61.2:                                           ; preds = %bb54.2
    #dbg_value(i64 3, !539, !DIExpression(), !1410)
  %exitcond622.2.not = icmp eq i32 %save_count, 3, !dbg !1411
  br i1 %exitcond622.2.not, label %bb65, label %panic209, !dbg !1411

bb65:                                             ; preds = %bb61.2, %bb61.1, %bb61, %_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE.exit459
  %354 = load i32, ptr %57, align 4, !dbg !1414, !noundef !35
  %355 = add i32 %354, 1, !dbg !1414
  store i32 %355, ptr %57, align 4, !dbg !1414
  %356 = add nuw nsw i32 %iter.sroa.0.0581, 1, !dbg !1415
    #dbg_value(i32 %356, !509, !DIExpression(), !1005)
    #dbg_value(float %_105, !505, !DIExpression(), !1003)
  %exitcond.not = icmp eq i32 %356, 20, !dbg !1007
  br i1 %exitcond.not, label %bb70, label %bb30, !dbg !1007

bb74:                                             ; preds = %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit
  %357 = icmp eq i32 %use_radius, 0, !dbg !1416
  br i1 %357, label %bb89, label %bb75, !dbg !1416

bb75:                                             ; preds = %bb74
    #dbg_value(float %r_a, !547, !DIExpression(), !1417)
    #dbg_value(float %r_a, !652, !DIExpression(), !1418)
    #dbg_value(float %r_b, !549, !DIExpression(), !1420)
    #dbg_value(float %r_b, !652, !DIExpression(), !1421)
  %_170 = fadd float %r_a, %r_b, !dbg !1423
  %_168 = fcmp ogt float %241, %_170, !dbg !1424
  %_171 = fcmp ogt float %241, 0x3E80000000000000
  %or.cond246 = and i1 %_171, %_168, !dbg !1424
  br i1 %or.cond246, label %bb77, label %bb86, !dbg !1424

bb86:                                             ; preds = %bb75
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
  %358 = fadd <2 x float> %235, %234, !dbg !1427
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !654)
    #dbg_value(float poison, !653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !654)
    #dbg_value(float poison, !653, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !654)
  %359 = fmul <2 x float> %358, splat (float 5.000000e-01), !dbg !1428
    #dbg_value(float poison, !653, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !654)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float 0.000000e+00, !545, !DIExpression(), !1132)
  br label %bb89, !dbg !1429

bb77:                                             ; preds = %bb75
  %360 = fsub float %241, %_170, !dbg !1430
    #dbg_value(float %360, !545, !DIExpression(), !1132)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1431)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1431)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1431)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1431)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1431)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1431)
    #dbg_value(float poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1436)
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1442)
    #dbg_value(float poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1436)
    #dbg_value(float poison, !1438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1442)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1444)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1444)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(float %self.i.i462, !932, !DIExpression(), !1448)
    #dbg_value(float %self.i.i462, !943, !DIExpression(), !1450)
    #dbg_value(float %364, !1441, !DIExpression(), !1442)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1456)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1456)
    #dbg_value(float %b2.i, !1455, !DIExpression(), !1456)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1456)
    #dbg_value(float poison, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1456)
  %361 = fsub <2 x float> %234, %235, !dbg !1458
  %362 = fmul <2 x float> %361, %361, !dbg !1459
  %shift776 = shufflevector <2 x float> %362, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1459
  %363 = fadd <2 x float> %362, %shift776, !dbg !1459
  %self.i.i462 = extractelement <2 x float> %363, i64 0, !dbg !1459
  %364 = tail call noundef float @llvm.sqrt.f32(float %self.i.i462), !dbg !1460
  %b2.i = fdiv float 1.000000e+00, %364, !dbg !1461
  %365 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !1462
  %366 = shufflevector <2 x float> %365, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1462
  %367 = fmul <2 x float> %366, %361, !dbg !1462
    #dbg_value(<2 x float> %367, !551, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(<2 x float> %367, !551, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1463)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1464)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1464)
    #dbg_value(<2 x float> %367, !651, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1418)
    #dbg_value(<2 x float> %367, !651, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1418)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1418)
  %368 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1466
  %369 = shufflevector <2 x float> %368, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1466
  %370 = fmul <2 x float> %369, %367, !dbg !1466
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1418)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1464)
    #dbg_value(float poison, !834, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1464)
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1464)
  %371 = fadd <2 x float> %235, %370, !dbg !1467
    #dbg_value(float poison, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1464)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1468)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1468)
    #dbg_value(<2 x float> %367, !651, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(<2 x float> %367, !651, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1421)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
  %372 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1470
  %373 = shufflevector <2 x float> %372, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1470
  %374 = fmul <2 x float> %373, %367, !dbg !1470
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1421)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1468)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1468)
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1468)
  %375 = fsub <2 x float> %234, %374, !dbg !1471
    #dbg_value(float poison, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1468)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
  %376 = extractelement <2 x float> %375, i64 0, !dbg !1472
  %377 = extractelement <2 x float> %371, i64 0, !dbg !1472
  %_180 = fcmp oeq float %377, %376, !dbg !1472
  %378 = fcmp oeq <2 x float> %371, %375
  %_183 = extractelement <2 x i1> %378, i64 1
  %or.cond325 = select i1 %_180, i1 %_183, i1 false, !dbg !1472
  br i1 %or.cond325, label %bb80, label %bb89, !dbg !1472

bb80:                                             ; preds = %bb77
    #dbg_value(float 0.000000e+00, !545, !DIExpression(), !1132)
  br label %bb89, !dbg !1473

bb89:                                             ; preds = %bb80, %bb77, %bb86, %bb74, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit
  %dist.sroa.0.0 = phi float [ %241, %bb74 ], [ 0.000000e+00, %bb80 ], [ %360, %bb77 ], [ 0.000000e+00, %bb86 ], [ 0.000000e+00, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ], !dbg !1031
  %379 = phi <2 x float> [ %234, %bb74 ], [ %375, %bb80 ], [ %375, %bb77 ], [ %359, %bb86 ], [ %234, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ], !dbg !1031
  %380 = phi <2 x float> [ %235, %bb74 ], [ %371, %bb80 ], [ %371, %bb77 ], [ %359, %bb86 ], [ %234, %_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E.exit ], !dbg !1031
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float %dist.sroa.0.0, !545, !DIExpression(), !1132)
  br i1 %.not, label %bb98, label %bb90, !dbg !1474

bb90:                                             ; preds = %bb89
    #dbg_value(ptr %cache, !555, !DIExpression(), !1475)
    #dbg_value(ptr %s, !854, !DIExpression(), !1476)
  switch i32 %233, label %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit476 [
    i32 2, label %bb3.i470
    i32 3, label %bb2.i463
  ], !dbg !1478

bb3.i470:                                         ; preds = %bb90
  %381 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1479, !alias.scope !1480
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1483)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1483)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1483)
  %382 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1485, !alias.scope !1480
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1483)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1483)
  %383 = fsub <2 x float> %381, %382, !dbg !1486
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1483)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1487)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1487)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1489)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1489)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1489)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1489)
  %384 = fmul <2 x float> %383, %383, !dbg !1491
  %shift777 = shufflevector <2 x float> %384, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1491
  %385 = fadd <2 x float> %384, %shift777, !dbg !1491
  %self.i.i475 = extractelement <2 x float> %385, i64 0, !dbg !1491
    #dbg_value(float %self.i.i475, !932, !DIExpression(), !1492)
    #dbg_value(float %self.i.i475, !943, !DIExpression(), !1494)
  %386 = tail call noundef float @llvm.sqrt.f32(float %self.i.i475), !dbg !1496
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.thread, !dbg !1497

bb2.i463:                                         ; preds = %bb90
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
  %387 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx, align 4, !dbg !1500, !alias.scope !1480
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1501)
  %388 = load <2 x float>, ptr %_22.sroa.8.0.s.sroa_idx, align 16, !dbg !1503, !alias.scope !1480
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1501)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
  %389 = fsub <2 x float> %387, %388, !dbg !1504
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1505)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1505)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1501)
  %390 = load <2 x float>, ptr %_22.sroa.8.0..sroa_idx266, align 8, !dbg !1507, !alias.scope !1480
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1501)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1501)
  %391 = fsub <2 x float> %390, %388, !dbg !1508
  %392 = shufflevector <2 x float> %391, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1508
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1501)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1505)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1505)
  %393 = fmul <2 x float> %389, %392, !dbg !1509
  %shift778 = shufflevector <2 x float> %393, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1509
  %394 = fsub <2 x float> %393, %shift778, !dbg !1509
  %395 = extractelement <2 x float> %394, i64 0, !dbg !1509
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.thread, !dbg !1510

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.thread: ; preds = %bb2.i463, %bb3.i470
  %_0.sroa.0.0.i469.ph = phi float [ %386, %bb3.i470 ], [ %395, %bb2.i463 ]
  store float %_0.sroa.0.0.i469.ph, ptr %cache, align 4, !dbg !1511
  %396 = getelementptr inbounds nuw i8, ptr %cache, i64 4, !dbg !1512
  store i32 %233, ptr %396, align 4, !dbg !1512
    #dbg_value(i64 0, !557, !DIExpression(), !1513)
  %397 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %398 = getelementptr inbounds nuw i8, ptr %cache, i64 8
    #dbg_value(ptr %s, !559, !DIExpression(), !1514)
  %399 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1515
  %_202741 = load i32, ptr %399, align 4, !dbg !1515, !noundef !35
  store i32 %_202741, ptr %398, align 4, !dbg !1516
  %400 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1517
  %_206742 = load i32, ptr %400, align 16, !dbg !1517, !noundef !35
  store i32 %_206742, ptr %397, align 4, !dbg !1518
    #dbg_value(i64 1, !557, !DIExpression(), !1513)
  br label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.1, !dbg !1519

_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit476: ; preds = %bb90
  store float 0.000000e+00, ptr %cache, align 4, !dbg !1511
  %401 = getelementptr inbounds nuw i8, ptr %cache, i64 4, !dbg !1512
  store i32 %233, ptr %401, align 4, !dbg !1512
    #dbg_value(i32 0, !557, !DIExpression(), !1513)
  %_195582 = icmp sgt i32 %233, 0, !dbg !1519
  br i1 %_195582, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486, label %bb97, !dbg !1519

bb98:                                             ; preds = %bb97, %bb89
  %.not322 = icmp eq ptr %2, null, !dbg !1520
  br i1 %.not322, label %bb100, label %bb99, !dbg !1521

bb97:                                             ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.2, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.1, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486, %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit476
  %402 = getelementptr inbounds nuw i8, ptr %cache, i64 32, !dbg !1522
  store float %_5.i372506, ptr %402, align 4, !dbg !1522
  br label %bb98, !dbg !1523

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486: ; preds = %_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E.exit476
    #dbg_value(i64 0, !557, !DIExpression(), !1513)
  %403 = getelementptr inbounds nuw i8, ptr %cache, i64 20
  %404 = getelementptr inbounds nuw i8, ptr %cache, i64 8
    #dbg_value(ptr %s, !559, !DIExpression(), !1514)
  %405 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !1515
  %_202 = load i32, ptr %405, align 4, !dbg !1515, !noundef !35
  store i32 %_202, ptr %404, align 4, !dbg !1516
  %406 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !1517
  %_206 = load i32, ptr %406, align 16, !dbg !1517, !noundef !35
  store i32 %_206, ptr %403, align 4, !dbg !1518
    #dbg_value(i64 1, !557, !DIExpression(), !1513)
  %exitcond626.not = icmp eq i32 %233, 1, !dbg !1519
  br i1 %exitcond626.not, label %bb97, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.1, !dbg !1519

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.1: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486, %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.thread
    #dbg_value(i64 1, !557, !DIExpression(), !1513)
    #dbg_value(ptr %53, !559, !DIExpression(), !1514)
  %407 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !1515
  %_202.1 = load i32, ptr %407, align 16, !dbg !1515, !noundef !35
  %408 = getelementptr inbounds nuw i8, ptr %cache, i64 12, !dbg !1516
  store i32 %_202.1, ptr %408, align 4, !dbg !1516
  %409 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !1517
  %_206.1 = load i32, ptr %409, align 4, !dbg !1517, !noundef !35
  %410 = getelementptr inbounds nuw i8, ptr %cache, i64 24, !dbg !1518
  store i32 %_206.1, ptr %410, align 4, !dbg !1518
    #dbg_value(i64 2, !557, !DIExpression(), !1513)
  %exitcond626.1.not = icmp eq i32 %233, 2, !dbg !1519
  br i1 %exitcond626.1.not, label %bb97, label %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.2, !dbg !1519

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.2: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.1
    #dbg_value(i64 2, !557, !DIExpression(), !1513)
    #dbg_value(ptr %54, !559, !DIExpression(), !1514)
  %411 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !1515
  %_202.2 = load i32, ptr %411, align 4, !dbg !1515, !noundef !35
  %412 = getelementptr inbounds nuw i8, ptr %cache, i64 16, !dbg !1516
  store i32 %_202.2, ptr %412, align 4, !dbg !1516
  %413 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !1517
  %_206.2 = load i32, ptr %413, align 8, !dbg !1517, !noundef !35
  %414 = getelementptr inbounds nuw i8, ptr %cache, i64 28, !dbg !1518
  store i32 %_206.2, ptr %414, align 4, !dbg !1518
    #dbg_value(i64 3, !557, !DIExpression(), !1513)
  %exitcond626.2.not = icmp eq i32 %233, 3, !dbg !1519
  br i1 %exitcond626.2.not, label %bb97, label %panic238, !dbg !1519

panic238:                                         ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit486.2
    #dbg_value(i64 3, !557, !DIExpression(), !1513)
    #dbg_value(ptr %55, !559, !DIExpression(), !1514)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8653b2675c460b5ba810e9203d5a521) #16, !dbg !1516
  unreachable, !dbg !1516

bb99:                                             ; preds = %bb98
    #dbg_value(ptr %2, !561, !DIExpression(), !1524)
  store <2 x float> %380, ptr %2, align 4, !dbg !1525
  br label %bb100, !dbg !1526

bb100:                                            ; preds = %bb99, %bb98
  %.not323 = icmp eq ptr %3, null, !dbg !1527
  br i1 %.not323, label %bb102, label %bb101, !dbg !1528

bb101:                                            ; preds = %bb100
    #dbg_value(ptr %3, !563, !DIExpression(), !1529)
  store <2 x float> %379, ptr %3, align 4, !dbg !1530
  br label %bb102, !dbg !1531

bb102:                                            ; preds = %bb101, %bb100
  %.not324 = icmp eq ptr %4, null, !dbg !1532
  br i1 %.not324, label %bb104, label %bb103, !dbg !1533

bb103:                                            ; preds = %bb102
    #dbg_value(ptr %4, !565, !DIExpression(), !1534)
  store i32 %iter.sroa.0.0566, ptr %4, align 4, !dbg !1535
  br label %bb104, !dbg !1536

bb104:                                            ; preds = %bb103, %bb102
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1537
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1538
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1539
  ret float %dist.sroa.0.0, !dbg !1540

_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1: ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit
    #dbg_value(i64 1, !515, !DIExpression(), !1021)
    #dbg_value(ptr %53, !517, !DIExpression(), !1134)
  %_91.1 = load i32, ptr %180, align 16, !dbg !1135, !noundef !35
    #dbg_value(i32 %_91.1, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
  %_95.1 = load i32, ptr %181, align 4, !dbg !1136, !noundef !35
    #dbg_value(i32 %_95.1, !503, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1002)
    #dbg_value(i64 2, !515, !DIExpression(), !1021)
  switch i32 %save_count, label %panic244 [
    i32 2, label %bb38
    i32 3, label %bb37
  ], !dbg !1022

panic244:                                         ; preds = %_ZN16omni_collide_lib3src3lib11simplex_get17hf21f8e3a86a9f637E.exit.1
    #dbg_value(i64 3, !515, !DIExpression(), !1021)
    #dbg_value(ptr undef, !517, !DIExpression(), !1134)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_484c8046dbf28611daabecbdbee35810) #16, !dbg !1541
  unreachable, !dbg !1541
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
define double @c2Add(double %0, double %1) unnamed_addr #3 !dbg !1542 {
start:
    #dbg_value(double %0, !1544, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1546)
    #dbg_value(double %0, !1544, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1546)
    #dbg_value(double %1, !1545, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1546)
    #dbg_value(double %1, !1545, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1546)
    #dbg_value(double %0, !1547, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1551)
    #dbg_value(double %0, !1547, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1551)
    #dbg_value(double %1, !1550, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1551)
    #dbg_value(double %1, !1550, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1551)
    #dbg_value(float poison, !1547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1551)
    #dbg_value(float poison, !1547, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1551)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !1553
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1554
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1554
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #0 !dbg !1555 {
start:
    #dbg_value(ptr %out, !1560, !DIExpression(), !1562)
    #dbg_value(ptr %bb, !1561, !DIExpression(), !1562)
    #dbg_value(ptr %bb, !1563, !DIExpression(), !1572)
    #dbg_value(ptr %out, !1570, !DIExpression(), !1572)
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4, !dbg !1574
  %1 = load <2 x float>, ptr %bb, align 4, !dbg !1574
  store <2 x float> %1, ptr %out, align 4, !dbg !1575
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8, !dbg !1576
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1577
  %4 = load <2 x float>, ptr %0, align 4, !dbg !1578
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1577
  store <2 x float> %5, ptr %3, align 4, !dbg !1577
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12, !dbg !1579
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !1580
  %8 = load <2 x float>, ptr %2, align 4, !dbg !1579
  store <2 x float> %8, ptr %7, align 4, !dbg !1580
  %x2 = load float, ptr %bb, align 4, !dbg !1581, !noundef !35
  %y4 = load float, ptr %6, align 4, !dbg !1582, !noundef !35
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24, !dbg !1583
  store float %x2, ptr %9, align 4, !dbg !1583
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28, !dbg !1583
  store float %y4, ptr %10, align 4, !dbg !1583
  ret void, !dbg !1584
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1585 {
start:
  %_6.i = alloca [24 x i8], align 4
  %_5.i = alloca [24 x i8], align 4
    #dbg_declare(ptr %A, !1589, !DIExpression(), !1591)
    #dbg_declare(ptr %B, !1590, !DIExpression(), !1592)
    #dbg_declare(ptr %A, !1593, !DIExpression(), !1597)
    #dbg_declare(ptr %B, !1596, !DIExpression(), !1599)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i), !dbg !1600, !noalias !1601
  %0 = getelementptr inbounds nuw i8, ptr %_5.i, i64 4, !dbg !1600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %0, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, i64 20, i1 false), !dbg !1600, !noalias !1605
  store i32 2, ptr %_5.i, align 4, !dbg !1600, !noalias !1601
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !dbg !1606, !noalias !1601
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 4, !dbg !1606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %1, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, i64 20, i1 false), !dbg !1606, !noalias !1607
  store i32 2, ptr %_6.i, align 4, !dbg !1606, !noalias !1601
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit unwind label %terminate.i, !dbg !1608, !noalias !1601

terminate.i:                                      ; preds = %start
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1609, !noalias !1601
  unreachable, !dbg !1609

_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !dbg !1610, !noalias !1601
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i), !dbg !1610, !noalias !1601
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00, !dbg !1608
  %..i = zext i1 %_3.i to i32, !dbg !1611
  ret i32 %..i, !dbg !1612
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #3 !dbg !1613 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1615, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1615, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float %3, !1617, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1620)
    #dbg_value(i32 %5, !1617, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1620)
  %_2 = fneg float %3, !dbg !1622
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1623
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1623
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1623
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1624
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1624
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 !dbg !1625 {
start:
    #dbg_value(double poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1631)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1631)
    #dbg_value(double poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1631)
    #dbg_value(double poison, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1631)
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract.i to i64
    #dbg_value(i64 %2, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1644)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1644)
    #dbg_value(float %.fca.1.extract.i, !1632, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1644)
  %.fca.0.extract6.i = extractvalue { double, double } %1, 0
  %.fca.1.extract7.i = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract6.i, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1644)
    #dbg_value(double %.fca.0.extract6.i, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1644)
    #dbg_value(double %.fca.1.extract7.i, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1644)
    #dbg_value(double %.fca.1.extract7.i, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1644)
    #dbg_value(i64 %2, !1646, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1653)
    #dbg_value(i64 %3, !1646, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1653)
    #dbg_value(double %.fca.0.extract6.i, !1651, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1653)
    #dbg_value(double %.fca.0.extract6.i, !1651, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1653)
    #dbg_value(double %.fca.1.extract7.i, !1652, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1653)
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract6.i to <2 x float>
  %9 = bitcast double %.fca.1.extract7.i to <2 x float>
    #dbg_value(double %.fca.1.extract7.i, !1652, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1653)
    #dbg_value(double %.fca.0.extract6.i, !1655, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(double %.fca.0.extract6.i, !1655, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1659)
    #dbg_value(i64 %2, !1661, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1665)
    #dbg_value(i64 %3, !1661, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1665)
    #dbg_value(double %.fca.1.extract7.i, !1664, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1665)
    #dbg_value(double %.fca.1.extract7.i, !1664, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1665)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !1667
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !1668
    #dbg_value(float poison, !1658, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(float poison, !1658, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1659)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !1669
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !1669
    #dbg_value(float poison, !1636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1670)
    #dbg_value(float poison, !1636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1670)
    #dbg_value(i64 %2, !1671, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1675)
    #dbg_value(i64 %3, !1671, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1675)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1675)
    #dbg_value(float poison, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1675)
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1675)
  %14 = fsub <2 x float> %7, %13, !dbg !1677
    #dbg_value(float poison, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1675)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1678)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1678)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
    #dbg_value(float poison, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
  %15 = fmul <2 x float> %14, %14, !dbg !1685
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1685
  %16 = fadd <2 x float> %15, %shift, !dbg !1685
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !1685
    #dbg_value(float %d2.i, !1640, !DIExpression(), !1686)
  %r2.i = fmul float %.fca.1.extract.i, %.fca.1.extract.i, !dbg !1687
    #dbg_value(float %r2.i, !1642, !DIExpression(), !1688)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1689
  %_0.i = zext i1 %_10.i to i32, !dbg !1689
  ret i32 %_0.i, !dbg !1690
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 !dbg !1691 {
start:
    #dbg_value(double poison, !1695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1697)
    #dbg_value(float poison, !1695, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1697)
    #dbg_declare(ptr %B, !1696, !DIExpression(), !1698)
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
    #dbg_value(double %.fca.0.extract.i, !1699, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1719)
    #dbg_value(double %.fca.0.extract.i, !1699, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1719)
    #dbg_value(float poison, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1719)
    #dbg_declare(ptr %B, !1702, !DIExpression(), !1721)
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1722
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1727)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1727)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1727)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1729)
  %2 = bitcast double %.fca.0.extract.i to <2 x float>
  %3 = load <2 x float>, ptr %1, align 4, !dbg !1722, !alias.scope !1731
  %4 = load <2 x float>, ptr %B, align 4, !dbg !1734, !alias.scope !1731
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1727)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1729)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1727)
  %5 = fsub <2 x float> %3, %4, !dbg !1735
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1727)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1736)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1741)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1743)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1736)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1741)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1743)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1729)
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1729)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1729)
  %6 = fsub <2 x float> %2, %4, !dbg !1747
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1729)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1748)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1741)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1749)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1749)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1748)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1741)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1749)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1749)
  %7 = fmul <2 x float> %6, %5, !dbg !1751
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1751
  %8 = fadd <2 x float> %7, %shift, !dbg !1751
  %da.i = extractelement <2 x float> %8, i64 0, !dbg !1751
    #dbg_value(float %da.i, !1707, !DIExpression(), !1752)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !1753
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !1753

bb2.i:                                            ; preds = %start
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1754)
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1754)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1754)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1756)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1754)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1756)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1754)
  %9 = fsub <2 x float> %2, %3, !dbg !1758
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1754)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1743)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1743)
  %10 = fmul <2 x float> %9, %5, !dbg !1759
  %shift3 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1759
  %11 = fadd <2 x float> %10, %shift3, !dbg !1759
  %db.i = extractelement <2 x float> %11, i64 0, !dbg !1759
    #dbg_value(float %db.i, !1711, !DIExpression(), !1760)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !1761
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !1761

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6, !dbg !1762
  %13 = fmul <2 x float> %6, %6, !dbg !1763
  %shift4 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1762
  %14 = fadd <2 x float> %12, %shift4, !dbg !1762
  %_6.i = extractelement <2 x float> %14, i64 0, !dbg !1762
    #dbg_value(float %_6.i, !1709, !DIExpression(), !1764)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !1765

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1756)
    #dbg_value(double %.fca.0.extract.i, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1756)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1756)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1756)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1766)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1767)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1767)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1766)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1767)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1767)
  %15 = fmul <2 x float> %9, %9, !dbg !1769
  %shift5 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1769
  %16 = fadd <2 x float> %15, %shift5, !dbg !1769
  %_12.i = extractelement <2 x float> %16, i64 0, !dbg !1769
    #dbg_value(float %_12.i, !1709, !DIExpression(), !1764)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !1770

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1771)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1771)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1777)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1777)
  %17 = fmul <2 x float> %5, %5, !dbg !1779
  %shift6 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1779
  %18 = fadd <2 x float> %17, %shift6, !dbg !1779
  %_10.i = extractelement <2 x float> %18, i64 0, !dbg !1779
  %b27.i = fdiv float %da.i, %_10.i, !dbg !1780
    #dbg_value(float %b27.i, !1776, !DIExpression(), !1777)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1777)
  %19 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1781
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1781
  %21 = fmul <2 x float> %5, %20, !dbg !1781
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1777)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1771)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1771)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1771)
  %22 = fsub <2 x float> %6, %21, !dbg !1782
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1771)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1783)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1784)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1784)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1783)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1784)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1784)
  %23 = fmul <2 x float> %22, %22, !dbg !1786
  %shift7 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1786
  %24 = fadd <2 x float> %23, %shift7, !dbg !1786
  %_11.i = extractelement <2 x float> %24, i64 0, !dbg !1786
    #dbg_value(float %_11.i, !1709, !DIExpression(), !1764)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !1770

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ], !dbg !1764
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
    #dbg_value(float %.fca.1.extract.i, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1719)
    #dbg_value(float %d2.sroa.0.0.i, !1709, !DIExpression(), !1764)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !1787
  %_15.i = load float, ptr %25, align 4, !dbg !1787, !alias.scope !1731, !noundef !35
  %r.i = fadd float %.fca.1.extract.i, %_15.i, !dbg !1788
    #dbg_value(float %r.i, !1717, !DIExpression(), !1789)
  %_18.i = fmul float %r.i, %r.i, !dbg !1790
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !1791
  %_0.i = zext i1 %_16.i to i32, !dbg !1791
  ret i32 %_0.i, !dbg !1792
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 !dbg !1793 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1797, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(double %.fca.0.extract, !1797, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float %.fca.1.extract, !1797, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1799)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !1798, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1799)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !1798, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float %.fca.1.extract16, !1798, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1799)
    #dbg_value(double %.fca.0.extract, !1800, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1810)
    #dbg_value(double %.fca.0.extract, !1812, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1816)
    #dbg_value(double %.fca.0.extract, !1800, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1810)
    #dbg_value(double %.fca.0.extract, !1812, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1816)
    #dbg_value(float %.fca.1.extract, !1800, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1810)
    #dbg_value(double %.fca.0.extract15, !1803, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1810)
    #dbg_value(double %.fca.0.extract15, !1803, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1810)
    #dbg_value(float %.fca.1.extract16, !1803, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1810)
    #dbg_value(double %.fca.0.extract15, !1815, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1816)
    #dbg_value(double %.fca.0.extract15, !1815, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1816)
    #dbg_value(float poison, !1815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1816)
  %4 = fsub <2 x float> %3, %2, !dbg !1818
    #dbg_value(float poison, !1815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1816)
    #dbg_value(float poison, !1804, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1819)
    #dbg_value(float poison, !1820, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(float poison, !1823, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(float poison, !1804, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1819)
    #dbg_value(float poison, !1820, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
    #dbg_value(float poison, !1823, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
  %5 = fmul <2 x float> %4, %4, !dbg !1826
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1826
  %6 = fadd <2 x float> %5, %shift, !dbg !1826
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1826
    #dbg_value(float %d2, !1806, !DIExpression(), !1827)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !1828
    #dbg_value(float %7, !1808, !DIExpression(), !1829)
  %8 = fmul float %7, %7, !dbg !1830
    #dbg_value(float %8, !1808, !DIExpression(), !1829)
  %_7 = fcmp olt float %d2, %8, !dbg !1831
  %_0 = zext i1 %_7 to i32, !dbg !1831
  ret i32 %_0, !dbg !1832
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 !dbg !1833 {
start:
    #dbg_value(double %0, !1835, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1838)
    #dbg_value(double %0, !1835, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1838)
    #dbg_value(double %1, !1836, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1838)
    #dbg_value(double %1, !1836, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1838)
    #dbg_value(double %2, !1837, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1838)
    #dbg_value(double %2, !1837, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1838)
    #dbg_value(double %0, !1646, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(double %0, !1646, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(double %1, !1651, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(double %1, !1651, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(double %2, !1652, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(double %2, !1652, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(double %1, !1655, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1841)
    #dbg_value(double %1, !1655, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1841)
    #dbg_value(double %0, !1661, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1843)
    #dbg_value(double %0, !1661, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1843)
    #dbg_value(double %2, !1664, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1843)
    #dbg_value(double %2, !1664, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1843)
    #dbg_value(float poison, !1845, !DIExpression(), !1851)
    #dbg_value(float poison, !1850, !DIExpression(), !1851)
    #dbg_value(float poison, !1658, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1841)
    #dbg_value(float poison, !1658, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1841)
    #dbg_value(float poison, !1845, !DIExpression(), !1853)
    #dbg_value(float poison, !1850, !DIExpression(), !1853)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !1855
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !1856
  %8 = fcmp olt <2 x float> %7, %4, !dbg !1857
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !1857
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %9 to double, !dbg !1858
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast, !dbg !1859
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef readonly %a, i32 noundef %type_a, ptr nocapture noundef readonly %b, i32 noundef %type_b) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1860 {
start:
  %_20 = alloca [24 x i8], align 4
  %_19 = alloca [24 x i8], align 4
  %b_shape.sroa.7 = alloca [20 x i8], align 4
    #dbg_declare(ptr %b_shape.sroa.7, !1871, !DIExpression(DW_OP_LLVM_fragment, 32, 160), !1873)
  %a_shape.sroa.7 = alloca [20 x i8], align 4
    #dbg_declare(ptr %a_shape.sroa.7, !1869, !DIExpression(DW_OP_LLVM_fragment, 32, 160), !1874)
    #dbg_value(ptr %a, !1865, !DIExpression(), !1875)
    #dbg_value(i32 %type_a, !1866, !DIExpression(), !1875)
    #dbg_value(ptr %b, !1867, !DIExpression(), !1875)
    #dbg_value(i32 %type_b, !1868, !DIExpression(), !1875)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %a_shape.sroa.7), !dbg !1876
  switch i32 %type_a, label %bb13 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ], !dbg !1877

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %a, i64 12, i1 false), !dbg !1878
    #dbg_value(i32 0, !1869, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1879)
  br label %bb5, !dbg !1880

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %a, i64 16, i1 false), !dbg !1881
    #dbg_value(i32 1, !1869, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1879)
  br label %bb5, !dbg !1882

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %a, i64 20, i1 false), !dbg !1883
    #dbg_value(i32 2, !1869, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1879)
  br label %bb5, !dbg !1884

bb5:                                              ; preds = %bb2, %bb3, %bb4
  %a_shape.sroa.0.0 = phi i32 [ 2, %bb2 ], [ 1, %bb3 ], [ 0, %bb4 ], !dbg !1875
    #dbg_value(i32 %a_shape.sroa.0.0, !1869, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1879)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %b_shape.sroa.7), !dbg !1885
  switch i32 %type_b, label %bb13.sink.split [
    i32 1, label %bb9
    i32 2, label %bb8
    i32 0, label %bb7
  ], !dbg !1886

bb9:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %b, i64 12, i1 false), !dbg !1887
    #dbg_value(i32 0, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1888)
  br label %bb10, !dbg !1889

bb8:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %b, i64 16, i1 false), !dbg !1890
    #dbg_value(i32 1, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1888)
  br label %bb10, !dbg !1891

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %b, i64 20, i1 false), !dbg !1892
    #dbg_value(i32 2, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1888)
  br label %bb10, !dbg !1893

bb10:                                             ; preds = %bb7, %bb8, %bb9
  %b_shape.sroa.0.0 = phi i32 [ 2, %bb7 ], [ 1, %bb8 ], [ 0, %bb9 ], !dbg !1879
    #dbg_value(i32 %b_shape.sroa.0.0, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1888)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_19), !dbg !1894
  store i32 %a_shape.sroa.0.0, ptr %_19, align 4, !dbg !1894
  %a_shape.sroa.7.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 4, !dbg !1894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7.0._19.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %a_shape.sroa.7, i64 20, i1 false), !dbg !1894
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_20), !dbg !1895
  store i32 %b_shape.sroa.0.0, ptr %_20, align 4, !dbg !1895
  %b_shape.sroa.7.0._20.sroa_idx = getelementptr inbounds nuw i8, ptr %_20, i64 4, !dbg !1895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7.0._20.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %b_shape.sroa.7, i64 20, i1 false), !dbg !1895
  %0 = call fastcc noundef i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %_19, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %_20, i32 noundef %type_b), !dbg !1896
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_20), !dbg !1897
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_19), !dbg !1897
  br label %bb13.sink.split, !dbg !1898

bb13.sink.split:                                  ; preds = %bb10, %bb5
  %_0.sroa.0.0.ph = phi i32 [ %0, %bb10 ], [ 0, %bb5 ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %b_shape.sroa.7), !dbg !1899
  br label %bb13, !dbg !1900

bb13:                                             ; preds = %bb13.sink.split, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %_0.sroa.0.0.ph, %bb13.sink.split ], !dbg !1875
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %a_shape.sroa.7), !dbg !1900
  ret i32 %_0.sroa.0.0, !dbg !1898
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %a, i32 noundef %type_a, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(24) %b, i32 noundef %type_b) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1901 {
start:
  %_6.i171 = alloca [24 x i8], align 4
  %_5.i172 = alloca [24 x i8], align 4
  %_6.i160 = alloca [24 x i8], align 4
  %_5.i161 = alloca [24 x i8], align 4
  %_6.i122 = alloca [24 x i8], align 4
  %_5.i123 = alloca [24 x i8], align 4
    #dbg_declare(ptr %a, !1905, !DIExpression(), !1936)
    #dbg_value(i32 %type_a, !1906, !DIExpression(), !1937)
    #dbg_declare(ptr %b, !1907, !DIExpression(), !1938)
    #dbg_value(i32 %type_b, !1908, !DIExpression(), !1937)
    #dbg_declare(ptr poison, !1926, !DIExpression(), !1939)
    #dbg_declare(ptr poison, !1930, !DIExpression(), !1940)
    #dbg_declare(ptr poison, !1933, !DIExpression(), !1941)
    #dbg_declare(ptr poison, !1935, !DIExpression(), !1942)
  switch i32 %type_a, label %bb44 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ], !dbg !1943

bb4:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb8
    i32 2, label %bb7
    i32 0, label %bb6
  ], !dbg !1944

bb3:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb21
    i32 2, label %bb20
    i32 0, label %bb19
  ], !dbg !1945

bb2:                                              ; preds = %start
  switch i32 %type_b, label %bb44 [
    i32 1, label %bb34
    i32 2, label %bb33
    i32 0, label %bb32
  ], !dbg !1946

bb8:                                              ; preds = %bb4
  %0 = load i32, ptr %a, align 4, !dbg !1947, !range !749, !noundef !35
  %1 = icmp eq i32 %0, 0, !dbg !1948
  %2 = load i32, ptr %b, align 4, !range !749
  %3 = icmp eq i32 %2, 0, !dbg !1948
  %or.cond = select i1 %1, i1 %3, i1 false, !dbg !1948
  br i1 %or.cond, label %bb11, label %bb44, !dbg !1948

bb7:                                              ; preds = %bb4
  %4 = load i32, ptr %a, align 4, !dbg !1949, !range !749, !noundef !35
  %5 = icmp eq i32 %4, 0, !dbg !1950
  %6 = load i32, ptr %b, align 4, !range !749
  %7 = icmp eq i32 %6, 1, !dbg !1950
  %or.cond49 = select i1 %5, i1 %7, i1 false, !dbg !1950
  br i1 %or.cond49, label %bb14, label %bb44, !dbg !1950

bb6:                                              ; preds = %bb4
  %8 = load i32, ptr %a, align 4, !dbg !1951, !range !749, !noundef !35
  %9 = icmp eq i32 %8, 0, !dbg !1952
  %10 = load i32, ptr %b, align 4, !range !749
  %11 = icmp eq i32 %10, 2, !dbg !1952
  %or.cond51 = select i1 %9, i1 %11, i1 false, !dbg !1952
  br i1 %or.cond51, label %bb17, label %bb44, !dbg !1952

bb11:                                             ; preds = %bb8
  %12 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !1953
    #dbg_value(float poison, !1909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1954)
    #dbg_value(float poison, !1955, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1965)
    #dbg_value(float poison, !1967, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1971)
    #dbg_value(float poison, !1909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1954)
    #dbg_value(float poison, !1955, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1965)
    #dbg_value(float poison, !1967, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1971)
  %13 = getelementptr inbounds nuw i8, ptr %a, i64 12, !dbg !1953
  %a20 = load float, ptr %13, align 4, !dbg !1953, !noundef !35
    #dbg_value(float %a20, !1909, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1954)
    #dbg_value(float %a20, !1955, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1965)
  %14 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !1973
    #dbg_value(float poison, !1911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1954)
    #dbg_value(float poison, !1958, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1965)
    #dbg_value(float poison, !1911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1954)
    #dbg_value(float poison, !1958, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1965)
  %15 = getelementptr inbounds nuw i8, ptr %b, i64 12, !dbg !1973
  %b25 = load float, ptr %15, align 4, !dbg !1973, !noundef !35
  %16 = load <2 x float>, ptr %12, align 4, !dbg !1953
  %17 = load <2 x float>, ptr %14, align 4, !dbg !1973
    #dbg_value(float %b25, !1911, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1954)
    #dbg_value(float %b25, !1958, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1965)
    #dbg_value(float poison, !1970, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1971)
    #dbg_value(float poison, !1970, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1971)
    #dbg_value(float poison, !1970, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1971)
  %18 = fsub <2 x float> %17, %16, !dbg !1974
    #dbg_value(float poison, !1970, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1971)
    #dbg_value(float poison, !1959, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1975)
    #dbg_value(float poison, !1976, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1980)
    #dbg_value(float poison, !1979, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1980)
    #dbg_value(float poison, !1959, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1975)
    #dbg_value(float poison, !1976, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1980)
    #dbg_value(float poison, !1979, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1980)
  %19 = fmul <2 x float> %18, %18, !dbg !1982
  %shift = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1982
  %20 = fadd <2 x float> %19, %shift, !dbg !1982
  %d2 = extractelement <2 x float> %20, i64 0, !dbg !1982
    #dbg_value(float %d2, !1961, !DIExpression(), !1983)
  %21 = fadd float %a20, %b25, !dbg !1984
    #dbg_value(float %21, !1963, !DIExpression(), !1985)
  %22 = fmul float %21, %21, !dbg !1986
    #dbg_value(float %22, !1963, !DIExpression(), !1985)
  %_41 = fcmp olt float %d2, %22, !dbg !1987
  br label %bb44, !dbg !1988

bb44:                                             ; preds = %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit168, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158, %bb32, %bb33, %bb34, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit, %bb27, %bb24, %bb19, %bb20, %bb21, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, %bb14, %bb11, %bb6, %bb7, %bb8, %bb2, %bb3, %bb4, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_3.i176, %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit ], [ %_3.i166, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit168 ], [ %_16.i144, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158 ], [ %_3.i, %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit ], [ %105, %bb27 ], [ %_10.i119, %bb24 ], [ %_16.i, %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit ], [ %_10.i, %bb14 ], [ %_41, %bb11 ], [ false, %start ], [ false, %bb4 ], [ false, %bb8 ], [ false, %bb7 ], [ false, %bb6 ], [ false, %bb3 ], [ false, %bb21 ], [ false, %bb20 ], [ false, %bb19 ], [ false, %bb2 ], [ false, %bb34 ], [ false, %bb33 ], [ false, %bb32 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32, !dbg !1937
  ret i32 %_0.sroa.0.0, !dbg !1989

bb14:                                             ; preds = %bb7
  %23 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !1990
  %a1.sroa.0.0.copyload183 = load i64, ptr %23, align 4, !dbg !1990
    #dbg_value(double poison, !1912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1991)
  %a1.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12, !dbg !1990
  %a1.sroa.2.0.copyload = load float, ptr %a1.sroa.2.0..sroa_idx, align 4, !dbg !1990
    #dbg_value(float %a1.sroa.2.0.copyload, !1912, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1991)
  %24 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !1992
  %b2.sroa.0.0.copyload184 = load i64, ptr %24, align 4, !dbg !1992
    #dbg_value(double poison, !1914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1991)
  %b2.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12, !dbg !1992
  %b2.sroa.2.0.copyload185 = load i64, ptr %b2.sroa.2.0..sroa_idx, align 4, !dbg !1992
    #dbg_value(double poison, !1914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1991)
  %25 = trunc i64 %a1.sroa.0.0.copyload183 to i32
  %26 = bitcast i32 %25 to float
    #dbg_value(float %26, !1632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1993)
  %27 = lshr i64 %a1.sroa.0.0.copyload183, 32
  %28 = trunc nuw i64 %27 to i32
  %29 = bitcast i32 %28 to float
    #dbg_value(float %29, !1632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1993)
    #dbg_value(float %a1.sroa.2.0.copyload, !1632, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1993)
    #dbg_value(i64 %b2.sroa.0.0.copyload184, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1993)
    #dbg_value(i64 %b2.sroa.0.0.copyload184, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1993)
    #dbg_value(i64 %b2.sroa.2.0.copyload185, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1993)
    #dbg_value(i64 %b2.sroa.2.0.copyload185, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1993)
    #dbg_value(float %26, !1646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1995)
    #dbg_value(float %29, !1646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1995)
  %30 = trunc i64 %b2.sroa.0.0.copyload184 to i32
  %31 = bitcast i32 %30 to float
    #dbg_value(float %31, !1651, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1995)
  %32 = lshr i64 %b2.sroa.0.0.copyload184, 32
  %33 = trunc nuw i64 %32 to i32
  %34 = bitcast i32 %33 to float
    #dbg_value(float %34, !1651, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1995)
  %35 = trunc i64 %b2.sroa.2.0.copyload185 to i32
  %36 = bitcast i32 %35 to float
    #dbg_value(float %36, !1652, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1995)
  %37 = lshr i64 %b2.sroa.2.0.copyload185, 32
  %38 = trunc nuw i64 %37 to i32
  %39 = bitcast i32 %38 to float
    #dbg_value(float %39, !1652, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1995)
    #dbg_value(float %31, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1997)
    #dbg_value(float %34, !1655, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1997)
    #dbg_value(float %26, !1661, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1999)
    #dbg_value(float %29, !1661, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1999)
    #dbg_value(float %36, !1664, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1999)
    #dbg_value(float %39, !1664, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1999)
  %_5.i.i = fcmp olt float %26, %36, !dbg !2001
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i = select i1 %_5.i.i, float %26, float %36, !dbg !2002
  %_7.i.i = fcmp olt float %29, %39, !dbg !2003
  %y.sroa.0.0.i.i = select i1 %_7.i.i, float %29, float %39, !dbg !2003
    #dbg_value(float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i, !1658, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1997)
    #dbg_value(float %y.sroa.0.0.i.i, !1658, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1997)
  %_9.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i, %31, !dbg !2004
  %x1.sroa.0.0.i.i = select i1 %_9.i.i, float %31, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i, !dbg !2004
  %_11.i.i = fcmp olt float %y.sroa.0.0.i.i, %34, !dbg !2005
  %y2.sroa.0.0.i.i = select i1 %_11.i.i, float %34, float %y.sroa.0.0.i.i, !dbg !2005
    #dbg_value(float %x1.sroa.0.0.i.i, !1636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2006)
    #dbg_value(float %y2.sroa.0.0.i.i, !1636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2006)
    #dbg_value(float %26, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2007)
    #dbg_value(float %29, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2007)
    #dbg_value(float %x1.sroa.0.0.i.i, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2007)
    #dbg_value(float %y2.sroa.0.0.i.i, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2007)
  %40 = fsub float %26, %x1.sroa.0.0.i.i, !dbg !2009
    #dbg_value(float %40, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2007)
  %41 = fsub float %29, %y2.sroa.0.0.i.i, !dbg !2010
    #dbg_value(float %41, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2007)
    #dbg_value(float %40, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2011)
    #dbg_value(float %40, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2012)
    #dbg_value(float %40, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2012)
    #dbg_value(float %41, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2011)
    #dbg_value(float %41, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2012)
    #dbg_value(float %41, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2012)
  %_11.i = fmul float %40, %40, !dbg !2014
  %_12.i = fmul float %41, %41, !dbg !2015
  %d2.i = fadd float %_11.i, %_12.i, !dbg !2014
    #dbg_value(float %d2.i, !1640, !DIExpression(), !2016)
  %r2.i = fmul float %a1.sroa.2.0.copyload, %a1.sroa.2.0.copyload, !dbg !2017
    #dbg_value(float %r2.i, !1642, !DIExpression(), !2018)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !2019
  br label %bb44, !dbg !2020

bb17:                                             ; preds = %bb6
  %42 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2021
  %a3.sroa.0.0.copyload182200201 = load <2 x float>, ptr %42, align 4, !dbg !2021
    #dbg_value(double poison, !1915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2022)
  %a3.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12, !dbg !2021
  %a3.sroa.2.0.copyload = load float, ptr %a3.sroa.2.0..sroa_idx, align 4, !dbg !2021
    #dbg_value(float %a3.sroa.2.0.copyload, !1915, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2022)
  %43 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2023
    #dbg_value(float poison, !1917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2022)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2024)
    #dbg_value(float poison, !1917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2022)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2024)
  %b4.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12, !dbg !2023
    #dbg_value(float poison, !1917, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2022)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2024)
    #dbg_value(float poison, !1917, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2022)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2024)
  %b4.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 20, !dbg !2023
  %b4.sroa.5.0.copyload = load float, ptr %b4.sroa.5.0..sroa_idx, align 4, !dbg !2023
    #dbg_value(float %b4.sroa.5.0.copyload, !1917, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2022)
    #dbg_value(float %b4.sroa.5.0.copyload, !1702, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2024)
    #dbg_value(i64 poison, !1699, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2024)
  %44 = load <2 x float>, ptr %43, align 4, !dbg !2023
  %45 = load <2 x float>, ptr %b4.sroa.3.0..sroa_idx, align 4, !dbg !2023
    #dbg_value(i64 poison, !1699, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2024)
    #dbg_value(float poison, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2024)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2026)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2026)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2026)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2028)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2026)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2028)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2026)
  %46 = fsub <2 x float> %45, %44, !dbg !2030
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2026)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2031)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2032)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2034)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2036)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2036)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2031)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2032)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2034)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2036)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2036)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2028)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2028)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2028)
  %47 = fsub <2 x float> %a3.sroa.0.0.copyload182200201, %44, !dbg !2038
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2028)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2039)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2032)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2040)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2040)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2039)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2032)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2040)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2040)
  %48 = fmul <2 x float> %47, %46, !dbg !2042
  %shift186 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2042
  %49 = fadd <2 x float> %48, %shift186, !dbg !2042
  %da.i = extractelement <2 x float> %49, i64 0, !dbg !2042
    #dbg_value(float %da.i, !1707, !DIExpression(), !2043)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !2044
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !2044

bb2.i:                                            ; preds = %bb17
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2045)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2045)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2047)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2047)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2045)
  %50 = fsub <2 x float> %a3.sroa.0.0.copyload182200201, %45, !dbg !2049
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2045)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2034)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2034)
  %51 = fmul <2 x float> %50, %46, !dbg !2050
  %shift187 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2050
  %52 = fadd <2 x float> %51, %shift187, !dbg !2050
  %db.i = extractelement <2 x float> %52, i64 0, !dbg !2050
    #dbg_value(float %db.i, !1711, !DIExpression(), !2051)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !2052
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !2052

bb1.i:                                            ; preds = %bb17
  %53 = fmul <2 x float> %47, %47, !dbg !2053
  %54 = fmul <2 x float> %47, %47, !dbg !2054
  %shift188 = shufflevector <2 x float> %54, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2053
  %55 = fadd <2 x float> %53, %shift188, !dbg !2053
  %_6.i = extractelement <2 x float> %55, i64 0, !dbg !2053
    #dbg_value(float %_6.i, !1709, !DIExpression(), !2055)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !2056

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2047)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2047)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2047)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2047)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2057)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2058)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2058)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2057)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2058)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2058)
  %56 = fmul <2 x float> %50, %50, !dbg !2060
  %shift189 = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2060
  %57 = fadd <2 x float> %56, %shift189, !dbg !2060
  %_12.i100 = extractelement <2 x float> %57, i64 0, !dbg !2060
    #dbg_value(float %_12.i100, !1709, !DIExpression(), !2055)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !2061

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2062)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2062)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2064)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2064)
  %58 = fmul <2 x float> %46, %46, !dbg !2066
  %shift190 = shufflevector <2 x float> %58, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2066
  %59 = fadd <2 x float> %58, %shift190, !dbg !2066
  %_10.i102 = extractelement <2 x float> %59, i64 0, !dbg !2066
  %b27.i = fdiv float %da.i, %_10.i102, !dbg !2067
    #dbg_value(float %b27.i, !1776, !DIExpression(), !2064)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2064)
  %60 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2068
  %61 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2068
  %62 = fmul <2 x float> %46, %61, !dbg !2068
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2064)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2062)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2062)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2062)
  %63 = fsub <2 x float> %47, %62, !dbg !2069
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2062)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2070)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2071)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2071)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2070)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2071)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2071)
  %64 = fmul <2 x float> %63, %63, !dbg !2073
  %shift191 = shufflevector <2 x float> %64, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2073
  %65 = fadd <2 x float> %64, %shift191, !dbg !2073
  %_11.i103 = extractelement <2 x float> %65, i64 0, !dbg !2073
    #dbg_value(float %_11.i103, !1709, !DIExpression(), !2055)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit, !dbg !2061

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i103, %bb3.i ], [ %_12.i100, %bb4.i ], !dbg !2055
    #dbg_value(float %a3.sroa.2.0.copyload, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2024)
    #dbg_value(float %d2.sroa.0.0.i, !1709, !DIExpression(), !2055)
  %r.i = fadd float %a3.sroa.2.0.copyload, %b4.sroa.5.0.copyload, !dbg !2074
    #dbg_value(float %r.i, !1717, !DIExpression(), !2075)
  %_18.i = fmul float %r.i, %r.i, !dbg !2076
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !2077
  br label %bb44, !dbg !2078

bb21:                                             ; preds = %bb3
  %66 = load i32, ptr %a, align 4, !dbg !2079, !range !749, !noundef !35
  %67 = icmp eq i32 %66, 1, !dbg !2080
  %68 = load i32, ptr %b, align 4, !range !749
  %69 = icmp eq i32 %68, 0, !dbg !2080
  %or.cond53 = select i1 %67, i1 %69, i1 false, !dbg !2080
  br i1 %or.cond53, label %bb24, label %bb44, !dbg !2080

bb20:                                             ; preds = %bb3
  %70 = load i32, ptr %a, align 4, !dbg !2081, !range !749, !noundef !35
  %71 = icmp eq i32 %70, 1, !dbg !2082
  %72 = load i32, ptr %b, align 4, !range !749
  %73 = icmp eq i32 %72, 1, !dbg !2082
  %or.cond55 = select i1 %71, i1 %73, i1 false, !dbg !2082
  br i1 %or.cond55, label %bb27, label %bb44, !dbg !2082

bb19:                                             ; preds = %bb3
  %74 = load i32, ptr %a, align 4, !dbg !2083, !range !749, !noundef !35
  %75 = icmp eq i32 %74, 1, !dbg !2084
  %76 = load i32, ptr %b, align 4, !range !749
  %77 = icmp eq i32 %76, 2, !dbg !2084
  %or.cond57 = select i1 %75, i1 %77, i1 false, !dbg !2084
  br i1 %or.cond57, label %bb30, label %bb44, !dbg !2084

bb24:                                             ; preds = %bb21
  %78 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2085
  %a5.sroa.0.0.copyload179 = load i64, ptr %78, align 4, !dbg !2085
    #dbg_value(double poison, !1918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2086)
  %a5.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12, !dbg !2085
  %a5.sroa.2.0.copyload180 = load i64, ptr %a5.sroa.2.0..sroa_idx, align 4, !dbg !2085
    #dbg_value(double poison, !1918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2086)
  %79 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2087
  %b6.sroa.0.0.copyload181 = load i64, ptr %79, align 4, !dbg !2087
    #dbg_value(double poison, !1920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2086)
  %b6.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12, !dbg !2087
  %b6.sroa.2.0.copyload = load float, ptr %b6.sroa.2.0..sroa_idx, align 4, !dbg !2087
    #dbg_value(float %b6.sroa.2.0.copyload, !1920, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2086)
  %80 = trunc i64 %b6.sroa.0.0.copyload181 to i32
  %81 = bitcast i32 %80 to float
    #dbg_value(float %81, !1632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2088)
  %82 = lshr i64 %b6.sroa.0.0.copyload181, 32
  %83 = trunc nuw i64 %82 to i32
  %84 = bitcast i32 %83 to float
    #dbg_value(float %84, !1632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2088)
    #dbg_value(float %b6.sroa.2.0.copyload, !1632, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2088)
    #dbg_value(i64 %a5.sroa.0.0.copyload179, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2088)
    #dbg_value(i64 %a5.sroa.0.0.copyload179, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2088)
    #dbg_value(i64 %a5.sroa.2.0.copyload180, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !2088)
    #dbg_value(i64 %a5.sroa.2.0.copyload180, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !2088)
    #dbg_value(float %81, !1646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2090)
    #dbg_value(float %84, !1646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2090)
  %85 = trunc i64 %a5.sroa.0.0.copyload179 to i32
  %86 = bitcast i32 %85 to float
    #dbg_value(float %86, !1651, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2090)
  %87 = lshr i64 %a5.sroa.0.0.copyload179, 32
  %88 = trunc nuw i64 %87 to i32
  %89 = bitcast i32 %88 to float
    #dbg_value(float %89, !1651, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2090)
  %90 = trunc i64 %a5.sroa.2.0.copyload180 to i32
  %91 = bitcast i32 %90 to float
    #dbg_value(float %91, !1652, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2090)
  %92 = lshr i64 %a5.sroa.2.0.copyload180, 32
  %93 = trunc nuw i64 %92 to i32
  %94 = bitcast i32 %93 to float
    #dbg_value(float %94, !1652, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2090)
    #dbg_value(float %86, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2092)
    #dbg_value(float %89, !1655, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2092)
    #dbg_value(float %81, !1661, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2094)
    #dbg_value(float %84, !1661, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2094)
    #dbg_value(float %91, !1664, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2094)
    #dbg_value(float %94, !1664, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2094)
  %_5.i.i105 = fcmp olt float %81, %91, !dbg !2096
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i106 = select i1 %_5.i.i105, float %81, float %91, !dbg !2097
  %_7.i.i107 = fcmp olt float %84, %94, !dbg !2098
  %y.sroa.0.0.i.i108 = select i1 %_7.i.i107, float %84, float %94, !dbg !2098
    #dbg_value(float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i106, !1658, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2092)
    #dbg_value(float %y.sroa.0.0.i.i108, !1658, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2092)
  %_9.i.i109 = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i106, %86, !dbg !2099
  %x1.sroa.0.0.i.i110 = select i1 %_9.i.i109, float %86, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i106, !dbg !2099
  %_11.i.i111 = fcmp olt float %y.sroa.0.0.i.i108, %89, !dbg !2100
  %y2.sroa.0.0.i.i112 = select i1 %_11.i.i111, float %89, float %y.sroa.0.0.i.i108, !dbg !2100
    #dbg_value(float %x1.sroa.0.0.i.i110, !1636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2101)
    #dbg_value(float %y2.sroa.0.0.i.i112, !1636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2101)
    #dbg_value(float %81, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2102)
    #dbg_value(float %84, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2102)
    #dbg_value(float %x1.sroa.0.0.i.i110, !1674, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2102)
    #dbg_value(float %y2.sroa.0.0.i.i112, !1674, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2102)
  %95 = fsub float %81, %x1.sroa.0.0.i.i110, !dbg !2104
    #dbg_value(float %95, !1671, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2102)
  %96 = fsub float %84, %y2.sroa.0.0.i.i112, !dbg !2105
    #dbg_value(float %96, !1671, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2102)
    #dbg_value(float %95, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2106)
    #dbg_value(float %95, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float %95, !1682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2107)
    #dbg_value(float %96, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2106)
    #dbg_value(float %96, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
    #dbg_value(float %96, !1682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2107)
  %_11.i115 = fmul float %95, %95, !dbg !2109
  %_12.i116 = fmul float %96, %96, !dbg !2110
  %d2.i117 = fadd float %_11.i115, %_12.i116, !dbg !2109
    #dbg_value(float %d2.i117, !1640, !DIExpression(), !2111)
  %r2.i118 = fmul float %b6.sroa.2.0.copyload, %b6.sroa.2.0.copyload, !dbg !2112
    #dbg_value(float %r2.i118, !1642, !DIExpression(), !2113)
  %_10.i119 = fcmp olt float %d2.i117, %r2.i118, !dbg !2114
  br label %bb44, !dbg !2115

bb27:                                             ; preds = %bb20
  %97 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2116
    #dbg_value(float poison, !1921, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
    #dbg_value(float poison, !2118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2130)
    #dbg_value(float poison, !1921, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !2118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2130)
    #dbg_value(float poison, !1921, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2117)
    #dbg_value(float poison, !2118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2130)
    #dbg_value(float poison, !1921, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2117)
    #dbg_value(float poison, !2118, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2130)
  %98 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2132
    #dbg_value(float poison, !1923, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
    #dbg_value(float poison, !2121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2130)
    #dbg_value(float poison, !1923, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !2121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2130)
    #dbg_value(float poison, !1923, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2117)
    #dbg_value(float poison, !2121, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2130)
  %99 = load <4 x float>, ptr %97, align 4, !dbg !2116
  %100 = load <4 x float>, ptr %98, align 4, !dbg !2132
    #dbg_value(float poison, !1923, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2117)
    #dbg_value(float poison, !2121, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2130)
    #dbg_value(i1 poison, !2122, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2133)
    #dbg_value(i1 poison, !2124, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2134)
    #dbg_value(i1 poison, !2126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2135)
  %101 = shufflevector <4 x float> %99, <4 x float> %100, <4 x i32> <i32 2, i32 6, i32 7, i32 3>, !dbg !2136
  %102 = shufflevector <4 x float> %100, <4 x float> %99, <4 x i32> <i32 0, i32 4, i32 5, i32 1>, !dbg !2136
    #dbg_value(i1 poison, !2128, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2137)
  %103 = fcmp olt <4 x float> %101, %102, !dbg !2138
  %104 = bitcast <4 x i1> %103 to i4, !dbg !2138
  %105 = icmp eq i4 %104, 0, !dbg !2138
  br label %bb44, !dbg !2139

bb30:                                             ; preds = %bb19
  %106 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2140
    #dbg_value(double poison, !1924, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2141)
    #dbg_value(double poison, !1924, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2141)
  %107 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2142
  %108 = getelementptr inbounds nuw i8, ptr %_6.i122, i64 4, !dbg !2143
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i122), !dbg !2143, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %108, ptr noundef nonnull align 4 dereferenceable(20) %107, i64 20, i1 false), !dbg !2142
    #dbg_value(double poison, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2148)
    #dbg_value(double poison, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2148)
    #dbg_declare(ptr poison, !327, !DIExpression(), !2149)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i123), !dbg !2150, !noalias !2145
  %109 = getelementptr inbounds nuw i8, ptr %_5.i123, i64 4, !dbg !2150
  %110 = load <2 x double>, ptr %106, align 4, !dbg !2140
  store <2 x double> %110, ptr %109, align 4, !dbg !2150, !noalias !2145
  store i32 1, ptr %_5.i123, align 4, !dbg !2150, !noalias !2145
  store i32 2, ptr %_6.i122, align 4, !dbg !2143, !noalias !2145
  %_4.i = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i123, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i122, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit unwind label %terminate.i, !dbg !2151, !noalias !2145

terminate.i:                                      ; preds = %bb30
  %111 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2152, !noalias !2145
  unreachable, !dbg !2152

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit: ; preds = %bb30
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i122), !dbg !2153, !noalias !2145
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i123), !dbg !2153, !noalias !2145
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00, !dbg !2151
  br label %bb44, !dbg !2154

bb34:                                             ; preds = %bb2
  %112 = load i32, ptr %a, align 4, !dbg !2155, !range !749, !noundef !35
  %113 = icmp eq i32 %112, 2, !dbg !2156
  %114 = load i32, ptr %b, align 4, !range !749
  %115 = icmp eq i32 %114, 0, !dbg !2156
  %or.cond59 = select i1 %113, i1 %115, i1 false, !dbg !2156
  br i1 %or.cond59, label %bb37, label %bb44, !dbg !2156

bb33:                                             ; preds = %bb2
  %116 = load i32, ptr %a, align 4, !dbg !2157, !range !749, !noundef !35
  %117 = icmp eq i32 %116, 2, !dbg !2158
  %118 = load i32, ptr %b, align 4, !range !749
  %119 = icmp eq i32 %118, 1, !dbg !2158
  %or.cond61 = select i1 %117, i1 %119, i1 false, !dbg !2158
  br i1 %or.cond61, label %bb40, label %bb44, !dbg !2158

bb32:                                             ; preds = %bb2
  %120 = load i32, ptr %a, align 4, !dbg !2159, !range !749, !noundef !35
  %121 = icmp eq i32 %120, 2, !dbg !2160
  %122 = load i32, ptr %b, align 4, !range !749
  %123 = icmp eq i32 %122, 2, !dbg !2160
  %or.cond63 = select i1 %121, i1 %123, i1 false, !dbg !2160
  br i1 %or.cond63, label %bb43, label %bb44, !dbg !2160

bb37:                                             ; preds = %bb34
  %124 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2161
    #dbg_value(float poison, !1927, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2162)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1927, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2162)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
  %a9.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 12, !dbg !2161
    #dbg_value(float poison, !1927, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2162)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2163)
    #dbg_value(float poison, !1927, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2162)
    #dbg_value(float poison, !1702, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2163)
  %a9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %a, i64 20, !dbg !2161
  %a9.sroa.5.0.copyload = load float, ptr %a9.sroa.5.0..sroa_idx, align 4, !dbg !2161
    #dbg_value(float %a9.sroa.5.0.copyload, !1927, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2162)
    #dbg_value(float %a9.sroa.5.0.copyload, !1702, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2163)
  %125 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2165
  %b10.sroa.0.0.copyload178198199 = load <2 x float>, ptr %125, align 4, !dbg !2165
    #dbg_value(double poison, !1929, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2162)
  %b10.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %b, i64 12, !dbg !2165
  %b10.sroa.2.0.copyload = load float, ptr %b10.sroa.2.0..sroa_idx, align 4, !dbg !2165
    #dbg_value(float %b10.sroa.2.0.copyload, !1929, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2162)
    #dbg_value(i64 poison, !1699, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2163)
  %126 = load <2 x float>, ptr %124, align 4, !dbg !2161
  %127 = load <2 x float>, ptr %a9.sroa.3.0..sroa_idx, align 4, !dbg !2161
    #dbg_value(i64 poison, !1699, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2163)
    #dbg_value(float poison, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2163)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2166)
  %128 = fsub <2 x float> %127, %126, !dbg !2170
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2166)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2171)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2172)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2174)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2176)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2176)
    #dbg_value(float poison, !1703, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2171)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2172)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2174)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2176)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2176)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
  %129 = fsub <2 x float> %b10.sroa.0.0.copyload178198199, %126, !dbg !2178
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2179)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2172)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2180)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2180)
    #dbg_value(float poison, !1705, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2179)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2172)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2180)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2180)
  %130 = fmul <2 x float> %128, %129, !dbg !2182
  %shift192 = shufflevector <2 x float> %130, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2182
  %131 = fadd <2 x float> %130, %shift192, !dbg !2182
  %da.i129 = extractelement <2 x float> %131, i64 0, !dbg !2182
    #dbg_value(float %da.i129, !1707, !DIExpression(), !2183)
  %_5.i130 = fcmp olt float %da.i129, 0.000000e+00, !dbg !2184
  br i1 %_5.i130, label %bb1.i154, label %bb2.i131, !dbg !2184

bb2.i131:                                         ; preds = %bb37
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2185)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2185)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2185)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2187)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2185)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2185)
  %132 = fsub <2 x float> %b10.sroa.0.0.copyload178198199, %127, !dbg !2189
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2185)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2174)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2174)
  %133 = fmul <2 x float> %128, %132, !dbg !2190
  %shift193 = shufflevector <2 x float> %133, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2190
  %134 = fadd <2 x float> %133, %shift193, !dbg !2190
  %db.i134 = extractelement <2 x float> %134, i64 0, !dbg !2190
    #dbg_value(float %db.i134, !1711, !DIExpression(), !2191)
  %_8.i135 = fcmp olt float %db.i134, 0.000000e+00, !dbg !2192
  br i1 %_8.i135, label %bb3.i146, label %bb4.i136, !dbg !2192

bb1.i154:                                         ; preds = %bb37
  %135 = fmul <2 x float> %129, %129, !dbg !2193
  %136 = fmul <2 x float> %129, %129, !dbg !2194
  %shift194 = shufflevector <2 x float> %136, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2193
  %137 = fadd <2 x float> %135, %shift194, !dbg !2193
  %_6.i157 = extractelement <2 x float> %137, i64 0, !dbg !2193
    #dbg_value(float %_6.i157, !1709, !DIExpression(), !2195)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158, !dbg !2196

bb4.i136:                                         ; preds = %bb2.i131
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2187)
    #dbg_value(i64 poison, !1723, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2187)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2197)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2198)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2198)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2197)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2198)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2198)
  %138 = fmul <2 x float> %132, %132, !dbg !2200
  %shift195 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2200
  %139 = fadd <2 x float> %138, %shift195, !dbg !2200
  %_12.i139 = extractelement <2 x float> %139, i64 0, !dbg !2200
    #dbg_value(float %_12.i139, !1709, !DIExpression(), !2195)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158, !dbg !2201

bb3.i146:                                         ; preds = %bb2.i131
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2202)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2202)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2204)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2204)
  %140 = fmul <2 x float> %128, %128, !dbg !2206
  %shift196 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2206
  %141 = fadd <2 x float> %140, %shift196, !dbg !2206
  %_10.i149 = extractelement <2 x float> %141, i64 0, !dbg !2206
  %b27.i150 = fdiv float %da.i129, %_10.i149, !dbg !2207
    #dbg_value(float %b27.i150, !1776, !DIExpression(), !2204)
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2204)
  %142 = insertelement <2 x float> poison, float %b27.i150, i64 0, !dbg !2208
  %143 = shufflevector <2 x float> %142, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2208
  %144 = fmul <2 x float> %128, %143, !dbg !2208
    #dbg_value(float poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2204)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2202)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2202)
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2202)
  %145 = fsub <2 x float> %129, %144, !dbg !2209
    #dbg_value(float poison, !1723, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2202)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2210)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2211)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2211)
    #dbg_value(float poison, !1713, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2210)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2211)
    #dbg_value(float poison, !1737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2211)
  %146 = fmul <2 x float> %145, %145, !dbg !2213
  %shift197 = shufflevector <2 x float> %146, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2213
  %147 = fadd <2 x float> %146, %shift197, !dbg !2213
  %_11.i153 = extractelement <2 x float> %147, i64 0, !dbg !2213
    #dbg_value(float %_11.i153, !1709, !DIExpression(), !2195)
  br label %_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158, !dbg !2201

_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E.exit158: ; preds = %bb3.i146, %bb4.i136, %bb1.i154
  %d2.sroa.0.0.i140 = phi float [ %_6.i157, %bb1.i154 ], [ %_11.i153, %bb3.i146 ], [ %_12.i139, %bb4.i136 ], !dbg !2195
    #dbg_value(float %b10.sroa.2.0.copyload, !1699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2163)
    #dbg_value(float %d2.sroa.0.0.i140, !1709, !DIExpression(), !2195)
  %r.i142 = fadd float %a9.sroa.5.0.copyload, %b10.sroa.2.0.copyload, !dbg !2214
    #dbg_value(float %r.i142, !1717, !DIExpression(), !2215)
  %_18.i143 = fmul float %r.i142, %r.i142, !dbg !2216
  %_16.i144 = fcmp olt float %d2.sroa.0.0.i140, %_18.i143, !dbg !2217
  br label %bb44, !dbg !2218

bb40:                                             ; preds = %bb33
  %148 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2219
  %149 = getelementptr inbounds nuw i8, ptr %_6.i160, i64 4, !dbg !2220
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i160), !dbg !2220, !noalias !2222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %149, ptr noundef nonnull align 4 dereferenceable(20) %148, i64 20, i1 false), !dbg !2219
  %150 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2225
    #dbg_value(double poison, !1932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2226)
    #dbg_value(double poison, !1932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2226)
    #dbg_value(double poison, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2227)
    #dbg_value(double poison, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2227)
    #dbg_declare(ptr poison, !327, !DIExpression(), !2228)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i161), !dbg !2229, !noalias !2222
  %151 = getelementptr inbounds nuw i8, ptr %_5.i161, i64 4, !dbg !2229
  %152 = load <2 x double>, ptr %150, align 4, !dbg !2225
  store <2 x double> %152, ptr %151, align 4, !dbg !2229, !noalias !2222
  store i32 1, ptr %_5.i161, align 4, !dbg !2229, !noalias !2222
  store i32 2, ptr %_6.i160, align 4, !dbg !2220, !noalias !2222
  %_4.i163 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i161, i32 noundef 2, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i160, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit168 unwind label %terminate.i164, !dbg !2230, !noalias !2222

terminate.i164:                                   ; preds = %bb40
  %153 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2231, !noalias !2222
  unreachable, !dbg !2231

_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE.exit168: ; preds = %bb40
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i160), !dbg !2232, !noalias !2222
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i161), !dbg !2232, !noalias !2222
  %_3.i166 = fcmp oeq float %_4.i163, 0.000000e+00, !dbg !2230
  br label %bb44, !dbg !2233

bb43:                                             ; preds = %bb32
  %154 = getelementptr inbounds nuw i8, ptr %a, i64 4, !dbg !2234
  %155 = getelementptr inbounds nuw i8, ptr %_5.i172, i64 4, !dbg !2235
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i172), !dbg !2235, !noalias !2237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %155, ptr noundef nonnull align 4 dereferenceable(20) %154, i64 20, i1 false), !dbg !2234
  %156 = getelementptr inbounds nuw i8, ptr %b, i64 4, !dbg !2241
  %157 = getelementptr inbounds nuw i8, ptr %_6.i171, i64 4, !dbg !2242
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i171), !dbg !2242, !noalias !2237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %157, ptr noundef nonnull align 4 dereferenceable(20) %156, i64 20, i1 false), !dbg !2241
    #dbg_declare(ptr poison, !1593, !DIExpression(), !2243)
    #dbg_declare(ptr poison, !1596, !DIExpression(), !2244)
  store i32 2, ptr %_5.i172, align 4, !dbg !2235, !noalias !2237
  store i32 2, ptr %_6.i171, align 4, !dbg !2242, !noalias !2237
  %_4.i173 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_5.i172, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias nocapture noundef align 4 dereferenceable(24) %_6.i171, i32 noundef 0, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit unwind label %terminate.i174, !dbg !2245, !noalias !2237

terminate.i174:                                   ; preds = %bb43
  %158 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2246, !noalias !2237
  unreachable, !dbg !2246

_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE.exit: ; preds = %bb43
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i171), !dbg !2247, !noalias !2237
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i172), !dbg !2247, !noalias !2237
  %_3.i176 = fcmp oeq float %_4.i173, 0.000000e+00, !dbg !2245
  br label %bb44, !dbg !2248
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2249 {
start:
    #dbg_value(ptr %s, !2254, !DIExpression(), !2255)
    #dbg_value(ptr %s, !1226, !DIExpression(), !2256)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2258
  %1 = load i32, ptr %0, align 4, !dbg !2258, !alias.scope !2259, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2258

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2262
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2263)
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2262, !alias.scope !2259
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2263)
  %4 = fneg <2 x float> %3, !dbg !2265
  br label %bb1, !dbg !2266

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2267
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2268)
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2268)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2270
    #dbg_value(float poison, !1250, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2268)
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2271)
  %7 = load <2 x float>, ptr %5, align 4, !dbg !2267, !alias.scope !2259
  %8 = load <2 x float>, ptr %6, align 4, !dbg !2270, !alias.scope !2259
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2270
    #dbg_value(float poison, !1250, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2268)
    #dbg_value(float poison, !1234, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2271)
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2268)
  %10 = fsub <2 x float> %7, %8, !dbg !2273
    #dbg_value(float poison, !1247, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2268)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2274)
    #dbg_value(float poison, !1259, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2275)
    #dbg_value(float poison, !1265, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2277)
    #dbg_value(float poison, !1270, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2279)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2274)
    #dbg_value(float poison, !1259, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2275)
    #dbg_value(float poison, !1265, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2277)
    #dbg_value(float poison, !1270, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2279)
    #dbg_value(float poison, !1262, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2275)
    #dbg_value(float poison, !1262, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2275)
  %11 = fmul <2 x float> %9, %10, !dbg !2281
  %12 = extractelement <2 x float> %11, i64 0, !dbg !2282
  %13 = extractelement <2 x float> %11, i64 1, !dbg !2282
  %_2.i = fcmp ogt float %13, %12, !dbg !2282
  br i1 %_2.i, label %bb4.i, label %bb5.i, !dbg !2282

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0, !dbg !2283
  %_11.i = fneg float %14, !dbg !2283
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2256
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1, !dbg !2256
  br label %bb1, !dbg !2284

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1, !dbg !2285
  %_10.i = fneg float %17, !dbg !2285
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0, !dbg !2256
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>, !dbg !2256
  br label %bb1, !dbg !2284

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ], !dbg !2256
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double, !dbg !2286
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2286
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #3 !dbg !2287 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2289, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2291)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2289, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2291)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2290, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2291)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2290, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2291)
    #dbg_value(float %4, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2296)
    #dbg_value(float %7, !2292, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2296)
    #dbg_value(float %10, !2295, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2296)
    #dbg_value(float %13, !2295, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2296)
  %_3 = fmul float %4, %13, !dbg !2298
  %_4 = fmul float %7, %10, !dbg !2299
  %_0 = fsub float %_3, %_4, !dbg !2298
  ret float %_0, !dbg !2300
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #3 !dbg !2301 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2303, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2305)
    #dbg_value(float %3, !2306, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2310)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2303, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2305)
    #dbg_value(float %6, !2306, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2310)
    #dbg_value(float %b, !2304, !DIExpression(), !2305)
    #dbg_value(float %b, !2309, !DIExpression(), !2310)
    #dbg_value(float %3, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
    #dbg_value(float %6, !2312, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !2318
    #dbg_value(float %b2, !2315, !DIExpression(), !2316)
  %7 = fmul float %b2, %3, !dbg !2319
    #dbg_value(float %7, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
  %8 = fmul float %b2, %6, !dbg !2320
    #dbg_value(float %8, !2312, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2321
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2321
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2321
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2322
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2322
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 !dbg !2323 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2325, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2327)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2325, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2327)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2326, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2327)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2326, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2327)
    #dbg_value(float %4, !2328, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2332)
    #dbg_value(float %7, !2328, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2332)
    #dbg_value(float %10, !2331, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2332)
    #dbg_value(float %13, !2331, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2332)
  %_3 = fmul float %4, %10, !dbg !2334
  %_4 = fmul float %7, %13, !dbg !2335
  %_0 = fadd float %_3, %_4, !dbg !2334
  ret float %_0, !dbg !2336
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr nocapture noundef readonly %a_shape, i32 noundef %type_a, ptr nocapture noundef readonly %ax_ptr, ptr nocapture noundef readonly %b_shape, i32 noundef %type_b, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef writeonly %out_a, ptr nocapture noundef writeonly %out_b, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2337 {
start:
  %_28 = alloca [24 x i8], align 4
  %_26 = alloca [24 x i8], align 4
  %b_shape2.sroa.7 = alloca [20 x i8], align 4
    #dbg_declare(ptr %b_shape2.sroa.7, !2357, !DIExpression(DW_OP_LLVM_fragment, 32, 160), !2359)
  %a_shape1.sroa.7 = alloca [20 x i8], align 4
    #dbg_declare(ptr %a_shape1.sroa.7, !2355, !DIExpression(DW_OP_LLVM_fragment, 32, 160), !2360)
    #dbg_value(ptr %a_shape, !2344, !DIExpression(), !2361)
    #dbg_value(i32 %type_a, !2345, !DIExpression(), !2361)
    #dbg_value(ptr %ax_ptr, !2346, !DIExpression(), !2361)
    #dbg_value(ptr %b_shape, !2347, !DIExpression(), !2361)
    #dbg_value(i32 %type_b, !2348, !DIExpression(), !2361)
    #dbg_value(ptr %bx_ptr, !2349, !DIExpression(), !2361)
    #dbg_value(ptr %out_a, !2350, !DIExpression(), !2361)
    #dbg_value(ptr %out_b, !2351, !DIExpression(), !2361)
    #dbg_value(i32 %use_radius, !2352, !DIExpression(), !2361)
    #dbg_value(ptr %iterations, !2353, !DIExpression(), !2361)
    #dbg_value(ptr %cache, !2354, !DIExpression(), !2361)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %a_shape1.sroa.7), !dbg !2362
  switch i32 %type_a, label %bb13 [
    i32 1, label %bb4
    i32 2, label %bb3
    i32 0, label %bb2
  ], !dbg !2363

bb4:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %a_shape, i64 12, i1 false), !dbg !2364
    #dbg_value(i32 0, !2355, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2365)
  br label %bb5, !dbg !2366

bb3:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %a_shape, i64 16, i1 false), !dbg !2367
    #dbg_value(i32 1, !2355, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2365)
  br label %bb5, !dbg !2368

bb2:                                              ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %a_shape, i64 20, i1 false), !dbg !2369
    #dbg_value(i32 2, !2355, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2365)
  br label %bb5, !dbg !2370

bb5:                                              ; preds = %bb2, %bb3, %bb4
  %a_shape1.sroa.0.0 = phi i32 [ 2, %bb2 ], [ 1, %bb3 ], [ 0, %bb4 ], !dbg !2361
    #dbg_value(i32 %a_shape1.sroa.0.0, !2355, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2365)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %b_shape2.sroa.7), !dbg !2371
  switch i32 %type_b, label %bb13.sink.split [
    i32 1, label %bb9
    i32 2, label %bb8
    i32 0, label %bb7
  ], !dbg !2372

bb9:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %b_shape, i64 12, i1 false), !dbg !2373
    #dbg_value(i32 0, !2357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2374)
  br label %bb10, !dbg !2375

bb8:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %b_shape, i64 16, i1 false), !dbg !2376
    #dbg_value(i32 1, !2357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2374)
  br label %bb10, !dbg !2377

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %b_shape, i64 20, i1 false), !dbg !2378
    #dbg_value(i32 2, !2357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2374)
  br label %bb10, !dbg !2379

bb10:                                             ; preds = %bb7, %bb8, %bb9
  %b_shape2.sroa.0.0 = phi i32 [ 2, %bb7 ], [ 1, %bb8 ], [ 0, %bb9 ], !dbg !2365
    #dbg_value(i32 %b_shape2.sroa.0.0, !2357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2374)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26), !dbg !2380
  store i32 %a_shape1.sroa.0.0, ptr %_26, align 4, !dbg !2380
  %a_shape1.sroa.7.0._26.sroa_idx = getelementptr inbounds nuw i8, ptr %_26, i64 4, !dbg !2380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7.0._26.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %a_shape1.sroa.7, i64 20, i1 false), !dbg !2380
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_28), !dbg !2381
  store i32 %b_shape2.sroa.0.0, ptr %_28, align 4, !dbg !2381
  %b_shape2.sroa.7.0._28.sroa_idx = getelementptr inbounds nuw i8, ptr %_28, i64 4, !dbg !2381
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7.0._28.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %b_shape2.sroa.7, i64 20, i1 false), !dbg !2381
  %0 = invoke fastcc noundef float @_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E(ptr noalias nocapture noundef align 4 dereferenceable(24) %_26, i32 noundef %type_a, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %ax_ptr, ptr noalias nocapture noundef align 4 dereferenceable(24) %_28, i32 noundef %type_b, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_a, ptr noalias noundef align 4 dereferenceable_or_null(8) %out_b, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb11 unwind label %terminate, !dbg !2382

terminate:                                        ; preds = %bb10
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2383
  unreachable, !dbg !2383

bb11:                                             ; preds = %bb10
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_28), !dbg !2384
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26), !dbg !2384
  br label %bb13.sink.split, !dbg !2385

bb13.sink.split:                                  ; preds = %bb11, %bb5
  %_0.sroa.0.0.ph = phi float [ %0, %bb11 ], [ 0.000000e+00, %bb5 ]
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %b_shape2.sroa.7), !dbg !2386
  br label %bb13, !dbg !2387

bb13:                                             ; preds = %bb13.sink.split, %start
  %_0.sroa.0.0 = phi float [ 0.000000e+00, %start ], [ %_0.sroa.0.0.ph, %bb13.sink.split ], !dbg !2361
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %a_shape1.sroa.7), !dbg !2387
  ret float %_0.sroa.0.0, !dbg !2385
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2388 {
start:
    #dbg_value(ptr %s, !2392, !DIExpression(), !2393)
    #dbg_value(ptr %s, !854, !DIExpression(), !2394)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2396
  %1 = load i32, ptr %0, align 4, !dbg !2396, !alias.scope !2397, !noundef !35
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2396

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2400
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2401)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2401)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2403
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2401)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !2400, !alias.scope !2397
  %5 = load <2 x float>, ptr %3, align 4, !dbg !2403, !alias.scope !2397
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2401)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2401)
  %6 = fsub <2 x float> %4, %5, !dbg !2404
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2401)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2405)
    #dbg_value(float poison, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2405)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2407)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2407)
    #dbg_value(float poison, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2407)
    #dbg_value(float poison, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2407)
  %7 = fmul <2 x float> %6, %6, !dbg !2409
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2409
  %8 = fadd <2 x float> %7, %shift, !dbg !2409
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !2409
    #dbg_value(float %self.i.i, !932, !DIExpression(), !2410)
    #dbg_value(float %self.i.i, !943, !DIExpression(), !2412)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2414
  br label %bb1, !dbg !2415

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2416
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2417)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2417)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2419
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2417)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2420)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2417)
    #dbg_value(float poison, !913, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2420)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2417)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2417)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2422)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2422)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !2424
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2420)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !2416, !alias.scope !2397
  %14 = load <2 x float>, ptr %11, align 4, !dbg !2419, !alias.scope !2397
  %15 = fsub <2 x float> %13, %14, !dbg !2425
  %16 = load <2 x float>, ptr %12, align 4, !dbg !2424, !alias.scope !2397
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2420)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2420)
  %17 = fsub <2 x float> %16, %14, !dbg !2426
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2426
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2420)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2422)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2422)
  %19 = fmul <2 x float> %15, %18, !dbg !2427
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2427
  %20 = fsub <2 x float> %19, %shift1, !dbg !2427
  %21 = extractelement <2 x float> %20, i64 0, !dbg !2427
  br label %bb1, !dbg !2428

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !2394
  ret float %_0.sroa.0.0.i, !dbg !2429
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2430 {
start:
    #dbg_value(ptr %s, !2432, !DIExpression(), !2433)
    #dbg_value(ptr %s, !1143, !DIExpression(), !2434)
    #dbg_value(float poison, !1144, !DIExpression(), !2436)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2437
  %1 = load i32, ptr %0, align 4, !dbg !2437, !alias.scope !2438, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2437

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2441
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2441, !alias.scope !2438
  br label %bb1, !dbg !2441

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2442
  %_3.i = load float, ptr %4, align 4, !dbg !2442, !alias.scope !2438, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !2443
    #dbg_value(float %den.i, !1144, !DIExpression(), !2436)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2444
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2445)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2445)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2447
  %_7.i = load float, ptr %6, align 4, !dbg !2447, !alias.scope !2438, !noundef !35
  %b.i = fmul float %den.i, %_7.i, !dbg !2448
    #dbg_value(float %b.i, !1199, !DIExpression(), !2445)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2445)
    #dbg_value(float poison, !1196, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2445)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2449)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2449)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2451
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2452)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2452)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2454
  %_9.i = load float, ptr %8, align 4, !dbg !2454, !alias.scope !2438, !noundef !35
  %b4.i = fmul float %den.i, %_9.i, !dbg !2455
  %9 = load <2 x float>, ptr %5, align 4, !dbg !2444, !alias.scope !2438
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !2456
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2456
  %12 = fmul <2 x float> %9, %11, !dbg !2456
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2451, !alias.scope !2438
    #dbg_value(float %b4.i, !1199, !DIExpression(), !2452)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2452)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !2457
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2457
  %16 = fmul <2 x float> %13, %15, !dbg !2457
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2452)
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2449)
    #dbg_value(float poison, !1206, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2449)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2449)
  %17 = fadd <2 x float> %12, %16, !dbg !2458
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2449)
  br label %bb1, !dbg !2459

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !2436
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !2460
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2460
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 !dbg !2461 {
start:
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !2463, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2464)
    #dbg_value(i64 %1, !2463, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2464)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2465)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2465)
    #dbg_value(float %3, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2467)
    #dbg_value(float %3, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2467)
    #dbg_value(float %6, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2467)
    #dbg_value(float %6, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2467)
  %_3.i = fmul float %3, %3, !dbg !2469
  %_4.i = fmul float %6, %6, !dbg !2470
  %self.i = fadd float %_3.i, %_4.i, !dbg !2469
    #dbg_value(float %self.i, !932, !DIExpression(), !2471)
    #dbg_value(float %self.i, !943, !DIExpression(), !2473)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !2475
  ret float %7, !dbg !2476
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2MakeProxy(ptr nocapture noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2477 {
start:
    #dbg_value(ptr %shape, !2482, !DIExpression(), !2487)
    #dbg_value(i32 %type_0, !2483, !DIExpression(), !2487)
    #dbg_value(ptr %p, !2484, !DIExpression(), !2487)
  switch i32 %type_0, label %bb7 [
    i32 1, label %bb6.i
    i32 2, label %bb5.i
    i32 0, label %bb4.i
  ], !dbg !2488

bb6.i:                                            ; preds = %start
  %_5.sroa.0.0.copyload = load float, ptr %shape, align 4, !dbg !2489
  %_5.sroa.4.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2489
  %_5.sroa.4.0.copyload = load float, ptr %_5.sroa.4.0.shape.sroa_idx, align 4, !dbg !2489
  %_5.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2489
  %_5.sroa.5.0.copyload = load float, ptr %_5.sroa.5.0.shape.sroa_idx, align 4, !dbg !2489
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2490)
    #dbg_value(float %_5.sroa.5.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2490)
    #dbg_value(float %_5.sroa.4.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2490)
    #dbg_value(float %_5.sroa.0.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2490)
    #dbg_value(i32 0, !2485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2490)
    #dbg_value(i32 0, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2491)
    #dbg_value(float %_5.sroa.0.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2491)
    #dbg_value(float %_5.sroa.4.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2491)
    #dbg_value(float %_5.sroa.5.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2491)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2493)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2493)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2496)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2496)
    #dbg_value(i32 %type_0, !731, !DIExpression(), !2491)
    #dbg_value(ptr %p, !732, !DIExpression(), !2491)
    #dbg_value(float %_5.sroa.0.0.copyload, !733, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2497)
    #dbg_value(float %_5.sroa.4.0.copyload, !733, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2497)
    #dbg_value(float %_5.sroa.5.0.copyload, !733, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2497)
  store float %_5.sroa.5.0.copyload, ptr %p, align 4, !dbg !2498, !alias.scope !2499, !noalias !2502
  %0 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2504
  store i32 1, ptr %0, align 4, !dbg !2504, !alias.scope !2499, !noalias !2502
  br label %bb6, !dbg !2505

bb5.i:                                            ; preds = %start
  %_7.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2506
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2490)
    #dbg_value(i32 1, !2485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2490)
    #dbg_value(i32 1, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2491)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2493)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2493)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2496)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2496)
    #dbg_value(i32 %type_0, !731, !DIExpression(), !2491)
    #dbg_value(ptr %p, !732, !DIExpression(), !2491)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2507)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2507)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2507)
    #dbg_value(float poison, !735, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2507)
  %1 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2508
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !2509)
    #dbg_value(float poison, !736, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !2509)
  %self.i = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2510
    #dbg_value(ptr %self.i, !720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2496)
    #dbg_value(i64 4, !720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2496)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2496)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2496)
    #dbg_value(i64 4, !686, !DIExpression(), !2493)
    #dbg_value(ptr undef, !676, !DIExpression(), !2493)
    #dbg_value(ptr %self.i, !685, !DIExpression(), !2493)
  %2 = load <2 x float>, ptr %shape, align 4, !dbg !2506
  %verts4.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24, !dbg !2511
  %3 = load <2 x float>, ptr %_7.sroa.5.0.shape.sroa_idx, align 4, !dbg !2506
  store float 0.000000e+00, ptr %p, align 4, !dbg !2512, !alias.scope !2499, !noalias !2502
  store i32 4, ptr %1, align 4, !dbg !2508, !alias.scope !2499, !noalias !2502
  %4 = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !2511
  store <4 x float> %4, ptr %self.i, align 4, !dbg !2511, !alias.scope !2513, !noalias !2502
  store <2 x float> %3, ptr %verts4.sroa.8.0.self.sroa_idx.i, align 4, !dbg !2511, !alias.scope !2513, !noalias !2502
  %5 = extractelement <2 x float> %2, i64 0, !dbg !2517
  %6 = extractelement <2 x float> %3, i64 1, !dbg !2517
  br label %bb6, !dbg !2517

bb4.i:                                            ; preds = %start
  %_9.sroa.5.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2518
  %_9.sroa.5.0.copyload = load float, ptr %_9.sroa.5.0.shape.sroa_idx, align 4, !dbg !2518
  %_9.sroa.6.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2518
  %_9.sroa.6.0.copyload = load float, ptr %_9.sroa.6.0.shape.sroa_idx, align 4, !dbg !2518
  %_9.sroa.7.0.shape.sroa_idx = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !2518
  %_9.sroa.7.0.copyload = load float, ptr %_9.sroa.7.0.shape.sroa_idx, align 4, !dbg !2518
    #dbg_value(float %_9.sroa.7.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2490)
    #dbg_value(float %_9.sroa.6.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2490)
    #dbg_value(float %_9.sroa.5.0.copyload, !2485, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2490)
    #dbg_value(float poison, !2485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2490)
    #dbg_value(i32 2, !2485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2490)
    #dbg_value(i32 2, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2491)
    #dbg_value(float poison, !730, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2491)
    #dbg_value(float %_9.sroa.5.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2491)
    #dbg_value(float %_9.sroa.6.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2491)
    #dbg_value(float %_9.sroa.7.0.copyload, !730, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2491)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2493)
    #dbg_value(ptr undef, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2493)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2496)
    #dbg_value(ptr undef, !721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2496)
    #dbg_value(i32 %type_0, !731, !DIExpression(), !2491)
    #dbg_value(ptr %p, !732, !DIExpression(), !2491)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2519)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2519)
    #dbg_value(float %_9.sroa.5.0.copyload, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2519)
    #dbg_value(float %_9.sroa.6.0.copyload, !740, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2519)
    #dbg_value(float %_9.sroa.7.0.copyload, !740, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2519)
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2520
  %8 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2521
  %9 = load <2 x float>, ptr %shape, align 4, !dbg !2518
  store float %_9.sroa.7.0.copyload, ptr %p, align 4, !dbg !2522, !alias.scope !2499, !noalias !2502
  store i32 2, ptr %7, align 4, !dbg !2520, !alias.scope !2499, !noalias !2502
  store <2 x float> %9, ptr %8, align 4, !dbg !2521, !alias.scope !2499, !noalias !2502
  br label %bb6, !dbg !2523

bb6:                                              ; preds = %bb4.i, %bb5.i, %bb6.i
  %.sink16.i = phi i64 [ 16, %bb4.i ], [ 32, %bb5.i ], [ 8, %bb6.i ]
  %c.010.sink.i = phi float [ %_9.sroa.5.0.copyload, %bb4.i ], [ %5, %bb5.i ], [ %_5.sroa.0.0.copyload, %bb6.i ]
  %.sink15.i = phi i64 [ 20, %bb4.i ], [ 36, %bb5.i ], [ 12, %bb6.i ]
  %c.111.sink.i = phi float [ %_9.sroa.6.0.copyload, %bb4.i ], [ %6, %bb5.i ], [ %_5.sroa.4.0.copyload, %bb6.i ]
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink16.i, !dbg !2491
  store float %c.010.sink.i, ptr %10, align 4, !dbg !2491, !alias.scope !2499, !noalias !2502
  %11 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink15.i, !dbg !2491
  store float %c.111.sink.i, ptr %11, align 4, !dbg !2491, !alias.scope !2499, !noalias !2502
  br label %bb7, !dbg !2524

bb7:                                              ; preds = %bb6, %start
  ret void, !dbg !2524
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !2525 {
start:
    #dbg_value(double %0, !2527, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2529)
    #dbg_value(double %0, !2527, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2529)
    #dbg_value(double %1, !2528, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2529)
    #dbg_value(double %1, !2528, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2529)
    #dbg_value(double %0, !2530, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2534)
    #dbg_value(double %0, !2530, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2534)
    #dbg_value(double %1, !2533, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2534)
    #dbg_value(double %1, !2533, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2534)
    #dbg_value(float poison, !2536, !DIExpression(), !2540)
    #dbg_value(float poison, !2539, !DIExpression(), !2540)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !2542
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2543
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2544
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2544
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !2545 {
start:
    #dbg_value(double %0, !2547, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2549)
    #dbg_value(double %0, !2547, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2549)
    #dbg_value(double %1, !2548, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2549)
    #dbg_value(double %1, !2548, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2549)
    #dbg_value(double %0, !2550, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2554)
    #dbg_value(double %0, !2550, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2554)
    #dbg_value(double %1, !2553, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2554)
    #dbg_value(double %1, !2553, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2554)
    #dbg_value(float poison, !2556, !DIExpression(), !2560)
    #dbg_value(float poison, !2559, !DIExpression(), !2560)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !2562
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2563
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2564
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2564
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 !dbg !2565 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2567, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2569)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2567, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2569)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2569)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2568, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2569)
    #dbg_value(float %4, !2570, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2574)
    #dbg_value(float %7, !2570, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2574)
    #dbg_value(float %10, !2573, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2574)
    #dbg_value(float %13, !2573, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2574)
  %_4 = fmul float %4, %10, !dbg !2576
  %_5 = fmul float %7, %13, !dbg !2577
  %x = fsub float %_4, %_5, !dbg !2576
    #dbg_value(float %x, !2578, !DIExpression(), !2582)
  %_7 = fmul float %7, %10, !dbg !2584
  %_8 = fmul float %4, %13, !dbg !2585
  %y = fadd float %_7, %_8, !dbg !2584
    #dbg_value(float %y, !2581, !DIExpression(), !2582)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2586
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2586
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2586
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2587
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2587
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 !dbg !2588 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2590, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2592)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2590, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2592)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2592)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2592)
    #dbg_value(float %4, !2593, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2597)
    #dbg_value(float %7, !2593, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2597)
    #dbg_value(float %10, !2596, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2597)
    #dbg_value(float %13, !2596, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2597)
  %_4 = fmul float %4, %10, !dbg !2599
  %_5 = fmul float %7, %13, !dbg !2600
  %x = fadd float %_4, %_5, !dbg !2599
    #dbg_value(float %x, !2601, !DIExpression(), !2605)
  %_9 = fmul float %4, %13, !dbg !2607
  %14 = fmul float %7, %10, !dbg !2608
  %y = fsub float %_9, %14, !dbg !2608
    #dbg_value(float %y, !2604, !DIExpression(), !2605)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2609
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2609
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2609
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2610
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2610
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 !dbg !2611 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2613, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2615)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2613, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2615)
    #dbg_value(float %b, !2614, !DIExpression(), !2615)
    #dbg_value(float %b, !2616, !DIExpression(), !2620)
    #dbg_value(float %3, !2619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2620)
    #dbg_value(float %6, !2619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2620)
  %7 = fmul float %b, %3, !dbg !2622
    #dbg_value(float %7, !2619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2620)
  %8 = fmul float %b, %6, !dbg !2623
    #dbg_value(float %8, !2619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2620)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2624
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2624
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2624
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2625
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2625
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 !dbg !2626 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2628, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2630)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2628, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2630)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2628, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2630)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2628, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2630)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !2629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2630)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !2629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2630)
    #dbg_value(float %4, !2631, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2635)
    #dbg_value(float %4, !2637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2641)
    #dbg_value(float %7, !2631, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2635)
    #dbg_value(float %7, !2637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2641)
    #dbg_value(float %10, !2631, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2635)
    #dbg_value(float %10, !2643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2647)
    #dbg_value(float %13, !2631, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2635)
    #dbg_value(float %13, !2643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2647)
    #dbg_value(float %16, !2634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2635)
    #dbg_value(float %16, !2646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2647)
    #dbg_value(float %19, !2634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2635)
    #dbg_value(float %19, !2646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2647)
  %_5 = fmul float %10, %16, !dbg !2649
  %_6 = fmul float %13, %19, !dbg !2650
  %x = fsub float %_5, %_6, !dbg !2649
  %_8 = fmul float %13, %16, !dbg !2651
  %_9 = fmul float %10, %19, !dbg !2652
  %y = fadd float %_8, %_9, !dbg !2651
    #dbg_value(float %x, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2641)
    #dbg_value(float %y, !2640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2641)
  %20 = fadd float %x, %4, !dbg !2653
    #dbg_value(float %20, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2641)
  %21 = fadd float %y, %7, !dbg !2654
    #dbg_value(float %21, !2640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2641)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !2655
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2655
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2655
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2656
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2656
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 !dbg !2657 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2659, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2660)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2659, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2660)
    #dbg_value(float %3, !2661, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2664)
    #dbg_value(float %6, !2661, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2664)
  %x = fneg float %3, !dbg !2666
    #dbg_value(float %x, !2667, !DIExpression(), !2671)
  %y = fneg float %6, !dbg !2673
    #dbg_value(float %y, !2670, !DIExpression(), !2671)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2674
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2674
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2674
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2675
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2675
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 !dbg !2676 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !2678, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2679)
    #dbg_value(i64 %1, !2678, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2679)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2680)
    #dbg_value(float %3, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2682)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2680)
    #dbg_value(float %6, !1438, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2682)
    #dbg_value(float %3, !918, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2684)
    #dbg_value(float %6, !918, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2684)
    #dbg_value(float %3, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2686)
    #dbg_value(float %3, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2686)
    #dbg_value(float %6, !925, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2686)
    #dbg_value(float %6, !928, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2686)
  %_3.i.i = fmul float %3, %3, !dbg !2688
  %_4.i.i = fmul float %6, %6, !dbg !2689
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !2688
    #dbg_value(float %self.i.i, !932, !DIExpression(), !2690)
    #dbg_value(float %self.i.i, !943, !DIExpression(), !2692)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2694
    #dbg_value(float %7, !1441, !DIExpression(), !2682)
    #dbg_value(float %3, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2695)
    #dbg_value(float %6, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2695)
  %b2.i = fdiv float 1.000000e+00, %7, !dbg !2697
    #dbg_value(float %b2.i, !1455, !DIExpression(), !2695)
  %8 = fmul float %b2.i, %3, !dbg !2698
    #dbg_value(float %8, !1452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2695)
  %9 = fmul float %b2.i, %6, !dbg !2699
    #dbg_value(float %9, !1452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2695)
  store float %8, ptr %_0.sroa.0.i, align 8, !dbg !2700
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4, !dbg !2700
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4, !dbg !2700
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8, !dbg !2701
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i), !dbg !2701
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i, !dbg !2702
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 !dbg !2703 {
start:
  ret double 0x3F800000, !dbg !2706
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 !dbg !2707 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2710)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2710)
    #dbg_value(i32 %2, !2711, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2714)
    #dbg_value(float %5, !2711, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2714)
  %_2 = fneg float %5, !dbg !2716
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2717
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2717
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2717
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2718
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2718
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !2719 {
start:
    #dbg_value(double %0, !2721, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2723)
    #dbg_value(double %0, !2721, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2723)
    #dbg_value(double %1, !2722, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2723)
    #dbg_value(double %1, !2722, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2723)
    #dbg_value(double %0, !2724, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2728)
    #dbg_value(double %0, !2724, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2728)
    #dbg_value(double %1, !2727, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2728)
    #dbg_value(double %1, !2727, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2728)
    #dbg_value(float poison, !2724, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2728)
    #dbg_value(float poison, !2724, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2728)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !2730
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !2731
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2731
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2732 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2738, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2745)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2738, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2745)
    #dbg_value(ptr %verts, !2736, !DIExpression(), !2745)
    #dbg_value(i32 %count, !2737, !DIExpression(), !2745)
    #dbg_value(ptr %verts, !2739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2746)
    #dbg_value(i32 %count, !2739, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2746)
    #dbg_value(ptr %verts, !1298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2747)
    #dbg_value(i32 %count, !1298, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2747)
    #dbg_value(i32 %count, !1303, !DIExpression(), !2747)
    #dbg_value(float %3, !1304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2747)
    #dbg_value(float %6, !1304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2747)
    #dbg_value(i32 %count, !1305, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !2749)
    #dbg_value(i64 0, !1307, !DIExpression(), !2750)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic4.i.invoke
    i32 1, label %bb1
  ], !dbg !2751

bb3.preheader.i:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !2752
    #dbg_value(i64 %len, !2739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2746)
    #dbg_value(i64 %len, !1298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2747)
    #dbg_value(i64 %len, !1305, !DIExpression(), !2749)
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2753)
    #dbg_value(float poison, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2753)
    #dbg_value(float poison, !1309, !DIExpression(), !2755)
  %7 = add nsw i64 %len, -1, !dbg !2756
  %8 = add nsw i64 %len, -2, !dbg !2756
  %.not = icmp ugt i64 %7, %8, !dbg !2756
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !2756

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !2751, !alias.scope !2757, !noundef !35
    #dbg_value(float %a.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2753)
  %_19.i = fmul float %a.i, %3, !dbg !2760
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !2751
  %a1.i = load float, ptr %9, align 4, !dbg !2751, !alias.scope !2757, !noundef !35
    #dbg_value(float %a1.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2753)
  %_20.i = fmul float %a1.i, %6, !dbg !2761
  %10 = fadd float %_19.i, %_20.i, !dbg !2760
    #dbg_value(float %10, !1309, !DIExpression(), !2755)
  %xtraiter = and i64 %7, 1, !dbg !2756
  %11 = icmp eq i64 %8, 0, !dbg !2756
  br i1 %11, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !2756

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2, !dbg !2756
  br label %bb3.i, !dbg !2756

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %20, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2762
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil, !dbg !2762

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1307, !DIExpression(), !2750)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1309, !DIExpression(), !2755)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1311, !DIExpression(), !2763)
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !2756
  %a5.i.epil = load float, ptr %12, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a5.i.epil, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2764)
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4, !dbg !2756
  %a7.i.epil = load float, ptr %13, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a7.i.epil, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2764)
  %_21.i.epil = fmul float %a5.i.epil, %3, !dbg !2766
  %_22.i.epil = fmul float %a7.i.epil, %6, !dbg !2767
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil, !dbg !2766
    #dbg_value(float %dot.i.epil, !1313, !DIExpression(), !2768)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !2769
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !2769
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1307, !DIExpression(), !2750)
    #dbg_value(float poison, !1309, !DIExpression(), !2755)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1311, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2763)
  br label %bb8.loopexit.i, !dbg !2770

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !2769
  %14 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !2770
  br label %bb1, !dbg !2770

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %20, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1307, !DIExpression(), !2750)
    #dbg_value(float %dmax.sroa.0.016.i, !1309, !DIExpression(), !2755)
    #dbg_value(i64 %i.sroa.0.015.i, !1311, !DIExpression(), !2763)
  %15 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !2756
  %a5.i = load float, ptr %15, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a5.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2764)
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4, !dbg !2756
  %a7.i = load float, ptr %16, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a7.i, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2764)
  %_21.i = fmul float %a5.i, %3, !dbg !2766
  %_22.i = fmul float %a7.i, %6, !dbg !2767
  %dot.i = fadd float %_21.i, %_22.i, !dbg !2766
    #dbg_value(float %dot.i, !1313, !DIExpression(), !2768)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !2769
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !2769
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !2769
    #dbg_value(i64 %imax.sroa.0.1.i, !1307, !DIExpression(), !2750)
    #dbg_value(float %dmax.sroa.0.1.i, !1309, !DIExpression(), !2755)
  %17 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !2771
    #dbg_value(i64 %17, !1311, !DIExpression(), !2763)
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17, !dbg !2756
  %a5.i.1 = load float, ptr %18, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a5.i.1, !1320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2764)
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4, !dbg !2756
  %a7.i.1 = load float, ptr %19, align 4, !dbg !2756, !alias.scope !2757, !noundef !35
    #dbg_value(float %a7.i.1, !1320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2764)
  %_21.i.1 = fmul float %a5.i.1, %3, !dbg !2766
  %_22.i.1 = fmul float %a7.i.1, %6, !dbg !2767
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1, !dbg !2766
    #dbg_value(float %dot.i.1, !1313, !DIExpression(), !2768)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !2769
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !2769
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %17, i64 %imax.sroa.0.1.i, !dbg !2769
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1307, !DIExpression(), !2750)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1309, !DIExpression(), !2755)
  %20 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !2771
    #dbg_value(i64 %20, !1311, !DIExpression(), !2763)
  %niter.next.1 = add i64 %niter, 2, !dbg !2762
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !2762
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i, !dbg !2762

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %21 = phi i64 [ 0, %start ], [ %len, %bb3.preheader.i ]
  %22 = phi ptr [ @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b, %start ], [ @alloc_dc291192f75acb9e523042ca5500677c, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #16
          to label %panic4.i.cont unwind label %terminate, !dbg !2750

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2772
  unreachable, !dbg !2772

bb1:                                              ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %14, %bb8.loopexit.i ], [ 0, %start ], !dbg !2749
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !2773
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !2774 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !2776, !DIExpression(), !2778)
    #dbg_value(float %x, !2779, !DIExpression(), !2783)
    #dbg_value(float %y, !2777, !DIExpression(), !2778)
    #dbg_value(float %y, !2782, !DIExpression(), !2783)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2785
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2785
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2785
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2786
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2786
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !2787 {
start:
    #dbg_value(ptr %s, !2791, !DIExpression(), !2794)
    #dbg_value(ptr %a, !2792, !DIExpression(), !2794)
    #dbg_value(ptr %b, !2793, !DIExpression(), !2794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2795), !dbg !2798
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2799), !dbg !2798
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2801), !dbg !2798
    #dbg_value(ptr %s, !573, !DIExpression(), !2803)
    #dbg_value(ptr %a, !574, !DIExpression(), !2803)
    #dbg_value(ptr %b, !567, !DIExpression(), !2803)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2805
  %_5.i = load float, ptr %0, align 4, !dbg !2805, !alias.scope !2795, !noalias !2806, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !2807
    #dbg_value(float %den.i, !575, !DIExpression(), !2808)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2809
  %2 = load i32, ptr %1, align 4, !dbg !2809, !alias.scope !2795, !noalias !2806, !noundef !35
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2809

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !2810, !alias.scope !2799, !noalias !2811
  br label %bb1, !dbg !2812

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !2813, !alias.scope !2795, !noalias !2806
  store <2 x float> %3, ptr %a, align 4, !dbg !2814, !alias.scope !2799, !noalias !2811
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2815
  %5 = load <2 x float>, ptr %4, align 4, !dbg !2815, !alias.scope !2795, !noalias !2806
  br label %bb1, !dbg !2816

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2817)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2817)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2819
  %_12.i = load float, ptr %6, align 4, !dbg !2819, !alias.scope !2795, !noalias !2806, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !2820
    #dbg_value(float %b25.i, !1041, !DIExpression(), !2817)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2817)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2817)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2821)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2821)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2823
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2824)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2824)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2826
  %_14.i = load float, ptr %8, align 4, !dbg !2826, !alias.scope !2795, !noalias !2806, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !2827
    #dbg_value(float %b27.i, !1041, !DIExpression(), !2824)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2824)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2824)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2821)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2821)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2821)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2821)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !2828, !alias.scope !2795, !noalias !2806
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !2829
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2829
  %12 = fmul <2 x float> %9, %11, !dbg !2829
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2823, !alias.scope !2795, !noalias !2806
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2830
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2830
  %16 = fmul <2 x float> %13, %15, !dbg !2830
  %17 = fadd <2 x float> %12, %16, !dbg !2831
  store <2 x float> %17, ptr %a, align 4, !dbg !2832, !alias.scope !2799, !noalias !2811
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2833
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2834)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2834)
    #dbg_value(float %b25.i, !1041, !DIExpression(), !2834)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2834)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2834)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2836)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2836)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2838
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2839)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !2833, !alias.scope !2795, !noalias !2806
  %21 = fmul <2 x float> %11, %20, !dbg !2841
  %22 = load <2 x float>, ptr %19, align 4, !dbg !2838, !alias.scope !2795, !noalias !2806
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2839)
    #dbg_value(float %b27.i, !1041, !DIExpression(), !2839)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2839)
  %23 = fmul <2 x float> %15, %22, !dbg !2842
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2839)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2836)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2836)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2836)
  %24 = fadd <2 x float> %21, %23, !dbg !2843
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2836)
  br label %bb1, !dbg !2844

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2845)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2845)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2847
  %_27.i = load float, ptr %25, align 4, !dbg !2847, !alias.scope !2795, !noalias !2806, !noundef !35
  %b41.i = fmul float %den.i, %_27.i, !dbg !2848
    #dbg_value(float %b41.i, !1041, !DIExpression(), !2845)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2845)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2845)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2849)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2849)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2851
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2852)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2852)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2854
  %_29.i = load float, ptr %27, align 4, !dbg !2854, !alias.scope !2795, !noalias !2806, !noundef !35
  %b43.i = fmul float %den.i, %_29.i, !dbg !2855
    #dbg_value(float %b43.i, !1041, !DIExpression(), !2852)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2852)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2852)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2849)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2849)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2849)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2849)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2856)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2856)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !2858
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2859)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2859)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !2861
  %_31.i = load float, ptr %29, align 4, !dbg !2861, !alias.scope !2795, !noalias !2806, !noundef !35
  %b49.i = fmul float %den.i, %_31.i, !dbg !2862
    #dbg_value(float %b49.i, !1041, !DIExpression(), !2859)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2859)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2859)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2856)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2856)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2856)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2856)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !2863, !alias.scope !2795, !noalias !2806
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !2864
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2864
  %33 = fmul <2 x float> %30, %32, !dbg !2864
  %34 = load <2 x float>, ptr %26, align 4, !dbg !2851, !alias.scope !2795, !noalias !2806
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !2865
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2865
  %37 = fmul <2 x float> %34, %36, !dbg !2865
  %38 = fadd <2 x float> %33, %37, !dbg !2866
  %39 = load <2 x float>, ptr %28, align 4, !dbg !2858, !alias.scope !2795, !noalias !2806
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !2867
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2867
  %42 = fmul <2 x float> %39, %41, !dbg !2867
  %43 = fadd <2 x float> %38, %42, !dbg !2868
  store <2 x float> %43, ptr %a, align 4, !dbg !2869, !alias.scope !2799, !noalias !2811
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2870
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2871)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2871)
    #dbg_value(float %b41.i, !1041, !DIExpression(), !2871)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2871)
    #dbg_value(float poison, !1038, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2871)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2873)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2873)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2875
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2876)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2876)
    #dbg_value(float %b43.i, !1041, !DIExpression(), !2876)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2876)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2876)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2873)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2873)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2873)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2873)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2878)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2878)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !2880
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2881)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !2870, !alias.scope !2795, !noalias !2806
  %48 = fmul <2 x float> %32, %47, !dbg !2883
  %49 = load <2 x float>, ptr %45, align 4, !dbg !2875, !alias.scope !2795, !noalias !2806
  %50 = fmul <2 x float> %36, %49, !dbg !2884
  %51 = fadd <2 x float> %48, %50, !dbg !2885
  %52 = load <2 x float>, ptr %46, align 4, !dbg !2880, !alias.scope !2795, !noalias !2806
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2881)
    #dbg_value(float %b49.i, !1041, !DIExpression(), !2881)
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2881)
  %53 = fmul <2 x float> %41, %52, !dbg !2886
    #dbg_value(float poison, !1042, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2881)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2878)
    #dbg_value(float poison, !1050, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2878)
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2878)
  %54 = fadd <2 x float> %51, %53, !dbg !2887
    #dbg_value(float poison, !1047, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2878)
  br label %bb1, !dbg !2888

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !2808, !alias.scope !2801, !noalias !2889
  ret void, !dbg !2890
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 !dbg !2891 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !2894
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @omni_collide(i32 noundef %type_a, float noundef %a1, float noundef %a2, float noundef %a3, float noundef %a4, float noundef %a5, i32 noundef %type_b, float noundef %b1, float noundef %b2, float noundef %b3, float noundef %b4, float noundef %b5) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2895 {
start:
  %_16.i1.i = alloca [48 x i8], align 8
  %_16.i.i = alloca [48 x i8], align 8
  %b.i = alloca [24 x i8], align 4
  %a.i = alloca [24 x i8], align 4
    #dbg_value(i32 %type_a, !2899, !DIExpression(), !2911)
    #dbg_value(float %a1, !2900, !DIExpression(), !2911)
    #dbg_value(float %a2, !2901, !DIExpression(), !2911)
    #dbg_value(float %a3, !2902, !DIExpression(), !2911)
    #dbg_value(float %a4, !2903, !DIExpression(), !2911)
    #dbg_value(float %a5, !2904, !DIExpression(), !2911)
    #dbg_value(i32 %type_b, !2905, !DIExpression(), !2911)
    #dbg_value(float %b1, !2906, !DIExpression(), !2911)
    #dbg_value(float %b2, !2907, !DIExpression(), !2911)
    #dbg_value(float %b3, !2908, !DIExpression(), !2911)
    #dbg_value(float %b4, !2909, !DIExpression(), !2911)
    #dbg_value(float %b5, !2910, !DIExpression(), !2911)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %b.i), !dbg !2912
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %a.i), !dbg !2912
    #dbg_value(i32 %type_a, !2915, !DIExpression(), !2932)
    #dbg_value(float %a1, !2916, !DIExpression(), !2932)
    #dbg_value(float %a2, !2917, !DIExpression(), !2932)
    #dbg_value(float %a3, !2918, !DIExpression(), !2932)
    #dbg_value(float %a4, !2919, !DIExpression(), !2932)
    #dbg_value(float %a5, !2920, !DIExpression(), !2932)
    #dbg_value(i32 %type_b, !2921, !DIExpression(), !2932)
    #dbg_value(float %b1, !2922, !DIExpression(), !2932)
    #dbg_value(float %b2, !2923, !DIExpression(), !2932)
    #dbg_value(float %b3, !2924, !DIExpression(), !2932)
    #dbg_value(float %b4, !2925, !DIExpression(), !2932)
    #dbg_value(float %b5, !2926, !DIExpression(), !2932)
    #dbg_declare(ptr %a.i, !2927, !DIExpression(), !2933)
    #dbg_declare(ptr %b.i, !2929, !DIExpression(), !2934)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2935), !dbg !2912
    #dbg_value(i32 %type_a, !2938, !DIExpression(), !2948)
    #dbg_value(float %a1, !2943, !DIExpression(), !2948)
    #dbg_value(float %a2, !2944, !DIExpression(), !2948)
    #dbg_value(float %a3, !2945, !DIExpression(), !2948)
    #dbg_value(float %a4, !2946, !DIExpression(), !2948)
    #dbg_value(float %a5, !2947, !DIExpression(), !2948)
    #dbg_value(ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, !2950, !DIExpression(), !3089)
  %.sink4.i.sroa.gep27.i = getelementptr inbounds nuw i8, ptr %a.i, i64 4, !dbg !3091
  %.sink4.i4.sroa.gep.i = getelementptr inbounds nuw i8, ptr %b.i, i64 8, !dbg !3091
  %.sink4.i4.sroa.gep28.i = getelementptr inbounds nuw i8, ptr %b.i, i64 4, !dbg !3091
  %_16.i.sink32.i.sroa.gep1 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 8, !dbg !3091
  %_16.i.sink32.i.sroa.gep4 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 32, !dbg !3091
  %_16.i.sink32.i.sroa.gep7 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 16, !dbg !3091
  %_16.i.sink32.i.sroa.gep10 = getelementptr inbounds nuw i8, ptr %_16.i1.i, i64 24, !dbg !3091
  switch i32 %type_a, label %bb1.i.i [
    i32 1, label %bb1.i
    i32 2, label %bb5.sink.split.i.i
    i32 0, label %bb2.i.i
  ], !dbg !3091, !prof !3092

bb1.i.i:                                          ; preds = %start
  %_16.i.sink32.i.sroa.gep9 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 24, !dbg !3091
  %_16.i.sink32.i.sroa.gep6 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 16, !dbg !3091
  %_16.i.sink32.i.sroa.gep3 = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 32, !dbg !3091
  %_16.i.sink32.i.sroa.gep = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 8, !dbg !3091
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i.i), !dbg !3093, !noalias !2935
  br label %bb1.i24.invoke.i, !dbg !3093

bb2.i.i:                                          ; preds = %start
  %.sink4.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %a.i, i64 8, !dbg !3091
  store float %a1, ptr %.sink4.i.sroa.gep27.i, align 4, !dbg !3094, !alias.scope !2935
  br label %bb5.sink.split.i.i, !dbg !3095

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
  store float %b.sink.i.i, ptr %.sink4.i.sroa.phi.i, align 4, !dbg !2948, !alias.scope !2935
  br label %bb1.i, !dbg !2948

terminate.i:                                      ; preds = %bb1.i24.invoke.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !3096
  unreachable, !dbg !3096

bb1.i:                                            ; preds = %bb5.sink.split.i.i, %start
  %.sink3.i.i = phi i64 [ 4, %start ], [ %.sink3.ph.i.i, %bb5.sink.split.i.i ]
  %c.sink.i.i = phi float [ %a1, %start ], [ %c.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink2.i.i = phi i64 [ 8, %start ], [ %.sink2.ph.i.i, %bb5.sink.split.i.i ]
  %d.sink.i.i = phi float [ %a2, %start ], [ %d.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink1.i.i = phi i64 [ 12, %start ], [ %.sink1.ph.i.i, %bb5.sink.split.i.i ]
  %e.sink.i.i = phi float [ %a3, %start ], [ %e.sink.ph.i.i, %bb5.sink.split.i.i ]
  %.sink.i.i = phi i32 [ 0, %start ], [ %.sink.ph.i.i, %bb5.sink.split.i.i ]
  %_12.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink3.i.i, !dbg !2948
  store float %c.sink.i.i, ptr %_12.sroa.5.0..sroa_idx.i.i, align 4, !dbg !2948, !alias.scope !2935
  %_12.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink2.i.i, !dbg !2948
  store float %d.sink.i.i, ptr %_12.sroa.6.0..sroa_idx.i.i, align 4, !dbg !2948, !alias.scope !2935
  %_12.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %a.i, i64 %.sink1.i.i, !dbg !2948
  store float %e.sink.i.i, ptr %_12.sroa.7.0..sroa_idx.i.i, align 4, !dbg !2948, !alias.scope !2935
  store i32 %.sink.i.i, ptr %a.i, align 4, !dbg !2948, !alias.scope !2935
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3097), !dbg !3100
    #dbg_value(i32 %type_b, !2938, !DIExpression(), !3101)
    #dbg_value(float %b1, !2943, !DIExpression(), !3101)
    #dbg_value(float %b2, !2944, !DIExpression(), !3101)
    #dbg_value(float %b3, !2945, !DIExpression(), !3101)
    #dbg_value(float %b4, !2946, !DIExpression(), !3101)
    #dbg_value(float %b5, !2947, !DIExpression(), !3101)
    #dbg_value(ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, !2950, !DIExpression(), !3103)
  switch i32 %type_b, label %bb1.i24.i [
    i32 1, label %_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit
    i32 2, label %bb5.sink.split.i3.i
    i32 0, label %bb2.i2.i
  ], !dbg !3105, !prof !3092

bb1.i24.i:                                        ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i1.i), !dbg !3106, !noalias !3097
  br label %bb1.i24.invoke.i, !dbg !3106

bb1.i24.invoke.i:                                 ; preds = %bb1.i24.i, %bb1.i.i
  %_16.i.sink32.i.sroa.phi = phi ptr [ %_16.i.sink32.i.sroa.gep, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep1, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi2 = phi ptr [ %_16.i.sink32.i.sroa.gep3, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep4, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi5 = phi ptr [ %_16.i.sink32.i.sroa.gep6, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep7, %bb1.i24.i ]
  %_16.i.sink32.i.sroa.phi8 = phi ptr [ %_16.i.sink32.i.sroa.gep9, %bb1.i.i ], [ %_16.i.sink32.i.sroa.gep10, %bb1.i24.i ]
  %_16.i.sink32.i = phi ptr [ %_16.i.i, %bb1.i.i ], [ %_16.i1.i, %bb1.i24.i ]
  store ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, ptr %_16.i.sink32.i, align 8, !dbg !3107, !noalias !35
  store i64 1, ptr %_16.i.sink32.i.sroa.phi, align 8, !dbg !3107, !noalias !35
  store ptr null, ptr %_16.i.sink32.i.sroa.phi2, align 8, !dbg !3107, !noalias !35
  store ptr inttoptr (i64 8 to ptr), ptr %_16.i.sink32.i.sroa.phi5, align 8, !dbg !3107, !noalias !35
  store i64 0, ptr %_16.i.sink32.i.sroa.phi8, align 8, !dbg !3107, !noalias !35
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_16.i.sink32.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_78bdc3af8e50e9cd7b2f1302040d2387) #16
          to label %bb1.i24.cont.i unwind label %terminate.i, !dbg !3110

bb1.i24.cont.i:                                   ; preds = %bb1.i24.invoke.i
  unreachable

bb2.i2.i:                                         ; preds = %bb1.i
  store float %b1, ptr %.sink4.i4.sroa.gep28.i, align 4, !dbg !3111, !alias.scope !3097
  br label %bb5.sink.split.i3.i, !dbg !3112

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
  store float %b.sink.i5.i, ptr %.sink4.i4.sroa.phi.i, align 4, !dbg !3101, !alias.scope !3097
  br label %_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit, !dbg !3101

_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E.exit: ; preds = %bb5.sink.split.i3.i, %bb1.i
  %.sink3.i14.i = phi i64 [ 4, %bb1.i ], [ %.sink3.ph.i6.i, %bb5.sink.split.i3.i ]
  %c.sink.i15.i = phi float [ %b1, %bb1.i ], [ %c.sink.ph.i7.i, %bb5.sink.split.i3.i ]
  %.sink2.i16.i = phi i64 [ 8, %bb1.i ], [ %.sink2.ph.i8.i, %bb5.sink.split.i3.i ]
  %d.sink.i17.i = phi float [ %b2, %bb1.i ], [ %d.sink.ph.i9.i, %bb5.sink.split.i3.i ]
  %.sink1.i18.i = phi i64 [ 12, %bb1.i ], [ %.sink1.ph.i10.i, %bb5.sink.split.i3.i ]
  %e.sink.i19.i = phi float [ %b3, %bb1.i ], [ %e.sink.ph.i11.i, %bb5.sink.split.i3.i ]
  %.sink.i20.i = phi i32 [ 0, %bb1.i ], [ %.sink.ph.i12.i, %bb5.sink.split.i3.i ]
  %_12.sroa.5.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink3.i14.i, !dbg !3101
  store float %c.sink.i15.i, ptr %_12.sroa.5.0..sroa_idx.i21.i, align 4, !dbg !3101, !alias.scope !3097
  %_12.sroa.6.0..sroa_idx.i22.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink2.i16.i, !dbg !3101
  store float %d.sink.i17.i, ptr %_12.sroa.6.0..sroa_idx.i22.i, align 4, !dbg !3101, !alias.scope !3097
  %_12.sroa.7.0..sroa_idx.i23.i = getelementptr inbounds nuw i8, ptr %b.i, i64 %.sink1.i18.i, !dbg !3101
  store float %e.sink.i19.i, ptr %_12.sroa.7.0..sroa_idx.i23.i, align 4, !dbg !3101, !alias.scope !3097
  store i32 %.sink.i20.i, ptr %b.i, align 4, !dbg !3101, !alias.scope !3097
  %_0.i = call fastcc noundef range(i32 0, 2) i32 @_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE(ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %a.i, i32 noundef %type_a, ptr noalias nocapture noundef readonly align 4 dereferenceable(24) %b.i, i32 noundef %type_b), !dbg !3113
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %b.i), !dbg !3114
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %a.i), !dbg !3114
  ret i32 %_0.i, !dbg !3115
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @ptr_from_parts(i32 noundef %typ, float noundef %a, float noundef %b, float noundef %c, float noundef %d, float noundef %e) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3116 {
start:
  %_16.i = alloca [48 x i8], align 8
    #dbg_value(i32 %typ, !3121, !DIExpression(), !3142)
    #dbg_value(float %a, !3122, !DIExpression(), !3142)
    #dbg_value(float %b, !3123, !DIExpression(), !3142)
    #dbg_value(float %c, !3124, !DIExpression(), !3142)
    #dbg_value(float %d, !3125, !DIExpression(), !3142)
    #dbg_value(float %e, !3126, !DIExpression(), !3142)
    #dbg_value(i32 %typ, !2938, !DIExpression(), !3143)
    #dbg_value(float %a, !2943, !DIExpression(), !3143)
    #dbg_value(float %b, !2944, !DIExpression(), !3143)
    #dbg_value(float %c, !2945, !DIExpression(), !3143)
    #dbg_value(float %d, !2946, !DIExpression(), !3143)
    #dbg_value(float %e, !2947, !DIExpression(), !3143)
    #dbg_value(ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, !2950, !DIExpression(), !3145)
  switch i32 %typ, label %bb1.i [
    i32 1, label %bb5
    i32 2, label %bb4
    i32 0, label %bb3
  ], !dbg !3147, !prof !3092

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i), !dbg !3148, !noalias !3149
  store ptr @alloc_ff1f5ba68665d0a0ea1de849bf0f4e73, ptr %_16.i, align 8, !dbg !3152, !noalias !3149
  %0 = getelementptr inbounds nuw i8, ptr %_16.i, i64 8, !dbg !3152
  store i64 1, ptr %0, align 8, !dbg !3152, !noalias !3149
  %1 = getelementptr inbounds nuw i8, ptr %_16.i, i64 32, !dbg !3152
  store ptr null, ptr %1, align 8, !dbg !3152, !noalias !3149
  %2 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16, !dbg !3152
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !3152, !noalias !3149
  %3 = getelementptr inbounds nuw i8, ptr %_16.i, i64 24, !dbg !3152
  store i64 0, ptr %3, align 8, !dbg !3152, !noalias !3149
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_16.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_78bdc3af8e50e9cd7b2f1302040d2387) #16
          to label %.noexc unwind label %terminate, !dbg !3148

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !3148

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !3153
  unreachable, !dbg !3153

bb5:                                              ; preds = %start
    #dbg_value(float %a, !3127, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3154)
    #dbg_value(float %b, !3127, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3154)
    #dbg_value(float %c, !3127, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3154)
  %_11 = tail call noundef dereferenceable_or_null(12) ptr @malloc(i64 noundef 12) #17, !dbg !3155
    #dbg_value(ptr %_11, !3129, !DIExpression(), !3156)
  %5 = icmp eq ptr %_11, null, !dbg !3157
  br i1 %5, label %bb17, label %bb8, !dbg !3157

bb4:                                              ; preds = %start
    #dbg_value(float %a, !3132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3158)
    #dbg_value(float %b, !3132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3158)
    #dbg_value(float %c, !3132, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3158)
    #dbg_value(float %d, !3132, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !3158)
  %_14 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17, !dbg !3159
    #dbg_value(ptr %_14, !3134, !DIExpression(), !3160)
  %6 = icmp eq ptr %_14, null, !dbg !3161
  br i1 %6, label %bb17, label %bb11, !dbg !3161

bb3:                                              ; preds = %start
    #dbg_value(float %a, !3137, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3162)
    #dbg_value(float %b, !3137, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3162)
    #dbg_value(float %c, !3137, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !3162)
    #dbg_value(float %d, !3137, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !3162)
    #dbg_value(float %e, !3137, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !3162)
  %_17 = tail call noundef dereferenceable_or_null(20) ptr @malloc(i64 noundef 20) #17, !dbg !3163
    #dbg_value(ptr %_17, !3139, !DIExpression(), !3164)
  %7 = icmp eq ptr %_17, null, !dbg !3165
  br i1 %7, label %bb17, label %bb14, !dbg !3165

bb8:                                              ; preds = %bb5
  store float %a, ptr %_11, align 4, !dbg !3166
  %shape.sroa.2.0._11.sroa_idx = getelementptr inbounds nuw i8, ptr %_11, i64 4, !dbg !3166
  store float %b, ptr %shape.sroa.2.0._11.sroa_idx, align 4, !dbg !3166
  %shape.sroa.3.0._11.sroa_idx = getelementptr inbounds nuw i8, ptr %_11, i64 8, !dbg !3166
  store float %c, ptr %shape.sroa.3.0._11.sroa_idx, align 4, !dbg !3166
  br label %bb17, !dbg !3167

bb11:                                             ; preds = %bb4
  store float %a, ptr %_14, align 4, !dbg !3168
  %shape1.sroa.2.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 4, !dbg !3168
  store float %b, ptr %shape1.sroa.2.0._14.sroa_idx, align 4, !dbg !3168
  %shape1.sroa.3.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 8, !dbg !3168
  store float %c, ptr %shape1.sroa.3.0._14.sroa_idx, align 4, !dbg !3168
  %shape1.sroa.4.0._14.sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 12, !dbg !3168
  store float %d, ptr %shape1.sroa.4.0._14.sroa_idx, align 4, !dbg !3168
  br label %bb17, !dbg !3169

bb14:                                             ; preds = %bb3
  store float %a, ptr %_17, align 4, !dbg !3170
  %shape2.sroa.2.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 4, !dbg !3170
  store float %b, ptr %shape2.sroa.2.0._17.sroa_idx, align 4, !dbg !3170
  %shape2.sroa.3.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 8, !dbg !3170
  store float %c, ptr %shape2.sroa.3.0._17.sroa_idx, align 4, !dbg !3170
  %shape2.sroa.4.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 12, !dbg !3170
  store float %d, ptr %shape2.sroa.4.0._17.sroa_idx, align 4, !dbg !3170
  %shape2.sroa.5.0._17.sroa_idx = getelementptr inbounds nuw i8, ptr %_17, i64 16, !dbg !3170
  store float %e, ptr %shape2.sroa.5.0._17.sroa_idx, align 4, !dbg !3170
  br label %bb17, !dbg !3171

bb17:                                             ; preds = %bb14, %bb11, %bb8, %bb3, %bb4, %bb5
  %_0.sroa.0.2 = phi ptr [ null, %bb3 ], [ null, %bb4 ], [ null, %bb5 ], [ %_17, %bb14 ], [ %_14, %bb11 ], [ %_11, %bb8 ], !dbg !3164
  ret ptr %_0.sroa.0.2, !dbg !3172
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/omni_collide_lib.d1c48763cee63849-cgu.0", directory: "/crisp-rust-outputs/B02_organic/omni_collide_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 813, type: !21, scopeLine: 813, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !47)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/omni_collide_lib/translated_rust", checksumkind: CSK_MD5, checksum: "33ff1eb10991b38e017ec67959ac6618")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "omni_collide_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !35, identifier: "215e02f63a452de3b29e39edbe1c067")
!25 = !{!26, !42, !43, !44, !45, !46}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !24, file: !5, baseType: !27, size: 288, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !35, identifier: "e59d4d6267016455b4276804499e5b2d")
!28 = !{!29, !36, !37, !38, !39, !41}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !27, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !35, identifier: "348d2852990fc733700c1a1d165ab15")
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
!48 = !DILocalVariable(name: "s", arg: 1, scope: !16, file: !17, line: 813, type: !23)
!49 = !DILocation(line: 0, scope: !16)
!50 = !DILocalVariable(name: "s", arg: 1, scope: !51, file: !17, line: 201, type: !54)
!51 = distinct !DISubprogram(name: "c22", linkageName: "_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E", scope: !18, file: !17, line: 201, type: !52, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !55)
!52 = !DISubroutineType(types: !53)
!53 = !{null, !54}
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut omni_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!55 = !{!50, !56, !56, !58, !58, !60, !62}
!56 = !DILocalVariable(name: "a", scope: !57, file: !17, line: 202, type: !30, align: 32)
!57 = distinct !DILexicalBlock(scope: !51, file: !17, line: 202, column: 5)
!58 = !DILocalVariable(name: "b", scope: !59, file: !17, line: 203, type: !30, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !17, line: 203, column: 5)
!60 = !DILocalVariable(name: "u", scope: !61, file: !17, line: 204, type: !33, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !17, line: 204, column: 5)
!62 = !DILocalVariable(name: "v", scope: !63, file: !17, line: 205, type: !33, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !17, line: 205, column: 5)
!64 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!65 = distinct !DILocation(line: 814, column: 5, scope: !16)
!66 = !DILocation(line: 202, column: 13, scope: !51, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!68 = !DILocalVariable(name: "b", scope: !69, file: !17, line: 119, type: !30, align: 32)
!69 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !72)
!70 = !DISubroutineType(types: !71)
!71 = !{!30, !30, !30}
!72 = !{!73, !73, !68, !68, !73, !73, !68, !68}
!73 = !DILocalVariable(name: "a", scope: !69, file: !17, line: 119, type: !30, align: 32)
!74 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!75 = distinct !DILocation(line: 204, column: 23, scope: !59, inlinedAt: !65)
!76 = !DILocalVariable(name: "a", scope: !77, file: !17, line: 125, type: !30, align: 32)
!77 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !80)
!78 = !DISubroutineType(types: !79)
!79 = !{!33, !30, !30}
!80 = !{!76, !76, !81, !81, !76, !76, !81, !81}
!81 = !DILocalVariable(name: "b", scope: !77, file: !17, line: 125, type: !30, align: 32)
!82 = !DILocation(line: 0, scope: !77, inlinedAt: !83)
!83 = distinct !DILocation(line: 205, column: 13, scope: !61, inlinedAt: !65)
!84 = !DILocation(line: 203, column: 13, scope: !57, inlinedAt: !65)
!85 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 204, column: 13, scope: !59, inlinedAt: !65)
!88 = !DILocation(line: 0, scope: !69, inlinedAt: !89)
!89 = distinct !DILocation(line: 205, column: 23, scope: !61, inlinedAt: !65)
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E: %s"}
!92 = distinct !{!92, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E"}
!93 = !DILocation(line: 120, column: 5, scope: !69, inlinedAt: !75)
!94 = !DILocation(line: 121, column: 5, scope: !69, inlinedAt: !75)
!95 = !DILocation(line: 126, column: 5, scope: !77, inlinedAt: !87)
!96 = !DILocation(line: 126, column: 17, scope: !77, inlinedAt: !87)
!97 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!98 = !DILocation(line: 120, column: 5, scope: !69, inlinedAt: !89)
!99 = !DILocation(line: 126, column: 5, scope: !77, inlinedAt: !83)
!100 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!101 = !DILocation(line: 206, column: 8, scope: !63, inlinedAt: !65)
!102 = !DILocation(line: 210, column: 15, scope: !63, inlinedAt: !65)
!103 = !DILocation(line: 207, column: 9, scope: !63, inlinedAt: !65)
!104 = !DILocation(line: 208, column: 9, scope: !63, inlinedAt: !65)
!105 = !DILocation(line: 209, column: 9, scope: !63, inlinedAt: !65)
!106 = !DILocation(line: 206, column: 5, scope: !63, inlinedAt: !65)
!107 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !65)
!108 = !DILocation(line: 217, column: 9, scope: !63, inlinedAt: !65)
!109 = !DILocation(line: 218, column: 9, scope: !63, inlinedAt: !65)
!110 = !DILocation(line: 219, column: 9, scope: !63, inlinedAt: !65)
!111 = !DILocation(line: 210, column: 12, scope: !63, inlinedAt: !65)
!112 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !65)
!113 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !65)
!114 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !65)
!115 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !65)
!116 = !DILocation(line: 815, column: 2, scope: !16)
!117 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 818, type: !21, scopeLine: 818, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !118)
!118 = !{!119}
!119 = !DILocalVariable(name: "s", arg: 1, scope: !117, file: !17, line: 818, type: !23)
!120 = !DILocation(line: 0, scope: !117)
!121 = !DILocation(line: 819, column: 5, scope: !117)
!122 = !DILocation(line: 820, column: 2, scope: !117)
!123 = distinct !DISubprogram(name: "c23", linkageName: "_ZN16omni_collide_lib3src3lib3c2317h29215d16de87a11aE", scope: !18, file: !17, line: 223, type: !52, scopeLine: 223, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !124)
!124 = !{!125, !126, !126, !128, !128, !130, !130, !132, !134, !136, !138, !140, !142, !144, !146, !148, !150}
!125 = !DILocalVariable(name: "s", arg: 1, scope: !123, file: !17, line: 223, type: !54)
!126 = !DILocalVariable(name: "a", scope: !127, file: !17, line: 224, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !123, file: !17, line: 224, column: 5)
!128 = !DILocalVariable(name: "b", scope: !129, file: !17, line: 225, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 225, column: 5)
!130 = !DILocalVariable(name: "c", scope: !131, file: !17, line: 226, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 226, column: 5)
!132 = !DILocalVariable(name: "u_ab", scope: !133, file: !17, line: 227, type: !33, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 227, column: 5)
!134 = !DILocalVariable(name: "v_ab", scope: !135, file: !17, line: 228, type: !33, align: 32)
!135 = distinct !DILexicalBlock(scope: !133, file: !17, line: 228, column: 5)
!136 = !DILocalVariable(name: "u_bc", scope: !137, file: !17, line: 229, type: !33, align: 32)
!137 = distinct !DILexicalBlock(scope: !135, file: !17, line: 229, column: 5)
!138 = !DILocalVariable(name: "v_bc", scope: !139, file: !17, line: 230, type: !33, align: 32)
!139 = distinct !DILexicalBlock(scope: !137, file: !17, line: 230, column: 5)
!140 = !DILocalVariable(name: "u_ca", scope: !141, file: !17, line: 231, type: !33, align: 32)
!141 = distinct !DILexicalBlock(scope: !139, file: !17, line: 231, column: 5)
!142 = !DILocalVariable(name: "v_ca", scope: !143, file: !17, line: 232, type: !33, align: 32)
!143 = distinct !DILexicalBlock(scope: !141, file: !17, line: 232, column: 5)
!144 = !DILocalVariable(name: "area", scope: !145, file: !17, line: 233, type: !33, align: 32)
!145 = distinct !DILexicalBlock(scope: !143, file: !17, line: 233, column: 5)
!146 = !DILocalVariable(name: "u_abc", scope: !147, file: !17, line: 234, type: !33, align: 32)
!147 = distinct !DILexicalBlock(scope: !145, file: !17, line: 234, column: 5)
!148 = !DILocalVariable(name: "v_abc", scope: !149, file: !17, line: 235, type: !33, align: 32)
!149 = distinct !DILexicalBlock(scope: !147, file: !17, line: 235, column: 5)
!150 = !DILocalVariable(name: "w_abc", scope: !151, file: !17, line: 236, type: !33, align: 32)
!151 = distinct !DILexicalBlock(scope: !149, file: !17, line: 236, column: 5)
!152 = !DILocation(line: 0, scope: !123)
!153 = !DILocation(line: 224, column: 13, scope: !123)
!154 = !DILocation(line: 0, scope: !127)
!155 = !DILocalVariable(name: "b", scope: !156, file: !17, line: 119, type: !30, align: 32)
!156 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !157)
!157 = !{!158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155}
!158 = !DILocalVariable(name: "a", scope: !156, file: !17, line: 119, type: !30, align: 32)
!159 = !DILocation(line: 0, scope: !156, inlinedAt: !160)
!160 = !DILocation(line: 227, column: 26, scope: !131)
!161 = !DILocalVariable(name: "a", scope: !162, file: !17, line: 125, type: !30, align: 32)
!162 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !163)
!163 = !{!161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164}
!164 = !DILocalVariable(name: "b", scope: !162, file: !17, line: 125, type: !30, align: 32)
!165 = !DILocation(line: 0, scope: !162, inlinedAt: !166)
!166 = !DILocation(line: 228, column: 16, scope: !133)
!167 = !DILocation(line: 0, scope: !162, inlinedAt: !168)
!168 = !DILocation(line: 231, column: 16, scope: !139)
!169 = !DILocation(line: 0, scope: !156, inlinedAt: !170)
!170 = !DILocation(line: 232, column: 26, scope: !141)
!171 = !DILocation(line: 0, scope: !156, inlinedAt: !172)
!172 = !DILocation(line: 233, column: 24, scope: !143)
!173 = !DILocation(line: 0, scope: !156, inlinedAt: !174)
!174 = !DILocation(line: 233, column: 38, scope: !143)
!175 = !DILocalVariable(name: "b", scope: !176, file: !17, line: 175, type: !30, align: 32)
!176 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN16omni_collide_lib3src3lib7c2_det217hf5dc5327a7cb1422E", scope: !18, file: !17, line: 175, type: !78, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !177)
!177 = !{!178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175}
!178 = !DILocalVariable(name: "a", scope: !176, file: !17, line: 175, type: !30, align: 32)
!179 = !DILocation(line: 0, scope: !176, inlinedAt: !180)
!180 = !DILocation(line: 235, column: 17, scope: !147)
!181 = !DILocation(line: 0, scope: !176, inlinedAt: !182)
!182 = !DILocation(line: 236, column: 17, scope: !149)
!183 = !DILocation(line: 225, column: 13, scope: !127)
!184 = !DILocation(line: 0, scope: !129)
!185 = !DILocation(line: 0, scope: !162, inlinedAt: !186)
!186 = !DILocation(line: 227, column: 16, scope: !131)
!187 = !DILocation(line: 0, scope: !156, inlinedAt: !188)
!188 = !DILocation(line: 228, column: 26, scope: !133)
!189 = !DILocation(line: 0, scope: !156, inlinedAt: !190)
!190 = !DILocation(line: 229, column: 26, scope: !135)
!191 = !DILocation(line: 0, scope: !162, inlinedAt: !192)
!192 = !DILocation(line: 230, column: 16, scope: !137)
!193 = !DILocation(line: 0, scope: !176, inlinedAt: !194)
!194 = !DILocation(line: 234, column: 17, scope: !145)
!195 = !DILocation(line: 226, column: 13, scope: !129)
!196 = !DILocation(line: 0, scope: !131)
!197 = !DILocation(line: 0, scope: !162, inlinedAt: !198)
!198 = !DILocation(line: 229, column: 16, scope: !135)
!199 = !DILocation(line: 0, scope: !156, inlinedAt: !200)
!200 = !DILocation(line: 230, column: 26, scope: !137)
!201 = !DILocation(line: 0, scope: !156, inlinedAt: !202)
!202 = !DILocation(line: 231, column: 26, scope: !139)
!203 = !DILocation(line: 0, scope: !162, inlinedAt: !204)
!204 = !DILocation(line: 232, column: 16, scope: !141)
!205 = !DILocation(line: 120, column: 5, scope: !156, inlinedAt: !188)
!206 = !DILocation(line: 0, scope: !133)
!207 = !DILocation(line: 0, scope: !135)
!208 = !DILocation(line: 120, column: 5, scope: !156, inlinedAt: !190)
!209 = !DILocation(line: 0, scope: !137)
!210 = !DILocation(line: 121, column: 5, scope: !156, inlinedAt: !160)
!211 = !DILocation(line: 120, column: 5, scope: !156, inlinedAt: !160)
!212 = !DILocation(line: 126, column: 17, scope: !162, inlinedAt: !186)
!213 = !DILocation(line: 126, column: 5, scope: !162, inlinedAt: !186)
!214 = !DILocation(line: 176, column: 17, scope: !176, inlinedAt: !182)
!215 = !DILocation(line: 176, column: 5, scope: !176, inlinedAt: !182)
!216 = !DILocation(line: 121, column: 5, scope: !156, inlinedAt: !188)
!217 = !DILocation(line: 126, column: 5, scope: !162, inlinedAt: !166)
!218 = !DILocation(line: 126, column: 17, scope: !162, inlinedAt: !166)
!219 = !DILocation(line: 121, column: 5, scope: !156, inlinedAt: !190)
!220 = !DILocation(line: 126, column: 5, scope: !162, inlinedAt: !198)
!221 = !DILocation(line: 126, column: 17, scope: !162, inlinedAt: !198)
!222 = !DILocation(line: 0, scope: !139)
!223 = !DILocation(line: 0, scope: !141)
!224 = !DILocation(line: 120, column: 5, scope: !156, inlinedAt: !202)
!225 = !DILocation(line: 121, column: 5, scope: !156, inlinedAt: !202)
!226 = !DILocation(line: 126, column: 5, scope: !162, inlinedAt: !168)
!227 = !DILocation(line: 126, column: 17, scope: !162, inlinedAt: !168)
!228 = !DILocation(line: 0, scope: !143)
!229 = !DILocation(line: 0, scope: !176, inlinedAt: !230)
!230 = !DILocation(line: 233, column: 16, scope: !143)
!231 = !DILocation(line: 176, column: 5, scope: !176, inlinedAt: !230)
!232 = !DILocation(line: 176, column: 17, scope: !176, inlinedAt: !230)
!233 = !DILocation(line: 0, scope: !145)
!234 = !DILocation(line: 176, column: 5, scope: !176, inlinedAt: !194)
!235 = !DILocation(line: 176, column: 17, scope: !176, inlinedAt: !194)
!236 = !DILocation(line: 0, scope: !147)
!237 = !DILocation(line: 176, column: 5, scope: !176, inlinedAt: !180)
!238 = !DILocation(line: 176, column: 17, scope: !176, inlinedAt: !180)
!239 = !DILocation(line: 0, scope: !149)
!240 = !DILocation(line: 0, scope: !151)
!241 = !DILocation(line: 238, column: 8, scope: !151)
!242 = !DILocation(line: 242, column: 15, scope: !151)
!243 = !DILocation(line: 239, column: 9, scope: !151)
!244 = !DILocation(line: 240, column: 9, scope: !151)
!245 = !DILocation(line: 238, column: 5, scope: !151)
!246 = !DILocation(line: 247, column: 15, scope: !151)
!247 = !DILocation(line: 243, column: 9, scope: !151)
!248 = !DILocation(line: 244, column: 9, scope: !151)
!249 = !DILocation(line: 245, column: 9, scope: !151)
!250 = !DILocation(line: 242, column: 12, scope: !151)
!251 = !DILocation(line: 252, column: 15, scope: !151)
!252 = !DILocation(line: 248, column: 9, scope: !151)
!253 = !DILocation(line: 249, column: 9, scope: !151)
!254 = !DILocation(line: 250, column: 9, scope: !151)
!255 = !DILocation(line: 247, column: 12, scope: !151)
!256 = !DILocation(line: 257, column: 15, scope: !151)
!257 = !DILocation(line: 253, column: 9, scope: !151)
!258 = !DILocation(line: 254, column: 9, scope: !151)
!259 = !DILocation(line: 255, column: 9, scope: !151)
!260 = !DILocation(line: 252, column: 12, scope: !151)
!261 = !DILocation(line: 264, column: 15, scope: !151)
!262 = !DILocation(line: 258, column: 9, scope: !151)
!263 = !DILocation(line: 259, column: 9, scope: !151)
!264 = !DILocation(line: 260, column: 9, scope: !151)
!265 = !DILocation(line: 261, column: 9, scope: !151)
!266 = !DILocation(line: 262, column: 9, scope: !151)
!267 = !DILocation(line: 257, column: 12, scope: !151)
!268 = !DILocation(line: 272, column: 9, scope: !151)
!269 = !DILocation(line: 273, column: 9, scope: !151)
!270 = !DILocation(line: 274, column: 9, scope: !151)
!271 = !DILocation(line: 275, column: 17, scope: !151)
!272 = !DILocation(line: 275, column: 9, scope: !151)
!273 = !DILocation(line: 264, column: 12, scope: !151)
!274 = !DILocation(line: 265, column: 9, scope: !151)
!275 = !DILocation(line: 266, column: 9, scope: !151)
!276 = !DILocation(line: 267, column: 9, scope: !151)
!277 = !DILocation(line: 268, column: 9, scope: !151)
!278 = !DILocation(line: 269, column: 9, scope: !151)
!279 = !DILocation(line: 278, column: 2, scope: !123)
!280 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 823, type: !281, scopeLine: 823, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !287)
!281 = !DISubroutineType(types: !282)
!282 = !{!40, !283, !283}
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !284, templateParams: !35, identifier: "312712c120c83257931f5ea2a3de16")
!284 = !{!285, !286}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !283, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !283, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!287 = !{!288, !289}
!288 = !DILocalVariable(name: "A", arg: 1, scope: !280, file: !17, line: 823, type: !283)
!289 = !DILocalVariable(name: "B", arg: 2, scope: !280, file: !17, line: 823, type: !283)
!290 = !DILocation(line: 0, scope: !280)
!291 = !DILocalVariable(name: "A", scope: !292, file: !17, line: 611, type: !283, align: 32)
!292 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN16omni_collide_lib3src3lib14c2_aabbto_aabb17h79683ce397b2ae10E", scope: !18, file: !17, line: 611, type: !281, scopeLine: 611, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !293)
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
!304 = !DILocation(line: 824, column: 5, scope: !280)
!305 = !DILocation(line: 0, scope: !296, inlinedAt: !304)
!306 = !DILocation(line: 0, scope: !298, inlinedAt: !304)
!307 = !DILocation(line: 0, scope: !300, inlinedAt: !304)
!308 = !DILocation(line: 0, scope: !302, inlinedAt: !304)
!309 = !DILocation(line: 616, column: 5, scope: !302, inlinedAt: !304)
!310 = !DILocation(line: 825, column: 2, scope: !280)
!311 = distinct !DISubprogram(name: "c2_aabbto_capsule_ffi", linkageName: "c2AABBtoCapsule", scope: !18, file: !17, line: 828, type: !312, scopeLine: 828, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !319)
!312 = !DISubroutineType(types: !313)
!313 = !{!40, !283, !314}
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !315, templateParams: !35, identifier: "bd45b7cc03f0fd588c36a94c44b4fede")
!315 = !{!316, !317, !318}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !314, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !314, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !314, file: !5, baseType: !33, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!319 = !{!320, !321}
!320 = !DILocalVariable(name: "A", arg: 1, scope: !311, file: !17, line: 829, type: !283)
!321 = !DILocalVariable(name: "B", arg: 2, scope: !311, file: !17, line: 830, type: !314)
!322 = !DILocation(line: 0, scope: !311)
!323 = !DILocation(line: 830, column: 5, scope: !311)
!324 = !DILocalVariable(name: "A", arg: 1, scope: !325, file: !17, line: 619, type: !283)
!325 = distinct !DISubprogram(name: "c2_aabbto_capsule", linkageName: "_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE", scope: !18, file: !17, line: 619, type: !312, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !326)
!326 = !{!324, !327}
!327 = !DILocalVariable(name: "B", arg: 2, scope: !325, file: !17, line: 619, type: !314)
!328 = !DILocation(line: 0, scope: !325, inlinedAt: !329)
!329 = distinct !DILocation(line: 832, column: 5, scope: !311)
!330 = !DILocation(line: 619, column: 48, scope: !325, inlinedAt: !329)
!331 = !DILocation(line: 621, column: 9, scope: !325, inlinedAt: !329)
!332 = !{!333}
!333 = distinct !{!333, !334, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!334 = distinct !{!334, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!335 = !DILocation(line: 624, column: 9, scope: !325, inlinedAt: !329)
!336 = !DILocation(line: 620, column: 8, scope: !325, inlinedAt: !329)
!337 = !DILocation(line: 619, column: 1, scope: !325, inlinedAt: !329)
!338 = !DILocation(line: 632, column: 5, scope: !325, inlinedAt: !329)
!339 = !DILocation(line: 637, column: 2, scope: !325, inlinedAt: !329)
!340 = !DILocation(line: 833, column: 2, scope: !311)
!341 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN16omni_collide_lib3src3lib6c2_gjk17h5366637601fd2c65E", scope: !18, file: !17, line: 372, type: !342, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !442)
!342 = !DISubroutineType(types: !343)
!343 = !{!33, !344, !365, !366, !344, !365, !366, !390, !390, !40, !404, !418}
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ShapeRef", scope: !18, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !345, templateParams: !35, identifier: "8423348d450404707c0f7e6986bdb65d")
!345 = !{!346}
!346 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !344, file: !5, size: 192, align: 32, elements: !347, templateParams: !35, identifier: "82a0b326f80e95a49178ee210e1687e9", discriminator: !364)
!347 = !{!348, !356, !360}
!348 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !346, file: !5, baseType: !349, size: 192, align: 32, extraData: i32 0)
!349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !344, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !350, templateParams: !35, identifier: "f02a83e43e4729d9545fae4cf4951681")
!350 = !{!351}
!351 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !349, file: !5, baseType: !352, size: 96, align: 32, offset: 32, flags: DIFlagPublic)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !353, templateParams: !35, identifier: "16fe960420dfe331c90972cc2f282cbe")
!353 = !{!354, !355}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !352, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !352, file: !5, baseType: !33, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!356 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !346, file: !5, baseType: !357, size: 192, align: 32, extraData: i32 1)
!357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !344, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !358, templateParams: !35, identifier: "97665a5002cf270a3ea6d9dc287e768e")
!358 = !{!359}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !357, file: !5, baseType: !283, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !346, file: !5, baseType: !361, size: 192, align: 32, extraData: i32 2)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !344, file: !5, size: 192, align: 32, flags: DIFlagPublic, elements: !362, templateParams: !35, identifier: "fa30e4549eca0288f1b78963be6fe11d")
!362 = !{!363}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !361, file: !5, baseType: !314, size: 160, align: 32, offset: 32, flags: DIFlagPublic)
!364 = !DIDerivedType(tag: DW_TAG_member, scope: !344, file: !5, baseType: !365, size: 32, align: 32, flags: DIFlagArtificial)
!365 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&omni_collide_lib::src::lib::C2x>", scope: !367, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !368, templateParams: !35, identifier: "bfd1dd5907968a766949456bdad5d633")
!367 = !DINamespace(name: "option", scope: !7)
!368 = !{!369}
!369 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !366, file: !5, size: 64, align: 64, elements: !370, templateParams: !35, identifier: "4442174e53acccd6f041944317c30a41", discriminator: !388)
!370 = !{!371, !384}
!371 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !369, file: !5, baseType: !372, size: 64, align: 64, extraData: i64 0)
!372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !366, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !373, identifier: "78616f1d52fc59e76ba8929a642bfcb1")
!373 = !{!374}
!374 = !DITemplateTypeParameter(name: "T", type: !375)
!375 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&omni_collide_lib::src::lib::C2x", baseType: !376, size: 64, align: 64, dwarfAddressSpace: 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !377, templateParams: !35, identifier: "f757d60b031b35d5edb3de39299bea71")
!377 = !{!378, !379}
!378 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !376, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!379 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !376, file: !5, baseType: !380, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !381, templateParams: !35, identifier: "abb9bb11de09942f57a7291fa9cfd5e3")
!381 = !{!382, !383}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !380, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!383 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !380, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!384 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !369, file: !5, baseType: !385, size: 64, align: 64)
!385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !366, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !386, templateParams: !373, identifier: "ad8dbf30f88b0ecd5c3ab7e18cd12a2")
!386 = !{!387}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !385, file: !5, baseType: !375, size: 64, align: 64, flags: DIFlagPublic)
!388 = !DIDerivedType(tag: DW_TAG_member, scope: !366, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!389 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut omni_collide_lib::src::lib::C2v>", scope: !367, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !391, templateParams: !35, identifier: "526176897df9cd62b77cef610679a54c")
!391 = !{!392}
!392 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !390, file: !5, size: 64, align: 64, elements: !393, templateParams: !35, identifier: "74947f02fbd193f3dd9bca938d927cb1", discriminator: !403)
!393 = !{!394, !399}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !392, file: !5, baseType: !395, size: 64, align: 64, extraData: i64 0)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !390, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !396, identifier: "32c474494162bbe98de58138204bf98d")
!396 = !{!397}
!397 = !DITemplateTypeParameter(name: "T", type: !398)
!398 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut omni_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!399 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !392, file: !5, baseType: !400, size: 64, align: 64)
!400 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !390, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !401, templateParams: !396, identifier: "379bbb44bf960880e8908aaba1151213")
!401 = !{!402}
!402 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !400, file: !5, baseType: !398, size: 64, align: 64, flags: DIFlagPublic)
!403 = !DIDerivedType(tag: DW_TAG_member, scope: !390, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i32>", scope: !367, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !405, templateParams: !35, identifier: "22a09c29bd3c80a5460407f25f930a63")
!405 = !{!406}
!406 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !404, file: !5, size: 64, align: 64, elements: !407, templateParams: !35, identifier: "c50bdff8eb5e0271891c9f9c160f2b75", discriminator: !417)
!407 = !{!408, !413}
!408 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !406, file: !5, baseType: !409, size: 64, align: 64, extraData: i64 0)
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !404, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !410, identifier: "89d30d9c07905e7f6cc59094afe5890")
!410 = !{!411}
!411 = !DITemplateTypeParameter(name: "T", type: !412)
!412 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!413 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !406, file: !5, baseType: !414, size: 64, align: 64)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !404, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !415, templateParams: !410, identifier: "fe06ce5bd24d8c99aa71ce7cec4ef1b")
!415 = !{!416}
!416 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !414, file: !5, baseType: !412, size: 64, align: 64, flags: DIFlagPublic)
!417 = !DIDerivedType(tag: DW_TAG_member, scope: !404, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut omni_collide_lib::src::lib::C2gjkcache>", scope: !367, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !419, templateParams: !35, identifier: "3add5dad10f654e27a856163524601e1")
!419 = !{!420}
!420 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !418, file: !5, size: 64, align: 64, elements: !421, templateParams: !35, identifier: "d732fb0386dcf70219f72fff3ae06fa5", discriminator: !441)
!421 = !{!422, !437}
!422 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !420, file: !5, baseType: !423, size: 64, align: 64, extraData: i64 0)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !418, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !424, identifier: "a8368a05ab08b49ea0c7d0d52629992b")
!424 = !{!425}
!425 = !DITemplateTypeParameter(name: "T", type: !426)
!426 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut omni_collide_lib::src::lib::C2gjkcache", baseType: !427, size: 64, align: 64, dwarfAddressSpace: 0)
!427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !428, templateParams: !35, identifier: "747ae5d43ddf34ba6c2e48c7e97bedac")
!428 = !{!429, !430, !431, !435, !436}
!429 = !DIDerivedType(tag: DW_TAG_member, name: "metric", scope: !427, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!430 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !427, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!431 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !427, file: !5, baseType: !432, size: 96, align: 32, offset: 64, flags: DIFlagPublic)
!432 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 96, align: 32, elements: !433)
!433 = !{!434}
!434 = !DISubrange(count: 3, lowerBound: 0)
!435 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !427, file: !5, baseType: !432, size: 96, align: 32, offset: 160, flags: DIFlagPublic)
!436 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !427, file: !5, baseType: !33, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!437 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !420, file: !5, baseType: !438, size: 64, align: 64)
!438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !418, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !439, templateParams: !424, identifier: "cfab0995eba9fc3b7f4ecb07b66b673d")
!439 = !{!440}
!440 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !438, file: !5, baseType: !426, size: 64, align: 64, flags: DIFlagPublic)
!441 = !DIDerivedType(tag: DW_TAG_member, scope: !418, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!442 = !{!443, !444, !445, !446, !447, !448, !449, !450, !451, !452, !453, !454, !454, !454, !454, !456, !456, !456, !456, !458, !468, !470, !472, !474, !476, !478, !480, !482, !484, !486, !488, !490, !493, !495, !497, !499, !501, !503, !505, !507, !509, !511, !513, !515, !517, !520, !522, !524, !526, !528, !530, !532, !535, !537, !539, !541, !543, !545, !547, !549, !551, !553, !555, !557, !559, !561, !563, !565}
!443 = !DILocalVariable(name: "a_shape", arg: 1, scope: !341, file: !17, line: 373, type: !344)
!444 = !DILocalVariable(name: "type_a", arg: 2, scope: !341, file: !17, line: 374, type: !365)
!445 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !341, file: !17, line: 375, type: !366)
!446 = !DILocalVariable(name: "b_shape", arg: 4, scope: !341, file: !17, line: 376, type: !344)
!447 = !DILocalVariable(name: "type_b", arg: 5, scope: !341, file: !17, line: 377, type: !365)
!448 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !341, file: !17, line: 378, type: !366)
!449 = !DILocalVariable(name: "out_a", arg: 7, scope: !341, file: !17, line: 379, type: !390)
!450 = !DILocalVariable(name: "out_b", arg: 8, scope: !341, file: !17, line: 380, type: !390)
!451 = !DILocalVariable(name: "use_radius", arg: 9, scope: !341, file: !17, line: 381, type: !40)
!452 = !DILocalVariable(name: "iterations", arg: 10, scope: !341, file: !17, line: 382, type: !404)
!453 = !DILocalVariable(name: "cache", arg: 11, scope: !341, file: !17, line: 383, type: !418)
!454 = !DILocalVariable(name: "ax", scope: !455, file: !17, line: 385, type: !376, align: 32)
!455 = distinct !DILexicalBlock(scope: !341, file: !17, line: 385, column: 5)
!456 = !DILocalVariable(name: "bx", scope: !457, file: !17, line: 386, type: !376, align: 32)
!457 = distinct !DILexicalBlock(scope: !455, file: !17, line: 386, column: 5)
!458 = !DILocalVariable(name: "p_a", scope: !459, file: !17, line: 388, type: !460, align: 32)
!459 = distinct !DILexicalBlock(scope: !457, file: !17, line: 388, column: 5)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !461, templateParams: !35, identifier: "baa1186f3aa5030ac58cc7ad6946f62a")
!461 = !{!462, !463, !464}
!462 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !460, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!463 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !460, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!464 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !460, file: !5, baseType: !465, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!465 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 512, align: 32, elements: !466)
!466 = !{!467}
!467 = !DISubrange(count: 8, lowerBound: 0)
!468 = !DILocalVariable(name: "p_b", scope: !469, file: !17, line: 393, type: !460, align: 32)
!469 = distinct !DILexicalBlock(scope: !459, file: !17, line: 393, column: 5)
!470 = !DILocalVariable(name: "s", scope: !471, file: !17, line: 401, type: !24, align: 32)
!471 = distinct !DILexicalBlock(scope: !469, file: !17, line: 401, column: 5)
!472 = !DILocalVariable(name: "cache_was_read", scope: !473, file: !17, line: 438, type: !40, align: 32)
!473 = distinct !DILexicalBlock(scope: !471, file: !17, line: 438, column: 5)
!474 = !DILocalVariable(name: "cache_opt", scope: !475, file: !17, line: 439, type: !418, align: 64)
!475 = distinct !DILexicalBlock(scope: !473, file: !17, line: 439, column: 5)
!476 = !DILocalVariable(name: "cache_ref", scope: !477, file: !17, line: 441, type: !426, align: 64)
!477 = distinct !DILexicalBlock(scope: !475, file: !17, line: 441, column: 55)
!478 = !DILocalVariable(name: "cache_was_good", scope: !479, file: !17, line: 442, type: !40, align: 32)
!479 = distinct !DILexicalBlock(scope: !477, file: !17, line: 442, column: 9)
!480 = !DILocalVariable(name: "i", scope: !481, file: !17, line: 444, type: !40, align: 32)
!481 = distinct !DILexicalBlock(scope: !479, file: !17, line: 444, column: 13)
!482 = !DILocalVariable(name: "i_a", scope: !483, file: !17, line: 446, type: !40, align: 32)
!483 = distinct !DILexicalBlock(scope: !481, file: !17, line: 446, column: 17)
!484 = !DILocalVariable(name: "i_b", scope: !485, file: !17, line: 447, type: !40, align: 32)
!485 = distinct !DILexicalBlock(scope: !483, file: !17, line: 447, column: 17)
!486 = !DILocalVariable(name: "s_a", scope: !487, file: !17, line: 448, type: !30, align: 32)
!487 = distinct !DILexicalBlock(scope: !485, file: !17, line: 448, column: 17)
!488 = !DILocalVariable(name: "s_b", scope: !489, file: !17, line: 449, type: !30, align: 32)
!489 = distinct !DILexicalBlock(scope: !487, file: !17, line: 449, column: 17)
!490 = !DILocalVariable(name: "v", scope: !491, file: !17, line: 450, type: !492, align: 64)
!491 = distinct !DILexicalBlock(scope: !489, file: !17, line: 450, column: 17)
!492 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut omni_collide_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!493 = !DILocalVariable(name: "metric_old", scope: !494, file: !17, line: 461, type: !33, align: 32)
!494 = distinct !DILexicalBlock(scope: !481, file: !17, line: 461, column: 13)
!495 = !DILocalVariable(name: "metric", scope: !496, file: !17, line: 462, type: !33, align: 32)
!496 = distinct !DILexicalBlock(scope: !494, file: !17, line: 462, column: 13)
!497 = !DILocalVariable(name: "min_metric", scope: !498, file: !17, line: 463, type: !33, align: 32)
!498 = distinct !DILexicalBlock(scope: !496, file: !17, line: 463, column: 13)
!499 = !DILocalVariable(name: "max_metric", scope: !500, file: !17, line: 464, type: !33, align: 32)
!500 = distinct !DILexicalBlock(scope: !498, file: !17, line: 464, column: 13)
!501 = !DILocalVariable(name: "save_a", scope: !502, file: !17, line: 482, type: !432, align: 32)
!502 = distinct !DILexicalBlock(scope: !475, file: !17, line: 482, column: 5)
!503 = !DILocalVariable(name: "save_b", scope: !504, file: !17, line: 483, type: !432, align: 32)
!504 = distinct !DILexicalBlock(scope: !502, file: !17, line: 483, column: 5)
!505 = !DILocalVariable(name: "d0", scope: !506, file: !17, line: 484, type: !33, align: 32)
!506 = distinct !DILexicalBlock(scope: !504, file: !17, line: 484, column: 5)
!507 = !DILocalVariable(name: "d1", scope: !508, file: !17, line: 485, type: !33, align: 32)
!508 = distinct !DILexicalBlock(scope: !506, file: !17, line: 485, column: 5)
!509 = !DILocalVariable(name: "iter", scope: !510, file: !17, line: 486, type: !40, align: 32)
!510 = distinct !DILexicalBlock(scope: !508, file: !17, line: 486, column: 5)
!511 = !DILocalVariable(name: "hit", scope: !512, file: !17, line: 487, type: !40, align: 32)
!512 = distinct !DILexicalBlock(scope: !510, file: !17, line: 487, column: 5)
!513 = !DILocalVariable(name: "save_count", scope: !514, file: !17, line: 490, type: !40, align: 32)
!514 = distinct !DILexicalBlock(scope: !512, file: !17, line: 490, column: 9)
!515 = !DILocalVariable(name: "i", scope: !516, file: !17, line: 491, type: !40, align: 32)
!516 = distinct !DILexicalBlock(scope: !514, file: !17, line: 491, column: 9)
!517 = !DILocalVariable(name: "v", scope: !518, file: !17, line: 493, type: !519, align: 64)
!518 = distinct !DILexicalBlock(scope: !516, file: !17, line: 493, column: 13)
!519 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&omni_collide_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!520 = !DILocalVariable(name: "p", scope: !521, file: !17, line: 509, type: !30, align: 32)
!521 = distinct !DILexicalBlock(scope: !516, file: !17, line: 509, column: 13)
!522 = !DILocalVariable(name: "d", scope: !523, file: !17, line: 516, type: !30, align: 32)
!523 = distinct !DILexicalBlock(scope: !521, file: !17, line: 516, column: 13)
!524 = !DILocalVariable(name: "i_a", scope: !525, file: !17, line: 521, type: !40, align: 32)
!525 = distinct !DILexicalBlock(scope: !523, file: !17, line: 521, column: 13)
!526 = !DILocalVariable(name: "s_a", scope: !527, file: !17, line: 526, type: !30, align: 32)
!527 = distinct !DILexicalBlock(scope: !525, file: !17, line: 526, column: 13)
!528 = !DILocalVariable(name: "i_b", scope: !529, file: !17, line: 527, type: !40, align: 32)
!529 = distinct !DILexicalBlock(scope: !527, file: !17, line: 527, column: 13)
!530 = !DILocalVariable(name: "s_b", scope: !531, file: !17, line: 528, type: !30, align: 32)
!531 = distinct !DILexicalBlock(scope: !529, file: !17, line: 528, column: 13)
!532 = !DILocalVariable(name: "idx", scope: !533, file: !17, line: 531, type: !534, align: 64)
!533 = distinct !DILexicalBlock(scope: !531, file: !17, line: 531, column: 17)
!534 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!535 = !DILocalVariable(name: "v", scope: !536, file: !17, line: 532, type: !492, align: 64)
!536 = distinct !DILexicalBlock(scope: !533, file: !17, line: 532, column: 17)
!537 = !DILocalVariable(name: "dup", scope: !538, file: !17, line: 540, type: !40, align: 32)
!538 = distinct !DILexicalBlock(scope: !531, file: !17, line: 540, column: 13)
!539 = !DILocalVariable(name: "j", scope: !540, file: !17, line: 541, type: !40, align: 32)
!540 = distinct !DILexicalBlock(scope: !538, file: !17, line: 541, column: 13)
!541 = !DILocalVariable(name: "a", scope: !542, file: !17, line: 558, type: !30, align: 32)
!542 = distinct !DILexicalBlock(scope: !512, file: !17, line: 558, column: 5)
!543 = !DILocalVariable(name: "b", scope: !544, file: !17, line: 559, type: !30, align: 32)
!544 = distinct !DILexicalBlock(scope: !542, file: !17, line: 559, column: 5)
!545 = !DILocalVariable(name: "dist", scope: !546, file: !17, line: 561, type: !33, align: 32)
!546 = distinct !DILexicalBlock(scope: !544, file: !17, line: 561, column: 5)
!547 = !DILocalVariable(name: "r_a", scope: !548, file: !17, line: 567, type: !33, align: 32)
!548 = distinct !DILexicalBlock(scope: !546, file: !17, line: 567, column: 9)
!549 = !DILocalVariable(name: "r_b", scope: !550, file: !17, line: 568, type: !33, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !17, line: 568, column: 9)
!551 = !DILocalVariable(name: "n", scope: !552, file: !17, line: 571, type: !30, align: 32)
!552 = distinct !DILexicalBlock(scope: !550, file: !17, line: 571, column: 13)
!553 = !DILocalVariable(name: "p", scope: !554, file: !17, line: 578, type: !30, align: 32)
!554 = distinct !DILexicalBlock(scope: !550, file: !17, line: 578, column: 13)
!555 = !DILocalVariable(name: "cache_ref", scope: !556, file: !17, line: 585, type: !426, align: 64)
!556 = distinct !DILexicalBlock(scope: !546, file: !17, line: 585, column: 40)
!557 = !DILocalVariable(name: "i", scope: !558, file: !17, line: 588, type: !40, align: 32)
!558 = distinct !DILexicalBlock(scope: !556, file: !17, line: 588, column: 9)
!559 = !DILocalVariable(name: "v", scope: !560, file: !17, line: 590, type: !519, align: 64)
!560 = distinct !DILexicalBlock(scope: !558, file: !17, line: 590, column: 13)
!561 = !DILocalVariable(name: "out", scope: !562, file: !17, line: 598, type: !398, align: 64)
!562 = distinct !DILexicalBlock(scope: !546, file: !17, line: 598, column: 30)
!563 = !DILocalVariable(name: "out", scope: !564, file: !17, line: 601, type: !398, align: 64)
!564 = distinct !DILexicalBlock(scope: !546, file: !17, line: 601, column: 30)
!565 = !DILocalVariable(name: "it", scope: !566, file: !17, line: 604, type: !412, align: 64)
!566 = distinct !DILexicalBlock(scope: !546, file: !17, line: 604, column: 34)
!567 = !DILocalVariable(name: "b", arg: 3, scope: !568, file: !17, line: 323, type: !398)
!568 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E", scope: !18, file: !17, line: 323, type: !569, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !572)
!569 = !DISubroutineType(types: !570)
!570 = !{null, !571, !398, !398}
!571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&omni_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!572 = !{!573, !574, !567, !575}
!573 = !DILocalVariable(name: "s", arg: 1, scope: !568, file: !17, line: 323, type: !571)
!574 = !DILocalVariable(name: "a", arg: 2, scope: !568, file: !17, line: 323, type: !398)
!575 = !DILocalVariable(name: "den", scope: !576, file: !17, line: 324, type: !33, align: 32)
!576 = distinct !DILexicalBlock(scope: !568, file: !17, line: 324, column: 5)
!577 = !DILocation(line: 0, scope: !568, inlinedAt: !578)
!578 = distinct !DILocation(line: 560, column: 5, scope: !544)
!579 = !DILocalVariable(name: "self", arg: 1, scope: !580, file: !581, line: 755, type: !598)
!580 = distinct !DISubprogram(name: "as_mut<&mut omni_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h8abf88d11a4b03b8E", scope: !418, file: !581, line: 755, type: !582, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !424, declaration: !599, retainedNodes: !600)
!581 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!582 = !DISubroutineType(types: !583)
!583 = !{!584, !598}
!584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut &mut omni_collide_lib::src::lib::C2gjkcache>", scope: !367, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !585, templateParams: !35, identifier: "b01f7d4dd431eb61734ac84764189717")
!585 = !{!586}
!586 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !584, file: !5, size: 64, align: 64, elements: !587, templateParams: !35, identifier: "2daa934f6fed226ea926ec6f5e9e5859", discriminator: !597)
!587 = !{!588, !593}
!588 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !586, file: !5, baseType: !589, size: 64, align: 64, extraData: i64 0)
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !584, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !590, identifier: "c3c433d02b2f002ad1118c3c9eed81e4")
!590 = !{!591}
!591 = !DITemplateTypeParameter(name: "T", type: !592)
!592 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut omni_collide_lib::src::lib::C2gjkcache", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!593 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !586, file: !5, baseType: !594, size: 64, align: 64)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !584, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !595, templateParams: !590, identifier: "73739916c5dadd4e52ddbc8bdce15fee")
!595 = !{!596}
!596 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !594, file: !5, baseType: !592, size: 64, align: 64, flags: DIFlagPublic)
!597 = !DIDerivedType(tag: DW_TAG_member, scope: !584, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!598 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<&mut omni_collide_lib::src::lib::C2gjkcache>", baseType: !418, size: 64, align: 64, dwarfAddressSpace: 0)
!599 = !DISubprogram(name: "as_mut<&mut omni_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h8abf88d11a4b03b8E", scope: !418, file: !581, line: 755, type: !582, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !424)
!600 = !{!579, !601}
!601 = !DILocalVariable(name: "x", scope: !602, file: !581, line: 757, type: !592, align: 64)
!602 = distinct !DILexicalBlock(scope: !580, file: !581, line: 757, column: 13)
!603 = !DILocation(line: 0, scope: !580, inlinedAt: !604)
!604 = !DILocation(line: 1387, column: 14, scope: !605, inlinedAt: !611)
!605 = distinct !DISubprogram(name: "as_deref_mut<&mut omni_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$12as_deref_mut17h17be4b7568dc7e40E", scope: !418, file: !581, line: 1383, type: !606, scopeLine: 1383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !424, declaration: !608, retainedNodes: !609)
!606 = !DISubroutineType(types: !607)
!607 = !{!418, !598}
!608 = !DISubprogram(name: "as_deref_mut<&mut omni_collide_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$12as_deref_mut17h17be4b7568dc7e40E", scope: !418, file: !581, line: 1383, type: !606, scopeLine: 1383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !424)
!609 = !{!610}
!610 = !DILocalVariable(name: "self", arg: 1, scope: !605, file: !581, line: 1383, type: !598)
!611 = !DILocation(line: 441, column: 40, scope: !477)
!612 = !DILocation(line: 0, scope: !605, inlinedAt: !611)
!613 = !DILocation(line: 0, scope: !341)
!614 = !DILocalVariable(name: "self", arg: 1, scope: !615, file: !581, line: 1949, type: !366)
!615 = distinct !DISubprogram(name: "copied<omni_collide_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h41e20eeee5382023E", scope: !366, file: !581, line: 1949, type: !616, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !624, declaration: !631, retainedNodes: !632)
!616 = !DISubroutineType(types: !617)
!617 = !{!618, !366}
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<omni_collide_lib::src::lib::C2x>", scope: !367, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !619, templateParams: !35, identifier: "cffb74bcf6788615c7cbc6478647ec8e")
!619 = !{!620}
!620 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !618, file: !5, size: 160, align: 32, elements: !621, templateParams: !35, identifier: "47f12384fb26e95f9bf5bbadf278935e", discriminator: !630)
!621 = !{!622, !626}
!622 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !620, file: !5, baseType: !623, size: 160, align: 32, extraData: i32 0)
!623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !618, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !624, identifier: "210cb086bd4bd995d8c943c9679153b0")
!624 = !{!625}
!625 = !DITemplateTypeParameter(name: "T", type: !376)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !620, file: !5, baseType: !627, size: 160, align: 32, extraData: i32 1)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !618, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !628, templateParams: !624, identifier: "cc3527c17f0d21ae5a6bca1feb85363")
!628 = !{!629}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !627, file: !5, baseType: !376, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!630 = !DIDerivedType(tag: DW_TAG_member, scope: !618, file: !5, baseType: !365, size: 32, align: 32, flags: DIFlagArtificial)
!631 = !DISubprogram(name: "copied<omni_collide_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h41e20eeee5382023E", scope: !366, file: !581, line: 1949, type: !616, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !624)
!632 = !{!614, !633, !635}
!633 = !DILocalVariable(name: "v", scope: !634, file: !581, line: 1956, type: !376, align: 32)
!634 = distinct !DILexicalBlock(scope: !615, file: !581, line: 1956, column: 13)
!635 = !DILocalVariable(name: "v", scope: !636, file: !581, line: 1956, type: !376, align: 32)
!636 = distinct !DILexicalBlock(scope: !615, file: !581, line: 1956, column: 13)
!637 = !DILocation(line: 0, scope: !615, inlinedAt: !638)
!638 = !DILocation(line: 385, column: 21, scope: !341)
!639 = !DILocation(line: 0, scope: !615, inlinedAt: !640)
!640 = !DILocation(line: 386, column: 21, scope: !455)
!641 = !DILocation(line: 373, column: 5, scope: !341)
!642 = !DILocation(line: 376, column: 5, scope: !341)
!643 = !DILocation(line: 388, column: 9, scope: !459)
!644 = !DILocation(line: 393, column: 9, scope: !469)
!645 = !DILocation(line: 401, column: 9, scope: !471)
!646 = !DILocalVariable(name: "b", scope: !647, file: !17, line: 95, type: !33, align: 32)
!647 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !650)
!648 = !DISubroutineType(types: !649)
!649 = !{!30, !30, !33}
!650 = !{!651, !651, !652, !651, !651, !653, !646}
!651 = !DILocalVariable(name: "a", scope: !647, file: !17, line: 95, type: !30, align: 32)
!652 = !DILocalVariable(name: "b", arg: 2, scope: !647, file: !17, line: 95, type: !33)
!653 = !DILocalVariable(name: "a", arg: 1, scope: !647, file: !17, line: 95, type: !30)
!654 = !DILocation(line: 0, scope: !647, inlinedAt: !655)
!655 = !DILocation(line: 578, column: 21, scope: !550)
!656 = !DILocation(line: 1955, column: 15, scope: !615, inlinedAt: !638)
!657 = !DILocation(line: 1955, column: 9, scope: !615, inlinedAt: !638)
!658 = !DILocation(line: 1956, column: 19, scope: !615, inlinedAt: !638)
!659 = !DILocation(line: 1956, column: 31, scope: !615, inlinedAt: !638)
!660 = !DILocation(line: 0, scope: !455)
!661 = !DILocation(line: 1955, column: 15, scope: !615, inlinedAt: !640)
!662 = !DILocation(line: 1955, column: 9, scope: !615, inlinedAt: !640)
!663 = !DILocation(line: 1956, column: 19, scope: !615, inlinedAt: !640)
!664 = !DILocation(line: 1956, column: 31, scope: !615, inlinedAt: !640)
!665 = !DILocation(line: 0, scope: !457)
!666 = !DILocation(line: 388, column: 9, scope: !457)
!667 = !DILocation(line: 393, column: 9, scope: !459)
!668 = !DILocation(line: 388, column: 19, scope: !457)
!669 = !DILocation(line: 393, column: 19, scope: !459)
!670 = !{!671}
!671 = distinct !{!671, !672, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!672 = distinct !{!672, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!673 = !DILocation(line: 398, column: 5, scope: !469)
!674 = !{!675}
!675 = distinct !{!675, !672, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!676 = !DILocalVariable(name: "src", arg: 1, scope: !677, file: !678, line: 519, type: !682)
!677 = distinct !DISubprogram(name: "copy_nonoverlapping<omni_collide_lib::src::lib::C2v>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17hcacb8a60d1055100E", scope: !679, file: !678, line: 519, type: !680, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !687, retainedNodes: !684)
!678 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!679 = !DINamespace(name: "ptr", scope: !7)
!680 = !DISubroutineType(types: !681)
!681 = !{null, !682, !683, !534}
!682 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const omni_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!683 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!684 = !{!676, !685, !686}
!685 = !DILocalVariable(name: "dst", arg: 2, scope: !677, file: !678, line: 519, type: !683)
!686 = !DILocalVariable(name: "count", arg: 3, scope: !677, file: !678, line: 519, type: !534)
!687 = !{!688}
!688 = !DITemplateTypeParameter(name: "T", type: !30)
!689 = !DILocation(line: 0, scope: !677, inlinedAt: !690)
!690 = distinct !DILocation(line: 3834, column: 13, scope: !691, inlinedAt: !722)
!691 = distinct !DISubprogram(name: "copy_from_slice<omni_collide_lib::src::lib::C2v>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE", scope: !693, file: !692, line: 3808, type: !695, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !687, retainedNodes: !719)
!692 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!693 = !DINamespace(name: "{impl#0}", scope: !694)
!694 = !DINamespace(name: "slice", scope: !7)
!695 = !DISubroutineType(types: !696)
!696 = !{null, !697, !702, !706}
!697 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [omni_collide_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !698, templateParams: !35, identifier: "9971497b200843352819c9df898c8c8b")
!698 = !{!699, !701}
!699 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !697, file: !5, baseType: !700, size: 64, align: 64)
!700 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!701 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !697, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!702 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[omni_collide_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !703, templateParams: !35, identifier: "1c1bbdd17523dae6bb442595fb099be7")
!703 = !{!704, !705}
!704 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !702, file: !5, baseType: !700, size: 64, align: 64)
!705 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !702, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!706 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !707, size: 64, align: 64, dwarfAddressSpace: 0)
!707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !708, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !710, templateParams: !35, identifier: "fb907daebf9927a84f35b4b8c725730")
!708 = !DINamespace(name: "location", scope: !709)
!709 = !DINamespace(name: "panic", scope: !7)
!710 = !{!711, !717, !718}
!711 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !707, file: !5, baseType: !712, size: 128, align: 64, flags: DIFlagPrivate)
!712 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !713, templateParams: !35, identifier: "9277eecd40495f85161460476aacc992")
!713 = !{!714, !716}
!714 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !712, file: !5, baseType: !715, size: 64, align: 64)
!715 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!716 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !712, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!717 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !707, file: !5, baseType: !365, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!718 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !707, file: !5, baseType: !365, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!719 = !{!720, !721}
!720 = !DILocalVariable(name: "self", arg: 1, scope: !691, file: !692, line: 3808, type: !697)
!721 = !DILocalVariable(name: "src", arg: 2, scope: !691, file: !692, line: 3808, type: !702)
!722 = distinct !DILocation(line: 159, column: 26, scope: !723, inlinedAt: !742)
!723 = distinct !DILexicalBlock(scope: !724, file: !17, line: 157, column: 13)
!724 = distinct !DILexicalBlock(scope: !725, file: !17, line: 154, column: 9)
!725 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E", scope: !18, file: !17, line: 147, type: !726, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !729)
!726 = !DISubroutineType(types: !727)
!727 = !{null, !344, !365, !728}
!728 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut omni_collide_lib::src::lib::C2proxy", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!729 = !{!730, !731, !732, !733, !733, !735, !736, !740, !740, !740}
!730 = !DILocalVariable(name: "shape", arg: 1, scope: !725, file: !17, line: 147, type: !344)
!731 = !DILocalVariable(name: "type_0", arg: 2, scope: !725, file: !17, line: 147, type: !365)
!732 = !DILocalVariable(name: "p", arg: 3, scope: !725, file: !17, line: 147, type: !728)
!733 = !DILocalVariable(name: "c", scope: !734, file: !17, line: 149, type: !352, align: 32)
!734 = distinct !DILexicalBlock(scope: !725, file: !17, line: 149, column: 9)
!735 = !DILocalVariable(name: "bb", scope: !724, file: !17, line: 154, type: !283, align: 32)
!736 = !DILocalVariable(name: "verts4", scope: !723, file: !17, line: 157, type: !737, align: 32)
!737 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 256, align: 32, elements: !738)
!738 = !{!739}
!739 = !DISubrange(count: 4, lowerBound: 0)
!740 = !DILocalVariable(name: "c", scope: !741, file: !17, line: 161, type: !314, align: 32)
!741 = distinct !DILexicalBlock(scope: !725, file: !17, line: 161, column: 9)
!742 = distinct !DILocation(line: 398, column: 5, scope: !469)
!743 = !DILocation(line: 0, scope: !691, inlinedAt: !722)
!744 = !DILocation(line: 147, column: 18, scope: !725, inlinedAt: !742)
!745 = !DILocation(line: 0, scope: !725, inlinedAt: !742)
!746 = !DILocation(line: 148, column: 5, scope: !725, inlinedAt: !742)
!747 = !DILocation(line: 169, column: 2, scope: !725, inlinedAt: !742)
!748 = !DILocation(line: 148, column: 11, scope: !725, inlinedAt: !742)
!749 = !{i32 0, i32 3}
!750 = !DILocation(line: 149, column: 43, scope: !725, inlinedAt: !742)
!751 = !DILocation(line: 0, scope: !734, inlinedAt: !742)
!752 = !DILocation(line: 150, column: 13, scope: !734, inlinedAt: !742)
!753 = !DILocation(line: 151, column: 13, scope: !734, inlinedAt: !742)
!754 = !DILocation(line: 153, column: 9, scope: !725, inlinedAt: !742)
!755 = !DILocation(line: 154, column: 39, scope: !725, inlinedAt: !742)
!756 = !DILocation(line: 0, scope: !724, inlinedAt: !742)
!757 = !DILocation(line: 156, column: 13, scope: !724, inlinedAt: !742)
!758 = !DILocation(line: 0, scope: !723, inlinedAt: !742)
!759 = !DILocation(line: 540, column: 14, scope: !677, inlinedAt: !690)
!760 = !{!761, !763, !675}
!761 = distinct !{!761, !762, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!762 = distinct !{!762, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!763 = distinct !{!763, !762, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!764 = !DILocation(line: 160, column: 9, scope: !725, inlinedAt: !742)
!765 = !DILocation(line: 161, column: 45, scope: !725, inlinedAt: !742)
!766 = !DILocation(line: 0, scope: !741, inlinedAt: !742)
!767 = !DILocation(line: 162, column: 13, scope: !741, inlinedAt: !742)
!768 = !DILocation(line: 163, column: 13, scope: !741, inlinedAt: !742)
!769 = !DILocation(line: 164, column: 13, scope: !741, inlinedAt: !742)
!770 = !DILocation(line: 166, column: 9, scope: !725, inlinedAt: !742)
!771 = !{!772}
!772 = distinct !{!772, !773, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!773 = distinct !{!773, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!774 = !DILocation(line: 399, column: 5, scope: !469)
!775 = !{!776}
!776 = distinct !{!776, !773, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!777 = !DILocation(line: 0, scope: !677, inlinedAt: !778)
!778 = distinct !DILocation(line: 3834, column: 13, scope: !691, inlinedAt: !779)
!779 = distinct !DILocation(line: 159, column: 26, scope: !723, inlinedAt: !780)
!780 = distinct !DILocation(line: 399, column: 5, scope: !469)
!781 = !DILocation(line: 0, scope: !691, inlinedAt: !779)
!782 = !DILocation(line: 147, column: 18, scope: !725, inlinedAt: !780)
!783 = !DILocation(line: 0, scope: !725, inlinedAt: !780)
!784 = !DILocation(line: 148, column: 5, scope: !725, inlinedAt: !780)
!785 = !DILocation(line: 169, column: 2, scope: !725, inlinedAt: !780)
!786 = !DILocation(line: 148, column: 11, scope: !725, inlinedAt: !780)
!787 = !DILocation(line: 149, column: 43, scope: !725, inlinedAt: !780)
!788 = !DILocation(line: 0, scope: !734, inlinedAt: !780)
!789 = !DILocation(line: 150, column: 13, scope: !734, inlinedAt: !780)
!790 = !DILocation(line: 151, column: 13, scope: !734, inlinedAt: !780)
!791 = !DILocation(line: 153, column: 9, scope: !725, inlinedAt: !780)
!792 = !DILocation(line: 154, column: 39, scope: !725, inlinedAt: !780)
!793 = !DILocation(line: 0, scope: !724, inlinedAt: !780)
!794 = !DILocation(line: 155, column: 13, scope: !724, inlinedAt: !780)
!795 = !DILocation(line: 156, column: 13, scope: !724, inlinedAt: !780)
!796 = !DILocation(line: 0, scope: !723, inlinedAt: !780)
!797 = !DILocation(line: 540, column: 14, scope: !677, inlinedAt: !778)
!798 = !{!799, !801, !776}
!799 = distinct !{!799, !800, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!800 = distinct !{!800, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!801 = distinct !{!801, !800, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!802 = !DILocation(line: 160, column: 9, scope: !725, inlinedAt: !780)
!803 = !DILocation(line: 161, column: 45, scope: !725, inlinedAt: !780)
!804 = !DILocation(line: 0, scope: !741, inlinedAt: !780)
!805 = !DILocation(line: 162, column: 13, scope: !741, inlinedAt: !780)
!806 = !DILocation(line: 163, column: 13, scope: !741, inlinedAt: !780)
!807 = !DILocation(line: 164, column: 13, scope: !741, inlinedAt: !780)
!808 = !DILocation(line: 166, column: 9, scope: !725, inlinedAt: !780)
!809 = !DILocation(line: 401, column: 9, scope: !469)
!810 = !DILocation(line: 401, column: 17, scope: !469)
!811 = !DILocation(line: 0, scope: !473)
!812 = !DILocation(line: 0, scope: !475)
!813 = !DILocation(line: 756, column: 15, scope: !580, inlinedAt: !604)
!814 = !DILocation(line: 441, column: 12, scope: !477)
!815 = !DILocation(line: 0, scope: !477)
!816 = !DILocation(line: 442, column: 31, scope: !477)
!817 = !DILocation(line: 442, column: 30, scope: !477)
!818 = !DILocation(line: 0, scope: !479)
!819 = !DILocation(line: 443, column: 12, scope: !479)
!820 = !DILocation(line: 0, scope: !481)
!821 = !DILocation(line: 445, column: 19, scope: !481)
!822 = !DILocation(line: 446, column: 27, scope: !481)
!823 = !DILocation(line: 0, scope: !483)
!824 = !DILocation(line: 447, column: 27, scope: !483)
!825 = !DILocation(line: 0, scope: !485)
!826 = !DILocalVariable(name: "a", scope: !827, file: !17, line: 197, type: !376, align: 32)
!827 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulxv17h699b31d9cccef47bE", scope: !18, file: !17, line: 197, type: !828, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !830)
!828 = !DISubroutineType(types: !829)
!829 = !{!30, !376, !30}
!830 = !{!826, !826, !826, !826, !831, !831, !826, !826, !826, !826, !831, !831, !826, !826, !826, !826, !831, !831, !826, !826, !826, !826, !831, !831, !826, !826, !826, !826, !831, !831, !826, !826, !826, !826, !831, !831}
!831 = !DILocalVariable(name: "b", scope: !827, file: !17, line: 197, type: !30, align: 32)
!832 = !DILocation(line: 0, scope: !827, inlinedAt: !833)
!833 = !DILocation(line: 448, column: 27, scope: !485)
!834 = !DILocalVariable(name: "b", scope: !835, file: !17, line: 191, type: !30, align: 32)
!835 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN16omni_collide_lib3src3lib6c2_add17hd82196c01d6e3bdfE", scope: !18, file: !17, line: 191, type: !70, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !836)
!836 = !{!837, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834, !834}
!837 = !DILocalVariable(name: "a", arg: 1, scope: !835, file: !17, line: 191, type: !30)
!838 = !DILocation(line: 0, scope: !835, inlinedAt: !839)
!839 = !DILocation(line: 198, column: 5, scope: !827, inlinedAt: !833)
!840 = !DILocalVariable(name: "a", scope: !841, file: !17, line: 187, type: !380, align: 32)
!841 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulrv17h8ad75d10d967bff6E", scope: !18, file: !17, line: 187, type: !842, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !844)
!842 = !DISubroutineType(types: !843)
!843 = !{!30, !380, !30}
!844 = !{!840, !840, !845, !845, !840, !840, !845, !845, !840, !840, !845, !845, !840, !840, !845, !845, !840, !840, !845, !845, !840, !840, !845, !845}
!845 = !DILocalVariable(name: "b", scope: !841, file: !17, line: 187, type: !30, align: 32)
!846 = !DILocation(line: 0, scope: !841, inlinedAt: !847)
!847 = !DILocation(line: 198, column: 12, scope: !827, inlinedAt: !833)
!848 = !DILocation(line: 448, column: 50, scope: !485)
!849 = !DILocation(line: 448, column: 40, scope: !485)
!850 = !DILocation(line: 459, column: 13, scope: !481)
!851 = !DILocation(line: 460, column: 21, scope: !481)
!852 = !DILocation(line: 460, column: 13, scope: !481)
!853 = !DILocation(line: 0, scope: !494)
!854 = !DILocalVariable(name: "s", arg: 1, scope: !855, file: !17, line: 179, type: !571)
!855 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E", scope: !18, file: !17, line: 179, type: !856, scopeLine: 179, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !858)
!856 = !DISubroutineType(types: !857)
!857 = !{!33, !571}
!858 = !{!854}
!859 = !DILocation(line: 0, scope: !855, inlinedAt: !860)
!860 = distinct !DILocation(line: 462, column: 26, scope: !494)
!861 = !DILocation(line: 180, column: 5, scope: !855, inlinedAt: !860)
!862 = !DILocation(line: 461, column: 30, scope: !481)
!863 = !DILocation(line: 0, scope: !496)
!864 = !DILocation(line: 463, column: 33, scope: !496)
!865 = !DILocation(line: 463, column: 30, scope: !496)
!866 = !DILocation(line: 0, scope: !498)
!867 = !DILocation(line: 464, column: 33, scope: !498)
!868 = !DILocation(line: 0, scope: !500)
!869 = !DILocation(line: 465, column: 31, scope: !500)
!870 = !DILocation(line: 465, column: 18, scope: !500)
!871 = !DILocation(line: 0, scope: !487)
!872 = !DILocation(line: 0, scope: !827, inlinedAt: !873)
!873 = !DILocation(line: 449, column: 27, scope: !487)
!874 = !DILocation(line: 0, scope: !835, inlinedAt: !875)
!875 = !DILocation(line: 198, column: 5, scope: !876, inlinedAt: !873)
!876 = !DILexicalBlockFile(scope: !827, file: !17, discriminator: 2)
!877 = !DILocation(line: 0, scope: !841, inlinedAt: !878)
!878 = !DILocation(line: 198, column: 12, scope: !876, inlinedAt: !873)
!879 = !DILocation(line: 449, column: 50, scope: !487)
!880 = !DILocation(line: 449, column: 40, scope: !487)
!881 = !DILocation(line: 0, scope: !489)
!882 = !DILocalVariable(name: "s", arg: 1, scope: !883, file: !17, line: 802, type: !54)
!883 = distinct !DISubprogram(name: "simplex_get_mut", linkageName: "_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE", scope: !18, file: !17, line: 802, type: !884, scopeLine: 802, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !886)
!884 = !DISubroutineType(types: !885)
!885 = !{!492, !54, !534}
!886 = !{!882, !887}
!887 = !DILocalVariable(name: "idx", arg: 2, scope: !883, file: !17, line: 802, type: !534)
!888 = !DILocation(line: 0, scope: !883, inlinedAt: !889)
!889 = distinct !DILocation(line: 450, column: 25, scope: !489)
!890 = !DILocation(line: 0, scope: !491)
!891 = !DILocation(line: 451, column: 17, scope: !491)
!892 = !DILocation(line: 453, column: 17, scope: !491)
!893 = !DILocation(line: 188, column: 10, scope: !841, inlinedAt: !847)
!894 = !DILocation(line: 188, column: 22, scope: !841, inlinedAt: !847)
!895 = !DILocation(line: 192, column: 5, scope: !835, inlinedAt: !839)
!896 = !DILocation(line: 452, column: 17, scope: !491)
!897 = !DILocalVariable(name: "a", arg: 1, scope: !898, file: !17, line: 119, type: !30)
!898 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !899)
!899 = !{!897, !900, !900, !900, !900, !900, !900, !900, !900, !900, !900, !900, !900}
!900 = !DILocalVariable(name: "b", scope: !898, file: !17, line: 119, type: !30, align: 32)
!901 = !DILocation(line: 0, scope: !898, inlinedAt: !902)
!902 = !DILocation(line: 455, column: 23, scope: !491)
!903 = !DILocation(line: 455, column: 17, scope: !491)
!904 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !902)
!905 = !DILocation(line: 181, column: 28, scope: !855, inlinedAt: !860)
!906 = !{!907}
!907 = distinct !{!907, !908, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!908 = distinct !{!908, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!909 = !DILocalVariable(name: "a", arg: 1, scope: !910, file: !17, line: 119, type: !30)
!910 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !911)
!911 = !{!912, !912, !913, !913, !909, !913, !913, !912, !912, !913, !913}
!912 = !DILocalVariable(name: "a", scope: !910, file: !17, line: 119, type: !30, align: 32)
!913 = !DILocalVariable(name: "b", scope: !910, file: !17, line: 119, type: !30, align: 32)
!914 = !DILocation(line: 0, scope: !910, inlinedAt: !915)
!915 = distinct !DILocation(line: 181, column: 21, scope: !855, inlinedAt: !860)
!916 = !DILocation(line: 181, column: 35, scope: !855, inlinedAt: !860)
!917 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !915)
!918 = !DILocalVariable(name: "a", arg: 1, scope: !919, file: !17, line: 171, type: !30)
!919 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN16omni_collide_lib3src3lib6c2_len17h00f22a437aa18d6aE", scope: !18, file: !17, line: 171, type: !920, scopeLine: 171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !922)
!920 = !DISubroutineType(types: !921)
!921 = !{!33, !30}
!922 = !{!918}
!923 = !DILocation(line: 0, scope: !919, inlinedAt: !924)
!924 = distinct !DILocation(line: 181, column: 14, scope: !855, inlinedAt: !860)
!925 = !DILocalVariable(name: "a", scope: !926, file: !17, line: 125, type: !30, align: 32)
!926 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !927)
!927 = !{!925, !925, !928, !928}
!928 = !DILocalVariable(name: "b", scope: !926, file: !17, line: 125, type: !30, align: 32)
!929 = !DILocation(line: 0, scope: !926, inlinedAt: !930)
!930 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !924)
!931 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !930)
!932 = !DILocalVariable(name: "self", arg: 1, scope: !933, file: !934, line: 364, type: !33)
!933 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !935, file: !934, line: 364, type: !938, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !940)
!934 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!935 = !DINamespace(name: "{impl#0}", scope: !936)
!936 = !DINamespace(name: "f32", scope: !937)
!937 = !DINamespace(name: "std", scope: null)
!938 = !DISubroutineType(types: !939)
!939 = !{!33, !33}
!940 = !{!932}
!941 = !DILocation(line: 0, scope: !933, inlinedAt: !942)
!942 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !924)
!943 = !DILocalVariable(name: "x", arg: 1, scope: !944, file: !945, line: 1919, type: !33)
!944 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !946, file: !945, line: 1919, type: !938, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !948)
!945 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!946 = !DINamespace(name: "math", scope: !947)
!947 = !DINamespace(name: "f32", scope: !7)
!948 = !{!943}
!949 = !DILocation(line: 0, scope: !944, inlinedAt: !950)
!950 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !942)
!951 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !950)
!952 = !DILocation(line: 181, column: 41, scope: !855, inlinedAt: !860)
!953 = !DILocation(line: 456, column: 17, scope: !491)
!954 = !DILocation(line: 0, scope: !910, inlinedAt: !955)
!955 = distinct !DILocation(line: 182, column: 22, scope: !855, inlinedAt: !860)
!956 = !DILocation(line: 182, column: 29, scope: !855, inlinedAt: !860)
!957 = !DILocation(line: 0, scope: !910, inlinedAt: !958)
!958 = distinct !DILocation(line: 182, column: 44, scope: !855, inlinedAt: !860)
!959 = !DILocation(line: 182, column: 36, scope: !855, inlinedAt: !860)
!960 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !955)
!961 = !DILocalVariable(name: "a", scope: !962, file: !17, line: 175, type: !30, align: 32)
!962 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN16omni_collide_lib3src3lib7c2_det217hf5dc5327a7cb1422E", scope: !18, file: !17, line: 175, type: !78, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !963)
!963 = !{!961, !961, !964, !964}
!964 = !DILocalVariable(name: "b", scope: !962, file: !17, line: 175, type: !30, align: 32)
!965 = !DILocation(line: 0, scope: !962, inlinedAt: !966)
!966 = distinct !DILocation(line: 182, column: 14, scope: !855, inlinedAt: !860)
!967 = !DILocation(line: 182, column: 51, scope: !855, inlinedAt: !860)
!968 = !DILocation(line: 121, column: 5, scope: !910, inlinedAt: !958)
!969 = !DILocation(line: 176, column: 5, scope: !962, inlinedAt: !966)
!970 = !DILocation(line: 182, column: 64, scope: !855, inlinedAt: !860)
!971 = !DILocation(line: 472, column: 9, scope: !475)
!972 = !DILocation(line: 473, column: 9, scope: !475)
!973 = !DILocation(line: 0, scope: !827, inlinedAt: !974)
!974 = !DILocation(line: 474, column: 18, scope: !475)
!975 = !DILocation(line: 0, scope: !835, inlinedAt: !976)
!976 = !DILocation(line: 198, column: 5, scope: !977, inlinedAt: !974)
!977 = !DILexicalBlockFile(scope: !827, file: !17, discriminator: 4)
!978 = !DILocation(line: 0, scope: !841, inlinedAt: !979)
!979 = !DILocation(line: 198, column: 12, scope: !977, inlinedAt: !974)
!980 = !DILocation(line: 0, scope: !827, inlinedAt: !981)
!981 = !DILocation(line: 475, column: 18, scope: !475)
!982 = !DILocation(line: 0, scope: !835, inlinedAt: !983)
!983 = !DILocation(line: 198, column: 5, scope: !984, inlinedAt: !981)
!984 = !DILexicalBlockFile(scope: !827, file: !17, discriminator: 6)
!985 = !DILocation(line: 0, scope: !841, inlinedAt: !986)
!986 = !DILocation(line: 198, column: 12, scope: !984, inlinedAt: !981)
!987 = !DILocation(line: 474, column: 31, scope: !475)
!988 = !DILocation(line: 475, column: 31, scope: !475)
!989 = !DILocation(line: 188, column: 22, scope: !841, inlinedAt: !979)
!990 = !DILocation(line: 188, column: 10, scope: !841, inlinedAt: !979)
!991 = !DILocation(line: 192, column: 5, scope: !835, inlinedAt: !976)
!992 = !DILocation(line: 474, column: 9, scope: !475)
!993 = !DILocation(line: 0, scope: !898, inlinedAt: !994)
!994 = !DILocation(line: 476, column: 17, scope: !475)
!995 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !994)
!996 = !DILocation(line: 476, column: 9, scope: !475)
!997 = !DILocation(line: 477, column: 9, scope: !475)
!998 = !DILocation(line: 478, column: 9, scope: !475)
!999 = !DILocation(line: 479, column: 9, scope: !475)
!1000 = !DILocation(line: 471, column: 5, scope: !475)
!1001 = !DILocation(line: 0, scope: !502)
!1002 = !DILocation(line: 0, scope: !504)
!1003 = !DILocation(line: 0, scope: !506)
!1004 = !DILocation(line: 0, scope: !508)
!1005 = !DILocation(line: 0, scope: !510)
!1006 = !DILocation(line: 0, scope: !512)
!1007 = !DILocation(line: 489, column: 11, scope: !512)
!1008 = !DILocation(line: 188, column: 22, scope: !841, inlinedAt: !1009)
!1009 = !DILocation(line: 198, column: 12, scope: !1010, inlinedAt: !1011)
!1010 = !DILexicalBlockFile(scope: !827, file: !17, discriminator: 8)
!1011 = !DILocation(line: 526, column: 23, scope: !525)
!1012 = !DILocation(line: 369, column: 22, scope: !1013, inlinedAt: !1017)
!1013 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN16omni_collide_lib3src3lib10c2_mulrv_t17h9ef0e13d96fb3de8E", scope: !18, file: !17, line: 368, type: !842, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1014)
!1014 = !{!1015, !1015, !1016, !1016, !1015, !1015, !1016, !1016}
!1015 = !DILocalVariable(name: "a", scope: !1013, file: !17, line: 368, type: !380, align: 32)
!1016 = !DILocalVariable(name: "b", scope: !1013, file: !17, line: 368, type: !30, align: 32)
!1017 = !DILocation(line: 524, column: 17, scope: !523)
!1018 = !DILocation(line: 369, column: 10, scope: !1013, inlinedAt: !1017)
!1019 = !DILocation(line: 490, column: 26, scope: !512)
!1020 = !DILocation(line: 0, scope: !514)
!1021 = !DILocation(line: 0, scope: !516)
!1022 = !DILocation(line: 492, column: 15, scope: !516)
!1023 = !DILocation(line: 325, column: 5, scope: !576, inlinedAt: !578)
!1024 = !{!1025}
!1025 = distinct !{!1025, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s"}
!1026 = distinct !{!1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E"}
!1027 = !{!1028, !1029}
!1028 = distinct !{!1028, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a"}
!1029 = distinct !{!1029, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b"}
!1030 = !DILocation(line: 0, scope: !542)
!1031 = !DILocation(line: 0, scope: !544)
!1032 = !DILocation(line: 324, column: 24, scope: !568, inlinedAt: !578)
!1033 = !DILocation(line: 324, column: 15, scope: !568, inlinedAt: !578)
!1034 = !DILocation(line: 0, scope: !576, inlinedAt: !578)
!1035 = !DILocation(line: 327, column: 18, scope: !576, inlinedAt: !578)
!1036 = !DILocation(line: 328, column: 18, scope: !576, inlinedAt: !578)
!1037 = !DILocation(line: 326, column: 14, scope: !576, inlinedAt: !578)
!1038 = !DILocalVariable(name: "a", arg: 1, scope: !1039, file: !17, line: 95, type: !30)
!1039 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1040)
!1040 = !{!1038, !1041, !1042, !1042, !1042, !1042, !1042, !1042, !1042, !1042, !1042, !1042, !1042, !1042}
!1041 = !DILocalVariable(name: "b", arg: 2, scope: !1039, file: !17, line: 95, type: !33)
!1042 = !DILocalVariable(name: "a", scope: !1039, file: !17, line: 95, type: !30, align: 32)
!1043 = !DILocation(line: 0, scope: !1039, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 331, column: 25, scope: !576, inlinedAt: !578)
!1045 = !DILocation(line: 331, column: 48, scope: !576, inlinedAt: !578)
!1046 = !DILocation(line: 331, column: 42, scope: !576, inlinedAt: !578)
!1047 = !DILocalVariable(name: "a", arg: 1, scope: !1048, file: !17, line: 191, type: !30)
!1048 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN16omni_collide_lib3src3lib6c2_add17hd82196c01d6e3bdfE", scope: !18, file: !17, line: 191, type: !70, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1049)
!1049 = !{!1047, !1050, !1050, !1050, !1050, !1050, !1050, !1050, !1050, !1050, !1050, !1050, !1050}
!1050 = !DILocalVariable(name: "b", scope: !1048, file: !17, line: 191, type: !30, align: 32)
!1051 = !DILocation(line: 0, scope: !1048, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 331, column: 18, scope: !576, inlinedAt: !578)
!1053 = !DILocation(line: 0, scope: !1039, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 331, column: 56, scope: !576, inlinedAt: !578)
!1055 = !DILocation(line: 331, column: 79, scope: !576, inlinedAt: !578)
!1056 = !DILocation(line: 331, column: 73, scope: !576, inlinedAt: !578)
!1057 = !DILocation(line: 331, column: 34, scope: !576, inlinedAt: !578)
!1058 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1044)
!1059 = !DILocation(line: 331, column: 65, scope: !576, inlinedAt: !578)
!1060 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1054)
!1061 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1052)
!1062 = !DILocation(line: 332, column: 34, scope: !576, inlinedAt: !578)
!1063 = !DILocation(line: 0, scope: !1039, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 332, column: 25, scope: !576, inlinedAt: !578)
!1065 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1064)
!1066 = !DILocation(line: 0, scope: !1048, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 332, column: 18, scope: !576, inlinedAt: !578)
!1068 = !DILocation(line: 0, scope: !1039, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 332, column: 56, scope: !576, inlinedAt: !578)
!1070 = !DILocation(line: 332, column: 65, scope: !576, inlinedAt: !578)
!1071 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1069)
!1072 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1067)
!1073 = !DILocation(line: 330, column: 14, scope: !576, inlinedAt: !578)
!1074 = !DILocation(line: 0, scope: !1039, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 336, column: 24, scope: !576, inlinedAt: !578)
!1076 = !DILocation(line: 336, column: 47, scope: !576, inlinedAt: !578)
!1077 = !DILocation(line: 336, column: 41, scope: !576, inlinedAt: !578)
!1078 = !DILocation(line: 0, scope: !1048, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 336, column: 17, scope: !576, inlinedAt: !578)
!1080 = !DILocation(line: 0, scope: !1039, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 336, column: 55, scope: !576, inlinedAt: !578)
!1082 = !DILocation(line: 336, column: 78, scope: !576, inlinedAt: !578)
!1083 = !DILocation(line: 336, column: 72, scope: !576, inlinedAt: !578)
!1084 = !DILocation(line: 0, scope: !1048, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 335, column: 18, scope: !576, inlinedAt: !578)
!1086 = !DILocation(line: 0, scope: !1039, inlinedAt: !1087)
!1087 = distinct !DILocation(line: 337, column: 17, scope: !576, inlinedAt: !578)
!1088 = !DILocation(line: 337, column: 40, scope: !576, inlinedAt: !578)
!1089 = !DILocation(line: 337, column: 34, scope: !576, inlinedAt: !578)
!1090 = !DILocation(line: 336, column: 33, scope: !576, inlinedAt: !578)
!1091 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1075)
!1092 = !DILocation(line: 336, column: 64, scope: !576, inlinedAt: !578)
!1093 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1081)
!1094 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1079)
!1095 = !DILocation(line: 337, column: 26, scope: !576, inlinedAt: !578)
!1096 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1087)
!1097 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1085)
!1098 = !DILocation(line: 340, column: 33, scope: !576, inlinedAt: !578)
!1099 = !DILocation(line: 0, scope: !1039, inlinedAt: !1100)
!1100 = distinct !DILocation(line: 340, column: 24, scope: !576, inlinedAt: !578)
!1101 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1100)
!1102 = !DILocation(line: 0, scope: !1048, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 340, column: 17, scope: !576, inlinedAt: !578)
!1104 = !DILocation(line: 0, scope: !1039, inlinedAt: !1105)
!1105 = distinct !DILocation(line: 340, column: 55, scope: !576, inlinedAt: !578)
!1106 = !DILocation(line: 340, column: 64, scope: !576, inlinedAt: !578)
!1107 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1105)
!1108 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1103)
!1109 = !DILocation(line: 0, scope: !1048, inlinedAt: !1110)
!1110 = distinct !DILocation(line: 339, column: 18, scope: !576, inlinedAt: !578)
!1111 = !DILocation(line: 0, scope: !1039, inlinedAt: !1112)
!1112 = distinct !DILocation(line: 341, column: 17, scope: !576, inlinedAt: !578)
!1113 = !DILocation(line: 341, column: 26, scope: !576, inlinedAt: !578)
!1114 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !1112)
!1115 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !1110)
!1116 = !DILocation(line: 334, column: 14, scope: !576, inlinedAt: !578)
!1117 = !DILocation(line: 0, scope: !898, inlinedAt: !1118)
!1118 = !DILocation(line: 561, column: 27, scope: !544)
!1119 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !1118)
!1120 = !DILocation(line: 121, column: 5, scope: !898, inlinedAt: !1118)
!1121 = !DILocation(line: 0, scope: !919, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 561, column: 20, scope: !544)
!1123 = !DILocation(line: 0, scope: !926, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !1122)
!1125 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !1124)
!1126 = !DILocation(line: 126, column: 17, scope: !926, inlinedAt: !1124)
!1127 = !DILocation(line: 0, scope: !933, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !1122)
!1129 = !DILocation(line: 0, scope: !944, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !1128)
!1131 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !1130)
!1132 = !DILocation(line: 0, scope: !546)
!1133 = !DILocation(line: 563, column: 8, scope: !546)
!1134 = !DILocation(line: 0, scope: !518)
!1135 = !DILocation(line: 494, column: 34, scope: !518)
!1136 = !DILocation(line: 495, column: 34, scope: !518)
!1137 = !DILocation(line: 505, column: 12, scope: !516)
!1138 = !DILocation(line: 360, column: 24, scope: !1139, inlinedAt: !1146)
!1139 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E", scope: !18, file: !17, line: 359, type: !1140, scopeLine: 359, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1142)
!1140 = !DISubroutineType(types: !1141)
!1141 = !{!30, !571}
!1142 = !{!1143, !1144}
!1143 = !DILocalVariable(name: "s", arg: 1, scope: !1139, file: !17, line: 359, type: !571)
!1144 = !DILocalVariable(name: "den", scope: !1145, file: !17, line: 360, type: !33, align: 32)
!1145 = distinct !DILexicalBlock(scope: !1139, file: !17, line: 360, column: 5)
!1146 = distinct !DILocation(line: 509, column: 21, scope: !516)
!1147 = !{!1148}
!1148 = distinct !{!1148, !1149, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E: %s"}
!1149 = distinct !{!1149, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E"}
!1150 = !DILocation(line: 363, column: 43, scope: !1145, inlinedAt: !1146)
!1151 = !DILocation(line: 363, column: 30, scope: !1145, inlinedAt: !1146)
!1152 = !DILocation(line: 363, column: 60, scope: !1145, inlinedAt: !1146)
!1153 = !DILocation(line: 363, column: 73, scope: !1145, inlinedAt: !1146)
!1154 = !{!1155}
!1155 = distinct !{!1155, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s:thread"}
!1156 = !{!1157, !1158}
!1157 = distinct !{!1157, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a:thread"}
!1158 = distinct !{!1158, !1026, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b:thread"}
!1159 = !DILocation(line: 0, scope: !51, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 500, column: 18, scope: !516)
!1161 = !DILocation(line: 0, scope: !57, inlinedAt: !1160)
!1162 = !DILocation(line: 0, scope: !69, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 204, column: 23, scope: !59, inlinedAt: !1160)
!1164 = !DILocation(line: 0, scope: !77, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 205, column: 13, scope: !61, inlinedAt: !1160)
!1166 = !DILocation(line: 202, column: 13, scope: !51, inlinedAt: !1160)
!1167 = !{!1168}
!1168 = distinct !{!1168, !1169, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E: %s"}
!1169 = distinct !{!1169, !"_ZN16omni_collide_lib3src3lib3c2217h06344b2c79542211E"}
!1170 = !DILocation(line: 0, scope: !59, inlinedAt: !1160)
!1171 = !DILocation(line: 0, scope: !77, inlinedAt: !1172)
!1172 = distinct !DILocation(line: 204, column: 13, scope: !59, inlinedAt: !1160)
!1173 = !DILocation(line: 0, scope: !69, inlinedAt: !1174)
!1174 = distinct !DILocation(line: 205, column: 23, scope: !61, inlinedAt: !1160)
!1175 = !DILocation(line: 203, column: 13, scope: !57, inlinedAt: !1160)
!1176 = !DILocation(line: 0, scope: !61, inlinedAt: !1160)
!1177 = !DILocation(line: 120, column: 5, scope: !69, inlinedAt: !1174)
!1178 = !DILocation(line: 121, column: 5, scope: !69, inlinedAt: !1174)
!1179 = !DILocation(line: 126, column: 5, scope: !77, inlinedAt: !1165)
!1180 = !DILocation(line: 126, column: 17, scope: !77, inlinedAt: !1165)
!1181 = !DILocation(line: 0, scope: !63, inlinedAt: !1160)
!1182 = !DILocation(line: 206, column: 8, scope: !63, inlinedAt: !1160)
!1183 = !DILocation(line: 210, column: 15, scope: !63, inlinedAt: !1160)
!1184 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !1160)
!1185 = !DILocation(line: 217, column: 9, scope: !63, inlinedAt: !1160)
!1186 = !DILocation(line: 218, column: 9, scope: !63, inlinedAt: !1160)
!1187 = !DILocation(line: 219, column: 9, scope: !63, inlinedAt: !1160)
!1188 = !DILocation(line: 0, scope: !1139, inlinedAt: !1146)
!1189 = !DILocation(line: 0, scope: !1145, inlinedAt: !1146)
!1190 = !DILocation(line: 361, column: 5, scope: !1145, inlinedAt: !1146)
!1191 = !DILocation(line: 211, column: 9, scope: !63, inlinedAt: !1160)
!1192 = !DILocation(line: 210, column: 12, scope: !63, inlinedAt: !1160)
!1193 = !DILocation(line: 501, column: 18, scope: !516)
!1194 = !DILocation(line: 362, column: 14, scope: !1145, inlinedAt: !1146)
!1195 = !DILocation(line: 360, column: 15, scope: !1139, inlinedAt: !1146)
!1196 = !DILocalVariable(name: "a", arg: 1, scope: !1197, file: !17, line: 95, type: !30)
!1197 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1198)
!1198 = !{!1196, !1199, !1200, !1200}
!1199 = !DILocalVariable(name: "b", arg: 2, scope: !1197, file: !17, line: 95, type: !33)
!1200 = !DILocalVariable(name: "a", scope: !1197, file: !17, line: 95, type: !30, align: 32)
!1201 = !DILocation(line: 0, scope: !1197, inlinedAt: !1202)
!1202 = distinct !DILocation(line: 363, column: 21, scope: !1145, inlinedAt: !1146)
!1203 = !DILocalVariable(name: "a", arg: 1, scope: !1204, file: !17, line: 191, type: !30)
!1204 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN16omni_collide_lib3src3lib6c2_add17hd82196c01d6e3bdfE", scope: !18, file: !17, line: 191, type: !70, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1205)
!1205 = !{!1203, !1206, !1206}
!1206 = !DILocalVariable(name: "b", scope: !1204, file: !17, line: 191, type: !30, align: 32)
!1207 = !DILocation(line: 0, scope: !1204, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 363, column: 14, scope: !1145, inlinedAt: !1146)
!1209 = !DILocation(line: 0, scope: !1197, inlinedAt: !1210)
!1210 = distinct !DILocation(line: 363, column: 51, scope: !1145, inlinedAt: !1146)
!1211 = !DILocation(line: 363, column: 67, scope: !1145, inlinedAt: !1146)
!1212 = !DILocation(line: 97, column: 5, scope: !1197, inlinedAt: !1202)
!1213 = !DILocation(line: 97, column: 5, scope: !1197, inlinedAt: !1210)
!1214 = !DILocation(line: 193, column: 5, scope: !1204, inlinedAt: !1208)
!1215 = !DILocation(line: 363, column: 79, scope: !1145, inlinedAt: !1146)
!1216 = !DILocation(line: 0, scope: !521)
!1217 = !DILocalVariable(name: "a", scope: !1218, file: !17, line: 125, type: !30, align: 32)
!1218 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1219)
!1219 = !{!1217, !1217, !1220, !1220, !1217, !1217, !1220, !1220}
!1220 = !DILocalVariable(name: "b", scope: !1218, file: !17, line: 125, type: !30, align: 32)
!1221 = !DILocation(line: 0, scope: !1218, inlinedAt: !1222)
!1222 = !DILocation(line: 510, column: 18, scope: !521)
!1223 = !DILocation(line: 126, column: 17, scope: !1218, inlinedAt: !1222)
!1224 = !DILocation(line: 126, column: 5, scope: !1218, inlinedAt: !1222)
!1225 = !DILocation(line: 511, column: 16, scope: !521)
!1226 = !DILocalVariable(name: "s", arg: 1, scope: !1227, file: !17, line: 292, type: !571)
!1227 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E", scope: !18, file: !17, line: 292, type: !1140, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1228)
!1228 = !{!1226, !1229, !1229}
!1229 = !DILocalVariable(name: "ab", scope: !1230, file: !17, line: 296, type: !30, align: 32)
!1230 = distinct !DILexicalBlock(scope: !1227, file: !17, line: 296, column: 13)
!1231 = !DILocation(line: 0, scope: !1227, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 516, column: 21, scope: !521)
!1233 = !DILocation(line: 293, column: 5, scope: !1227, inlinedAt: !1232)
!1234 = !DILocalVariable(name: "a", scope: !1235, file: !17, line: 280, type: !30, align: 32)
!1235 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN16omni_collide_lib3src3lib6c2_neg17hce8aab33c446a170E", scope: !18, file: !17, line: 280, type: !1236, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1238)
!1236 = !DISubroutineType(types: !1237)
!1237 = !{!30, !30}
!1238 = !{!1234, !1234, !1234, !1234}
!1239 = !DILocation(line: 0, scope: !1235, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 294, column: 14, scope: !1227, inlinedAt: !1232)
!1241 = !DILocation(line: 294, column: 21, scope: !1227, inlinedAt: !1232)
!1242 = !{!1243}
!1243 = distinct !{!1243, !1244, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E: %s"}
!1244 = distinct !{!1244, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E"}
!1245 = !DILocation(line: 281, column: 10, scope: !1235, inlinedAt: !1240)
!1246 = !DILocation(line: 294, column: 26, scope: !1227, inlinedAt: !1232)
!1247 = !DILocalVariable(name: "a", scope: !1248, file: !17, line: 119, type: !30, align: 32)
!1248 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1249)
!1249 = !{!1247, !1247, !1250, !1250}
!1250 = !DILocalVariable(name: "b", scope: !1248, file: !17, line: 119, type: !30, align: 32)
!1251 = !DILocation(line: 0, scope: !1248, inlinedAt: !1252)
!1252 = distinct !DILocation(line: 296, column: 22, scope: !1227, inlinedAt: !1232)
!1253 = !DILocation(line: 296, column: 29, scope: !1227, inlinedAt: !1232)
!1254 = !DILocation(line: 0, scope: !1235, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 297, column: 28, scope: !1230, inlinedAt: !1232)
!1256 = !DILocation(line: 296, column: 36, scope: !1227, inlinedAt: !1232)
!1257 = !DILocation(line: 121, column: 5, scope: !1248, inlinedAt: !1252)
!1258 = !DILocation(line: 0, scope: !1230, inlinedAt: !1232)
!1259 = !DILocalVariable(name: "a", scope: !1260, file: !17, line: 175, type: !30, align: 32)
!1260 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN16omni_collide_lib3src3lib7c2_det217hf5dc5327a7cb1422E", scope: !18, file: !17, line: 175, type: !78, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1261)
!1261 = !{!1259, !1259, !1262, !1262}
!1262 = !DILocalVariable(name: "b", scope: !1260, file: !17, line: 175, type: !30, align: 32)
!1263 = !DILocation(line: 0, scope: !1260, inlinedAt: !1264)
!1264 = distinct !DILocation(line: 297, column: 16, scope: !1230, inlinedAt: !1232)
!1265 = !DILocalVariable(name: "a", scope: !1266, file: !17, line: 284, type: !30, align: 32)
!1266 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN16omni_collide_lib3src3lib7c2_skew17h1eb238165d91bc58E", scope: !18, file: !17, line: 284, type: !1236, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1267)
!1267 = !{!1265, !1265}
!1268 = !DILocation(line: 0, scope: !1266, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 298, column: 17, scope: !1230, inlinedAt: !1232)
!1270 = !DILocalVariable(name: "a", scope: !1271, file: !17, line: 288, type: !30, align: 32)
!1271 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN16omni_collide_lib3src3lib8c2_ccw9017h5a17e19fd983b054E", scope: !18, file: !17, line: 288, type: !1236, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1272)
!1272 = !{!1270, !1270}
!1273 = !DILocation(line: 0, scope: !1271, inlinedAt: !1274)
!1274 = distinct !DILocation(line: 300, column: 17, scope: !1230, inlinedAt: !1232)
!1275 = !DILocation(line: 176, column: 5, scope: !1260, inlinedAt: !1264)
!1276 = !DILocation(line: 297, column: 16, scope: !1230, inlinedAt: !1232)
!1277 = !DILocation(line: 289, column: 22, scope: !1271, inlinedAt: !1274)
!1278 = !DILocation(line: 297, column: 13, scope: !1230, inlinedAt: !1232)
!1279 = !DILocation(line: 285, column: 14, scope: !1266, inlinedAt: !1269)
!1280 = !DILocation(line: 0, scope: !523)
!1281 = !DILocation(line: 0, scope: !1218, inlinedAt: !1282)
!1282 = !DILocation(line: 517, column: 16, scope: !523)
!1283 = !DILocalVariable(name: "a", scope: !1284, file: !17, line: 280, type: !30, align: 32)
!1284 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN16omni_collide_lib3src3lib6c2_neg17hce8aab33c446a170E", scope: !18, file: !17, line: 280, type: !1236, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1285)
!1285 = !{!1283, !1283}
!1286 = !DILocation(line: 0, scope: !1284, inlinedAt: !1287)
!1287 = !DILocation(line: 524, column: 34, scope: !523)
!1288 = !DILocation(line: 0, scope: !1013, inlinedAt: !1289)
!1289 = !DILocation(line: 527, column: 79, scope: !527)
!1290 = !DILocation(line: 126, column: 17, scope: !1218, inlinedAt: !1282)
!1291 = !DILocation(line: 126, column: 5, scope: !1218, inlinedAt: !1282)
!1292 = !DILocation(line: 0, scope: !1013, inlinedAt: !1017)
!1293 = !DILocation(line: 281, column: 16, scope: !1284, inlinedAt: !1287)
!1294 = !{!1295}
!1295 = distinct !{!1295, !1296, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!1296 = distinct !{!1296, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!1297 = !DILocation(line: 521, column: 23, scope: !523)
!1298 = !DILocalVariable(name: "verts", arg: 1, scope: !1299, file: !17, line: 307, type: !702)
!1299 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E", scope: !18, file: !17, line: 307, type: !1300, scopeLine: 307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1302)
!1300 = !DISubroutineType(types: !1301)
!1301 = !{!40, !702, !40, !30}
!1302 = !{!1298, !1303, !1304, !1305, !1307, !1309, !1311, !1313}
!1303 = !DILocalVariable(name: "count", arg: 2, scope: !1299, file: !17, line: 307, type: !40)
!1304 = !DILocalVariable(name: "d", arg: 3, scope: !1299, file: !17, line: 307, type: !30)
!1305 = !DILocalVariable(name: "count_usize", scope: !1306, file: !17, line: 308, type: !534, align: 64)
!1306 = distinct !DILexicalBlock(scope: !1299, file: !17, line: 308, column: 5)
!1307 = !DILocalVariable(name: "imax", scope: !1308, file: !17, line: 309, type: !534, align: 64)
!1308 = distinct !DILexicalBlock(scope: !1306, file: !17, line: 309, column: 5)
!1309 = !DILocalVariable(name: "dmax", scope: !1310, file: !17, line: 310, type: !33, align: 32)
!1310 = distinct !DILexicalBlock(scope: !1308, file: !17, line: 310, column: 5)
!1311 = !DILocalVariable(name: "i", scope: !1312, file: !17, line: 311, type: !534, align: 64)
!1312 = distinct !DILexicalBlock(scope: !1310, file: !17, line: 311, column: 5)
!1313 = !DILocalVariable(name: "dot", scope: !1314, file: !17, line: 313, type: !33, align: 32)
!1314 = distinct !DILexicalBlock(scope: !1312, file: !17, line: 313, column: 9)
!1315 = !DILocation(line: 0, scope: !1299, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 521, column: 23, scope: !523)
!1317 = !DILocation(line: 0, scope: !1306, inlinedAt: !1316)
!1318 = !DILocation(line: 0, scope: !1308, inlinedAt: !1316)
!1319 = !DILocation(line: 310, column: 27, scope: !1308, inlinedAt: !1316)
!1320 = !DILocalVariable(name: "a", scope: !1321, file: !17, line: 125, type: !30, align: 32)
!1321 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1322)
!1322 = !{!1320, !1320, !1323, !1323, !1320, !1320, !1323, !1323}
!1323 = !DILocalVariable(name: "b", scope: !1321, file: !17, line: 125, type: !30, align: 32)
!1324 = !DILocation(line: 0, scope: !1321, inlinedAt: !1325)
!1325 = distinct !DILocation(line: 310, column: 20, scope: !1308, inlinedAt: !1316)
!1326 = !DILocation(line: 0, scope: !1310, inlinedAt: !1316)
!1327 = !DILocation(line: 313, column: 26, scope: !1312, inlinedAt: !1316)
!1328 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !1325)
!1329 = !DILocation(line: 126, column: 17, scope: !1321, inlinedAt: !1325)
!1330 = !DILocation(line: 0, scope: !1312, inlinedAt: !1316)
!1331 = !DILocation(line: 0, scope: !1321, inlinedAt: !1332)
!1332 = distinct !DILocation(line: 313, column: 19, scope: !1312, inlinedAt: !1316)
!1333 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !1332)
!1334 = !DILocation(line: 0, scope: !1314, inlinedAt: !1316)
!1335 = !DILocation(line: 314, column: 12, scope: !1314, inlinedAt: !1316)
!1336 = !DILocation(line: 318, column: 9, scope: !1314, inlinedAt: !1316)
!1337 = !DILocation(line: 312, column: 11, scope: !1312, inlinedAt: !1316)
!1338 = !DILocation(line: 320, column: 5, scope: !1312, inlinedAt: !1316)
!1339 = !DILocation(line: 0, scope: !525)
!1340 = !DILocation(line: 0, scope: !827, inlinedAt: !1011)
!1341 = !DILocation(line: 0, scope: !835, inlinedAt: !1342)
!1342 = !DILocation(line: 198, column: 5, scope: !1010, inlinedAt: !1011)
!1343 = !DILocation(line: 0, scope: !841, inlinedAt: !1009)
!1344 = !DILocation(line: 526, column: 46, scope: !525)
!1345 = !DILocation(line: 526, column: 36, scope: !525)
!1346 = !DILocation(line: 0, scope: !527)
!1347 = !DILocation(line: 369, column: 10, scope: !1013, inlinedAt: !1289)
!1348 = !DILocation(line: 369, column: 22, scope: !1013, inlinedAt: !1289)
!1349 = !DILocation(line: 369, column: 46, scope: !1013, inlinedAt: !1289)
!1350 = !DILocation(line: 369, column: 33, scope: !1013, inlinedAt: !1289)
!1351 = !{!1352}
!1352 = distinct !{!1352, !1353, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!1353 = distinct !{!1353, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!1354 = !DILocation(line: 527, column: 23, scope: !527)
!1355 = !DILocation(line: 0, scope: !1299, inlinedAt: !1356)
!1356 = distinct !DILocation(line: 527, column: 23, scope: !527)
!1357 = !DILocation(line: 0, scope: !1306, inlinedAt: !1356)
!1358 = !DILocation(line: 0, scope: !1308, inlinedAt: !1356)
!1359 = !DILocation(line: 310, column: 27, scope: !1308, inlinedAt: !1356)
!1360 = !DILocation(line: 0, scope: !1321, inlinedAt: !1361)
!1361 = distinct !DILocation(line: 310, column: 20, scope: !1308, inlinedAt: !1356)
!1362 = !DILocation(line: 0, scope: !1310, inlinedAt: !1356)
!1363 = !DILocation(line: 313, column: 26, scope: !1312, inlinedAt: !1356)
!1364 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !1361)
!1365 = !DILocation(line: 126, column: 17, scope: !1321, inlinedAt: !1361)
!1366 = !DILocation(line: 0, scope: !1312, inlinedAt: !1356)
!1367 = !DILocation(line: 0, scope: !1321, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 313, column: 19, scope: !1312, inlinedAt: !1356)
!1369 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !1368)
!1370 = !DILocation(line: 126, column: 17, scope: !1321, inlinedAt: !1368)
!1371 = !DILocation(line: 0, scope: !1314, inlinedAt: !1356)
!1372 = !DILocation(line: 314, column: 12, scope: !1314, inlinedAt: !1356)
!1373 = !DILocation(line: 318, column: 9, scope: !1314, inlinedAt: !1356)
!1374 = !DILocation(line: 312, column: 11, scope: !1312, inlinedAt: !1356)
!1375 = !DILocation(line: 320, column: 5, scope: !1312, inlinedAt: !1356)
!1376 = !DILocation(line: 0, scope: !529)
!1377 = !DILocation(line: 0, scope: !827, inlinedAt: !1378)
!1378 = !DILocation(line: 528, column: 23, scope: !529)
!1379 = !DILocation(line: 0, scope: !835, inlinedAt: !1380)
!1380 = !DILocation(line: 198, column: 5, scope: !1381, inlinedAt: !1378)
!1381 = !DILexicalBlockFile(scope: !827, file: !17, discriminator: 10)
!1382 = !DILocation(line: 0, scope: !841, inlinedAt: !1383)
!1383 = !DILocation(line: 198, column: 12, scope: !1381, inlinedAt: !1378)
!1384 = !DILocation(line: 528, column: 46, scope: !529)
!1385 = !DILocation(line: 528, column: 36, scope: !529)
!1386 = !DILocation(line: 188, column: 10, scope: !841, inlinedAt: !1009)
!1387 = !DILocation(line: 192, column: 5, scope: !835, inlinedAt: !1342)
!1388 = !DILocation(line: 0, scope: !531)
!1389 = !DILocation(line: 0, scope: !533)
!1390 = !DILocation(line: 0, scope: !883, inlinedAt: !1391)
!1391 = distinct !DILocation(line: 532, column: 25, scope: !533)
!1392 = !DILocation(line: 803, column: 5, scope: !883, inlinedAt: !1391)
!1393 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!1394 = !DILocation(line: 808, column: 14, scope: !883, inlinedAt: !1391)
!1395 = !{!1396}
!1396 = distinct !{!1396, !1397, !"_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE: %s"}
!1397 = distinct !{!1397, !"_ZN16omni_collide_lib3src3lib15simplex_get_mut17h779f3a4254f3266bE"}
!1398 = !DILocation(line: 805, column: 21, scope: !883, inlinedAt: !1391)
!1399 = !DILocation(line: 806, column: 21, scope: !883, inlinedAt: !1391)
!1400 = !DILocation(line: 807, column: 21, scope: !883, inlinedAt: !1391)
!1401 = !DILocation(line: 0, scope: !536)
!1402 = !DILocation(line: 533, column: 17, scope: !536)
!1403 = !DILocation(line: 535, column: 17, scope: !536)
!1404 = !DILocation(line: 534, column: 17, scope: !536)
!1405 = !DILocation(line: 0, scope: !898, inlinedAt: !1406)
!1406 = !DILocation(line: 537, column: 23, scope: !536)
!1407 = !DILocation(line: 537, column: 17, scope: !536)
!1408 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !1406)
!1409 = !DILocation(line: 0, scope: !538)
!1410 = !DILocation(line: 0, scope: !540)
!1411 = !DILocation(line: 542, column: 19, scope: !540)
!1412 = !DILocation(line: 543, column: 20, scope: !540)
!1413 = !DILocation(line: 543, column: 27, scope: !540)
!1414 = !DILocation(line: 553, column: 13, scope: !540)
!1415 = !DILocation(line: 554, column: 13, scope: !540)
!1416 = !DILocation(line: 566, column: 15, scope: !546)
!1417 = !DILocation(line: 0, scope: !548)
!1418 = !DILocation(line: 0, scope: !647, inlinedAt: !1419)
!1419 = !DILocation(line: 572, column: 27, scope: !552)
!1420 = !DILocation(line: 0, scope: !550)
!1421 = !DILocation(line: 0, scope: !647, inlinedAt: !1422)
!1422 = !DILocation(line: 573, column: 27, scope: !552)
!1423 = !DILocation(line: 569, column: 19, scope: !550)
!1424 = !DILocation(line: 569, column: 12, scope: !550)
!1425 = !DILocation(line: 0, scope: !835, inlinedAt: !1426)
!1426 = !DILocation(line: 578, column: 30, scope: !550)
!1427 = !DILocation(line: 192, column: 5, scope: !835, inlinedAt: !1426)
!1428 = !DILocation(line: 96, column: 5, scope: !647, inlinedAt: !655)
!1429 = !DILocation(line: 569, column: 9, scope: !550)
!1430 = !DILocation(line: 570, column: 13, scope: !550)
!1431 = !DILocation(line: 0, scope: !898, inlinedAt: !1432)
!1432 = !DILocation(line: 571, column: 29, scope: !550)
!1433 = !DILocalVariable(name: "a", arg: 1, scope: !1434, file: !17, line: 355, type: !30)
!1434 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN16omni_collide_lib3src3lib7c2_norm17h8193c36cc768a24cE", scope: !18, file: !17, line: 355, type: !1236, scopeLine: 355, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1435)
!1435 = !{!1433}
!1436 = !DILocation(line: 0, scope: !1434, inlinedAt: !1437)
!1437 = distinct !DILocation(line: 571, column: 21, scope: !550)
!1438 = !DILocalVariable(name: "a", arg: 1, scope: !1439, file: !17, line: 351, type: !30)
!1439 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN16omni_collide_lib3src3lib6c2_div17h4b738085a17d286cE", scope: !18, file: !17, line: 351, type: !648, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1440)
!1440 = !{!1438, !1441}
!1441 = !DILocalVariable(name: "b", arg: 2, scope: !1439, file: !17, line: 351, type: !33)
!1442 = !DILocation(line: 0, scope: !1439, inlinedAt: !1443)
!1443 = distinct !DILocation(line: 356, column: 5, scope: !1434, inlinedAt: !1437)
!1444 = !DILocation(line: 0, scope: !919, inlinedAt: !1445)
!1445 = distinct !DILocation(line: 356, column: 15, scope: !1434, inlinedAt: !1437)
!1446 = !DILocation(line: 0, scope: !926, inlinedAt: !1447)
!1447 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !1445)
!1448 = !DILocation(line: 0, scope: !933, inlinedAt: !1449)
!1449 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !1445)
!1450 = !DILocation(line: 0, scope: !944, inlinedAt: !1451)
!1451 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !1449)
!1452 = !DILocalVariable(name: "a", arg: 1, scope: !1453, file: !17, line: 95, type: !30)
!1453 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1454)
!1454 = !{!1452, !1455}
!1455 = !DILocalVariable(name: "b", arg: 2, scope: !1453, file: !17, line: 95, type: !33)
!1456 = !DILocation(line: 0, scope: !1453, inlinedAt: !1457)
!1457 = distinct !DILocation(line: 352, column: 5, scope: !1439, inlinedAt: !1443)
!1458 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !1432)
!1459 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !1447)
!1460 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !1451)
!1461 = !DILocation(line: 352, column: 17, scope: !1439, inlinedAt: !1443)
!1462 = !DILocation(line: 96, column: 5, scope: !1453, inlinedAt: !1457)
!1463 = !DILocation(line: 0, scope: !552)
!1464 = !DILocation(line: 0, scope: !835, inlinedAt: !1465)
!1465 = !DILocation(line: 572, column: 17, scope: !552)
!1466 = !DILocation(line: 96, column: 5, scope: !647, inlinedAt: !1419)
!1467 = !DILocation(line: 192, column: 5, scope: !835, inlinedAt: !1465)
!1468 = !DILocation(line: 0, scope: !898, inlinedAt: !1469)
!1469 = !DILocation(line: 573, column: 17, scope: !552)
!1470 = !DILocation(line: 96, column: 5, scope: !647, inlinedAt: !1422)
!1471 = !DILocation(line: 120, column: 5, scope: !898, inlinedAt: !1469)
!1472 = !DILocation(line: 574, column: 16, scope: !552)
!1473 = !DILocation(line: 574, column: 13, scope: !552)
!1474 = !DILocation(line: 585, column: 12, scope: !556)
!1475 = !DILocation(line: 0, scope: !556)
!1476 = !DILocation(line: 0, scope: !855, inlinedAt: !1477)
!1477 = distinct !DILocation(line: 586, column: 28, scope: !556)
!1478 = !DILocation(line: 180, column: 5, scope: !855, inlinedAt: !1477)
!1479 = !DILocation(line: 181, column: 28, scope: !855, inlinedAt: !1477)
!1480 = !{!1481}
!1481 = distinct !{!1481, !1482, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!1482 = distinct !{!1482, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!1483 = !DILocation(line: 0, scope: !910, inlinedAt: !1484)
!1484 = distinct !DILocation(line: 181, column: 21, scope: !855, inlinedAt: !1477)
!1485 = !DILocation(line: 181, column: 35, scope: !855, inlinedAt: !1477)
!1486 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !1484)
!1487 = !DILocation(line: 0, scope: !919, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 181, column: 14, scope: !855, inlinedAt: !1477)
!1489 = !DILocation(line: 0, scope: !926, inlinedAt: !1490)
!1490 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !1488)
!1491 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !1490)
!1492 = !DILocation(line: 0, scope: !933, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !1488)
!1494 = !DILocation(line: 0, scope: !944, inlinedAt: !1495)
!1495 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !1493)
!1496 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !1495)
!1497 = !DILocation(line: 181, column: 41, scope: !855, inlinedAt: !1477)
!1498 = !DILocation(line: 0, scope: !910, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 182, column: 22, scope: !855, inlinedAt: !1477)
!1500 = !DILocation(line: 182, column: 29, scope: !855, inlinedAt: !1477)
!1501 = !DILocation(line: 0, scope: !910, inlinedAt: !1502)
!1502 = distinct !DILocation(line: 182, column: 44, scope: !855, inlinedAt: !1477)
!1503 = !DILocation(line: 182, column: 36, scope: !855, inlinedAt: !1477)
!1504 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !1499)
!1505 = !DILocation(line: 0, scope: !962, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 182, column: 14, scope: !855, inlinedAt: !1477)
!1507 = !DILocation(line: 182, column: 51, scope: !855, inlinedAt: !1477)
!1508 = !DILocation(line: 121, column: 5, scope: !910, inlinedAt: !1502)
!1509 = !DILocation(line: 176, column: 5, scope: !962, inlinedAt: !1506)
!1510 = !DILocation(line: 182, column: 64, scope: !855, inlinedAt: !1477)
!1511 = !DILocation(line: 586, column: 9, scope: !556)
!1512 = !DILocation(line: 587, column: 9, scope: !556)
!1513 = !DILocation(line: 0, scope: !558)
!1514 = !DILocation(line: 0, scope: !560)
!1515 = !DILocation(line: 591, column: 40, scope: !560)
!1516 = !DILocation(line: 591, column: 13, scope: !560)
!1517 = !DILocation(line: 592, column: 40, scope: !560)
!1518 = !DILocation(line: 592, column: 13, scope: !560)
!1519 = !DILocation(line: 589, column: 15, scope: !558)
!1520 = !DILocation(line: 598, column: 24, scope: !562)
!1521 = !DILocation(line: 598, column: 12, scope: !562)
!1522 = !DILocation(line: 595, column: 9, scope: !558)
!1523 = !DILocation(line: 585, column: 5, scope: !546)
!1524 = !DILocation(line: 0, scope: !562)
!1525 = !DILocation(line: 599, column: 9, scope: !562)
!1526 = !DILocation(line: 598, column: 5, scope: !546)
!1527 = !DILocation(line: 601, column: 24, scope: !564)
!1528 = !DILocation(line: 601, column: 12, scope: !564)
!1529 = !DILocation(line: 0, scope: !564)
!1530 = !DILocation(line: 602, column: 9, scope: !564)
!1531 = !DILocation(line: 601, column: 5, scope: !546)
!1532 = !DILocation(line: 604, column: 23, scope: !566)
!1533 = !DILocation(line: 604, column: 12, scope: !566)
!1534 = !DILocation(line: 0, scope: !566)
!1535 = !DILocation(line: 605, column: 9, scope: !566)
!1536 = !DILocation(line: 604, column: 5, scope: !546)
!1537 = !DILocation(line: 609, column: 1, scope: !469)
!1538 = !DILocation(line: 609, column: 1, scope: !459)
!1539 = !DILocation(line: 609, column: 1, scope: !457)
!1540 = !DILocation(line: 609, column: 2, scope: !341)
!1541 = !DILocation(line: 494, column: 13, scope: !518)
!1542 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 836, type: !70, scopeLine: 836, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1543)
!1543 = !{!1544, !1545}
!1544 = !DILocalVariable(name: "a", arg: 1, scope: !1542, file: !17, line: 836, type: !30)
!1545 = !DILocalVariable(name: "b", arg: 2, scope: !1542, file: !17, line: 836, type: !30)
!1546 = !DILocation(line: 0, scope: !1542)
!1547 = !DILocalVariable(name: "a", arg: 1, scope: !1548, file: !17, line: 191, type: !30)
!1548 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN16omni_collide_lib3src3lib6c2_add17hd82196c01d6e3bdfE", scope: !18, file: !17, line: 191, type: !70, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1549)
!1549 = !{!1547, !1550, !1550}
!1550 = !DILocalVariable(name: "b", scope: !1548, file: !17, line: 191, type: !30, align: 32)
!1551 = !DILocation(line: 0, scope: !1548, inlinedAt: !1552)
!1552 = !DILocation(line: 837, column: 5, scope: !1542)
!1553 = !DILocation(line: 192, column: 5, scope: !1548, inlinedAt: !1552)
!1554 = !DILocation(line: 838, column: 2, scope: !1542)
!1555 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 841, type: !1556, scopeLine: 841, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1559)
!1556 = !DISubroutineType(types: !1557)
!1557 = !{null, !683, !1558}
!1558 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const omni_collide_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1559 = !{!1560, !1561}
!1560 = !DILocalVariable(name: "out", arg: 1, scope: !1555, file: !17, line: 841, type: !683)
!1561 = !DILocalVariable(name: "bb", arg: 2, scope: !1555, file: !17, line: 841, type: !1558)
!1562 = !DILocation(line: 0, scope: !1555)
!1563 = !DILocalVariable(name: "bb", arg: 2, scope: !1564, file: !17, line: 140, type: !1558)
!1564 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN16omni_collide_lib3src3lib10c2_bbverts17h608f1816e28d8709E", scope: !18, file: !17, line: 140, type: !1565, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1569)
!1565 = !DISubroutineType(types: !1566)
!1566 = !{null, !1567, !1568}
!1567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [omni_collide_lib::src::lib::C2v; 4]", baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!1568 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&omni_collide_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1569 = !{!1570, !1563}
!1570 = !DILocalVariable(name: "out", arg: 1, scope: !1564, file: !17, line: 140, type: !1571)
!1571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [omni_collide_lib::src::lib::C2v; 4]", baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!1572 = !DILocation(line: 0, scope: !1564, inlinedAt: !1573)
!1573 = !DILocation(line: 842, column: 5, scope: !1555)
!1574 = !DILocation(line: 141, column: 14, scope: !1564, inlinedAt: !1573)
!1575 = !DILocation(line: 141, column: 5, scope: !1564, inlinedAt: !1573)
!1576 = !DILocation(line: 142, column: 19, scope: !1564, inlinedAt: !1573)
!1577 = !DILocation(line: 142, column: 5, scope: !1564, inlinedAt: !1573)
!1578 = !DILocation(line: 142, column: 29, scope: !1564, inlinedAt: !1573)
!1579 = !DILocation(line: 143, column: 14, scope: !1564, inlinedAt: !1573)
!1580 = !DILocation(line: 143, column: 5, scope: !1564, inlinedAt: !1573)
!1581 = !DILocation(line: 144, column: 19, scope: !1564, inlinedAt: !1573)
!1582 = !DILocation(line: 144, column: 29, scope: !1564, inlinedAt: !1573)
!1583 = !DILocation(line: 144, column: 5, scope: !1564, inlinedAt: !1573)
!1584 = !DILocation(line: 843, column: 2, scope: !1555)
!1585 = distinct !DISubprogram(name: "c2_capsuleto_capsule_ffi", linkageName: "c2CapsuletoCapsule", scope: !18, file: !17, line: 846, type: !1586, scopeLine: 846, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1588)
!1586 = !DISubroutineType(types: !1587)
!1587 = !{!40, !314, !314}
!1588 = !{!1589, !1590}
!1589 = !DILocalVariable(name: "A", arg: 1, scope: !1585, file: !17, line: 847, type: !314)
!1590 = !DILocalVariable(name: "B", arg: 2, scope: !1585, file: !17, line: 848, type: !314)
!1591 = !DILocation(line: 847, column: 5, scope: !1585)
!1592 = !DILocation(line: 848, column: 5, scope: !1585)
!1593 = !DILocalVariable(name: "A", arg: 1, scope: !1594, file: !17, line: 639, type: !314)
!1594 = distinct !DISubprogram(name: "c2_capsuleto_capsule", linkageName: "_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE", scope: !18, file: !17, line: 639, type: !1586, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1595)
!1595 = !{!1593, !1596}
!1596 = !DILocalVariable(name: "B", arg: 2, scope: !1594, file: !17, line: 639, type: !314)
!1597 = !DILocation(line: 639, column: 40, scope: !1594, inlinedAt: !1598)
!1598 = distinct !DILocation(line: 850, column: 5, scope: !1585)
!1599 = !DILocation(line: 639, column: 54, scope: !1594, inlinedAt: !1598)
!1600 = !DILocation(line: 641, column: 9, scope: !1594, inlinedAt: !1598)
!1601 = !{!1602, !1604}
!1602 = distinct !{!1602, !1603, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %A"}
!1603 = distinct !{!1603, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE"}
!1604 = distinct !{!1604, !1603, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %B"}
!1605 = !{!1604}
!1606 = !DILocation(line: 644, column: 9, scope: !1594, inlinedAt: !1598)
!1607 = !{!1602}
!1608 = !DILocation(line: 640, column: 8, scope: !1594, inlinedAt: !1598)
!1609 = !DILocation(line: 639, column: 1, scope: !1594, inlinedAt: !1598)
!1610 = !DILocation(line: 652, column: 5, scope: !1594, inlinedAt: !1598)
!1611 = !DILocation(line: 657, column: 2, scope: !1594, inlinedAt: !1598)
!1612 = !DILocation(line: 851, column: 2, scope: !1585)
!1613 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 854, type: !1236, scopeLine: 854, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1614)
!1614 = !{!1615}
!1615 = !DILocalVariable(name: "a", arg: 1, scope: !1613, file: !17, line: 854, type: !30)
!1616 = !DILocation(line: 0, scope: !1613)
!1617 = !DILocalVariable(name: "a", scope: !1618, file: !17, line: 288, type: !30, align: 32)
!1618 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN16omni_collide_lib3src3lib8c2_ccw9017h5a17e19fd983b054E", scope: !18, file: !17, line: 288, type: !1236, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1619)
!1619 = !{!1617, !1617}
!1620 = !DILocation(line: 0, scope: !1618, inlinedAt: !1621)
!1621 = !DILocation(line: 855, column: 5, scope: !1613)
!1622 = !DILocation(line: 289, column: 22, scope: !1618, inlinedAt: !1621)
!1623 = !DILocation(line: 289, column: 5, scope: !1618, inlinedAt: !1621)
!1624 = !DILocation(line: 856, column: 2, scope: !1613)
!1625 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 859, type: !1626, scopeLine: 859, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1628)
!1626 = !DISubroutineType(types: !1627)
!1627 = !{!40, !352, !283}
!1628 = !{!1629, !1630}
!1629 = !DILocalVariable(name: "A", arg: 1, scope: !1625, file: !17, line: 860, type: !352)
!1630 = !DILocalVariable(name: "B", arg: 2, scope: !1625, file: !17, line: 861, type: !283)
!1631 = !DILocation(line: 0, scope: !1625)
!1632 = !DILocalVariable(name: "A", arg: 1, scope: !1633, file: !17, line: 667, type: !352)
!1633 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN16omni_collide_lib3src3lib16c2_circleto_aabb17hdc0b7329c63035a5E", scope: !18, file: !17, line: 667, type: !1626, scopeLine: 667, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1634)
!1634 = !{!1632, !1635, !1636, !1638, !1638, !1640, !1642}
!1635 = !DILocalVariable(name: "B", arg: 2, scope: !1633, file: !17, line: 667, type: !283)
!1636 = !DILocalVariable(name: "l", scope: !1637, file: !17, line: 668, type: !30, align: 32)
!1637 = distinct !DILexicalBlock(scope: !1633, file: !17, line: 668, column: 5)
!1638 = !DILocalVariable(name: "ab", scope: !1639, file: !17, line: 669, type: !30, align: 32)
!1639 = distinct !DILexicalBlock(scope: !1637, file: !17, line: 669, column: 5)
!1640 = !DILocalVariable(name: "d2", scope: !1641, file: !17, line: 670, type: !33, align: 32)
!1641 = distinct !DILexicalBlock(scope: !1639, file: !17, line: 670, column: 5)
!1642 = !DILocalVariable(name: "r2", scope: !1643, file: !17, line: 671, type: !33, align: 32)
!1643 = distinct !DILexicalBlock(scope: !1641, file: !17, line: 671, column: 5)
!1644 = !DILocation(line: 0, scope: !1633, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 863, column: 5, scope: !1625)
!1646 = !DILocalVariable(name: "a", arg: 1, scope: !1647, file: !17, line: 115, type: !30)
!1647 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN16omni_collide_lib3src3lib9c2_clampv17hbe99c45599fd8559E", scope: !18, file: !17, line: 115, type: !1648, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1650)
!1648 = !DISubroutineType(types: !1649)
!1649 = !{!30, !30, !30, !30}
!1650 = !{!1646, !1651, !1652}
!1651 = !DILocalVariable(name: "lo", arg: 2, scope: !1647, file: !17, line: 115, type: !30)
!1652 = !DILocalVariable(name: "hi", arg: 3, scope: !1647, file: !17, line: 115, type: !30)
!1653 = !DILocation(line: 0, scope: !1647, inlinedAt: !1654)
!1654 = distinct !DILocation(line: 668, column: 13, scope: !1633, inlinedAt: !1645)
!1655 = !DILocalVariable(name: "a", scope: !1656, file: !17, line: 101, type: !30, align: 32)
!1656 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN16omni_collide_lib3src3lib7c2_maxv17hba5e41155366e316E", scope: !18, file: !17, line: 101, type: !70, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1657)
!1657 = !{!1655, !1655, !1658, !1658}
!1658 = !DILocalVariable(name: "b", scope: !1656, file: !17, line: 101, type: !30, align: 32)
!1659 = !DILocation(line: 0, scope: !1656, inlinedAt: !1660)
!1660 = distinct !DILocation(line: 116, column: 5, scope: !1647, inlinedAt: !1654)
!1661 = !DILocalVariable(name: "a", scope: !1662, file: !17, line: 108, type: !30, align: 32)
!1662 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN16omni_collide_lib3src3lib7c2_minv17he3e19a0977d40f9bE", scope: !18, file: !17, line: 108, type: !70, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1663)
!1663 = !{!1661, !1661, !1664, !1664}
!1664 = !DILocalVariable(name: "b", scope: !1662, file: !17, line: 108, type: !30, align: 32)
!1665 = !DILocation(line: 0, scope: !1662, inlinedAt: !1666)
!1666 = distinct !DILocation(line: 116, column: 17, scope: !1647, inlinedAt: !1654)
!1667 = !DILocation(line: 110, column: 12, scope: !1662, inlinedAt: !1666)
!1668 = !DILocation(line: 110, column: 9, scope: !1662, inlinedAt: !1666)
!1669 = !DILocation(line: 103, column: 12, scope: !1656, inlinedAt: !1660)
!1670 = !DILocation(line: 0, scope: !1637, inlinedAt: !1645)
!1671 = !DILocalVariable(name: "a", scope: !1672, file: !17, line: 119, type: !30, align: 32)
!1672 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1673)
!1673 = !{!1671, !1671, !1674, !1674}
!1674 = !DILocalVariable(name: "b", scope: !1672, file: !17, line: 119, type: !30, align: 32)
!1675 = !DILocation(line: 0, scope: !1672, inlinedAt: !1676)
!1676 = distinct !DILocation(line: 669, column: 14, scope: !1637, inlinedAt: !1645)
!1677 = !DILocation(line: 120, column: 5, scope: !1672, inlinedAt: !1676)
!1678 = !DILocation(line: 0, scope: !1639, inlinedAt: !1645)
!1679 = !DILocalVariable(name: "a", scope: !1680, file: !17, line: 125, type: !30, align: 32)
!1680 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1681)
!1681 = !{!1679, !1679, !1682, !1682}
!1682 = !DILocalVariable(name: "b", scope: !1680, file: !17, line: 125, type: !30, align: 32)
!1683 = !DILocation(line: 0, scope: !1680, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 670, column: 14, scope: !1639, inlinedAt: !1645)
!1685 = !DILocation(line: 126, column: 5, scope: !1680, inlinedAt: !1684)
!1686 = !DILocation(line: 0, scope: !1641, inlinedAt: !1645)
!1687 = !DILocation(line: 671, column: 14, scope: !1641, inlinedAt: !1645)
!1688 = !DILocation(line: 0, scope: !1643, inlinedAt: !1645)
!1689 = !DILocation(line: 672, column: 5, scope: !1643, inlinedAt: !1645)
!1690 = !DILocation(line: 864, column: 2, scope: !1625)
!1691 = distinct !DISubprogram(name: "c2_circleto_capsule_ffi", linkageName: "c2CircletoCapsule", scope: !18, file: !17, line: 867, type: !1692, scopeLine: 867, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1694)
!1692 = !DISubroutineType(types: !1693)
!1693 = !{!40, !352, !314}
!1694 = !{!1695, !1696}
!1695 = !DILocalVariable(name: "A", arg: 1, scope: !1691, file: !17, line: 868, type: !352)
!1696 = !DILocalVariable(name: "B", arg: 2, scope: !1691, file: !17, line: 869, type: !314)
!1697 = !DILocation(line: 0, scope: !1691)
!1698 = !DILocation(line: 869, column: 5, scope: !1691)
!1699 = !DILocalVariable(name: "A", arg: 1, scope: !1700, file: !17, line: 675, type: !352)
!1700 = distinct !DISubprogram(name: "c2_circleto_capsule", linkageName: "_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E", scope: !18, file: !17, line: 675, type: !1692, scopeLine: 675, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1701)
!1701 = !{!1699, !1702, !1703, !1703, !1705, !1705, !1707, !1709, !1711, !1713, !1713, !1715, !1715, !1717}
!1702 = !DILocalVariable(name: "B", arg: 2, scope: !1700, file: !17, line: 675, type: !314)
!1703 = !DILocalVariable(name: "n", scope: !1704, file: !17, line: 676, type: !30, align: 32)
!1704 = distinct !DILexicalBlock(scope: !1700, file: !17, line: 676, column: 5)
!1705 = !DILocalVariable(name: "ap", scope: !1706, file: !17, line: 677, type: !30, align: 32)
!1706 = distinct !DILexicalBlock(scope: !1704, file: !17, line: 677, column: 5)
!1707 = !DILocalVariable(name: "da", scope: !1708, file: !17, line: 678, type: !33, align: 32)
!1708 = distinct !DILexicalBlock(scope: !1706, file: !17, line: 678, column: 5)
!1709 = !DILocalVariable(name: "d2", scope: !1710, file: !17, line: 679, type: !33, align: 32)
!1710 = distinct !DILexicalBlock(scope: !1708, file: !17, line: 679, column: 5)
!1711 = !DILocalVariable(name: "db", scope: !1712, file: !17, line: 683, type: !33, align: 32)
!1712 = distinct !DILexicalBlock(scope: !1710, file: !17, line: 683, column: 9)
!1713 = !DILocalVariable(name: "e", scope: !1714, file: !17, line: 685, type: !30, align: 32)
!1714 = distinct !DILexicalBlock(scope: !1712, file: !17, line: 685, column: 13)
!1715 = !DILocalVariable(name: "bp", scope: !1716, file: !17, line: 688, type: !30, align: 32)
!1716 = distinct !DILexicalBlock(scope: !1712, file: !17, line: 688, column: 13)
!1717 = !DILocalVariable(name: "r", scope: !1718, file: !17, line: 692, type: !33, align: 32)
!1718 = distinct !DILexicalBlock(scope: !1710, file: !17, line: 692, column: 5)
!1719 = !DILocation(line: 0, scope: !1700, inlinedAt: !1720)
!1720 = distinct !DILocation(line: 871, column: 5, scope: !1691)
!1721 = !DILocation(line: 675, column: 52, scope: !1700, inlinedAt: !1720)
!1722 = !DILocation(line: 676, column: 20, scope: !1700, inlinedAt: !1720)
!1723 = !DILocalVariable(name: "a", scope: !1724, file: !17, line: 119, type: !30, align: 32)
!1724 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1725)
!1725 = !{!1723, !1723, !1726, !1726, !1723, !1723, !1726, !1726, !1723, !1723, !1726, !1726, !1723, !1723, !1726, !1726, !1723, !1723, !1726, !1726}
!1726 = !DILocalVariable(name: "b", scope: !1724, file: !17, line: 119, type: !30, align: 32)
!1727 = !DILocation(line: 0, scope: !1724, inlinedAt: !1728)
!1728 = distinct !DILocation(line: 676, column: 13, scope: !1700, inlinedAt: !1720)
!1729 = !DILocation(line: 0, scope: !1724, inlinedAt: !1730)
!1730 = distinct !DILocation(line: 677, column: 14, scope: !1704, inlinedAt: !1720)
!1731 = !{!1732}
!1732 = distinct !{!1732, !1733, !"_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E: %B"}
!1733 = distinct !{!1733, !"_ZN16omni_collide_lib3src3lib19c2_circleto_capsule17hd52ca6858fd404f8E"}
!1734 = !DILocation(line: 676, column: 25, scope: !1700, inlinedAt: !1720)
!1735 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !1728)
!1736 = !DILocation(line: 0, scope: !1704, inlinedAt: !1720)
!1737 = !DILocalVariable(name: "b", scope: !1738, file: !17, line: 125, type: !30, align: 32)
!1738 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1739)
!1739 = !{!1740, !1740, !1737, !1737, !1740, !1740, !1737, !1737, !1740, !1740, !1737, !1737, !1740, !1740, !1737, !1737, !1740, !1740, !1737, !1737, !1740, !1740, !1737, !1737}
!1740 = !DILocalVariable(name: "a", scope: !1738, file: !17, line: 125, type: !30, align: 32)
!1741 = !DILocation(line: 0, scope: !1738, inlinedAt: !1742)
!1742 = distinct !DILocation(line: 678, column: 14, scope: !1706, inlinedAt: !1720)
!1743 = !DILocation(line: 0, scope: !1738, inlinedAt: !1744)
!1744 = distinct !DILocation(line: 683, column: 18, scope: !1710, inlinedAt: !1720)
!1745 = !DILocation(line: 0, scope: !1738, inlinedAt: !1746)
!1746 = distinct !DILocation(line: 685, column: 49, scope: !1712, inlinedAt: !1720)
!1747 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !1730)
!1748 = !DILocation(line: 0, scope: !1706, inlinedAt: !1720)
!1749 = !DILocation(line: 0, scope: !1738, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 681, column: 14, scope: !1710, inlinedAt: !1720)
!1751 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1742)
!1752 = !DILocation(line: 0, scope: !1708, inlinedAt: !1720)
!1753 = !DILocation(line: 680, column: 8, scope: !1710, inlinedAt: !1720)
!1754 = !DILocation(line: 0, scope: !1724, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 683, column: 25, scope: !1710, inlinedAt: !1720)
!1756 = !DILocation(line: 0, scope: !1724, inlinedAt: !1757)
!1757 = distinct !DILocation(line: 688, column: 22, scope: !1712, inlinedAt: !1720)
!1758 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !1755)
!1759 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1744)
!1760 = !DILocation(line: 0, scope: !1712, inlinedAt: !1720)
!1761 = !DILocation(line: 684, column: 12, scope: !1712, inlinedAt: !1720)
!1762 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1750)
!1763 = !DILocation(line: 126, column: 17, scope: !1738, inlinedAt: !1750)
!1764 = !DILocation(line: 0, scope: !1710, inlinedAt: !1720)
!1765 = !DILocation(line: 680, column: 5, scope: !1710, inlinedAt: !1720)
!1766 = !DILocation(line: 0, scope: !1716, inlinedAt: !1720)
!1767 = !DILocation(line: 0, scope: !1738, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 689, column: 18, scope: !1716, inlinedAt: !1720)
!1769 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1768)
!1770 = !DILocation(line: 684, column: 9, scope: !1712, inlinedAt: !1720)
!1771 = !DILocation(line: 0, scope: !1724, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 685, column: 21, scope: !1712, inlinedAt: !1720)
!1773 = !DILocalVariable(name: "a", scope: !1774, file: !17, line: 95, type: !30, align: 32)
!1774 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1775)
!1775 = !{!1773, !1773, !1776}
!1776 = !DILocalVariable(name: "b", arg: 2, scope: !1774, file: !17, line: 95, type: !33)
!1777 = !DILocation(line: 0, scope: !1774, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 685, column: 32, scope: !1712, inlinedAt: !1720)
!1779 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1746)
!1780 = !DILocation(line: 685, column: 44, scope: !1712, inlinedAt: !1720)
!1781 = !DILocation(line: 96, column: 5, scope: !1774, inlinedAt: !1778)
!1782 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !1772)
!1783 = !DILocation(line: 0, scope: !1714, inlinedAt: !1720)
!1784 = !DILocation(line: 0, scope: !1738, inlinedAt: !1785)
!1785 = distinct !DILocation(line: 686, column: 18, scope: !1714, inlinedAt: !1720)
!1786 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !1785)
!1787 = !DILocation(line: 692, column: 19, scope: !1710, inlinedAt: !1720)
!1788 = !DILocation(line: 692, column: 13, scope: !1710, inlinedAt: !1720)
!1789 = !DILocation(line: 0, scope: !1718, inlinedAt: !1720)
!1790 = !DILocation(line: 693, column: 11, scope: !1718, inlinedAt: !1720)
!1791 = !DILocation(line: 693, column: 5, scope: !1718, inlinedAt: !1720)
!1792 = !DILocation(line: 872, column: 2, scope: !1691)
!1793 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 875, type: !1794, scopeLine: 875, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1796)
!1794 = !DISubroutineType(types: !1795)
!1795 = !{!40, !352, !352}
!1796 = !{!1797, !1798}
!1797 = !DILocalVariable(name: "A", arg: 1, scope: !1793, file: !17, line: 876, type: !352)
!1798 = !DILocalVariable(name: "B", arg: 2, scope: !1793, file: !17, line: 877, type: !352)
!1799 = !DILocation(line: 0, scope: !1793)
!1800 = !DILocalVariable(name: "A", scope: !1801, file: !17, line: 659, type: !352, align: 32)
!1801 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN16omni_collide_lib3src3lib18c2_circleto_circle17h47a3f6f7d63102ceE", scope: !18, file: !17, line: 659, type: !1794, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1802)
!1802 = !{!1800, !1800, !1800, !1803, !1803, !1803, !1804, !1804, !1806, !1808}
!1803 = !DILocalVariable(name: "B", scope: !1801, file: !17, line: 659, type: !352, align: 32)
!1804 = !DILocalVariable(name: "c", scope: !1805, file: !17, line: 660, type: !30, align: 32)
!1805 = distinct !DILexicalBlock(scope: !1801, file: !17, line: 660, column: 5)
!1806 = !DILocalVariable(name: "d2", scope: !1807, file: !17, line: 661, type: !33, align: 32)
!1807 = distinct !DILexicalBlock(scope: !1805, file: !17, line: 661, column: 5)
!1808 = !DILocalVariable(name: "r2", scope: !1809, file: !17, line: 662, type: !33, align: 32)
!1809 = distinct !DILexicalBlock(scope: !1807, file: !17, line: 662, column: 5)
!1810 = !DILocation(line: 0, scope: !1801, inlinedAt: !1811)
!1811 = !DILocation(line: 879, column: 5, scope: !1793)
!1812 = !DILocalVariable(name: "b", scope: !1813, file: !17, line: 119, type: !30, align: 32)
!1813 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1814)
!1814 = !{!1815, !1815, !1812, !1812}
!1815 = !DILocalVariable(name: "a", scope: !1813, file: !17, line: 119, type: !30, align: 32)
!1816 = !DILocation(line: 0, scope: !1813, inlinedAt: !1817)
!1817 = !DILocation(line: 660, column: 13, scope: !1801, inlinedAt: !1811)
!1818 = !DILocation(line: 120, column: 5, scope: !1813, inlinedAt: !1817)
!1819 = !DILocation(line: 0, scope: !1805, inlinedAt: !1811)
!1820 = !DILocalVariable(name: "a", scope: !1821, file: !17, line: 125, type: !30, align: 32)
!1821 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1822)
!1822 = !{!1820, !1820, !1823, !1823}
!1823 = !DILocalVariable(name: "b", scope: !1821, file: !17, line: 125, type: !30, align: 32)
!1824 = !DILocation(line: 0, scope: !1821, inlinedAt: !1825)
!1825 = !DILocation(line: 661, column: 14, scope: !1805, inlinedAt: !1811)
!1826 = !DILocation(line: 126, column: 5, scope: !1821, inlinedAt: !1825)
!1827 = !DILocation(line: 0, scope: !1807, inlinedAt: !1811)
!1828 = !DILocation(line: 662, column: 18, scope: !1807, inlinedAt: !1811)
!1829 = !DILocation(line: 0, scope: !1809, inlinedAt: !1811)
!1830 = !DILocation(line: 663, column: 5, scope: !1809, inlinedAt: !1811)
!1831 = !DILocation(line: 664, column: 5, scope: !1809, inlinedAt: !1811)
!1832 = !DILocation(line: 880, column: 2, scope: !1793)
!1833 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 883, type: !1648, scopeLine: 883, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1834)
!1834 = !{!1835, !1836, !1837}
!1835 = !DILocalVariable(name: "a", arg: 1, scope: !1833, file: !17, line: 883, type: !30)
!1836 = !DILocalVariable(name: "lo", arg: 2, scope: !1833, file: !17, line: 883, type: !30)
!1837 = !DILocalVariable(name: "hi", arg: 3, scope: !1833, file: !17, line: 883, type: !30)
!1838 = !DILocation(line: 0, scope: !1833)
!1839 = !DILocation(line: 0, scope: !1647, inlinedAt: !1840)
!1840 = distinct !DILocation(line: 884, column: 5, scope: !1833)
!1841 = !DILocation(line: 0, scope: !1656, inlinedAt: !1842)
!1842 = distinct !DILocation(line: 116, column: 5, scope: !1647, inlinedAt: !1840)
!1843 = !DILocation(line: 0, scope: !1662, inlinedAt: !1844)
!1844 = distinct !DILocation(line: 116, column: 17, scope: !1647, inlinedAt: !1840)
!1845 = !DILocalVariable(name: "x", arg: 1, scope: !1846, file: !17, line: 91, type: !33)
!1846 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1849)
!1847 = !DISubroutineType(types: !1848)
!1848 = !{!30, !33, !33}
!1849 = !{!1845, !1850}
!1850 = !DILocalVariable(name: "y", arg: 2, scope: !1846, file: !17, line: 91, type: !33)
!1851 = !DILocation(line: 0, scope: !1846, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 109, column: 5, scope: !1662, inlinedAt: !1844)
!1853 = !DILocation(line: 0, scope: !1846, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 102, column: 5, scope: !1656, inlinedAt: !1842)
!1855 = !DILocation(line: 110, column: 12, scope: !1662, inlinedAt: !1844)
!1856 = !DILocation(line: 110, column: 9, scope: !1662, inlinedAt: !1844)
!1857 = !DILocation(line: 103, column: 12, scope: !1656, inlinedAt: !1842)
!1858 = !DILocation(line: 117, column: 2, scope: !1647, inlinedAt: !1840)
!1859 = !DILocation(line: 885, column: 2, scope: !1833)
!1860 = distinct !DISubprogram(name: "c2_collided_ffi", linkageName: "c2Collided", scope: !18, file: !17, line: 888, type: !1861, scopeLine: 888, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1864)
!1861 = !DISubroutineType(types: !1862)
!1862 = !{!40, !1863, !365, !1863, !365}
!1863 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!1864 = !{!1865, !1866, !1867, !1868, !1869, !1871}
!1865 = !DILocalVariable(name: "a", arg: 1, scope: !1860, file: !17, line: 889, type: !1863)
!1866 = !DILocalVariable(name: "type_a", arg: 2, scope: !1860, file: !17, line: 890, type: !365)
!1867 = !DILocalVariable(name: "b", arg: 3, scope: !1860, file: !17, line: 891, type: !1863)
!1868 = !DILocalVariable(name: "type_b", arg: 4, scope: !1860, file: !17, line: 892, type: !365)
!1869 = !DILocalVariable(name: "a_shape", scope: !1870, file: !17, line: 894, type: !344, align: 32)
!1870 = distinct !DILexicalBlock(scope: !1860, file: !17, line: 894, column: 5)
!1871 = !DILocalVariable(name: "b_shape", scope: !1872, file: !17, line: 900, type: !344, align: 32)
!1872 = distinct !DILexicalBlock(scope: !1870, file: !17, line: 900, column: 5)
!1873 = !DILocation(line: 900, column: 9, scope: !1872)
!1874 = !DILocation(line: 894, column: 9, scope: !1870)
!1875 = !DILocation(line: 0, scope: !1860)
!1876 = !DILocation(line: 894, column: 9, scope: !1860)
!1877 = !DILocation(line: 894, column: 19, scope: !1860)
!1878 = !DILocation(line: 895, column: 44, scope: !1860)
!1879 = !DILocation(line: 0, scope: !1870)
!1880 = !DILocation(line: 895, column: 67, scope: !1860)
!1881 = !DILocation(line: 896, column: 40, scope: !1860)
!1882 = !DILocation(line: 896, column: 61, scope: !1860)
!1883 = !DILocation(line: 897, column: 46, scope: !1860)
!1884 = !DILocation(line: 897, column: 70, scope: !1860)
!1885 = !DILocation(line: 900, column: 9, scope: !1870)
!1886 = !DILocation(line: 900, column: 19, scope: !1870)
!1887 = !DILocation(line: 901, column: 44, scope: !1870)
!1888 = !DILocation(line: 0, scope: !1872)
!1889 = !DILocation(line: 901, column: 67, scope: !1870)
!1890 = !DILocation(line: 902, column: 40, scope: !1870)
!1891 = !DILocation(line: 902, column: 61, scope: !1870)
!1892 = !DILocation(line: 903, column: 46, scope: !1870)
!1893 = !DILocation(line: 903, column: 70, scope: !1870)
!1894 = !DILocation(line: 906, column: 17, scope: !1872)
!1895 = !DILocation(line: 906, column: 34, scope: !1872)
!1896 = !DILocation(line: 906, column: 5, scope: !1872)
!1897 = !DILocation(line: 906, column: 49, scope: !1872)
!1898 = !DILocation(line: 907, column: 2, scope: !1860)
!1899 = !DILocation(line: 907, column: 1, scope: !1870)
!1900 = !DILocation(line: 907, column: 1, scope: !1860)
!1901 = distinct !DISubprogram(name: "c2_collided", linkageName: "_ZN16omni_collide_lib3src3lib11c2_collided17hb94808484db036ecE", scope: !18, file: !17, line: 696, type: !1902, scopeLine: 696, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1904)
!1902 = !DISubroutineType(types: !1903)
!1903 = !{!40, !344, !365, !344, !365}
!1904 = !{!1905, !1906, !1907, !1908, !1909, !1909, !1909, !1911, !1911, !1911, !1912, !1914, !1915, !1917, !1918, !1920, !1921, !1921, !1921, !1921, !1923, !1923, !1923, !1923, !1924, !1926, !1927, !1929, !1930, !1932, !1933, !1935}
!1905 = !DILocalVariable(name: "a", arg: 1, scope: !1901, file: !17, line: 696, type: !344)
!1906 = !DILocalVariable(name: "type_a", arg: 2, scope: !1901, file: !17, line: 696, type: !365)
!1907 = !DILocalVariable(name: "b", arg: 3, scope: !1901, file: !17, line: 696, type: !344)
!1908 = !DILocalVariable(name: "type_b", arg: 4, scope: !1901, file: !17, line: 696, type: !365)
!1909 = !DILocalVariable(name: "a", scope: !1910, file: !17, line: 700, type: !352, align: 32)
!1910 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 700, column: 17)
!1911 = !DILocalVariable(name: "b", scope: !1910, file: !17, line: 700, type: !352, align: 32)
!1912 = !DILocalVariable(name: "a", scope: !1913, file: !17, line: 704, type: !352, align: 32)
!1913 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 704, column: 17)
!1914 = !DILocalVariable(name: "b", scope: !1913, file: !17, line: 704, type: !283, align: 32)
!1915 = !DILocalVariable(name: "a", scope: !1916, file: !17, line: 708, type: !352, align: 32)
!1916 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 708, column: 17)
!1917 = !DILocalVariable(name: "b", scope: !1916, file: !17, line: 708, type: !314, align: 32)
!1918 = !DILocalVariable(name: "a", scope: !1919, file: !17, line: 715, type: !283, align: 32)
!1919 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 715, column: 17)
!1920 = !DILocalVariable(name: "b", scope: !1919, file: !17, line: 715, type: !352, align: 32)
!1921 = !DILocalVariable(name: "a", scope: !1922, file: !17, line: 719, type: !283, align: 32)
!1922 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 719, column: 17)
!1923 = !DILocalVariable(name: "b", scope: !1922, file: !17, line: 719, type: !283, align: 32)
!1924 = !DILocalVariable(name: "a", scope: !1925, file: !17, line: 723, type: !283, align: 32)
!1925 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 723, column: 17)
!1926 = !DILocalVariable(name: "b", scope: !1925, file: !17, line: 723, type: !314, align: 32)
!1927 = !DILocalVariable(name: "a", scope: !1928, file: !17, line: 730, type: !314, align: 32)
!1928 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 730, column: 17)
!1929 = !DILocalVariable(name: "b", scope: !1928, file: !17, line: 730, type: !352, align: 32)
!1930 = !DILocalVariable(name: "a", scope: !1931, file: !17, line: 734, type: !314, align: 32)
!1931 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 734, column: 17)
!1932 = !DILocalVariable(name: "b", scope: !1931, file: !17, line: 734, type: !283, align: 32)
!1933 = !DILocalVariable(name: "a", scope: !1934, file: !17, line: 738, type: !314, align: 32)
!1934 = distinct !DILexicalBlock(scope: !1901, file: !17, line: 738, column: 17)
!1935 = !DILocalVariable(name: "b", scope: !1934, file: !17, line: 738, type: !314, align: 32)
!1936 = !DILocation(line: 696, column: 20, scope: !1901)
!1937 = !DILocation(line: 0, scope: !1901)
!1938 = !DILocation(line: 696, column: 49, scope: !1901)
!1939 = !DILocation(line: 723, column: 55, scope: !1925)
!1940 = !DILocation(line: 734, column: 36, scope: !1931)
!1941 = !DILocation(line: 738, column: 36, scope: !1934)
!1942 = !DILocation(line: 738, column: 58, scope: !1934)
!1943 = !DILocation(line: 697, column: 5, scope: !1901)
!1944 = !DILocation(line: 698, column: 27, scope: !1901)
!1945 = !DILocation(line: 713, column: 25, scope: !1901)
!1946 = !DILocation(line: 728, column: 28, scope: !1901)
!1947 = !DILocation(line: 699, column: 37, scope: !1901)
!1948 = !DILocation(line: 699, column: 31, scope: !1901)
!1949 = !DILocation(line: 703, column: 35, scope: !1901)
!1950 = !DILocation(line: 703, column: 29, scope: !1901)
!1951 = !DILocation(line: 707, column: 38, scope: !1901)
!1952 = !DILocation(line: 707, column: 32, scope: !1901)
!1953 = !DILocation(line: 700, column: 35, scope: !1901)
!1954 = !DILocation(line: 0, scope: !1910)
!1955 = !DILocalVariable(name: "A", scope: !1956, file: !17, line: 659, type: !352, align: 32)
!1956 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN16omni_collide_lib3src3lib18c2_circleto_circle17h47a3f6f7d63102ceE", scope: !18, file: !17, line: 659, type: !1794, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1957)
!1957 = !{!1955, !1955, !1955, !1958, !1958, !1958, !1959, !1959, !1961, !1963}
!1958 = !DILocalVariable(name: "B", scope: !1956, file: !17, line: 659, type: !352, align: 32)
!1959 = !DILocalVariable(name: "c", scope: !1960, file: !17, line: 660, type: !30, align: 32)
!1960 = distinct !DILexicalBlock(scope: !1956, file: !17, line: 660, column: 5)
!1961 = !DILocalVariable(name: "d2", scope: !1962, file: !17, line: 661, type: !33, align: 32)
!1962 = distinct !DILexicalBlock(scope: !1960, file: !17, line: 661, column: 5)
!1963 = !DILocalVariable(name: "r2", scope: !1964, file: !17, line: 662, type: !33, align: 32)
!1964 = distinct !DILexicalBlock(scope: !1962, file: !17, line: 662, column: 5)
!1965 = !DILocation(line: 0, scope: !1956, inlinedAt: !1966)
!1966 = !DILocation(line: 700, column: 63, scope: !1910)
!1967 = !DILocalVariable(name: "b", scope: !1968, file: !17, line: 119, type: !30, align: 32)
!1968 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1969)
!1969 = !{!1970, !1970, !1967, !1967}
!1970 = !DILocalVariable(name: "a", scope: !1968, file: !17, line: 119, type: !30, align: 32)
!1971 = !DILocation(line: 0, scope: !1968, inlinedAt: !1972)
!1972 = !DILocation(line: 660, column: 13, scope: !1956, inlinedAt: !1966)
!1973 = !DILocation(line: 700, column: 56, scope: !1901)
!1974 = !DILocation(line: 120, column: 5, scope: !1968, inlinedAt: !1972)
!1975 = !DILocation(line: 0, scope: !1960, inlinedAt: !1966)
!1976 = !DILocalVariable(name: "a", scope: !1977, file: !17, line: 125, type: !30, align: 32)
!1977 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1978)
!1978 = !{!1976, !1976, !1979, !1979}
!1979 = !DILocalVariable(name: "b", scope: !1977, file: !17, line: 125, type: !30, align: 32)
!1980 = !DILocation(line: 0, scope: !1977, inlinedAt: !1981)
!1981 = !DILocation(line: 661, column: 14, scope: !1960, inlinedAt: !1966)
!1982 = !DILocation(line: 126, column: 5, scope: !1977, inlinedAt: !1981)
!1983 = !DILocation(line: 0, scope: !1962, inlinedAt: !1966)
!1984 = !DILocation(line: 662, column: 18, scope: !1962, inlinedAt: !1966)
!1985 = !DILocation(line: 0, scope: !1964, inlinedAt: !1966)
!1986 = !DILocation(line: 663, column: 5, scope: !1964, inlinedAt: !1966)
!1987 = !DILocation(line: 664, column: 5, scope: !1964, inlinedAt: !1966)
!1988 = !DILocation(line: 700, column: 86, scope: !1901)
!1989 = !DILocation(line: 745, column: 2, scope: !1901)
!1990 = !DILocation(line: 704, column: 35, scope: !1901)
!1991 = !DILocation(line: 0, scope: !1913)
!1992 = !DILocation(line: 704, column: 54, scope: !1901)
!1993 = !DILocation(line: 0, scope: !1633, inlinedAt: !1994)
!1994 = distinct !DILocation(line: 704, column: 61, scope: !1913)
!1995 = !DILocation(line: 0, scope: !1647, inlinedAt: !1996)
!1996 = distinct !DILocation(line: 668, column: 13, scope: !1633, inlinedAt: !1994)
!1997 = !DILocation(line: 0, scope: !1656, inlinedAt: !1998)
!1998 = distinct !DILocation(line: 116, column: 5, scope: !1647, inlinedAt: !1996)
!1999 = !DILocation(line: 0, scope: !1662, inlinedAt: !2000)
!2000 = distinct !DILocation(line: 116, column: 17, scope: !1647, inlinedAt: !1996)
!2001 = !DILocation(line: 110, column: 12, scope: !1662, inlinedAt: !2000)
!2002 = !DILocation(line: 110, column: 9, scope: !1662, inlinedAt: !2000)
!2003 = !DILocation(line: 111, column: 12, scope: !1662, inlinedAt: !2000)
!2004 = !DILocation(line: 103, column: 12, scope: !1656, inlinedAt: !1998)
!2005 = !DILocation(line: 104, column: 12, scope: !1656, inlinedAt: !1998)
!2006 = !DILocation(line: 0, scope: !1637, inlinedAt: !1994)
!2007 = !DILocation(line: 0, scope: !1672, inlinedAt: !2008)
!2008 = distinct !DILocation(line: 669, column: 14, scope: !1637, inlinedAt: !1994)
!2009 = !DILocation(line: 120, column: 5, scope: !1672, inlinedAt: !2008)
!2010 = !DILocation(line: 121, column: 5, scope: !1672, inlinedAt: !2008)
!2011 = !DILocation(line: 0, scope: !1639, inlinedAt: !1994)
!2012 = !DILocation(line: 0, scope: !1680, inlinedAt: !2013)
!2013 = distinct !DILocation(line: 670, column: 14, scope: !1639, inlinedAt: !1994)
!2014 = !DILocation(line: 126, column: 5, scope: !1680, inlinedAt: !2013)
!2015 = !DILocation(line: 126, column: 17, scope: !1680, inlinedAt: !2013)
!2016 = !DILocation(line: 0, scope: !1641, inlinedAt: !1994)
!2017 = !DILocation(line: 671, column: 14, scope: !1641, inlinedAt: !1994)
!2018 = !DILocation(line: 0, scope: !1643, inlinedAt: !1994)
!2019 = !DILocation(line: 672, column: 5, scope: !1643, inlinedAt: !1994)
!2020 = !DILocation(line: 704, column: 61, scope: !1913)
!2021 = !DILocation(line: 708, column: 35, scope: !1901)
!2022 = !DILocation(line: 0, scope: !1916)
!2023 = !DILocation(line: 708, column: 57, scope: !1901)
!2024 = !DILocation(line: 0, scope: !1700, inlinedAt: !2025)
!2025 = distinct !DILocation(line: 708, column: 64, scope: !1916)
!2026 = !DILocation(line: 0, scope: !1724, inlinedAt: !2027)
!2027 = distinct !DILocation(line: 676, column: 13, scope: !1700, inlinedAt: !2025)
!2028 = !DILocation(line: 0, scope: !1724, inlinedAt: !2029)
!2029 = distinct !DILocation(line: 677, column: 14, scope: !1704, inlinedAt: !2025)
!2030 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2027)
!2031 = !DILocation(line: 0, scope: !1704, inlinedAt: !2025)
!2032 = !DILocation(line: 0, scope: !1738, inlinedAt: !2033)
!2033 = distinct !DILocation(line: 678, column: 14, scope: !1706, inlinedAt: !2025)
!2034 = !DILocation(line: 0, scope: !1738, inlinedAt: !2035)
!2035 = distinct !DILocation(line: 683, column: 18, scope: !1710, inlinedAt: !2025)
!2036 = !DILocation(line: 0, scope: !1738, inlinedAt: !2037)
!2037 = distinct !DILocation(line: 685, column: 49, scope: !1712, inlinedAt: !2025)
!2038 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2029)
!2039 = !DILocation(line: 0, scope: !1706, inlinedAt: !2025)
!2040 = !DILocation(line: 0, scope: !1738, inlinedAt: !2041)
!2041 = distinct !DILocation(line: 681, column: 14, scope: !1710, inlinedAt: !2025)
!2042 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2033)
!2043 = !DILocation(line: 0, scope: !1708, inlinedAt: !2025)
!2044 = !DILocation(line: 680, column: 8, scope: !1710, inlinedAt: !2025)
!2045 = !DILocation(line: 0, scope: !1724, inlinedAt: !2046)
!2046 = distinct !DILocation(line: 683, column: 25, scope: !1710, inlinedAt: !2025)
!2047 = !DILocation(line: 0, scope: !1724, inlinedAt: !2048)
!2048 = distinct !DILocation(line: 688, column: 22, scope: !1712, inlinedAt: !2025)
!2049 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2046)
!2050 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2035)
!2051 = !DILocation(line: 0, scope: !1712, inlinedAt: !2025)
!2052 = !DILocation(line: 684, column: 12, scope: !1712, inlinedAt: !2025)
!2053 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2041)
!2054 = !DILocation(line: 126, column: 17, scope: !1738, inlinedAt: !2041)
!2055 = !DILocation(line: 0, scope: !1710, inlinedAt: !2025)
!2056 = !DILocation(line: 680, column: 5, scope: !1710, inlinedAt: !2025)
!2057 = !DILocation(line: 0, scope: !1716, inlinedAt: !2025)
!2058 = !DILocation(line: 0, scope: !1738, inlinedAt: !2059)
!2059 = distinct !DILocation(line: 689, column: 18, scope: !1716, inlinedAt: !2025)
!2060 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2059)
!2061 = !DILocation(line: 684, column: 9, scope: !1712, inlinedAt: !2025)
!2062 = !DILocation(line: 0, scope: !1724, inlinedAt: !2063)
!2063 = distinct !DILocation(line: 685, column: 21, scope: !1712, inlinedAt: !2025)
!2064 = !DILocation(line: 0, scope: !1774, inlinedAt: !2065)
!2065 = distinct !DILocation(line: 685, column: 32, scope: !1712, inlinedAt: !2025)
!2066 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2037)
!2067 = !DILocation(line: 685, column: 44, scope: !1712, inlinedAt: !2025)
!2068 = !DILocation(line: 96, column: 5, scope: !1774, inlinedAt: !2065)
!2069 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2063)
!2070 = !DILocation(line: 0, scope: !1714, inlinedAt: !2025)
!2071 = !DILocation(line: 0, scope: !1738, inlinedAt: !2072)
!2072 = distinct !DILocation(line: 686, column: 18, scope: !1714, inlinedAt: !2025)
!2073 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2072)
!2074 = !DILocation(line: 692, column: 13, scope: !1710, inlinedAt: !2025)
!2075 = !DILocation(line: 0, scope: !1718, inlinedAt: !2025)
!2076 = !DILocation(line: 693, column: 11, scope: !1718, inlinedAt: !2025)
!2077 = !DILocation(line: 693, column: 5, scope: !1718, inlinedAt: !2025)
!2078 = !DILocation(line: 708, column: 64, scope: !1916)
!2079 = !DILocation(line: 714, column: 37, scope: !1901)
!2080 = !DILocation(line: 714, column: 31, scope: !1901)
!2081 = !DILocation(line: 718, column: 35, scope: !1901)
!2082 = !DILocation(line: 718, column: 29, scope: !1901)
!2083 = !DILocation(line: 722, column: 38, scope: !1901)
!2084 = !DILocation(line: 722, column: 32, scope: !1901)
!2085 = !DILocation(line: 715, column: 33, scope: !1901)
!2086 = !DILocation(line: 0, scope: !1919)
!2087 = !DILocation(line: 715, column: 54, scope: !1901)
!2088 = !DILocation(line: 0, scope: !1633, inlinedAt: !2089)
!2089 = distinct !DILocation(line: 715, column: 61, scope: !1919)
!2090 = !DILocation(line: 0, scope: !1647, inlinedAt: !2091)
!2091 = distinct !DILocation(line: 668, column: 13, scope: !1633, inlinedAt: !2089)
!2092 = !DILocation(line: 0, scope: !1656, inlinedAt: !2093)
!2093 = distinct !DILocation(line: 116, column: 5, scope: !1647, inlinedAt: !2091)
!2094 = !DILocation(line: 0, scope: !1662, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 116, column: 17, scope: !1647, inlinedAt: !2091)
!2096 = !DILocation(line: 110, column: 12, scope: !1662, inlinedAt: !2095)
!2097 = !DILocation(line: 110, column: 9, scope: !1662, inlinedAt: !2095)
!2098 = !DILocation(line: 111, column: 12, scope: !1662, inlinedAt: !2095)
!2099 = !DILocation(line: 103, column: 12, scope: !1656, inlinedAt: !2093)
!2100 = !DILocation(line: 104, column: 12, scope: !1656, inlinedAt: !2093)
!2101 = !DILocation(line: 0, scope: !1637, inlinedAt: !2089)
!2102 = !DILocation(line: 0, scope: !1672, inlinedAt: !2103)
!2103 = distinct !DILocation(line: 669, column: 14, scope: !1637, inlinedAt: !2089)
!2104 = !DILocation(line: 120, column: 5, scope: !1672, inlinedAt: !2103)
!2105 = !DILocation(line: 121, column: 5, scope: !1672, inlinedAt: !2103)
!2106 = !DILocation(line: 0, scope: !1639, inlinedAt: !2089)
!2107 = !DILocation(line: 0, scope: !1680, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 670, column: 14, scope: !1639, inlinedAt: !2089)
!2109 = !DILocation(line: 126, column: 5, scope: !1680, inlinedAt: !2108)
!2110 = !DILocation(line: 126, column: 17, scope: !1680, inlinedAt: !2108)
!2111 = !DILocation(line: 0, scope: !1641, inlinedAt: !2089)
!2112 = !DILocation(line: 671, column: 14, scope: !1641, inlinedAt: !2089)
!2113 = !DILocation(line: 0, scope: !1643, inlinedAt: !2089)
!2114 = !DILocation(line: 672, column: 5, scope: !1643, inlinedAt: !2089)
!2115 = !DILocation(line: 715, column: 61, scope: !1919)
!2116 = !DILocation(line: 719, column: 33, scope: !1901)
!2117 = !DILocation(line: 0, scope: !1922)
!2118 = !DILocalVariable(name: "A", scope: !2119, file: !17, line: 611, type: !283, align: 32)
!2119 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN16omni_collide_lib3src3lib14c2_aabbto_aabb17h79683ce397b2ae10E", scope: !18, file: !17, line: 611, type: !281, scopeLine: 611, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2120)
!2120 = !{!2118, !2118, !2118, !2118, !2121, !2121, !2121, !2121, !2122, !2124, !2126, !2128}
!2121 = !DILocalVariable(name: "B", scope: !2119, file: !17, line: 611, type: !283, align: 32)
!2122 = !DILocalVariable(name: "d0", scope: !2123, file: !17, line: 612, type: !40, align: 32)
!2123 = distinct !DILexicalBlock(scope: !2119, file: !17, line: 612, column: 5)
!2124 = !DILocalVariable(name: "d1", scope: !2125, file: !17, line: 613, type: !40, align: 32)
!2125 = distinct !DILexicalBlock(scope: !2123, file: !17, line: 613, column: 5)
!2126 = !DILocalVariable(name: "d2", scope: !2127, file: !17, line: 614, type: !40, align: 32)
!2127 = distinct !DILexicalBlock(scope: !2125, file: !17, line: 614, column: 5)
!2128 = !DILocalVariable(name: "d3", scope: !2129, file: !17, line: 615, type: !40, align: 32)
!2129 = distinct !DILexicalBlock(scope: !2127, file: !17, line: 615, column: 5)
!2130 = !DILocation(line: 0, scope: !2119, inlinedAt: !2131)
!2131 = !DILocation(line: 719, column: 59, scope: !1922)
!2132 = !DILocation(line: 719, column: 52, scope: !1901)
!2133 = !DILocation(line: 0, scope: !2123, inlinedAt: !2131)
!2134 = !DILocation(line: 0, scope: !2125, inlinedAt: !2131)
!2135 = !DILocation(line: 0, scope: !2127, inlinedAt: !2131)
!2136 = !DILocation(line: 613, column: 14, scope: !2123, inlinedAt: !2131)
!2137 = !DILocation(line: 0, scope: !2129, inlinedAt: !2131)
!2138 = !DILocation(line: 616, column: 5, scope: !2129, inlinedAt: !2131)
!2139 = !DILocation(line: 719, column: 78, scope: !1901)
!2140 = !DILocation(line: 723, column: 33, scope: !1901)
!2141 = !DILocation(line: 0, scope: !1925)
!2142 = !DILocation(line: 723, column: 55, scope: !1901)
!2143 = !DILocation(line: 624, column: 9, scope: !325, inlinedAt: !2144)
!2144 = distinct !DILocation(line: 723, column: 62, scope: !1925)
!2145 = !{!2146}
!2146 = distinct !{!2146, !2147, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!2147 = distinct !{!2147, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!2148 = !DILocation(line: 0, scope: !325, inlinedAt: !2144)
!2149 = !DILocation(line: 619, column: 48, scope: !325, inlinedAt: !2144)
!2150 = !DILocation(line: 621, column: 9, scope: !325, inlinedAt: !2144)
!2151 = !DILocation(line: 620, column: 8, scope: !325, inlinedAt: !2144)
!2152 = !DILocation(line: 619, column: 1, scope: !325, inlinedAt: !2144)
!2153 = !DILocation(line: 632, column: 5, scope: !325, inlinedAt: !2144)
!2154 = !DILocation(line: 723, column: 62, scope: !1925)
!2155 = !DILocation(line: 729, column: 37, scope: !1901)
!2156 = !DILocation(line: 729, column: 31, scope: !1901)
!2157 = !DILocation(line: 733, column: 35, scope: !1901)
!2158 = !DILocation(line: 733, column: 29, scope: !1901)
!2159 = !DILocation(line: 737, column: 38, scope: !1901)
!2160 = !DILocation(line: 737, column: 32, scope: !1901)
!2161 = !DILocation(line: 730, column: 36, scope: !1901)
!2162 = !DILocation(line: 0, scope: !1928)
!2163 = !DILocation(line: 0, scope: !1700, inlinedAt: !2164)
!2164 = distinct !DILocation(line: 730, column: 64, scope: !1928)
!2165 = !DILocation(line: 730, column: 57, scope: !1901)
!2166 = !DILocation(line: 0, scope: !1724, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 676, column: 13, scope: !1700, inlinedAt: !2164)
!2168 = !DILocation(line: 0, scope: !1724, inlinedAt: !2169)
!2169 = distinct !DILocation(line: 677, column: 14, scope: !1704, inlinedAt: !2164)
!2170 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2167)
!2171 = !DILocation(line: 0, scope: !1704, inlinedAt: !2164)
!2172 = !DILocation(line: 0, scope: !1738, inlinedAt: !2173)
!2173 = distinct !DILocation(line: 678, column: 14, scope: !1706, inlinedAt: !2164)
!2174 = !DILocation(line: 0, scope: !1738, inlinedAt: !2175)
!2175 = distinct !DILocation(line: 683, column: 18, scope: !1710, inlinedAt: !2164)
!2176 = !DILocation(line: 0, scope: !1738, inlinedAt: !2177)
!2177 = distinct !DILocation(line: 685, column: 49, scope: !1712, inlinedAt: !2164)
!2178 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2169)
!2179 = !DILocation(line: 0, scope: !1706, inlinedAt: !2164)
!2180 = !DILocation(line: 0, scope: !1738, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 681, column: 14, scope: !1710, inlinedAt: !2164)
!2182 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2173)
!2183 = !DILocation(line: 0, scope: !1708, inlinedAt: !2164)
!2184 = !DILocation(line: 680, column: 8, scope: !1710, inlinedAt: !2164)
!2185 = !DILocation(line: 0, scope: !1724, inlinedAt: !2186)
!2186 = distinct !DILocation(line: 683, column: 25, scope: !1710, inlinedAt: !2164)
!2187 = !DILocation(line: 0, scope: !1724, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 688, column: 22, scope: !1712, inlinedAt: !2164)
!2189 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2186)
!2190 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2175)
!2191 = !DILocation(line: 0, scope: !1712, inlinedAt: !2164)
!2192 = !DILocation(line: 684, column: 12, scope: !1712, inlinedAt: !2164)
!2193 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2181)
!2194 = !DILocation(line: 126, column: 17, scope: !1738, inlinedAt: !2181)
!2195 = !DILocation(line: 0, scope: !1710, inlinedAt: !2164)
!2196 = !DILocation(line: 680, column: 5, scope: !1710, inlinedAt: !2164)
!2197 = !DILocation(line: 0, scope: !1716, inlinedAt: !2164)
!2198 = !DILocation(line: 0, scope: !1738, inlinedAt: !2199)
!2199 = distinct !DILocation(line: 689, column: 18, scope: !1716, inlinedAt: !2164)
!2200 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2199)
!2201 = !DILocation(line: 684, column: 9, scope: !1712, inlinedAt: !2164)
!2202 = !DILocation(line: 0, scope: !1724, inlinedAt: !2203)
!2203 = distinct !DILocation(line: 685, column: 21, scope: !1712, inlinedAt: !2164)
!2204 = !DILocation(line: 0, scope: !1774, inlinedAt: !2205)
!2205 = distinct !DILocation(line: 685, column: 32, scope: !1712, inlinedAt: !2164)
!2206 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2177)
!2207 = !DILocation(line: 685, column: 44, scope: !1712, inlinedAt: !2164)
!2208 = !DILocation(line: 96, column: 5, scope: !1774, inlinedAt: !2205)
!2209 = !DILocation(line: 120, column: 5, scope: !1724, inlinedAt: !2203)
!2210 = !DILocation(line: 0, scope: !1714, inlinedAt: !2164)
!2211 = !DILocation(line: 0, scope: !1738, inlinedAt: !2212)
!2212 = distinct !DILocation(line: 686, column: 18, scope: !1714, inlinedAt: !2164)
!2213 = !DILocation(line: 126, column: 5, scope: !1738, inlinedAt: !2212)
!2214 = !DILocation(line: 692, column: 13, scope: !1710, inlinedAt: !2164)
!2215 = !DILocation(line: 0, scope: !1718, inlinedAt: !2164)
!2216 = !DILocation(line: 693, column: 11, scope: !1718, inlinedAt: !2164)
!2217 = !DILocation(line: 693, column: 5, scope: !1718, inlinedAt: !2164)
!2218 = !DILocation(line: 730, column: 64, scope: !1928)
!2219 = !DILocation(line: 734, column: 36, scope: !1901)
!2220 = !DILocation(line: 624, column: 9, scope: !325, inlinedAt: !2221)
!2221 = distinct !DILocation(line: 734, column: 62, scope: !1931)
!2222 = !{!2223}
!2223 = distinct !{!2223, !2224, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE: %B"}
!2224 = distinct !{!2224, !"_ZN16omni_collide_lib3src3lib17c2_aabbto_capsule17hd718b43a27411c8fE"}
!2225 = !DILocation(line: 734, column: 55, scope: !1901)
!2226 = !DILocation(line: 0, scope: !1931)
!2227 = !DILocation(line: 0, scope: !325, inlinedAt: !2221)
!2228 = !DILocation(line: 619, column: 48, scope: !325, inlinedAt: !2221)
!2229 = !DILocation(line: 621, column: 9, scope: !325, inlinedAt: !2221)
!2230 = !DILocation(line: 620, column: 8, scope: !325, inlinedAt: !2221)
!2231 = !DILocation(line: 619, column: 1, scope: !325, inlinedAt: !2221)
!2232 = !DILocation(line: 632, column: 5, scope: !325, inlinedAt: !2221)
!2233 = !DILocation(line: 734, column: 62, scope: !1931)
!2234 = !DILocation(line: 738, column: 36, scope: !1901)
!2235 = !DILocation(line: 641, column: 9, scope: !1594, inlinedAt: !2236)
!2236 = distinct !DILocation(line: 738, column: 65, scope: !1934)
!2237 = !{!2238, !2240}
!2238 = distinct !{!2238, !2239, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %A"}
!2239 = distinct !{!2239, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE"}
!2240 = distinct !{!2240, !2239, !"_ZN16omni_collide_lib3src3lib20c2_capsuleto_capsule17h470658e016f83fbcE: %B"}
!2241 = !DILocation(line: 738, column: 58, scope: !1901)
!2242 = !DILocation(line: 644, column: 9, scope: !1594, inlinedAt: !2236)
!2243 = !DILocation(line: 639, column: 40, scope: !1594, inlinedAt: !2236)
!2244 = !DILocation(line: 639, column: 54, scope: !1594, inlinedAt: !2236)
!2245 = !DILocation(line: 640, column: 8, scope: !1594, inlinedAt: !2236)
!2246 = !DILocation(line: 639, column: 1, scope: !1594, inlinedAt: !2236)
!2247 = !DILocation(line: 652, column: 5, scope: !1594, inlinedAt: !2236)
!2248 = !DILocation(line: 738, column: 65, scope: !1934)
!2249 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 910, type: !2250, scopeLine: 910, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2253)
!2250 = !DISubroutineType(types: !2251)
!2251 = !{!30, !2252}
!2252 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const omni_collide_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!2253 = !{!2254}
!2254 = !DILocalVariable(name: "s", arg: 1, scope: !2249, file: !17, line: 910, type: !2252)
!2255 = !DILocation(line: 0, scope: !2249)
!2256 = !DILocation(line: 0, scope: !1227, inlinedAt: !2257)
!2257 = distinct !DILocation(line: 911, column: 5, scope: !2249)
!2258 = !DILocation(line: 293, column: 5, scope: !1227, inlinedAt: !2257)
!2259 = !{!2260}
!2260 = distinct !{!2260, !2261, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E: %s"}
!2261 = distinct !{!2261, !"_ZN16omni_collide_lib3src3lib4c2_d17h3fc2ef7f432a2026E"}
!2262 = !DILocation(line: 294, column: 21, scope: !1227, inlinedAt: !2257)
!2263 = !DILocation(line: 0, scope: !1235, inlinedAt: !2264)
!2264 = distinct !DILocation(line: 294, column: 14, scope: !1227, inlinedAt: !2257)
!2265 = !DILocation(line: 281, column: 10, scope: !1235, inlinedAt: !2264)
!2266 = !DILocation(line: 294, column: 26, scope: !1227, inlinedAt: !2257)
!2267 = !DILocation(line: 296, column: 29, scope: !1227, inlinedAt: !2257)
!2268 = !DILocation(line: 0, scope: !1248, inlinedAt: !2269)
!2269 = distinct !DILocation(line: 296, column: 22, scope: !1227, inlinedAt: !2257)
!2270 = !DILocation(line: 296, column: 36, scope: !1227, inlinedAt: !2257)
!2271 = !DILocation(line: 0, scope: !1235, inlinedAt: !2272)
!2272 = distinct !DILocation(line: 297, column: 28, scope: !1230, inlinedAt: !2257)
!2273 = !DILocation(line: 121, column: 5, scope: !1248, inlinedAt: !2269)
!2274 = !DILocation(line: 0, scope: !1230, inlinedAt: !2257)
!2275 = !DILocation(line: 0, scope: !1260, inlinedAt: !2276)
!2276 = distinct !DILocation(line: 297, column: 16, scope: !1230, inlinedAt: !2257)
!2277 = !DILocation(line: 0, scope: !1266, inlinedAt: !2278)
!2278 = distinct !DILocation(line: 298, column: 17, scope: !1230, inlinedAt: !2257)
!2279 = !DILocation(line: 0, scope: !1271, inlinedAt: !2280)
!2280 = distinct !DILocation(line: 300, column: 17, scope: !1230, inlinedAt: !2257)
!2281 = !DILocation(line: 176, column: 5, scope: !1260, inlinedAt: !2276)
!2282 = !DILocation(line: 297, column: 16, scope: !1230, inlinedAt: !2257)
!2283 = !DILocation(line: 289, column: 22, scope: !1271, inlinedAt: !2280)
!2284 = !DILocation(line: 297, column: 13, scope: !1230, inlinedAt: !2257)
!2285 = !DILocation(line: 285, column: 14, scope: !1266, inlinedAt: !2278)
!2286 = !DILocation(line: 912, column: 2, scope: !2249)
!2287 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 915, type: !78, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2288)
!2288 = !{!2289, !2290}
!2289 = !DILocalVariable(name: "a", arg: 1, scope: !2287, file: !17, line: 915, type: !30)
!2290 = !DILocalVariable(name: "b", arg: 2, scope: !2287, file: !17, line: 915, type: !30)
!2291 = !DILocation(line: 0, scope: !2287)
!2292 = !DILocalVariable(name: "a", scope: !2293, file: !17, line: 175, type: !30, align: 32)
!2293 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN16omni_collide_lib3src3lib7c2_det217hf5dc5327a7cb1422E", scope: !18, file: !17, line: 175, type: !78, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2294)
!2294 = !{!2292, !2292, !2295, !2295}
!2295 = !DILocalVariable(name: "b", scope: !2293, file: !17, line: 175, type: !30, align: 32)
!2296 = !DILocation(line: 0, scope: !2293, inlinedAt: !2297)
!2297 = !DILocation(line: 916, column: 5, scope: !2287)
!2298 = !DILocation(line: 176, column: 5, scope: !2293, inlinedAt: !2297)
!2299 = !DILocation(line: 176, column: 17, scope: !2293, inlinedAt: !2297)
!2300 = !DILocation(line: 917, column: 2, scope: !2287)
!2301 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 920, type: !648, scopeLine: 920, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2302)
!2302 = !{!2303, !2304}
!2303 = !DILocalVariable(name: "a", arg: 1, scope: !2301, file: !17, line: 920, type: !30)
!2304 = !DILocalVariable(name: "b", arg: 2, scope: !2301, file: !17, line: 920, type: !33)
!2305 = !DILocation(line: 0, scope: !2301)
!2306 = !DILocalVariable(name: "a", arg: 1, scope: !2307, file: !17, line: 351, type: !30)
!2307 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN16omni_collide_lib3src3lib6c2_div17h4b738085a17d286cE", scope: !18, file: !17, line: 351, type: !648, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2308)
!2308 = !{!2306, !2309}
!2309 = !DILocalVariable(name: "b", arg: 2, scope: !2307, file: !17, line: 351, type: !33)
!2310 = !DILocation(line: 0, scope: !2307, inlinedAt: !2311)
!2311 = !DILocation(line: 921, column: 5, scope: !2301)
!2312 = !DILocalVariable(name: "a", arg: 1, scope: !2313, file: !17, line: 95, type: !30)
!2313 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2314)
!2314 = !{!2312, !2315}
!2315 = !DILocalVariable(name: "b", arg: 2, scope: !2313, file: !17, line: 95, type: !33)
!2316 = !DILocation(line: 0, scope: !2313, inlinedAt: !2317)
!2317 = !DILocation(line: 352, column: 5, scope: !2307, inlinedAt: !2311)
!2318 = !DILocation(line: 352, column: 17, scope: !2307, inlinedAt: !2311)
!2319 = !DILocation(line: 96, column: 5, scope: !2313, inlinedAt: !2317)
!2320 = !DILocation(line: 97, column: 5, scope: !2313, inlinedAt: !2317)
!2321 = !DILocation(line: 98, column: 5, scope: !2313, inlinedAt: !2317)
!2322 = !DILocation(line: 922, column: 2, scope: !2301)
!2323 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 925, type: !78, scopeLine: 925, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2324)
!2324 = !{!2325, !2326}
!2325 = !DILocalVariable(name: "a", arg: 1, scope: !2323, file: !17, line: 925, type: !30)
!2326 = !DILocalVariable(name: "b", arg: 2, scope: !2323, file: !17, line: 925, type: !30)
!2327 = !DILocation(line: 0, scope: !2323)
!2328 = !DILocalVariable(name: "a", scope: !2329, file: !17, line: 125, type: !30, align: 32)
!2329 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN16omni_collide_lib3src3lib6c2_dot17hfa50d95abc073cadE", scope: !18, file: !17, line: 125, type: !78, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2330)
!2330 = !{!2328, !2328, !2331, !2331}
!2331 = !DILocalVariable(name: "b", scope: !2329, file: !17, line: 125, type: !30, align: 32)
!2332 = !DILocation(line: 0, scope: !2329, inlinedAt: !2333)
!2333 = !DILocation(line: 926, column: 5, scope: !2323)
!2334 = !DILocation(line: 126, column: 5, scope: !2329, inlinedAt: !2333)
!2335 = !DILocation(line: 126, column: 17, scope: !2329, inlinedAt: !2333)
!2336 = !DILocation(line: 927, column: 2, scope: !2323)
!2337 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 930, type: !2338, scopeLine: 930, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2343)
!2338 = !DISubroutineType(types: !2339)
!2339 = !{!33, !1863, !365, !2340, !1863, !365, !2340, !683, !683, !40, !2341, !2342}
!2340 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const omni_collide_lib::src::lib::C2x", baseType: !376, size: 64, align: 64, dwarfAddressSpace: 0)
!2341 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!2342 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2gjkcache", baseType: !427, size: 64, align: 64, dwarfAddressSpace: 0)
!2343 = !{!2344, !2345, !2346, !2347, !2348, !2349, !2350, !2351, !2352, !2353, !2354, !2355, !2357}
!2344 = !DILocalVariable(name: "a_shape", arg: 1, scope: !2337, file: !17, line: 931, type: !1863)
!2345 = !DILocalVariable(name: "type_a", arg: 2, scope: !2337, file: !17, line: 932, type: !365)
!2346 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !2337, file: !17, line: 933, type: !2340)
!2347 = !DILocalVariable(name: "b_shape", arg: 4, scope: !2337, file: !17, line: 934, type: !1863)
!2348 = !DILocalVariable(name: "type_b", arg: 5, scope: !2337, file: !17, line: 935, type: !365)
!2349 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !2337, file: !17, line: 936, type: !2340)
!2350 = !DILocalVariable(name: "out_a", arg: 7, scope: !2337, file: !17, line: 937, type: !683)
!2351 = !DILocalVariable(name: "out_b", arg: 8, scope: !2337, file: !17, line: 938, type: !683)
!2352 = !DILocalVariable(name: "use_radius", arg: 9, scope: !2337, file: !17, line: 939, type: !40)
!2353 = !DILocalVariable(name: "iterations", arg: 10, scope: !2337, file: !17, line: 940, type: !2341)
!2354 = !DILocalVariable(name: "cache", arg: 11, scope: !2337, file: !17, line: 941, type: !2342)
!2355 = !DILocalVariable(name: "a_shape", scope: !2356, file: !17, line: 943, type: !344, align: 32)
!2356 = distinct !DILexicalBlock(scope: !2337, file: !17, line: 943, column: 5)
!2357 = !DILocalVariable(name: "b_shape", scope: !2358, file: !17, line: 949, type: !344, align: 32)
!2358 = distinct !DILexicalBlock(scope: !2356, file: !17, line: 949, column: 5)
!2359 = !DILocation(line: 949, column: 9, scope: !2358)
!2360 = !DILocation(line: 943, column: 9, scope: !2356)
!2361 = !DILocation(line: 0, scope: !2337)
!2362 = !DILocation(line: 943, column: 9, scope: !2337)
!2363 = !DILocation(line: 943, column: 19, scope: !2337)
!2364 = !DILocation(line: 944, column: 44, scope: !2337)
!2365 = !DILocation(line: 0, scope: !2356)
!2366 = !DILocation(line: 944, column: 73, scope: !2337)
!2367 = !DILocation(line: 945, column: 40, scope: !2337)
!2368 = !DILocation(line: 945, column: 67, scope: !2337)
!2369 = !DILocation(line: 946, column: 46, scope: !2337)
!2370 = !DILocation(line: 946, column: 76, scope: !2337)
!2371 = !DILocation(line: 949, column: 9, scope: !2356)
!2372 = !DILocation(line: 949, column: 19, scope: !2356)
!2373 = !DILocation(line: 950, column: 44, scope: !2356)
!2374 = !DILocation(line: 0, scope: !2358)
!2375 = !DILocation(line: 950, column: 73, scope: !2356)
!2376 = !DILocation(line: 951, column: 40, scope: !2356)
!2377 = !DILocation(line: 951, column: 67, scope: !2356)
!2378 = !DILocation(line: 952, column: 46, scope: !2356)
!2379 = !DILocation(line: 952, column: 76, scope: !2356)
!2380 = !DILocation(line: 957, column: 9, scope: !2358)
!2381 = !DILocation(line: 960, column: 9, scope: !2358)
!2382 = !DILocation(line: 956, column: 5, scope: !2358)
!2383 = !DILocation(line: 930, column: 1, scope: !2337)
!2384 = !DILocation(line: 968, column: 5, scope: !2358)
!2385 = !DILocation(line: 969, column: 2, scope: !2337)
!2386 = !DILocation(line: 969, column: 1, scope: !2356)
!2387 = !DILocation(line: 969, column: 1, scope: !2337)
!2388 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 972, type: !2389, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2391)
!2389 = !DISubroutineType(types: !2390)
!2390 = !{!33, !2252}
!2391 = !{!2392}
!2392 = !DILocalVariable(name: "s", arg: 1, scope: !2388, file: !17, line: 972, type: !2252)
!2393 = !DILocation(line: 0, scope: !2388)
!2394 = !DILocation(line: 0, scope: !855, inlinedAt: !2395)
!2395 = distinct !DILocation(line: 973, column: 5, scope: !2388)
!2396 = !DILocation(line: 180, column: 5, scope: !855, inlinedAt: !2395)
!2397 = !{!2398}
!2398 = distinct !{!2398, !2399, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E: %s"}
!2399 = distinct !{!2399, !"_ZN16omni_collide_lib3src3lib20c2_gjksimplex_metric17he0068bf4241a28d3E"}
!2400 = !DILocation(line: 181, column: 28, scope: !855, inlinedAt: !2395)
!2401 = !DILocation(line: 0, scope: !910, inlinedAt: !2402)
!2402 = distinct !DILocation(line: 181, column: 21, scope: !855, inlinedAt: !2395)
!2403 = !DILocation(line: 181, column: 35, scope: !855, inlinedAt: !2395)
!2404 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !2402)
!2405 = !DILocation(line: 0, scope: !919, inlinedAt: !2406)
!2406 = distinct !DILocation(line: 181, column: 14, scope: !855, inlinedAt: !2395)
!2407 = !DILocation(line: 0, scope: !926, inlinedAt: !2408)
!2408 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !2406)
!2409 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !2408)
!2410 = !DILocation(line: 0, scope: !933, inlinedAt: !2411)
!2411 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !2406)
!2412 = !DILocation(line: 0, scope: !944, inlinedAt: !2413)
!2413 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !2411)
!2414 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !2413)
!2415 = !DILocation(line: 181, column: 41, scope: !855, inlinedAt: !2395)
!2416 = !DILocation(line: 182, column: 29, scope: !855, inlinedAt: !2395)
!2417 = !DILocation(line: 0, scope: !910, inlinedAt: !2418)
!2418 = distinct !DILocation(line: 182, column: 22, scope: !855, inlinedAt: !2395)
!2419 = !DILocation(line: 182, column: 36, scope: !855, inlinedAt: !2395)
!2420 = !DILocation(line: 0, scope: !910, inlinedAt: !2421)
!2421 = distinct !DILocation(line: 182, column: 44, scope: !855, inlinedAt: !2395)
!2422 = !DILocation(line: 0, scope: !962, inlinedAt: !2423)
!2423 = distinct !DILocation(line: 182, column: 14, scope: !855, inlinedAt: !2395)
!2424 = !DILocation(line: 182, column: 51, scope: !855, inlinedAt: !2395)
!2425 = !DILocation(line: 120, column: 5, scope: !910, inlinedAt: !2418)
!2426 = !DILocation(line: 121, column: 5, scope: !910, inlinedAt: !2421)
!2427 = !DILocation(line: 176, column: 5, scope: !962, inlinedAt: !2423)
!2428 = !DILocation(line: 182, column: 64, scope: !855, inlinedAt: !2395)
!2429 = !DILocation(line: 974, column: 2, scope: !2388)
!2430 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 977, type: !2250, scopeLine: 977, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2431)
!2431 = !{!2432}
!2432 = !DILocalVariable(name: "s", arg: 1, scope: !2430, file: !17, line: 977, type: !2252)
!2433 = !DILocation(line: 0, scope: !2430)
!2434 = !DILocation(line: 0, scope: !1139, inlinedAt: !2435)
!2435 = distinct !DILocation(line: 978, column: 5, scope: !2430)
!2436 = !DILocation(line: 0, scope: !1145, inlinedAt: !2435)
!2437 = !DILocation(line: 361, column: 5, scope: !1145, inlinedAt: !2435)
!2438 = !{!2439}
!2439 = distinct !{!2439, !2440, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E: %s"}
!2440 = distinct !{!2440, !"_ZN16omni_collide_lib3src3lib4c2_l17h7c5ba8e9d45fc3b7E"}
!2441 = !DILocation(line: 362, column: 14, scope: !1145, inlinedAt: !2435)
!2442 = !DILocation(line: 360, column: 24, scope: !1139, inlinedAt: !2435)
!2443 = !DILocation(line: 360, column: 15, scope: !1139, inlinedAt: !2435)
!2444 = !DILocation(line: 363, column: 30, scope: !1145, inlinedAt: !2435)
!2445 = !DILocation(line: 0, scope: !1197, inlinedAt: !2446)
!2446 = distinct !DILocation(line: 363, column: 21, scope: !1145, inlinedAt: !2435)
!2447 = !DILocation(line: 363, column: 43, scope: !1145, inlinedAt: !2435)
!2448 = !DILocation(line: 363, column: 37, scope: !1145, inlinedAt: !2435)
!2449 = !DILocation(line: 0, scope: !1204, inlinedAt: !2450)
!2450 = distinct !DILocation(line: 363, column: 14, scope: !1145, inlinedAt: !2435)
!2451 = !DILocation(line: 363, column: 60, scope: !1145, inlinedAt: !2435)
!2452 = !DILocation(line: 0, scope: !1197, inlinedAt: !2453)
!2453 = distinct !DILocation(line: 363, column: 51, scope: !1145, inlinedAt: !2435)
!2454 = !DILocation(line: 363, column: 73, scope: !1145, inlinedAt: !2435)
!2455 = !DILocation(line: 363, column: 67, scope: !1145, inlinedAt: !2435)
!2456 = !DILocation(line: 96, column: 5, scope: !1197, inlinedAt: !2446)
!2457 = !DILocation(line: 96, column: 5, scope: !1197, inlinedAt: !2453)
!2458 = !DILocation(line: 192, column: 5, scope: !1204, inlinedAt: !2450)
!2459 = !DILocation(line: 363, column: 79, scope: !1145, inlinedAt: !2435)
!2460 = !DILocation(line: 979, column: 2, scope: !2430)
!2461 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 982, type: !920, scopeLine: 982, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2462)
!2462 = !{!2463}
!2463 = !DILocalVariable(name: "a", arg: 1, scope: !2461, file: !17, line: 982, type: !30)
!2464 = !DILocation(line: 0, scope: !2461)
!2465 = !DILocation(line: 0, scope: !919, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 983, column: 5, scope: !2461)
!2467 = !DILocation(line: 0, scope: !926, inlinedAt: !2468)
!2468 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !2466)
!2469 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !2468)
!2470 = !DILocation(line: 126, column: 17, scope: !926, inlinedAt: !2468)
!2471 = !DILocation(line: 0, scope: !933, inlinedAt: !2472)
!2472 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !2466)
!2473 = !DILocation(line: 0, scope: !944, inlinedAt: !2474)
!2474 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !2472)
!2475 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !2474)
!2476 = !DILocation(line: 984, column: 2, scope: !2461)
!2477 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 987, type: !2478, scopeLine: 987, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2481)
!2478 = !DISubroutineType(types: !2479)
!2479 = !{null, !1863, !365, !2480}
!2480 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2proxy", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!2481 = !{!2482, !2483, !2484, !2485}
!2482 = !DILocalVariable(name: "shape", arg: 1, scope: !2477, file: !17, line: 988, type: !1863)
!2483 = !DILocalVariable(name: "type_0", arg: 2, scope: !2477, file: !17, line: 989, type: !365)
!2484 = !DILocalVariable(name: "p", arg: 3, scope: !2477, file: !17, line: 990, type: !2480)
!2485 = !DILocalVariable(name: "shape", scope: !2486, file: !17, line: 992, type: !344, align: 32)
!2486 = distinct !DILexicalBlock(scope: !2477, file: !17, line: 992, column: 5)
!2487 = !DILocation(line: 0, scope: !2477)
!2488 = !DILocation(line: 992, column: 17, scope: !2477)
!2489 = !DILocation(line: 993, column: 44, scope: !2477)
!2490 = !DILocation(line: 0, scope: !2486)
!2491 = !DILocation(line: 0, scope: !725, inlinedAt: !2492)
!2492 = distinct !DILocation(line: 998, column: 5, scope: !2486)
!2493 = !DILocation(line: 0, scope: !677, inlinedAt: !2494)
!2494 = distinct !DILocation(line: 3834, column: 13, scope: !691, inlinedAt: !2495)
!2495 = distinct !DILocation(line: 159, column: 26, scope: !723, inlinedAt: !2492)
!2496 = !DILocation(line: 0, scope: !691, inlinedAt: !2495)
!2497 = !DILocation(line: 0, scope: !734, inlinedAt: !2492)
!2498 = !DILocation(line: 150, column: 13, scope: !734, inlinedAt: !2492)
!2499 = !{!2500}
!2500 = distinct !{!2500, !2501, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %p"}
!2501 = distinct !{!2501, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E"}
!2502 = !{!2503}
!2503 = distinct !{!2503, !2501, !"_ZN16omni_collide_lib3src3lib13c2_make_proxy17h05ce7ed16d05cdf1E: %shape"}
!2504 = !DILocation(line: 151, column: 13, scope: !734, inlinedAt: !2492)
!2505 = !DILocation(line: 153, column: 9, scope: !725, inlinedAt: !2492)
!2506 = !DILocation(line: 994, column: 40, scope: !2477)
!2507 = !DILocation(line: 0, scope: !724, inlinedAt: !2492)
!2508 = !DILocation(line: 156, column: 13, scope: !724, inlinedAt: !2492)
!2509 = !DILocation(line: 0, scope: !723, inlinedAt: !2492)
!2510 = !DILocation(line: 159, column: 13, scope: !723, inlinedAt: !2492)
!2511 = !DILocation(line: 540, column: 14, scope: !677, inlinedAt: !2494)
!2512 = !DILocation(line: 155, column: 13, scope: !724, inlinedAt: !2492)
!2513 = !{!2514, !2516, !2500}
!2514 = distinct !{!2514, !2515, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %self.0"}
!2515 = distinct !{!2515, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE"}
!2516 = distinct !{!2516, !2515, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h1555715618f99e5aE: %src.0"}
!2517 = !DILocation(line: 160, column: 9, scope: !725, inlinedAt: !2492)
!2518 = !DILocation(line: 995, column: 46, scope: !2477)
!2519 = !DILocation(line: 0, scope: !741, inlinedAt: !2492)
!2520 = !DILocation(line: 163, column: 13, scope: !741, inlinedAt: !2492)
!2521 = !DILocation(line: 164, column: 13, scope: !741, inlinedAt: !2492)
!2522 = !DILocation(line: 162, column: 13, scope: !741, inlinedAt: !2492)
!2523 = !DILocation(line: 166, column: 9, scope: !725, inlinedAt: !2492)
!2524 = !DILocation(line: 999, column: 2, scope: !2477)
!2525 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 1002, type: !70, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2526)
!2526 = !{!2527, !2528}
!2527 = !DILocalVariable(name: "a", arg: 1, scope: !2525, file: !17, line: 1002, type: !30)
!2528 = !DILocalVariable(name: "b", arg: 2, scope: !2525, file: !17, line: 1002, type: !30)
!2529 = !DILocation(line: 0, scope: !2525)
!2530 = !DILocalVariable(name: "a", scope: !2531, file: !17, line: 101, type: !30, align: 32)
!2531 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN16omni_collide_lib3src3lib7c2_maxv17hba5e41155366e316E", scope: !18, file: !17, line: 101, type: !70, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2532)
!2532 = !{!2530, !2530, !2533, !2533}
!2533 = !DILocalVariable(name: "b", scope: !2531, file: !17, line: 101, type: !30, align: 32)
!2534 = !DILocation(line: 0, scope: !2531, inlinedAt: !2535)
!2535 = !DILocation(line: 1003, column: 5, scope: !2525)
!2536 = !DILocalVariable(name: "x", arg: 1, scope: !2537, file: !17, line: 91, type: !33)
!2537 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2538)
!2538 = !{!2536, !2539}
!2539 = !DILocalVariable(name: "y", arg: 2, scope: !2537, file: !17, line: 91, type: !33)
!2540 = !DILocation(line: 0, scope: !2537, inlinedAt: !2541)
!2541 = !DILocation(line: 102, column: 5, scope: !2531, inlinedAt: !2535)
!2542 = !DILocation(line: 103, column: 12, scope: !2531, inlinedAt: !2535)
!2543 = !DILocation(line: 103, column: 9, scope: !2531, inlinedAt: !2535)
!2544 = !DILocation(line: 1004, column: 2, scope: !2525)
!2545 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 1007, type: !70, scopeLine: 1007, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2546)
!2546 = !{!2547, !2548}
!2547 = !DILocalVariable(name: "a", arg: 1, scope: !2545, file: !17, line: 1007, type: !30)
!2548 = !DILocalVariable(name: "b", arg: 2, scope: !2545, file: !17, line: 1007, type: !30)
!2549 = !DILocation(line: 0, scope: !2545)
!2550 = !DILocalVariable(name: "a", scope: !2551, file: !17, line: 108, type: !30, align: 32)
!2551 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN16omni_collide_lib3src3lib7c2_minv17he3e19a0977d40f9bE", scope: !18, file: !17, line: 108, type: !70, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2552)
!2552 = !{!2550, !2550, !2553, !2553}
!2553 = !DILocalVariable(name: "b", scope: !2551, file: !17, line: 108, type: !30, align: 32)
!2554 = !DILocation(line: 0, scope: !2551, inlinedAt: !2555)
!2555 = !DILocation(line: 1008, column: 5, scope: !2545)
!2556 = !DILocalVariable(name: "x", arg: 1, scope: !2557, file: !17, line: 91, type: !33)
!2557 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2558)
!2558 = !{!2556, !2559}
!2559 = !DILocalVariable(name: "y", arg: 2, scope: !2557, file: !17, line: 91, type: !33)
!2560 = !DILocation(line: 0, scope: !2557, inlinedAt: !2561)
!2561 = !DILocation(line: 109, column: 5, scope: !2551, inlinedAt: !2555)
!2562 = !DILocation(line: 110, column: 12, scope: !2551, inlinedAt: !2555)
!2563 = !DILocation(line: 110, column: 9, scope: !2551, inlinedAt: !2555)
!2564 = !DILocation(line: 1009, column: 2, scope: !2545)
!2565 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 1012, type: !842, scopeLine: 1012, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2566)
!2566 = !{!2567, !2568}
!2567 = !DILocalVariable(name: "a", arg: 1, scope: !2565, file: !17, line: 1012, type: !380)
!2568 = !DILocalVariable(name: "b", arg: 2, scope: !2565, file: !17, line: 1012, type: !30)
!2569 = !DILocation(line: 0, scope: !2565)
!2570 = !DILocalVariable(name: "a", scope: !2571, file: !17, line: 187, type: !380, align: 32)
!2571 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulrv17h8ad75d10d967bff6E", scope: !18, file: !17, line: 187, type: !842, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2572)
!2572 = !{!2570, !2570, !2573, !2573}
!2573 = !DILocalVariable(name: "b", scope: !2571, file: !17, line: 187, type: !30, align: 32)
!2574 = !DILocation(line: 0, scope: !2571, inlinedAt: !2575)
!2575 = !DILocation(line: 1013, column: 5, scope: !2565)
!2576 = !DILocation(line: 188, column: 10, scope: !2571, inlinedAt: !2575)
!2577 = !DILocation(line: 188, column: 22, scope: !2571, inlinedAt: !2575)
!2578 = !DILocalVariable(name: "x", arg: 1, scope: !2579, file: !17, line: 91, type: !33)
!2579 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2580)
!2580 = !{!2578, !2581}
!2581 = !DILocalVariable(name: "y", arg: 2, scope: !2579, file: !17, line: 91, type: !33)
!2582 = !DILocation(line: 0, scope: !2579, inlinedAt: !2583)
!2583 = !DILocation(line: 188, column: 5, scope: !2571, inlinedAt: !2575)
!2584 = !DILocation(line: 188, column: 33, scope: !2571, inlinedAt: !2575)
!2585 = !DILocation(line: 188, column: 45, scope: !2571, inlinedAt: !2575)
!2586 = !DILocation(line: 92, column: 5, scope: !2579, inlinedAt: !2583)
!2587 = !DILocation(line: 1014, column: 2, scope: !2565)
!2588 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 1017, type: !842, scopeLine: 1017, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2589)
!2589 = !{!2590, !2591}
!2590 = !DILocalVariable(name: "a", arg: 1, scope: !2588, file: !17, line: 1017, type: !380)
!2591 = !DILocalVariable(name: "b", arg: 2, scope: !2588, file: !17, line: 1017, type: !30)
!2592 = !DILocation(line: 0, scope: !2588)
!2593 = !DILocalVariable(name: "a", scope: !2594, file: !17, line: 368, type: !380, align: 32)
!2594 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN16omni_collide_lib3src3lib10c2_mulrv_t17h9ef0e13d96fb3de8E", scope: !18, file: !17, line: 368, type: !842, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2595)
!2595 = !{!2593, !2593, !2596, !2596}
!2596 = !DILocalVariable(name: "b", scope: !2594, file: !17, line: 368, type: !30, align: 32)
!2597 = !DILocation(line: 0, scope: !2594, inlinedAt: !2598)
!2598 = !DILocation(line: 1018, column: 5, scope: !2588)
!2599 = !DILocation(line: 369, column: 10, scope: !2594, inlinedAt: !2598)
!2600 = !DILocation(line: 369, column: 22, scope: !2594, inlinedAt: !2598)
!2601 = !DILocalVariable(name: "x", arg: 1, scope: !2602, file: !17, line: 91, type: !33)
!2602 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2603)
!2603 = !{!2601, !2604}
!2604 = !DILocalVariable(name: "y", arg: 2, scope: !2602, file: !17, line: 91, type: !33)
!2605 = !DILocation(line: 0, scope: !2602, inlinedAt: !2606)
!2606 = !DILocation(line: 369, column: 5, scope: !2594, inlinedAt: !2598)
!2607 = !DILocation(line: 369, column: 46, scope: !2594, inlinedAt: !2598)
!2608 = !DILocation(line: 369, column: 33, scope: !2594, inlinedAt: !2598)
!2609 = !DILocation(line: 92, column: 5, scope: !2602, inlinedAt: !2606)
!2610 = !DILocation(line: 1019, column: 2, scope: !2588)
!2611 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 1022, type: !648, scopeLine: 1022, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2612)
!2612 = !{!2613, !2614}
!2613 = !DILocalVariable(name: "a", arg: 1, scope: !2611, file: !17, line: 1022, type: !30)
!2614 = !DILocalVariable(name: "b", arg: 2, scope: !2611, file: !17, line: 1022, type: !33)
!2615 = !DILocation(line: 0, scope: !2611)
!2616 = !DILocalVariable(name: "b", arg: 2, scope: !2617, file: !17, line: 95, type: !33)
!2617 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulvs17hf26b216fb1f41e09E", scope: !18, file: !17, line: 95, type: !648, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2618)
!2618 = !{!2619, !2616}
!2619 = !DILocalVariable(name: "a", arg: 1, scope: !2617, file: !17, line: 95, type: !30)
!2620 = !DILocation(line: 0, scope: !2617, inlinedAt: !2621)
!2621 = !DILocation(line: 1023, column: 5, scope: !2611)
!2622 = !DILocation(line: 96, column: 5, scope: !2617, inlinedAt: !2621)
!2623 = !DILocation(line: 97, column: 5, scope: !2617, inlinedAt: !2621)
!2624 = !DILocation(line: 98, column: 5, scope: !2617, inlinedAt: !2621)
!2625 = !DILocation(line: 1024, column: 2, scope: !2611)
!2626 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 1027, type: !828, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2627)
!2627 = !{!2628, !2629}
!2628 = !DILocalVariable(name: "a", arg: 1, scope: !2626, file: !17, line: 1027, type: !376)
!2629 = !DILocalVariable(name: "b", arg: 2, scope: !2626, file: !17, line: 1027, type: !30)
!2630 = !DILocation(line: 0, scope: !2626)
!2631 = !DILocalVariable(name: "a", scope: !2632, file: !17, line: 197, type: !376, align: 32)
!2632 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulxv17h699b31d9cccef47bE", scope: !18, file: !17, line: 197, type: !828, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2633)
!2633 = !{!2631, !2631, !2631, !2631, !2634, !2634}
!2634 = !DILocalVariable(name: "b", scope: !2632, file: !17, line: 197, type: !30, align: 32)
!2635 = !DILocation(line: 0, scope: !2632, inlinedAt: !2636)
!2636 = !DILocation(line: 1028, column: 5, scope: !2626)
!2637 = !DILocalVariable(name: "b", scope: !2638, file: !17, line: 191, type: !30, align: 32)
!2638 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN16omni_collide_lib3src3lib6c2_add17hd82196c01d6e3bdfE", scope: !18, file: !17, line: 191, type: !70, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2639)
!2639 = !{!2640, !2637, !2637}
!2640 = !DILocalVariable(name: "a", arg: 1, scope: !2638, file: !17, line: 191, type: !30)
!2641 = !DILocation(line: 0, scope: !2638, inlinedAt: !2642)
!2642 = !DILocation(line: 198, column: 5, scope: !2632, inlinedAt: !2636)
!2643 = !DILocalVariable(name: "a", scope: !2644, file: !17, line: 187, type: !380, align: 32)
!2644 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN16omni_collide_lib3src3lib8c2_mulrv17h8ad75d10d967bff6E", scope: !18, file: !17, line: 187, type: !842, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2645)
!2645 = !{!2643, !2643, !2646, !2646}
!2646 = !DILocalVariable(name: "b", scope: !2644, file: !17, line: 187, type: !30, align: 32)
!2647 = !DILocation(line: 0, scope: !2644, inlinedAt: !2648)
!2648 = !DILocation(line: 198, column: 12, scope: !2632, inlinedAt: !2636)
!2649 = !DILocation(line: 188, column: 10, scope: !2644, inlinedAt: !2648)
!2650 = !DILocation(line: 188, column: 22, scope: !2644, inlinedAt: !2648)
!2651 = !DILocation(line: 188, column: 33, scope: !2644, inlinedAt: !2648)
!2652 = !DILocation(line: 188, column: 45, scope: !2644, inlinedAt: !2648)
!2653 = !DILocation(line: 192, column: 5, scope: !2638, inlinedAt: !2642)
!2654 = !DILocation(line: 193, column: 5, scope: !2638, inlinedAt: !2642)
!2655 = !DILocation(line: 194, column: 5, scope: !2638, inlinedAt: !2642)
!2656 = !DILocation(line: 1029, column: 2, scope: !2626)
!2657 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 1032, type: !1236, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2658)
!2658 = !{!2659}
!2659 = !DILocalVariable(name: "a", arg: 1, scope: !2657, file: !17, line: 1032, type: !30)
!2660 = !DILocation(line: 0, scope: !2657)
!2661 = !DILocalVariable(name: "a", scope: !2662, file: !17, line: 280, type: !30, align: 32)
!2662 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN16omni_collide_lib3src3lib6c2_neg17hce8aab33c446a170E", scope: !18, file: !17, line: 280, type: !1236, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2663)
!2663 = !{!2661, !2661}
!2664 = !DILocation(line: 0, scope: !2662, inlinedAt: !2665)
!2665 = !DILocation(line: 1033, column: 5, scope: !2657)
!2666 = !DILocation(line: 281, column: 10, scope: !2662, inlinedAt: !2665)
!2667 = !DILocalVariable(name: "x", arg: 1, scope: !2668, file: !17, line: 91, type: !33)
!2668 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2669)
!2669 = !{!2667, !2670}
!2670 = !DILocalVariable(name: "y", arg: 2, scope: !2668, file: !17, line: 91, type: !33)
!2671 = !DILocation(line: 0, scope: !2668, inlinedAt: !2672)
!2672 = !DILocation(line: 281, column: 5, scope: !2662, inlinedAt: !2665)
!2673 = !DILocation(line: 281, column: 16, scope: !2662, inlinedAt: !2665)
!2674 = !DILocation(line: 92, column: 5, scope: !2668, inlinedAt: !2672)
!2675 = !DILocation(line: 1034, column: 2, scope: !2657)
!2676 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 1037, type: !1236, scopeLine: 1037, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2677)
!2677 = !{!2678}
!2678 = !DILocalVariable(name: "a", arg: 1, scope: !2676, file: !17, line: 1037, type: !30)
!2679 = !DILocation(line: 0, scope: !2676)
!2680 = !DILocation(line: 0, scope: !1434, inlinedAt: !2681)
!2681 = distinct !DILocation(line: 1038, column: 5, scope: !2676)
!2682 = !DILocation(line: 0, scope: !1439, inlinedAt: !2683)
!2683 = distinct !DILocation(line: 356, column: 5, scope: !1434, inlinedAt: !2681)
!2684 = !DILocation(line: 0, scope: !919, inlinedAt: !2685)
!2685 = distinct !DILocation(line: 356, column: 15, scope: !1434, inlinedAt: !2681)
!2686 = !DILocation(line: 0, scope: !926, inlinedAt: !2687)
!2687 = distinct !DILocation(line: 172, column: 5, scope: !919, inlinedAt: !2685)
!2688 = !DILocation(line: 126, column: 5, scope: !926, inlinedAt: !2687)
!2689 = !DILocation(line: 126, column: 17, scope: !926, inlinedAt: !2687)
!2690 = !DILocation(line: 0, scope: !933, inlinedAt: !2691)
!2691 = distinct !DILocation(line: 172, column: 18, scope: !919, inlinedAt: !2685)
!2692 = !DILocation(line: 0, scope: !944, inlinedAt: !2693)
!2693 = distinct !DILocation(line: 365, column: 9, scope: !933, inlinedAt: !2691)
!2694 = !DILocation(line: 1921, column: 18, scope: !944, inlinedAt: !2693)
!2695 = !DILocation(line: 0, scope: !1453, inlinedAt: !2696)
!2696 = distinct !DILocation(line: 352, column: 5, scope: !1439, inlinedAt: !2683)
!2697 = !DILocation(line: 352, column: 17, scope: !1439, inlinedAt: !2683)
!2698 = !DILocation(line: 96, column: 5, scope: !1453, inlinedAt: !2696)
!2699 = !DILocation(line: 97, column: 5, scope: !1453, inlinedAt: !2696)
!2700 = !DILocation(line: 98, column: 5, scope: !1453, inlinedAt: !2696)
!2701 = !DILocation(line: 357, column: 2, scope: !1434, inlinedAt: !2681)
!2702 = !DILocation(line: 1039, column: 2, scope: !2676)
!2703 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 1042, type: !2704, scopeLine: 1042, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2704 = !DISubroutineType(types: !2705)
!2705 = !{!380}
!2706 = !DILocation(line: 1044, column: 2, scope: !2703)
!2707 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 1047, type: !1236, scopeLine: 1047, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2708)
!2708 = !{!2709}
!2709 = !DILocalVariable(name: "a", arg: 1, scope: !2707, file: !17, line: 1047, type: !30)
!2710 = !DILocation(line: 0, scope: !2707)
!2711 = !DILocalVariable(name: "a", scope: !2712, file: !17, line: 284, type: !30, align: 32)
!2712 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN16omni_collide_lib3src3lib7c2_skew17h1eb238165d91bc58E", scope: !18, file: !17, line: 284, type: !1236, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2713)
!2713 = !{!2711, !2711}
!2714 = !DILocation(line: 0, scope: !2712, inlinedAt: !2715)
!2715 = !DILocation(line: 1048, column: 5, scope: !2707)
!2716 = !DILocation(line: 285, column: 14, scope: !2712, inlinedAt: !2715)
!2717 = !DILocation(line: 285, column: 5, scope: !2712, inlinedAt: !2715)
!2718 = !DILocation(line: 1049, column: 2, scope: !2707)
!2719 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 1052, type: !70, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2720)
!2720 = !{!2721, !2722}
!2721 = !DILocalVariable(name: "a", arg: 1, scope: !2719, file: !17, line: 1052, type: !30)
!2722 = !DILocalVariable(name: "b", arg: 2, scope: !2719, file: !17, line: 1052, type: !30)
!2723 = !DILocation(line: 0, scope: !2719)
!2724 = !DILocalVariable(name: "a", arg: 1, scope: !2725, file: !17, line: 119, type: !30)
!2725 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN16omni_collide_lib3src3lib6c2_sub17ha85b563ec43df615E", scope: !18, file: !17, line: 119, type: !70, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2726)
!2726 = !{!2724, !2727, !2727}
!2727 = !DILocalVariable(name: "b", scope: !2725, file: !17, line: 119, type: !30, align: 32)
!2728 = !DILocation(line: 0, scope: !2725, inlinedAt: !2729)
!2729 = !DILocation(line: 1053, column: 5, scope: !2719)
!2730 = !DILocation(line: 120, column: 5, scope: !2725, inlinedAt: !2729)
!2731 = !DILocation(line: 1054, column: 2, scope: !2719)
!2732 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 1057, type: !2733, scopeLine: 1057, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2735)
!2733 = !DISubroutineType(types: !2734)
!2734 = !{!40, !682, !40, !30}
!2735 = !{!2736, !2737, !2738, !2739}
!2736 = !DILocalVariable(name: "verts", arg: 1, scope: !2732, file: !17, line: 1058, type: !682)
!2737 = !DILocalVariable(name: "count", arg: 2, scope: !2732, file: !17, line: 1059, type: !40)
!2738 = !DILocalVariable(name: "d", arg: 3, scope: !2732, file: !17, line: 1060, type: !30)
!2739 = !DILocalVariable(name: "verts", scope: !2740, file: !17, line: 1062, type: !2741, align: 64)
!2740 = distinct !DILexicalBlock(scope: !2732, file: !17, line: 1062, column: 5)
!2741 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [omni_collide_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !2742, templateParams: !35, identifier: "e4d62a3b683633d5d05e5a062af047a7")
!2742 = !{!2743, !2744}
!2743 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2741, file: !5, baseType: !700, size: 64, align: 64)
!2744 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2741, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!2745 = !DILocation(line: 0, scope: !2732)
!2746 = !DILocation(line: 0, scope: !2740)
!2747 = !DILocation(line: 0, scope: !1299, inlinedAt: !2748)
!2748 = distinct !DILocation(line: 1063, column: 5, scope: !2740)
!2749 = !DILocation(line: 0, scope: !1306, inlinedAt: !2748)
!2750 = !DILocation(line: 0, scope: !1308, inlinedAt: !2748)
!2751 = !DILocation(line: 310, column: 27, scope: !1308, inlinedAt: !2748)
!2752 = !DILocation(line: 1062, column: 54, scope: !2732)
!2753 = !DILocation(line: 0, scope: !1321, inlinedAt: !2754)
!2754 = distinct !DILocation(line: 310, column: 20, scope: !1308, inlinedAt: !2748)
!2755 = !DILocation(line: 0, scope: !1310, inlinedAt: !2748)
!2756 = !DILocation(line: 313, column: 26, scope: !1312, inlinedAt: !2748)
!2757 = !{!2758}
!2758 = distinct !{!2758, !2759, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E: %verts.0"}
!2759 = distinct !{!2759, !"_ZN16omni_collide_lib3src3lib10c2_support17h70702461a25a1fb1E"}
!2760 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !2754)
!2761 = !DILocation(line: 126, column: 17, scope: !1321, inlinedAt: !2754)
!2762 = !DILocation(line: 312, column: 11, scope: !1312, inlinedAt: !2748)
!2763 = !DILocation(line: 0, scope: !1312, inlinedAt: !2748)
!2764 = !DILocation(line: 0, scope: !1321, inlinedAt: !2765)
!2765 = distinct !DILocation(line: 313, column: 19, scope: !1312, inlinedAt: !2748)
!2766 = !DILocation(line: 126, column: 5, scope: !1321, inlinedAt: !2765)
!2767 = !DILocation(line: 126, column: 17, scope: !1321, inlinedAt: !2765)
!2768 = !DILocation(line: 0, scope: !1314, inlinedAt: !2748)
!2769 = !DILocation(line: 314, column: 12, scope: !1314, inlinedAt: !2748)
!2770 = !DILocation(line: 320, column: 5, scope: !1312, inlinedAt: !2748)
!2771 = !DILocation(line: 318, column: 9, scope: !1314, inlinedAt: !2748)
!2772 = !DILocation(line: 1057, column: 1, scope: !2732)
!2773 = !DILocation(line: 1064, column: 2, scope: !2732)
!2774 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 1067, type: !1847, scopeLine: 1067, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2775)
!2775 = !{!2776, !2777}
!2776 = !DILocalVariable(name: "x", arg: 1, scope: !2774, file: !17, line: 1067, type: !33)
!2777 = !DILocalVariable(name: "y", arg: 2, scope: !2774, file: !17, line: 1067, type: !33)
!2778 = !DILocation(line: 0, scope: !2774)
!2779 = !DILocalVariable(name: "x", arg: 1, scope: !2780, file: !17, line: 91, type: !33)
!2780 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN16omni_collide_lib3src3lib4c2_v17hc8c3f3241acf821dE", scope: !18, file: !17, line: 91, type: !1847, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2781)
!2781 = !{!2779, !2782}
!2782 = !DILocalVariable(name: "y", arg: 2, scope: !2780, file: !17, line: 91, type: !33)
!2783 = !DILocation(line: 0, scope: !2780, inlinedAt: !2784)
!2784 = !DILocation(line: 1068, column: 5, scope: !2774)
!2785 = !DILocation(line: 92, column: 5, scope: !2780, inlinedAt: !2784)
!2786 = !DILocation(line: 1069, column: 2, scope: !2774)
!2787 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 1072, type: !2788, scopeLine: 1072, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2790)
!2788 = !DISubroutineType(types: !2789)
!2789 = !{null, !2252, !683, !683}
!2790 = !{!2791, !2792, !2793}
!2791 = !DILocalVariable(name: "s", arg: 1, scope: !2787, file: !17, line: 1072, type: !2252)
!2792 = !DILocalVariable(name: "a", arg: 2, scope: !2787, file: !17, line: 1072, type: !683)
!2793 = !DILocalVariable(name: "b", arg: 3, scope: !2787, file: !17, line: 1072, type: !683)
!2794 = !DILocation(line: 0, scope: !2787)
!2795 = !{!2796}
!2796 = distinct !{!2796, !2797, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %s"}
!2797 = distinct !{!2797, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E"}
!2798 = !DILocation(line: 1073, column: 5, scope: !2787)
!2799 = !{!2800}
!2800 = distinct !{!2800, !2797, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %a"}
!2801 = !{!2802}
!2802 = distinct !{!2802, !2797, !"_ZN16omni_collide_lib3src3lib10c2_witness17h29059426b9d91ff3E: %b"}
!2803 = !DILocation(line: 0, scope: !568, inlinedAt: !2804)
!2804 = distinct !DILocation(line: 1073, column: 5, scope: !2787)
!2805 = !DILocation(line: 324, column: 24, scope: !568, inlinedAt: !2804)
!2806 = !{!2800, !2802}
!2807 = !DILocation(line: 324, column: 15, scope: !568, inlinedAt: !2804)
!2808 = !DILocation(line: 0, scope: !576, inlinedAt: !2804)
!2809 = !DILocation(line: 325, column: 5, scope: !576, inlinedAt: !2804)
!2810 = !DILocation(line: 345, column: 13, scope: !576, inlinedAt: !2804)
!2811 = !{!2796, !2802}
!2812 = !DILocation(line: 344, column: 14, scope: !576, inlinedAt: !2804)
!2813 = !DILocation(line: 327, column: 18, scope: !576, inlinedAt: !2804)
!2814 = !DILocation(line: 327, column: 13, scope: !576, inlinedAt: !2804)
!2815 = !DILocation(line: 328, column: 18, scope: !576, inlinedAt: !2804)
!2816 = !DILocation(line: 326, column: 14, scope: !576, inlinedAt: !2804)
!2817 = !DILocation(line: 0, scope: !1039, inlinedAt: !2818)
!2818 = distinct !DILocation(line: 331, column: 25, scope: !576, inlinedAt: !2804)
!2819 = !DILocation(line: 331, column: 48, scope: !576, inlinedAt: !2804)
!2820 = !DILocation(line: 331, column: 42, scope: !576, inlinedAt: !2804)
!2821 = !DILocation(line: 0, scope: !1048, inlinedAt: !2822)
!2822 = distinct !DILocation(line: 331, column: 18, scope: !576, inlinedAt: !2804)
!2823 = !DILocation(line: 331, column: 65, scope: !576, inlinedAt: !2804)
!2824 = !DILocation(line: 0, scope: !1039, inlinedAt: !2825)
!2825 = distinct !DILocation(line: 331, column: 56, scope: !576, inlinedAt: !2804)
!2826 = !DILocation(line: 331, column: 79, scope: !576, inlinedAt: !2804)
!2827 = !DILocation(line: 331, column: 73, scope: !576, inlinedAt: !2804)
!2828 = !DILocation(line: 331, column: 34, scope: !576, inlinedAt: !2804)
!2829 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2818)
!2830 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2825)
!2831 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2822)
!2832 = !DILocation(line: 331, column: 13, scope: !576, inlinedAt: !2804)
!2833 = !DILocation(line: 332, column: 34, scope: !576, inlinedAt: !2804)
!2834 = !DILocation(line: 0, scope: !1039, inlinedAt: !2835)
!2835 = distinct !DILocation(line: 332, column: 25, scope: !576, inlinedAt: !2804)
!2836 = !DILocation(line: 0, scope: !1048, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 332, column: 18, scope: !576, inlinedAt: !2804)
!2838 = !DILocation(line: 332, column: 65, scope: !576, inlinedAt: !2804)
!2839 = !DILocation(line: 0, scope: !1039, inlinedAt: !2840)
!2840 = distinct !DILocation(line: 332, column: 56, scope: !576, inlinedAt: !2804)
!2841 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2835)
!2842 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2840)
!2843 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2837)
!2844 = !DILocation(line: 330, column: 14, scope: !576, inlinedAt: !2804)
!2845 = !DILocation(line: 0, scope: !1039, inlinedAt: !2846)
!2846 = distinct !DILocation(line: 336, column: 24, scope: !576, inlinedAt: !2804)
!2847 = !DILocation(line: 336, column: 47, scope: !576, inlinedAt: !2804)
!2848 = !DILocation(line: 336, column: 41, scope: !576, inlinedAt: !2804)
!2849 = !DILocation(line: 0, scope: !1048, inlinedAt: !2850)
!2850 = distinct !DILocation(line: 336, column: 17, scope: !576, inlinedAt: !2804)
!2851 = !DILocation(line: 336, column: 64, scope: !576, inlinedAt: !2804)
!2852 = !DILocation(line: 0, scope: !1039, inlinedAt: !2853)
!2853 = distinct !DILocation(line: 336, column: 55, scope: !576, inlinedAt: !2804)
!2854 = !DILocation(line: 336, column: 78, scope: !576, inlinedAt: !2804)
!2855 = !DILocation(line: 336, column: 72, scope: !576, inlinedAt: !2804)
!2856 = !DILocation(line: 0, scope: !1048, inlinedAt: !2857)
!2857 = distinct !DILocation(line: 335, column: 18, scope: !576, inlinedAt: !2804)
!2858 = !DILocation(line: 337, column: 26, scope: !576, inlinedAt: !2804)
!2859 = !DILocation(line: 0, scope: !1039, inlinedAt: !2860)
!2860 = distinct !DILocation(line: 337, column: 17, scope: !576, inlinedAt: !2804)
!2861 = !DILocation(line: 337, column: 40, scope: !576, inlinedAt: !2804)
!2862 = !DILocation(line: 337, column: 34, scope: !576, inlinedAt: !2804)
!2863 = !DILocation(line: 336, column: 33, scope: !576, inlinedAt: !2804)
!2864 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2846)
!2865 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2853)
!2866 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2850)
!2867 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2860)
!2868 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2857)
!2869 = !DILocation(line: 335, column: 13, scope: !576, inlinedAt: !2804)
!2870 = !DILocation(line: 340, column: 33, scope: !576, inlinedAt: !2804)
!2871 = !DILocation(line: 0, scope: !1039, inlinedAt: !2872)
!2872 = distinct !DILocation(line: 340, column: 24, scope: !576, inlinedAt: !2804)
!2873 = !DILocation(line: 0, scope: !1048, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 340, column: 17, scope: !576, inlinedAt: !2804)
!2875 = !DILocation(line: 340, column: 64, scope: !576, inlinedAt: !2804)
!2876 = !DILocation(line: 0, scope: !1039, inlinedAt: !2877)
!2877 = distinct !DILocation(line: 340, column: 55, scope: !576, inlinedAt: !2804)
!2878 = !DILocation(line: 0, scope: !1048, inlinedAt: !2879)
!2879 = distinct !DILocation(line: 339, column: 18, scope: !576, inlinedAt: !2804)
!2880 = !DILocation(line: 341, column: 26, scope: !576, inlinedAt: !2804)
!2881 = !DILocation(line: 0, scope: !1039, inlinedAt: !2882)
!2882 = distinct !DILocation(line: 341, column: 17, scope: !576, inlinedAt: !2804)
!2883 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2872)
!2884 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2877)
!2885 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2874)
!2886 = !DILocation(line: 96, column: 5, scope: !1039, inlinedAt: !2882)
!2887 = !DILocation(line: 192, column: 5, scope: !1048, inlinedAt: !2879)
!2888 = !DILocation(line: 334, column: 14, scope: !576, inlinedAt: !2804)
!2889 = !{!2796, !2800}
!2890 = !DILocation(line: 1074, column: 2, scope: !2787)
!2891 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 1077, type: !2892, scopeLine: 1077, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2892 = !DISubroutineType(types: !2893)
!2893 = !{!376}
!2894 = !DILocation(line: 1079, column: 2, scope: !2891)
!2895 = distinct !DISubprogram(name: "omni_collide_ffi", linkageName: "omni_collide", scope: !18, file: !17, line: 1082, type: !2896, scopeLine: 1082, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2898)
!2896 = !DISubroutineType(types: !2897)
!2897 = !{!40, !365, !33, !33, !33, !33, !33, !365, !33, !33, !33, !33, !33}
!2898 = !{!2899, !2900, !2901, !2902, !2903, !2904, !2905, !2906, !2907, !2908, !2909, !2910}
!2899 = !DILocalVariable(name: "type_a", arg: 1, scope: !2895, file: !17, line: 1083, type: !365)
!2900 = !DILocalVariable(name: "a1", arg: 2, scope: !2895, file: !17, line: 1084, type: !33)
!2901 = !DILocalVariable(name: "a2", arg: 3, scope: !2895, file: !17, line: 1085, type: !33)
!2902 = !DILocalVariable(name: "a3", arg: 4, scope: !2895, file: !17, line: 1086, type: !33)
!2903 = !DILocalVariable(name: "a4", arg: 5, scope: !2895, file: !17, line: 1087, type: !33)
!2904 = !DILocalVariable(name: "a5", arg: 6, scope: !2895, file: !17, line: 1088, type: !33)
!2905 = !DILocalVariable(name: "type_b", arg: 7, scope: !2895, file: !17, line: 1089, type: !365)
!2906 = !DILocalVariable(name: "b1", arg: 8, scope: !2895, file: !17, line: 1090, type: !33)
!2907 = !DILocalVariable(name: "b2", arg: 9, scope: !2895, file: !17, line: 1091, type: !33)
!2908 = !DILocalVariable(name: "b3", arg: 10, scope: !2895, file: !17, line: 1092, type: !33)
!2909 = !DILocalVariable(name: "b4", arg: 11, scope: !2895, file: !17, line: 1093, type: !33)
!2910 = !DILocalVariable(name: "b5", arg: 12, scope: !2895, file: !17, line: 1094, type: !33)
!2911 = !DILocation(line: 0, scope: !2895)
!2912 = !DILocation(line: 761, column: 13, scope: !2913, inlinedAt: !2931)
!2913 = distinct !DISubprogram(name: "omni_collide", linkageName: "_ZN16omni_collide_lib3src3lib12omni_collide17hd3356817f355fe50E", scope: !18, file: !17, line: 747, type: !2896, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2914)
!2914 = !{!2915, !2916, !2917, !2918, !2919, !2920, !2921, !2922, !2923, !2924, !2925, !2926, !2927, !2929}
!2915 = !DILocalVariable(name: "type_a", arg: 1, scope: !2913, file: !17, line: 748, type: !365)
!2916 = !DILocalVariable(name: "a1", arg: 2, scope: !2913, file: !17, line: 749, type: !33)
!2917 = !DILocalVariable(name: "a2", arg: 3, scope: !2913, file: !17, line: 750, type: !33)
!2918 = !DILocalVariable(name: "a3", arg: 4, scope: !2913, file: !17, line: 751, type: !33)
!2919 = !DILocalVariable(name: "a4", arg: 5, scope: !2913, file: !17, line: 752, type: !33)
!2920 = !DILocalVariable(name: "a5", arg: 6, scope: !2913, file: !17, line: 753, type: !33)
!2921 = !DILocalVariable(name: "type_b", arg: 7, scope: !2913, file: !17, line: 754, type: !365)
!2922 = !DILocalVariable(name: "b1", arg: 8, scope: !2913, file: !17, line: 755, type: !33)
!2923 = !DILocalVariable(name: "b2", arg: 9, scope: !2913, file: !17, line: 756, type: !33)
!2924 = !DILocalVariable(name: "b3", arg: 10, scope: !2913, file: !17, line: 757, type: !33)
!2925 = !DILocalVariable(name: "b4", arg: 11, scope: !2913, file: !17, line: 758, type: !33)
!2926 = !DILocalVariable(name: "b5", arg: 12, scope: !2913, file: !17, line: 759, type: !33)
!2927 = !DILocalVariable(name: "a", scope: !2928, file: !17, line: 761, type: !344, align: 32)
!2928 = distinct !DILexicalBlock(scope: !2913, file: !17, line: 761, column: 5)
!2929 = !DILocalVariable(name: "b", scope: !2930, file: !17, line: 762, type: !344, align: 32)
!2930 = distinct !DILexicalBlock(scope: !2928, file: !17, line: 762, column: 5)
!2931 = distinct !DILocation(line: 1096, column: 5, scope: !2895)
!2932 = !DILocation(line: 0, scope: !2913, inlinedAt: !2931)
!2933 = !DILocation(line: 761, column: 9, scope: !2928, inlinedAt: !2931)
!2934 = !DILocation(line: 762, column: 9, scope: !2930, inlinedAt: !2931)
!2935 = !{!2936}
!2936 = distinct !{!2936, !2937, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!2937 = distinct !{!2937, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
!2938 = !DILocalVariable(name: "typ", arg: 1, scope: !2939, file: !17, line: 767, type: !365)
!2939 = distinct !DISubprogram(name: "shape_from_parts", linkageName: "_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E", scope: !18, file: !17, line: 766, type: !2940, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2942)
!2940 = !DISubroutineType(types: !2941)
!2941 = !{!344, !365, !33, !33, !33, !33, !33}
!2942 = !{!2938, !2943, !2944, !2945, !2946, !2947}
!2943 = !DILocalVariable(name: "a", arg: 2, scope: !2939, file: !17, line: 768, type: !33)
!2944 = !DILocalVariable(name: "b", arg: 3, scope: !2939, file: !17, line: 769, type: !33)
!2945 = !DILocalVariable(name: "c", arg: 4, scope: !2939, file: !17, line: 770, type: !33)
!2946 = !DILocalVariable(name: "d", arg: 5, scope: !2939, file: !17, line: 771, type: !33)
!2947 = !DILocalVariable(name: "e", arg: 6, scope: !2939, file: !17, line: 772, type: !33)
!2948 = !DILocation(line: 0, scope: !2939, inlinedAt: !2949)
!2949 = distinct !DILocation(line: 761, column: 13, scope: !2913, inlinedAt: !2931)
!2950 = !DILocalVariable(name: "pieces", scope: !2951, file: !2952, line: 226, type: !3083, align: 64)
!2951 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17heabbc466197a2f91E", scope: !2953, file: !2952, line: 226, type: !3081, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, declaration: !3087, retainedNodes: !3088)
!2952 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2953 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2954, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !2955, templateParams: !35, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2954 = !DINamespace(name: "fmt", scope: !7)
!2955 = !{!2956, !2962, !3004}
!2956 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2953, file: !5, baseType: !2957, size: 128, align: 64, flags: DIFlagPrivate)
!2957 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !2958, templateParams: !35, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2958 = !{!2959, !2961}
!2959 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2957, file: !5, baseType: !2960, size: 64, align: 64)
!2960 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !712, size: 64, align: 64, dwarfAddressSpace: 0)
!2961 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2957, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!2962 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2953, file: !5, baseType: !2963, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2963 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !367, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2964, templateParams: !35, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2964 = !{!2965}
!2965 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2963, file: !5, size: 128, align: 64, elements: !2966, templateParams: !35, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !3003)
!2966 = !{!2967, !2999}
!2967 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2965, file: !5, baseType: !2968, size: 128, align: 64, extraData: i64 0)
!2968 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2963, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !2969, identifier: "25472665b5d434ab8cb36942245da5b")
!2969 = !{!2970}
!2970 = !DITemplateTypeParameter(name: "T", type: !2971)
!2971 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !2972, templateParams: !35, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2972 = !{!2973, !2998}
!2973 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2971, file: !5, baseType: !2974, size: 64, align: 64)
!2974 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2975, size: 64, align: 64, dwarfAddressSpace: 0)
!2975 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2976, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !2977, templateParams: !35, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2976 = !DINamespace(name: "rt", scope: !2954)
!2977 = !{!2978, !2979, !2980, !2997}
!2978 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2975, file: !5, baseType: !534, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2979 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2975, file: !5, baseType: !365, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2980 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2975, file: !5, baseType: !2981, size: 128, align: 64, flags: DIFlagPublic)
!2981 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2976, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2982, templateParams: !35, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2982 = !{!2983}
!2983 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2981, file: !5, size: 128, align: 64, elements: !2984, templateParams: !35, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2996)
!2984 = !{!2985, !2990, !2994}
!2985 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2983, file: !5, baseType: !2986, size: 128, align: 64, extraData: i16 0)
!2986 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2981, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2987, templateParams: !35, identifier: "a31333c68184fbf3446921be6362d9ae")
!2987 = !{!2988}
!2988 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2986, file: !5, baseType: !2989, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2989 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!2990 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2983, file: !5, baseType: !2991, size: 128, align: 64, extraData: i16 1)
!2991 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2981, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2992, templateParams: !35, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2992 = !{!2993}
!2993 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2991, file: !5, baseType: !534, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2994 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2983, file: !5, baseType: !2995, size: 128, align: 64, extraData: i16 2)
!2995 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2981, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !35, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2996 = !DIDerivedType(tag: DW_TAG_member, scope: !2981, file: !5, baseType: !2989, size: 16, align: 16, flags: DIFlagArtificial)
!2997 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2975, file: !5, baseType: !2981, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2998 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2971, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!2999 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2965, file: !5, baseType: !3000, size: 128, align: 64)
!3000 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2963, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3001, templateParams: !2969, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!3001 = !{!3002}
!3002 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3000, file: !5, baseType: !2971, size: 128, align: 64, flags: DIFlagPublic)
!3003 = !DIDerivedType(tag: DW_TAG_member, scope: !2963, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!3004 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2953, file: !5, baseType: !3005, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!3005 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !3006, templateParams: !35, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!3006 = !{!3007, !3080}
!3007 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !3005, file: !5, baseType: !3008, size: 64, align: 64)
!3008 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !3009, size: 64, align: 64, dwarfAddressSpace: 0)
!3009 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2976, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !3010, templateParams: !35, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!3010 = !{!3011}
!3011 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !3009, file: !5, baseType: !3012, size: 128, align: 64, flags: DIFlagPrivate)
!3012 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2976, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !3013, templateParams: !35, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!3013 = !{!3014}
!3014 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3012, file: !5, size: 128, align: 64, elements: !3015, templateParams: !35, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !3079)
!3015 = !{!3016, !3075}
!3016 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !3014, file: !5, baseType: !3017, size: 128, align: 64)
!3017 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !3012, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !3018, templateParams: !35, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!3018 = !{!3019, !3028, !3069}
!3019 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3017, file: !5, baseType: !3020, size: 64, align: 64, flags: DIFlagPrivate)
!3020 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !3021, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !3022, templateParams: !3026, identifier: "d940a663bf026ae4aebb33bdce749415")
!3021 = !DINamespace(name: "non_null", scope: !679)
!3022 = !{!3023}
!3023 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3020, file: !5, baseType: !3024, size: 64, align: 64, flags: DIFlagPrivate)
!3024 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !3025, size: 64, align: 64, dwarfAddressSpace: 0)
!3025 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!3026 = !{!3027}
!3027 = !DITemplateTypeParameter(name: "T", type: !3025)
!3028 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !3017, file: !5, baseType: !3029, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!3029 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !3030, size: 64, align: 64, dwarfAddressSpace: 0)
!3030 = !DISubroutineType(types: !3031)
!3031 = !{!3032, !3020, !3049}
!3032 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !3033, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !3034, templateParams: !35, identifier: "d8c373734a23db11c55ca5877e131933")
!3033 = !DINamespace(name: "result", scope: !7)
!3034 = !{!3035}
!3035 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3032, file: !5, size: 8, align: 8, elements: !3036, templateParams: !35, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !3048)
!3036 = !{!3037, !3044}
!3037 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3035, file: !5, baseType: !3038, size: 8, align: 8, extraData: i8 0)
!3038 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3032, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !3039, templateParams: !3041, identifier: "8616abc39945218727f124eae8f0b1")
!3039 = !{!3040}
!3040 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3038, file: !5, baseType: !3025, align: 8, offset: 8, flags: DIFlagPublic)
!3041 = !{!3027, !3042}
!3042 = !DITemplateTypeParameter(name: "E", type: !3043)
!3043 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2954, file: !5, align: 8, flags: DIFlagPublic, elements: !35, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!3044 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3035, file: !5, baseType: !3045, size: 8, align: 8, extraData: i8 1)
!3045 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3032, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !3046, templateParams: !3041, identifier: "f323b4c232166af4aed167ab656c226e")
!3046 = !{!3047}
!3047 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3045, file: !5, baseType: !3043, align: 8, offset: 8, flags: DIFlagPublic)
!3048 = !DIDerivedType(tag: DW_TAG_member, scope: !3032, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!3049 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !3050, size: 64, align: 64, dwarfAddressSpace: 0)
!3050 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2954, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !3051, templateParams: !35, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!3051 = !{!3052, !3058}
!3052 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !3050, file: !5, baseType: !3053, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!3053 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2954, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !3054, templateParams: !35, identifier: "6278cbd3e24ef10cafcc942385923683")
!3054 = !{!3055, !3056, !3057}
!3055 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !3053, file: !5, baseType: !365, size: 32, align: 32, flags: DIFlagPrivate)
!3056 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !3053, file: !5, baseType: !2989, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!3057 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !3053, file: !5, baseType: !2989, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!3058 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !3050, file: !5, baseType: !3059, size: 128, align: 64, flags: DIFlagPrivate)
!3059 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !3060, templateParams: !35, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!3060 = !{!3061, !3064}
!3061 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3059, file: !5, baseType: !3062, size: 64, align: 64)
!3062 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !3063, size: 64, align: 64, dwarfAddressSpace: 0)
!3063 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !35, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!3064 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !3059, file: !5, baseType: !3065, size: 64, align: 64, offset: 64)
!3065 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !3066, size: 64, align: 64, dwarfAddressSpace: 0)
!3066 = !DICompositeType(tag: DW_TAG_array_type, baseType: !534, size: 384, align: 64, elements: !3067)
!3067 = !{!3068}
!3068 = !DISubrange(count: 6, lowerBound: 0)
!3069 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !3017, file: !5, baseType: !3070, align: 8, offset: 128, flags: DIFlagPrivate)
!3070 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !3071, file: !5, align: 8, flags: DIFlagPublic, elements: !35, templateParams: !3072, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!3071 = !DINamespace(name: "marker", scope: !7)
!3072 = !{!3073}
!3073 = !DITemplateTypeParameter(name: "T", type: !3074)
!3074 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !3025, size: 64, align: 64, dwarfAddressSpace: 0)
!3075 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !3014, file: !5, baseType: !3076, size: 128, align: 64, extraData: i64 0)
!3076 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !3012, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !3077, templateParams: !35, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!3077 = !{!3078}
!3078 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3076, file: !5, baseType: !2989, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!3079 = !DIDerivedType(tag: DW_TAG_member, scope: !3012, file: !5, baseType: !389, size: 64, align: 64, flags: DIFlagArtificial)
!3080 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !3005, file: !5, baseType: !534, size: 64, align: 64, offset: 64)
!3081 = !DISubroutineType(types: !3082)
!3082 = !{!2953, !3083}
!3083 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !3084, size: 64, align: 64, dwarfAddressSpace: 0)
!3084 = !DICompositeType(tag: DW_TAG_array_type, baseType: !712, size: 128, align: 64, elements: !3085)
!3085 = !{!3086}
!3086 = !DISubrange(count: 1, lowerBound: 0)
!3087 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17heabbc466197a2f91E", scope: !2953, file: !2952, line: 226, type: !3081, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !35)
!3088 = !{!2950}
!3089 = !DILocation(line: 0, scope: !2951, inlinedAt: !3090)
!3090 = distinct !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !2949)
!3091 = !DILocation(line: 774, column: 5, scope: !2939, inlinedAt: !2949)
!3092 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!3093 = !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !2949)
!3094 = !DILocation(line: 783, column: 28, scope: !2939, inlinedAt: !2949)
!3095 = !DILocation(line: 787, column: 10, scope: !2939, inlinedAt: !2949)
!3096 = !DILocation(line: 747, column: 1, scope: !2913, inlinedAt: !2931)
!3097 = !{!3098}
!3098 = distinct !{!3098, !3099, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!3099 = distinct !{!3099, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
!3100 = !DILocation(line: 762, column: 13, scope: !2928, inlinedAt: !2931)
!3101 = !DILocation(line: 0, scope: !2939, inlinedAt: !3102)
!3102 = distinct !DILocation(line: 762, column: 13, scope: !2928, inlinedAt: !2931)
!3103 = !DILocation(line: 0, scope: !2951, inlinedAt: !3104)
!3104 = distinct !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3102)
!3105 = !DILocation(line: 774, column: 5, scope: !2939, inlinedAt: !3102)
!3106 = !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3102)
!3107 = !DILocation(line: 228, column: 9, scope: !2951, inlinedAt: !3108)
!3108 = distinct !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3109)
!3109 = distinct !DILocation(line: 0, scope: !2913, inlinedAt: !2931)
!3110 = !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3109)
!3111 = !DILocation(line: 783, column: 28, scope: !2939, inlinedAt: !3102)
!3112 = !DILocation(line: 787, column: 10, scope: !2939, inlinedAt: !3102)
!3113 = !DILocation(line: 763, column: 5, scope: !2930, inlinedAt: !2931)
!3114 = !DILocation(line: 764, column: 2, scope: !2913, inlinedAt: !2931)
!3115 = !DILocation(line: 1097, column: 2, scope: !2895)
!3116 = distinct !DISubprogram(name: "ptr_from_parts_ffi", linkageName: "ptr_from_parts", scope: !18, file: !17, line: 1100, type: !3117, scopeLine: 1100, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !3120)
!3117 = !DISubroutineType(types: !3118)
!3118 = !{!3119, !365, !33, !33, !33, !33, !33}
!3119 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!3120 = !{!3121, !3122, !3123, !3124, !3125, !3126, !3127, !3129, !3132, !3134, !3137, !3139}
!3121 = !DILocalVariable(name: "typ", arg: 1, scope: !3116, file: !17, line: 1101, type: !365)
!3122 = !DILocalVariable(name: "a", arg: 2, scope: !3116, file: !17, line: 1102, type: !33)
!3123 = !DILocalVariable(name: "b", arg: 3, scope: !3116, file: !17, line: 1103, type: !33)
!3124 = !DILocalVariable(name: "c", arg: 4, scope: !3116, file: !17, line: 1104, type: !33)
!3125 = !DILocalVariable(name: "d", arg: 5, scope: !3116, file: !17, line: 1105, type: !33)
!3126 = !DILocalVariable(name: "e", arg: 6, scope: !3116, file: !17, line: 1106, type: !33)
!3127 = !DILocalVariable(name: "shape", scope: !3128, file: !17, line: 1109, type: !352, align: 32)
!3128 = distinct !DILexicalBlock(scope: !3116, file: !17, line: 1109, column: 9)
!3129 = !DILocalVariable(name: "ptr", scope: !3130, file: !17, line: 1110, type: !3131, align: 64)
!3130 = distinct !DILexicalBlock(scope: !3128, file: !17, line: 1110, column: 13)
!3131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2circle", baseType: !352, size: 64, align: 64, dwarfAddressSpace: 0)
!3132 = !DILocalVariable(name: "shape", scope: !3133, file: !17, line: 1117, type: !283, align: 32)
!3133 = distinct !DILexicalBlock(scope: !3116, file: !17, line: 1117, column: 9)
!3134 = !DILocalVariable(name: "ptr", scope: !3135, file: !17, line: 1118, type: !3136, align: 64)
!3135 = distinct !DILexicalBlock(scope: !3133, file: !17, line: 1118, column: 13)
!3136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!3137 = !DILocalVariable(name: "shape", scope: !3138, file: !17, line: 1125, type: !314, align: 32)
!3138 = distinct !DILexicalBlock(scope: !3116, file: !17, line: 1125, column: 9)
!3139 = !DILocalVariable(name: "ptr", scope: !3140, file: !17, line: 1126, type: !3141, align: 64)
!3140 = distinct !DILexicalBlock(scope: !3138, file: !17, line: 1126, column: 13)
!3141 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut omni_collide_lib::src::lib::C2capsule", baseType: !314, size: 64, align: 64, dwarfAddressSpace: 0)
!3142 = !DILocation(line: 0, scope: !3116)
!3143 = !DILocation(line: 0, scope: !2939, inlinedAt: !3144)
!3144 = distinct !DILocation(line: 1108, column: 11, scope: !3116)
!3145 = !DILocation(line: 0, scope: !2951, inlinedAt: !3146)
!3146 = distinct !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3144)
!3147 = !DILocation(line: 774, column: 5, scope: !2939, inlinedAt: !3144)
!3148 = !DILocation(line: 788, column: 14, scope: !2939, inlinedAt: !3144)
!3149 = !{!3150}
!3150 = distinct !{!3150, !3151, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E: %_0"}
!3151 = distinct !{!3151, !"_ZN16omni_collide_lib3src3lib16shape_from_parts17h193602a137f604b8E"}
!3152 = !DILocation(line: 228, column: 9, scope: !2951, inlinedAt: !3146)
!3153 = !DILocation(line: 1100, column: 1, scope: !3116)
!3154 = !DILocation(line: 0, scope: !3128)
!3155 = !DILocation(line: 1110, column: 23, scope: !3128)
!3156 = !DILocation(line: 0, scope: !3130)
!3157 = !DILocation(line: 1111, column: 16, scope: !3130)
!3158 = !DILocation(line: 0, scope: !3133)
!3159 = !DILocation(line: 1118, column: 23, scope: !3133)
!3160 = !DILocation(line: 0, scope: !3135)
!3161 = !DILocation(line: 1119, column: 16, scope: !3135)
!3162 = !DILocation(line: 0, scope: !3138)
!3163 = !DILocation(line: 1126, column: 23, scope: !3138)
!3164 = !DILocation(line: 0, scope: !3140)
!3165 = !DILocation(line: 1127, column: 16, scope: !3140)
!3166 = !DILocation(line: 1114, column: 13, scope: !3130)
!3167 = !DILocation(line: 1116, column: 9, scope: !3116)
!3168 = !DILocation(line: 1122, column: 13, scope: !3135)
!3169 = !DILocation(line: 1124, column: 9, scope: !3116)
!3170 = !DILocation(line: 1130, column: 13, scope: !3140)
!3171 = !DILocation(line: 1132, column: 9, scope: !3116)
!3172 = !DILocation(line: 1134, column: 2, scope: !3116)
