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
  tail call fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !121
  ret void, !dbg !122
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #0 !dbg !123 {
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
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !311 {
start:
  %A = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %A, align 8
  %.sroa.4.0.A.sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.A.sroa_idx, align 8
    #dbg_declare(ptr %A, !320, !DIExpression(), !322)
    #dbg_declare(ptr %B, !321, !DIExpression(), !323)
    #dbg_declare(ptr %A, !324, !DIExpression(), !328)
    #dbg_declare(ptr %B, !327, !DIExpression(), !330)
  %_4.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !331

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !332
  unreachable, !dbg !332

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !331
  %..i = zext i1 %_3.i to i32, !dbg !333
  ret i32 %..i, !dbg !334
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef range(i32 0, 3) %shape_a.0, ptr noundef readonly %shape_a.1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, i32 noundef range(i32 0, 3) %shape_b.0, ptr noundef readonly %shape_b.1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %2, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %4, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %5) unnamed_addr #4 !dbg !335 {
start:
    #dbg_value(ptr undef, !559, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !569)
    #dbg_value(ptr undef, !559, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !569)
    #dbg_value(ptr undef, !566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !569)
    #dbg_value(ptr undef, !566, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !569)
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr undef, !571, !DIExpression(), !594)
    #dbg_value(ptr %0, !441, !DIExpression(), !596)
    #dbg_value(ptr %0, !597, !DIExpression(), !620)
    #dbg_value(ptr %1, !443, !DIExpression(), !596)
    #dbg_value(ptr %1, !597, !DIExpression(), !622)
    #dbg_value(ptr %2, !444, !DIExpression(), !596)
    #dbg_value(ptr %3, !445, !DIExpression(), !596)
    #dbg_value(ptr %4, !447, !DIExpression(), !596)
    #dbg_value(ptr %5, !448, !DIExpression(), !596)
    #dbg_value(i32 %shape_a.0, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !596)
    #dbg_value(ptr %shape_a.1, !440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !596)
    #dbg_value(i32 %shape_b.0, !442, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !596)
    #dbg_value(ptr %shape_b.1, !442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !596)
    #dbg_value(i32 %use_radius, !446, !DIExpression(), !596)
    #dbg_declare(ptr %p_a, !453, !DIExpression(), !624)
    #dbg_declare(ptr %p_b, !463, !DIExpression(), !625)
    #dbg_declare(ptr %s, !465, !DIExpression(), !626)
    #dbg_value(float 5.000000e-01, !627, !DIExpression(), !635)
  %.not.not = icmp eq ptr %0, null, !dbg !637
  %.sink9.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !638
  %.sink9.i.sroa.gep454 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !638
  %.sink9.i.sroa.gep455 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !638
  %.sink8.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !638
  %.sink8.i.sroa.gep456 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !638
  %.sink8.i.sroa.gep457 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !638
  %.sink9.i351.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !638
  %.sink9.i351.sroa.gep458 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !638
  %.sink9.i351.sroa.gep459 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !638
  %.sink8.i353.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !638
  %.sink8.i353.sroa.gep460 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !638
  %.sink8.i353.sroa.gep461 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !638
  br i1 %.not.not, label %bb118, label %bb121, !dbg !638

bb121:                                            ; preds = %start
  %6 = load <2 x float>, ptr %0, align 4, !dbg !639
  %v14.sroa.5.0.ax_ptr.sroa.0.0._210.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !639
  %7 = load <2 x float>, ptr %v14.sroa.5.0.ax_ptr.sroa.0.0._210.sroa_idx, align 4, !dbg !639
  br label %bb118, !dbg !640

bb118:                                            ; preds = %bb121, %start
  %8 = phi <2 x float> [ %6, %bb121 ], [ zeroinitializer, %start ]
  %9 = phi <2 x float> [ %7, %bb121 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !449, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !641)
    #dbg_value(float poison, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !641)
    #dbg_value(float poison, !449, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !641)
    #dbg_value(float poison, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !641)
  %.not.not336 = icmp eq ptr %1, null, !dbg !642
  br i1 %.not.not336, label %bb125, label %bb127, !dbg !643

bb127:                                            ; preds = %bb118
  %10 = load <2 x float>, ptr %1, align 4, !dbg !644
  %v15.sroa.5.0.bx_ptr.sroa.0.0._214.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !644
  %11 = load <2 x float>, ptr %v15.sroa.5.0.bx_ptr.sroa.0.0._214.sroa_idx, align 4, !dbg !644
  br label %bb125, !dbg !645

bb125:                                            ; preds = %bb127, %bb118
  %12 = phi <2 x float> [ %10, %bb127 ], [ zeroinitializer, %bb118 ]
  %13 = phi <2 x float> [ %11, %bb127 ], [ <float 1.000000e+00, float 0.000000e+00>, %bb118 ]
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !646)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !646)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !646)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !647
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !648
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink9.i351.sroa.gep459, i8 0, i64 64, i1 false)
  %14 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !649
  %15 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !650
  tail call void @llvm.experimental.noalias.scope.decl(metadata !651), !dbg !654
    #dbg_value(i32 %shape_a.0, !655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !668)
    #dbg_value(ptr %shape_a.1, !655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !668)
    #dbg_value(ptr %p_a, !661, !DIExpression(), !668)
  %16 = icmp ne ptr %shape_a.1, null
  tail call void @llvm.assume(i1 %16)
  switch i32 %shape_a.0, label %default.unreachable [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !670

default.unreachable:                              ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit, %bb125
  unreachable

bb4.i:                                            ; preds = %bb125
    #dbg_value(ptr %shape_a.1, !662, !DIExpression(), !671)
  %17 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8, !dbg !672
  %_5.i = load float, ptr %17, align 4, !dbg !672, !noalias !651, !noundef !35
  store float %_5.i, ptr %p_a, align 4, !dbg !673, !alias.scope !651
  store i32 1, ptr %14, align 4, !dbg !674, !alias.scope !651
  %_6.0.i = load float, ptr %shape_a.1, align 4, !dbg !675, !noalias !651, !noundef !35
  %18 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 4, !dbg !675
  %_6.1.i = load float, ptr %18, align 4, !dbg !675, !noalias !651, !noundef !35
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit, !dbg !676

bb3.i:                                            ; preds = %bb125
    #dbg_value(ptr %shape_a.1, !664, !DIExpression(), !677)
    #dbg_value(ptr %shape_a.1, !678, !DIExpression(), !685)
  store i32 4, ptr %14, align 4, !dbg !687, !alias.scope !651
    #dbg_value(ptr %p_a, !684, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !685)
  %19 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8, !dbg !688
  %20 = load <2 x float>, ptr %shape_a.1, align 4, !dbg !689, !noalias !651
  %21 = getelementptr inbounds nuw i8, ptr %p_a, i64 24, !dbg !690
  %22 = load <2 x float>, ptr %19, align 4, !dbg !688, !noalias !651
  %23 = shufflevector <2 x float> %20, <2 x float> %22, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !691
  store <4 x float> %23, ptr %.sink9.i.sroa.gep455, align 4, !dbg !691, !alias.scope !651
  store <2 x float> %22, ptr %21, align 4, !dbg !690, !alias.scope !651
  %24 = extractelement <2 x float> %20, i64 0, !dbg !692
  %25 = extractelement <2 x float> %22, i64 1, !dbg !692
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit, !dbg !692

bb2.i:                                            ; preds = %bb125
    #dbg_value(ptr %shape_a.1, !666, !DIExpression(), !693)
  %26 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 16, !dbg !694
  %_10.i = load float, ptr %26, align 4, !dbg !694, !noalias !651, !noundef !35
  store float %_10.i, ptr %p_a, align 4, !dbg !695, !alias.scope !651
  store i32 2, ptr %14, align 4, !dbg !696, !alias.scope !651
  %27 = load <2 x float>, ptr %shape_a.1, align 4, !dbg !697, !noalias !651
  store <2 x float> %27, ptr %.sink9.i.sroa.gep455, align 4, !dbg !698, !alias.scope !651
  %28 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 8, !dbg !699
  %_12.0.i = load float, ptr %28, align 4, !dbg !699, !noalias !651, !noundef !35
  %29 = getelementptr inbounds nuw i8, ptr %shape_a.1, i64 12, !dbg !699
  %_12.1.i = load float, ptr %29, align 4, !dbg !699, !noalias !651, !noundef !35
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit, !dbg !700

_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_10.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond19.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_110 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink9.i.sroa.phi = phi ptr [ %.sink9.i.sroa.gep, %bb2.i ], [ %.sink9.i.sroa.gep454, %bb3.i ], [ %.sink9.i.sroa.gep455, %bb4.i ]
  %_12.0.sink.i = phi float [ %_12.0.i, %bb2.i ], [ %24, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink8.i.sroa.phi = phi ptr [ %.sink8.i.sroa.gep, %bb2.i ], [ %.sink8.i.sroa.gep456, %bb3.i ], [ %.sink8.i.sroa.gep457, %bb4.i ]
  %_12.1.sink.i = phi float [ %_12.1.i, %bb2.i ], [ %25, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_12.0.sink.i, ptr %.sink9.i.sroa.phi, align 4, !dbg !668, !alias.scope !651
  store float %_12.1.sink.i, ptr %.sink8.i.sroa.phi, align 4, !dbg !668, !alias.scope !651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !701), !dbg !704
    #dbg_value(i32 %shape_b.0, !655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !705)
    #dbg_value(ptr %shape_b.1, !655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(ptr %p_b, !661, !DIExpression(), !705)
  %30 = icmp ne ptr %shape_b.1, null
  tail call void @llvm.assume(i1 %30)
  switch i32 %shape_b.0, label %default.unreachable [
    i32 0, label %bb4.i360
    i32 1, label %bb3.i355
    i32 2, label %bb2.i345
  ], !dbg !707

bb4.i360:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
    #dbg_value(ptr %shape_b.1, !662, !DIExpression(), !708)
  %31 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8, !dbg !709
  %_5.i361 = load float, ptr %31, align 4, !dbg !709, !noalias !701, !noundef !35
  store float %_5.i361, ptr %p_b, align 4, !dbg !710, !alias.scope !701
  store i32 1, ptr %15, align 4, !dbg !711, !alias.scope !701
  %_6.0.i362 = load float, ptr %shape_b.1, align 4, !dbg !712, !noalias !701, !noundef !35
  %32 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 4, !dbg !712
  %_6.1.i363 = load float, ptr %32, align 4, !dbg !712, !noalias !701, !noundef !35
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365, !dbg !713

bb3.i355:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
    #dbg_value(ptr %shape_b.1, !664, !DIExpression(), !714)
    #dbg_value(ptr %shape_b.1, !678, !DIExpression(), !715)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !717, !alias.scope !701
  store i32 4, ptr %15, align 4, !dbg !718, !alias.scope !701
    #dbg_value(ptr %p_b, !684, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !715)
  %33 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8, !dbg !719
  %34 = load <2 x float>, ptr %shape_b.1, align 4, !dbg !720, !noalias !701
  %35 = getelementptr inbounds nuw i8, ptr %p_b, i64 24, !dbg !721
  %36 = load <2 x float>, ptr %33, align 4, !dbg !719, !noalias !701
  %37 = shufflevector <2 x float> %34, <2 x float> %36, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !722
  store <4 x float> %37, ptr %.sink9.i351.sroa.gep459, align 4, !dbg !722, !alias.scope !701
  store <2 x float> %36, ptr %35, align 4, !dbg !721, !alias.scope !701
  %38 = extractelement <2 x float> %34, i64 0, !dbg !723
  %39 = extractelement <2 x float> %36, i64 1, !dbg !723
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365, !dbg !723

bb2.i345:                                         ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit
    #dbg_value(ptr %shape_b.1, !666, !DIExpression(), !724)
  %40 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 16, !dbg !725
  %_10.i346 = load float, ptr %40, align 4, !dbg !725, !noalias !701, !noundef !35
  store float %_10.i346, ptr %p_b, align 4, !dbg !726, !alias.scope !701
  store i32 2, ptr %15, align 4, !dbg !727, !alias.scope !701
  %41 = load <2 x float>, ptr %shape_b.1, align 4, !dbg !728, !noalias !701
  store <2 x float> %41, ptr %.sink9.i351.sroa.gep459, align 4, !dbg !729, !alias.scope !701
  %42 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 8, !dbg !730
  %_12.0.i349 = load float, ptr %42, align 4, !dbg !730, !noalias !701, !noundef !35
  %43 = getelementptr inbounds nuw i8, ptr %shape_b.1, i64 12, !dbg !730
  %_12.1.i350 = load float, ptr %43, align 4, !dbg !730, !noalias !701, !noundef !35
  br label %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365, !dbg !731

_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365: ; preds = %bb2.i345, %bb3.i355, %bb4.i360
  %r_b = phi float [ %_10.i346, %bb2.i345 ], [ 0.000000e+00, %bb3.i355 ], [ %_5.i361, %bb4.i360 ]
  %cond784 = phi i1 [ false, %bb2.i345 ], [ false, %bb3.i355 ], [ true, %bb4.i360 ]
  %exitcond19.not.i432 = phi i1 [ true, %bb2.i345 ], [ false, %bb3.i355 ], [ false, %bb4.i360 ]
  %_120 = phi i64 [ 2, %bb2.i345 ], [ 4, %bb3.i355 ], [ 1, %bb4.i360 ]
  %.sink9.i351.sroa.phi = phi ptr [ %.sink9.i351.sroa.gep, %bb2.i345 ], [ %.sink9.i351.sroa.gep458, %bb3.i355 ], [ %.sink9.i351.sroa.gep459, %bb4.i360 ]
  %_12.0.sink.i352 = phi float [ %_12.0.i349, %bb2.i345 ], [ %38, %bb3.i355 ], [ %_6.0.i362, %bb4.i360 ]
  %.sink8.i353.sroa.phi = phi ptr [ %.sink8.i353.sroa.gep, %bb2.i345 ], [ %.sink8.i353.sroa.gep460, %bb3.i355 ], [ %.sink8.i353.sroa.gep461, %bb4.i360 ]
  %_12.1.sink.i354 = phi float [ %_12.1.i350, %bb2.i345 ], [ %39, %bb3.i355 ], [ %_6.1.i363, %bb4.i360 ]
  store float %_12.0.sink.i352, ptr %.sink9.i351.sroa.phi, align 4, !dbg !705, !alias.scope !701
  store float %_12.1.sink.i354, ptr %.sink8.i353.sroa.phi, align 4, !dbg !705, !alias.scope !701
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !732
  %_20.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !733
  %_20.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !733
  %_20.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !733
  %_20.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !733
  %_20.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !733
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !733
  %_20.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !733
  %_20.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !733
  %_20.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !733
  %_20.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !733
  %_20.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !733
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !733
  %_20.sroa.6.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !733
  %_20.sroa.8.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !733
  %_20.sroa.10.0..sroa_idx287 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !733
  %_20.sroa.11.0..sroa_idx292 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !733
  %_20.sroa.12.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !733
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !733
  %47 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !733
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !733
    #dbg_value(i32 0, !467, !DIExpression(), !734)
    #dbg_value(ptr undef, !571, !DIExpression(), !594)
  %.not = icmp eq ptr %5, null, !dbg !735
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !733
  br i1 %.not, label %bb29, label %bb3, !dbg !736

bb3:                                              ; preds = %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365
    #dbg_value(ptr undef, !469, !DIExpression(), !737)
    #dbg_value(ptr %5, !472, !DIExpression(), !738)
  %49 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !739
  %_28 = load i32, ptr %49, align 4, !dbg !739, !noundef !35
  %_27.not = icmp eq i32 %_28, 0, !dbg !740
    #dbg_value(i1 %_27.not, !474, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !741)
  br i1 %_27.not, label %bb29, label %bb5.preheader, !dbg !742

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !476, !DIExpression(), !743)
  %_30545 = icmp sgt i32 %_28, 0, !dbg !744
  br i1 %_30545, label %bb6.lr.ph, label %bb15, !dbg !744

bb6.lr.ph:                                        ; preds = %bb5.preheader
  %50 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %51 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !476, !DIExpression(), !743)
  %i_a = load i32, ptr %50, align 4, !dbg !745, !noundef !35
    #dbg_value(i32 %i_a, !478, !DIExpression(), !746)
  %i_b = load i32, ptr %51, align 4, !dbg !747, !noundef !35
    #dbg_value(i32 %i_b, !480, !DIExpression(), !748)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
  %_42 = sext i32 %i_a to i64, !dbg !771
  %_43 = icmp ult i32 %i_a, 8, !dbg !772
  br i1 %_43, label %bb9, label %panic79, !dbg !772

bb15:                                             ; preds = %bb5.preheader
  store i32 %_28, ptr %48, align 4, !dbg !773
  %52 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !774
  %_53 = load float, ptr %52, align 4, !dbg !774, !noundef !35
  store float %_53, ptr %47, align 16, !dbg !775
    #dbg_value(float poison, !489, !DIExpression(), !776)
    #dbg_value(ptr %s, !777, !DIExpression(), !782)
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, !dbg !784

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit: ; preds = %bb15.thread689, %bb15.thread685, %bb15.thread, %bb15
  %_0.sroa.0.0.i = phi float [ %138, %bb15.thread689 ], [ %105, %bb15.thread685 ], [ 0.000000e+00, %bb15 ], [ 0.000000e+00, %bb15.thread ], !dbg !782
  %metric_old684 = load float, ptr %5, align 4, !dbg !785, !noundef !35
    #dbg_value(float %_0.sroa.0.0.i, !491, !DIExpression(), !786)
  %_58 = fcmp olt float %_0.sroa.0.0.i, %metric_old684, !dbg !787
  %metric.metric_old = select i1 %_58, float %_0.sroa.0.0.i, float %metric_old684, !dbg !788
    #dbg_value(float %metric.metric_old, !493, !DIExpression(), !789)
  %_60 = fcmp ogt float %_0.sroa.0.0.i, %metric_old684, !dbg !790
  %max_metric.sroa.0.0 = select i1 %_60, float %_0.sroa.0.0.i, float %metric_old684, !dbg !790
    #dbg_value(float %max_metric.sroa.0.0, !495, !DIExpression(), !791)
  %_63 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !792
  %_61 = fcmp olt float %metric.metric_old, %_63, !dbg !793
  %_65 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_65, %_61, !dbg !793
  br i1 %or.cond, label %bb29, label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge, !dbg !793

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge: ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit
  %a.i.pre = load float, ptr %.sink9.i.sroa.gep455, align 4
  %a1.i.pre = load float, ptr %.sink8.i.sroa.gep457, align 4
  %a.i414.pre = load float, ptr %.sink9.i351.sroa.gep459, align 4
  %a1.i416.pre = load float, ptr %.sink8.i353.sroa.gep461, align 4
  br label %bb31, !dbg !793

panic:                                            ; preds = %bb14.2
    #dbg_value(i64 3, !476, !DIExpression(), !743)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f451b97ce489f82c78870422f09d856b) #16, !dbg !745
  unreachable, !dbg !745

bb9:                                              ; preds = %bb6.lr.ph
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
  %_45 = sext i32 %i_b to i64, !dbg !802
  %_46 = icmp ult i32 %i_b, 8, !dbg !803
  br i1 %_46, label %bb14, label %panic95, !dbg !803

panic79:                                          ; preds = %bb6.2, %bb6.1, %bb6.lr.ph
  %_42.lcssa = phi i64 [ %_42, %bb6.lr.ph ], [ %_42.1, %bb6.1 ], [ %_42.2, %bb6.2 ], !dbg !771
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_42.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ddada841671ee5c5ac7e648858b8b9aa) #16, !dbg !772
  unreachable, !dbg !772

panic95:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_45.lcssa = phi i64 [ %_45, %bb9 ], [ %_45.1, %bb9.1 ], [ %_45.2, %bb9.2 ], !dbg !802
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1cd2079d64cb7967f1d8892eccb6eb96) #16, !dbg !803
  unreachable, !dbg !803

bb14:                                             ; preds = %bb9
  %53 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep455, i64 %_42, !dbg !772
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
  %54 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i351.sroa.gep459, i64 %_45, !dbg !803
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !804)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !804)
    #dbg_value(ptr %s, !486, !DIExpression(), !805)
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !806
  store i32 %i_a, ptr %55, align 4, !dbg !806
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !807
  store i32 %i_b, ptr %56, align 16, !dbg !807
  %57 = load <2 x float>, ptr %53, align 4, !dbg !772
  %58 = load <2 x float>, ptr %54, align 4, !dbg !803
  %59 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !808
  %60 = shufflevector <2 x float> %57, <2 x float> %58, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !808
  %61 = shufflevector <4 x float> %60, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !808
  %62 = fmul <4 x float> %59, %61, !dbg !808
  %63 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !809
  %64 = shufflevector <2 x float> %57, <2 x float> %58, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !809
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !809
  %66 = fmul <4 x float> %63, %65, !dbg !809
  %67 = fsub <4 x float> %62, %66, !dbg !808
  %68 = fadd <4 x float> %62, %66, !dbg !808
  %69 = shufflevector <4 x float> %67, <4 x float> %68, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !808
  %70 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !810
  %71 = fadd <4 x float> %70, %69, !dbg !810
  store <4 x float> %71, ptr %s, align 16, !dbg !811
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !818
  %73 = shufflevector <4 x float> %71, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !819
  %74 = shufflevector <4 x float> %71, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !819
  %75 = fsub <2 x float> %73, %74, !dbg !819
  store <2 x float> %75, ptr %72, align 16, !dbg !818
    #dbg_value(i64 1, !476, !DIExpression(), !743)
  %_30.not = icmp eq i32 %_28, 1, !dbg !744
  br i1 %_30.not, label %bb15.thread, label %bb6.1, !dbg !744

bb15.thread:                                      ; preds = %bb14
  store i32 %_28, ptr %48, align 4, !dbg !773
  %76 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !774
  %_53682 = load float, ptr %76, align 4, !dbg !774, !noundef !35
  store float %_53682, ptr %47, align 16, !dbg !775
    #dbg_value(float poison, !489, !DIExpression(), !776)
    #dbg_value(ptr %s, !777, !DIExpression(), !782)
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, !dbg !784

bb6.1:                                            ; preds = %bb14
    #dbg_value(i64 1, !476, !DIExpression(), !743)
  %77 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !745
  %i_a.1 = load i32, ptr %77, align 4, !dbg !745, !noundef !35
    #dbg_value(i32 %i_a.1, !478, !DIExpression(), !746)
  %78 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !747
  %i_b.1 = load i32, ptr %78, align 4, !dbg !747, !noundef !35
    #dbg_value(i32 %i_b.1, !480, !DIExpression(), !748)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
  %_42.1 = sext i32 %i_a.1 to i64, !dbg !771
  %_43.1 = icmp ult i32 %i_a.1, 8, !dbg !772
  br i1 %_43.1, label %bb9.1, label %panic79, !dbg !772

bb9.1:                                            ; preds = %bb6.1
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
  %_45.1 = sext i32 %i_b.1 to i64, !dbg !802
  %_46.1 = icmp ult i32 %i_b.1, 8, !dbg !803
  br i1 %_46.1, label %bb14.1, label %panic95, !dbg !803

bb14.1:                                           ; preds = %bb9.1
  %79 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep455, i64 %_42.1, !dbg !772
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
  %80 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i351.sroa.gep459, i64 %_45.1, !dbg !803
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !804)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !804)
    #dbg_value(ptr %44, !486, !DIExpression(), !805)
  %81 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !806
  store i32 %i_a.1, ptr %81, align 16, !dbg !806
  %82 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !807
  store i32 %i_b.1, ptr %82, align 4, !dbg !807
  %83 = load <2 x float>, ptr %79, align 4, !dbg !772
  %84 = load <2 x float>, ptr %80, align 4, !dbg !803
  %85 = shufflevector <2 x float> %83, <2 x float> %84, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !808
  %86 = shufflevector <4 x float> %85, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !808
  %87 = fmul <4 x float> %59, %86, !dbg !808
  %88 = shufflevector <2 x float> %83, <2 x float> %84, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !809
  %89 = shufflevector <4 x float> %88, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !809
  %90 = fmul <4 x float> %63, %89, !dbg !809
  %91 = fsub <4 x float> %87, %90, !dbg !808
  %92 = fadd <4 x float> %87, %90, !dbg !808
  %93 = shufflevector <4 x float> %91, <4 x float> %92, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !808
  %94 = fadd <4 x float> %70, %93, !dbg !810
  store <4 x float> %94, ptr %44, align 4, !dbg !811
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
  %95 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !818
  %96 = shufflevector <4 x float> %94, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !819
  %97 = shufflevector <4 x float> %94, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !819
  %98 = fsub <2 x float> %96, %97, !dbg !819
  store <2 x float> %98, ptr %95, align 4, !dbg !818
    #dbg_value(i64 2, !476, !DIExpression(), !743)
  %_30.1 = icmp samesign ugt i32 %_28, 2, !dbg !744
  br i1 %_30.1, label %bb6.2, label %bb15.thread685, !dbg !744

bb15.thread685:                                   ; preds = %bb14.1
  store i32 %_28, ptr %48, align 4, !dbg !773
  %99 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !774
  %_53686 = load float, ptr %99, align 4, !dbg !774, !noundef !35
  store float %_53686, ptr %47, align 16, !dbg !775
    #dbg_value(float poison, !489, !DIExpression(), !776)
    #dbg_value(ptr %s, !777, !DIExpression(), !782)
  %100 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !820, !alias.scope !821
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !829)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !829)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !829)
  %101 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !831, !alias.scope !821
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !829)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !829)
  %102 = fsub <2 x float> %100, %101, !dbg !832
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !829)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !838)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !838)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
  %103 = fmul <2 x float> %102, %102, !dbg !846
  %shift = shufflevector <2 x float> %103, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !846
  %104 = fadd <2 x float> %103, %shift, !dbg !846
  %self.i.i = extractelement <2 x float> %104, i64 0, !dbg !846
    #dbg_value(float %self.i.i, !847, !DIExpression(), !856)
    #dbg_value(float %self.i.i, !858, !DIExpression(), !864)
  %105 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !866
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, !dbg !867

bb6.2:                                            ; preds = %bb14.1
    #dbg_value(i64 2, !476, !DIExpression(), !743)
  %106 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !745
  %i_a.2 = load i32, ptr %106, align 4, !dbg !745, !noundef !35
    #dbg_value(i32 %i_a.2, !478, !DIExpression(), !746)
  %107 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !747
  %i_b.2 = load i32, ptr %107, align 4, !dbg !747, !noundef !35
    #dbg_value(i32 %i_b.2, !480, !DIExpression(), !748)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !755)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
  %_42.2 = sext i32 %i_a.2 to i64, !dbg !771
  %_43.2 = icmp ult i32 %i_a.2, 8, !dbg !772
  br i1 %_43.2, label %bb9.2, label %panic79, !dbg !772

bb9.2:                                            ; preds = %bb6.2
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !795)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
  %_45.2 = sext i32 %i_b.2 to i64, !dbg !802
  %_46.2 = icmp ult i32 %i_b.2, 8, !dbg !803
  br i1 %_46.2, label %bb14.2, label %panic95, !dbg !803

bb14.2:                                           ; preds = %bb9.2
  %108 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep455, i64 %_42.2, !dbg !772
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !769)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !769)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !761)
    #dbg_value(float poison, !482, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !804)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !804)
  %109 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i351.sroa.gep459, i64 %_45.2, !dbg !803
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !795)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !797)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !804)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !797)
    #dbg_value(float poison, !484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !804)
    #dbg_value(ptr %45, !486, !DIExpression(), !805)
  %110 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !806
  store i32 %i_a.2, ptr %110, align 4, !dbg !806
  %111 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !807
  store i32 %i_b.2, ptr %111, align 8, !dbg !807
  %112 = load <2 x float>, ptr %108, align 4, !dbg !772
  %113 = load <2 x float>, ptr %109, align 4, !dbg !803
  %114 = shufflevector <2 x float> %112, <2 x float> %113, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !808
  %115 = shufflevector <4 x float> %114, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !808
  %116 = fmul <4 x float> %59, %115, !dbg !808
  %117 = shufflevector <2 x float> %112, <2 x float> %113, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !809
  %118 = shufflevector <4 x float> %117, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !809
  %119 = fmul <4 x float> %63, %118, !dbg !809
  %120 = fsub <4 x float> %116, %119, !dbg !808
  %121 = fadd <4 x float> %116, %119, !dbg !808
  %122 = shufflevector <4 x float> %120, <4 x float> %121, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !808
  %123 = fadd <4 x float> %70, %122, !dbg !810
  store <4 x float> %123, ptr %45, align 8, !dbg !811
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !816)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !816)
  %124 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !818
  %125 = shufflevector <4 x float> %123, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !819
  %126 = shufflevector <4 x float> %123, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !819
  %127 = fsub <2 x float> %125, %126, !dbg !819
  store <2 x float> %127, ptr %124, align 8, !dbg !818
  %128 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !868
  store float 0.000000e+00, ptr %128, align 16, !dbg !868
    #dbg_value(i64 3, !476, !DIExpression(), !743)
  %_30.2.not = icmp eq i32 %_28, 3, !dbg !744
  br i1 %_30.2.not, label %bb15.thread689, label %panic, !dbg !744

bb15.thread689:                                   ; preds = %bb14.2
  store i32 %_28, ptr %48, align 4, !dbg !773
  %129 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !774
  %_53690 = load float, ptr %129, align 4, !dbg !774, !noundef !35
  store float %_53690, ptr %47, align 16, !dbg !775
    #dbg_value(float poison, !489, !DIExpression(), !776)
    #dbg_value(ptr %s, !777, !DIExpression(), !782)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !869)
  %130 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !871, !alias.scope !821
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !869)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !869)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
  %131 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !874, !alias.scope !821
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !869)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !869)
  %132 = fsub <2 x float> %130, %131, !dbg !875
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !869)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !880)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !880)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
  %133 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx277, align 8, !dbg !882, !alias.scope !821
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
  %134 = fsub <2 x float> %133, %131, !dbg !883
  %135 = shufflevector <2 x float> %134, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !883
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !880)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !880)
  %136 = fmul <2 x float> %132, %135, !dbg !884
  %shift849 = shufflevector <2 x float> %136, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !884
  %137 = fsub <2 x float> %136, %shift849, !dbg !884
  %138 = extractelement <2 x float> %137, i64 0, !dbg !884
  br label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, !dbg !885

bb29:                                             ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit, %bb3, %_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE.exit365
  store i32 0, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !dbg !886
  store i32 0, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !dbg !887
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !888)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !890)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !888)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !890)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !888)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !893)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !888)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !893)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !888)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !893)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !888)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !893)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !890)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !890)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !890)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !890)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !895)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !895)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !895)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !895)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !895)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !895)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !897)
  %b118 = load float, ptr %.sink8.i.sroa.gep457, align 4, !dbg !902, !noundef !35
  %139 = load <2 x float>, ptr %.sink9.i.sroa.gep455, align 4, !dbg !902
  %b134 = load float, ptr %.sink8.i353.sroa.gep461, align 4, !dbg !903, !noundef !35
  %140 = load <2 x float>, ptr %.sink9.i351.sroa.gep459, align 4, !dbg !903
  %141 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !904
  %142 = shufflevector <2 x float> %139, <2 x float> %140, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !904
  %143 = shufflevector <4 x float> %142, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !904
  %144 = fmul <4 x float> %141, %143, !dbg !904
  %145 = shufflevector <2 x float> %9, <2 x float> %13, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !905
  %146 = shufflevector <2 x float> %139, <2 x float> %140, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !905
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !905
  %148 = fmul <4 x float> %145, %147, !dbg !905
  %149 = fsub <4 x float> %144, %148, !dbg !904
  %150 = fadd <4 x float> %144, %148, !dbg !904
  %151 = shufflevector <4 x float> %149, <4 x float> %150, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !904
  %152 = shufflevector <2 x float> %8, <2 x float> %12, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !906
  %153 = fadd <4 x float> %152, %151, !dbg !906
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !897)
  store <4 x float> %153, ptr %s, align 16, !dbg !907
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
  %154 = shufflevector <4 x float> %153, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !910
  %155 = shufflevector <4 x float> %153, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !910
  %156 = fsub <2 x float> %154, %155, !dbg !910
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
  store <2 x float> %156, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !911
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !912
  store float 1.000000e+00, ptr %47, align 16, !dbg !913
  store i32 1, ptr %48, align 4, !dbg !914
  %157 = extractelement <2 x float> %139, i64 0, !dbg !915
  %158 = extractelement <2 x float> %140, i64 0, !dbg !915
  br label %bb31, !dbg !915

bb31:                                             ; preds = %bb29, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge
  %save_count657 = phi i32 [ %_28, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ 1, %bb29 ]
  %a1.i416 = phi float [ %a1.i416.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %b134, %bb29 ]
  %a.i414 = phi float [ %a.i414.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %158, %bb29 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %b118, %bb29 ]
  %a.i = phi float [ %a.i.pre, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit.bb31_crit_edge ], [ %157, %bb29 ]
    #dbg_value(i32 0, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 0, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 0, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 0, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 0, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 0, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
    #dbg_value(float 0x47EFFFFFE0000000, !501, !DIExpression(), !918)
    #dbg_value(float 0x47EFFFFFE0000000, !503, !DIExpression(), !919)
    #dbg_value(i32 0, !505, !DIExpression(), !920)
    #dbg_value(i32 0, !507, !DIExpression(), !921)
  %159 = add nsw i64 %_110, -1, !dbg !922
  %160 = add nsw i64 %_110, -2, !dbg !922
  %161 = add nsw i64 %_120, -1, !dbg !922
  %162 = add nsw i64 %_120, -2, !dbg !922
  %.not680 = icmp ugt i64 %159, %160
  %.not681 = icmp ugt i64 %161, %162
  %163 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !923
  %164 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !927
  %165 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !931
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
  br label %bb33, !dbg !922

bb33:                                             ; preds = %bb75, %bb31
  %180 = phi i32 [ 0, %bb31 ], [ %283, %bb75 ]
  %181 = phi i32 [ 0, %bb31 ], [ %284, %bb75 ]
  %182 = phi i32 [ 0, %bb31 ], [ %285, %bb75 ]
  %183 = phi i32 [ 0, %bb31 ], [ %286, %bb75 ]
  %_142668 = phi i32 [ 0, %bb31 ], [ %_142695, %bb75 ]
  %_137666 = phi i32 [ 0, %bb31 ], [ %_137699, %bb75 ]
  %save_count = phi i32 [ %save_count657, %bb31 ], [ %364, %bb75 ], !dbg !932
  %d0.sroa.0.0552 = phi float [ 0x47EFFFFFE0000000, %bb31 ], [ %_97, %bb75 ]
  %iter.sroa.0.0551 = phi i32 [ 0, %bb31 ], [ %365, %bb75 ]
    #dbg_value(float %d0.sroa.0.0552, !501, !DIExpression(), !918)
    #dbg_value(i32 %iter.sroa.0.0551, !505, !DIExpression(), !920)
    #dbg_value(i32 %save_count, !509, !DIExpression(), !933)
    #dbg_value(i32 0, !511, !DIExpression(), !934)
  %_81547 = icmp sgt i32 %save_count, 0, !dbg !935
  br i1 %_81547, label %bb40.peel, label %bb45, !dbg !935

bb40.peel:                                        ; preds = %bb33
  %184 = load i32, ptr %_20.sroa.11.0..sroa_idx, align 16
  %185 = load i32, ptr %_20.sroa.12.0..sroa_idx, align 4
  %186 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4
  %187 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16
    #dbg_value(i64 0, !511, !DIExpression(), !934)
    #dbg_value(i32 %187, !513, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !936)
    #dbg_value(i32 %186, !513, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !936)
    #dbg_value(i64 1, !511, !DIExpression(), !934)
  switch i32 %save_count, label %panic255 [
    i32 1, label %bb3.i395
    i32 2, label %bb44
    i32 3, label %bb43
  ], !dbg !935

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
  %.pr.pre = load i32, ptr %48, align 4, !dbg !937, !alias.scope !938, !noalias !941
  br label %bb80, !dbg !937

bb80:                                             ; preds = %bb75, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %364, %bb75 ], [ %.pr673, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit ], [ %.pr673, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit ], !dbg !937
  %iter.sroa.0.0538 = phi i32 [ %iter.sroa.0.0551, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0551, %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit ], [ %iter.sroa.0.0551, %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit ]
    #dbg_value(i1 true, !507, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !921)
    #dbg_value(float 0.000000e+00, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float 0.000000e+00, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float 0.000000e+00, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float 0.000000e+00, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(ptr %s, !565, !DIExpression(), !569)
    #dbg_value(ptr undef, !566, !DIExpression(), !569)
    #dbg_value(ptr undef, !559, !DIExpression(), !569)
  %_5.i369 = load float, ptr %47, align 16, !dbg !946, !alias.scope !938, !noalias !941, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i369, !dbg !947
    #dbg_value(float %den.i, !567, !DIExpression(), !948)
  switch i32 %.pr, label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit [
    i32 1, label %bb4.i372
    i32 2, label %bb3.i371
    i32 3, label %bb2.i370
  ], !dbg !937

bb4.i372:                                         ; preds = %bb80
  %188 = load <2 x float>, ptr %s, align 16, !dbg !949, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
  %189 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !950, !alias.scope !938, !noalias !941
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit, !dbg !951

bb3.i371:                                         ; preds = %bb80
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
  %_12.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !959, !alias.scope !938, !noalias !941, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !960
    #dbg_value(float %b25.i, !955, !DIExpression(), !957)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !957)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !957)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !967)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !967)
  %_14.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !969, !alias.scope !938, !noalias !941, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !970
  %190 = load <2 x float>, ptr %s, align 16, !dbg !971, !alias.scope !938, !noalias !941
  %191 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !972
  %192 = shufflevector <2 x float> %191, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !972
  %193 = fmul <2 x float> %190, %192, !dbg !972
  %194 = load <2 x float>, ptr %44, align 4, !dbg !973, !alias.scope !938, !noalias !941
    #dbg_value(float %b27.i, !955, !DIExpression(), !967)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !967)
  %195 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !974
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !974
  %197 = fmul <2 x float> %194, %196, !dbg !974
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !967)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
  %198 = fadd <2 x float> %193, %197, !dbg !975
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
  %199 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !976, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !977)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !977)
    #dbg_value(float %b25.i, !955, !DIExpression(), !977)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !977)
  %200 = fmul <2 x float> %192, %199, !dbg !979
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !977)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !980)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !980)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
  %201 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !dbg !984, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float %b27.i, !955, !DIExpression(), !982)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
  %202 = fmul <2 x float> %196, %201, !dbg !985
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !980)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !980)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !980)
  %203 = fadd <2 x float> %200, %202, !dbg !986
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !980)
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit, !dbg !987

bb2.i370:                                         ; preds = %bb80.thread, %bb80
  %_197678 = phi float [ %_5.i369469, %bb80.thread ], [ %_5.i369, %bb80 ]
  %iter.sroa.0.0536 = phi i32 [ %iter.sroa.0.0551, %bb80.thread ], [ %iter.sroa.0.0538, %bb80 ]
  %den.i473 = phi float [ %den.i470, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0472 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !988)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !988)
  %_27.i = load float, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !990, !alias.scope !938, !noalias !941, !noundef !35
  %b41.i = fmul float %den.i473, %_27.i, !dbg !991
    #dbg_value(float %b41.i, !955, !DIExpression(), !988)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !988)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !988)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !992)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !992)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
  %_29.i = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !996, !alias.scope !938, !noalias !941, !noundef !35
  %b43.i = fmul float %den.i473, %_29.i, !dbg !997
    #dbg_value(float %b43.i, !955, !DIExpression(), !994)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !992)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !992)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !992)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !992)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
  %_31.i = load float, ptr %_20.sroa.10.0..sroa_idx287, align 16, !dbg !1002, !alias.scope !938, !noalias !941, !noundef !35
  %b49.i = fmul float %den.i473, %_31.i, !dbg !1003
  %204 = load <2 x float>, ptr %s, align 16, !dbg !1004, !alias.scope !938, !noalias !941
  %205 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !1005
  %206 = shufflevector <2 x float> %205, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1005
  %207 = fmul <2 x float> %204, %206, !dbg !1005
  %208 = load <2 x float>, ptr %44, align 4, !dbg !1006, !alias.scope !938, !noalias !941
  %209 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !1007
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1007
  %211 = fmul <2 x float> %208, %210, !dbg !1007
  %212 = fadd <2 x float> %207, %211, !dbg !1008
  %213 = load <2 x float>, ptr %45, align 8, !dbg !1009, !alias.scope !938, !noalias !941
    #dbg_value(float %b49.i, !955, !DIExpression(), !1000)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
  %214 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !1010
  %215 = shufflevector <2 x float> %214, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1010
  %216 = fmul <2 x float> %213, %215, !dbg !1010
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
  %217 = fadd <2 x float> %212, %216, !dbg !1011
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
  %218 = load <2 x float>, ptr %_20.sroa.6.0.s.sroa_idx, align 8, !dbg !1012, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1013)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1013)
    #dbg_value(float %b41.i, !955, !DIExpression(), !1013)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1013)
  %219 = fmul <2 x float> %206, %218, !dbg !1015
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1013)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1016)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1016)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1018)
  %220 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx, align 4, !dbg !1020, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1018)
    #dbg_value(float %b43.i, !955, !DIExpression(), !1018)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1018)
  %221 = fmul <2 x float> %210, %220, !dbg !1021
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1018)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1016)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1016)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1016)
  %222 = fadd <2 x float> %219, %221, !dbg !1022
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1016)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1023)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1023)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1025)
  %223 = load <2 x float>, ptr %_20.sroa.6.0..sroa_idx267, align 16, !dbg !1027, !alias.scope !938, !noalias !941
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1025)
    #dbg_value(float %b49.i, !955, !DIExpression(), !1025)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1025)
  %224 = fmul <2 x float> %215, %223, !dbg !1028
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1025)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1023)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1023)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1023)
  %225 = fadd <2 x float> %222, %224, !dbg !1029
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1023)
  br label %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit, !dbg !1030

_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit: ; preds = %bb2.i370, %bb3.i371, %bb4.i372, %bb80
  %_197 = phi float [ %_197678, %bb2.i370 ], [ %_5.i369, %bb3.i371 ], [ %_5.i369, %bb4.i372 ], [ %_5.i369, %bb80 ]
  %_188 = phi i32 [ 3, %bb2.i370 ], [ 2, %bb3.i371 ], [ 1, %bb4.i372 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0537 = phi i32 [ %iter.sroa.0.0536, %bb2.i370 ], [ %iter.sroa.0.0538, %bb3.i371 ], [ %iter.sroa.0.0538, %bb4.i372 ], [ %iter.sroa.0.0538, %bb80 ]
  %hit.sroa.0.0471 = phi i1 [ %hit.sroa.0.0472, %bb2.i370 ], [ true, %bb3.i371 ], [ true, %bb4.i372 ], [ true, %bb80 ]
  %226 = phi <2 x float> [ %225, %bb2.i370 ], [ %203, %bb3.i371 ], [ %189, %bb4.i372 ], [ zeroinitializer, %bb80 ]
  %227 = phi <2 x float> [ %217, %bb2.i370 ], [ %198, %bb3.i371 ], [ %188, %bb4.i372 ], [ zeroinitializer, %bb80 ], !dbg !948
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
  %228 = fsub <2 x float> %227, %226, !dbg !1033
    #dbg_value(float undef, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
  %229 = fsub <2 x float> %227, %226, !dbg !1034
    #dbg_value(float undef, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float undef, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1035)
    #dbg_value(float undef, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1035)
    #dbg_value(float undef, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float undef, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1037)
    #dbg_value(float undef, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
    #dbg_value(float undef, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1037)
  %230 = fmul <2 x float> %228, %228, !dbg !1039
  %231 = fmul <2 x float> %229, %229, !dbg !1040
  %shift850 = shufflevector <2 x float> %231, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1039
  %232 = fadd <2 x float> %230, %shift850, !dbg !1039
  %self.i = extractelement <2 x float> %232, i64 0, !dbg !1039
    #dbg_value(float %self.i, !847, !DIExpression(), !1041)
    #dbg_value(float %self.i, !858, !DIExpression(), !1043)
  %233 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1045
    #dbg_value(float %233, !537, !DIExpression(), !1046)
  br i1 %hit.sroa.0.0471, label %bb84, label %bb99, !dbg !1047

bb45:                                             ; preds = %bb43, %bb33
  %234 = phi i32 [ %262, %bb43 ], [ %180, %bb33 ]
  %235 = phi i32 [ %263, %bb43 ], [ %181, %bb33 ]
  %236 = phi i32 [ %185, %bb43 ], [ %182, %bb33 ]
  %237 = phi i32 [ %184, %bb43 ], [ %183, %bb33 ]
  %_137702 = phi i32 [ %186, %bb43 ], [ %_137666, %bb33 ]
  %_142698 = phi i32 [ %187, %bb43 ], [ %_142668, %bb33 ]
  %_94.pr = phi i32 [ %_94.pr.pre, %bb43 ], [ %save_count, %bb33 ], !dbg !1048
  switch i32 %_94.pr, label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i395
    i32 2, label %bb45.bb2.i387_crit_edge
  ], !dbg !1048

bb45.bb2.i387_crit_edge:                          ; preds = %bb45
  %_3.i388.pre = load float, ptr %47, align 16, !dbg !1049, !alias.scope !1058
  %238 = load <4 x float>, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1061
  %239 = shufflevector <4 x float> %238, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1061
  %240 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1062, !alias.scope !1058
  %241 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1063, !alias.scope !1058
  %_9.i392.pre = load float, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !1064, !alias.scope !1058
  %242 = shufflevector <2 x float> %240, <2 x float> %241, <2 x i32> <i32 0, i32 3>, !dbg !1063
  %243 = insertelement <2 x float> %239, float %_9.i392.pre, i64 1, !dbg !1064
  %244 = shufflevector <2 x float> %241, <2 x float> %240, <2 x i32> <i32 0, i32 3>, !dbg !1062
  br label %bb2.i387, !dbg !1048

bb80.thread:                                      ; preds = %bb45
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
    #dbg_value(i32 poison, !507, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !921)
    #dbg_value(float 0.000000e+00, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float 0.000000e+00, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float 0.000000e+00, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float 0.000000e+00, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(ptr %s, !565, !DIExpression(), !569)
    #dbg_value(ptr undef, !566, !DIExpression(), !569)
    #dbg_value(ptr undef, !559, !DIExpression(), !569)
  %_5.i369469 = load float, ptr %47, align 16, !dbg !946, !alias.scope !1065, !noalias !1067, !noundef !35
  %den.i470 = fdiv float 1.000000e+00, %_5.i369469, !dbg !947
    #dbg_value(float %den.i470, !567, !DIExpression(), !948)
  br label %bb2.i370, !dbg !937

bb44:                                             ; preds = %bb40.peel
    #dbg_value(ptr %s, !50, !DIExpression(), !1070)
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1072)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1073)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1075)
  %245 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1077, !alias.scope !1078
    #dbg_value(float poison, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1072)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1073)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1075)
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1081)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1082)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
  %246 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1086, !alias.scope !1078
    #dbg_value(float poison, !58, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1081)
    #dbg_value(float poison, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1082)
    #dbg_value(float poison, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1073)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1073)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1073)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1073)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1082)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1082)
    #dbg_value(float poison, !60, !DIExpression(), !1087)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
  %247 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 0, i32 2>, !dbg !1088
  %248 = shufflevector <2 x float> %247, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1088
  %249 = fsub <2 x float> %247, %248, !dbg !1088
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
  %250 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 1, i32 3>, !dbg !1089
  %251 = shufflevector <2 x float> %250, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1089
  %252 = fsub <2 x float> %250, %251, !dbg !1089
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1075)
    #dbg_value(float poison, !81, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1075)
  %253 = fmul <2 x float> %247, %249, !dbg !1090
  %254 = fmul <2 x float> %250, %252, !dbg !1091
  %255 = fadd <2 x float> %253, %254, !dbg !1090
  %256 = shufflevector <2 x float> %255, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1090
    #dbg_value(float poison, !62, !DIExpression(), !1092)
  %257 = extractelement <2 x float> %255, i64 0, !dbg !1093
  %_4.i381 = fcmp ugt float %257, 0.000000e+00, !dbg !1093
  br i1 %_4.i381, label %bb2.i383, label %bb47.thread, !dbg !1093

bb2.i383:                                         ; preds = %bb44
  %258 = extractelement <2 x float> %255, i64 1, !dbg !1094
  %_5.i384 = fcmp ugt float %258, 0.000000e+00, !dbg !1094
  br i1 %_5.i384, label %bb47.thread503, label %bb3.i385, !dbg !1094

bb47.thread503:                                   ; preds = %bb2.i383
  store float %258, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1095, !alias.scope !1078
  store float %257, ptr %_20.sroa.10.0..sroa_idx, align 4, !dbg !1096, !alias.scope !1078
  %259 = fadd float %258, %257, !dbg !1097
  store float %259, ptr %47, align 16, !dbg !1097, !alias.scope !1078
  store i32 2, ptr %48, align 4, !dbg !1098, !alias.scope !1078
    #dbg_value(ptr %s, !1054, !DIExpression(), !1099)
    #dbg_value(float poison, !1055, !DIExpression(), !1100)
  %260 = shufflevector <2 x float> %245, <2 x float> %246, <2 x i32> <i32 0, i32 3>, !dbg !1063
  %261 = shufflevector <2 x float> %246, <2 x float> %245, <2 x i32> <i32 0, i32 3>, !dbg !1062
  br label %bb2.i387, !dbg !1101

bb3.i385:                                         ; preds = %bb2.i383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %44, i64 36, i1 false), !dbg !1102, !alias.scope !1078
  br label %bb47.thread, !dbg !1103

bb43:                                             ; preds = %bb40.peel
  %262 = load i32, ptr %_20.sroa.12.0..sroa_idx297, align 8
  %263 = load i32, ptr %_20.sroa.11.0..sroa_idx292, align 4
  call fastcc void @_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1104
  %_94.pr.pre = load i32, ptr %48, align 4, !dbg !1048
  br label %bb45, !dbg !1104

bb47.thread:                                      ; preds = %bb3.i385, %bb44
  store float 1.000000e+00, ptr %_20.sroa.10.0.s.sroa_idx, align 8, !dbg !1092, !alias.scope !1078
  store float 1.000000e+00, ptr %47, align 16, !dbg !1092, !alias.scope !1078
  store i32 1, ptr %48, align 4, !dbg !1092, !alias.scope !1078
    #dbg_value(ptr %s, !1054, !DIExpression(), !1099)
    #dbg_value(float poison, !1055, !DIExpression(), !1100)
  br label %bb3.i395, !dbg !1101

bb3.i395:                                         ; preds = %bb47.thread, %bb45, %bb40.peel
  %264 = phi i32 [ %234, %bb45 ], [ %180, %bb47.thread ], [ %180, %bb40.peel ]
  %265 = phi i32 [ %235, %bb45 ], [ %181, %bb47.thread ], [ %181, %bb40.peel ]
  %266 = phi i32 [ %236, %bb45 ], [ %185, %bb47.thread ], [ %182, %bb40.peel ]
  %267 = phi i32 [ %237, %bb45 ], [ %184, %bb47.thread ], [ %183, %bb40.peel ]
  %_137700 = phi i32 [ %_137702, %bb45 ], [ %186, %bb47.thread ], [ %186, %bb40.peel ]
  %_142696 = phi i32 [ %_142698, %bb45 ], [ %187, %bb47.thread ], [ %187, %bb40.peel ]
  %268 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1105, !alias.scope !1058
  br label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit, !dbg !1105

bb2.i387:                                         ; preds = %bb47.thread503, %bb45.bb2.i387_crit_edge
  %269 = phi i32 [ %234, %bb45.bb2.i387_crit_edge ], [ %180, %bb47.thread503 ]
  %270 = phi i32 [ %235, %bb45.bb2.i387_crit_edge ], [ %181, %bb47.thread503 ]
  %271 = phi i32 [ %236, %bb45.bb2.i387_crit_edge ], [ %185, %bb47.thread503 ]
  %272 = phi i32 [ %237, %bb45.bb2.i387_crit_edge ], [ %184, %bb47.thread503 ]
  %_137701 = phi i32 [ %_137702, %bb45.bb2.i387_crit_edge ], [ %186, %bb47.thread503 ]
  %_142697 = phi i32 [ %_142698, %bb45.bb2.i387_crit_edge ], [ %187, %bb47.thread503 ]
  %_3.i388 = phi float [ %_3.i388.pre, %bb45.bb2.i387_crit_edge ], [ %259, %bb47.thread503 ], !dbg !1049
  %273 = phi <2 x float> [ %242, %bb45.bb2.i387_crit_edge ], [ %260, %bb47.thread503 ], !dbg !1063
  %274 = phi <2 x float> [ %243, %bb45.bb2.i387_crit_edge ], [ %256, %bb47.thread503 ], !dbg !1064
  %275 = phi <2 x float> [ %244, %bb45.bb2.i387_crit_edge ], [ %261, %bb47.thread503 ], !dbg !1062
  %den.i389 = fdiv float 1.000000e+00, %_3.i388, !dbg !1106
    #dbg_value(float %den.i389, !1055, !DIExpression(), !1100)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1112)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1112)
    #dbg_value(float poison, !1110, !DIExpression(), !1112)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1112)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1112)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
  %276 = insertelement <2 x float> poison, float %den.i389, i64 0, !dbg !1122
  %277 = shufflevector <2 x float> %276, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1122
  %278 = fmul <2 x float> %277, %274, !dbg !1122
    #dbg_value(float poison, !1110, !DIExpression(), !1120)
  %279 = shufflevector <2 x float> %278, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1123
  %280 = fmul <2 x float> %275, %279, !dbg !1123
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
  %281 = fmul <2 x float> %273, %278, !dbg !1124
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float poison, !1117, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !1117, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
  %282 = fadd <2 x float> %281, %280, !dbg !1125
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
  br label %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit, !dbg !1126

_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit: ; preds = %bb2.i387, %bb3.i395, %bb45
  %283 = phi i32 [ %269, %bb2.i387 ], [ %264, %bb3.i395 ], [ %234, %bb45 ]
  %284 = phi i32 [ %270, %bb2.i387 ], [ %265, %bb3.i395 ], [ %235, %bb45 ]
  %285 = phi i32 [ %271, %bb2.i387 ], [ %266, %bb3.i395 ], [ %236, %bb45 ]
  %286 = phi i32 [ %272, %bb2.i387 ], [ %267, %bb3.i395 ], [ %237, %bb45 ]
  %_137699 = phi i32 [ %_137701, %bb2.i387 ], [ %_137700, %bb3.i395 ], [ %_137702, %bb45 ]
  %_142695 = phi i32 [ %_142697, %bb2.i387 ], [ %_142696, %bb3.i395 ], [ %_142698, %bb45 ]
  %.pr673 = phi i32 [ 2, %bb2.i387 ], [ 1, %bb3.i395 ], [ %_94.pr, %bb45 ]
  %287 = phi <2 x float> [ %282, %bb2.i387 ], [ %268, %bb3.i395 ], [ zeroinitializer, %bb45 ], !dbg !1100
    #dbg_value(float poison, !515, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1127)
    #dbg_value(float poison, !515, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1127)
    #dbg_value(float poison, !1128, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1132)
    #dbg_value(float poison, !1131, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1132)
    #dbg_value(float poison, !1128, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1132)
    #dbg_value(float poison, !1131, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1132)
  %288 = fmul <2 x float> %287, %287, !dbg !1134
  %shift851 = shufflevector <2 x float> %288, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1135
  %289 = fadd <2 x float> %shift851, %288, !dbg !1135
  %_97 = extractelement <2 x float> %289, i64 0, !dbg !1135
    #dbg_value(float %_97, !503, !DIExpression(), !919)
  %_98 = fcmp ogt float %_97, %d0.sroa.0.0552, !dbg !1136
  br i1 %_98, label %bb80, label %bb50, !dbg !1136

bb50:                                             ; preds = %_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E.exit
    #dbg_value(float %_97, !501, !DIExpression(), !918)
    #dbg_value(ptr %s, !1137, !DIExpression(), !1142)
  switch i32 %.pr673, label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit [
    i32 1, label %bb3.i402
    i32 2, label %bb2.i396
  ], !dbg !1144

bb3.i402:                                         ; preds = %bb50
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1150)
  %290 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1152, !alias.scope !1153
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1150)
  %291 = fneg <2 x float> %290, !dbg !1156
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit, !dbg !1157

bb2.i396:                                         ; preds = %bb50
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
  %292 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1164, !alias.scope !1153
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !1161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1165)
  %293 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1167, !alias.scope !1153
  %294 = shufflevector <2 x float> %293, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1167
    #dbg_value(float poison, !1161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1165)
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
  %295 = fsub <2 x float> %292, %293, !dbg !1168
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !1140, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1169)
    #dbg_value(float poison, !1170, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1174)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1179)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1184)
    #dbg_value(float poison, !1140, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1169)
    #dbg_value(float poison, !1170, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1174)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1179)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1184)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1174)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1174)
  %296 = fmul <2 x float> %294, %295, !dbg !1186
  %297 = extractelement <2 x float> %296, i64 0, !dbg !1187
  %298 = extractelement <2 x float> %296, i64 1, !dbg !1187
  %_2.i = fcmp ogt float %298, %297, !dbg !1187
  br i1 %_2.i, label %bb4.i400, label %bb5.i, !dbg !1187

bb5.i:                                            ; preds = %bb2.i396
  %299 = extractelement <2 x float> %295, i64 0, !dbg !1188
  %_11.i = fneg float %299, !dbg !1188
  %300 = shufflevector <2 x float> %295, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1142
  %301 = insertelement <2 x float> %300, float %_11.i, i64 1, !dbg !1142
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit, !dbg !1189

bb4.i400:                                         ; preds = %bb2.i396
  %302 = extractelement <2 x float> %295, i64 1, !dbg !1190
  %_10.i401 = fneg float %302, !dbg !1190
  %303 = insertelement <2 x float> poison, float %_10.i401, i64 0, !dbg !1142
  %304 = shufflevector <2 x float> %303, <2 x float> %295, <2 x i32> <i32 0, i32 2>, !dbg !1142
  br label %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit, !dbg !1191

_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit: ; preds = %bb4.i400, %bb5.i, %bb3.i402, %bb50
  %305 = phi <2 x float> [ %304, %bb4.i400 ], [ %301, %bb5.i ], [ %291, %bb3.i402 ], [ zeroinitializer, %bb50 ], !dbg !1142
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1192)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1192)
    #dbg_value(float poison, !1128, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1193)
    #dbg_value(float poison, !1131, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1193)
    #dbg_value(float poison, !1195, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1198)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1204)
    #dbg_value(float poison, !1128, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1193)
    #dbg_value(float poison, !1131, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1193)
    #dbg_value(float poison, !1195, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1198)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1204)
  %306 = fmul <2 x float> %305, %305, !dbg !1206
  %shift852 = shufflevector <2 x float> %306, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1207
  %307 = fadd <2 x float> %shift852, %306, !dbg !1207
  %_105 = extractelement <2 x float> %307, i64 0, !dbg !1207
  %_104 = fcmp olt float %_105, 0x3D10000000000000, !dbg !1194
  br i1 %_104, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344", !dbg !1194

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344": ; preds = %_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E.exit
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
    #dbg_value(float poison, !1200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
  %308 = extractelement <2 x float> %305, i64 1, !dbg !1210
  %y157 = fneg float %308, !dbg !1210
    #dbg_value(float %y157, !1200, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
  %309 = fmul <2 x float> %163, %305, !dbg !1211
  %310 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1212
  %311 = insertelement <2 x float> %310, float %y157, i64 0, !dbg !1212
  %312 = fmul <2 x float> %166, %311, !dbg !1212
  %313 = fsub <2 x float> %312, %309, !dbg !1211
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1213), !dbg !1216
    #dbg_value(ptr %.sink9.i.sroa.gep455, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1240)
    #dbg_value(i64 %_110, !1217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1240)
    #dbg_value(i64 %_110, !1228, !DIExpression(), !1240)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1240)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1240)
    #dbg_value(i64 %_110, !1230, !DIExpression(), !1242)
    #dbg_value(i64 0, !1232, !DIExpression(), !1243)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit", label %bb3.preheader.i, !dbg !1244

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344"
    #dbg_value(float %a.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
    #dbg_value(float %a1.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
  br i1 %.not680, label %bb3.i405, label %panic4.i, !dbg !1252

bb3.i405:                                         ; preds = %bb3.preheader.i
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
  %314 = extractelement <2 x float> %313, i64 0, !dbg !1253
  %_19.i = fmul float %314, %a.i, !dbg !1253
  %315 = extractelement <2 x float> %313, i64 1, !dbg !1254
  %_20.i = fmul float %315, %a1.i, !dbg !1254
  %316 = fadd float %_19.i, %_20.i, !dbg !1253
    #dbg_value(float %316, !1234, !DIExpression(), !1251)
    #dbg_value(i64 0, !1232, !DIExpression(), !1243)
    #dbg_value(float %316, !1234, !DIExpression(), !1251)
    #dbg_value(i64 1, !1236, !DIExpression(), !1255)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
  %317 = fmul <2 x float> %313, %168, !dbg !1258
  %shift853 = shufflevector <2 x float> %317, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1258
  %318 = fadd <2 x float> %317, %shift853, !dbg !1258
  %dot.i = extractelement <2 x float> %318, i64 0, !dbg !1258
    #dbg_value(float %dot.i, !1238, !DIExpression(), !1259)
  %_15.i = fcmp ogt float %dot.i, %316, !dbg !1260
  %imax.sroa.0.1.i = zext i1 %_15.i to i64, !dbg !1260
    #dbg_value(i64 %imax.sroa.0.1.i, !1232, !DIExpression(), !1243)
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
    #dbg_value(i64 2, !1236, !DIExpression(), !1255)
  br i1 %exitcond19.not.i, label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit, label %bb3.i405.2, !dbg !1261

bb3.i405.2:                                       ; preds = %bb3.i405
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
    #dbg_value(i64 %imax.sroa.0.1.i, !1232, !DIExpression(), !1243)
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
    #dbg_value(i64 2, !1236, !DIExpression(), !1255)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
    #dbg_value(float poison, !1238, !DIExpression(), !1259)
    #dbg_value(i64 poison, !1232, !DIExpression(), !1243)
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
    #dbg_value(i64 3, !1236, !DIExpression(), !1255)
  %319 = fmul <2 x float> %313, %170, !dbg !1258
  %shift853.1 = shufflevector <2 x float> %319, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1258
  %320 = fadd <2 x float> %319, %shift853.1, !dbg !1258
  %dot.i.1 = extractelement <2 x float> %320, i64 0, !dbg !1258
    #dbg_value(float %dot.i.1, !1238, !DIExpression(), !1259)
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %316, !dbg !1260
    #dbg_value(float %dmax.sroa.0.1.i, !1234, !DIExpression(), !1251)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1260
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 2, i64 %imax.sroa.0.1.i, !dbg !1260
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1232, !DIExpression(), !1243)
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1260
    #dbg_value(float %dmax.sroa.0.1.i.1, !1234, !DIExpression(), !1251)
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1232, !DIExpression(), !1243)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1234, !DIExpression(), !1251)
    #dbg_value(i64 3, !1236, !DIExpression(), !1255)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
  %321 = fmul <2 x float> %313, %172, !dbg !1258
  %shift853.2 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1258
  %322 = fadd <2 x float> %321, %shift853.2, !dbg !1258
  %dot.i.2 = extractelement <2 x float> %322, i64 0, !dbg !1258
    #dbg_value(float %dot.i.2, !1238, !DIExpression(), !1259)
  %_15.i.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1, !dbg !1260
  %imax.sroa.0.1.i.2 = select i1 %_15.i.2, i64 3, i64 %imax.sroa.0.1.i.1, !dbg !1260
    #dbg_value(i64 %imax.sroa.0.1.i.2, !1232, !DIExpression(), !1243)
    #dbg_value(float poison, !1234, !DIExpression(), !1251)
    #dbg_value(i64 4, !1236, !DIExpression(), !1255)
  br label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit, !dbg !1261

panic4.i:                                         ; preds = %bb3.preheader.i
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_110, i64 noundef range(i64 -2147483648, 2147483648) %_110, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0) #16, !dbg !1252, !noalias !1213
  unreachable, !dbg !1252

_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit: ; preds = %bb3.i405.2, %bb3.i405
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i405 ], [ %imax.sroa.0.1.i.2, %bb3.i405.2 ], !dbg !1260
  %323 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !1262
    #dbg_value(i32 %323, !519, !DIExpression(), !1263)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1264)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1265)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1264)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1265)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1264)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1267)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1264)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1267)
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32, !dbg !1268
  %_114 = ashr exact i64 %sext, 32, !dbg !1268
  %_115 = icmp ult i32 %323, 8, !dbg !1269
  br i1 %_115, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit", label %panic173, !dbg !1269

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit": ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344"
  %_114478 = phi i64 [ %_114, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344" ]
  %imax.sroa.0.0.lcssa.i477 = phi i32 [ %323, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit344" ]
  %324 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i.sroa.gep455, i64 %_114478, !dbg !1269
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1264)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1267)
  %325 = load <2 x float>, ptr %324, align 4, !dbg !1269
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1264)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1267)
  %326 = fmul <2 x float> %166, %325, !dbg !1270
  %327 = shufflevector <2 x float> %326, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1270
  %328 = fmul <2 x float> %163, %325, !dbg !923
  %329 = fsub <2 x float> %328, %327, !dbg !923
  %330 = fadd <2 x float> %328, %327, !dbg !923
  %331 = shufflevector <2 x float> %329, <2 x float> %330, <2 x i32> <i32 0, i32 3>, !dbg !923
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1265)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1265)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1265)
  %332 = fadd <2 x float> %8, %331, !dbg !1271
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1265)
    #dbg_value(float poison, !521, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !521, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1204)
    #dbg_value(float poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1204)
  %333 = fmul <2 x float> %165, %310, !dbg !1273
  %334 = shufflevector <2 x float> %305, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1274
  %335 = fmul <2 x float> %13, %334, !dbg !1274
  %336 = fadd <2 x float> %335, %333, !dbg !1273
  %337 = fsub <2 x float> %335, %333, !dbg !1273
  %338 = shufflevector <2 x float> %336, <2 x float> %337, <2 x i32> <i32 1, i32 2>, !dbg !1273
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1275), !dbg !1278
    #dbg_value(ptr %.sink9.i351.sroa.gep459, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1279)
    #dbg_value(i64 %_120, !1217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1279)
    #dbg_value(i64 %_120, !1228, !DIExpression(), !1279)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !1229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(i64 %_120, !1230, !DIExpression(), !1281)
    #dbg_value(i64 0, !1232, !DIExpression(), !1282)
  br i1 %cond784, label %bb57, label %bb3.preheader.i413, !dbg !1283

bb3.preheader.i413:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit"
    #dbg_value(float %a.i414, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float %a1.i416, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
  br i1 %.not681, label %bb3.i418, label %panic4.i434, !dbg !1287

bb3.i418:                                         ; preds = %bb3.preheader.i413
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
  %339 = extractelement <2 x float> %336, i64 1, !dbg !1288
  %_19.i415 = fmul float %339, %a.i414, !dbg !1288
  %340 = extractelement <2 x float> %337, i64 0, !dbg !1289
  %_20.i417 = fmul float %340, %a1.i416, !dbg !1289
  %341 = fadd float %_19.i415, %_20.i417, !dbg !1288
    #dbg_value(float %341, !1234, !DIExpression(), !1286)
    #dbg_value(i64 0, !1232, !DIExpression(), !1282)
    #dbg_value(float %341, !1234, !DIExpression(), !1286)
    #dbg_value(i64 1, !1236, !DIExpression(), !1290)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
  %342 = fmul <2 x float> %338, %174, !dbg !1293
  %shift854 = shufflevector <2 x float> %342, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1293
  %343 = fadd <2 x float> %342, %shift854, !dbg !1293
  %dot.i428 = extractelement <2 x float> %343, i64 0, !dbg !1293
    #dbg_value(float %dot.i428, !1238, !DIExpression(), !1294)
  %_15.i429 = fcmp ogt float %dot.i428, %341, !dbg !1295
  %imax.sroa.0.1.i431 = zext i1 %_15.i429 to i64, !dbg !1295
    #dbg_value(i64 %imax.sroa.0.1.i431, !1232, !DIExpression(), !1282)
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
    #dbg_value(i64 2, !1236, !DIExpression(), !1290)
  br i1 %exitcond19.not.i432, label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436, label %bb3.i418.2, !dbg !1296

bb3.i418.2:                                       ; preds = %bb3.i418
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
    #dbg_value(i64 %imax.sroa.0.1.i431, !1232, !DIExpression(), !1282)
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
    #dbg_value(i64 2, !1236, !DIExpression(), !1290)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
    #dbg_value(float poison, !1238, !DIExpression(), !1294)
    #dbg_value(i64 poison, !1232, !DIExpression(), !1282)
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
    #dbg_value(i64 3, !1236, !DIExpression(), !1290)
  %344 = fmul <2 x float> %338, %176, !dbg !1293
  %shift854.1 = shufflevector <2 x float> %344, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1293
  %345 = fadd <2 x float> %344, %shift854.1, !dbg !1293
  %dot.i428.1 = extractelement <2 x float> %345, i64 0, !dbg !1293
    #dbg_value(float %dot.i428.1, !1238, !DIExpression(), !1294)
  %dmax.sroa.0.1.i430 = select i1 %_15.i429, float %dot.i428, float %341, !dbg !1295
    #dbg_value(float %dmax.sroa.0.1.i430, !1234, !DIExpression(), !1286)
  %_15.i429.1 = fcmp ogt float %dot.i428.1, %dmax.sroa.0.1.i430, !dbg !1295
  %imax.sroa.0.1.i431.1 = select i1 %_15.i429.1, i64 2, i64 %imax.sroa.0.1.i431, !dbg !1295
    #dbg_value(i64 %imax.sroa.0.1.i431.1, !1232, !DIExpression(), !1282)
  %dmax.sroa.0.1.i430.1 = select i1 %_15.i429.1, float %dot.i428.1, float %dmax.sroa.0.1.i430, !dbg !1295
    #dbg_value(float %dmax.sroa.0.1.i430.1, !1234, !DIExpression(), !1286)
    #dbg_value(i64 %imax.sroa.0.1.i431.1, !1232, !DIExpression(), !1282)
    #dbg_value(float %dmax.sroa.0.1.i430.1, !1234, !DIExpression(), !1286)
    #dbg_value(i64 3, !1236, !DIExpression(), !1290)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
  %346 = fmul <2 x float> %338, %178, !dbg !1293
  %shift854.2 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1293
  %347 = fadd <2 x float> %346, %shift854.2, !dbg !1293
  %dot.i428.2 = extractelement <2 x float> %347, i64 0, !dbg !1293
    #dbg_value(float %dot.i428.2, !1238, !DIExpression(), !1294)
  %_15.i429.2 = fcmp ogt float %dot.i428.2, %dmax.sroa.0.1.i430.1, !dbg !1295
  %imax.sroa.0.1.i431.2 = select i1 %_15.i429.2, i64 3, i64 %imax.sroa.0.1.i431.1, !dbg !1295
    #dbg_value(i64 %imax.sroa.0.1.i431.2, !1232, !DIExpression(), !1282)
    #dbg_value(float poison, !1234, !DIExpression(), !1286)
    #dbg_value(i64 4, !1236, !DIExpression(), !1290)
  br label %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436, !dbg !1296

panic4.i434:                                      ; preds = %bb3.preheader.i413
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_120, i64 noundef range(i64 -2147483648, 2147483648) %_120, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0) #16, !dbg !1287, !noalias !1275
  unreachable, !dbg !1287

_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436: ; preds = %bb3.i418.2, %bb3.i418
  %imax.sroa.0.1.i431.lcssa = phi i64 [ %imax.sroa.0.1.i431, %bb3.i418 ], [ %imax.sroa.0.1.i431.2, %bb3.i418.2 ], !dbg !1295
  %348 = trunc i64 %imax.sroa.0.1.i431.lcssa to i32, !dbg !1297
    #dbg_value(i32 %348, !523, !DIExpression(), !1298)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1299)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1300)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1299)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1300)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1299)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1302)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1299)
    #dbg_value(float poison, !763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1302)
  %sext507 = shl i64 %imax.sroa.0.1.i431.lcssa, 32, !dbg !1303
  %_124 = ashr exact i64 %sext507, 32, !dbg !1303
  %_125 = icmp ult i32 %348, 8, !dbg !1304
  br i1 %_125, label %bb57, label %panic208, !dbg !1304

panic173:                                         ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_114, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fd57e5aa6b11769b7be0d04d6966d54) #16, !dbg !1269
  unreachable, !dbg !1269

bb57:                                             ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit"
  %_124483 = phi i64 [ %_124, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit" ]
  %imax.sroa.0.0.lcssa.i412482 = phi i32 [ %348, %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h204682650c5feefbE.exit" ]
  %349 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink9.i351.sroa.gep459, i64 %_124483, !dbg !1304
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1299)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1302)
  %350 = load <2 x float>, ptr %349, align 4, !dbg !1304
    #dbg_value(float poison, !754, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1299)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1302)
  %351 = fmul <2 x float> %179, %350, !dbg !931
  %352 = shufflevector <2 x float> %351, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !931
  %353 = fmul <2 x float> %164, %350, !dbg !927
  %354 = fsub <2 x float> %353, %352, !dbg !927
  %355 = fadd <2 x float> %353, %352, !dbg !927
  %356 = shufflevector <2 x float> %354, <2 x float> %355, <2 x i32> <i32 0, i32 3>, !dbg !927
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1300)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1300)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1300)
  %357 = fadd <2 x float> %12, %356, !dbg !1305
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1300)
    #dbg_value(float poison, !525, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1306)
    #dbg_value(float poison, !525, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1306)
  switch i32 %.pr673, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb60
    i32 2, label %bb59
  ], !dbg !1307

panic208:                                         ; preds = %_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE.exit436
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_124, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e56f668fb9d06c34e4545260829330f6) #16, !dbg !1304
  unreachable, !dbg !1304

bb61:                                             ; preds = %bb57
    #dbg_value(ptr %s, !527, !DIExpression(), !1308)
  br label %bb62, !dbg !1309

bb60:                                             ; preds = %bb57
    #dbg_value(ptr %44, !527, !DIExpression(), !1308)
  br label %bb62, !dbg !1310

bb59:                                             ; preds = %bb57
    #dbg_value(ptr %45, !527, !DIExpression(), !1308)
  br label %bb62, !dbg !1311

bb62:                                             ; preds = %bb59, %bb60, %bb61, %bb57
  %v4.sroa.0.0 = phi ptr [ %45, %bb59 ], [ %44, %bb60 ], [ %s, %bb61 ], [ %46, %bb57 ], !dbg !1306
    #dbg_value(ptr %v4.sroa.0.0, !527, !DIExpression(), !1308)
  %358 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 28, !dbg !1312
  store i32 %imax.sroa.0.0.lcssa.i477, ptr %358, align 4, !dbg !1312
  store <2 x float> %332, ptr %v4.sroa.0.0, align 4, !dbg !1313
  %359 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 32, !dbg !1314
  store i32 %imax.sroa.0.0.lcssa.i412482, ptr %359, align 4, !dbg !1314
  %360 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 8, !dbg !1315
  store <2 x float> %357, ptr %360, align 4, !dbg !1315
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
  %361 = getelementptr inbounds nuw i8, ptr %v4.sroa.0.0, i64 16, !dbg !1318
  %362 = fsub <2 x float> %357, %332, !dbg !1319
  store <2 x float> %362, ptr %361, align 4, !dbg !1318
    #dbg_value(i32 0, !529, !DIExpression(), !1320)
    #dbg_value(i32 0, !531, !DIExpression(), !1321)
  br i1 %_81547, label %bb64.preheader, label %bb75, !dbg !1322

bb64.preheader:                                   ; preds = %bb62
    #dbg_value(i64 0, !531, !DIExpression(), !1321)
  %_136 = icmp eq i32 %imax.sroa.0.0.lcssa.i477, %_137699, !dbg !1323
  %_141 = icmp eq i32 %imax.sroa.0.0.lcssa.i412482, %_142695
  %or.cond787 = select i1 %_136, i1 %_141, i1 false, !dbg !1323
  br i1 %or.cond787, label %bb80.loopexit, label %bb71, !dbg !1323

panic224:                                         ; preds = %bb71.2
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
    #dbg_value(i64 3, !531, !DIExpression(), !1321)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f867748c88700da6946a9d950d3900c7) #16, !dbg !1324
  unreachable, !dbg !1324

bb71:                                             ; preds = %bb64.preheader
    #dbg_value(i64 1, !531, !DIExpression(), !1321)
  %exitcond614.not = icmp eq i32 %save_count, 1, !dbg !1322
  br i1 %exitcond614.not, label %bb75, label %bb64.1, !dbg !1322

bb64.1:                                           ; preds = %bb71
    #dbg_value(i64 1, !531, !DIExpression(), !1321)
  %_136.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i477, %286, !dbg !1323
  %_141.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i412482, %285
  %or.cond785 = select i1 %_136.1, i1 %_141.1, i1 false, !dbg !1323
  br i1 %or.cond785, label %bb80.loopexit, label %bb71.1, !dbg !1323

bb71.1:                                           ; preds = %bb64.1
    #dbg_value(i64 2, !531, !DIExpression(), !1321)
  %exitcond614.1.not = icmp eq i32 %save_count, 2, !dbg !1322
  br i1 %exitcond614.1.not, label %bb75, label %bb64.2, !dbg !1322

bb64.2:                                           ; preds = %bb71.1
    #dbg_value(i64 2, !531, !DIExpression(), !1321)
  %_136.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i477, %284, !dbg !1323
  %_141.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i412482, %283
  %or.cond786 = select i1 %_136.2, i1 %_141.2, i1 false, !dbg !1323
  br i1 %or.cond786, label %bb80.loopexit, label %bb71.2, !dbg !1323

bb71.2:                                           ; preds = %bb64.2
    #dbg_value(i64 3, !531, !DIExpression(), !1321)
  %exitcond614.2.not = icmp eq i32 %save_count, 3, !dbg !1322
  br i1 %exitcond614.2.not, label %bb75, label %panic224, !dbg !1322

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %363 = load i32, ptr %48, align 4, !dbg !1325, !noundef !35
  %364 = add i32 %363, 1, !dbg !1325
  store i32 %364, ptr %48, align 4, !dbg !1325
  %365 = add nuw nsw i32 %iter.sroa.0.0551, 1, !dbg !1326
    #dbg_value(float %_97, !501, !DIExpression(), !918)
    #dbg_value(i32 %365, !505, !DIExpression(), !920)
  %exitcond615.not = icmp eq i32 %365, 20, !dbg !922
  br i1 %exitcond615.not, label %bb80, label %bb33, !dbg !922

bb84:                                             ; preds = %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit
  %366 = icmp eq i32 %use_radius, 0, !dbg !1327
  br i1 %366, label %bb99, label %bb85, !dbg !1327

bb85:                                             ; preds = %bb84
    #dbg_value(float %r_a, !539, !DIExpression(), !1328)
    #dbg_value(float %r_a, !633, !DIExpression(), !1329)
    #dbg_value(float %r_b, !541, !DIExpression(), !1331)
    #dbg_value(float %r_b, !633, !DIExpression(), !1332)
  %_162 = fadd float %r_a, %r_b, !dbg !1334
  %_160 = fcmp ogt float %233, %_162, !dbg !1335
  %_163 = fcmp ogt float %233, 0x3E80000000000000
  %or.cond257 = and i1 %_163, %_160, !dbg !1335
  br i1 %or.cond257, label %bb87, label %bb96, !dbg !1335

bb96:                                             ; preds = %bb85
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1336)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1336)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1336)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1336)
  %367 = fadd <2 x float> %227, %226, !dbg !1338
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1336)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1336)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !635)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !635)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !635)
  %368 = fmul <2 x float> %367, splat (float 5.000000e-01), !dbg !1339
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !635)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(float 0.000000e+00, !537, !DIExpression(), !1046)
  br label %bb99, !dbg !1340

bb87:                                             ; preds = %bb85
  %369 = fsub float %233, %_162, !dbg !1341
    #dbg_value(float %369, !537, !DIExpression(), !1046)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
  %370 = fsub <2 x float> %226, %227, !dbg !1344
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float poison, !1345, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1348)
    #dbg_value(float poison, !1350, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1354)
    #dbg_value(float poison, !1345, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1348)
    #dbg_value(float poison, !1350, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1354)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1356)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1356)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1358)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1358)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1358)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1358)
  %371 = fmul <2 x float> %370, %370, !dbg !1360
  %shift855 = shufflevector <2 x float> %371, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1360
  %372 = fadd <2 x float> %371, %shift855, !dbg !1360
  %self.i.i439 = extractelement <2 x float> %372, i64 0, !dbg !1360
    #dbg_value(float %self.i.i439, !847, !DIExpression(), !1361)
    #dbg_value(float %self.i.i439, !858, !DIExpression(), !1363)
  %373 = tail call noundef float @llvm.sqrt.f32(float %self.i.i439), !dbg !1365
    #dbg_value(float %373, !1353, !DIExpression(), !1354)
    #dbg_value(float poison, !1366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1370)
    #dbg_value(float poison, !1366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1370)
  %b1.i = fdiv float 1.000000e+00, %373, !dbg !1372
    #dbg_value(float %b1.i, !1369, !DIExpression(), !1370)
    #dbg_value(float poison, !1366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1370)
  %374 = insertelement <2 x float> poison, float %b1.i, i64 0, !dbg !1373
  %375 = shufflevector <2 x float> %374, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1373
  %376 = fmul <2 x float> %370, %375, !dbg !1373
    #dbg_value(float poison, !1366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1370)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1374)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1374)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1375)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1329)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1329)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1329)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1329)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1375)
    #dbg_value(float poison, !757, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1375)
  %377 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1377
  %378 = shufflevector <2 x float> %377, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1377
  %379 = fmul <2 x float> %376, %378, !dbg !1377
  %380 = fadd <2 x float> %227, %379, !dbg !1378
    #dbg_value(float poison, !760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1332)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1332)
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1332)
  %381 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1381
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1381
  %383 = fmul <2 x float> %376, %382, !dbg !1381
    #dbg_value(float poison, !632, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1332)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
    #dbg_value(float poison, !815, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1379)
  %384 = fsub <2 x float> %226, %383, !dbg !1382
    #dbg_value(float poison, !812, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1379)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
  %385 = extractelement <2 x float> %384, i64 0, !dbg !1383
  %386 = extractelement <2 x float> %380, i64 0, !dbg !1383
  %_172 = fcmp oeq float %386, %385, !dbg !1383
  %387 = fcmp oeq <2 x float> %380, %384
  %_175 = extractelement <2 x i1> %387, i64 1
  %or.cond341 = select i1 %_172, i1 %_175, i1 false, !dbg !1383
  br i1 %or.cond341, label %bb90, label %bb99, !dbg !1383

bb90:                                             ; preds = %bb87
    #dbg_value(float 0.000000e+00, !537, !DIExpression(), !1046)
  br label %bb99, !dbg !1384

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit
  %dist.sroa.0.0 = phi float [ %233, %bb84 ], [ 0.000000e+00, %bb90 ], [ %369, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ], !dbg !945
  %388 = phi <2 x float> [ %226, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %368, %bb96 ], [ %226, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ], !dbg !945
  %389 = phi <2 x float> [ %227, %bb84 ], [ %380, %bb90 ], [ %380, %bb87 ], [ %368, %bb96 ], [ %226, %_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE.exit ], !dbg !945
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(float %dist.sroa.0.0, !537, !DIExpression(), !1046)
  br i1 %.not, label %bb111, label %bb100, !dbg !1385

bb100:                                            ; preds = %bb99
    #dbg_value(ptr %5, !547, !DIExpression(), !1386)
    #dbg_value(ptr %s, !777, !DIExpression(), !1387)
  switch i32 %_188, label %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit453 [
    i32 2, label %bb3.i447
    i32 3, label %bb2.i440
  ], !dbg !1389

bb3.i447:                                         ; preds = %bb100
  %390 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1390, !alias.scope !1391
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
  %391 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1396, !alias.scope !1391
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
  %392 = fsub <2 x float> %390, %391, !dbg !1397
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1398)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1398)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1400)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1400)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1400)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1400)
  %393 = fmul <2 x float> %392, %392, !dbg !1402
  %shift856 = shufflevector <2 x float> %393, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1402
  %394 = fadd <2 x float> %393, %shift856, !dbg !1402
  %self.i.i452 = extractelement <2 x float> %394, i64 0, !dbg !1402
    #dbg_value(float %self.i.i452, !847, !DIExpression(), !1403)
    #dbg_value(float %self.i.i452, !858, !DIExpression(), !1405)
  %395 = tail call noundef float @llvm.sqrt.f32(float %self.i.i452), !dbg !1407
  br label %bb108.peel.thread, !dbg !1408

bb2.i440:                                         ; preds = %bb100
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1409)
  %396 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx, align 4, !dbg !1411, !alias.scope !1391
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1409)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1409)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1412)
  %397 = load <2 x float>, ptr %_20.sroa.8.0.s.sroa_idx, align 16, !dbg !1414, !alias.scope !1391
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1409)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1412)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1409)
  %398 = fsub <2 x float> %396, %397, !dbg !1415
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1409)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1412)
  %399 = load <2 x float>, ptr %_20.sroa.8.0..sroa_idx277, align 8, !dbg !1418, !alias.scope !1391
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1412)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1412)
  %400 = fsub <2 x float> %399, %397, !dbg !1419
  %401 = shufflevector <2 x float> %400, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1419
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1412)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
  %402 = fmul <2 x float> %398, %401, !dbg !1420
  %shift857 = shufflevector <2 x float> %402, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1420
  %403 = fsub <2 x float> %402, %shift857, !dbg !1420
  %404 = extractelement <2 x float> %403, i64 0, !dbg !1420
  br label %bb108.peel.thread, !dbg !1421

bb108.peel.thread:                                ; preds = %bb2.i440, %bb3.i447
  %_0.sroa.0.0.i446.ph = phi float [ %395, %bb3.i447 ], [ %404, %bb2.i440 ]
  store float %_0.sroa.0.0.i446.ph, ptr %5, align 4, !dbg !1422
  %405 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1423
  store i32 %_188, ptr %405, align 4, !dbg !1423
    #dbg_value(i32 0, !549, !DIExpression(), !1424)
  %406 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %407 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !549, !DIExpression(), !1424)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1425)
  %408 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !dbg !1426, !noundef !35
    #dbg_value(i32 %408, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %409 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !dbg !1426, !noundef !35
    #dbg_value(i32 %409, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
    #dbg_value(i32 %408, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  store i32 %408, ptr %406, align 4, !dbg !1427
  store i32 %409, ptr %407, align 4, !dbg !1428
    #dbg_value(i64 1, !549, !DIExpression(), !1424)
  br label %bb108.peel628, !dbg !1429

_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit453: ; preds = %bb100
  store float 0.000000e+00, ptr %5, align 4, !dbg !1422
  %410 = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !1423
  store i32 %_188, ptr %410, align 4, !dbg !1423
    #dbg_value(i32 0, !549, !DIExpression(), !1424)
  %_186554 = icmp sgt i32 %_188, 0, !dbg !1429
  br i1 %_186554, label %bb108.peel, label %bb110, !dbg !1429

bb108.peel:                                       ; preds = %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit453
  %411 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %412 = getelementptr inbounds nuw i8, ptr %5, i64 20
    #dbg_value(i64 0, !549, !DIExpression(), !1424)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1425)
  %413 = load i32, ptr %_20.sroa.11.0.s.sroa_idx, align 4, !dbg !1426, !noundef !35
    #dbg_value(i32 %413, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %414 = load i32, ptr %_20.sroa.12.0.s.sroa_idx, align 16, !dbg !1426, !noundef !35
    #dbg_value(i32 %414, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
    #dbg_value(i32 %413, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  store i32 %413, ptr %411, align 4, !dbg !1427
  store i32 %414, ptr %412, align 4, !dbg !1428
    #dbg_value(i64 1, !549, !DIExpression(), !1424)
  %_186.peel.not = icmp eq i32 %_188, 1, !dbg !1429
  br i1 %_186.peel.not, label %bb110, label %bb108.peel628, !dbg !1429

bb108.peel628:                                    ; preds = %bb108.peel, %bb108.peel.thread
    #dbg_value(i64 1, !549, !DIExpression(), !1424)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1425)
  %415 = load i32, ptr %_20.sroa.11.0..sroa_idx, align 16, !dbg !1430, !noundef !35
    #dbg_value(i32 %415, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %416 = load i32, ptr %_20.sroa.12.0..sroa_idx, align 4, !dbg !1430, !noundef !35
    #dbg_value(i32 %416, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
    #dbg_value(i32 %415, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %417 = getelementptr inbounds nuw i8, ptr %5, i64 12, !dbg !1427
  store i32 %415, ptr %417, align 4, !dbg !1427
  %418 = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !1428
  store i32 %416, ptr %418, align 4, !dbg !1428
    #dbg_value(i64 2, !549, !DIExpression(), !1424)
  %_186.peel633 = icmp samesign ugt i32 %_188, 2, !dbg !1429
  br i1 %_186.peel633, label %bb108.peel643, label %bb110, !dbg !1429

bb108.peel643:                                    ; preds = %bb108.peel628
    #dbg_value(i64 2, !549, !DIExpression(), !1424)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1425)
    #dbg_value(i32 poison, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
    #dbg_value(i32 poison, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %419 = load i32, ptr %_20.sroa.12.0..sroa_idx297, align 8, !dbg !1431, !noundef !35
    #dbg_value(i32 %419, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
  %420 = load i32, ptr %_20.sroa.11.0..sroa_idx292, align 4, !dbg !1431, !noundef !35
    #dbg_value(i32 %420, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  %421 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !1427
  store i32 %420, ptr %421, align 4, !dbg !1427
  %422 = getelementptr inbounds nuw i8, ptr %5, i64 28, !dbg !1428
  store i32 %419, ptr %422, align 4, !dbg !1428
    #dbg_value(i64 3, !549, !DIExpression(), !1424)
  %_186.peel648.not = icmp eq i32 %_188, 3, !dbg !1429
  br i1 %_186.peel648.not, label %bb110, label %panic251, !dbg !1429

bb111:                                            ; preds = %bb110, %bb99
  %.not338 = icmp eq ptr %2, null, !dbg !1432
  br i1 %.not338, label %bb113, label %bb112, !dbg !1433

bb110:                                            ; preds = %bb108.peel643, %bb108.peel628, %bb108.peel, %_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E.exit453
  %423 = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !1434
  store float %_197, ptr %423, align 4, !dbg !1434
  br label %bb111, !dbg !1435

panic251:                                         ; preds = %bb108.peel643
    #dbg_value(i64 3, !549, !DIExpression(), !1424)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1425)
    #dbg_value(float poison, !551, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1425)
    #dbg_value(i32 poison, !551, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1425)
    #dbg_value(i32 poison, !551, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1425)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e1642743b7c044f92847e441fe510c0c) #16, !dbg !1427
  unreachable, !dbg !1427

bb112:                                            ; preds = %bb111
    #dbg_value(ptr %2, !553, !DIExpression(), !1436)
  store <2 x float> %389, ptr %2, align 4, !dbg !1437
  br label %bb113, !dbg !1438

bb113:                                            ; preds = %bb112, %bb111
  %.not339 = icmp eq ptr %3, null, !dbg !1439
  br i1 %.not339, label %bb115, label %bb114, !dbg !1440

bb114:                                            ; preds = %bb113
    #dbg_value(ptr %3, !555, !DIExpression(), !1441)
  store <2 x float> %388, ptr %3, align 4, !dbg !1442
  br label %bb115, !dbg !1443

bb115:                                            ; preds = %bb114, %bb113
  %.not340 = icmp eq ptr %4, null, !dbg !1444
  br i1 %.not340, label %bb117, label %bb116, !dbg !1445

bb116:                                            ; preds = %bb115
    #dbg_value(ptr %4, !557, !DIExpression(), !1446)
  store i32 %iter.sroa.0.0537, ptr %4, align 4, !dbg !1447
  br label %bb117, !dbg !1448

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1449
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1450
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1451
  ret float %dist.sroa.0.0, !dbg !1452

panic255:                                         ; preds = %bb40.peel
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !917)
    #dbg_value(i32 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !916)
    #dbg_value(i32 poison, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !917)
    #dbg_value(i64 3, !511, !DIExpression(), !934)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !936)
    #dbg_value(float poison, !513, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !936)
    #dbg_value(i32 poison, !513, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !936)
    #dbg_value(i32 poison, !513, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !936)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3bffa2dd0aca4d80174b9d6ccd70855d) #16, !dbg !1453
  unreachable, !dbg !1453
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
define double @c2Add(double %0, double %1) unnamed_addr #3 !dbg !1454 {
start:
    #dbg_value(double %0, !1456, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1458)
    #dbg_value(double %0, !1456, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1458)
    #dbg_value(double %1, !1457, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1458)
    #dbg_value(double %1, !1457, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1458)
    #dbg_value(double %0, !1459, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(double %0, !1459, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1463)
    #dbg_value(double %1, !1462, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(double %1, !1462, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1463)
    #dbg_value(float poison, !1459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1463)
    #dbg_value(float poison, !1459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1463)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !1465
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1466
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1466
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #0 !dbg !1467 {
start:
    #dbg_value(ptr %out, !1473, !DIExpression(), !1475)
    #dbg_value(ptr %bb, !1474, !DIExpression(), !1475)
    #dbg_value(ptr %bb, !1476, !DIExpression(), !1481)
    #dbg_value(ptr %out, !1479, !DIExpression(), !1481)
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4, !dbg !1483
  %1 = load <2 x float>, ptr %bb, align 4, !dbg !1483
  store <2 x float> %1, ptr %out, align 4, !dbg !1484
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8, !dbg !1485
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1486
  %4 = load <2 x float>, ptr %0, align 4, !dbg !1487
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1486
  store <2 x float> %5, ptr %3, align 4, !dbg !1486
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12, !dbg !1488
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !1489
  %8 = load <2 x float>, ptr %2, align 4, !dbg !1488
  store <2 x float> %8, ptr %7, align 4, !dbg !1489
  %x2 = load float, ptr %bb, align 4, !dbg !1490, !noundef !35
  %y4 = load float, ptr %6, align 4, !dbg !1491, !noundef !35
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24, !dbg !1492
  store float %x2, ptr %9, align 4, !dbg !1492
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28, !dbg !1492
  store float %y4, ptr %10, align 4, !dbg !1492
  ret void, !dbg !1493
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1494 {
start:
    #dbg_declare(ptr %A, !1498, !DIExpression(), !1500)
    #dbg_declare(ptr %B, !1499, !DIExpression(), !1501)
    #dbg_declare(ptr %A, !1502, !DIExpression(), !1506)
    #dbg_declare(ptr %B, !1505, !DIExpression(), !1508)
  %_4.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !1509

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1510
  unreachable, !dbg !1510

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !1509
  %..i = zext i1 %_3.i to i32, !dbg !1511
  ret i32 %..i, !dbg !1512
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #3 !dbg !1513 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1516)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1515, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1516)
    #dbg_value(float %3, !1517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1520)
    #dbg_value(i32 %5, !1517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1520)
  %_2 = fneg float %3, !dbg !1522
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1523
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1523
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1523
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1524
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1524
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1525 {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1531, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1543)
    #dbg_value(double %.fca.0.extract, !1529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1545)
    #dbg_value(float %.fca.1.extract, !1529, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1545)
    #dbg_value(float %.fca.1.extract, !1531, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1543)
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract1, !1534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1543)
    #dbg_value(double %.fca.0.extract1, !1530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1545)
    #dbg_value(double %.fca.1.extract2, !1534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1543)
    #dbg_value(double %.fca.1.extract2, !1530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1545)
  %2 = bitcast double %.fca.0.extract to i64, !dbg !1546
  %3 = lshr i64 %2, 32, !dbg !1546
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0, !dbg !1546
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1, !dbg !1546
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1546
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1546
  %8 = bitcast double %.fca.0.extract1 to <2 x float>, !dbg !1547
  %9 = bitcast double %.fca.1.extract2 to <2 x float>, !dbg !1548
    #dbg_value(i64 %2, !1549, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1556)
    #dbg_value(i64 %3, !1549, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1556)
    #dbg_value(double %.fca.0.extract1, !1554, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1556)
    #dbg_value(double %.fca.0.extract1, !1554, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1556)
    #dbg_value(double %.fca.1.extract2, !1555, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1556)
    #dbg_value(double %.fca.1.extract2, !1555, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1556)
    #dbg_value(double %.fca.0.extract1, !1558, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1562)
    #dbg_value(double %.fca.0.extract1, !1558, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1562)
    #dbg_value(i64 %2, !1564, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(i64 %3, !1564, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1568)
    #dbg_value(double %.fca.1.extract2, !1567, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(double %.fca.1.extract2, !1567, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1568)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !1570
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !1571
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1562)
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1562)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !1572
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !1572
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1573)
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1573)
    #dbg_value(i64 %2, !1574, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1578)
    #dbg_value(i64 %3, !1574, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1578)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1578)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1578)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1578)
  %14 = fsub <2 x float> %7, %13, !dbg !1580
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1578)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1581)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1586)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1586)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1581)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1586)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1586)
  %15 = fmul <2 x float> %14, %14, !dbg !1588
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1588
  %16 = fadd <2 x float> %15, %shift, !dbg !1588
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !1588
    #dbg_value(float %d2.i, !1539, !DIExpression(), !1589)
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1590
    #dbg_value(float %r2.i, !1541, !DIExpression(), !1591)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1592
  %_0.i = zext i1 %_10.i to i32, !dbg !1592
  ret i32 %_0.i, !dbg !1593
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1594 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
    #dbg_value(double %.fca.0.extract, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1620)
    #dbg_value(double %.fca.0.extract, !1598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1622)
    #dbg_value(float poison, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1622)
    #dbg_value(float poison, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1620)
    #dbg_declare(ptr %B, !1599, !DIExpression(), !1623)
    #dbg_declare(ptr %B, !1603, !DIExpression(), !1624)
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1625
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1630)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1630)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1630)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1630)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1634)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1639)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1643)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1643)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1634)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1639)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1643)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1643)
    #dbg_value(double %.fca.0.extract, !1626, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1632)
  %2 = load <2 x float>, ptr %1, align 4, !dbg !1625, !alias.scope !1645, !noalias !1648
  %3 = load <2 x float>, ptr %B, align 4, !dbg !1650, !alias.scope !1645, !noalias !1648
  %4 = fsub <2 x float> %2, %3, !dbg !1651
  %5 = bitcast double %.fca.0.extract to <2 x float>, !dbg !1652
    #dbg_value(double %.fca.0.extract, !1626, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1632)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
  %6 = fsub <2 x float> %5, %3, !dbg !1653
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1639)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1655)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1655)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1639)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1655)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1655)
  %7 = fmul <2 x float> %4, %6, !dbg !1657
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1657
  %8 = fadd <2 x float> %7, %shift, !dbg !1657
  %da.i = extractelement <2 x float> %8, i64 0, !dbg !1657
    #dbg_value(float %da.i, !1608, !DIExpression(), !1658)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !1659
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !1659

bb2.i:                                            ; preds = %start
    #dbg_value(double %.fca.0.extract, !1626, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1660)
    #dbg_value(double %.fca.0.extract, !1626, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1660)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1660)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1662)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1660)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1662)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1660)
  %9 = fsub <2 x float> %5, %2, !dbg !1664
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1660)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
  %10 = fmul <2 x float> %4, %9, !dbg !1665
  %shift2 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1665
  %11 = fadd <2 x float> %10, %shift2, !dbg !1665
  %db.i = extractelement <2 x float> %11, i64 0, !dbg !1665
    #dbg_value(float %db.i, !1612, !DIExpression(), !1666)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !1667
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !1667

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6, !dbg !1668
  %13 = fmul <2 x float> %6, %6, !dbg !1669
  %shift3 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1668
  %14 = fadd <2 x float> %12, %shift3, !dbg !1668
  %_6.i = extractelement <2 x float> %14, i64 0, !dbg !1668
    #dbg_value(float %_6.i, !1610, !DIExpression(), !1670)
  br label %bb1, !dbg !1671

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1662)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1662)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1672)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1673)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1673)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1672)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1673)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1673)
  %15 = fmul <2 x float> %9, %9, !dbg !1675
  %shift4 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1675
  %16 = fadd <2 x float> %15, %shift4, !dbg !1675
  %_12.i = extractelement <2 x float> %16, i64 0, !dbg !1675
    #dbg_value(float %_12.i, !1610, !DIExpression(), !1670)
  br label %bb1, !dbg !1676

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1677)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1677)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
  %17 = fmul <2 x float> %4, %4, !dbg !1685
  %shift5 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1685
  %18 = fadd <2 x float> %17, %shift5, !dbg !1685
  %_10.i = extractelement <2 x float> %18, i64 0, !dbg !1685
  %b27.i = fdiv float %da.i, %_10.i, !dbg !1686
    #dbg_value(float %b27.i, !1682, !DIExpression(), !1683)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1683)
  %19 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1687
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1687
  %21 = fmul <2 x float> %4, %20, !dbg !1687
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1683)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1677)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1677)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1677)
  %22 = fsub <2 x float> %6, %21, !dbg !1688
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1677)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
  %23 = fmul <2 x float> %22, %22, !dbg !1692
  %shift6 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1692
  %24 = fadd <2 x float> %23, %shift6, !dbg !1692
  %_11.i = extractelement <2 x float> %24, i64 0, !dbg !1692
    #dbg_value(float %_11.i, !1610, !DIExpression(), !1670)
  br label %bb1, !dbg !1676

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ], !dbg !1670
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(float %.fca.1.extract, !1598, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1622)
    #dbg_value(float %.fca.1.extract, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1620)
    #dbg_value(float %d2.sroa.0.0.i, !1610, !DIExpression(), !1670)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !1693
  %_15.i = load float, ptr %25, align 4, !dbg !1693, !alias.scope !1645, !noalias !1648, !noundef !35
  %r.i = fadd float %.fca.1.extract, %_15.i, !dbg !1694
    #dbg_value(float %r.i, !1618, !DIExpression(), !1695)
  %_18.i = fmul float %r.i, %r.i, !dbg !1696
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !1697
  %_0.i = zext i1 %_16.i to i32, !dbg !1697
  ret i32 %_0.i, !dbg !1698
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #3 !dbg !1699 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1703, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1705)
    #dbg_value(double %.fca.0.extract, !1703, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1705)
    #dbg_value(float %.fca.1.extract, !1703, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1705)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !1704, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1705)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !1704, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1705)
    #dbg_value(float %.fca.1.extract16, !1704, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1705)
    #dbg_value(double %.fca.0.extract, !1706, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1716)
    #dbg_value(double %.fca.0.extract, !1718, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1722)
    #dbg_value(double %.fca.0.extract, !1706, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1716)
    #dbg_value(double %.fca.0.extract, !1718, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1722)
    #dbg_value(float %.fca.1.extract, !1706, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1716)
    #dbg_value(double %.fca.0.extract15, !1709, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1716)
    #dbg_value(double %.fca.0.extract15, !1709, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1716)
    #dbg_value(float %.fca.1.extract16, !1709, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1716)
    #dbg_value(double %.fca.0.extract15, !1721, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1722)
    #dbg_value(double %.fca.0.extract15, !1721, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1722)
    #dbg_value(float poison, !1721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1722)
  %4 = fsub <2 x float> %3, %2, !dbg !1724
    #dbg_value(float poison, !1721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1722)
    #dbg_value(float poison, !1710, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1729, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !1710, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
    #dbg_value(float poison, !1726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
    #dbg_value(float poison, !1729, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
  %5 = fmul <2 x float> %4, %4, !dbg !1732
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1732
  %6 = fadd <2 x float> %5, %shift, !dbg !1732
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1732
    #dbg_value(float %d2, !1712, !DIExpression(), !1733)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !1734
    #dbg_value(float %7, !1714, !DIExpression(), !1735)
  %8 = fmul float %7, %7, !dbg !1736
    #dbg_value(float %8, !1714, !DIExpression(), !1735)
  %_7 = fcmp olt float %d2, %8, !dbg !1737
  %_0 = zext i1 %_7 to i32, !dbg !1737
  ret i32 %_0, !dbg !1738
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1739 {
bb1:
    #dbg_value(double %0, !1741, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1744)
    #dbg_value(double %0, !1741, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1744)
    #dbg_value(double %1, !1742, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1744)
    #dbg_value(double %1, !1742, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1744)
    #dbg_value(double %2, !1743, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1744)
    #dbg_value(double %2, !1743, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1744)
    #dbg_value(double %0, !1549, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(double %0, !1549, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(double %1, !1554, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(double %1, !1554, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(double %2, !1555, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1745)
    #dbg_value(double %2, !1555, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1745)
    #dbg_value(double %1, !1558, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1747)
    #dbg_value(double %1, !1558, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1747)
    #dbg_value(double %0, !1564, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1749)
    #dbg_value(double %0, !1564, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1749)
    #dbg_value(double %2, !1567, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1749)
    #dbg_value(double %2, !1567, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1749)
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1747)
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1747)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !1751
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !1752
  %8 = fcmp olt <2 x float> %7, %4, !dbg !1753
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !1753
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double, !dbg !1754
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1754
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr noundef %A, i32 noundef %typeA, ptr noundef %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1755 {
start:
  %_12.i1 = alloca [16 x i8], align 8
  %_10.i2 = alloca [48 x i8], align 8
  %type_.i3 = alloca [4 x i8], align 4
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
    #dbg_value(ptr %A, !1760, !DIExpression(), !1764)
    #dbg_value(i32 %typeA, !1761, !DIExpression(), !1764)
    #dbg_value(ptr %B, !1762, !DIExpression(), !1764)
    #dbg_value(i32 %typeB, !1763, !DIExpression(), !1764)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeA, ptr %type_.i, align 4
    #dbg_value(ptr %A, !1765, !DIExpression(), !1772)
    #dbg_declare(ptr %type_.i, !1771, !DIExpression(), !1774)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1775, !DIExpression(), !1923)
  %switch.i = icmp ult i32 %typeA, 3, !dbg !1926
  %_10.i.sink12.sroa.gep14 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 8, !dbg !1926
  %_10.i.sink12.sroa.gep17 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 32, !dbg !1926
  %_10.i.sink12.sroa.gep20 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 16, !dbg !1926
  %_10.i.sink12.sroa.gep23 = getelementptr inbounds nuw i8, ptr %_10.i2, i64 24, !dbg !1926
  %_12.i.sink13.sroa.gep24 = getelementptr inbounds nuw i8, ptr %_12.i1, i64 8, !dbg !1926
  br i1 %switch.i, label %bb1, label %bb1.i, !dbg !1926, !prof !1927

bb1.i:                                            ; preds = %start
  %_12.i.sink13.sroa.gep = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !1926
  %_10.i.sink12.sroa.gep22 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !1926
  %_10.i.sink12.sroa.gep19 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !1926
  %_10.i.sink12.sroa.gep16 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !1926
  %_10.i.sink12.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !1926
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !1928
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i), !dbg !1928
  store ptr %type_.i, ptr %_12.i, align 8, !dbg !1928
    #dbg_value(ptr %_12.i, !1922, !DIExpression(), !1923)
  br label %bb1.i5.invoke, !dbg !1928

terminate:                                        ; preds = %bb2, %bb1.i5.invoke
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1929
  unreachable, !dbg !1929

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i), !dbg !1930
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i3)
  store i32 %typeB, ptr %type_.i3, align 4
    #dbg_value(ptr %B, !1765, !DIExpression(), !1931)
    #dbg_declare(ptr %type_.i3, !1771, !DIExpression(), !1933)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1775, !DIExpression(), !1934)
  %switch.i4 = icmp ult i32 %typeB, 3, !dbg !1936
  br i1 %switch.i4, label %bb2, label %bb1.i5, !dbg !1936, !prof !1927

bb1.i5:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i2), !dbg !1937
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i1), !dbg !1937
  store ptr %type_.i3, ptr %_12.i1, align 8, !dbg !1937
    #dbg_value(ptr %_12.i1, !1922, !DIExpression(), !1934)
  br label %bb1.i5.invoke, !dbg !1937

bb1.i5.invoke:                                    ; preds = %bb1.i5, %bb1.i
  %_12.i.sink13.sroa.phi = phi ptr [ %_12.i.sink13.sroa.gep, %bb1.i ], [ %_12.i.sink13.sroa.gep24, %bb1.i5 ]
  %_12.i.sink13 = phi ptr [ %_12.i, %bb1.i ], [ %_12.i1, %bb1.i5 ]
  %_10.i.sink12.sroa.phi = phi ptr [ %_10.i.sink12.sroa.gep, %bb1.i ], [ %_10.i.sink12.sroa.gep14, %bb1.i5 ]
  %_10.i.sink12.sroa.phi15 = phi ptr [ %_10.i.sink12.sroa.gep16, %bb1.i ], [ %_10.i.sink12.sroa.gep17, %bb1.i5 ]
  %_10.i.sink12.sroa.phi18 = phi ptr [ %_10.i.sink12.sroa.gep19, %bb1.i ], [ %_10.i.sink12.sroa.gep20, %bb1.i5 ]
  %_10.i.sink12.sroa.phi21 = phi ptr [ %_10.i.sink12.sroa.gep22, %bb1.i ], [ %_10.i.sink12.sroa.gep23, %bb1.i5 ]
  %_10.i.sink12 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i2, %bb1.i5 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_12.i.sink13.sroa.phi, align 8, !dbg !1938
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i.sink12, align 8, !dbg !1939
  store i64 1, ptr %_10.i.sink12.sroa.phi, align 8, !dbg !1939
  store ptr null, ptr %_10.i.sink12.sroa.phi15, align 8, !dbg !1939
  store ptr %_12.i.sink13, ptr %_10.i.sink12.sroa.phi18, align 8, !dbg !1939
  store i64 1, ptr %_10.i.sink12.sroa.phi21, align 8, !dbg !1939
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink12, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %bb1.i5.cont unwind label %terminate, !dbg !1938

bb1.i5.cont:                                      ; preds = %bb1.i5.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i3), !dbg !1941
  %_0 = invoke fastcc noundef i32 @_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E(i32 noundef %typeA, ptr noundef %A, i32 noundef %typeB, ptr noundef %B)
          to label %bb3 unwind label %terminate, !dbg !1942

bb3:                                              ; preds = %bb2
  ret i32 %_0, !dbg !1943
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E(i32 noundef range(i32 0, 3) %0, ptr noundef readonly %1, i32 noundef range(i32 0, 3) %2, ptr noundef readonly %3) unnamed_addr #4 !dbg !1944 {
start:
  %_32 = alloca [20 x i8], align 4
  %_31 = alloca [20 x i8], align 4
  %_29 = alloca [20 x i8], align 4
  %_28 = alloca [16 x i8], align 4
  %_21 = alloca [20 x i8], align 4
  %_20 = alloca [16 x i8], align 4
    #dbg_value(i32 %0, !1948, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1974)
    #dbg_value(ptr %1, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1974)
    #dbg_value(i32 %2, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1974)
    #dbg_value(ptr %3, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1974)
  switch i32 %0, label %default.unreachable128 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
  ], !dbg !1975

default.unreachable128:                           ; preds = %bb2, %bb3, %bb4, %start
  unreachable

bb4:                                              ; preds = %start
  %4 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %4)
    #dbg_value(ptr %1, !1950, !DIExpression(), !1976)
  switch i32 %2, label %default.unreachable128 [
    i32 0, label %bb7
    i32 1, label %bb6
    i32 2, label %bb5
  ], !dbg !1977

bb3:                                              ; preds = %start
  %5 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %5)
    #dbg_value(ptr %1, !1958, !DIExpression(), !1978)
  switch i32 %2, label %default.unreachable128 [
    i32 0, label %bb13
    i32 1, label %bb12
    i32 2, label %bb11
  ], !dbg !1979

bb2:                                              ; preds = %start
  %6 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %6)
    #dbg_value(ptr %1, !1966, !DIExpression(), !1980)
  switch i32 %2, label %default.unreachable128 [
    i32 0, label %bb19
    i32 1, label %bb18
    i32 2, label %bb17
  ], !dbg !1981

bb7:                                              ; preds = %bb4
  %7 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %7)
    #dbg_value(ptr %3, !1952, !DIExpression(), !1982)
    #dbg_value(float poison, !1983, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1993)
    #dbg_value(float poison, !1995, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1999)
    #dbg_value(float poison, !1983, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1993)
    #dbg_value(float poison, !1995, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1999)
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2001
  %A6 = load float, ptr %8, align 4, !dbg !2001, !noundef !35
    #dbg_value(float %A6, !1983, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1993)
    #dbg_value(float poison, !1986, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1993)
    #dbg_value(float poison, !1986, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1993)
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2002
  %B11 = load float, ptr %9, align 4, !dbg !2002, !noundef !35
  %10 = load <2 x float>, ptr %1, align 4, !dbg !2001
  %11 = load <2 x float>, ptr %3, align 4, !dbg !2002
    #dbg_value(float %B11, !1986, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1993)
    #dbg_value(float poison, !1998, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1999)
    #dbg_value(float poison, !1998, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1999)
    #dbg_value(float poison, !1998, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1999)
  %12 = fsub <2 x float> %11, %10, !dbg !2003
    #dbg_value(float poison, !1998, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1999)
    #dbg_value(float poison, !1987, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2004)
    #dbg_value(float poison, !2005, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2009)
    #dbg_value(float poison, !2008, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2009)
    #dbg_value(float poison, !1987, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2004)
    #dbg_value(float poison, !2005, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2009)
    #dbg_value(float poison, !2008, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2009)
  %13 = fmul <2 x float> %12, %12, !dbg !2011
  %shift = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2011
  %14 = fadd <2 x float> %13, %shift, !dbg !2011
  %d2 = extractelement <2 x float> %14, i64 0, !dbg !2011
    #dbg_value(float %d2, !1989, !DIExpression(), !2012)
  %15 = fadd float %A6, %B11, !dbg !2013
    #dbg_value(float %15, !1991, !DIExpression(), !2014)
  %16 = fmul float %15, %15, !dbg !2015
    #dbg_value(float %16, !1991, !DIExpression(), !2014)
  %_37 = fcmp olt float %d2, %16, !dbg !2016
  br label %bb24, !dbg !2017

bb6:                                              ; preds = %bb4
  %17 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %17)
    #dbg_value(ptr %3, !1954, !DIExpression(), !2018)
    #dbg_value(float poison, !1531, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2019)
    #dbg_value(float poison, !1531, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2019)
  %_8.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2021
  %_8.sroa.5.0.copyload = load float, ptr %_8.sroa.5.0..sroa_idx, align 4, !dbg !2021
    #dbg_value(float %_8.sroa.5.0.copyload, !1531, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2019)
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2019)
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2019)
  %_9.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2022
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2019)
  %18 = load <2 x float>, ptr %1, align 4, !dbg !2021
  %19 = load <2 x float>, ptr %3, align 4, !dbg !2022
  %20 = load <2 x float>, ptr %_9.sroa.5.0..sroa_idx, align 4, !dbg !2022
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2019)
    #dbg_value(float poison, !1549, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2023)
    #dbg_value(float poison, !1549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2023)
    #dbg_value(float poison, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2023)
    #dbg_value(float poison, !1554, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2023)
    #dbg_value(float poison, !1555, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2023)
    #dbg_value(float poison, !1555, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2023)
    #dbg_value(float poison, !1558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2025)
    #dbg_value(float poison, !1558, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2025)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2027)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2027)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2027)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2027)
  %21 = fcmp olt <2 x float> %18, %20, !dbg !2029
  %22 = select <2 x i1> %21, <2 x float> %18, <2 x float> %20, !dbg !2030
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2025)
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2025)
  %23 = fcmp ogt <2 x float> %19, %22, !dbg !2031
  %24 = select <2 x i1> %23, <2 x float> %19, <2 x float> %22, !dbg !2031
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2032)
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2032)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2033)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2033)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2033)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2033)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2033)
  %25 = fsub <2 x float> %18, %24, !dbg !2035
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2033)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2036)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2036)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
  %26 = fmul <2 x float> %25, %25, !dbg !2039
  %shift129 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2039
  %27 = fadd <2 x float> %26, %shift129, !dbg !2039
  %d2.i = extractelement <2 x float> %27, i64 0, !dbg !2039
    #dbg_value(float %d2.i, !1539, !DIExpression(), !2040)
  %r2.i = fmul float %_8.sroa.5.0.copyload, %_8.sroa.5.0.copyload, !dbg !2041
    #dbg_value(float %r2.i, !1541, !DIExpression(), !2042)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !2043
  br label %bb24, !dbg !2044

bb5:                                              ; preds = %bb4
  %28 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %28)
    #dbg_value(ptr %3, !1956, !DIExpression(), !2045)
    #dbg_value(float poison, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2046)
    #dbg_value(float poison, !1600, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2046)
  %_11.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2048
  %_11.sroa.5.0.copyload = load float, ptr %_11.sroa.5.0..sroa_idx, align 4, !dbg !2048
    #dbg_value(float %_11.sroa.5.0.copyload, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2046)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2046)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2046)
  %_12.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2049
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2046)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2046)
  %_12.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !2049
  %_12.sroa.7.0.copyload = load float, ptr %_12.sroa.7.0..sroa_idx, align 4, !dbg !2049
  %29 = load <2 x float>, ptr %1, align 4, !dbg !2048
  %30 = load <2 x float>, ptr %3, align 4, !dbg !2049
    #dbg_value(float %_12.sroa.7.0.copyload, !1603, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2046)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2050)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2050)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2050)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2052)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2050)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2052)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2050)
  %31 = load <2 x float>, ptr %_12.sroa.5.0..sroa_idx, align 4, !dbg !2049
  %32 = fsub <2 x float> %31, %30, !dbg !2054
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2050)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2055)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2056)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2058)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2060)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2060)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2055)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2056)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2058)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2060)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2060)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2052)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2052)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2052)
  %33 = fsub <2 x float> %29, %30, !dbg !2062
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2052)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2063)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2056)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2064)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2064)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2063)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2056)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2064)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2064)
  %34 = fmul <2 x float> %33, %32, !dbg !2066
  %shift130 = shufflevector <2 x float> %34, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2066
  %35 = fadd <2 x float> %34, %shift130, !dbg !2066
  %da.i = extractelement <2 x float> %35, i64 0, !dbg !2066
    #dbg_value(float %da.i, !1608, !DIExpression(), !2067)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !2068
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !2068

bb2.i:                                            ; preds = %bb5
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2069)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2069)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2069)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2071)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2069)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2071)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2069)
  %36 = fsub <2 x float> %29, %31, !dbg !2073
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2069)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2058)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2058)
  %37 = fmul <2 x float> %32, %36, !dbg !2074
  %shift131 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2074
  %38 = fadd <2 x float> %37, %shift131, !dbg !2074
  %db.i = extractelement <2 x float> %38, i64 0, !dbg !2074
    #dbg_value(float %db.i, !1612, !DIExpression(), !2075)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !2076
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !2076

bb1.i:                                            ; preds = %bb5
  %39 = fmul <2 x float> %33, %33, !dbg !2077
  %shift132 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2077
  %40 = fadd <2 x float> %39, %shift132, !dbg !2077
  %_6.i = extractelement <2 x float> %40, i64 0, !dbg !2077
    #dbg_value(float %_6.i, !1610, !DIExpression(), !2078)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit, !dbg !2079

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2071)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2071)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2071)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2071)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2080)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2081)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2081)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2080)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2081)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2081)
  %41 = fmul <2 x float> %36, %36, !dbg !2083
  %shift133 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2083
  %42 = fadd <2 x float> %41, %shift133, !dbg !2083
  %_12.i62 = extractelement <2 x float> %42, i64 0, !dbg !2083
    #dbg_value(float %_12.i62, !1610, !DIExpression(), !2078)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit, !dbg !2084

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2085)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2085)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2087)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2087)
  %43 = fmul <2 x float> %32, %32, !dbg !2089
  %shift134 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2089
  %44 = fadd <2 x float> %43, %shift134, !dbg !2089
  %_10.i64 = extractelement <2 x float> %44, i64 0, !dbg !2089
  %b27.i = fdiv float %da.i, %_10.i64, !dbg !2090
    #dbg_value(float %b27.i, !1682, !DIExpression(), !2087)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2087)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2087)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2085)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2085)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2085)
  %45 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2091
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2091
  %47 = fmul <2 x float> %32, %46, !dbg !2091
  %48 = fsub <2 x float> %33, %47, !dbg !2092
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2085)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2093)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2094)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2094)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2093)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2094)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2094)
  %49 = fmul <2 x float> %48, %48, !dbg !2096
  %shift135 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2096
  %50 = fadd <2 x float> %49, %shift135, !dbg !2096
  %_11.i65 = extractelement <2 x float> %50, i64 0, !dbg !2096
    #dbg_value(float %_11.i65, !1610, !DIExpression(), !2078)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit, !dbg !2084

_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i65, %bb3.i ], [ %_12.i62, %bb4.i ], !dbg !2078
    #dbg_value(float %d2.sroa.0.0.i, !1610, !DIExpression(), !2078)
  %r.i = fadd float %_11.sroa.5.0.copyload, %_12.sroa.7.0.copyload, !dbg !2097
    #dbg_value(float %r.i, !1618, !DIExpression(), !2098)
  %_18.i = fmul float %r.i, %r.i, !dbg !2099
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !2100
  br label %bb24, !dbg !2101

bb24:                                             ; preds = %bb17, %bb18, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121, %bb11, %bb12, %bb13, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit, %bb6, %bb7
  %_0.sroa.0.0.in = phi i1 [ %_3.i126, %bb17 ], [ %_3.i123, %bb18 ], [ %_16.i107, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121 ], [ %_3.i, %bb11 ], [ %69, %bb12 ], [ %_10.i85, %bb13 ], [ %_16.i, %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit ], [ %_10.i, %bb6 ], [ %_37, %bb7 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.in to i32, !dbg !1974
  ret i32 %_0.sroa.0.0, !dbg !2102

bb13:                                             ; preds = %bb3
  %51 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %51)
    #dbg_value(ptr %3, !1960, !DIExpression(), !2103)
    #dbg_value(float poison, !1531, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2104)
    #dbg_value(float poison, !1531, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2104)
  %_16.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2106
  %_16.sroa.5.0.copyload = load float, ptr %_16.sroa.5.0..sroa_idx, align 4, !dbg !2106
    #dbg_value(float %_16.sroa.5.0.copyload, !1531, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2104)
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2104)
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2104)
  %_17.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2107
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2104)
  %52 = load <2 x float>, ptr %3, align 4, !dbg !2106
  %53 = load <2 x float>, ptr %1, align 4, !dbg !2107
  %54 = load <2 x float>, ptr %_17.sroa.5.0..sroa_idx, align 4, !dbg !2107
    #dbg_value(float poison, !1534, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2104)
    #dbg_value(float poison, !1549, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2108)
    #dbg_value(float poison, !1549, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2108)
    #dbg_value(float poison, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2108)
    #dbg_value(float poison, !1554, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2108)
    #dbg_value(float poison, !1555, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2108)
    #dbg_value(float poison, !1555, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2108)
    #dbg_value(float poison, !1558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2110)
    #dbg_value(float poison, !1558, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2110)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2112)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2112)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2112)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2112)
  %55 = fcmp olt <2 x float> %52, %54, !dbg !2114
  %56 = select <2 x i1> %55, <2 x float> %52, <2 x float> %54, !dbg !2115
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2110)
    #dbg_value(float poison, !1561, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2110)
  %57 = fcmp ogt <2 x float> %53, %56, !dbg !2116
  %58 = select <2 x i1> %57, <2 x float> %53, <2 x float> %56, !dbg !2116
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
    #dbg_value(float poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2118)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2118)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2118)
    #dbg_value(float poison, !1577, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2118)
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2118)
  %59 = fsub <2 x float> %52, %58, !dbg !2120
    #dbg_value(float poison, !1574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2118)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2121)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2122)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2122)
    #dbg_value(float poison, !1537, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2121)
    #dbg_value(float poison, !1582, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2122)
    #dbg_value(float poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2122)
  %60 = fmul <2 x float> %59, %59, !dbg !2124
  %shift136 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2124
  %61 = fadd <2 x float> %60, %shift136, !dbg !2124
  %d2.i82 = extractelement <2 x float> %61, i64 0, !dbg !2124
    #dbg_value(float %d2.i82, !1539, !DIExpression(), !2125)
  %r2.i84 = fmul float %_16.sroa.5.0.copyload, %_16.sroa.5.0.copyload, !dbg !2126
    #dbg_value(float %r2.i84, !1541, !DIExpression(), !2127)
  %_10.i85 = fcmp olt float %d2.i82, %r2.i84, !dbg !2128
  br label %bb24, !dbg !2129

bb12:                                             ; preds = %bb3
  %62 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %62)
    #dbg_value(ptr %3, !1962, !DIExpression(), !2130)
    #dbg_value(float poison, !2131, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2143)
    #dbg_value(float poison, !2131, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2143)
    #dbg_value(float poison, !2131, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2143)
    #dbg_value(float poison, !2131, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2143)
    #dbg_value(float poison, !2134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2143)
    #dbg_value(float poison, !2134, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2143)
    #dbg_value(float poison, !2134, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2143)
  %63 = load <4 x float>, ptr %1, align 4, !dbg !2145
  %64 = load <4 x float>, ptr %3, align 4, !dbg !2146
    #dbg_value(float poison, !2134, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2143)
    #dbg_value(i1 poison, !2135, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2147)
    #dbg_value(i1 poison, !2137, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2148)
    #dbg_value(i1 poison, !2139, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2149)
  %65 = shufflevector <4 x float> %63, <4 x float> %64, <4 x i32> <i32 2, i32 6, i32 7, i32 3>, !dbg !2150
  %66 = shufflevector <4 x float> %64, <4 x float> %63, <4 x i32> <i32 0, i32 4, i32 5, i32 1>, !dbg !2150
    #dbg_value(i1 poison, !2141, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2151)
  %67 = fcmp olt <4 x float> %65, %66, !dbg !2152
  %68 = bitcast <4 x i1> %67 to i4, !dbg !2152
  %69 = icmp eq i4 %68, 0, !dbg !2152
  br label %bb24, !dbg !2153

bb11:                                             ; preds = %bb3
  %70 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %70)
    #dbg_value(ptr %3, !1964, !DIExpression(), !2154)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20), !dbg !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %_20, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !dbg !2155
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_21), !dbg !2156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_21, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false), !dbg !2156
    #dbg_declare(ptr %_20, !324, !DIExpression(), !2157)
    #dbg_declare(ptr %_21, !327, !DIExpression(), !2159)
  %_4.i = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_20, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_21, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2160
  %_3.i = fcmp oeq float %_4.i, 0.000000e+00, !dbg !2160
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_21), !dbg !2161
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20), !dbg !2161
  br label %bb24, !dbg !2162

bb19:                                             ; preds = %bb2
  %71 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %71)
    #dbg_value(ptr %3, !1968, !DIExpression(), !2163)
    #dbg_value(float poison, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2164)
    #dbg_value(float poison, !1600, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2164)
  %_25.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !2166
  %_25.sroa.5.0.copyload = load float, ptr %_25.sroa.5.0..sroa_idx, align 4, !dbg !2166
    #dbg_value(float %_25.sroa.5.0.copyload, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2164)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2164)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2164)
  %_26.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2167
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2164)
    #dbg_value(float poison, !1603, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2164)
  %_26.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !2167
  %_26.sroa.7.0.copyload = load float, ptr %_26.sroa.7.0..sroa_idx, align 4, !dbg !2167
  %72 = load <2 x float>, ptr %3, align 4, !dbg !2166
  %73 = load <2 x float>, ptr %1, align 4, !dbg !2167
    #dbg_value(float %_26.sroa.7.0.copyload, !1603, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2164)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2170)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2170)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2168)
  %74 = load <2 x float>, ptr %_26.sroa.5.0..sroa_idx, align 4, !dbg !2167
  %75 = fsub <2 x float> %74, %73, !dbg !2172
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2168)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2173)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2174)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2176)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2178)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2178)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2173)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2174)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2176)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2178)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2178)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2170)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2170)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2170)
  %76 = fsub <2 x float> %72, %73, !dbg !2180
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2170)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2181)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2174)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2182)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2182)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2181)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2174)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2182)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2182)
  %77 = fmul <2 x float> %76, %75, !dbg !2184
  %shift137 = shufflevector <2 x float> %77, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2184
  %78 = fadd <2 x float> %77, %shift137, !dbg !2184
  %da.i91 = extractelement <2 x float> %78, i64 0, !dbg !2184
    #dbg_value(float %da.i91, !1608, !DIExpression(), !2185)
  %_5.i92 = fcmp olt float %da.i91, 0.000000e+00, !dbg !2186
  br i1 %_5.i92, label %bb1.i117, label %bb2.i93, !dbg !2186

bb2.i93:                                          ; preds = %bb19
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2187)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2187)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2189)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2189)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2187)
  %79 = fsub <2 x float> %72, %74, !dbg !2191
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2187)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2176)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2176)
  %80 = fmul <2 x float> %75, %79, !dbg !2192
  %shift138 = shufflevector <2 x float> %80, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2192
  %81 = fadd <2 x float> %80, %shift138, !dbg !2192
  %db.i96 = extractelement <2 x float> %81, i64 0, !dbg !2192
    #dbg_value(float %db.i96, !1612, !DIExpression(), !2193)
  %_8.i97 = fcmp olt float %db.i96, 0.000000e+00, !dbg !2194
  br i1 %_8.i97, label %bb3.i109, label %bb4.i98, !dbg !2194

bb1.i117:                                         ; preds = %bb19
  %82 = fmul <2 x float> %76, %76, !dbg !2195
  %shift139 = shufflevector <2 x float> %82, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2195
  %83 = fadd <2 x float> %82, %shift139, !dbg !2195
  %_6.i120 = extractelement <2 x float> %83, i64 0, !dbg !2195
    #dbg_value(float %_6.i120, !1610, !DIExpression(), !2196)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121, !dbg !2197

bb4.i98:                                          ; preds = %bb2.i93
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2189)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2189)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2189)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2189)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2198)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2199)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2199)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2198)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2199)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2199)
  %84 = fmul <2 x float> %79, %79, !dbg !2201
  %shift140 = shufflevector <2 x float> %84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2201
  %85 = fadd <2 x float> %84, %shift140, !dbg !2201
  %_12.i101 = extractelement <2 x float> %85, i64 0, !dbg !2201
    #dbg_value(float %_12.i101, !1610, !DIExpression(), !2196)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121, !dbg !2202

bb3.i109:                                         ; preds = %bb2.i93
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2203)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2203)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2205)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2205)
  %86 = fmul <2 x float> %75, %75, !dbg !2207
  %shift141 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2207
  %87 = fadd <2 x float> %86, %shift141, !dbg !2207
  %_10.i112 = extractelement <2 x float> %87, i64 0, !dbg !2207
  %b27.i113 = fdiv float %da.i91, %_10.i112, !dbg !2208
    #dbg_value(float %b27.i113, !1682, !DIExpression(), !2205)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2205)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2205)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2203)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2203)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2203)
  %88 = insertelement <2 x float> poison, float %b27.i113, i64 0, !dbg !2209
  %89 = shufflevector <2 x float> %88, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2209
  %90 = fmul <2 x float> %75, %89, !dbg !2209
  %91 = fsub <2 x float> %76, %90, !dbg !2210
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2203)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2211)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2212)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2212)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2211)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2212)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2212)
  %92 = fmul <2 x float> %91, %91, !dbg !2214
  %shift142 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2214
  %93 = fadd <2 x float> %92, %shift142, !dbg !2214
  %_11.i116 = extractelement <2 x float> %93, i64 0, !dbg !2214
    #dbg_value(float %_11.i116, !1610, !DIExpression(), !2196)
  br label %_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121, !dbg !2202

_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E.exit121: ; preds = %bb3.i109, %bb4.i98, %bb1.i117
  %d2.sroa.0.0.i102 = phi float [ %_6.i120, %bb1.i117 ], [ %_11.i116, %bb3.i109 ], [ %_12.i101, %bb4.i98 ], !dbg !2196
    #dbg_value(float %d2.sroa.0.0.i102, !1610, !DIExpression(), !2196)
  %r.i105 = fadd float %_25.sroa.5.0.copyload, %_26.sroa.7.0.copyload, !dbg !2215
    #dbg_value(float %r.i105, !1618, !DIExpression(), !2216)
  %_18.i106 = fmul float %r.i105, %r.i105, !dbg !2217
  %_16.i107 = fcmp olt float %d2.sroa.0.0.i102, %_18.i106, !dbg !2218
  br label %bb24, !dbg !2219

bb18:                                             ; preds = %bb2
  %94 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %94)
    #dbg_value(ptr %3, !1970, !DIExpression(), !2220)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_28), !dbg !2221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %_28, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !dbg !2221
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_29), !dbg !2222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_29, ptr noundef nonnull align 4 dereferenceable(20) %1, i64 20, i1 false), !dbg !2222
    #dbg_declare(ptr %_28, !324, !DIExpression(), !2223)
    #dbg_declare(ptr %_29, !327, !DIExpression(), !2225)
  %_4.i122 = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_28, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_29, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2226
  %_3.i123 = fcmp oeq float %_4.i122, 0.000000e+00, !dbg !2226
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_29), !dbg !2227
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_28), !dbg !2227
  br label %bb24, !dbg !2228

bb17:                                             ; preds = %bb2
  %95 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %95)
    #dbg_value(ptr %3, !1972, !DIExpression(), !2229)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_31), !dbg !2230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_31, ptr noundef nonnull align 4 dereferenceable(20) %1, i64 20, i1 false), !dbg !2230
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_32), !dbg !2231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %_32, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false), !dbg !2231
    #dbg_declare(ptr %_31, !1502, !DIExpression(), !2232)
    #dbg_declare(ptr %_32, !1505, !DIExpression(), !2234)
  %_4.i125 = call fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_31, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_32, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null), !dbg !2235
  %_3.i126 = fcmp oeq float %_4.i125, 0.000000e+00, !dbg !2235
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_32), !dbg !2236
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_31), !dbg !2236
  br label %bb24, !dbg !2237
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2238 {
start:
    #dbg_value(ptr %s, !2242, !DIExpression(), !2243)
    #dbg_value(ptr %s, !1137, !DIExpression(), !2244)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2246
  %1 = load i32, ptr %0, align 4, !dbg !2246, !alias.scope !2247, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2246

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2250
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2251)
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2250, !alias.scope !2247
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2251)
  %4 = fneg <2 x float> %3, !dbg !2253
  br label %bb1, !dbg !2254

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2255
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2256)
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2256)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2258
    #dbg_value(float poison, !1161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2256)
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2259)
  %7 = load <2 x float>, ptr %5, align 4, !dbg !2255, !alias.scope !2247
  %8 = load <2 x float>, ptr %6, align 4, !dbg !2258, !alias.scope !2247
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2258
    #dbg_value(float poison, !1161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2256)
    #dbg_value(float poison, !1145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2259)
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2256)
  %10 = fsub <2 x float> %7, %8, !dbg !2261
    #dbg_value(float poison, !1158, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2256)
    #dbg_value(float poison, !1140, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2262)
    #dbg_value(float poison, !1170, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2263)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2265)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2267)
    #dbg_value(float poison, !1140, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2262)
    #dbg_value(float poison, !1170, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2263)
    #dbg_value(float poison, !1176, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2265)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2267)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2263)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2263)
  %11 = fmul <2 x float> %9, %10, !dbg !2269
  %12 = extractelement <2 x float> %11, i64 0, !dbg !2270
  %13 = extractelement <2 x float> %11, i64 1, !dbg !2270
  %_2.i = fcmp ogt float %13, %12, !dbg !2270
  br i1 %_2.i, label %bb4.i, label %bb5.i, !dbg !2270

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0, !dbg !2271
  %_11.i = fneg float %14, !dbg !2271
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2244
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1, !dbg !2244
  br label %bb1, !dbg !2272

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1, !dbg !2273
  %_10.i = fneg float %17, !dbg !2273
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0, !dbg !2244
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>, !dbg !2244
  br label %bb1, !dbg !2274

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ], !dbg !2244
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double, !dbg !2275
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2275
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #3 !dbg !2276 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2278, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2280)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2278, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2280)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2279, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2280)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2279, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2280)
    #dbg_value(float %4, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2285)
    #dbg_value(float %7, !2281, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2285)
    #dbg_value(float %10, !2284, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2285)
    #dbg_value(float %13, !2284, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2285)
  %_3 = fmul float %4, %13, !dbg !2287
  %_4 = fmul float %7, %10, !dbg !2288
  %_0 = fsub float %_3, %_4, !dbg !2287
  ret float %_0, !dbg !2289
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #3 !dbg !2290 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2294)
    #dbg_value(float %3, !2295, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2299)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2292, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2294)
    #dbg_value(float %6, !2295, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2299)
    #dbg_value(float %b, !2293, !DIExpression(), !2294)
    #dbg_value(float %b, !2298, !DIExpression(), !2299)
    #dbg_value(float %3, !2301, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2305)
    #dbg_value(float %6, !2301, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2305)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !2307
    #dbg_value(float %b2, !2304, !DIExpression(), !2305)
  %7 = fmul float %b2, %3, !dbg !2308
    #dbg_value(float %7, !2301, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2305)
  %8 = fmul float %b2, %6, !dbg !2309
    #dbg_value(float %8, !2301, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2305)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2310
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2310
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2310
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2311
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2311
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #3 !dbg !2312 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2314, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2315, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
    #dbg_value(float %4, !2317, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2321)
    #dbg_value(float %7, !2317, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2321)
    #dbg_value(float %10, !2320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2321)
    #dbg_value(float %13, !2320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2321)
  %_3 = fmul float %4, %10, !dbg !2323
  %_4 = fmul float %7, %13, !dbg !2324
  %_0 = fadd float %_3, %_4, !dbg !2323
  ret float %_0, !dbg !2325
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr noundef %A, i32 noundef %typeA, ptr nocapture noundef readonly %0, ptr noundef %B, i32 noundef %typeB, ptr nocapture noundef readonly %1, ptr nocapture noundef writeonly %2, ptr nocapture noundef writeonly %3, i32 noundef %use_radius, ptr nocapture noundef writeonly %4, ptr nocapture noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2326 {
start:
  %_12.i17 = alloca [16 x i8], align 8
  %_10.i18 = alloca [48 x i8], align 8
  %type_.i19 = alloca [4 x i8], align 4
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
    #dbg_value(ptr %0, !2335, !DIExpression(), !2344)
    #dbg_value(ptr %1, !2338, !DIExpression(), !2344)
    #dbg_value(ptr %2, !2339, !DIExpression(), !2344)
    #dbg_value(ptr %3, !2340, !DIExpression(), !2344)
    #dbg_value(ptr %4, !2342, !DIExpression(), !2344)
    #dbg_value(ptr %5, !2343, !DIExpression(), !2344)
    #dbg_value(ptr %A, !2333, !DIExpression(), !2344)
    #dbg_value(i32 %typeA, !2334, !DIExpression(), !2344)
    #dbg_value(ptr %B, !2336, !DIExpression(), !2344)
    #dbg_value(i32 %typeB, !2337, !DIExpression(), !2344)
    #dbg_value(i32 %use_radius, !2341, !DIExpression(), !2344)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeA, ptr %type_.i, align 4
    #dbg_value(ptr %A, !1765, !DIExpression(), !2345)
    #dbg_declare(ptr %type_.i, !1771, !DIExpression(), !2347)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1775, !DIExpression(), !2348)
  %switch.i = icmp ult i32 %typeA, 3, !dbg !2350
  %_10.i.sink28.sroa.gep30 = getelementptr inbounds nuw i8, ptr %_10.i18, i64 8, !dbg !2350
  %_10.i.sink28.sroa.gep33 = getelementptr inbounds nuw i8, ptr %_10.i18, i64 32, !dbg !2350
  %_10.i.sink28.sroa.gep36 = getelementptr inbounds nuw i8, ptr %_10.i18, i64 16, !dbg !2350
  %_10.i.sink28.sroa.gep39 = getelementptr inbounds nuw i8, ptr %_10.i18, i64 24, !dbg !2350
  %_12.i.sink29.sroa.gep40 = getelementptr inbounds nuw i8, ptr %_12.i17, i64 8, !dbg !2350
  br i1 %switch.i, label %bb1, label %bb1.i, !dbg !2350, !prof !1927

bb1.i:                                            ; preds = %start
  %_12.i.sink29.sroa.gep = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !2350
  %_10.i.sink28.sroa.gep38 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !2350
  %_10.i.sink28.sroa.gep35 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !2350
  %_10.i.sink28.sroa.gep32 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !2350
  %_10.i.sink28.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !2350
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !2351
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i), !dbg !2351
  store ptr %type_.i, ptr %_12.i, align 8, !dbg !2351
    #dbg_value(ptr %_12.i, !1922, !DIExpression(), !2348)
  br label %bb1.i21.invoke, !dbg !2351

terminate:                                        ; preds = %bb2, %bb1.i21.invoke
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2352
  unreachable, !dbg !2352

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i), !dbg !2353
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i19)
  store i32 %typeB, ptr %type_.i19, align 4
    #dbg_value(ptr %B, !1765, !DIExpression(), !2354)
    #dbg_declare(ptr %type_.i19, !1771, !DIExpression(), !2356)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1775, !DIExpression(), !2357)
  %switch.i20 = icmp ult i32 %typeB, 3, !dbg !2359
  br i1 %switch.i20, label %bb2, label %bb1.i21, !dbg !2359, !prof !1927

bb1.i21:                                          ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i18), !dbg !2360
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i17), !dbg !2360
  store ptr %type_.i19, ptr %_12.i17, align 8, !dbg !2360
    #dbg_value(ptr %_12.i17, !1922, !DIExpression(), !2357)
  br label %bb1.i21.invoke, !dbg !2360

bb1.i21.invoke:                                   ; preds = %bb1.i21, %bb1.i
  %_12.i.sink29.sroa.phi = phi ptr [ %_12.i.sink29.sroa.gep, %bb1.i ], [ %_12.i.sink29.sroa.gep40, %bb1.i21 ]
  %_12.i.sink29 = phi ptr [ %_12.i, %bb1.i ], [ %_12.i17, %bb1.i21 ]
  %_10.i.sink28.sroa.phi = phi ptr [ %_10.i.sink28.sroa.gep, %bb1.i ], [ %_10.i.sink28.sroa.gep30, %bb1.i21 ]
  %_10.i.sink28.sroa.phi31 = phi ptr [ %_10.i.sink28.sroa.gep32, %bb1.i ], [ %_10.i.sink28.sroa.gep33, %bb1.i21 ]
  %_10.i.sink28.sroa.phi34 = phi ptr [ %_10.i.sink28.sroa.gep35, %bb1.i ], [ %_10.i.sink28.sroa.gep36, %bb1.i21 ]
  %_10.i.sink28.sroa.phi37 = phi ptr [ %_10.i.sink28.sroa.gep38, %bb1.i ], [ %_10.i.sink28.sroa.gep39, %bb1.i21 ]
  %_10.i.sink28 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i18, %bb1.i21 ]
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_12.i.sink29.sroa.phi, align 8, !dbg !2361
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i.sink28, align 8, !dbg !2362
  store i64 1, ptr %_10.i.sink28.sroa.phi, align 8, !dbg !2362
  store ptr null, ptr %_10.i.sink28.sroa.phi31, align 8, !dbg !2362
  store ptr %_12.i.sink29, ptr %_10.i.sink28.sroa.phi34, align 8, !dbg !2362
  store i64 1, ptr %_10.i.sink28.sroa.phi37, align 8, !dbg !2362
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink28, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %bb1.i21.cont unwind label %terminate, !dbg !2361

bb1.i21.cont:                                     ; preds = %bb1.i21.invoke
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i19), !dbg !2364
  %_0 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef %typeA, ptr noundef %A, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %0, i32 noundef %typeB, ptr noundef %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %1, ptr noalias noundef align 4 dereferenceable_or_null(8) %2, ptr noalias noundef align 4 dereferenceable_or_null(8) %3, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %4, ptr noalias noundef align 4 dereferenceable_or_null(36) %5)
          to label %bb3 unwind label %terminate, !dbg !2365

bb3:                                              ; preds = %bb2
  ret float %_0, !dbg !2366
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2367 {
start:
    #dbg_value(ptr %s, !2371, !DIExpression(), !2372)
    #dbg_value(ptr %s, !777, !DIExpression(), !2373)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2375
  %1 = load i32, ptr %0, align 4, !dbg !2375, !alias.scope !2376, !noundef !35
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2375

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2379
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2380)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2380)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2382
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2380)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !2379, !alias.scope !2376
  %5 = load <2 x float>, ptr %3, align 4, !dbg !2382, !alias.scope !2376
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2380)
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2380)
  %6 = fsub <2 x float> %4, %5, !dbg !2383
    #dbg_value(float poison, !824, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2380)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2384)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2384)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2386)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2386)
    #dbg_value(float poison, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2386)
    #dbg_value(float poison, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2386)
  %7 = fmul <2 x float> %6, %6, !dbg !2388
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2388
  %8 = fadd <2 x float> %7, %shift, !dbg !2388
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !2388
    #dbg_value(float %self.i.i, !847, !DIExpression(), !2389)
    #dbg_value(float %self.i.i, !858, !DIExpression(), !2391)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2393
  br label %bb1, !dbg !2394

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2395
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2396)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2396)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2398
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2396)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2399)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2396)
    #dbg_value(float poison, !828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2399)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2396)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2396)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2401)
    #dbg_value(float poison, !876, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2401)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !2403
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2399)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !2395, !alias.scope !2376
  %14 = load <2 x float>, ptr %11, align 4, !dbg !2398, !alias.scope !2376
  %15 = fsub <2 x float> %13, %14, !dbg !2404
  %16 = load <2 x float>, ptr %12, align 4, !dbg !2403, !alias.scope !2376
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2399)
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2399)
  %17 = fsub <2 x float> %16, %14, !dbg !2405
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2405
    #dbg_value(float poison, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2399)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2401)
    #dbg_value(float poison, !879, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2401)
  %19 = fmul <2 x float> %15, %18, !dbg !2406
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2406
  %20 = fsub <2 x float> %19, %shift1, !dbg !2406
  %21 = extractelement <2 x float> %20, i64 0, !dbg !2406
  br label %bb1, !dbg !2407

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !2373
  ret float %_0.sroa.0.0.i, !dbg !2408
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2409 {
start:
    #dbg_value(ptr %s, !2411, !DIExpression(), !2412)
    #dbg_value(ptr %s, !1054, !DIExpression(), !2413)
    #dbg_value(float poison, !1055, !DIExpression(), !2415)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2416
  %1 = load i32, ptr %0, align 4, !dbg !2416, !alias.scope !2417, !noundef !35
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2416

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2420
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2420, !alias.scope !2417
  br label %bb1, !dbg !2420

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2421
  %_3.i = load float, ptr %4, align 4, !dbg !2421, !alias.scope !2417, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !2422
    #dbg_value(float %den.i, !1055, !DIExpression(), !2415)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2423
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2424)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2424)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2426
  %_7.i = load float, ptr %6, align 4, !dbg !2426, !alias.scope !2417, !noundef !35
  %b.i = fmul float %den.i, %_7.i, !dbg !2427
    #dbg_value(float %b.i, !1110, !DIExpression(), !2424)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2424)
    #dbg_value(float poison, !1107, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2424)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2428)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2428)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2430
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2431)
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2431)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2433
  %_9.i = load float, ptr %8, align 4, !dbg !2433, !alias.scope !2417, !noundef !35
  %b4.i = fmul float %den.i, %_9.i, !dbg !2434
  %9 = load <2 x float>, ptr %5, align 4, !dbg !2423, !alias.scope !2417
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !2435
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2435
  %12 = fmul <2 x float> %9, %11, !dbg !2435
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2430, !alias.scope !2417
    #dbg_value(float %b4.i, !1110, !DIExpression(), !2431)
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2431)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !2436
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2436
  %16 = fmul <2 x float> %13, %15, !dbg !2436
    #dbg_value(float poison, !1111, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2431)
    #dbg_value(float poison, !1117, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2428)
    #dbg_value(float poison, !1117, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2428)
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2428)
  %17 = fadd <2 x float> %12, %16, !dbg !2437
    #dbg_value(float poison, !1114, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2428)
  br label %bb1, !dbg !2438

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !2415
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !2439
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2439
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !2440 {
bb1:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2442, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2443)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2442, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2443)
    #dbg_value(float %3, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2444)
    #dbg_value(float %6, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2444)
    #dbg_value(float %3, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2446)
    #dbg_value(float %3, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2446)
    #dbg_value(float %6, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2446)
    #dbg_value(float %6, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2446)
  %_3.i = fmul float %3, %3, !dbg !2448
  %_4.i = fmul float %6, %6, !dbg !2449
  %self.i = fadd float %_3.i, %_4.i, !dbg !2448
    #dbg_value(float %self.i, !847, !DIExpression(), !2450)
    #dbg_value(float %self.i, !858, !DIExpression(), !2452)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !2454
  ret float %7, !dbg !2455
}

; Function Attrs: nounwind nonlazybind uwtable
define void @c2MakeProxy(ptr noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2456 {
start:
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
    #dbg_value(ptr %shape, !2461, !DIExpression(), !2464)
    #dbg_value(i32 %type_0, !2462, !DIExpression(), !2464)
    #dbg_value(ptr %p, !2463, !DIExpression(), !2464)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %type_0, ptr %type_.i, align 4
    #dbg_value(ptr %shape, !1765, !DIExpression(), !2465)
    #dbg_declare(ptr %type_.i, !1771, !DIExpression(), !2467)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !1775, !DIExpression(), !2468)
  %switch.i = icmp ult i32 %type_0, 3, !dbg !2470
  br i1 %switch.i, label %bb1, label %bb1.i, !dbg !2470, !prof !1927

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !2471
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i), !dbg !2471
  store ptr %type_.i, ptr %_12.i, align 8, !dbg !2471
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !2471
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_13.sroa.4.0..sroa_idx.i, align 8, !dbg !2471
    #dbg_value(ptr %_12.i, !1922, !DIExpression(), !2468)
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_10.i, align 8, !dbg !2472
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !2472
  store i64 1, ptr %0, align 8, !dbg !2472
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !2472
  store ptr null, ptr %1, align 8, !dbg !2472
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !2472
  store ptr %_12.i, ptr %2, align 8, !dbg !2472
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !2472
  store i64 1, ptr %3, align 8, !dbg !2472
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530447cfed0889766121475fa0bdc017) #16
          to label %.noexc unwind label %terminate, !dbg !2471

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !2471

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2473
  unreachable, !dbg !2473

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i), !dbg !2474
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2475), !dbg !2478
    #dbg_value(i32 %type_0, !655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2479)
    #dbg_value(ptr %shape, !655, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2479)
    #dbg_value(ptr %p, !661, !DIExpression(), !2479)
  %5 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %5)
  switch i32 %type_0, label %default.unreachable7.i [
    i32 0, label %bb4.i
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2481

default.unreachable7.i:                           ; preds = %bb1
  unreachable

bb4.i:                                            ; preds = %bb1
    #dbg_value(ptr %shape, !662, !DIExpression(), !2482)
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2483
  %_5.i = load float, ptr %6, align 4, !dbg !2483, !noalias !2475, !noundef !35
  store float %_5.i, ptr %p, align 4, !dbg !2484, !alias.scope !2475
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2485
  store i32 1, ptr %7, align 4, !dbg !2485, !alias.scope !2475
  %_6.0.i = load float, ptr %shape, align 4, !dbg !2486, !noalias !2475, !noundef !35
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2486
  %_6.1.i = load float, ptr %8, align 4, !dbg !2486, !noalias !2475, !noundef !35
  br label %bb2, !dbg !2487

bb3.i:                                            ; preds = %bb1
    #dbg_value(ptr %shape, !664, !DIExpression(), !2488)
    #dbg_value(ptr %shape, !678, !DIExpression(), !2489)
  store float 0.000000e+00, ptr %p, align 4, !dbg !2491, !alias.scope !2475
  %9 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2492
  store i32 4, ptr %9, align 4, !dbg !2492, !alias.scope !2475
    #dbg_value(ptr %p, !684, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2489)
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2493
  %11 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2494
  %12 = load <2 x float>, ptr %shape, align 4, !dbg !2495, !noalias !2475
  %13 = getelementptr inbounds nuw i8, ptr %p, i64 24, !dbg !2496
  %14 = load <2 x float>, ptr %11, align 4, !dbg !2494, !noalias !2475
  %15 = shufflevector <2 x float> %12, <2 x float> %14, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !2493
  store <4 x float> %15, ptr %10, align 4, !dbg !2493, !alias.scope !2475
  store <2 x float> %14, ptr %13, align 4, !dbg !2496, !alias.scope !2475
  %16 = extractelement <2 x float> %12, i64 0, !dbg !2497
  %17 = extractelement <2 x float> %14, i64 1, !dbg !2497
  br label %bb2, !dbg !2497

bb2.i:                                            ; preds = %bb1
    #dbg_value(ptr %shape, !666, !DIExpression(), !2498)
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !2499
  %_10.i1 = load float, ptr %18, align 4, !dbg !2499, !noalias !2475, !noundef !35
  store float %_10.i1, ptr %p, align 4, !dbg !2500, !alias.scope !2475
  %19 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2501
  store i32 2, ptr %19, align 4, !dbg !2501, !alias.scope !2475
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2502
  %21 = load <2 x float>, ptr %shape, align 4, !dbg !2503, !noalias !2475
  store <2 x float> %21, ptr %20, align 4, !dbg !2502, !alias.scope !2475
  %22 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2504
  %_12.0.i = load float, ptr %22, align 4, !dbg !2504, !noalias !2475, !noundef !35
  %23 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2504
  %_12.1.i = load float, ptr %23, align 4, !dbg !2504, !noalias !2475, !noundef !35
  br label %bb2, !dbg !2505

bb2:                                              ; preds = %bb2.i, %bb3.i, %bb4.i
  %.sink9.i = phi i64 [ 16, %bb2.i ], [ 32, %bb3.i ], [ 8, %bb4.i ]
  %_12.0.sink.i = phi float [ %_12.0.i, %bb2.i ], [ %16, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink8.i = phi i64 [ 20, %bb2.i ], [ 36, %bb3.i ], [ 12, %bb4.i ]
  %_12.1.sink.i = phi float [ %_12.1.i, %bb2.i ], [ %17, %bb3.i ], [ %_6.1.i, %bb4.i ]
  %24 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink9.i, !dbg !2479
  store float %_12.0.sink.i, ptr %24, align 4, !dbg !2479, !alias.scope !2475
  %25 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink8.i, !dbg !2479
  store float %_12.1.sink.i, ptr %25, align 4, !dbg !2479, !alias.scope !2475
  ret void, !dbg !2506
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #3 !dbg !2507 {
start:
    #dbg_value(double %0, !2509, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2511)
    #dbg_value(double %0, !2509, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2511)
    #dbg_value(double %1, !2510, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2511)
    #dbg_value(double %1, !2510, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2511)
    #dbg_value(double %0, !2512, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2516)
    #dbg_value(double %0, !2512, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2516)
    #dbg_value(double %1, !2515, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2516)
    #dbg_value(double %1, !2515, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2516)
    #dbg_value(float poison, !2518, !DIExpression(), !2524)
    #dbg_value(float poison, !2523, !DIExpression(), !2524)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !2526
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2527
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2528
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2528
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #3 !dbg !2529 {
start:
    #dbg_value(double %0, !2531, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2533)
    #dbg_value(double %0, !2531, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2533)
    #dbg_value(double %1, !2532, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2533)
    #dbg_value(double %1, !2532, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2533)
    #dbg_value(double %0, !2534, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2538)
    #dbg_value(double %0, !2534, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2538)
    #dbg_value(double %1, !2537, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2538)
    #dbg_value(double %1, !2537, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2538)
    #dbg_value(float poison, !2540, !DIExpression(), !2544)
    #dbg_value(float poison, !2543, !DIExpression(), !2544)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !2546
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2547
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2548
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2548
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #3 !dbg !2549 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2551, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2553)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2551, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2553)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2552, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2553)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2552, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2553)
    #dbg_value(float %4, !2554, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2558)
    #dbg_value(float %7, !2554, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2558)
    #dbg_value(float %10, !2557, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2558)
    #dbg_value(float %13, !2557, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2558)
  %_4 = fmul float %4, %10, !dbg !2560
  %_5 = fmul float %7, %13, !dbg !2561
  %x = fsub float %_4, %_5, !dbg !2560
    #dbg_value(float %x, !2562, !DIExpression(), !2566)
  %_7 = fmul float %7, %10, !dbg !2568
  %_8 = fmul float %4, %13, !dbg !2569
  %y = fadd float %_7, %_8, !dbg !2568
    #dbg_value(float %y, !2565, !DIExpression(), !2566)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2570
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2570
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2570
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2571
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2571
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #3 !dbg !2572 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2574, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2576)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2574, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2576)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2575, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2576)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2575, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2576)
    #dbg_value(float %4, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2581)
    #dbg_value(float %7, !2577, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2581)
    #dbg_value(float %10, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2581)
    #dbg_value(float %13, !2580, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2581)
  %_4 = fmul float %4, %10, !dbg !2583
  %_5 = fmul float %7, %13, !dbg !2584
  %x = fadd float %_4, %_5, !dbg !2583
    #dbg_value(float %x, !2585, !DIExpression(), !2589)
  %_9 = fmul float %4, %13, !dbg !2591
  %14 = fmul float %7, %10, !dbg !2592
  %y = fsub float %_9, %14, !dbg !2592
    #dbg_value(float %y, !2588, !DIExpression(), !2589)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2593
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2593
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2593
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2594
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2594
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #3 !dbg !2595 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2597, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2599)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2597, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2599)
    #dbg_value(float %b, !2598, !DIExpression(), !2599)
    #dbg_value(float %b, !2600, !DIExpression(), !2604)
    #dbg_value(float %3, !2603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2604)
    #dbg_value(float %6, !2603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2604)
  %7 = fmul float %b, %3, !dbg !2606
    #dbg_value(float %7, !2603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2604)
  %8 = fmul float %b, %6, !dbg !2607
    #dbg_value(float %8, !2603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2604)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2608
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2608
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2608
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2609
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2609
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #3 !dbg !2610 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2612, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2614)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2612, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2614)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2612, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2614)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2612, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2614)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !2613, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2614)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !2613, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2614)
    #dbg_value(float %4, !2615, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2619)
    #dbg_value(float %4, !2621, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2625)
    #dbg_value(float %7, !2615, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2619)
    #dbg_value(float %7, !2621, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2625)
    #dbg_value(float %10, !2615, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2619)
    #dbg_value(float %10, !2627, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2631)
    #dbg_value(float %13, !2615, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2619)
    #dbg_value(float %13, !2627, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2631)
    #dbg_value(float %16, !2618, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2619)
    #dbg_value(float %16, !2630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2631)
    #dbg_value(float %19, !2618, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2619)
    #dbg_value(float %19, !2630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2631)
  %_5 = fmul float %10, %16, !dbg !2633
  %_6 = fmul float %13, %19, !dbg !2634
  %x = fsub float %_5, %_6, !dbg !2633
  %_8 = fmul float %13, %16, !dbg !2635
  %_9 = fmul float %10, %19, !dbg !2636
  %y = fadd float %_8, %_9, !dbg !2635
    #dbg_value(float %x, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2625)
    #dbg_value(float %y, !2624, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2625)
  %20 = fadd float %x, %4, !dbg !2637
    #dbg_value(float %20, !2624, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2625)
  %21 = fadd float %y, %7, !dbg !2638
    #dbg_value(float %21, !2624, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2625)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !2639
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2639
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2639
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2640
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2640
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #3 !dbg !2641 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2644)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2644)
    #dbg_value(float %3, !2645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2648)
    #dbg_value(float %6, !2645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2648)
  %x = fneg float %3, !dbg !2650
    #dbg_value(float %x, !2651, !DIExpression(), !2655)
  %y = fneg float %6, !dbg !2657
    #dbg_value(float %y, !2654, !DIExpression(), !2655)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2658
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2658
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2658
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2659
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2659
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !2660 {
bb1:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2662, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2663)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2662, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2663)
    #dbg_value(float %3, !1345, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2664)
    #dbg_value(float %3, !1350, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2666)
    #dbg_value(float %6, !1345, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2664)
    #dbg_value(float %6, !1350, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2666)
    #dbg_value(float %3, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2668)
    #dbg_value(float %6, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2668)
    #dbg_value(float %3, !840, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2670)
    #dbg_value(float %3, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2670)
    #dbg_value(float %6, !840, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2670)
    #dbg_value(float %6, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2670)
  %_3.i.i = fmul float %3, %3, !dbg !2672
  %_4.i.i = fmul float %6, %6, !dbg !2673
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !2672
    #dbg_value(float %self.i.i, !847, !DIExpression(), !2674)
    #dbg_value(float %self.i.i, !858, !DIExpression(), !2676)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2678
    #dbg_value(float %7, !1353, !DIExpression(), !2666)
    #dbg_value(float %3, !1366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2679)
    #dbg_value(float %6, !1366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2679)
  %b1.i = fdiv float 1.000000e+00, %7, !dbg !2681
    #dbg_value(float %b1.i, !1369, !DIExpression(), !2679)
  %8 = fmul float %b1.i, %3, !dbg !2682
    #dbg_value(float %8, !1366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2679)
  %9 = fmul float %b1.i, %6, !dbg !2683
    #dbg_value(float %9, !1366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2679)
  store float %8, ptr %_0.sroa.0, align 8, !dbg !2684
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2684
  store float %9, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2684
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2685
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2685
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #3 !dbg !2686 {
start:
  ret double 0x3F800000, !dbg !2689
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #3 !dbg !2690 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2692, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2693)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2692, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2693)
    #dbg_value(i32 %2, !2694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2697)
    #dbg_value(float %5, !2694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2697)
  %_2 = fneg float %5, !dbg !2699
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2700
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2700
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2700
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2701
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2701
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #3 !dbg !2702 {
start:
    #dbg_value(double %0, !2704, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2706)
    #dbg_value(double %0, !2704, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2706)
    #dbg_value(double %1, !2705, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2706)
    #dbg_value(double %1, !2705, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2706)
    #dbg_value(double %0, !2707, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2711)
    #dbg_value(double %0, !2707, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2711)
    #dbg_value(double %1, !2710, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2711)
    #dbg_value(double %1, !2710, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2711)
    #dbg_value(float poison, !2707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2711)
    #dbg_value(float poison, !2707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2711)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !2713
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !2714
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2714
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2715 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2722, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2723)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2722, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2723)
    #dbg_value(ptr %verts, !2720, !DIExpression(), !2723)
    #dbg_value(i32 %count, !2721, !DIExpression(), !2723)
    #dbg_value(ptr %verts, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2724)
    #dbg_value(i32 %count, !1217, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2724)
    #dbg_value(i32 %count, !1228, !DIExpression(), !2724)
    #dbg_value(float %3, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2724)
    #dbg_value(float %6, !1229, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2724)
    #dbg_value(i32 %count, !1230, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !2726)
    #dbg_value(i64 0, !1232, !DIExpression(), !2727)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic4.i.invoke
    i32 1, label %bb1
  ], !dbg !2728

bb3.preheader.i:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !2729
    #dbg_value(i64 %len, !1217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2724)
    #dbg_value(i64 %len, !1230, !DIExpression(), !2726)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2730)
    #dbg_value(float poison, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2730)
    #dbg_value(float poison, !1234, !DIExpression(), !2732)
  %7 = add nsw i64 %len, -1, !dbg !2733
  %8 = add nsw i64 %len, -2, !dbg !2733
  %.not = icmp ugt i64 %7, %8, !dbg !2733
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !2733

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !2728, !alias.scope !2734, !noundef !35
    #dbg_value(float %a.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2730)
  %_19.i = fmul float %a.i, %3, !dbg !2737
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !2728
  %a1.i = load float, ptr %9, align 4, !dbg !2728, !alias.scope !2734, !noundef !35
    #dbg_value(float %a1.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2730)
  %_20.i = fmul float %a1.i, %6, !dbg !2738
  %10 = fadd float %_19.i, %_20.i, !dbg !2737
    #dbg_value(float %10, !1234, !DIExpression(), !2732)
  %xtraiter = and i64 %7, 1, !dbg !2733
  %11 = icmp eq i64 %8, 0, !dbg !2733
  br i1 %11, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !2733

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2, !dbg !2733
  br label %bb3.i, !dbg !2733

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %20, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2739
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil, !dbg !2739

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1232, !DIExpression(), !2727)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1234, !DIExpression(), !2732)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1236, !DIExpression(), !2740)
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !2733
  %a5.i.epil = load float, ptr %12, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a5.i.epil, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2741)
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4, !dbg !2733
  %a7.i.epil = load float, ptr %13, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a7.i.epil, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2741)
  %_21.i.epil = fmul float %a5.i.epil, %3, !dbg !2743
  %_22.i.epil = fmul float %a7.i.epil, %6, !dbg !2744
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil, !dbg !2743
    #dbg_value(float %dot.i.epil, !1238, !DIExpression(), !2745)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !2746
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !2746
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1232, !DIExpression(), !2727)
    #dbg_value(float poison, !1234, !DIExpression(), !2732)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1236, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2740)
  br label %bb8.loopexit.i, !dbg !2747

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !2746
  %14 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !2747
  br label %bb1, !dbg !2747

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %20, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1232, !DIExpression(), !2727)
    #dbg_value(float %dmax.sroa.0.016.i, !1234, !DIExpression(), !2732)
    #dbg_value(i64 %i.sroa.0.015.i, !1236, !DIExpression(), !2740)
  %15 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !2733
  %a5.i = load float, ptr %15, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a5.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2741)
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4, !dbg !2733
  %a7.i = load float, ptr %16, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a7.i, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2741)
  %_21.i = fmul float %a5.i, %3, !dbg !2743
  %_22.i = fmul float %a7.i, %6, !dbg !2744
  %dot.i = fadd float %_21.i, %_22.i, !dbg !2743
    #dbg_value(float %dot.i, !1238, !DIExpression(), !2745)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !2746
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !2746
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !2746
    #dbg_value(i64 %imax.sroa.0.1.i, !1232, !DIExpression(), !2727)
    #dbg_value(float %dmax.sroa.0.1.i, !1234, !DIExpression(), !2732)
  %17 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !2748
    #dbg_value(i64 %17, !1236, !DIExpression(), !2740)
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17, !dbg !2733
  %a5.i.1 = load float, ptr %18, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a5.i.1, !1245, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2741)
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4, !dbg !2733
  %a7.i.1 = load float, ptr %19, align 4, !dbg !2733, !alias.scope !2734, !noundef !35
    #dbg_value(float %a7.i.1, !1245, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2741)
  %_21.i.1 = fmul float %a5.i.1, %3, !dbg !2743
  %_22.i.1 = fmul float %a7.i.1, %6, !dbg !2744
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1, !dbg !2743
    #dbg_value(float %dot.i.1, !1238, !DIExpression(), !2745)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !2746
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !2746
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %17, i64 %imax.sroa.0.1.i, !dbg !2746
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1232, !DIExpression(), !2727)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1234, !DIExpression(), !2732)
  %20 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !2748
    #dbg_value(i64 %20, !1236, !DIExpression(), !2740)
  %niter.next.1 = add i64 %niter, 2, !dbg !2739
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !2739
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i, !dbg !2739

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %21 = phi i64 [ 0, %start ], [ %len, %bb3.preheader.i ]
  %22 = phi ptr [ @alloc_79737e552f39d0735036ffd96674cf67, %start ], [ @alloc_3c57b8ebc84620fbfa2d7d63f738a6c0, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #16
          to label %panic4.i.cont unwind label %terminate, !dbg !2727

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2749
  unreachable, !dbg !2749

bb1:                                              ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %14, %bb8.loopexit.i ], [ 0, %start ], !dbg !2726
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !2750
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #3 !dbg !2751 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !2753, !DIExpression(), !2755)
    #dbg_value(float %x, !2756, !DIExpression(), !2760)
    #dbg_value(float %y, !2754, !DIExpression(), !2755)
    #dbg_value(float %y, !2759, !DIExpression(), !2760)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2762
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2762
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2762
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2763
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2763
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !2764 {
start:
    #dbg_value(ptr %s, !2768, !DIExpression(), !2771)
    #dbg_value(ptr %a, !2769, !DIExpression(), !2771)
    #dbg_value(ptr %b, !2770, !DIExpression(), !2771)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2772), !dbg !2775
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2776), !dbg !2775
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2778), !dbg !2775
    #dbg_value(ptr %s, !565, !DIExpression(), !2780)
    #dbg_value(ptr %a, !566, !DIExpression(), !2780)
    #dbg_value(ptr %b, !559, !DIExpression(), !2780)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2782
  %_5.i = load float, ptr %0, align 4, !dbg !2782, !alias.scope !2772, !noalias !2783, !noundef !35
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !2784
    #dbg_value(float %den.i, !567, !DIExpression(), !2785)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2786
  %2 = load i32, ptr %1, align 4, !dbg !2786, !alias.scope !2772, !noalias !2783, !noundef !35
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2786

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !2787, !alias.scope !2776, !noalias !2788
  br label %bb1, !dbg !2789

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !2790, !alias.scope !2772, !noalias !2783
  store <2 x float> %3, ptr %a, align 4, !dbg !2791, !alias.scope !2776, !noalias !2788
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2792
  %5 = load <2 x float>, ptr %4, align 4, !dbg !2792, !alias.scope !2772, !noalias !2783
  br label %bb1, !dbg !2793

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2794)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2794)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2796
  %_12.i = load float, ptr %6, align 4, !dbg !2796, !alias.scope !2772, !noalias !2783, !noundef !35
  %b25.i = fmul float %den.i, %_12.i, !dbg !2797
    #dbg_value(float %b25.i, !955, !DIExpression(), !2794)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2794)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2794)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2798)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2798)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2800
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2801)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2801)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2803
  %_14.i = load float, ptr %8, align 4, !dbg !2803, !alias.scope !2772, !noalias !2783, !noundef !35
  %b27.i = fmul float %den.i, %_14.i, !dbg !2804
    #dbg_value(float %b27.i, !955, !DIExpression(), !2801)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2801)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2801)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2798)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2798)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2798)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2798)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !2805, !alias.scope !2772, !noalias !2783
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !2806
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2806
  %12 = fmul <2 x float> %9, %11, !dbg !2806
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2800, !alias.scope !2772, !noalias !2783
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !2807
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2807
  %16 = fmul <2 x float> %13, %15, !dbg !2807
  %17 = fadd <2 x float> %12, %16, !dbg !2808
  store <2 x float> %17, ptr %a, align 4, !dbg !2809, !alias.scope !2776, !noalias !2788
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2810
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2811)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2811)
    #dbg_value(float %b25.i, !955, !DIExpression(), !2811)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2811)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2811)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2813)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2813)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2815
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2816)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !2810, !alias.scope !2772, !noalias !2783
  %21 = fmul <2 x float> %11, %20, !dbg !2818
  %22 = load <2 x float>, ptr %19, align 4, !dbg !2815, !alias.scope !2772, !noalias !2783
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2816)
    #dbg_value(float %b27.i, !955, !DIExpression(), !2816)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2816)
  %23 = fmul <2 x float> %15, %22, !dbg !2819
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2816)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2813)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2813)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2813)
  %24 = fadd <2 x float> %21, %23, !dbg !2820
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2813)
  br label %bb1, !dbg !2821

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2822)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2822)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2824
  %_27.i = load float, ptr %25, align 4, !dbg !2824, !alias.scope !2772, !noalias !2783, !noundef !35
  %b41.i = fmul float %den.i, %_27.i, !dbg !2825
    #dbg_value(float %b41.i, !955, !DIExpression(), !2822)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2822)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2822)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2826)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2826)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !2828
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2829)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2829)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2831
  %_29.i = load float, ptr %27, align 4, !dbg !2831, !alias.scope !2772, !noalias !2783, !noundef !35
  %b43.i = fmul float %den.i, %_29.i, !dbg !2832
    #dbg_value(float %b43.i, !955, !DIExpression(), !2829)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2829)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2829)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2826)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2826)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2826)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2826)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2833)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2833)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !2835
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2836)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2836)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !2838
  %_31.i = load float, ptr %29, align 4, !dbg !2838, !alias.scope !2772, !noalias !2783, !noundef !35
  %b49.i = fmul float %den.i, %_31.i, !dbg !2839
    #dbg_value(float %b49.i, !955, !DIExpression(), !2836)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2836)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2836)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2833)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2833)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2833)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2833)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !2840, !alias.scope !2772, !noalias !2783
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !2841
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2841
  %33 = fmul <2 x float> %30, %32, !dbg !2841
  %34 = load <2 x float>, ptr %26, align 4, !dbg !2828, !alias.scope !2772, !noalias !2783
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !2842
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2842
  %37 = fmul <2 x float> %34, %36, !dbg !2842
  %38 = fadd <2 x float> %33, %37, !dbg !2843
  %39 = load <2 x float>, ptr %28, align 4, !dbg !2835, !alias.scope !2772, !noalias !2783
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !2844
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2844
  %42 = fmul <2 x float> %39, %41, !dbg !2844
  %43 = fadd <2 x float> %38, %42, !dbg !2845
  store <2 x float> %43, ptr %a, align 4, !dbg !2846, !alias.scope !2776, !noalias !2788
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2847
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2848)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2848)
    #dbg_value(float %b41.i, !955, !DIExpression(), !2848)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2848)
    #dbg_value(float poison, !952, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2848)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2850)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2850)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2852
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2853)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2853)
    #dbg_value(float %b43.i, !955, !DIExpression(), !2853)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2853)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2853)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2850)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2850)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2850)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2850)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2855)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2855)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !2857
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2858)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !2847, !alias.scope !2772, !noalias !2783
  %48 = fmul <2 x float> %32, %47, !dbg !2860
  %49 = load <2 x float>, ptr %45, align 4, !dbg !2852, !alias.scope !2772, !noalias !2783
  %50 = fmul <2 x float> %36, %49, !dbg !2861
  %51 = fadd <2 x float> %48, %50, !dbg !2862
  %52 = load <2 x float>, ptr %46, align 4, !dbg !2857, !alias.scope !2772, !noalias !2783
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2858)
    #dbg_value(float %b49.i, !955, !DIExpression(), !2858)
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2858)
  %53 = fmul <2 x float> %41, %52, !dbg !2863
    #dbg_value(float poison, !956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2858)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2855)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2855)
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2855)
  %54 = fadd <2 x float> %51, %53, !dbg !2864
    #dbg_value(float poison, !961, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2855)
  br label %bb1, !dbg !2865

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !2785, !alias.scope !2778, !noalias !2866
  ret void, !dbg !2867
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #3 !dbg !2868 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !2871
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 8) i32 @capsule(float noundef %min_x, float noundef %min_y, float noundef %max_x, float noundef %max_y, float noundef %r) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2872 {
start:
  %_32.i.i = alloca [20 x i8], align 4
  %_31.i.i = alloca [20 x i8], align 16
  %_21.i.i = alloca [20 x i8], align 4
  %_20.i.i = alloca [16 x i8], align 16
    #dbg_value(float %min_x, !2876, !DIExpression(), !2881)
    #dbg_value(float %min_y, !2877, !DIExpression(), !2881)
    #dbg_value(float %max_x, !2878, !DIExpression(), !2881)
    #dbg_value(float %max_y, !2879, !DIExpression(), !2881)
    #dbg_value(float %r, !2880, !DIExpression(), !2881)
    #dbg_value(ptr undef, !1966, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2882)
    #dbg_value(ptr undef, !1966, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2882)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2902)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2902)
    #dbg_value(ptr undef, !1958, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2903)
    #dbg_value(ptr undef, !1958, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2903)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2905)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2905)
    #dbg_value(ptr undef, !1950, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2906)
    #dbg_value(ptr undef, !1950, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2906)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2908)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2908)
    #dbg_value(ptr undef, !1972, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2909)
    #dbg_value(ptr undef, !1972, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2909)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2902)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2902)
    #dbg_value(ptr undef, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2910)
    #dbg_value(ptr undef, !1964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2910)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2905)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2905)
    #dbg_value(ptr undef, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2911)
    #dbg_value(ptr undef, !1956, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2911)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2908)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2908)
    #dbg_value(float %min_x, !2891, !DIExpression(), !2912)
    #dbg_value(float %min_y, !2892, !DIExpression(), !2912)
    #dbg_value(float %max_x, !2893, !DIExpression(), !2912)
    #dbg_value(float %max_y, !2894, !DIExpression(), !2912)
    #dbg_value(float %r, !2895, !DIExpression(), !2912)
    #dbg_value(i32 0, !2896, !DIExpression(), !2913)
    #dbg_value(float %min_x, !2897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2914)
    #dbg_value(float %min_y, !2897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2914)
    #dbg_value(float %max_x, !2897, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2914)
    #dbg_value(float %max_y, !2897, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2914)
    #dbg_value(float %r, !2897, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2914)
    #dbg_value(float -7.000000e+01, !2898, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2915)
    #dbg_value(float 0.000000e+00, !2898, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2915)
    #dbg_value(float 2.000000e+01, !2898, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2915)
    #dbg_value(float -4.000000e+01, !2899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2916)
    #dbg_value(float -4.000000e+01, !2899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2916)
    #dbg_value(float -1.500000e+01, !2899, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2916)
    #dbg_value(float -1.500000e+01, !2899, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2916)
    #dbg_value(float -4.000000e+01, !2900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2917)
    #dbg_value(float 4.000000e+01, !2900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2917)
    #dbg_value(float -2.000000e+01, !2900, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2917)
    #dbg_value(float 1.000000e+02, !2900, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2917)
    #dbg_value(float 1.000000e+01, !2900, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2917)
    #dbg_value(i32 0, !1948, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2908)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2908)
    #dbg_value(i32 2, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2908)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2908)
    #dbg_value(ptr undef, !1950, !DIExpression(), !2906)
    #dbg_value(ptr undef, !1956, !DIExpression(), !2911)
    #dbg_value(float -7.000000e+01, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2918)
    #dbg_value(float 0.000000e+00, !1600, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2918)
    #dbg_value(float 2.000000e+01, !1600, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2918)
    #dbg_value(float %min_x, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2918)
    #dbg_value(float %min_y, !1603, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2918)
    #dbg_value(float %max_x, !1603, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2918)
    #dbg_value(float %max_y, !1603, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2918)
    #dbg_value(float %r, !1603, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2918)
    #dbg_value(float %max_x, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2920)
    #dbg_value(float %max_y, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2920)
    #dbg_value(float %min_x, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2920)
    #dbg_value(float %min_x, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2922)
    #dbg_value(float %min_y, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2920)
    #dbg_value(float %min_y, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2922)
  %0 = insertelement <2 x float> poison, float %max_x, i64 0, !dbg !2924
  %1 = insertelement <2 x float> %0, float %max_y, i64 1, !dbg !2924
  %2 = insertelement <2 x float> poison, float %min_x, i64 0, !dbg !2924
  %3 = insertelement <2 x float> %2, float %min_y, i64 1, !dbg !2924
  %4 = fsub <2 x float> %1, %3, !dbg !2924
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2920)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2920)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2925)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2926)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2928)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2930)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2930)
    #dbg_value(float poison, !1604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2925)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2926)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2928)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2930)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2930)
    #dbg_value(float -7.000000e+01, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2922)
    #dbg_value(float 0.000000e+00, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2922)
  %5 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %3, !dbg !2932
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2922)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2922)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2933)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2926)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2934)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2934)
    #dbg_value(float poison, !1606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2933)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2926)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2934)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2934)
  %6 = fmul <2 x float> %5, %4, !dbg !2936
  %shift = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2936
  %7 = fadd <2 x float> %6, %shift, !dbg !2936
  %da.i.i.i = extractelement <2 x float> %7, i64 0, !dbg !2936
    #dbg_value(float %da.i.i.i, !1608, !DIExpression(), !2937)
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00, !dbg !2938
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i, !dbg !2938

bb2.i.i.i:                                        ; preds = %start
    #dbg_value(float -7.000000e+01, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2939)
    #dbg_value(float 0.000000e+00, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2939)
    #dbg_value(float %max_x, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2939)
    #dbg_value(float %max_x, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2941)
    #dbg_value(float %max_y, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2939)
    #dbg_value(float %max_y, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2941)
  %8 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %1, !dbg !2943
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2939)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2939)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2928)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2928)
  %9 = fmul <2 x float> %4, %8, !dbg !2944
  %shift3 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2944
  %10 = fadd <2 x float> %9, %shift3, !dbg !2944
  %db.i.i.i = extractelement <2 x float> %10, i64 0, !dbg !2944
    #dbg_value(float %db.i.i.i, !1612, !DIExpression(), !2945)
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00, !dbg !2946
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i, !dbg !2946

bb1.i.i.i:                                        ; preds = %start
  %11 = fmul <2 x float> %5, %5, !dbg !2947
  %shift4 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2947
  %12 = fadd <2 x float> %11, %shift4, !dbg !2947
  %_6.i.i.i = extractelement <2 x float> %12, i64 0, !dbg !2947
    #dbg_value(float %_6.i.i.i, !1610, !DIExpression(), !2948)
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i, !dbg !2949

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2941)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2941)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2950)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2951)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2951)
    #dbg_value(float poison, !1616, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2950)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2951)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2951)
  %13 = fmul <2 x float> %8, %8, !dbg !2953
  %shift5 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2953
  %14 = fadd <2 x float> %13, %shift5, !dbg !2953
  %_12.i62.i.i = extractelement <2 x float> %14, i64 0, !dbg !2953
    #dbg_value(float %_12.i62.i.i, !1610, !DIExpression(), !2948)
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i, !dbg !2954

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2955)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2955)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2957)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2957)
  %15 = fmul <2 x float> %4, %4, !dbg !2959
  %shift6 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2959
  %16 = fadd <2 x float> %15, %shift6, !dbg !2959
  %_10.i64.i.i = extractelement <2 x float> %16, i64 0, !dbg !2959
  %b27.i.i.i = fdiv float %da.i.i.i, %_10.i64.i.i, !dbg !2960
    #dbg_value(float %b27.i.i.i, !1682, !DIExpression(), !2957)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2957)
    #dbg_value(float poison, !1679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2957)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2955)
    #dbg_value(float poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2955)
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2955)
  %17 = insertelement <2 x float> poison, float %b27.i.i.i, i64 0, !dbg !2961
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2961
  %19 = fmul <2 x float> %4, %18, !dbg !2961
  %20 = fsub <2 x float> %5, %19, !dbg !2962
    #dbg_value(float poison, !1626, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2955)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2963)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2964)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2964)
    #dbg_value(float poison, !1614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2963)
    #dbg_value(float poison, !1638, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2964)
    #dbg_value(float poison, !1635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2964)
  %21 = fmul <2 x float> %20, %20, !dbg !2966
  %shift7 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2966
  %22 = fadd <2 x float> %21, %shift7, !dbg !2966
  %_11.i65.i.i = extractelement <2 x float> %22, i64 0, !dbg !2966
    #dbg_value(float %_11.i65.i.i, !1610, !DIExpression(), !2948)
  br label %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i, !dbg !2954

_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i65.i.i, %bb3.i.i.i ], [ %_12.i62.i.i, %bb4.i.i.i ], !dbg !2948
    #dbg_value(float %d2.sroa.0.0.i.i.i, !1610, !DIExpression(), !2948)
    #dbg_value(float poison, !1618, !DIExpression(), !2967)
    #dbg_value(i1 poison, !2896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2913)
    #dbg_value(i32 1, !1948, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2905)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2905)
    #dbg_value(i32 2, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2905)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2905)
    #dbg_value(ptr undef, !1958, !DIExpression(), !2903)
    #dbg_value(ptr undef, !1964, !DIExpression(), !2910)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20.i.i), !dbg !2968
  store <4 x float> <float -4.000000e+01, float -4.000000e+01, float -1.500000e+01, float -1.500000e+01>, ptr %_20.i.i, align 16, !dbg !2968
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_21.i.i), !dbg !2969
  store float %min_x, ptr %_21.i.i, align 4, !dbg !2969
  %capsule_in.sroa.7.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 4, !dbg !2969
  store float %min_y, ptr %capsule_in.sroa.7.0._21.i.sroa_idx.i, align 4, !dbg !2969
  %capsule_in.sroa.10.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 8, !dbg !2969
  store float %max_x, ptr %capsule_in.sroa.10.0._21.i.sroa_idx.i, align 4, !dbg !2969
  %capsule_in.sroa.13.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 12, !dbg !2969
  store float %max_y, ptr %capsule_in.sroa.13.0._21.i.sroa_idx.i, align 4, !dbg !2969
  %capsule_in.sroa.16.0._21.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 16, !dbg !2969
  store float %r, ptr %capsule_in.sroa.16.0._21.i.sroa_idx.i, align 4, !dbg !2969
    #dbg_declare(ptr %_20.i.i, !324, !DIExpression(), !2970)
    #dbg_declare(ptr %_21.i.i, !327, !DIExpression(), !2972)
  %_4.i.i.i1 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %_20.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_21.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_4.i.i.i.noexc unwind label %terminate, !dbg !2973

_4.i.i.i.noexc:                                   ; preds = %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i
    #dbg_value(float poison, !1618, !DIExpression(), !2967)
    #dbg_value(i1 poison, !2896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2913)
    #dbg_value(i1 poison, !2896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2913)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_21.i.i), !dbg !2974
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20.i.i), !dbg !2974
    #dbg_value(!DIArgList(i32 poison, i1 poison), !2896, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !2913)
    #dbg_value(i32 2, !1948, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2902)
    #dbg_value(ptr undef, !1948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2902)
    #dbg_value(i32 2, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2902)
    #dbg_value(ptr undef, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2902)
    #dbg_value(ptr undef, !1966, !DIExpression(), !2882)
    #dbg_value(ptr undef, !1972, !DIExpression(), !2909)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_31.i.i), !dbg !2975
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %_31.i.i, align 16, !dbg !2975
  %capsule_0.sroa.11.0._31.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i.i, i64 16, !dbg !2975
  store float 1.000000e+01, ptr %capsule_0.sroa.11.0._31.i.sroa_idx.i, align 16, !dbg !2975
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_32.i.i), !dbg !2976
  store float %min_x, ptr %_32.i.i, align 4, !dbg !2976
  %capsule_in.sroa.7.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 4, !dbg !2976
  store float %min_y, ptr %capsule_in.sroa.7.0._32.i.sroa_idx.i, align 4, !dbg !2976
  %capsule_in.sroa.10.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 8, !dbg !2976
  store float %max_x, ptr %capsule_in.sroa.10.0._32.i.sroa_idx.i, align 4, !dbg !2976
  %capsule_in.sroa.13.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 12, !dbg !2976
  store float %max_y, ptr %capsule_in.sroa.13.0._32.i.sroa_idx.i, align 4, !dbg !2976
  %capsule_in.sroa.16.0._32.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 16, !dbg !2976
  store float %r, ptr %capsule_in.sroa.16.0._32.i.sroa_idx.i, align 4, !dbg !2976
    #dbg_declare(ptr %_31.i.i, !1502, !DIExpression(), !2977)
    #dbg_declare(ptr %_32.i.i, !1505, !DIExpression(), !2979)
  %_4.i125.i.i2 = invoke fastcc noundef float @_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E(i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_31.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, i32 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %_32.i.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !2980

terminate:                                        ; preds = %_4.i.i.i.noexc, %_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E.exit.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2981
  unreachable, !dbg !2981

bb1:                                              ; preds = %_4.i.i.i.noexc
  %_3.i.i.i = fcmp oeq float %_4.i.i.i1, 0.000000e+00, !dbg !2973
  %_18.i = select i1 %_3.i.i.i, i32 2, i32 0, !dbg !2982
  %r.i.i.i = fadd float %r, 2.000000e+01, !dbg !2983
    #dbg_value(float %r.i.i.i, !1618, !DIExpression(), !2967)
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i, !dbg !2984
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i, !dbg !2985
    #dbg_value(!DIArgList(i32 %_18.i, i1 %_16.i.i.i), !2896, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !2913)
  %_0.sroa.0.0.i.i = zext i1 %_16.i.i.i to i32, !dbg !2908
    #dbg_value(!DIArgList(i32 %_18.i, i32 %_0.sroa.0.0.i.i), !2896, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !2913)
  %24 = or disjoint i32 %_18.i, %_0.sroa.0.0.i.i, !dbg !2986
    #dbg_value(i32 %24, !2896, !DIExpression(), !2913)
  %_3.i126.i.i = fcmp oeq float %_4.i125.i.i2, 0.000000e+00, !dbg !2980
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_32.i.i), !dbg !2987
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_31.i.i), !dbg !2987
  %_24.i = select i1 %_3.i126.i.i, i32 4, i32 0, !dbg !2988
  %25 = or disjoint i32 %24, %_24.i, !dbg !2989
    #dbg_value(i32 %25, !2896, !DIExpression(), !2913)
  ret i32 %25, !dbg !2990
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/capsule_lib.b2b40446761ffeef-cgu.0", directory: "/crisp-rust-outputs/B02_organic/capsule_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 789, type: !21, scopeLine: 789, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !47)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/capsule_lib/translated_rust", checksumkind: CSK_MD5, checksum: "711345cda5f8d3b8dbfcf006442ec73c")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "capsule_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut capsule_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !35, identifier: "5aecd18fb236fbd1975884a46b1905d1")
!25 = !{!26, !42, !43, !44, !45, !46}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !24, file: !5, baseType: !27, size: 288, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !35, identifier: "1bb82c9617bad78dc365792c4db5ed49")
!28 = !{!29, !36, !37, !38, !39, !41}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !27, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !31, templateParams: !35, identifier: "1a291421ed36d4e02803dcf82b8836b0")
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
!48 = !DILocalVariable(name: "s", arg: 1, scope: !16, file: !17, line: 789, type: !23)
!49 = !DILocation(line: 0, scope: !16)
!50 = !DILocalVariable(name: "s", arg: 1, scope: !51, file: !17, line: 206, type: !54)
!51 = distinct !DISubprogram(name: "c22", linkageName: "_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E", scope: !18, file: !17, line: 206, type: !52, scopeLine: 206, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !55)
!52 = !DISubroutineType(types: !53)
!53 = !{null, !54}
!54 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut capsule_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!55 = !{!50, !56, !56, !58, !58, !60, !62}
!56 = !DILocalVariable(name: "a", scope: !57, file: !17, line: 207, type: !30, align: 32)
!57 = distinct !DILexicalBlock(scope: !51, file: !17, line: 207, column: 5)
!58 = !DILocalVariable(name: "b", scope: !59, file: !17, line: 208, type: !30, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !17, line: 208, column: 5)
!60 = !DILocalVariable(name: "u", scope: !61, file: !17, line: 209, type: !33, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !17, line: 209, column: 5)
!62 = !DILocalVariable(name: "v", scope: !63, file: !17, line: 210, type: !33, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !17, line: 210, column: 5)
!64 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!65 = distinct !DILocation(line: 790, column: 5, scope: !16)
!66 = !DILocation(line: 207, column: 13, scope: !51, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!68 = !DILocalVariable(name: "b", scope: !69, file: !17, line: 127, type: !30, align: 32)
!69 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !72)
!70 = !DISubroutineType(types: !71)
!71 = !{!30, !30, !30}
!72 = !{!73, !73, !68, !68, !73, !73, !68, !68}
!73 = !DILocalVariable(name: "a", scope: !69, file: !17, line: 127, type: !30, align: 32)
!74 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!75 = distinct !DILocation(line: 209, column: 23, scope: !59, inlinedAt: !65)
!76 = !DILocalVariable(name: "a", scope: !77, file: !17, line: 133, type: !30, align: 32)
!77 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !80)
!78 = !DISubroutineType(types: !79)
!79 = !{!33, !30, !30}
!80 = !{!76, !76, !81, !81, !76, !76, !81, !81}
!81 = !DILocalVariable(name: "b", scope: !77, file: !17, line: 133, type: !30, align: 32)
!82 = !DILocation(line: 0, scope: !77, inlinedAt: !83)
!83 = distinct !DILocation(line: 210, column: 13, scope: !61, inlinedAt: !65)
!84 = !DILocation(line: 208, column: 13, scope: !57, inlinedAt: !65)
!85 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 209, column: 13, scope: !59, inlinedAt: !65)
!88 = !DILocation(line: 0, scope: !69, inlinedAt: !89)
!89 = distinct !DILocation(line: 210, column: 23, scope: !61, inlinedAt: !65)
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E: %s"}
!92 = distinct !{!92, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E"}
!93 = !DILocation(line: 128, column: 5, scope: !69, inlinedAt: !75)
!94 = !DILocation(line: 129, column: 5, scope: !69, inlinedAt: !75)
!95 = !DILocation(line: 134, column: 5, scope: !77, inlinedAt: !87)
!96 = !DILocation(line: 134, column: 17, scope: !77, inlinedAt: !87)
!97 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!98 = !DILocation(line: 128, column: 5, scope: !69, inlinedAt: !89)
!99 = !DILocation(line: 134, column: 5, scope: !77, inlinedAt: !83)
!100 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!101 = !DILocation(line: 211, column: 8, scope: !63, inlinedAt: !65)
!102 = !DILocation(line: 215, column: 15, scope: !63, inlinedAt: !65)
!103 = !DILocation(line: 212, column: 9, scope: !63, inlinedAt: !65)
!104 = !DILocation(line: 213, column: 9, scope: !63, inlinedAt: !65)
!105 = !DILocation(line: 214, column: 9, scope: !63, inlinedAt: !65)
!106 = !DILocation(line: 211, column: 5, scope: !63, inlinedAt: !65)
!107 = !DILocation(line: 221, column: 9, scope: !63, inlinedAt: !65)
!108 = !DILocation(line: 222, column: 9, scope: !63, inlinedAt: !65)
!109 = !DILocation(line: 223, column: 9, scope: !63, inlinedAt: !65)
!110 = !DILocation(line: 224, column: 9, scope: !63, inlinedAt: !65)
!111 = !DILocation(line: 215, column: 12, scope: !63, inlinedAt: !65)
!112 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !65)
!113 = !DILocation(line: 217, column: 9, scope: !63, inlinedAt: !65)
!114 = !DILocation(line: 218, column: 9, scope: !63, inlinedAt: !65)
!115 = !DILocation(line: 219, column: 9, scope: !63, inlinedAt: !65)
!116 = !DILocation(line: 791, column: 2, scope: !16)
!117 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 794, type: !21, scopeLine: 794, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !118)
!118 = !{!119}
!119 = !DILocalVariable(name: "s", arg: 1, scope: !117, file: !17, line: 794, type: !23)
!120 = !DILocation(line: 0, scope: !117)
!121 = !DILocation(line: 795, column: 5, scope: !117)
!122 = !DILocation(line: 796, column: 2, scope: !117)
!123 = distinct !DISubprogram(name: "c23", linkageName: "_ZN11capsule_lib3src3lib3c2317h205212ed0ea9dd7bE", scope: !18, file: !17, line: 228, type: !52, scopeLine: 228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !124)
!124 = !{!125, !126, !126, !128, !128, !130, !130, !132, !134, !136, !138, !140, !142, !144, !146, !148, !150}
!125 = !DILocalVariable(name: "s", arg: 1, scope: !123, file: !17, line: 228, type: !54)
!126 = !DILocalVariable(name: "a", scope: !127, file: !17, line: 229, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !123, file: !17, line: 229, column: 5)
!128 = !DILocalVariable(name: "b", scope: !129, file: !17, line: 230, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 230, column: 5)
!130 = !DILocalVariable(name: "c", scope: !131, file: !17, line: 231, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 231, column: 5)
!132 = !DILocalVariable(name: "u_ab", scope: !133, file: !17, line: 232, type: !33, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 232, column: 5)
!134 = !DILocalVariable(name: "v_ab", scope: !135, file: !17, line: 233, type: !33, align: 32)
!135 = distinct !DILexicalBlock(scope: !133, file: !17, line: 233, column: 5)
!136 = !DILocalVariable(name: "u_bc", scope: !137, file: !17, line: 234, type: !33, align: 32)
!137 = distinct !DILexicalBlock(scope: !135, file: !17, line: 234, column: 5)
!138 = !DILocalVariable(name: "v_bc", scope: !139, file: !17, line: 235, type: !33, align: 32)
!139 = distinct !DILexicalBlock(scope: !137, file: !17, line: 235, column: 5)
!140 = !DILocalVariable(name: "u_ca", scope: !141, file: !17, line: 236, type: !33, align: 32)
!141 = distinct !DILexicalBlock(scope: !139, file: !17, line: 236, column: 5)
!142 = !DILocalVariable(name: "v_ca", scope: !143, file: !17, line: 237, type: !33, align: 32)
!143 = distinct !DILexicalBlock(scope: !141, file: !17, line: 237, column: 5)
!144 = !DILocalVariable(name: "area", scope: !145, file: !17, line: 238, type: !33, align: 32)
!145 = distinct !DILexicalBlock(scope: !143, file: !17, line: 238, column: 5)
!146 = !DILocalVariable(name: "u_abc", scope: !147, file: !17, line: 239, type: !33, align: 32)
!147 = distinct !DILexicalBlock(scope: !145, file: !17, line: 239, column: 5)
!148 = !DILocalVariable(name: "v_abc", scope: !149, file: !17, line: 240, type: !33, align: 32)
!149 = distinct !DILexicalBlock(scope: !147, file: !17, line: 240, column: 5)
!150 = !DILocalVariable(name: "w_abc", scope: !151, file: !17, line: 241, type: !33, align: 32)
!151 = distinct !DILexicalBlock(scope: !149, file: !17, line: 241, column: 5)
!152 = !DILocation(line: 0, scope: !123)
!153 = !DILocation(line: 229, column: 13, scope: !123)
!154 = !DILocation(line: 0, scope: !127)
!155 = !DILocalVariable(name: "b", scope: !156, file: !17, line: 127, type: !30, align: 32)
!156 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !157)
!157 = !{!158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155, !158, !158, !155, !155}
!158 = !DILocalVariable(name: "a", scope: !156, file: !17, line: 127, type: !30, align: 32)
!159 = !DILocation(line: 0, scope: !156, inlinedAt: !160)
!160 = !DILocation(line: 232, column: 26, scope: !131)
!161 = !DILocalVariable(name: "a", scope: !162, file: !17, line: 133, type: !30, align: 32)
!162 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !163)
!163 = !{!161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164, !161, !161, !164, !164}
!164 = !DILocalVariable(name: "b", scope: !162, file: !17, line: 133, type: !30, align: 32)
!165 = !DILocation(line: 0, scope: !162, inlinedAt: !166)
!166 = !DILocation(line: 233, column: 16, scope: !133)
!167 = !DILocation(line: 0, scope: !162, inlinedAt: !168)
!168 = !DILocation(line: 236, column: 16, scope: !139)
!169 = !DILocation(line: 0, scope: !156, inlinedAt: !170)
!170 = !DILocation(line: 237, column: 26, scope: !141)
!171 = !DILocation(line: 0, scope: !156, inlinedAt: !172)
!172 = !DILocation(line: 238, column: 24, scope: !143)
!173 = !DILocation(line: 0, scope: !156, inlinedAt: !174)
!174 = !DILocation(line: 238, column: 38, scope: !143)
!175 = !DILocalVariable(name: "b", scope: !176, file: !17, line: 180, type: !30, align: 32)
!176 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN11capsule_lib3src3lib7c2_det217h90269f1be47f99dbE", scope: !18, file: !17, line: 180, type: !78, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !177)
!177 = !{!178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175, !178, !178, !175, !175}
!178 = !DILocalVariable(name: "a", scope: !176, file: !17, line: 180, type: !30, align: 32)
!179 = !DILocation(line: 0, scope: !176, inlinedAt: !180)
!180 = !DILocation(line: 240, column: 17, scope: !147)
!181 = !DILocation(line: 0, scope: !176, inlinedAt: !182)
!182 = !DILocation(line: 241, column: 17, scope: !149)
!183 = !DILocation(line: 230, column: 13, scope: !127)
!184 = !DILocation(line: 0, scope: !129)
!185 = !DILocation(line: 0, scope: !162, inlinedAt: !186)
!186 = !DILocation(line: 232, column: 16, scope: !131)
!187 = !DILocation(line: 0, scope: !156, inlinedAt: !188)
!188 = !DILocation(line: 233, column: 26, scope: !133)
!189 = !DILocation(line: 0, scope: !156, inlinedAt: !190)
!190 = !DILocation(line: 234, column: 26, scope: !135)
!191 = !DILocation(line: 0, scope: !162, inlinedAt: !192)
!192 = !DILocation(line: 235, column: 16, scope: !137)
!193 = !DILocation(line: 0, scope: !176, inlinedAt: !194)
!194 = !DILocation(line: 239, column: 17, scope: !145)
!195 = !DILocation(line: 231, column: 13, scope: !129)
!196 = !DILocation(line: 0, scope: !131)
!197 = !DILocation(line: 0, scope: !162, inlinedAt: !198)
!198 = !DILocation(line: 234, column: 16, scope: !135)
!199 = !DILocation(line: 0, scope: !156, inlinedAt: !200)
!200 = !DILocation(line: 235, column: 26, scope: !137)
!201 = !DILocation(line: 0, scope: !156, inlinedAt: !202)
!202 = !DILocation(line: 236, column: 26, scope: !139)
!203 = !DILocation(line: 0, scope: !162, inlinedAt: !204)
!204 = !DILocation(line: 237, column: 16, scope: !141)
!205 = !DILocation(line: 128, column: 5, scope: !156, inlinedAt: !188)
!206 = !DILocation(line: 0, scope: !133)
!207 = !DILocation(line: 0, scope: !135)
!208 = !DILocation(line: 128, column: 5, scope: !156, inlinedAt: !190)
!209 = !DILocation(line: 0, scope: !137)
!210 = !DILocation(line: 129, column: 5, scope: !156, inlinedAt: !160)
!211 = !DILocation(line: 128, column: 5, scope: !156, inlinedAt: !160)
!212 = !DILocation(line: 134, column: 17, scope: !162, inlinedAt: !186)
!213 = !DILocation(line: 134, column: 5, scope: !162, inlinedAt: !186)
!214 = !DILocation(line: 181, column: 17, scope: !176, inlinedAt: !182)
!215 = !DILocation(line: 181, column: 5, scope: !176, inlinedAt: !182)
!216 = !DILocation(line: 129, column: 5, scope: !156, inlinedAt: !188)
!217 = !DILocation(line: 134, column: 5, scope: !162, inlinedAt: !166)
!218 = !DILocation(line: 134, column: 17, scope: !162, inlinedAt: !166)
!219 = !DILocation(line: 129, column: 5, scope: !156, inlinedAt: !190)
!220 = !DILocation(line: 134, column: 5, scope: !162, inlinedAt: !198)
!221 = !DILocation(line: 134, column: 17, scope: !162, inlinedAt: !198)
!222 = !DILocation(line: 0, scope: !139)
!223 = !DILocation(line: 0, scope: !141)
!224 = !DILocation(line: 128, column: 5, scope: !156, inlinedAt: !202)
!225 = !DILocation(line: 129, column: 5, scope: !156, inlinedAt: !202)
!226 = !DILocation(line: 134, column: 5, scope: !162, inlinedAt: !168)
!227 = !DILocation(line: 134, column: 17, scope: !162, inlinedAt: !168)
!228 = !DILocation(line: 0, scope: !143)
!229 = !DILocation(line: 0, scope: !176, inlinedAt: !230)
!230 = !DILocation(line: 238, column: 16, scope: !143)
!231 = !DILocation(line: 181, column: 5, scope: !176, inlinedAt: !230)
!232 = !DILocation(line: 181, column: 17, scope: !176, inlinedAt: !230)
!233 = !DILocation(line: 0, scope: !145)
!234 = !DILocation(line: 181, column: 5, scope: !176, inlinedAt: !194)
!235 = !DILocation(line: 181, column: 17, scope: !176, inlinedAt: !194)
!236 = !DILocation(line: 0, scope: !147)
!237 = !DILocation(line: 181, column: 5, scope: !176, inlinedAt: !180)
!238 = !DILocation(line: 181, column: 17, scope: !176, inlinedAt: !180)
!239 = !DILocation(line: 0, scope: !149)
!240 = !DILocation(line: 0, scope: !151)
!241 = !DILocation(line: 243, column: 8, scope: !151)
!242 = !DILocation(line: 247, column: 15, scope: !151)
!243 = !DILocation(line: 244, column: 9, scope: !151)
!244 = !DILocation(line: 245, column: 9, scope: !151)
!245 = !DILocation(line: 243, column: 5, scope: !151)
!246 = !DILocation(line: 252, column: 15, scope: !151)
!247 = !DILocation(line: 248, column: 9, scope: !151)
!248 = !DILocation(line: 249, column: 9, scope: !151)
!249 = !DILocation(line: 250, column: 9, scope: !151)
!250 = !DILocation(line: 247, column: 12, scope: !151)
!251 = !DILocation(line: 257, column: 15, scope: !151)
!252 = !DILocation(line: 253, column: 9, scope: !151)
!253 = !DILocation(line: 254, column: 9, scope: !151)
!254 = !DILocation(line: 255, column: 9, scope: !151)
!255 = !DILocation(line: 252, column: 12, scope: !151)
!256 = !DILocation(line: 262, column: 15, scope: !151)
!257 = !DILocation(line: 258, column: 9, scope: !151)
!258 = !DILocation(line: 259, column: 9, scope: !151)
!259 = !DILocation(line: 260, column: 9, scope: !151)
!260 = !DILocation(line: 257, column: 12, scope: !151)
!261 = !DILocation(line: 269, column: 15, scope: !151)
!262 = !DILocation(line: 263, column: 9, scope: !151)
!263 = !DILocation(line: 264, column: 9, scope: !151)
!264 = !DILocation(line: 265, column: 9, scope: !151)
!265 = !DILocation(line: 266, column: 9, scope: !151)
!266 = !DILocation(line: 267, column: 9, scope: !151)
!267 = !DILocation(line: 262, column: 12, scope: !151)
!268 = !DILocation(line: 277, column: 9, scope: !151)
!269 = !DILocation(line: 278, column: 9, scope: !151)
!270 = !DILocation(line: 279, column: 9, scope: !151)
!271 = !DILocation(line: 280, column: 17, scope: !151)
!272 = !DILocation(line: 280, column: 9, scope: !151)
!273 = !DILocation(line: 269, column: 12, scope: !151)
!274 = !DILocation(line: 270, column: 9, scope: !151)
!275 = !DILocation(line: 271, column: 9, scope: !151)
!276 = !DILocation(line: 272, column: 9, scope: !151)
!277 = !DILocation(line: 273, column: 9, scope: !151)
!278 = !DILocation(line: 274, column: 9, scope: !151)
!279 = !DILocation(line: 283, column: 2, scope: !123)
!280 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 799, type: !281, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !287)
!281 = !DISubroutineType(types: !282)
!282 = !{!40, !283, !283}
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !284, templateParams: !35, identifier: "e5c944a1debd128be4157faf35e07ef0")
!284 = !{!285, !286}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !283, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !283, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!287 = !{!288, !289}
!288 = !DILocalVariable(name: "A", arg: 1, scope: !280, file: !17, line: 799, type: !283)
!289 = !DILocalVariable(name: "B", arg: 2, scope: !280, file: !17, line: 799, type: !283)
!290 = !DILocation(line: 0, scope: !280)
!291 = !DILocalVariable(name: "A", scope: !292, file: !17, line: 641, type: !283, align: 32)
!292 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN11capsule_lib3src3lib14c2_aabbto_aabb17h8e631a7b37da368fE", scope: !18, file: !17, line: 641, type: !281, scopeLine: 641, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !293)
!293 = !{!291, !291, !291, !291, !294, !294, !294, !294, !295, !297, !299, !301}
!294 = !DILocalVariable(name: "B", scope: !292, file: !17, line: 641, type: !283, align: 32)
!295 = !DILocalVariable(name: "d0", scope: !296, file: !17, line: 642, type: !40, align: 32)
!296 = distinct !DILexicalBlock(scope: !292, file: !17, line: 642, column: 5)
!297 = !DILocalVariable(name: "d1", scope: !298, file: !17, line: 643, type: !40, align: 32)
!298 = distinct !DILexicalBlock(scope: !296, file: !17, line: 643, column: 5)
!299 = !DILocalVariable(name: "d2", scope: !300, file: !17, line: 644, type: !40, align: 32)
!300 = distinct !DILexicalBlock(scope: !298, file: !17, line: 644, column: 5)
!301 = !DILocalVariable(name: "d3", scope: !302, file: !17, line: 645, type: !40, align: 32)
!302 = distinct !DILexicalBlock(scope: !300, file: !17, line: 645, column: 5)
!303 = !DILocation(line: 0, scope: !292, inlinedAt: !304)
!304 = !DILocation(line: 800, column: 5, scope: !280)
!305 = !DILocation(line: 0, scope: !296, inlinedAt: !304)
!306 = !DILocation(line: 0, scope: !298, inlinedAt: !304)
!307 = !DILocation(line: 0, scope: !300, inlinedAt: !304)
!308 = !DILocation(line: 0, scope: !302, inlinedAt: !304)
!309 = !DILocation(line: 646, column: 5, scope: !302, inlinedAt: !304)
!310 = !DILocation(line: 801, column: 2, scope: !280)
!311 = distinct !DISubprogram(name: "c2_aabbto_capsule_ffi", linkageName: "c2AABBtoCapsule", scope: !18, file: !17, line: 804, type: !312, scopeLine: 804, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !319)
!312 = !DISubroutineType(types: !313)
!313 = !{!40, !283, !314}
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !315, templateParams: !35, identifier: "bd5d21de0685f884d4e417483aab7d94")
!315 = !{!316, !317, !318}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !314, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !314, file: !5, baseType: !30, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !314, file: !5, baseType: !33, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!319 = !{!320, !321}
!320 = !DILocalVariable(name: "A", arg: 1, scope: !311, file: !17, line: 805, type: !283)
!321 = !DILocalVariable(name: "B", arg: 2, scope: !311, file: !17, line: 806, type: !314)
!322 = !DILocation(line: 805, column: 5, scope: !311)
!323 = !DILocation(line: 806, column: 5, scope: !311)
!324 = !DILocalVariable(name: "A", arg: 1, scope: !325, file: !17, line: 649, type: !283)
!325 = distinct !DISubprogram(name: "c2_aabbto_capsule", linkageName: "_ZN11capsule_lib3src3lib17c2_aabbto_capsule17h70b579920a67760aE", scope: !18, file: !17, line: 649, type: !312, scopeLine: 649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !326)
!326 = !{!324, !327}
!327 = !DILocalVariable(name: "B", arg: 2, scope: !325, file: !17, line: 649, type: !314)
!328 = !DILocation(line: 649, column: 26, scope: !325, inlinedAt: !329)
!329 = distinct !DILocation(line: 808, column: 5, scope: !311)
!330 = !DILocation(line: 649, column: 37, scope: !325, inlinedAt: !329)
!331 = !DILocation(line: 650, column: 8, scope: !325, inlinedAt: !329)
!332 = !DILocation(line: 804, column: 1, scope: !311)
!333 = !DILocation(line: 665, column: 2, scope: !325, inlinedAt: !329)
!334 = !DILocation(line: 809, column: 2, scope: !311)
!335 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN11capsule_lib3src3lib6c2_gjk17hdbd9155be19253b4E", scope: !18, file: !17, line: 388, type: !336, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !439)
!336 = !DISubroutineType(types: !337)
!337 = !{!33, !338, !363, !338, !363, !387, !387, !40, !401, !415}
!338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !339, templateParams: !35, identifier: "73256a9b0108296ddfe5dc270fca0b35")
!339 = !{!340}
!340 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !338, file: !5, size: 128, align: 64, elements: !341, templateParams: !35, identifier: "ee236d9a86240007ba09f63aad5e2228", discriminator: !361)
!341 = !{!342, !351, !356}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !340, file: !5, baseType: !343, size: 128, align: 64, extraData: i32 0)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !338, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !344, templateParams: !35, identifier: "5a6c8f4e7df8dd9fdd1b804469d26e04")
!344 = !{!345}
!345 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !343, file: !5, baseType: !346, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!346 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&capsule_lib::src::lib::C2circle", baseType: !347, size: 64, align: 64, dwarfAddressSpace: 0)
!347 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !348, templateParams: !35, identifier: "458e9476815d74d4234896c4107bcbe7")
!348 = !{!349, !350}
!349 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !347, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!350 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !347, file: !5, baseType: !33, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!351 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !340, file: !5, baseType: !352, size: 128, align: 64, extraData: i32 1)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !338, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !353, templateParams: !35, identifier: "76eacdf581670a5c8383add35b5ec38c")
!353 = !{!354}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !352, file: !5, baseType: !355, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!355 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&capsule_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!356 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !340, file: !5, baseType: !357, size: 128, align: 64, extraData: i32 2)
!357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !338, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !358, templateParams: !35, identifier: "980f73b988f85c5637909b7e515eda8c")
!358 = !{!359}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !357, file: !5, baseType: !360, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&capsule_lib::src::lib::C2capsule", baseType: !314, size: 64, align: 64, dwarfAddressSpace: 0)
!361 = !DIDerivedType(tag: DW_TAG_member, scope: !338, file: !5, baseType: !362, size: 32, align: 32, flags: DIFlagArtificial)
!362 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&capsule_lib::src::lib::C2x>", scope: !364, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !365, templateParams: !35, identifier: "39300cbd52aab4bd4f2b742572f9c179")
!364 = !DINamespace(name: "option", scope: !7)
!365 = !{!366}
!366 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !363, file: !5, size: 64, align: 64, elements: !367, templateParams: !35, identifier: "50beb72f771df4005ecd4a3d641287d6", discriminator: !385)
!367 = !{!368, !381}
!368 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !366, file: !5, baseType: !369, size: 64, align: 64, extraData: i64 0)
!369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !363, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !370, identifier: "eaf416fa68886c05f6c84495bf2b45ff")
!370 = !{!371}
!371 = !DITemplateTypeParameter(name: "T", type: !372)
!372 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&capsule_lib::src::lib::C2x", baseType: !373, size: 64, align: 64, dwarfAddressSpace: 0)
!373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !374, templateParams: !35, identifier: "1044ff7cb00dcd7da4cfeae8340b7a53")
!374 = !{!375, !376}
!375 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !373, file: !5, baseType: !30, size: 64, align: 32, flags: DIFlagPublic)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !373, file: !5, baseType: !377, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !378, templateParams: !35, identifier: "8714ec0ec90d9c4dba90eec49fef0b4")
!378 = !{!379, !380}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !377, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !377, file: !5, baseType: !33, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!381 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !366, file: !5, baseType: !382, size: 64, align: 64)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !363, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !383, templateParams: !370, identifier: "2732494963c40c5af22032b13006dfd1")
!383 = !{!384}
!384 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !382, file: !5, baseType: !372, size: 64, align: 64, flags: DIFlagPublic)
!385 = !DIDerivedType(tag: DW_TAG_member, scope: !363, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!386 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut capsule_lib::src::lib::C2v>", scope: !364, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !388, templateParams: !35, identifier: "7a88716413d3ca99dd9381aa98976a96")
!388 = !{!389}
!389 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !387, file: !5, size: 64, align: 64, elements: !390, templateParams: !35, identifier: "1d03b98d39902c607c43db8d6f9b2580", discriminator: !400)
!390 = !{!391, !396}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !389, file: !5, baseType: !392, size: 64, align: 64, extraData: i64 0)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !387, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !393, identifier: "63aca0156d17a3b2cf01840983f73970")
!393 = !{!394}
!394 = !DITemplateTypeParameter(name: "T", type: !395)
!395 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut capsule_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!396 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !389, file: !5, baseType: !397, size: 64, align: 64)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !387, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !398, templateParams: !393, identifier: "dfd4dde5309c9b779682a1393e008b69")
!398 = !{!399}
!399 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !397, file: !5, baseType: !395, size: 64, align: 64, flags: DIFlagPublic)
!400 = !DIDerivedType(tag: DW_TAG_member, scope: !387, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i32>", scope: !364, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !402, templateParams: !35, identifier: "22a09c29bd3c80a5460407f25f930a63")
!402 = !{!403}
!403 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !401, file: !5, size: 64, align: 64, elements: !404, templateParams: !35, identifier: "c50bdff8eb5e0271891c9f9c160f2b75", discriminator: !414)
!404 = !{!405, !410}
!405 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !403, file: !5, baseType: !406, size: 64, align: 64, extraData: i64 0)
!406 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !401, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !407, identifier: "89d30d9c07905e7f6cc59094afe5890")
!407 = !{!408}
!408 = !DITemplateTypeParameter(name: "T", type: !409)
!409 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!410 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !403, file: !5, baseType: !411, size: 64, align: 64)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !401, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !412, templateParams: !407, identifier: "fe06ce5bd24d8c99aa71ce7cec4ef1b")
!412 = !{!413}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !411, file: !5, baseType: !409, size: 64, align: 64, flags: DIFlagPublic)
!414 = !DIDerivedType(tag: DW_TAG_member, scope: !401, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut capsule_lib::src::lib::C2gjkcache>", scope: !364, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !416, templateParams: !35, identifier: "371af11b49fb49bb50faa97378684350")
!416 = !{!417}
!417 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !415, file: !5, size: 64, align: 64, elements: !418, templateParams: !35, identifier: "7c6813c76f929d3f7a32e5f318954581", discriminator: !438)
!418 = !{!419, !434}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !417, file: !5, baseType: !420, size: 64, align: 64, extraData: i64 0)
!420 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !415, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !421, identifier: "5ed28ac9ff2ed51d3ee216ba09ebc6cc")
!421 = !{!422}
!422 = !DITemplateTypeParameter(name: "T", type: !423)
!423 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut capsule_lib::src::lib::C2gjkcache", baseType: !424, size: 64, align: 64, dwarfAddressSpace: 0)
!424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !425, templateParams: !35, identifier: "98525bf3942d992896a14d4d4d11b5c0")
!425 = !{!426, !427, !428, !432, !433}
!426 = !DIDerivedType(tag: DW_TAG_member, name: "metric", scope: !424, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!427 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !424, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!428 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !424, file: !5, baseType: !429, size: 96, align: 32, offset: 64, flags: DIFlagPublic)
!429 = !DICompositeType(tag: DW_TAG_array_type, baseType: !40, size: 96, align: 32, elements: !430)
!430 = !{!431}
!431 = !DISubrange(count: 3, lowerBound: 0)
!432 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !424, file: !5, baseType: !429, size: 96, align: 32, offset: 160, flags: DIFlagPublic)
!433 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !424, file: !5, baseType: !33, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!434 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !417, file: !5, baseType: !435, size: 64, align: 64)
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !415, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !436, templateParams: !421, identifier: "3635eab5bb8866c6699c5e9cc1a3743")
!436 = !{!437}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !435, file: !5, baseType: !423, size: 64, align: 64, flags: DIFlagPublic)
!438 = !DIDerivedType(tag: DW_TAG_member, scope: !415, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!439 = !{!440, !441, !442, !443, !444, !445, !446, !447, !448, !449, !449, !449, !449, !451, !451, !451, !451, !453, !463, !465, !467, !469, !472, !474, !476, !478, !480, !482, !484, !486, !489, !491, !493, !495, !497, !499, !501, !503, !505, !507, !509, !511, !513, !513, !513, !513, !513, !513, !513, !513, !513, !515, !517, !519, !521, !523, !525, !527, !529, !531, !533, !535, !537, !539, !541, !543, !545, !547, !549, !551, !551, !551, !551, !551, !551, !551, !551, !551, !553, !555, !557}
!440 = !DILocalVariable(name: "shape_a", arg: 1, scope: !335, file: !17, line: 389, type: !338)
!441 = !DILocalVariable(name: "ax_ptr", arg: 2, scope: !335, file: !17, line: 390, type: !363)
!442 = !DILocalVariable(name: "shape_b", arg: 3, scope: !335, file: !17, line: 391, type: !338)
!443 = !DILocalVariable(name: "bx_ptr", arg: 4, scope: !335, file: !17, line: 392, type: !363)
!444 = !DILocalVariable(name: "out_a", arg: 5, scope: !335, file: !17, line: 393, type: !387)
!445 = !DILocalVariable(name: "out_b", arg: 6, scope: !335, file: !17, line: 394, type: !387)
!446 = !DILocalVariable(name: "use_radius", arg: 7, scope: !335, file: !17, line: 395, type: !40)
!447 = !DILocalVariable(name: "iterations", arg: 8, scope: !335, file: !17, line: 396, type: !401)
!448 = !DILocalVariable(name: "cache", arg: 9, scope: !335, file: !17, line: 397, type: !415)
!449 = !DILocalVariable(name: "ax", scope: !450, file: !17, line: 399, type: !373, align: 32)
!450 = distinct !DILexicalBlock(scope: !335, file: !17, line: 399, column: 5)
!451 = !DILocalVariable(name: "bx", scope: !452, file: !17, line: 400, type: !373, align: 32)
!452 = distinct !DILexicalBlock(scope: !450, file: !17, line: 400, column: 5)
!453 = !DILocalVariable(name: "p_a", scope: !454, file: !17, line: 402, type: !455, align: 32)
!454 = distinct !DILexicalBlock(scope: !452, file: !17, line: 402, column: 5)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !456, templateParams: !35, identifier: "a9b6f5747aa4881eb0aa2ece3afe7122")
!456 = !{!457, !458, !459}
!457 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !455, file: !5, baseType: !33, size: 32, align: 32, flags: DIFlagPublic)
!458 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !455, file: !5, baseType: !40, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!459 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !455, file: !5, baseType: !460, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!460 = !DICompositeType(tag: DW_TAG_array_type, baseType: !30, size: 512, align: 32, elements: !461)
!461 = !{!462}
!462 = !DISubrange(count: 8, lowerBound: 0)
!463 = !DILocalVariable(name: "p_b", scope: !464, file: !17, line: 407, type: !455, align: 32)
!464 = distinct !DILexicalBlock(scope: !454, file: !17, line: 407, column: 5)
!465 = !DILocalVariable(name: "s", scope: !466, file: !17, line: 415, type: !24, align: 32)
!466 = distinct !DILexicalBlock(scope: !464, file: !17, line: 415, column: 5)
!467 = !DILocalVariable(name: "cache_was_read", scope: !468, file: !17, line: 452, type: !40, align: 32)
!468 = distinct !DILexicalBlock(scope: !466, file: !17, line: 452, column: 5)
!469 = !DILocalVariable(name: "cache_ref", scope: !470, file: !17, line: 453, type: !471, align: 64)
!470 = distinct !DILexicalBlock(scope: !468, file: !17, line: 453, column: 45)
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut capsule_lib::src::lib::C2gjkcache", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!472 = !DILocalVariable(name: "cache_ref", scope: !473, file: !17, line: 454, type: !423, align: 64)
!473 = distinct !DILexicalBlock(scope: !470, file: !17, line: 454, column: 9)
!474 = !DILocalVariable(name: "cache_was_good", scope: !475, file: !17, line: 455, type: !40, align: 32)
!475 = distinct !DILexicalBlock(scope: !473, file: !17, line: 455, column: 9)
!476 = !DILocalVariable(name: "i", scope: !477, file: !17, line: 457, type: !40, align: 32)
!477 = distinct !DILexicalBlock(scope: !475, file: !17, line: 457, column: 13)
!478 = !DILocalVariable(name: "i_a", scope: !479, file: !17, line: 459, type: !40, align: 32)
!479 = distinct !DILexicalBlock(scope: !477, file: !17, line: 459, column: 17)
!480 = !DILocalVariable(name: "i_b", scope: !481, file: !17, line: 460, type: !40, align: 32)
!481 = distinct !DILexicalBlock(scope: !479, file: !17, line: 460, column: 17)
!482 = !DILocalVariable(name: "s_a", scope: !483, file: !17, line: 461, type: !30, align: 32)
!483 = distinct !DILexicalBlock(scope: !481, file: !17, line: 461, column: 17)
!484 = !DILocalVariable(name: "s_b", scope: !485, file: !17, line: 462, type: !30, align: 32)
!485 = distinct !DILexicalBlock(scope: !483, file: !17, line: 462, column: 17)
!486 = !DILocalVariable(name: "v", scope: !487, file: !17, line: 463, type: !488, align: 64)
!487 = distinct !DILexicalBlock(scope: !485, file: !17, line: 463, column: 17)
!488 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut capsule_lib::src::lib::C2sv", baseType: !27, size: 64, align: 64, dwarfAddressSpace: 0)
!489 = !DILocalVariable(name: "metric_old", scope: !490, file: !17, line: 478, type: !33, align: 32)
!490 = distinct !DILexicalBlock(scope: !477, file: !17, line: 478, column: 13)
!491 = !DILocalVariable(name: "metric", scope: !492, file: !17, line: 479, type: !33, align: 32)
!492 = distinct !DILexicalBlock(scope: !490, file: !17, line: 479, column: 13)
!493 = !DILocalVariable(name: "min_metric", scope: !494, file: !17, line: 480, type: !33, align: 32)
!494 = distinct !DILexicalBlock(scope: !492, file: !17, line: 480, column: 13)
!495 = !DILocalVariable(name: "max_metric", scope: !496, file: !17, line: 481, type: !33, align: 32)
!496 = distinct !DILexicalBlock(scope: !494, file: !17, line: 481, column: 13)
!497 = !DILocalVariable(name: "save_a", scope: !498, file: !17, line: 499, type: !429, align: 32)
!498 = distinct !DILexicalBlock(scope: !468, file: !17, line: 499, column: 5)
!499 = !DILocalVariable(name: "save_b", scope: !500, file: !17, line: 500, type: !429, align: 32)
!500 = distinct !DILexicalBlock(scope: !498, file: !17, line: 500, column: 5)
!501 = !DILocalVariable(name: "d0", scope: !502, file: !17, line: 501, type: !33, align: 32)
!502 = distinct !DILexicalBlock(scope: !500, file: !17, line: 501, column: 5)
!503 = !DILocalVariable(name: "d1", scope: !504, file: !17, line: 502, type: !33, align: 32)
!504 = distinct !DILexicalBlock(scope: !502, file: !17, line: 502, column: 5)
!505 = !DILocalVariable(name: "iter", scope: !506, file: !17, line: 503, type: !40, align: 32)
!506 = distinct !DILexicalBlock(scope: !504, file: !17, line: 503, column: 5)
!507 = !DILocalVariable(name: "hit", scope: !508, file: !17, line: 504, type: !40, align: 32)
!508 = distinct !DILexicalBlock(scope: !506, file: !17, line: 504, column: 5)
!509 = !DILocalVariable(name: "save_count", scope: !510, file: !17, line: 507, type: !40, align: 32)
!510 = distinct !DILexicalBlock(scope: !508, file: !17, line: 507, column: 9)
!511 = !DILocalVariable(name: "i", scope: !512, file: !17, line: 508, type: !40, align: 32)
!512 = distinct !DILexicalBlock(scope: !510, file: !17, line: 508, column: 9)
!513 = !DILocalVariable(name: "v", scope: !514, file: !17, line: 510, type: !27, align: 32)
!514 = distinct !DILexicalBlock(scope: !512, file: !17, line: 510, column: 13)
!515 = !DILocalVariable(name: "p", scope: !516, file: !17, line: 530, type: !30, align: 32)
!516 = distinct !DILexicalBlock(scope: !512, file: !17, line: 530, column: 13)
!517 = !DILocalVariable(name: "d", scope: !518, file: !17, line: 536, type: !30, align: 32)
!518 = distinct !DILexicalBlock(scope: !516, file: !17, line: 536, column: 13)
!519 = !DILocalVariable(name: "i_a", scope: !520, file: !17, line: 541, type: !40, align: 32)
!520 = distinct !DILexicalBlock(scope: !518, file: !17, line: 541, column: 13)
!521 = !DILocalVariable(name: "s_a", scope: !522, file: !17, line: 546, type: !30, align: 32)
!522 = distinct !DILexicalBlock(scope: !520, file: !17, line: 546, column: 13)
!523 = !DILocalVariable(name: "i_b", scope: !524, file: !17, line: 547, type: !40, align: 32)
!524 = distinct !DILexicalBlock(scope: !522, file: !17, line: 547, column: 13)
!525 = !DILocalVariable(name: "s_b", scope: !526, file: !17, line: 552, type: !30, align: 32)
!526 = distinct !DILexicalBlock(scope: !524, file: !17, line: 552, column: 13)
!527 = !DILocalVariable(name: "v", scope: !528, file: !17, line: 554, type: !488, align: 64)
!528 = distinct !DILexicalBlock(scope: !526, file: !17, line: 554, column: 13)
!529 = !DILocalVariable(name: "dup", scope: !530, file: !17, line: 566, type: !40, align: 32)
!530 = distinct !DILexicalBlock(scope: !528, file: !17, line: 566, column: 13)
!531 = !DILocalVariable(name: "j", scope: !532, file: !17, line: 567, type: !40, align: 32)
!532 = distinct !DILexicalBlock(scope: !530, file: !17, line: 567, column: 13)
!533 = !DILocalVariable(name: "a", scope: !534, file: !17, line: 584, type: !30, align: 32)
!534 = distinct !DILexicalBlock(scope: !508, file: !17, line: 584, column: 5)
!535 = !DILocalVariable(name: "b", scope: !536, file: !17, line: 585, type: !30, align: 32)
!536 = distinct !DILexicalBlock(scope: !534, file: !17, line: 585, column: 5)
!537 = !DILocalVariable(name: "dist", scope: !538, file: !17, line: 587, type: !33, align: 32)
!538 = distinct !DILexicalBlock(scope: !536, file: !17, line: 587, column: 5)
!539 = !DILocalVariable(name: "r_a", scope: !540, file: !17, line: 593, type: !33, align: 32)
!540 = distinct !DILexicalBlock(scope: !538, file: !17, line: 593, column: 9)
!541 = !DILocalVariable(name: "r_b", scope: !542, file: !17, line: 594, type: !33, align: 32)
!542 = distinct !DILexicalBlock(scope: !540, file: !17, line: 594, column: 9)
!543 = !DILocalVariable(name: "n", scope: !544, file: !17, line: 597, type: !30, align: 32)
!544 = distinct !DILexicalBlock(scope: !542, file: !17, line: 597, column: 13)
!545 = !DILocalVariable(name: "p", scope: !546, file: !17, line: 604, type: !30, align: 32)
!546 = distinct !DILexicalBlock(scope: !542, file: !17, line: 604, column: 13)
!547 = !DILocalVariable(name: "cache_ref", scope: !548, file: !17, line: 611, type: !423, align: 64)
!548 = distinct !DILexicalBlock(scope: !538, file: !17, line: 611, column: 36)
!549 = !DILocalVariable(name: "i", scope: !550, file: !17, line: 614, type: !40, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !17, line: 614, column: 9)
!551 = !DILocalVariable(name: "v", scope: !552, file: !17, line: 616, type: !27, align: 32)
!552 = distinct !DILexicalBlock(scope: !550, file: !17, line: 616, column: 13)
!553 = !DILocalVariable(name: "out", scope: !554, file: !17, line: 628, type: !395, align: 64)
!554 = distinct !DILexicalBlock(scope: !538, file: !17, line: 628, column: 30)
!555 = !DILocalVariable(name: "out", scope: !556, file: !17, line: 631, type: !395, align: 64)
!556 = distinct !DILexicalBlock(scope: !538, file: !17, line: 631, column: 30)
!557 = !DILocalVariable(name: "iters", scope: !558, file: !17, line: 634, type: !409, align: 64)
!558 = distinct !DILexicalBlock(scope: !538, file: !17, line: 634, column: 37)
!559 = !DILocalVariable(name: "b", arg: 3, scope: !560, file: !17, line: 327, type: !395)
!560 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE", scope: !18, file: !17, line: 327, type: !561, scopeLine: 327, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !564)
!561 = !DISubroutineType(types: !562)
!562 = !{null, !563, !395, !395}
!563 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&capsule_lib::src::lib::C2simplex", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!564 = !{!565, !566, !559, !567}
!565 = !DILocalVariable(name: "s", arg: 1, scope: !560, file: !17, line: 327, type: !563)
!566 = !DILocalVariable(name: "a", arg: 2, scope: !560, file: !17, line: 327, type: !395)
!567 = !DILocalVariable(name: "den", scope: !568, file: !17, line: 328, type: !33, align: 32)
!568 = distinct !DILexicalBlock(scope: !560, file: !17, line: 328, column: 5)
!569 = !DILocation(line: 0, scope: !560, inlinedAt: !570)
!570 = distinct !DILocation(line: 586, column: 5, scope: !536)
!571 = !DILocalVariable(name: "self", arg: 1, scope: !572, file: !573, line: 733, type: !589)
!572 = distinct !DISubprogram(name: "as_ref<&mut capsule_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h632ce05f4d0b029cE", scope: !415, file: !573, line: 733, type: !574, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !421, declaration: !590, retainedNodes: !591)
!573 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!574 = !DISubroutineType(types: !575)
!575 = !{!576, !589}
!576 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&&mut capsule_lib::src::lib::C2gjkcache>", scope: !364, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !577, templateParams: !35, identifier: "feed3171dbf3363b2523108efb3aa6a4")
!577 = !{!578}
!578 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !576, file: !5, size: 64, align: 64, elements: !579, templateParams: !35, identifier: "1cad0c66599a8b50398cd39d5680fdd5", discriminator: !588)
!579 = !{!580, !584}
!580 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !578, file: !5, baseType: !581, size: 64, align: 64, extraData: i64 0)
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !576, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !582, identifier: "a3af41d9e61f3259f7bccb03c51e34bd")
!582 = !{!583}
!583 = !DITemplateTypeParameter(name: "T", type: !471)
!584 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !578, file: !5, baseType: !585, size: 64, align: 64)
!585 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !576, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !586, templateParams: !582, identifier: "276b0bedec9692ffa6e3d40ea6bd4b81")
!586 = !{!587}
!587 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !585, file: !5, baseType: !471, size: 64, align: 64, flags: DIFlagPublic)
!588 = !DIDerivedType(tag: DW_TAG_member, scope: !576, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!589 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&mut capsule_lib::src::lib::C2gjkcache>", baseType: !415, size: 64, align: 64, dwarfAddressSpace: 0)
!590 = !DISubprogram(name: "as_ref<&mut capsule_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h632ce05f4d0b029cE", scope: !415, file: !573, line: 733, type: !574, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !421)
!591 = !{!571, !592}
!592 = !DILocalVariable(name: "x", scope: !593, file: !573, line: 735, type: !471, align: 64)
!593 = distinct !DILexicalBlock(scope: !572, file: !573, line: 735, column: 13)
!594 = !DILocation(line: 0, scope: !572, inlinedAt: !595)
!595 = !DILocation(line: 453, column: 36, scope: !470)
!596 = !DILocation(line: 0, scope: !335)
!597 = !DILocalVariable(name: "self", arg: 1, scope: !598, file: !573, line: 1949, type: !363)
!598 = distinct !DISubprogram(name: "copied<capsule_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h2fa7493db41a73f5E", scope: !363, file: !573, line: 1949, type: !599, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !607, declaration: !614, retainedNodes: !615)
!599 = !DISubroutineType(types: !600)
!600 = !{!601, !363}
!601 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<capsule_lib::src::lib::C2x>", scope: !364, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !602, templateParams: !35, identifier: "e802003741adb4c650bb1b5f1d0ed035")
!602 = !{!603}
!603 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !601, file: !5, size: 160, align: 32, elements: !604, templateParams: !35, identifier: "91eda5835c6f5649ab3779f9a9880e48", discriminator: !613)
!604 = !{!605, !609}
!605 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !603, file: !5, baseType: !606, size: 160, align: 32, extraData: i32 0)
!606 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !601, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !607, identifier: "16e3795d736c4095fd56aa530ad5d228")
!607 = !{!608}
!608 = !DITemplateTypeParameter(name: "T", type: !373)
!609 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !603, file: !5, baseType: !610, size: 160, align: 32, extraData: i32 1)
!610 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !601, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !611, templateParams: !607, identifier: "901c6c0b7db0ba116c269356bb16a76")
!611 = !{!612}
!612 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !610, file: !5, baseType: !373, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!613 = !DIDerivedType(tag: DW_TAG_member, scope: !601, file: !5, baseType: !362, size: 32, align: 32, flags: DIFlagArtificial)
!614 = !DISubprogram(name: "copied<capsule_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h2fa7493db41a73f5E", scope: !363, file: !573, line: 1949, type: !599, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !607)
!615 = !{!597, !616, !618}
!616 = !DILocalVariable(name: "v", scope: !617, file: !573, line: 1956, type: !373, align: 32)
!617 = distinct !DILexicalBlock(scope: !598, file: !573, line: 1956, column: 13)
!618 = !DILocalVariable(name: "v", scope: !619, file: !573, line: 1956, type: !373, align: 32)
!619 = distinct !DILexicalBlock(scope: !598, file: !573, line: 1956, column: 13)
!620 = !DILocation(line: 0, scope: !598, inlinedAt: !621)
!621 = !DILocation(line: 399, column: 21, scope: !335)
!622 = !DILocation(line: 0, scope: !598, inlinedAt: !623)
!623 = !DILocation(line: 400, column: 21, scope: !450)
!624 = !DILocation(line: 402, column: 9, scope: !454)
!625 = !DILocation(line: 407, column: 9, scope: !464)
!626 = !DILocation(line: 415, column: 9, scope: !466)
!627 = !DILocalVariable(name: "b", scope: !628, file: !17, line: 103, type: !33, align: 32)
!628 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !631)
!629 = !DISubroutineType(types: !630)
!630 = !{!30, !30, !33}
!631 = !{!632, !632, !633, !632, !632, !634, !627}
!632 = !DILocalVariable(name: "a", scope: !628, file: !17, line: 103, type: !30, align: 32)
!633 = !DILocalVariable(name: "b", arg: 2, scope: !628, file: !17, line: 103, type: !33)
!634 = !DILocalVariable(name: "a", arg: 1, scope: !628, file: !17, line: 103, type: !30)
!635 = !DILocation(line: 0, scope: !628, inlinedAt: !636)
!636 = !DILocation(line: 604, column: 21, scope: !542)
!637 = !DILocation(line: 1955, column: 15, scope: !598, inlinedAt: !621)
!638 = !DILocation(line: 1955, column: 9, scope: !598, inlinedAt: !621)
!639 = !DILocation(line: 1956, column: 19, scope: !598, inlinedAt: !621)
!640 = !DILocation(line: 1956, column: 31, scope: !598, inlinedAt: !621)
!641 = !DILocation(line: 0, scope: !450)
!642 = !DILocation(line: 1955, column: 15, scope: !598, inlinedAt: !623)
!643 = !DILocation(line: 1955, column: 9, scope: !598, inlinedAt: !623)
!644 = !DILocation(line: 1956, column: 19, scope: !598, inlinedAt: !623)
!645 = !DILocation(line: 1956, column: 31, scope: !598, inlinedAt: !623)
!646 = !DILocation(line: 0, scope: !452)
!647 = !DILocation(line: 402, column: 9, scope: !452)
!648 = !DILocation(line: 407, column: 9, scope: !454)
!649 = !DILocation(line: 402, column: 19, scope: !452)
!650 = !DILocation(line: 407, column: 19, scope: !454)
!651 = !{!652}
!652 = distinct !{!652, !653, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!653 = distinct !{!653, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!654 = !DILocation(line: 412, column: 5, scope: !464)
!655 = !DILocalVariable(name: "shape", arg: 1, scope: !656, file: !17, line: 155, type: !338)
!656 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE", scope: !18, file: !17, line: 155, type: !657, scopeLine: 155, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !660)
!657 = !DISubroutineType(types: !658)
!658 = !{null, !338, !659}
!659 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut capsule_lib::src::lib::C2proxy", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!660 = !{!655, !661, !662, !664, !666}
!661 = !DILocalVariable(name: "p", arg: 2, scope: !656, file: !17, line: 155, type: !659)
!662 = !DILocalVariable(name: "c", scope: !663, file: !17, line: 157, type: !346, align: 64)
!663 = distinct !DILexicalBlock(scope: !656, file: !17, line: 157, column: 9)
!664 = !DILocalVariable(name: "bb", scope: !665, file: !17, line: 162, type: !355, align: 64)
!665 = distinct !DILexicalBlock(scope: !656, file: !17, line: 162, column: 9)
!666 = !DILocalVariable(name: "c", scope: !667, file: !17, line: 167, type: !360, align: 64)
!667 = distinct !DILexicalBlock(scope: !656, file: !17, line: 167, column: 9)
!668 = !DILocation(line: 0, scope: !656, inlinedAt: !669)
!669 = distinct !DILocation(line: 412, column: 5, scope: !464)
!670 = !DILocation(line: 156, column: 5, scope: !656, inlinedAt: !669)
!671 = !DILocation(line: 0, scope: !663, inlinedAt: !669)
!672 = !DILocation(line: 158, column: 24, scope: !663, inlinedAt: !669)
!673 = !DILocation(line: 158, column: 13, scope: !663, inlinedAt: !669)
!674 = !DILocation(line: 159, column: 13, scope: !663, inlinedAt: !669)
!675 = !DILocation(line: 160, column: 26, scope: !663, inlinedAt: !669)
!676 = !DILocation(line: 161, column: 9, scope: !656, inlinedAt: !669)
!677 = !DILocation(line: 0, scope: !665, inlinedAt: !669)
!678 = !DILocalVariable(name: "bb", arg: 2, scope: !679, file: !17, line: 148, type: !355)
!679 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN11capsule_lib3src3lib10c2_bbverts17h53fb8a0284721db2E", scope: !18, file: !17, line: 148, type: !680, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !683)
!680 = !DISubroutineType(types: !681)
!681 = !{null, !682, !355}
!682 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [capsule_lib::src::lib::C2v; 8]", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!683 = !{!684, !678}
!684 = !DILocalVariable(name: "out", arg: 1, scope: !679, file: !17, line: 148, type: !682)
!685 = !DILocation(line: 0, scope: !679, inlinedAt: !686)
!686 = distinct !DILocation(line: 165, column: 13, scope: !665, inlinedAt: !669)
!687 = !DILocation(line: 164, column: 13, scope: !665, inlinedAt: !669)
!688 = !DILocation(line: 150, column: 19, scope: !679, inlinedAt: !686)
!689 = !DILocation(line: 149, column: 14, scope: !679, inlinedAt: !686)
!690 = !DILocation(line: 151, column: 5, scope: !679, inlinedAt: !686)
!691 = !DILocation(line: 149, column: 5, scope: !679, inlinedAt: !686)
!692 = !DILocation(line: 166, column: 9, scope: !656, inlinedAt: !669)
!693 = !DILocation(line: 0, scope: !667, inlinedAt: !669)
!694 = !DILocation(line: 168, column: 24, scope: !667, inlinedAt: !669)
!695 = !DILocation(line: 168, column: 13, scope: !667, inlinedAt: !669)
!696 = !DILocation(line: 169, column: 13, scope: !667, inlinedAt: !669)
!697 = !DILocation(line: 170, column: 26, scope: !667, inlinedAt: !669)
!698 = !DILocation(line: 170, column: 13, scope: !667, inlinedAt: !669)
!699 = !DILocation(line: 171, column: 26, scope: !667, inlinedAt: !669)
!700 = !DILocation(line: 172, column: 9, scope: !656, inlinedAt: !669)
!701 = !{!702}
!702 = distinct !{!702, !703, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!703 = distinct !{!703, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!704 = !DILocation(line: 413, column: 5, scope: !464)
!705 = !DILocation(line: 0, scope: !656, inlinedAt: !706)
!706 = distinct !DILocation(line: 413, column: 5, scope: !464)
!707 = !DILocation(line: 156, column: 5, scope: !656, inlinedAt: !706)
!708 = !DILocation(line: 0, scope: !663, inlinedAt: !706)
!709 = !DILocation(line: 158, column: 24, scope: !663, inlinedAt: !706)
!710 = !DILocation(line: 158, column: 13, scope: !663, inlinedAt: !706)
!711 = !DILocation(line: 159, column: 13, scope: !663, inlinedAt: !706)
!712 = !DILocation(line: 160, column: 26, scope: !663, inlinedAt: !706)
!713 = !DILocation(line: 161, column: 9, scope: !656, inlinedAt: !706)
!714 = !DILocation(line: 0, scope: !665, inlinedAt: !706)
!715 = !DILocation(line: 0, scope: !679, inlinedAt: !716)
!716 = distinct !DILocation(line: 165, column: 13, scope: !665, inlinedAt: !706)
!717 = !DILocation(line: 163, column: 13, scope: !665, inlinedAt: !706)
!718 = !DILocation(line: 164, column: 13, scope: !665, inlinedAt: !706)
!719 = !DILocation(line: 150, column: 19, scope: !679, inlinedAt: !716)
!720 = !DILocation(line: 149, column: 14, scope: !679, inlinedAt: !716)
!721 = !DILocation(line: 151, column: 5, scope: !679, inlinedAt: !716)
!722 = !DILocation(line: 149, column: 5, scope: !679, inlinedAt: !716)
!723 = !DILocation(line: 166, column: 9, scope: !656, inlinedAt: !706)
!724 = !DILocation(line: 0, scope: !667, inlinedAt: !706)
!725 = !DILocation(line: 168, column: 24, scope: !667, inlinedAt: !706)
!726 = !DILocation(line: 168, column: 13, scope: !667, inlinedAt: !706)
!727 = !DILocation(line: 169, column: 13, scope: !667, inlinedAt: !706)
!728 = !DILocation(line: 170, column: 26, scope: !667, inlinedAt: !706)
!729 = !DILocation(line: 170, column: 13, scope: !667, inlinedAt: !706)
!730 = !DILocation(line: 171, column: 26, scope: !667, inlinedAt: !706)
!731 = !DILocation(line: 172, column: 9, scope: !656, inlinedAt: !706)
!732 = !DILocation(line: 415, column: 9, scope: !464)
!733 = !DILocation(line: 415, column: 17, scope: !464)
!734 = !DILocation(line: 0, scope: !468)
!735 = !DILocation(line: 734, column: 15, scope: !572, inlinedAt: !595)
!736 = !DILocation(line: 453, column: 12, scope: !470)
!737 = !DILocation(line: 0, scope: !470)
!738 = !DILocation(line: 0, scope: !473)
!739 = !DILocation(line: 455, column: 31, scope: !473)
!740 = !DILocation(line: 455, column: 30, scope: !473)
!741 = !DILocation(line: 0, scope: !475)
!742 = !DILocation(line: 456, column: 12, scope: !475)
!743 = !DILocation(line: 0, scope: !477)
!744 = !DILocation(line: 458, column: 19, scope: !477)
!745 = !DILocation(line: 459, column: 27, scope: !477)
!746 = !DILocation(line: 0, scope: !479)
!747 = !DILocation(line: 460, column: 27, scope: !479)
!748 = !DILocation(line: 0, scope: !481)
!749 = !DILocalVariable(name: "a", scope: !750, file: !17, line: 202, type: !373, align: 32)
!750 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN11capsule_lib3src3lib8c2_mulxv17h0afcb2f8a8e1a67eE", scope: !18, file: !17, line: 202, type: !751, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !753)
!751 = !DISubroutineType(types: !752)
!752 = !{!30, !373, !30}
!753 = !{!749, !749, !749, !749, !754, !754, !749, !749, !749, !749, !754, !754, !749, !749, !749, !749, !754, !754, !749, !749, !749, !749, !754, !754, !749, !749, !749, !749, !754, !754, !749, !749, !749, !749, !754, !754}
!754 = !DILocalVariable(name: "b", scope: !750, file: !17, line: 202, type: !30, align: 32)
!755 = !DILocation(line: 0, scope: !750, inlinedAt: !756)
!756 = !DILocation(line: 461, column: 27, scope: !481)
!757 = !DILocalVariable(name: "b", scope: !758, file: !17, line: 196, type: !30, align: 32)
!758 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11capsule_lib3src3lib6c2_add17hb6569ac1974531f9E", scope: !18, file: !17, line: 196, type: !70, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !759)
!759 = !{!760, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757, !757}
!760 = !DILocalVariable(name: "a", arg: 1, scope: !758, file: !17, line: 196, type: !30)
!761 = !DILocation(line: 0, scope: !758, inlinedAt: !762)
!762 = !DILocation(line: 203, column: 5, scope: !750, inlinedAt: !756)
!763 = !DILocalVariable(name: "a", scope: !764, file: !17, line: 192, type: !377, align: 32)
!764 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN11capsule_lib3src3lib8c2_mulrv17hd86ed716ecfad7bdE", scope: !18, file: !17, line: 192, type: !765, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !767)
!765 = !DISubroutineType(types: !766)
!766 = !{!30, !377, !30}
!767 = !{!763, !763, !768, !768, !763, !763, !768, !768, !763, !763, !768, !768, !763, !763, !768, !768, !763, !763, !768, !768, !763, !763, !768, !768}
!768 = !DILocalVariable(name: "b", scope: !764, file: !17, line: 192, type: !30, align: 32)
!769 = !DILocation(line: 0, scope: !764, inlinedAt: !770)
!770 = !DILocation(line: 203, column: 12, scope: !750, inlinedAt: !756)
!771 = !DILocation(line: 461, column: 50, scope: !481)
!772 = !DILocation(line: 461, column: 40, scope: !481)
!773 = !DILocation(line: 476, column: 13, scope: !477)
!774 = !DILocation(line: 477, column: 21, scope: !477)
!775 = !DILocation(line: 477, column: 13, scope: !477)
!776 = !DILocation(line: 0, scope: !490)
!777 = !DILocalVariable(name: "s", arg: 1, scope: !778, file: !17, line: 184, type: !563)
!778 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E", scope: !18, file: !17, line: 184, type: !779, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !781)
!779 = !DISubroutineType(types: !780)
!780 = !{!33, !563}
!781 = !{!777}
!782 = !DILocation(line: 0, scope: !778, inlinedAt: !783)
!783 = distinct !DILocation(line: 479, column: 26, scope: !490)
!784 = !DILocation(line: 185, column: 5, scope: !778, inlinedAt: !783)
!785 = !DILocation(line: 478, column: 30, scope: !477)
!786 = !DILocation(line: 0, scope: !492)
!787 = !DILocation(line: 480, column: 33, scope: !492)
!788 = !DILocation(line: 480, column: 30, scope: !492)
!789 = !DILocation(line: 0, scope: !494)
!790 = !DILocation(line: 481, column: 33, scope: !494)
!791 = !DILocation(line: 0, scope: !496)
!792 = !DILocation(line: 482, column: 31, scope: !496)
!793 = !DILocation(line: 482, column: 18, scope: !496)
!794 = !DILocation(line: 0, scope: !483)
!795 = !DILocation(line: 0, scope: !750, inlinedAt: !796)
!796 = !DILocation(line: 462, column: 27, scope: !483)
!797 = !DILocation(line: 0, scope: !758, inlinedAt: !798)
!798 = !DILocation(line: 203, column: 5, scope: !799, inlinedAt: !796)
!799 = !DILexicalBlockFile(scope: !750, file: !17, discriminator: 2)
!800 = !DILocation(line: 0, scope: !764, inlinedAt: !801)
!801 = !DILocation(line: 203, column: 12, scope: !799, inlinedAt: !796)
!802 = !DILocation(line: 462, column: 50, scope: !483)
!803 = !DILocation(line: 462, column: 40, scope: !483)
!804 = !DILocation(line: 0, scope: !485)
!805 = !DILocation(line: 0, scope: !487)
!806 = !DILocation(line: 468, column: 17, scope: !487)
!807 = !DILocation(line: 470, column: 17, scope: !487)
!808 = !DILocation(line: 193, column: 10, scope: !764, inlinedAt: !770)
!809 = !DILocation(line: 193, column: 22, scope: !764, inlinedAt: !770)
!810 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !762)
!811 = !DILocation(line: 469, column: 17, scope: !487)
!812 = !DILocalVariable(name: "a", arg: 1, scope: !813, file: !17, line: 127, type: !30)
!813 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !814)
!814 = !{!812, !815, !815, !815, !815, !815, !815, !815, !815, !815, !815, !815, !815}
!815 = !DILocalVariable(name: "b", scope: !813, file: !17, line: 127, type: !30, align: 32)
!816 = !DILocation(line: 0, scope: !813, inlinedAt: !817)
!817 = !DILocation(line: 472, column: 23, scope: !487)
!818 = !DILocation(line: 472, column: 17, scope: !487)
!819 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !817)
!820 = !DILocation(line: 186, column: 28, scope: !778, inlinedAt: !783)
!821 = !{!822}
!822 = distinct !{!822, !823, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!823 = distinct !{!823, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!824 = !DILocalVariable(name: "a", arg: 1, scope: !825, file: !17, line: 127, type: !30)
!825 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !826)
!826 = !{!827, !827, !828, !828, !824, !828, !828, !827, !827, !828, !828}
!827 = !DILocalVariable(name: "a", scope: !825, file: !17, line: 127, type: !30, align: 32)
!828 = !DILocalVariable(name: "b", scope: !825, file: !17, line: 127, type: !30, align: 32)
!829 = !DILocation(line: 0, scope: !825, inlinedAt: !830)
!830 = distinct !DILocation(line: 186, column: 21, scope: !778, inlinedAt: !783)
!831 = !DILocation(line: 186, column: 35, scope: !778, inlinedAt: !783)
!832 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !830)
!833 = !DILocalVariable(name: "a", arg: 1, scope: !834, file: !17, line: 176, type: !30)
!834 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN11capsule_lib3src3lib6c2_len17h2b4850a44655d775E", scope: !18, file: !17, line: 176, type: !835, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !837)
!835 = !DISubroutineType(types: !836)
!836 = !{!33, !30}
!837 = !{!833}
!838 = !DILocation(line: 0, scope: !834, inlinedAt: !839)
!839 = distinct !DILocation(line: 186, column: 14, scope: !778, inlinedAt: !783)
!840 = !DILocalVariable(name: "a", scope: !841, file: !17, line: 133, type: !30, align: 32)
!841 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !842)
!842 = !{!840, !840, !843, !843}
!843 = !DILocalVariable(name: "b", scope: !841, file: !17, line: 133, type: !30, align: 32)
!844 = !DILocation(line: 0, scope: !841, inlinedAt: !845)
!845 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !839)
!846 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !845)
!847 = !DILocalVariable(name: "self", arg: 1, scope: !848, file: !849, line: 364, type: !33)
!848 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !850, file: !849, line: 364, type: !853, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !855)
!849 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!850 = !DINamespace(name: "{impl#0}", scope: !851)
!851 = !DINamespace(name: "f32", scope: !852)
!852 = !DINamespace(name: "std", scope: null)
!853 = !DISubroutineType(types: !854)
!854 = !{!33, !33}
!855 = !{!847}
!856 = !DILocation(line: 0, scope: !848, inlinedAt: !857)
!857 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !839)
!858 = !DILocalVariable(name: "x", arg: 1, scope: !859, file: !860, line: 1919, type: !33)
!859 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !861, file: !860, line: 1919, type: !853, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !863)
!860 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!861 = !DINamespace(name: "math", scope: !862)
!862 = !DINamespace(name: "f32", scope: !7)
!863 = !{!858}
!864 = !DILocation(line: 0, scope: !859, inlinedAt: !865)
!865 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !857)
!866 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !865)
!867 = !DILocation(line: 186, column: 41, scope: !778, inlinedAt: !783)
!868 = !DILocation(line: 473, column: 17, scope: !487)
!869 = !DILocation(line: 0, scope: !825, inlinedAt: !870)
!870 = distinct !DILocation(line: 187, column: 22, scope: !778, inlinedAt: !783)
!871 = !DILocation(line: 187, column: 29, scope: !778, inlinedAt: !783)
!872 = !DILocation(line: 0, scope: !825, inlinedAt: !873)
!873 = distinct !DILocation(line: 187, column: 44, scope: !778, inlinedAt: !783)
!874 = !DILocation(line: 187, column: 36, scope: !778, inlinedAt: !783)
!875 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !870)
!876 = !DILocalVariable(name: "a", scope: !877, file: !17, line: 180, type: !30, align: 32)
!877 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN11capsule_lib3src3lib7c2_det217h90269f1be47f99dbE", scope: !18, file: !17, line: 180, type: !78, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !878)
!878 = !{!876, !876, !879, !879}
!879 = !DILocalVariable(name: "b", scope: !877, file: !17, line: 180, type: !30, align: 32)
!880 = !DILocation(line: 0, scope: !877, inlinedAt: !881)
!881 = distinct !DILocation(line: 187, column: 14, scope: !778, inlinedAt: !783)
!882 = !DILocation(line: 187, column: 51, scope: !778, inlinedAt: !783)
!883 = !DILocation(line: 129, column: 5, scope: !825, inlinedAt: !873)
!884 = !DILocation(line: 181, column: 5, scope: !877, inlinedAt: !881)
!885 = !DILocation(line: 187, column: 64, scope: !778, inlinedAt: !783)
!886 = !DILocation(line: 489, column: 9, scope: !468)
!887 = !DILocation(line: 490, column: 9, scope: !468)
!888 = !DILocation(line: 0, scope: !750, inlinedAt: !889)
!889 = !DILocation(line: 491, column: 18, scope: !468)
!890 = !DILocation(line: 0, scope: !758, inlinedAt: !891)
!891 = !DILocation(line: 203, column: 5, scope: !892, inlinedAt: !889)
!892 = !DILexicalBlockFile(scope: !750, file: !17, discriminator: 4)
!893 = !DILocation(line: 0, scope: !764, inlinedAt: !894)
!894 = !DILocation(line: 203, column: 12, scope: !892, inlinedAt: !889)
!895 = !DILocation(line: 0, scope: !750, inlinedAt: !896)
!896 = !DILocation(line: 492, column: 18, scope: !468)
!897 = !DILocation(line: 0, scope: !758, inlinedAt: !898)
!898 = !DILocation(line: 203, column: 5, scope: !899, inlinedAt: !896)
!899 = !DILexicalBlockFile(scope: !750, file: !17, discriminator: 6)
!900 = !DILocation(line: 0, scope: !764, inlinedAt: !901)
!901 = !DILocation(line: 203, column: 12, scope: !899, inlinedAt: !896)
!902 = !DILocation(line: 491, column: 31, scope: !468)
!903 = !DILocation(line: 492, column: 31, scope: !468)
!904 = !DILocation(line: 193, column: 10, scope: !764, inlinedAt: !894)
!905 = !DILocation(line: 193, column: 22, scope: !764, inlinedAt: !894)
!906 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !891)
!907 = !DILocation(line: 491, column: 9, scope: !468)
!908 = !DILocation(line: 0, scope: !813, inlinedAt: !909)
!909 = !DILocation(line: 493, column: 17, scope: !468)
!910 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !909)
!911 = !DILocation(line: 493, column: 9, scope: !468)
!912 = !DILocation(line: 494, column: 9, scope: !468)
!913 = !DILocation(line: 495, column: 9, scope: !468)
!914 = !DILocation(line: 496, column: 9, scope: !468)
!915 = !DILocation(line: 488, column: 5, scope: !468)
!916 = !DILocation(line: 0, scope: !498)
!917 = !DILocation(line: 0, scope: !500)
!918 = !DILocation(line: 0, scope: !502)
!919 = !DILocation(line: 0, scope: !504)
!920 = !DILocation(line: 0, scope: !506)
!921 = !DILocation(line: 0, scope: !508)
!922 = !DILocation(line: 506, column: 11, scope: !508)
!923 = !DILocation(line: 193, column: 10, scope: !764, inlinedAt: !924)
!924 = !DILocation(line: 203, column: 12, scope: !925, inlinedAt: !926)
!925 = !DILexicalBlockFile(scope: !750, file: !17, discriminator: 8)
!926 = !DILocation(line: 546, column: 23, scope: !520)
!927 = !DILocation(line: 193, column: 10, scope: !764, inlinedAt: !928)
!928 = !DILocation(line: 203, column: 12, scope: !929, inlinedAt: !930)
!929 = !DILexicalBlockFile(scope: !750, file: !17, discriminator: 10)
!930 = !DILocation(line: 552, column: 23, scope: !524)
!931 = !DILocation(line: 193, column: 22, scope: !764, inlinedAt: !928)
!932 = !DILocation(line: 507, column: 26, scope: !508)
!933 = !DILocation(line: 0, scope: !510)
!934 = !DILocation(line: 0, scope: !512)
!935 = !DILocation(line: 509, column: 15, scope: !512)
!936 = !DILocation(line: 0, scope: !514)
!937 = !DILocation(line: 329, column: 5, scope: !568, inlinedAt: !570)
!938 = !{!939}
!939 = distinct !{!939, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s"}
!940 = distinct !{!940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE"}
!941 = !{!942, !943}
!942 = distinct !{!942, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a"}
!943 = distinct !{!943, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b"}
!944 = !DILocation(line: 0, scope: !534)
!945 = !DILocation(line: 0, scope: !536)
!946 = !DILocation(line: 328, column: 24, scope: !560, inlinedAt: !570)
!947 = !DILocation(line: 328, column: 15, scope: !560, inlinedAt: !570)
!948 = !DILocation(line: 0, scope: !568, inlinedAt: !570)
!949 = !DILocation(line: 331, column: 18, scope: !568, inlinedAt: !570)
!950 = !DILocation(line: 332, column: 18, scope: !568, inlinedAt: !570)
!951 = !DILocation(line: 330, column: 14, scope: !568, inlinedAt: !570)
!952 = !DILocalVariable(name: "a", arg: 1, scope: !953, file: !17, line: 103, type: !30)
!953 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !954)
!954 = !{!952, !955, !956, !956, !956, !956, !956, !956, !956, !956, !956, !956, !956, !956}
!955 = !DILocalVariable(name: "b", arg: 2, scope: !953, file: !17, line: 103, type: !33)
!956 = !DILocalVariable(name: "a", scope: !953, file: !17, line: 103, type: !30, align: 32)
!957 = !DILocation(line: 0, scope: !953, inlinedAt: !958)
!958 = distinct !DILocation(line: 336, column: 17, scope: !568, inlinedAt: !570)
!959 = !DILocation(line: 336, column: 40, scope: !568, inlinedAt: !570)
!960 = !DILocation(line: 336, column: 34, scope: !568, inlinedAt: !570)
!961 = !DILocalVariable(name: "a", arg: 1, scope: !962, file: !17, line: 196, type: !30)
!962 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11capsule_lib3src3lib6c2_add17hb6569ac1974531f9E", scope: !18, file: !17, line: 196, type: !70, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !963)
!963 = !{!961, !964, !964, !964, !964, !964, !964, !964, !964, !964, !964, !964, !964}
!964 = !DILocalVariable(name: "b", scope: !962, file: !17, line: 196, type: !30, align: 32)
!965 = !DILocation(line: 0, scope: !962, inlinedAt: !966)
!966 = distinct !DILocation(line: 335, column: 18, scope: !568, inlinedAt: !570)
!967 = !DILocation(line: 0, scope: !953, inlinedAt: !968)
!968 = distinct !DILocation(line: 337, column: 17, scope: !568, inlinedAt: !570)
!969 = !DILocation(line: 337, column: 40, scope: !568, inlinedAt: !570)
!970 = !DILocation(line: 337, column: 34, scope: !568, inlinedAt: !570)
!971 = !DILocation(line: 336, column: 26, scope: !568, inlinedAt: !570)
!972 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !958)
!973 = !DILocation(line: 337, column: 26, scope: !568, inlinedAt: !570)
!974 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !968)
!975 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !966)
!976 = !DILocation(line: 340, column: 26, scope: !568, inlinedAt: !570)
!977 = !DILocation(line: 0, scope: !953, inlinedAt: !978)
!978 = distinct !DILocation(line: 340, column: 17, scope: !568, inlinedAt: !570)
!979 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !978)
!980 = !DILocation(line: 0, scope: !962, inlinedAt: !981)
!981 = distinct !DILocation(line: 339, column: 18, scope: !568, inlinedAt: !570)
!982 = !DILocation(line: 0, scope: !953, inlinedAt: !983)
!983 = distinct !DILocation(line: 341, column: 17, scope: !568, inlinedAt: !570)
!984 = !DILocation(line: 341, column: 26, scope: !568, inlinedAt: !570)
!985 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !983)
!986 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !981)
!987 = !DILocation(line: 334, column: 14, scope: !568, inlinedAt: !570)
!988 = !DILocation(line: 0, scope: !953, inlinedAt: !989)
!989 = distinct !DILocation(line: 347, column: 21, scope: !568, inlinedAt: !570)
!990 = !DILocation(line: 347, column: 44, scope: !568, inlinedAt: !570)
!991 = !DILocation(line: 347, column: 38, scope: !568, inlinedAt: !570)
!992 = !DILocation(line: 0, scope: !962, inlinedAt: !993)
!993 = distinct !DILocation(line: 346, column: 17, scope: !568, inlinedAt: !570)
!994 = !DILocation(line: 0, scope: !953, inlinedAt: !995)
!995 = distinct !DILocation(line: 348, column: 21, scope: !568, inlinedAt: !570)
!996 = !DILocation(line: 348, column: 44, scope: !568, inlinedAt: !570)
!997 = !DILocation(line: 348, column: 38, scope: !568, inlinedAt: !570)
!998 = !DILocation(line: 0, scope: !962, inlinedAt: !999)
!999 = distinct !DILocation(line: 345, column: 18, scope: !568, inlinedAt: !570)
!1000 = !DILocation(line: 0, scope: !953, inlinedAt: !1001)
!1001 = distinct !DILocation(line: 350, column: 17, scope: !568, inlinedAt: !570)
!1002 = !DILocation(line: 350, column: 40, scope: !568, inlinedAt: !570)
!1003 = !DILocation(line: 350, column: 34, scope: !568, inlinedAt: !570)
!1004 = !DILocation(line: 347, column: 30, scope: !568, inlinedAt: !570)
!1005 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !989)
!1006 = !DILocation(line: 348, column: 30, scope: !568, inlinedAt: !570)
!1007 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !995)
!1008 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !993)
!1009 = !DILocation(line: 350, column: 26, scope: !568, inlinedAt: !570)
!1010 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !1001)
!1011 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !999)
!1012 = !DILocation(line: 354, column: 30, scope: !568, inlinedAt: !570)
!1013 = !DILocation(line: 0, scope: !953, inlinedAt: !1014)
!1014 = distinct !DILocation(line: 354, column: 21, scope: !568, inlinedAt: !570)
!1015 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !1014)
!1016 = !DILocation(line: 0, scope: !962, inlinedAt: !1017)
!1017 = distinct !DILocation(line: 353, column: 17, scope: !568, inlinedAt: !570)
!1018 = !DILocation(line: 0, scope: !953, inlinedAt: !1019)
!1019 = distinct !DILocation(line: 355, column: 21, scope: !568, inlinedAt: !570)
!1020 = !DILocation(line: 355, column: 30, scope: !568, inlinedAt: !570)
!1021 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !1019)
!1022 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !1017)
!1023 = !DILocation(line: 0, scope: !962, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 352, column: 18, scope: !568, inlinedAt: !570)
!1025 = !DILocation(line: 0, scope: !953, inlinedAt: !1026)
!1026 = distinct !DILocation(line: 357, column: 17, scope: !568, inlinedAt: !570)
!1027 = !DILocation(line: 357, column: 26, scope: !568, inlinedAt: !570)
!1028 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !1026)
!1029 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !1024)
!1030 = !DILocation(line: 344, column: 14, scope: !568, inlinedAt: !570)
!1031 = !DILocation(line: 0, scope: !813, inlinedAt: !1032)
!1032 = !DILocation(line: 587, column: 27, scope: !536)
!1033 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !1032)
!1034 = !DILocation(line: 129, column: 5, scope: !813, inlinedAt: !1032)
!1035 = !DILocation(line: 0, scope: !834, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 587, column: 20, scope: !536)
!1037 = !DILocation(line: 0, scope: !841, inlinedAt: !1038)
!1038 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !1036)
!1039 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !1038)
!1040 = !DILocation(line: 134, column: 17, scope: !841, inlinedAt: !1038)
!1041 = !DILocation(line: 0, scope: !848, inlinedAt: !1042)
!1042 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !1036)
!1043 = !DILocation(line: 0, scope: !859, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !1042)
!1045 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !1044)
!1046 = !DILocation(line: 0, scope: !538)
!1047 = !DILocation(line: 589, column: 8, scope: !538)
!1048 = !DILocation(line: 526, column: 12, scope: !512)
!1049 = !DILocation(line: 376, column: 24, scope: !1050, inlinedAt: !1057)
!1050 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E", scope: !18, file: !17, line: 375, type: !1051, scopeLine: 375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1053)
!1051 = !DISubroutineType(types: !1052)
!1052 = !{!30, !563}
!1053 = !{!1054, !1055}
!1054 = !DILocalVariable(name: "s", arg: 1, scope: !1050, file: !17, line: 375, type: !563)
!1055 = !DILocalVariable(name: "den", scope: !1056, file: !17, line: 376, type: !33, align: 32)
!1056 = distinct !DILexicalBlock(scope: !1050, file: !17, line: 376, column: 5)
!1057 = distinct !DILocation(line: 530, column: 21, scope: !512)
!1058 = !{!1059}
!1059 = distinct !{!1059, !1060, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E: %s"}
!1060 = distinct !{!1060, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E"}
!1061 = !DILocation(line: 379, column: 43, scope: !1056, inlinedAt: !1057)
!1062 = !DILocation(line: 379, column: 30, scope: !1056, inlinedAt: !1057)
!1063 = !DILocation(line: 379, column: 60, scope: !1056, inlinedAt: !1057)
!1064 = !DILocation(line: 379, column: 73, scope: !1056, inlinedAt: !1057)
!1065 = !{!1066}
!1066 = distinct !{!1066, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s:thread"}
!1067 = !{!1068, !1069}
!1068 = distinct !{!1068, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a:thread"}
!1069 = distinct !{!1069, !940, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b:thread"}
!1070 = !DILocation(line: 0, scope: !51, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 521, column: 18, scope: !512)
!1072 = !DILocation(line: 0, scope: !57, inlinedAt: !1071)
!1073 = !DILocation(line: 0, scope: !69, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 209, column: 23, scope: !59, inlinedAt: !1071)
!1075 = !DILocation(line: 0, scope: !77, inlinedAt: !1076)
!1076 = distinct !DILocation(line: 210, column: 13, scope: !61, inlinedAt: !1071)
!1077 = !DILocation(line: 207, column: 13, scope: !51, inlinedAt: !1071)
!1078 = !{!1079}
!1079 = distinct !{!1079, !1080, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E: %s"}
!1080 = distinct !{!1080, !"_ZN11capsule_lib3src3lib3c2217hf981572fafcab653E"}
!1081 = !DILocation(line: 0, scope: !59, inlinedAt: !1071)
!1082 = !DILocation(line: 0, scope: !77, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 209, column: 13, scope: !59, inlinedAt: !1071)
!1084 = !DILocation(line: 0, scope: !69, inlinedAt: !1085)
!1085 = distinct !DILocation(line: 210, column: 23, scope: !61, inlinedAt: !1071)
!1086 = !DILocation(line: 208, column: 13, scope: !57, inlinedAt: !1071)
!1087 = !DILocation(line: 0, scope: !61, inlinedAt: !1071)
!1088 = !DILocation(line: 128, column: 5, scope: !69, inlinedAt: !1085)
!1089 = !DILocation(line: 129, column: 5, scope: !69, inlinedAt: !1085)
!1090 = !DILocation(line: 134, column: 5, scope: !77, inlinedAt: !1076)
!1091 = !DILocation(line: 134, column: 17, scope: !77, inlinedAt: !1076)
!1092 = !DILocation(line: 0, scope: !63, inlinedAt: !1071)
!1093 = !DILocation(line: 211, column: 8, scope: !63, inlinedAt: !1071)
!1094 = !DILocation(line: 215, column: 15, scope: !63, inlinedAt: !1071)
!1095 = !DILocation(line: 221, column: 9, scope: !63, inlinedAt: !1071)
!1096 = !DILocation(line: 222, column: 9, scope: !63, inlinedAt: !1071)
!1097 = !DILocation(line: 223, column: 9, scope: !63, inlinedAt: !1071)
!1098 = !DILocation(line: 224, column: 9, scope: !63, inlinedAt: !1071)
!1099 = !DILocation(line: 0, scope: !1050, inlinedAt: !1057)
!1100 = !DILocation(line: 0, scope: !1056, inlinedAt: !1057)
!1101 = !DILocation(line: 377, column: 5, scope: !1056, inlinedAt: !1057)
!1102 = !DILocation(line: 216, column: 9, scope: !63, inlinedAt: !1071)
!1103 = !DILocation(line: 215, column: 12, scope: !63, inlinedAt: !1071)
!1104 = !DILocation(line: 522, column: 18, scope: !512)
!1105 = !DILocation(line: 378, column: 14, scope: !1056, inlinedAt: !1057)
!1106 = !DILocation(line: 376, column: 15, scope: !1050, inlinedAt: !1057)
!1107 = !DILocalVariable(name: "a", arg: 1, scope: !1108, file: !17, line: 103, type: !30)
!1108 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1109)
!1109 = !{!1107, !1110, !1111, !1111}
!1110 = !DILocalVariable(name: "b", arg: 2, scope: !1108, file: !17, line: 103, type: !33)
!1111 = !DILocalVariable(name: "a", scope: !1108, file: !17, line: 103, type: !30, align: 32)
!1112 = !DILocation(line: 0, scope: !1108, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 379, column: 21, scope: !1056, inlinedAt: !1057)
!1114 = !DILocalVariable(name: "a", arg: 1, scope: !1115, file: !17, line: 196, type: !30)
!1115 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11capsule_lib3src3lib6c2_add17hb6569ac1974531f9E", scope: !18, file: !17, line: 196, type: !70, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1116)
!1116 = !{!1114, !1117, !1117}
!1117 = !DILocalVariable(name: "b", scope: !1115, file: !17, line: 196, type: !30, align: 32)
!1118 = !DILocation(line: 0, scope: !1115, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 379, column: 14, scope: !1056, inlinedAt: !1057)
!1120 = !DILocation(line: 0, scope: !1108, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 379, column: 51, scope: !1056, inlinedAt: !1057)
!1122 = !DILocation(line: 379, column: 67, scope: !1056, inlinedAt: !1057)
!1123 = !DILocation(line: 105, column: 5, scope: !1108, inlinedAt: !1113)
!1124 = !DILocation(line: 105, column: 5, scope: !1108, inlinedAt: !1121)
!1125 = !DILocation(line: 198, column: 5, scope: !1115, inlinedAt: !1119)
!1126 = !DILocation(line: 379, column: 79, scope: !1056, inlinedAt: !1057)
!1127 = !DILocation(line: 0, scope: !516)
!1128 = !DILocalVariable(name: "a", scope: !1129, file: !17, line: 133, type: !30, align: 32)
!1129 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1130)
!1130 = !{!1128, !1128, !1131, !1131, !1128, !1128, !1131, !1131}
!1131 = !DILocalVariable(name: "b", scope: !1129, file: !17, line: 133, type: !30, align: 32)
!1132 = !DILocation(line: 0, scope: !1129, inlinedAt: !1133)
!1133 = !DILocation(line: 531, column: 18, scope: !516)
!1134 = !DILocation(line: 134, column: 17, scope: !1129, inlinedAt: !1133)
!1135 = !DILocation(line: 134, column: 5, scope: !1129, inlinedAt: !1133)
!1136 = !DILocation(line: 532, column: 16, scope: !516)
!1137 = !DILocalVariable(name: "s", arg: 1, scope: !1138, file: !17, line: 297, type: !563)
!1138 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E", scope: !18, file: !17, line: 297, type: !1051, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1139)
!1139 = !{!1137, !1140, !1140}
!1140 = !DILocalVariable(name: "ab", scope: !1141, file: !17, line: 301, type: !30, align: 32)
!1141 = distinct !DILexicalBlock(scope: !1138, file: !17, line: 301, column: 13)
!1142 = !DILocation(line: 0, scope: !1138, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 536, column: 21, scope: !516)
!1144 = !DILocation(line: 298, column: 5, scope: !1138, inlinedAt: !1143)
!1145 = !DILocalVariable(name: "a", scope: !1146, file: !17, line: 285, type: !30, align: 32)
!1146 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN11capsule_lib3src3lib6c2_neg17h5ce573362252f5afE", scope: !18, file: !17, line: 285, type: !1147, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1149)
!1147 = !DISubroutineType(types: !1148)
!1148 = !{!30, !30}
!1149 = !{!1145, !1145, !1145, !1145}
!1150 = !DILocation(line: 0, scope: !1146, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 299, column: 14, scope: !1138, inlinedAt: !1143)
!1152 = !DILocation(line: 299, column: 21, scope: !1138, inlinedAt: !1143)
!1153 = !{!1154}
!1154 = distinct !{!1154, !1155, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E: %s"}
!1155 = distinct !{!1155, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E"}
!1156 = !DILocation(line: 286, column: 10, scope: !1146, inlinedAt: !1151)
!1157 = !DILocation(line: 299, column: 26, scope: !1138, inlinedAt: !1143)
!1158 = !DILocalVariable(name: "a", scope: !1159, file: !17, line: 127, type: !30, align: 32)
!1159 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1160)
!1160 = !{!1158, !1158, !1161, !1161}
!1161 = !DILocalVariable(name: "b", scope: !1159, file: !17, line: 127, type: !30, align: 32)
!1162 = !DILocation(line: 0, scope: !1159, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 301, column: 22, scope: !1138, inlinedAt: !1143)
!1164 = !DILocation(line: 301, column: 29, scope: !1138, inlinedAt: !1143)
!1165 = !DILocation(line: 0, scope: !1146, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 302, column: 28, scope: !1141, inlinedAt: !1143)
!1167 = !DILocation(line: 301, column: 36, scope: !1138, inlinedAt: !1143)
!1168 = !DILocation(line: 129, column: 5, scope: !1159, inlinedAt: !1163)
!1169 = !DILocation(line: 0, scope: !1141, inlinedAt: !1143)
!1170 = !DILocalVariable(name: "a", scope: !1171, file: !17, line: 180, type: !30, align: 32)
!1171 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN11capsule_lib3src3lib7c2_det217h90269f1be47f99dbE", scope: !18, file: !17, line: 180, type: !78, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1172)
!1172 = !{!1170, !1170, !1173, !1173}
!1173 = !DILocalVariable(name: "b", scope: !1171, file: !17, line: 180, type: !30, align: 32)
!1174 = !DILocation(line: 0, scope: !1171, inlinedAt: !1175)
!1175 = distinct !DILocation(line: 302, column: 16, scope: !1141, inlinedAt: !1143)
!1176 = !DILocalVariable(name: "a", scope: !1177, file: !17, line: 289, type: !30, align: 32)
!1177 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN11capsule_lib3src3lib7c2_skew17hd1a61f3c1dd5d044E", scope: !18, file: !17, line: 289, type: !1147, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1178)
!1178 = !{!1176, !1176}
!1179 = !DILocation(line: 0, scope: !1177, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 303, column: 24, scope: !1141, inlinedAt: !1143)
!1181 = !DILocalVariable(name: "a", scope: !1182, file: !17, line: 293, type: !30, align: 32)
!1182 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN11capsule_lib3src3lib8c2_ccw9017h2ff720fa90fa347dE", scope: !18, file: !17, line: 293, type: !1147, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1183)
!1183 = !{!1181, !1181}
!1184 = !DILocation(line: 0, scope: !1182, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 305, column: 13, scope: !1141, inlinedAt: !1143)
!1186 = !DILocation(line: 181, column: 5, scope: !1171, inlinedAt: !1175)
!1187 = !DILocation(line: 302, column: 16, scope: !1141, inlinedAt: !1143)
!1188 = !DILocation(line: 294, column: 22, scope: !1182, inlinedAt: !1185)
!1189 = !DILocation(line: 306, column: 9, scope: !1138, inlinedAt: !1143)
!1190 = !DILocation(line: 290, column: 14, scope: !1177, inlinedAt: !1180)
!1191 = !DILocation(line: 309, column: 2, scope: !1138, inlinedAt: !1143)
!1192 = !DILocation(line: 0, scope: !518)
!1193 = !DILocation(line: 0, scope: !1129, inlinedAt: !1194)
!1194 = !DILocation(line: 537, column: 16, scope: !518)
!1195 = !DILocalVariable(name: "a", scope: !1196, file: !17, line: 285, type: !30, align: 32)
!1196 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN11capsule_lib3src3lib6c2_neg17h5ce573362252f5afE", scope: !18, file: !17, line: 285, type: !1147, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1197)
!1197 = !{!1195, !1195}
!1198 = !DILocation(line: 0, scope: !1196, inlinedAt: !1199)
!1199 = !DILocation(line: 544, column: 34, scope: !518)
!1200 = !DILocalVariable(name: "b", scope: !1201, file: !17, line: 384, type: !30, align: 32)
!1201 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN11capsule_lib3src3lib10c2_mulrv_t17h222a7362ba99f510E", scope: !18, file: !17, line: 384, type: !765, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1202)
!1202 = !{!1203, !1203, !1200, !1200, !1203, !1203, !1200, !1200}
!1203 = !DILocalVariable(name: "a", scope: !1201, file: !17, line: 384, type: !377, align: 32)
!1204 = !DILocation(line: 0, scope: !1201, inlinedAt: !1205)
!1205 = !DILocation(line: 550, column: 17, scope: !522)
!1206 = !DILocation(line: 134, column: 17, scope: !1129, inlinedAt: !1194)
!1207 = !DILocation(line: 134, column: 5, scope: !1129, inlinedAt: !1194)
!1208 = !DILocation(line: 0, scope: !1201, inlinedAt: !1209)
!1209 = !DILocation(line: 544, column: 17, scope: !518)
!1210 = !DILocation(line: 286, column: 16, scope: !1196, inlinedAt: !1199)
!1211 = !DILocation(line: 385, column: 10, scope: !1201, inlinedAt: !1209)
!1212 = !DILocation(line: 385, column: 22, scope: !1201, inlinedAt: !1209)
!1213 = !{!1214}
!1214 = distinct !{!1214, !1215, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!1215 = distinct !{!1215, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!1216 = !DILocation(line: 541, column: 23, scope: !518)
!1217 = !DILocalVariable(name: "verts", arg: 1, scope: !1218, file: !17, line: 311, type: !1221)
!1218 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE", scope: !18, file: !17, line: 311, type: !1219, scopeLine: 311, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1227)
!1219 = !DISubroutineType(types: !1220)
!1220 = !{!40, !1221, !40, !30}
!1221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[capsule_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !1222, templateParams: !35, identifier: "e21a77bb9e2b2c1fb624902bd37cf99")
!1222 = !{!1223, !1225}
!1223 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1221, file: !5, baseType: !1224, size: 64, align: 64)
!1224 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!1225 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1221, file: !5, baseType: !1226, size: 64, align: 64, offset: 64)
!1226 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!1227 = !{!1217, !1228, !1229, !1230, !1232, !1234, !1236, !1238}
!1228 = !DILocalVariable(name: "count", arg: 2, scope: !1218, file: !17, line: 311, type: !40)
!1229 = !DILocalVariable(name: "d", arg: 3, scope: !1218, file: !17, line: 311, type: !30)
!1230 = !DILocalVariable(name: "count_usize", scope: !1231, file: !17, line: 312, type: !1226, align: 64)
!1231 = distinct !DILexicalBlock(scope: !1218, file: !17, line: 312, column: 5)
!1232 = !DILocalVariable(name: "imax", scope: !1233, file: !17, line: 313, type: !1226, align: 64)
!1233 = distinct !DILexicalBlock(scope: !1231, file: !17, line: 313, column: 5)
!1234 = !DILocalVariable(name: "dmax", scope: !1235, file: !17, line: 314, type: !33, align: 32)
!1235 = distinct !DILexicalBlock(scope: !1233, file: !17, line: 314, column: 5)
!1236 = !DILocalVariable(name: "i", scope: !1237, file: !17, line: 315, type: !1226, align: 64)
!1237 = distinct !DILexicalBlock(scope: !1235, file: !17, line: 315, column: 5)
!1238 = !DILocalVariable(name: "dot", scope: !1239, file: !17, line: 317, type: !33, align: 32)
!1239 = distinct !DILexicalBlock(scope: !1237, file: !17, line: 317, column: 9)
!1240 = !DILocation(line: 0, scope: !1218, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 541, column: 23, scope: !518)
!1242 = !DILocation(line: 0, scope: !1231, inlinedAt: !1241)
!1243 = !DILocation(line: 0, scope: !1233, inlinedAt: !1241)
!1244 = !DILocation(line: 314, column: 27, scope: !1233, inlinedAt: !1241)
!1245 = !DILocalVariable(name: "a", scope: !1246, file: !17, line: 133, type: !30, align: 32)
!1246 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1247)
!1247 = !{!1245, !1245, !1248, !1248, !1245, !1245, !1248, !1248}
!1248 = !DILocalVariable(name: "b", scope: !1246, file: !17, line: 133, type: !30, align: 32)
!1249 = !DILocation(line: 0, scope: !1246, inlinedAt: !1250)
!1250 = distinct !DILocation(line: 314, column: 20, scope: !1233, inlinedAt: !1241)
!1251 = !DILocation(line: 0, scope: !1235, inlinedAt: !1241)
!1252 = !DILocation(line: 317, column: 26, scope: !1237, inlinedAt: !1241)
!1253 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !1250)
!1254 = !DILocation(line: 134, column: 17, scope: !1246, inlinedAt: !1250)
!1255 = !DILocation(line: 0, scope: !1237, inlinedAt: !1241)
!1256 = !DILocation(line: 0, scope: !1246, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 317, column: 19, scope: !1237, inlinedAt: !1241)
!1258 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !1257)
!1259 = !DILocation(line: 0, scope: !1239, inlinedAt: !1241)
!1260 = !DILocation(line: 318, column: 12, scope: !1239, inlinedAt: !1241)
!1261 = !DILocation(line: 316, column: 11, scope: !1237, inlinedAt: !1241)
!1262 = !DILocation(line: 324, column: 5, scope: !1237, inlinedAt: !1241)
!1263 = !DILocation(line: 0, scope: !520)
!1264 = !DILocation(line: 0, scope: !750, inlinedAt: !926)
!1265 = !DILocation(line: 0, scope: !758, inlinedAt: !1266)
!1266 = !DILocation(line: 203, column: 5, scope: !925, inlinedAt: !926)
!1267 = !DILocation(line: 0, scope: !764, inlinedAt: !924)
!1268 = !DILocation(line: 546, column: 46, scope: !520)
!1269 = !DILocation(line: 546, column: 36, scope: !520)
!1270 = !DILocation(line: 193, column: 22, scope: !764, inlinedAt: !924)
!1271 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !1266)
!1272 = !DILocation(line: 0, scope: !522)
!1273 = !DILocation(line: 385, column: 10, scope: !1201, inlinedAt: !1205)
!1274 = !DILocation(line: 385, column: 22, scope: !1201, inlinedAt: !1205)
!1275 = !{!1276}
!1276 = distinct !{!1276, !1277, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!1277 = distinct !{!1277, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!1278 = !DILocation(line: 547, column: 23, scope: !522)
!1279 = !DILocation(line: 0, scope: !1218, inlinedAt: !1280)
!1280 = distinct !DILocation(line: 547, column: 23, scope: !522)
!1281 = !DILocation(line: 0, scope: !1231, inlinedAt: !1280)
!1282 = !DILocation(line: 0, scope: !1233, inlinedAt: !1280)
!1283 = !DILocation(line: 314, column: 27, scope: !1233, inlinedAt: !1280)
!1284 = !DILocation(line: 0, scope: !1246, inlinedAt: !1285)
!1285 = distinct !DILocation(line: 314, column: 20, scope: !1233, inlinedAt: !1280)
!1286 = !DILocation(line: 0, scope: !1235, inlinedAt: !1280)
!1287 = !DILocation(line: 317, column: 26, scope: !1237, inlinedAt: !1280)
!1288 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !1285)
!1289 = !DILocation(line: 134, column: 17, scope: !1246, inlinedAt: !1285)
!1290 = !DILocation(line: 0, scope: !1237, inlinedAt: !1280)
!1291 = !DILocation(line: 0, scope: !1246, inlinedAt: !1292)
!1292 = distinct !DILocation(line: 317, column: 19, scope: !1237, inlinedAt: !1280)
!1293 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !1292)
!1294 = !DILocation(line: 0, scope: !1239, inlinedAt: !1280)
!1295 = !DILocation(line: 318, column: 12, scope: !1239, inlinedAt: !1280)
!1296 = !DILocation(line: 316, column: 11, scope: !1237, inlinedAt: !1280)
!1297 = !DILocation(line: 324, column: 5, scope: !1237, inlinedAt: !1280)
!1298 = !DILocation(line: 0, scope: !524)
!1299 = !DILocation(line: 0, scope: !750, inlinedAt: !930)
!1300 = !DILocation(line: 0, scope: !758, inlinedAt: !1301)
!1301 = !DILocation(line: 203, column: 5, scope: !929, inlinedAt: !930)
!1302 = !DILocation(line: 0, scope: !764, inlinedAt: !928)
!1303 = !DILocation(line: 552, column: 46, scope: !524)
!1304 = !DILocation(line: 552, column: 36, scope: !524)
!1305 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !1301)
!1306 = !DILocation(line: 0, scope: !526)
!1307 = !DILocation(line: 554, column: 21, scope: !526)
!1308 = !DILocation(line: 0, scope: !528)
!1309 = !DILocation(line: 555, column: 22, scope: !526)
!1310 = !DILocation(line: 556, column: 29, scope: !526)
!1311 = !DILocation(line: 557, column: 29, scope: !526)
!1312 = !DILocation(line: 560, column: 13, scope: !528)
!1313 = !DILocation(line: 561, column: 13, scope: !528)
!1314 = !DILocation(line: 562, column: 13, scope: !528)
!1315 = !DILocation(line: 563, column: 13, scope: !528)
!1316 = !DILocation(line: 0, scope: !813, inlinedAt: !1317)
!1317 = !DILocation(line: 564, column: 19, scope: !528)
!1318 = !DILocation(line: 564, column: 13, scope: !528)
!1319 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !1317)
!1320 = !DILocation(line: 0, scope: !530)
!1321 = !DILocation(line: 0, scope: !532)
!1322 = !DILocation(line: 568, column: 19, scope: !532)
!1323 = !DILocation(line: 569, column: 20, scope: !532)
!1324 = !DILocation(line: 569, column: 27, scope: !532)
!1325 = !DILocation(line: 579, column: 13, scope: !532)
!1326 = !DILocation(line: 580, column: 13, scope: !532)
!1327 = !DILocation(line: 592, column: 15, scope: !538)
!1328 = !DILocation(line: 0, scope: !540)
!1329 = !DILocation(line: 0, scope: !628, inlinedAt: !1330)
!1330 = !DILocation(line: 598, column: 27, scope: !544)
!1331 = !DILocation(line: 0, scope: !542)
!1332 = !DILocation(line: 0, scope: !628, inlinedAt: !1333)
!1333 = !DILocation(line: 599, column: 27, scope: !544)
!1334 = !DILocation(line: 595, column: 19, scope: !542)
!1335 = !DILocation(line: 595, column: 12, scope: !542)
!1336 = !DILocation(line: 0, scope: !758, inlinedAt: !1337)
!1337 = !DILocation(line: 604, column: 30, scope: !542)
!1338 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !1337)
!1339 = !DILocation(line: 104, column: 5, scope: !628, inlinedAt: !636)
!1340 = !DILocation(line: 595, column: 9, scope: !542)
!1341 = !DILocation(line: 596, column: 13, scope: !542)
!1342 = !DILocation(line: 0, scope: !813, inlinedAt: !1343)
!1343 = !DILocation(line: 597, column: 29, scope: !542)
!1344 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !1343)
!1345 = !DILocalVariable(name: "a", arg: 1, scope: !1346, file: !17, line: 371, type: !30)
!1346 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN11capsule_lib3src3lib7c2_norm17h845abe40cdceee2eE", scope: !18, file: !17, line: 371, type: !1147, scopeLine: 371, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1347)
!1347 = !{!1345}
!1348 = !DILocation(line: 0, scope: !1346, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 597, column: 21, scope: !542)
!1350 = !DILocalVariable(name: "a", arg: 1, scope: !1351, file: !17, line: 367, type: !30)
!1351 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN11capsule_lib3src3lib6c2_div17hd712485b2a671d11E", scope: !18, file: !17, line: 367, type: !629, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1352)
!1352 = !{!1350, !1353}
!1353 = !DILocalVariable(name: "b", arg: 2, scope: !1351, file: !17, line: 367, type: !33)
!1354 = !DILocation(line: 0, scope: !1351, inlinedAt: !1355)
!1355 = distinct !DILocation(line: 372, column: 5, scope: !1346, inlinedAt: !1349)
!1356 = !DILocation(line: 0, scope: !834, inlinedAt: !1357)
!1357 = distinct !DILocation(line: 372, column: 15, scope: !1346, inlinedAt: !1349)
!1358 = !DILocation(line: 0, scope: !841, inlinedAt: !1359)
!1359 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !1357)
!1360 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !1359)
!1361 = !DILocation(line: 0, scope: !848, inlinedAt: !1362)
!1362 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !1357)
!1363 = !DILocation(line: 0, scope: !859, inlinedAt: !1364)
!1364 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !1362)
!1365 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !1364)
!1366 = !DILocalVariable(name: "a", arg: 1, scope: !1367, file: !17, line: 103, type: !30)
!1367 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1368)
!1368 = !{!1366, !1369}
!1369 = !DILocalVariable(name: "b", arg: 2, scope: !1367, file: !17, line: 103, type: !33)
!1370 = !DILocation(line: 0, scope: !1367, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 368, column: 5, scope: !1351, inlinedAt: !1355)
!1372 = !DILocation(line: 368, column: 17, scope: !1351, inlinedAt: !1355)
!1373 = !DILocation(line: 104, column: 5, scope: !1367, inlinedAt: !1371)
!1374 = !DILocation(line: 0, scope: !544)
!1375 = !DILocation(line: 0, scope: !758, inlinedAt: !1376)
!1376 = !DILocation(line: 598, column: 17, scope: !544)
!1377 = !DILocation(line: 104, column: 5, scope: !628, inlinedAt: !1330)
!1378 = !DILocation(line: 197, column: 5, scope: !758, inlinedAt: !1376)
!1379 = !DILocation(line: 0, scope: !813, inlinedAt: !1380)
!1380 = !DILocation(line: 599, column: 17, scope: !544)
!1381 = !DILocation(line: 104, column: 5, scope: !628, inlinedAt: !1333)
!1382 = !DILocation(line: 128, column: 5, scope: !813, inlinedAt: !1380)
!1383 = !DILocation(line: 600, column: 16, scope: !544)
!1384 = !DILocation(line: 600, column: 13, scope: !544)
!1385 = !DILocation(line: 611, column: 12, scope: !548)
!1386 = !DILocation(line: 0, scope: !548)
!1387 = !DILocation(line: 0, scope: !778, inlinedAt: !1388)
!1388 = distinct !DILocation(line: 612, column: 28, scope: !548)
!1389 = !DILocation(line: 185, column: 5, scope: !778, inlinedAt: !1388)
!1390 = !DILocation(line: 186, column: 28, scope: !778, inlinedAt: !1388)
!1391 = !{!1392}
!1392 = distinct !{!1392, !1393, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!1393 = distinct !{!1393, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!1394 = !DILocation(line: 0, scope: !825, inlinedAt: !1395)
!1395 = distinct !DILocation(line: 186, column: 21, scope: !778, inlinedAt: !1388)
!1396 = !DILocation(line: 186, column: 35, scope: !778, inlinedAt: !1388)
!1397 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !1395)
!1398 = !DILocation(line: 0, scope: !834, inlinedAt: !1399)
!1399 = distinct !DILocation(line: 186, column: 14, scope: !778, inlinedAt: !1388)
!1400 = !DILocation(line: 0, scope: !841, inlinedAt: !1401)
!1401 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !1399)
!1402 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !1401)
!1403 = !DILocation(line: 0, scope: !848, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !1399)
!1405 = !DILocation(line: 0, scope: !859, inlinedAt: !1406)
!1406 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !1404)
!1407 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !1406)
!1408 = !DILocation(line: 186, column: 41, scope: !778, inlinedAt: !1388)
!1409 = !DILocation(line: 0, scope: !825, inlinedAt: !1410)
!1410 = distinct !DILocation(line: 187, column: 22, scope: !778, inlinedAt: !1388)
!1411 = !DILocation(line: 187, column: 29, scope: !778, inlinedAt: !1388)
!1412 = !DILocation(line: 0, scope: !825, inlinedAt: !1413)
!1413 = distinct !DILocation(line: 187, column: 44, scope: !778, inlinedAt: !1388)
!1414 = !DILocation(line: 187, column: 36, scope: !778, inlinedAt: !1388)
!1415 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !1410)
!1416 = !DILocation(line: 0, scope: !877, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 187, column: 14, scope: !778, inlinedAt: !1388)
!1418 = !DILocation(line: 187, column: 51, scope: !778, inlinedAt: !1388)
!1419 = !DILocation(line: 129, column: 5, scope: !825, inlinedAt: !1413)
!1420 = !DILocation(line: 181, column: 5, scope: !877, inlinedAt: !1417)
!1421 = !DILocation(line: 187, column: 64, scope: !778, inlinedAt: !1388)
!1422 = !DILocation(line: 612, column: 9, scope: !548)
!1423 = !DILocation(line: 613, column: 9, scope: !548)
!1424 = !DILocation(line: 0, scope: !550)
!1425 = !DILocation(line: 0, scope: !552)
!1426 = !DILocation(line: 617, column: 22, scope: !550)
!1427 = !DILocation(line: 621, column: 13, scope: !552)
!1428 = !DILocation(line: 622, column: 13, scope: !552)
!1429 = !DILocation(line: 615, column: 15, scope: !550)
!1430 = !DILocation(line: 618, column: 22, scope: !550)
!1431 = !DILocation(line: 619, column: 22, scope: !550)
!1432 = !DILocation(line: 628, column: 24, scope: !554)
!1433 = !DILocation(line: 628, column: 12, scope: !554)
!1434 = !DILocation(line: 625, column: 9, scope: !550)
!1435 = !DILocation(line: 611, column: 5, scope: !538)
!1436 = !DILocation(line: 0, scope: !554)
!1437 = !DILocation(line: 629, column: 9, scope: !554)
!1438 = !DILocation(line: 628, column: 5, scope: !538)
!1439 = !DILocation(line: 631, column: 24, scope: !556)
!1440 = !DILocation(line: 631, column: 12, scope: !556)
!1441 = !DILocation(line: 0, scope: !556)
!1442 = !DILocation(line: 632, column: 9, scope: !556)
!1443 = !DILocation(line: 631, column: 5, scope: !538)
!1444 = !DILocation(line: 634, column: 26, scope: !558)
!1445 = !DILocation(line: 634, column: 12, scope: !558)
!1446 = !DILocation(line: 0, scope: !558)
!1447 = !DILocation(line: 635, column: 9, scope: !558)
!1448 = !DILocation(line: 634, column: 5, scope: !538)
!1449 = !DILocation(line: 639, column: 1, scope: !464)
!1450 = !DILocation(line: 639, column: 1, scope: !454)
!1451 = !DILocation(line: 639, column: 1, scope: !452)
!1452 = !DILocation(line: 639, column: 2, scope: !335)
!1453 = !DILocation(line: 515, column: 13, scope: !514)
!1454 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 812, type: !70, scopeLine: 812, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1455)
!1455 = !{!1456, !1457}
!1456 = !DILocalVariable(name: "a", arg: 1, scope: !1454, file: !17, line: 812, type: !30)
!1457 = !DILocalVariable(name: "b", arg: 2, scope: !1454, file: !17, line: 812, type: !30)
!1458 = !DILocation(line: 0, scope: !1454)
!1459 = !DILocalVariable(name: "a", arg: 1, scope: !1460, file: !17, line: 196, type: !30)
!1460 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11capsule_lib3src3lib6c2_add17hb6569ac1974531f9E", scope: !18, file: !17, line: 196, type: !70, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1461)
!1461 = !{!1459, !1462, !1462}
!1462 = !DILocalVariable(name: "b", scope: !1460, file: !17, line: 196, type: !30, align: 32)
!1463 = !DILocation(line: 0, scope: !1460, inlinedAt: !1464)
!1464 = !DILocation(line: 813, column: 5, scope: !1454)
!1465 = !DILocation(line: 197, column: 5, scope: !1460, inlinedAt: !1464)
!1466 = !DILocation(line: 814, column: 2, scope: !1454)
!1467 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 817, type: !1468, scopeLine: 817, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1472)
!1468 = !DISubroutineType(types: !1469)
!1469 = !{null, !1470, !1471}
!1470 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut capsule_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!1471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut capsule_lib::src::lib::C2aabb", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1472 = !{!1473, !1474}
!1473 = !DILocalVariable(name: "out", arg: 1, scope: !1467, file: !17, line: 817, type: !1470)
!1474 = !DILocalVariable(name: "bb", arg: 2, scope: !1467, file: !17, line: 817, type: !1471)
!1475 = !DILocation(line: 0, scope: !1467)
!1476 = !DILocalVariable(name: "bb", arg: 2, scope: !1477, file: !17, line: 148, type: !1471)
!1477 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN11capsule_lib3src3lib10c2_bbverts17h53fb8a0284721db2E", scope: !18, file: !17, line: 148, type: !680, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1478)
!1478 = !{!1479, !1476}
!1479 = !DILocalVariable(name: "out", arg: 1, scope: !1477, file: !17, line: 148, type: !1480)
!1480 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [capsule_lib::src::lib::C2v; 8]", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!1481 = !DILocation(line: 0, scope: !1477, inlinedAt: !1482)
!1482 = !DILocation(line: 818, column: 5, scope: !1467)
!1483 = !DILocation(line: 149, column: 14, scope: !1477, inlinedAt: !1482)
!1484 = !DILocation(line: 149, column: 5, scope: !1477, inlinedAt: !1482)
!1485 = !DILocation(line: 150, column: 19, scope: !1477, inlinedAt: !1482)
!1486 = !DILocation(line: 150, column: 5, scope: !1477, inlinedAt: !1482)
!1487 = !DILocation(line: 150, column: 29, scope: !1477, inlinedAt: !1482)
!1488 = !DILocation(line: 151, column: 14, scope: !1477, inlinedAt: !1482)
!1489 = !DILocation(line: 151, column: 5, scope: !1477, inlinedAt: !1482)
!1490 = !DILocation(line: 152, column: 19, scope: !1477, inlinedAt: !1482)
!1491 = !DILocation(line: 152, column: 29, scope: !1477, inlinedAt: !1482)
!1492 = !DILocation(line: 152, column: 5, scope: !1477, inlinedAt: !1482)
!1493 = !DILocation(line: 819, column: 2, scope: !1467)
!1494 = distinct !DISubprogram(name: "c2_capsuleto_capsule_ffi", linkageName: "c2CapsuletoCapsule", scope: !18, file: !17, line: 822, type: !1495, scopeLine: 822, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1497)
!1495 = !DISubroutineType(types: !1496)
!1496 = !{!40, !314, !314}
!1497 = !{!1498, !1499}
!1498 = !DILocalVariable(name: "A", arg: 1, scope: !1494, file: !17, line: 823, type: !314)
!1499 = !DILocalVariable(name: "B", arg: 2, scope: !1494, file: !17, line: 824, type: !314)
!1500 = !DILocation(line: 823, column: 5, scope: !1494)
!1501 = !DILocation(line: 824, column: 5, scope: !1494)
!1502 = !DILocalVariable(name: "A", arg: 1, scope: !1503, file: !17, line: 667, type: !314)
!1503 = distinct !DISubprogram(name: "c2_capsuleto_capsule", linkageName: "_ZN11capsule_lib3src3lib20c2_capsuleto_capsule17hf898d85a8d009ab9E", scope: !18, file: !17, line: 667, type: !1495, scopeLine: 667, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1504)
!1504 = !{!1502, !1505}
!1505 = !DILocalVariable(name: "B", arg: 2, scope: !1503, file: !17, line: 667, type: !314)
!1506 = !DILocation(line: 667, column: 29, scope: !1503, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 826, column: 5, scope: !1494)
!1508 = !DILocation(line: 667, column: 43, scope: !1503, inlinedAt: !1507)
!1509 = !DILocation(line: 668, column: 8, scope: !1503, inlinedAt: !1507)
!1510 = !DILocation(line: 822, column: 1, scope: !1494)
!1511 = !DILocation(line: 683, column: 2, scope: !1503, inlinedAt: !1507)
!1512 = !DILocation(line: 827, column: 2, scope: !1494)
!1513 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 830, type: !1147, scopeLine: 830, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1514)
!1514 = !{!1515}
!1515 = !DILocalVariable(name: "a", arg: 1, scope: !1513, file: !17, line: 830, type: !30)
!1516 = !DILocation(line: 0, scope: !1513)
!1517 = !DILocalVariable(name: "a", scope: !1518, file: !17, line: 293, type: !30, align: 32)
!1518 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN11capsule_lib3src3lib8c2_ccw9017h2ff720fa90fa347dE", scope: !18, file: !17, line: 293, type: !1147, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1519)
!1519 = !{!1517, !1517}
!1520 = !DILocation(line: 0, scope: !1518, inlinedAt: !1521)
!1521 = !DILocation(line: 831, column: 5, scope: !1513)
!1522 = !DILocation(line: 294, column: 22, scope: !1518, inlinedAt: !1521)
!1523 = !DILocation(line: 294, column: 5, scope: !1518, inlinedAt: !1521)
!1524 = !DILocation(line: 832, column: 2, scope: !1513)
!1525 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 835, type: !1526, scopeLine: 835, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1528)
!1526 = !DISubroutineType(types: !1527)
!1527 = !{!40, !347, !283}
!1528 = !{!1529, !1530}
!1529 = !DILocalVariable(name: "A", arg: 1, scope: !1525, file: !17, line: 836, type: !347)
!1530 = !DILocalVariable(name: "B", arg: 2, scope: !1525, file: !17, line: 837, type: !283)
!1531 = !DILocalVariable(name: "A", arg: 1, scope: !1532, file: !17, line: 693, type: !347)
!1532 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN11capsule_lib3src3lib16c2_circleto_aabb17h21e3bdd815b9e3cfE", scope: !18, file: !17, line: 693, type: !1526, scopeLine: 693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1533)
!1533 = !{!1531, !1534, !1535, !1537, !1537, !1539, !1541}
!1534 = !DILocalVariable(name: "B", arg: 2, scope: !1532, file: !17, line: 693, type: !283)
!1535 = !DILocalVariable(name: "l", scope: !1536, file: !17, line: 694, type: !30, align: 32)
!1536 = distinct !DILexicalBlock(scope: !1532, file: !17, line: 694, column: 5)
!1537 = !DILocalVariable(name: "ab", scope: !1538, file: !17, line: 695, type: !30, align: 32)
!1538 = distinct !DILexicalBlock(scope: !1536, file: !17, line: 695, column: 5)
!1539 = !DILocalVariable(name: "d2", scope: !1540, file: !17, line: 696, type: !33, align: 32)
!1540 = distinct !DILexicalBlock(scope: !1538, file: !17, line: 696, column: 5)
!1541 = !DILocalVariable(name: "r2", scope: !1542, file: !17, line: 697, type: !33, align: 32)
!1542 = distinct !DILexicalBlock(scope: !1540, file: !17, line: 697, column: 5)
!1543 = !DILocation(line: 0, scope: !1532, inlinedAt: !1544)
!1544 = distinct !DILocation(line: 839, column: 5, scope: !1525)
!1545 = !DILocation(line: 0, scope: !1525)
!1546 = !DILocation(line: 694, column: 23, scope: !1532, inlinedAt: !1544)
!1547 = !DILocation(line: 694, column: 28, scope: !1532, inlinedAt: !1544)
!1548 = !DILocation(line: 694, column: 35, scope: !1532, inlinedAt: !1544)
!1549 = !DILocalVariable(name: "a", arg: 1, scope: !1550, file: !17, line: 123, type: !30)
!1550 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN11capsule_lib3src3lib9c2_clampv17hd1816ffe9baf2c4bE", scope: !18, file: !17, line: 123, type: !1551, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1553)
!1551 = !DISubroutineType(types: !1552)
!1552 = !{!30, !30, !30, !30}
!1553 = !{!1549, !1554, !1555}
!1554 = !DILocalVariable(name: "lo", arg: 2, scope: !1550, file: !17, line: 123, type: !30)
!1555 = !DILocalVariable(name: "hi", arg: 3, scope: !1550, file: !17, line: 123, type: !30)
!1556 = !DILocation(line: 0, scope: !1550, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 694, column: 13, scope: !1532, inlinedAt: !1544)
!1558 = !DILocalVariable(name: "a", scope: !1559, file: !17, line: 109, type: !30, align: 32)
!1559 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN11capsule_lib3src3lib7c2_maxv17he433f540edfde071E", scope: !18, file: !17, line: 109, type: !70, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1560)
!1560 = !{!1558, !1558, !1561, !1561}
!1561 = !DILocalVariable(name: "b", scope: !1559, file: !17, line: 109, type: !30, align: 32)
!1562 = !DILocation(line: 0, scope: !1559, inlinedAt: !1563)
!1563 = distinct !DILocation(line: 124, column: 5, scope: !1550, inlinedAt: !1557)
!1564 = !DILocalVariable(name: "a", scope: !1565, file: !17, line: 116, type: !30, align: 32)
!1565 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN11capsule_lib3src3lib7c2_minv17h4d40bf3869242184E", scope: !18, file: !17, line: 116, type: !70, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1566)
!1566 = !{!1564, !1564, !1567, !1567}
!1567 = !DILocalVariable(name: "b", scope: !1565, file: !17, line: 116, type: !30, align: 32)
!1568 = !DILocation(line: 0, scope: !1565, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 124, column: 17, scope: !1550, inlinedAt: !1557)
!1570 = !DILocation(line: 118, column: 12, scope: !1565, inlinedAt: !1569)
!1571 = !DILocation(line: 118, column: 9, scope: !1565, inlinedAt: !1569)
!1572 = !DILocation(line: 111, column: 12, scope: !1559, inlinedAt: !1563)
!1573 = !DILocation(line: 0, scope: !1536, inlinedAt: !1544)
!1574 = !DILocalVariable(name: "a", scope: !1575, file: !17, line: 127, type: !30, align: 32)
!1575 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1576)
!1576 = !{!1574, !1574, !1577, !1577}
!1577 = !DILocalVariable(name: "b", scope: !1575, file: !17, line: 127, type: !30, align: 32)
!1578 = !DILocation(line: 0, scope: !1575, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 695, column: 14, scope: !1536, inlinedAt: !1544)
!1580 = !DILocation(line: 128, column: 5, scope: !1575, inlinedAt: !1579)
!1581 = !DILocation(line: 0, scope: !1538, inlinedAt: !1544)
!1582 = !DILocalVariable(name: "a", scope: !1583, file: !17, line: 133, type: !30, align: 32)
!1583 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1584)
!1584 = !{!1582, !1582, !1585, !1585}
!1585 = !DILocalVariable(name: "b", scope: !1583, file: !17, line: 133, type: !30, align: 32)
!1586 = !DILocation(line: 0, scope: !1583, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 696, column: 14, scope: !1538, inlinedAt: !1544)
!1588 = !DILocation(line: 134, column: 5, scope: !1583, inlinedAt: !1587)
!1589 = !DILocation(line: 0, scope: !1540, inlinedAt: !1544)
!1590 = !DILocation(line: 697, column: 14, scope: !1540, inlinedAt: !1544)
!1591 = !DILocation(line: 0, scope: !1542, inlinedAt: !1544)
!1592 = !DILocation(line: 698, column: 5, scope: !1542, inlinedAt: !1544)
!1593 = !DILocation(line: 840, column: 2, scope: !1525)
!1594 = distinct !DISubprogram(name: "c2_circleto_capsule_ffi", linkageName: "c2CircletoCapsule", scope: !18, file: !17, line: 843, type: !1595, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1597)
!1595 = !DISubroutineType(types: !1596)
!1596 = !{!40, !347, !314}
!1597 = !{!1598, !1599}
!1598 = !DILocalVariable(name: "A", arg: 1, scope: !1594, file: !17, line: 844, type: !347)
!1599 = !DILocalVariable(name: "B", arg: 2, scope: !1594, file: !17, line: 845, type: !314)
!1600 = !DILocalVariable(name: "A", arg: 1, scope: !1601, file: !17, line: 701, type: !347)
!1601 = distinct !DISubprogram(name: "c2_circleto_capsule", linkageName: "_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E", scope: !18, file: !17, line: 701, type: !1595, scopeLine: 701, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1602)
!1602 = !{!1600, !1603, !1604, !1604, !1606, !1606, !1608, !1610, !1612, !1614, !1614, !1616, !1616, !1618}
!1603 = !DILocalVariable(name: "B", arg: 2, scope: !1601, file: !17, line: 701, type: !314)
!1604 = !DILocalVariable(name: "n", scope: !1605, file: !17, line: 702, type: !30, align: 32)
!1605 = distinct !DILexicalBlock(scope: !1601, file: !17, line: 702, column: 5)
!1606 = !DILocalVariable(name: "ap", scope: !1607, file: !17, line: 703, type: !30, align: 32)
!1607 = distinct !DILexicalBlock(scope: !1605, file: !17, line: 703, column: 5)
!1608 = !DILocalVariable(name: "da", scope: !1609, file: !17, line: 704, type: !33, align: 32)
!1609 = distinct !DILexicalBlock(scope: !1607, file: !17, line: 704, column: 5)
!1610 = !DILocalVariable(name: "d2", scope: !1611, file: !17, line: 705, type: !33, align: 32)
!1611 = distinct !DILexicalBlock(scope: !1609, file: !17, line: 705, column: 5)
!1612 = !DILocalVariable(name: "db", scope: !1613, file: !17, line: 709, type: !33, align: 32)
!1613 = distinct !DILexicalBlock(scope: !1611, file: !17, line: 709, column: 9)
!1614 = !DILocalVariable(name: "e", scope: !1615, file: !17, line: 711, type: !30, align: 32)
!1615 = distinct !DILexicalBlock(scope: !1613, file: !17, line: 711, column: 13)
!1616 = !DILocalVariable(name: "bp", scope: !1617, file: !17, line: 714, type: !30, align: 32)
!1617 = distinct !DILexicalBlock(scope: !1613, file: !17, line: 714, column: 13)
!1618 = !DILocalVariable(name: "r", scope: !1619, file: !17, line: 718, type: !33, align: 32)
!1619 = distinct !DILexicalBlock(scope: !1611, file: !17, line: 718, column: 5)
!1620 = !DILocation(line: 0, scope: !1601, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 847, column: 5, scope: !1594)
!1622 = !DILocation(line: 0, scope: !1594)
!1623 = !DILocation(line: 845, column: 5, scope: !1594)
!1624 = !DILocation(line: 701, column: 41, scope: !1601, inlinedAt: !1621)
!1625 = !DILocation(line: 702, column: 20, scope: !1601, inlinedAt: !1621)
!1626 = !DILocalVariable(name: "a", scope: !1627, file: !17, line: 127, type: !30, align: 32)
!1627 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1628)
!1628 = !{!1626, !1626, !1629, !1629, !1626, !1626, !1629, !1629, !1626, !1626, !1629, !1629, !1626, !1626, !1629, !1629, !1626, !1626, !1629, !1629}
!1629 = !DILocalVariable(name: "b", scope: !1627, file: !17, line: 127, type: !30, align: 32)
!1630 = !DILocation(line: 0, scope: !1627, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 702, column: 13, scope: !1601, inlinedAt: !1621)
!1632 = !DILocation(line: 0, scope: !1627, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 703, column: 14, scope: !1605, inlinedAt: !1621)
!1634 = !DILocation(line: 0, scope: !1605, inlinedAt: !1621)
!1635 = !DILocalVariable(name: "b", scope: !1636, file: !17, line: 133, type: !30, align: 32)
!1636 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1637)
!1637 = !{!1638, !1638, !1635, !1635, !1638, !1638, !1635, !1635, !1638, !1638, !1635, !1635, !1638, !1638, !1635, !1635, !1638, !1638, !1635, !1635, !1638, !1638, !1635, !1635}
!1638 = !DILocalVariable(name: "a", scope: !1636, file: !17, line: 133, type: !30, align: 32)
!1639 = !DILocation(line: 0, scope: !1636, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 704, column: 14, scope: !1607, inlinedAt: !1621)
!1641 = !DILocation(line: 0, scope: !1636, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 709, column: 18, scope: !1611, inlinedAt: !1621)
!1643 = !DILocation(line: 0, scope: !1636, inlinedAt: !1644)
!1644 = distinct !DILocation(line: 711, column: 49, scope: !1613, inlinedAt: !1621)
!1645 = !{!1646}
!1646 = distinct !{!1646, !1647, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E: %B"}
!1647 = distinct !{!1647, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E"}
!1648 = !{!1649}
!1649 = distinct !{!1649, !1647, !"_ZN11capsule_lib3src3lib19c2_circleto_capsule17h9e571b3562751712E: %A"}
!1650 = !DILocation(line: 702, column: 25, scope: !1601, inlinedAt: !1621)
!1651 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !1631)
!1652 = !DILocation(line: 703, column: 21, scope: !1605, inlinedAt: !1621)
!1653 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !1633)
!1654 = !DILocation(line: 0, scope: !1607, inlinedAt: !1621)
!1655 = !DILocation(line: 0, scope: !1636, inlinedAt: !1656)
!1656 = distinct !DILocation(line: 707, column: 14, scope: !1611, inlinedAt: !1621)
!1657 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1640)
!1658 = !DILocation(line: 0, scope: !1609, inlinedAt: !1621)
!1659 = !DILocation(line: 706, column: 8, scope: !1611, inlinedAt: !1621)
!1660 = !DILocation(line: 0, scope: !1627, inlinedAt: !1661)
!1661 = distinct !DILocation(line: 709, column: 25, scope: !1611, inlinedAt: !1621)
!1662 = !DILocation(line: 0, scope: !1627, inlinedAt: !1663)
!1663 = distinct !DILocation(line: 714, column: 22, scope: !1613, inlinedAt: !1621)
!1664 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !1661)
!1665 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1642)
!1666 = !DILocation(line: 0, scope: !1613, inlinedAt: !1621)
!1667 = !DILocation(line: 710, column: 12, scope: !1613, inlinedAt: !1621)
!1668 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1656)
!1669 = !DILocation(line: 134, column: 17, scope: !1636, inlinedAt: !1656)
!1670 = !DILocation(line: 0, scope: !1611, inlinedAt: !1621)
!1671 = !DILocation(line: 706, column: 5, scope: !1611, inlinedAt: !1621)
!1672 = !DILocation(line: 0, scope: !1617, inlinedAt: !1621)
!1673 = !DILocation(line: 0, scope: !1636, inlinedAt: !1674)
!1674 = distinct !DILocation(line: 715, column: 18, scope: !1617, inlinedAt: !1621)
!1675 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1674)
!1676 = !DILocation(line: 710, column: 9, scope: !1613, inlinedAt: !1621)
!1677 = !DILocation(line: 0, scope: !1627, inlinedAt: !1678)
!1678 = distinct !DILocation(line: 711, column: 21, scope: !1613, inlinedAt: !1621)
!1679 = !DILocalVariable(name: "a", scope: !1680, file: !17, line: 103, type: !30, align: 32)
!1680 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1681)
!1681 = !{!1679, !1679, !1682}
!1682 = !DILocalVariable(name: "b", arg: 2, scope: !1680, file: !17, line: 103, type: !33)
!1683 = !DILocation(line: 0, scope: !1680, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 711, column: 32, scope: !1613, inlinedAt: !1621)
!1685 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1644)
!1686 = !DILocation(line: 711, column: 44, scope: !1613, inlinedAt: !1621)
!1687 = !DILocation(line: 104, column: 5, scope: !1680, inlinedAt: !1684)
!1688 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !1678)
!1689 = !DILocation(line: 0, scope: !1615, inlinedAt: !1621)
!1690 = !DILocation(line: 0, scope: !1636, inlinedAt: !1691)
!1691 = distinct !DILocation(line: 712, column: 18, scope: !1615, inlinedAt: !1621)
!1692 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !1691)
!1693 = !DILocation(line: 718, column: 19, scope: !1611, inlinedAt: !1621)
!1694 = !DILocation(line: 718, column: 13, scope: !1611, inlinedAt: !1621)
!1695 = !DILocation(line: 0, scope: !1619, inlinedAt: !1621)
!1696 = !DILocation(line: 719, column: 11, scope: !1619, inlinedAt: !1621)
!1697 = !DILocation(line: 719, column: 5, scope: !1619, inlinedAt: !1621)
!1698 = !DILocation(line: 848, column: 2, scope: !1594)
!1699 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 851, type: !1700, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1702)
!1700 = !DISubroutineType(types: !1701)
!1701 = !{!40, !347, !347}
!1702 = !{!1703, !1704}
!1703 = !DILocalVariable(name: "A", arg: 1, scope: !1699, file: !17, line: 852, type: !347)
!1704 = !DILocalVariable(name: "B", arg: 2, scope: !1699, file: !17, line: 853, type: !347)
!1705 = !DILocation(line: 0, scope: !1699)
!1706 = !DILocalVariable(name: "A", scope: !1707, file: !17, line: 685, type: !347, align: 32)
!1707 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN11capsule_lib3src3lib18c2_circleto_circle17h84baa3bee1a1ee92E", scope: !18, file: !17, line: 685, type: !1700, scopeLine: 685, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1708)
!1708 = !{!1706, !1706, !1706, !1709, !1709, !1709, !1710, !1710, !1712, !1714}
!1709 = !DILocalVariable(name: "B", scope: !1707, file: !17, line: 685, type: !347, align: 32)
!1710 = !DILocalVariable(name: "c", scope: !1711, file: !17, line: 686, type: !30, align: 32)
!1711 = distinct !DILexicalBlock(scope: !1707, file: !17, line: 686, column: 5)
!1712 = !DILocalVariable(name: "d2", scope: !1713, file: !17, line: 687, type: !33, align: 32)
!1713 = distinct !DILexicalBlock(scope: !1711, file: !17, line: 687, column: 5)
!1714 = !DILocalVariable(name: "r2", scope: !1715, file: !17, line: 688, type: !33, align: 32)
!1715 = distinct !DILexicalBlock(scope: !1713, file: !17, line: 688, column: 5)
!1716 = !DILocation(line: 0, scope: !1707, inlinedAt: !1717)
!1717 = !DILocation(line: 855, column: 5, scope: !1699)
!1718 = !DILocalVariable(name: "b", scope: !1719, file: !17, line: 127, type: !30, align: 32)
!1719 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1720)
!1720 = !{!1721, !1721, !1718, !1718}
!1721 = !DILocalVariable(name: "a", scope: !1719, file: !17, line: 127, type: !30, align: 32)
!1722 = !DILocation(line: 0, scope: !1719, inlinedAt: !1723)
!1723 = !DILocation(line: 686, column: 13, scope: !1707, inlinedAt: !1717)
!1724 = !DILocation(line: 128, column: 5, scope: !1719, inlinedAt: !1723)
!1725 = !DILocation(line: 0, scope: !1711, inlinedAt: !1717)
!1726 = !DILocalVariable(name: "a", scope: !1727, file: !17, line: 133, type: !30, align: 32)
!1727 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1728)
!1728 = !{!1726, !1726, !1729, !1729}
!1729 = !DILocalVariable(name: "b", scope: !1727, file: !17, line: 133, type: !30, align: 32)
!1730 = !DILocation(line: 0, scope: !1727, inlinedAt: !1731)
!1731 = !DILocation(line: 687, column: 14, scope: !1711, inlinedAt: !1717)
!1732 = !DILocation(line: 134, column: 5, scope: !1727, inlinedAt: !1731)
!1733 = !DILocation(line: 0, scope: !1713, inlinedAt: !1717)
!1734 = !DILocation(line: 688, column: 18, scope: !1713, inlinedAt: !1717)
!1735 = !DILocation(line: 0, scope: !1715, inlinedAt: !1717)
!1736 = !DILocation(line: 689, column: 5, scope: !1715, inlinedAt: !1717)
!1737 = !DILocation(line: 690, column: 5, scope: !1715, inlinedAt: !1717)
!1738 = !DILocation(line: 856, column: 2, scope: !1699)
!1739 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 859, type: !1551, scopeLine: 859, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1740)
!1740 = !{!1741, !1742, !1743}
!1741 = !DILocalVariable(name: "a", arg: 1, scope: !1739, file: !17, line: 859, type: !30)
!1742 = !DILocalVariable(name: "lo", arg: 2, scope: !1739, file: !17, line: 859, type: !30)
!1743 = !DILocalVariable(name: "hi", arg: 3, scope: !1739, file: !17, line: 859, type: !30)
!1744 = !DILocation(line: 0, scope: !1739)
!1745 = !DILocation(line: 0, scope: !1550, inlinedAt: !1746)
!1746 = distinct !DILocation(line: 860, column: 5, scope: !1739)
!1747 = !DILocation(line: 0, scope: !1559, inlinedAt: !1748)
!1748 = distinct !DILocation(line: 124, column: 5, scope: !1550, inlinedAt: !1746)
!1749 = !DILocation(line: 0, scope: !1565, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 124, column: 17, scope: !1550, inlinedAt: !1746)
!1751 = !DILocation(line: 118, column: 12, scope: !1565, inlinedAt: !1750)
!1752 = !DILocation(line: 118, column: 9, scope: !1565, inlinedAt: !1750)
!1753 = !DILocation(line: 111, column: 12, scope: !1559, inlinedAt: !1748)
!1754 = !DILocation(line: 861, column: 2, scope: !1739)
!1755 = distinct !DISubprogram(name: "c2_collided_ffi", linkageName: "c2Collided", scope: !18, file: !17, line: 864, type: !1756, scopeLine: 864, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1759)
!1756 = !DISubroutineType(types: !1757)
!1757 = !{!40, !1758, !362, !1758, !362}
!1758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!1759 = !{!1760, !1761, !1762, !1763}
!1760 = !DILocalVariable(name: "A", arg: 1, scope: !1755, file: !17, line: 865, type: !1758)
!1761 = !DILocalVariable(name: "typeA", arg: 2, scope: !1755, file: !17, line: 866, type: !362)
!1762 = !DILocalVariable(name: "B", arg: 3, scope: !1755, file: !17, line: 867, type: !1758)
!1763 = !DILocalVariable(name: "typeB", arg: 4, scope: !1755, file: !17, line: 868, type: !362)
!1764 = !DILocation(line: 0, scope: !1755)
!1765 = !DILocalVariable(name: "ptr", arg: 1, scope: !1766, file: !17, line: 30, type: !1758)
!1766 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN11capsule_lib3src3lib8ShapeRef8from_ptr17hfda452c6bfc2bae5E", scope: !338, file: !17, line: 30, type: !1767, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, declaration: !1769, retainedNodes: !1770)
!1767 = !DISubroutineType(types: !1768)
!1768 = !{!338, !1758, !362}
!1769 = !DISubprogram(name: "from_ptr", linkageName: "_ZN11capsule_lib3src3lib8ShapeRef8from_ptr17hfda452c6bfc2bae5E", scope: !338, file: !17, line: 30, type: !1767, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !35)
!1770 = !{!1765, !1771}
!1771 = !DILocalVariable(name: "type_", arg: 2, scope: !1766, file: !17, line: 30, type: !362)
!1772 = !DILocation(line: 0, scope: !1766, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 871, column: 9, scope: !1755)
!1774 = !DILocation(line: 30, column: 61, scope: !1766, inlinedAt: !1773)
!1775 = !DILocalVariable(name: "pieces", scope: !1776, file: !1777, line: 242, type: !1914, align: 64)
!1776 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h2a76ef651ef2f040E", scope: !1778, file: !1777, line: 241, type: !1912, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, declaration: !1920, retainedNodes: !1921)
!1777 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1779, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1780, templateParams: !35, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1779 = !DINamespace(name: "fmt", scope: !7)
!1780 = !{!1781, !1792, !1834}
!1781 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1778, file: !5, baseType: !1782, size: 128, align: 64, flags: DIFlagPrivate)
!1782 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !1783, templateParams: !35, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1783 = !{!1784, !1791}
!1784 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1782, file: !5, baseType: !1785, size: 64, align: 64)
!1785 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1786, size: 64, align: 64, dwarfAddressSpace: 0)
!1786 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !1787, templateParams: !35, identifier: "9277eecd40495f85161460476aacc992")
!1787 = !{!1788, !1790}
!1788 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1786, file: !5, baseType: !1789, size: 64, align: 64)
!1789 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!1790 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1786, file: !5, baseType: !1226, size: 64, align: 64, offset: 64)
!1791 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1782, file: !5, baseType: !1226, size: 64, align: 64, offset: 64)
!1792 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1778, file: !5, baseType: !1793, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1793 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !364, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1794, templateParams: !35, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1794 = !{!1795}
!1795 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1793, file: !5, size: 128, align: 64, elements: !1796, templateParams: !35, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1833)
!1796 = !{!1797, !1829}
!1797 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1795, file: !5, baseType: !1798, size: 128, align: 64, extraData: i64 0)
!1798 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1793, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !1799, identifier: "25472665b5d434ab8cb36942245da5b")
!1799 = !{!1800}
!1800 = !DITemplateTypeParameter(name: "T", type: !1801)
!1801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !1802, templateParams: !35, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1802 = !{!1803, !1828}
!1803 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1801, file: !5, baseType: !1804, size: 64, align: 64)
!1804 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1805, size: 64, align: 64, dwarfAddressSpace: 0)
!1805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1806, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1807, templateParams: !35, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1806 = !DINamespace(name: "rt", scope: !1779)
!1807 = !{!1808, !1809, !1810, !1827}
!1808 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1805, file: !5, baseType: !1226, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1809 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1805, file: !5, baseType: !362, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1810 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1805, file: !5, baseType: !1811, size: 128, align: 64, flags: DIFlagPublic)
!1811 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1806, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1812, templateParams: !35, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1812 = !{!1813}
!1813 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1811, file: !5, size: 128, align: 64, elements: !1814, templateParams: !35, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1826)
!1814 = !{!1815, !1820, !1824}
!1815 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1813, file: !5, baseType: !1816, size: 128, align: 64, extraData: i16 0)
!1816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1811, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1817, templateParams: !35, identifier: "a31333c68184fbf3446921be6362d9ae")
!1817 = !{!1818}
!1818 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1816, file: !5, baseType: !1819, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1819 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1820 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1813, file: !5, baseType: !1821, size: 128, align: 64, extraData: i16 1)
!1821 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1811, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1822, templateParams: !35, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1822 = !{!1823}
!1823 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1821, file: !5, baseType: !1226, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1824 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1813, file: !5, baseType: !1825, size: 128, align: 64, extraData: i16 2)
!1825 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1811, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !35, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1826 = !DIDerivedType(tag: DW_TAG_member, scope: !1811, file: !5, baseType: !1819, size: 16, align: 16, flags: DIFlagArtificial)
!1827 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1805, file: !5, baseType: !1811, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1828 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1801, file: !5, baseType: !1226, size: 64, align: 64, offset: 64)
!1829 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1795, file: !5, baseType: !1830, size: 128, align: 64)
!1830 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1793, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1831, templateParams: !1799, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1831 = !{!1832}
!1832 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1830, file: !5, baseType: !1801, size: 128, align: 64, flags: DIFlagPublic)
!1833 = !DIDerivedType(tag: DW_TAG_member, scope: !1793, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!1834 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1778, file: !5, baseType: !1835, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1835 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !1836, templateParams: !35, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1836 = !{!1837, !1911}
!1837 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1835, file: !5, baseType: !1838, size: 64, align: 64)
!1838 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1839, size: 64, align: 64, dwarfAddressSpace: 0)
!1839 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1806, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1840, templateParams: !35, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1840 = !{!1841}
!1841 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1839, file: !5, baseType: !1842, size: 128, align: 64, flags: DIFlagPrivate)
!1842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1806, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1843, templateParams: !35, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1843 = !{!1844}
!1844 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1842, file: !5, size: 128, align: 64, elements: !1845, templateParams: !35, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1910)
!1845 = !{!1846, !1906}
!1846 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1844, file: !5, baseType: !1847, size: 128, align: 64)
!1847 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1842, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1848, templateParams: !35, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1848 = !{!1849, !1859, !1900}
!1849 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1847, file: !5, baseType: !1850, size: 64, align: 64, flags: DIFlagPrivate)
!1850 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1851, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1853, templateParams: !1857, identifier: "d940a663bf026ae4aebb33bdce749415")
!1851 = !DINamespace(name: "non_null", scope: !1852)
!1852 = !DINamespace(name: "ptr", scope: !7)
!1853 = !{!1854}
!1854 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1850, file: !5, baseType: !1855, size: 64, align: 64, flags: DIFlagPrivate)
!1855 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1856, size: 64, align: 64, dwarfAddressSpace: 0)
!1856 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1857 = !{!1858}
!1858 = !DITemplateTypeParameter(name: "T", type: !1856)
!1859 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1847, file: !5, baseType: !1860, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1860 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1861, size: 64, align: 64, dwarfAddressSpace: 0)
!1861 = !DISubroutineType(types: !1862)
!1862 = !{!1863, !1850, !1880}
!1863 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1864, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1865, templateParams: !35, identifier: "d8c373734a23db11c55ca5877e131933")
!1864 = !DINamespace(name: "result", scope: !7)
!1865 = !{!1866}
!1866 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1863, file: !5, size: 8, align: 8, elements: !1867, templateParams: !35, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1879)
!1867 = !{!1868, !1875}
!1868 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1866, file: !5, baseType: !1869, size: 8, align: 8, extraData: i8 0)
!1869 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1863, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1870, templateParams: !1872, identifier: "8616abc39945218727f124eae8f0b1")
!1870 = !{!1871}
!1871 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1869, file: !5, baseType: !1856, align: 8, offset: 8, flags: DIFlagPublic)
!1872 = !{!1858, !1873}
!1873 = !DITemplateTypeParameter(name: "E", type: !1874)
!1874 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1779, file: !5, align: 8, flags: DIFlagPublic, elements: !35, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1875 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1866, file: !5, baseType: !1876, size: 8, align: 8, extraData: i8 1)
!1876 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1863, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1877, templateParams: !1872, identifier: "f323b4c232166af4aed167ab656c226e")
!1877 = !{!1878}
!1878 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1876, file: !5, baseType: !1874, align: 8, offset: 8, flags: DIFlagPublic)
!1879 = !DIDerivedType(tag: DW_TAG_member, scope: !1863, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!1880 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1881, size: 64, align: 64, dwarfAddressSpace: 0)
!1881 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1779, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1882, templateParams: !35, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1882 = !{!1883, !1889}
!1883 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1881, file: !5, baseType: !1884, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1884 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1779, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !1885, templateParams: !35, identifier: "6278cbd3e24ef10cafcc942385923683")
!1885 = !{!1886, !1887, !1888}
!1886 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1884, file: !5, baseType: !362, size: 32, align: 32, flags: DIFlagPrivate)
!1887 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1884, file: !5, baseType: !1819, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1888 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1884, file: !5, baseType: !1819, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1889 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1881, file: !5, baseType: !1890, size: 128, align: 64, flags: DIFlagPrivate)
!1890 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !1891, templateParams: !35, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1891 = !{!1892, !1895}
!1892 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1890, file: !5, baseType: !1893, size: 64, align: 64)
!1893 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1894, size: 64, align: 64, dwarfAddressSpace: 0)
!1894 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !35, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1895 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1890, file: !5, baseType: !1896, size: 64, align: 64, offset: 64)
!1896 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1897, size: 64, align: 64, dwarfAddressSpace: 0)
!1897 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1226, size: 384, align: 64, elements: !1898)
!1898 = !{!1899}
!1899 = !DISubrange(count: 6, lowerBound: 0)
!1900 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1847, file: !5, baseType: !1901, align: 8, offset: 128, flags: DIFlagPrivate)
!1901 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !1902, file: !5, align: 8, flags: DIFlagPublic, elements: !35, templateParams: !1903, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1902 = !DINamespace(name: "marker", scope: !7)
!1903 = !{!1904}
!1904 = !DITemplateTypeParameter(name: "T", type: !1905)
!1905 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1856, size: 64, align: 64, dwarfAddressSpace: 0)
!1906 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1844, file: !5, baseType: !1907, size: 128, align: 64, extraData: i64 0)
!1907 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1842, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1908, templateParams: !35, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1908 = !{!1909}
!1909 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1907, file: !5, baseType: !1819, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1910 = !DIDerivedType(tag: DW_TAG_member, scope: !1842, file: !5, baseType: !386, size: 64, align: 64, flags: DIFlagArtificial)
!1911 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1835, file: !5, baseType: !1226, size: 64, align: 64, offset: 64)
!1912 = !DISubroutineType(types: !1913)
!1913 = !{!1778, !1914, !1918}
!1914 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1915, size: 64, align: 64, dwarfAddressSpace: 0)
!1915 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1786, size: 128, align: 64, elements: !1916)
!1916 = !{!1917}
!1917 = !DISubrange(count: 1, lowerBound: 0)
!1918 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1919, size: 64, align: 64, dwarfAddressSpace: 0)
!1919 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1839, size: 128, align: 64, elements: !1916)
!1920 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h2a76ef651ef2f040E", scope: !1778, file: !1777, line: 241, type: !1912, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !35)
!1921 = !{!1775, !1922}
!1922 = !DILocalVariable(name: "args", arg: 2, scope: !1776, file: !1777, line: 243, type: !1918)
!1923 = !DILocation(line: 0, scope: !1776, inlinedAt: !1924)
!1924 = distinct !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !1773)
!1925 = !DILexicalBlockFile(scope: !1766, file: !17, discriminator: 2)
!1926 = !DILocation(line: 31, column: 9, scope: !1766, inlinedAt: !1773)
!1927 = !{!"branch_weights", i32 6000, i32 1}
!1928 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !1773)
!1929 = !DILocation(line: 864, column: 1, scope: !1755)
!1930 = !DILocation(line: 37, column: 6, scope: !1766, inlinedAt: !1773)
!1931 = !DILocation(line: 0, scope: !1766, inlinedAt: !1932)
!1932 = distinct !DILocation(line: 872, column: 9, scope: !1755)
!1933 = !DILocation(line: 30, column: 61, scope: !1766, inlinedAt: !1932)
!1934 = !DILocation(line: 0, scope: !1776, inlinedAt: !1935)
!1935 = distinct !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !1932)
!1936 = !DILocation(line: 31, column: 9, scope: !1766, inlinedAt: !1932)
!1937 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !1932)
!1938 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !1764)
!1939 = !DILocation(line: 246, column: 9, scope: !1776, inlinedAt: !1940)
!1940 = !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !1764)
!1941 = !DILocation(line: 37, column: 6, scope: !1766, inlinedAt: !1932)
!1942 = !DILocation(line: 870, column: 5, scope: !1755)
!1943 = !DILocation(line: 874, column: 2, scope: !1755)
!1944 = distinct !DISubprogram(name: "c2_collided", linkageName: "_ZN11capsule_lib3src3lib11c2_collided17hea719622bf4d9e08E", scope: !18, file: !17, line: 722, type: !1945, scopeLine: 722, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1947)
!1945 = !DISubroutineType(types: !1946)
!1946 = !{!40, !338, !338}
!1947 = !{!1948, !1949, !1950, !1952, !1954, !1956, !1958, !1960, !1962, !1964, !1966, !1968, !1970, !1972}
!1948 = !DILocalVariable(name: "A", arg: 1, scope: !1944, file: !17, line: 722, type: !338)
!1949 = !DILocalVariable(name: "B", arg: 2, scope: !1944, file: !17, line: 722, type: !338)
!1950 = !DILocalVariable(name: "a", scope: !1951, file: !17, line: 724, type: !346, align: 64)
!1951 = distinct !DILexicalBlock(scope: !1944, file: !17, line: 724, column: 9)
!1952 = !DILocalVariable(name: "b", scope: !1953, file: !17, line: 725, type: !346, align: 64)
!1953 = distinct !DILexicalBlock(scope: !1951, file: !17, line: 725, column: 13)
!1954 = !DILocalVariable(name: "b", scope: !1955, file: !17, line: 726, type: !355, align: 64)
!1955 = distinct !DILexicalBlock(scope: !1951, file: !17, line: 726, column: 13)
!1956 = !DILocalVariable(name: "b", scope: !1957, file: !17, line: 727, type: !360, align: 64)
!1957 = distinct !DILexicalBlock(scope: !1951, file: !17, line: 727, column: 13)
!1958 = !DILocalVariable(name: "a", scope: !1959, file: !17, line: 729, type: !355, align: 64)
!1959 = distinct !DILexicalBlock(scope: !1944, file: !17, line: 729, column: 9)
!1960 = !DILocalVariable(name: "b", scope: !1961, file: !17, line: 730, type: !346, align: 64)
!1961 = distinct !DILexicalBlock(scope: !1959, file: !17, line: 730, column: 13)
!1962 = !DILocalVariable(name: "b", scope: !1963, file: !17, line: 731, type: !355, align: 64)
!1963 = distinct !DILexicalBlock(scope: !1959, file: !17, line: 731, column: 13)
!1964 = !DILocalVariable(name: "b", scope: !1965, file: !17, line: 732, type: !360, align: 64)
!1965 = distinct !DILexicalBlock(scope: !1959, file: !17, line: 732, column: 13)
!1966 = !DILocalVariable(name: "a", scope: !1967, file: !17, line: 734, type: !360, align: 64)
!1967 = distinct !DILexicalBlock(scope: !1944, file: !17, line: 734, column: 9)
!1968 = !DILocalVariable(name: "b", scope: !1969, file: !17, line: 735, type: !346, align: 64)
!1969 = distinct !DILexicalBlock(scope: !1967, file: !17, line: 735, column: 13)
!1970 = !DILocalVariable(name: "b", scope: !1971, file: !17, line: 736, type: !355, align: 64)
!1971 = distinct !DILexicalBlock(scope: !1967, file: !17, line: 736, column: 13)
!1972 = !DILocalVariable(name: "b", scope: !1973, file: !17, line: 737, type: !360, align: 64)
!1973 = distinct !DILexicalBlock(scope: !1967, file: !17, line: 737, column: 13)
!1974 = !DILocation(line: 0, scope: !1944)
!1975 = !DILocation(line: 723, column: 5, scope: !1944)
!1976 = !DILocation(line: 0, scope: !1951)
!1977 = !DILocation(line: 724, column: 32, scope: !1951)
!1978 = !DILocation(line: 0, scope: !1959)
!1979 = !DILocation(line: 729, column: 30, scope: !1959)
!1980 = !DILocation(line: 0, scope: !1967)
!1981 = !DILocation(line: 734, column: 33, scope: !1967)
!1982 = !DILocation(line: 0, scope: !1953)
!1983 = !DILocalVariable(name: "A", scope: !1984, file: !17, line: 685, type: !347, align: 32)
!1984 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN11capsule_lib3src3lib18c2_circleto_circle17h84baa3bee1a1ee92E", scope: !18, file: !17, line: 685, type: !1700, scopeLine: 685, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1985)
!1985 = !{!1983, !1983, !1983, !1986, !1986, !1986, !1987, !1987, !1989, !1991}
!1986 = !DILocalVariable(name: "B", scope: !1984, file: !17, line: 685, type: !347, align: 32)
!1987 = !DILocalVariable(name: "c", scope: !1988, file: !17, line: 686, type: !30, align: 32)
!1988 = distinct !DILexicalBlock(scope: !1984, file: !17, line: 686, column: 5)
!1989 = !DILocalVariable(name: "d2", scope: !1990, file: !17, line: 687, type: !33, align: 32)
!1990 = distinct !DILexicalBlock(scope: !1988, file: !17, line: 687, column: 5)
!1991 = !DILocalVariable(name: "r2", scope: !1992, file: !17, line: 688, type: !33, align: 32)
!1992 = distinct !DILexicalBlock(scope: !1990, file: !17, line: 688, column: 5)
!1993 = !DILocation(line: 0, scope: !1984, inlinedAt: !1994)
!1994 = !DILocation(line: 725, column: 36, scope: !1953)
!1995 = !DILocalVariable(name: "b", scope: !1996, file: !17, line: 127, type: !30, align: 32)
!1996 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !1997)
!1997 = !{!1998, !1998, !1995, !1995}
!1998 = !DILocalVariable(name: "a", scope: !1996, file: !17, line: 127, type: !30, align: 32)
!1999 = !DILocation(line: 0, scope: !1996, inlinedAt: !2000)
!2000 = !DILocation(line: 686, column: 13, scope: !1984, inlinedAt: !1994)
!2001 = !DILocation(line: 725, column: 55, scope: !1953)
!2002 = !DILocation(line: 725, column: 59, scope: !1953)
!2003 = !DILocation(line: 128, column: 5, scope: !1996, inlinedAt: !2000)
!2004 = !DILocation(line: 0, scope: !1988, inlinedAt: !1994)
!2005 = !DILocalVariable(name: "a", scope: !2006, file: !17, line: 133, type: !30, align: 32)
!2006 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2007)
!2007 = !{!2005, !2005, !2008, !2008}
!2008 = !DILocalVariable(name: "b", scope: !2006, file: !17, line: 133, type: !30, align: 32)
!2009 = !DILocation(line: 0, scope: !2006, inlinedAt: !2010)
!2010 = !DILocation(line: 687, column: 14, scope: !1988, inlinedAt: !1994)
!2011 = !DILocation(line: 134, column: 5, scope: !2006, inlinedAt: !2010)
!2012 = !DILocation(line: 0, scope: !1990, inlinedAt: !1994)
!2013 = !DILocation(line: 688, column: 18, scope: !1990, inlinedAt: !1994)
!2014 = !DILocation(line: 0, scope: !1992, inlinedAt: !1994)
!2015 = !DILocation(line: 689, column: 5, scope: !1992, inlinedAt: !1994)
!2016 = !DILocation(line: 690, column: 5, scope: !1992, inlinedAt: !1994)
!2017 = !DILocation(line: 725, column: 61, scope: !1951)
!2018 = !DILocation(line: 0, scope: !1955)
!2019 = !DILocation(line: 0, scope: !1532, inlinedAt: !2020)
!2020 = distinct !DILocation(line: 726, column: 34, scope: !1955)
!2021 = !DILocation(line: 726, column: 51, scope: !1955)
!2022 = !DILocation(line: 726, column: 55, scope: !1955)
!2023 = !DILocation(line: 0, scope: !1550, inlinedAt: !2024)
!2024 = distinct !DILocation(line: 694, column: 13, scope: !1532, inlinedAt: !2020)
!2025 = !DILocation(line: 0, scope: !1559, inlinedAt: !2026)
!2026 = distinct !DILocation(line: 124, column: 5, scope: !1550, inlinedAt: !2024)
!2027 = !DILocation(line: 0, scope: !1565, inlinedAt: !2028)
!2028 = distinct !DILocation(line: 124, column: 17, scope: !1550, inlinedAt: !2024)
!2029 = !DILocation(line: 118, column: 12, scope: !1565, inlinedAt: !2028)
!2030 = !DILocation(line: 118, column: 9, scope: !1565, inlinedAt: !2028)
!2031 = !DILocation(line: 111, column: 12, scope: !1559, inlinedAt: !2026)
!2032 = !DILocation(line: 0, scope: !1536, inlinedAt: !2020)
!2033 = !DILocation(line: 0, scope: !1575, inlinedAt: !2034)
!2034 = distinct !DILocation(line: 695, column: 14, scope: !1536, inlinedAt: !2020)
!2035 = !DILocation(line: 128, column: 5, scope: !1575, inlinedAt: !2034)
!2036 = !DILocation(line: 0, scope: !1538, inlinedAt: !2020)
!2037 = !DILocation(line: 0, scope: !1583, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 696, column: 14, scope: !1538, inlinedAt: !2020)
!2039 = !DILocation(line: 134, column: 5, scope: !1583, inlinedAt: !2038)
!2040 = !DILocation(line: 0, scope: !1540, inlinedAt: !2020)
!2041 = !DILocation(line: 697, column: 14, scope: !1540, inlinedAt: !2020)
!2042 = !DILocation(line: 0, scope: !1542, inlinedAt: !2020)
!2043 = !DILocation(line: 698, column: 5, scope: !1542, inlinedAt: !2020)
!2044 = !DILocation(line: 726, column: 57, scope: !1951)
!2045 = !DILocation(line: 0, scope: !1957)
!2046 = !DILocation(line: 0, scope: !1601, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 727, column: 37, scope: !1957)
!2048 = !DILocation(line: 727, column: 57, scope: !1957)
!2049 = !DILocation(line: 727, column: 61, scope: !1957)
!2050 = !DILocation(line: 0, scope: !1627, inlinedAt: !2051)
!2051 = distinct !DILocation(line: 702, column: 13, scope: !1601, inlinedAt: !2047)
!2052 = !DILocation(line: 0, scope: !1627, inlinedAt: !2053)
!2053 = distinct !DILocation(line: 703, column: 14, scope: !1605, inlinedAt: !2047)
!2054 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2051)
!2055 = !DILocation(line: 0, scope: !1605, inlinedAt: !2047)
!2056 = !DILocation(line: 0, scope: !1636, inlinedAt: !2057)
!2057 = distinct !DILocation(line: 704, column: 14, scope: !1607, inlinedAt: !2047)
!2058 = !DILocation(line: 0, scope: !1636, inlinedAt: !2059)
!2059 = distinct !DILocation(line: 709, column: 18, scope: !1611, inlinedAt: !2047)
!2060 = !DILocation(line: 0, scope: !1636, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 711, column: 49, scope: !1613, inlinedAt: !2047)
!2062 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2053)
!2063 = !DILocation(line: 0, scope: !1607, inlinedAt: !2047)
!2064 = !DILocation(line: 0, scope: !1636, inlinedAt: !2065)
!2065 = distinct !DILocation(line: 707, column: 14, scope: !1611, inlinedAt: !2047)
!2066 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2057)
!2067 = !DILocation(line: 0, scope: !1609, inlinedAt: !2047)
!2068 = !DILocation(line: 706, column: 8, scope: !1611, inlinedAt: !2047)
!2069 = !DILocation(line: 0, scope: !1627, inlinedAt: !2070)
!2070 = distinct !DILocation(line: 709, column: 25, scope: !1611, inlinedAt: !2047)
!2071 = !DILocation(line: 0, scope: !1627, inlinedAt: !2072)
!2072 = distinct !DILocation(line: 714, column: 22, scope: !1613, inlinedAt: !2047)
!2073 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2070)
!2074 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2059)
!2075 = !DILocation(line: 0, scope: !1613, inlinedAt: !2047)
!2076 = !DILocation(line: 710, column: 12, scope: !1613, inlinedAt: !2047)
!2077 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2065)
!2078 = !DILocation(line: 0, scope: !1611, inlinedAt: !2047)
!2079 = !DILocation(line: 706, column: 5, scope: !1611, inlinedAt: !2047)
!2080 = !DILocation(line: 0, scope: !1617, inlinedAt: !2047)
!2081 = !DILocation(line: 0, scope: !1636, inlinedAt: !2082)
!2082 = distinct !DILocation(line: 715, column: 18, scope: !1617, inlinedAt: !2047)
!2083 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2082)
!2084 = !DILocation(line: 710, column: 9, scope: !1613, inlinedAt: !2047)
!2085 = !DILocation(line: 0, scope: !1627, inlinedAt: !2086)
!2086 = distinct !DILocation(line: 711, column: 21, scope: !1613, inlinedAt: !2047)
!2087 = !DILocation(line: 0, scope: !1680, inlinedAt: !2088)
!2088 = distinct !DILocation(line: 711, column: 32, scope: !1613, inlinedAt: !2047)
!2089 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2061)
!2090 = !DILocation(line: 711, column: 44, scope: !1613, inlinedAt: !2047)
!2091 = !DILocation(line: 104, column: 5, scope: !1680, inlinedAt: !2088)
!2092 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2086)
!2093 = !DILocation(line: 0, scope: !1615, inlinedAt: !2047)
!2094 = !DILocation(line: 0, scope: !1636, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 712, column: 18, scope: !1615, inlinedAt: !2047)
!2096 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2095)
!2097 = !DILocation(line: 718, column: 13, scope: !1611, inlinedAt: !2047)
!2098 = !DILocation(line: 0, scope: !1619, inlinedAt: !2047)
!2099 = !DILocation(line: 719, column: 11, scope: !1619, inlinedAt: !2047)
!2100 = !DILocation(line: 719, column: 5, scope: !1619, inlinedAt: !2047)
!2101 = !DILocation(line: 727, column: 63, scope: !1951)
!2102 = !DILocation(line: 740, column: 2, scope: !1944)
!2103 = !DILocation(line: 0, scope: !1961)
!2104 = !DILocation(line: 0, scope: !1532, inlinedAt: !2105)
!2105 = distinct !DILocation(line: 730, column: 36, scope: !1961)
!2106 = !DILocation(line: 730, column: 53, scope: !1961)
!2107 = !DILocation(line: 730, column: 57, scope: !1961)
!2108 = !DILocation(line: 0, scope: !1550, inlinedAt: !2109)
!2109 = distinct !DILocation(line: 694, column: 13, scope: !1532, inlinedAt: !2105)
!2110 = !DILocation(line: 0, scope: !1559, inlinedAt: !2111)
!2111 = distinct !DILocation(line: 124, column: 5, scope: !1550, inlinedAt: !2109)
!2112 = !DILocation(line: 0, scope: !1565, inlinedAt: !2113)
!2113 = distinct !DILocation(line: 124, column: 17, scope: !1550, inlinedAt: !2109)
!2114 = !DILocation(line: 118, column: 12, scope: !1565, inlinedAt: !2113)
!2115 = !DILocation(line: 118, column: 9, scope: !1565, inlinedAt: !2113)
!2116 = !DILocation(line: 111, column: 12, scope: !1559, inlinedAt: !2111)
!2117 = !DILocation(line: 0, scope: !1536, inlinedAt: !2105)
!2118 = !DILocation(line: 0, scope: !1575, inlinedAt: !2119)
!2119 = distinct !DILocation(line: 695, column: 14, scope: !1536, inlinedAt: !2105)
!2120 = !DILocation(line: 128, column: 5, scope: !1575, inlinedAt: !2119)
!2121 = !DILocation(line: 0, scope: !1538, inlinedAt: !2105)
!2122 = !DILocation(line: 0, scope: !1583, inlinedAt: !2123)
!2123 = distinct !DILocation(line: 696, column: 14, scope: !1538, inlinedAt: !2105)
!2124 = !DILocation(line: 134, column: 5, scope: !1583, inlinedAt: !2123)
!2125 = !DILocation(line: 0, scope: !1540, inlinedAt: !2105)
!2126 = !DILocation(line: 697, column: 14, scope: !1540, inlinedAt: !2105)
!2127 = !DILocation(line: 0, scope: !1542, inlinedAt: !2105)
!2128 = !DILocation(line: 698, column: 5, scope: !1542, inlinedAt: !2105)
!2129 = !DILocation(line: 730, column: 59, scope: !1959)
!2130 = !DILocation(line: 0, scope: !1963)
!2131 = !DILocalVariable(name: "A", scope: !2132, file: !17, line: 641, type: !283, align: 32)
!2132 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN11capsule_lib3src3lib14c2_aabbto_aabb17h8e631a7b37da368fE", scope: !18, file: !17, line: 641, type: !281, scopeLine: 641, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2133)
!2133 = !{!2131, !2131, !2131, !2131, !2134, !2134, !2134, !2134, !2135, !2137, !2139, !2141}
!2134 = !DILocalVariable(name: "B", scope: !2132, file: !17, line: 641, type: !283, align: 32)
!2135 = !DILocalVariable(name: "d0", scope: !2136, file: !17, line: 642, type: !40, align: 32)
!2136 = distinct !DILexicalBlock(scope: !2132, file: !17, line: 642, column: 5)
!2137 = !DILocalVariable(name: "d1", scope: !2138, file: !17, line: 643, type: !40, align: 32)
!2138 = distinct !DILexicalBlock(scope: !2136, file: !17, line: 643, column: 5)
!2139 = !DILocalVariable(name: "d2", scope: !2140, file: !17, line: 644, type: !40, align: 32)
!2140 = distinct !DILexicalBlock(scope: !2138, file: !17, line: 644, column: 5)
!2141 = !DILocalVariable(name: "d3", scope: !2142, file: !17, line: 645, type: !40, align: 32)
!2142 = distinct !DILexicalBlock(scope: !2140, file: !17, line: 645, column: 5)
!2143 = !DILocation(line: 0, scope: !2132, inlinedAt: !2144)
!2144 = !DILocation(line: 731, column: 34, scope: !1963)
!2145 = !DILocation(line: 731, column: 49, scope: !1963)
!2146 = !DILocation(line: 731, column: 53, scope: !1963)
!2147 = !DILocation(line: 0, scope: !2136, inlinedAt: !2144)
!2148 = !DILocation(line: 0, scope: !2138, inlinedAt: !2144)
!2149 = !DILocation(line: 0, scope: !2140, inlinedAt: !2144)
!2150 = !DILocation(line: 643, column: 34, scope: !2136, inlinedAt: !2144)
!2151 = !DILocation(line: 0, scope: !2142, inlinedAt: !2144)
!2152 = !DILocation(line: 646, column: 5, scope: !2142, inlinedAt: !2144)
!2153 = !DILocation(line: 731, column: 55, scope: !1959)
!2154 = !DILocation(line: 0, scope: !1965)
!2155 = !DILocation(line: 732, column: 55, scope: !1965)
!2156 = !DILocation(line: 732, column: 59, scope: !1965)
!2157 = !DILocation(line: 649, column: 26, scope: !325, inlinedAt: !2158)
!2158 = distinct !DILocation(line: 732, column: 37, scope: !1965)
!2159 = !DILocation(line: 649, column: 37, scope: !325, inlinedAt: !2158)
!2160 = !DILocation(line: 650, column: 8, scope: !325, inlinedAt: !2158)
!2161 = !DILocation(line: 732, column: 61, scope: !1965)
!2162 = !DILocation(line: 732, column: 61, scope: !1959)
!2163 = !DILocation(line: 0, scope: !1969)
!2164 = !DILocation(line: 0, scope: !1601, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 735, column: 36, scope: !1969)
!2166 = !DILocation(line: 735, column: 56, scope: !1969)
!2167 = !DILocation(line: 735, column: 60, scope: !1969)
!2168 = !DILocation(line: 0, scope: !1627, inlinedAt: !2169)
!2169 = distinct !DILocation(line: 702, column: 13, scope: !1601, inlinedAt: !2165)
!2170 = !DILocation(line: 0, scope: !1627, inlinedAt: !2171)
!2171 = distinct !DILocation(line: 703, column: 14, scope: !1605, inlinedAt: !2165)
!2172 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2169)
!2173 = !DILocation(line: 0, scope: !1605, inlinedAt: !2165)
!2174 = !DILocation(line: 0, scope: !1636, inlinedAt: !2175)
!2175 = distinct !DILocation(line: 704, column: 14, scope: !1607, inlinedAt: !2165)
!2176 = !DILocation(line: 0, scope: !1636, inlinedAt: !2177)
!2177 = distinct !DILocation(line: 709, column: 18, scope: !1611, inlinedAt: !2165)
!2178 = !DILocation(line: 0, scope: !1636, inlinedAt: !2179)
!2179 = distinct !DILocation(line: 711, column: 49, scope: !1613, inlinedAt: !2165)
!2180 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2171)
!2181 = !DILocation(line: 0, scope: !1607, inlinedAt: !2165)
!2182 = !DILocation(line: 0, scope: !1636, inlinedAt: !2183)
!2183 = distinct !DILocation(line: 707, column: 14, scope: !1611, inlinedAt: !2165)
!2184 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2175)
!2185 = !DILocation(line: 0, scope: !1609, inlinedAt: !2165)
!2186 = !DILocation(line: 706, column: 8, scope: !1611, inlinedAt: !2165)
!2187 = !DILocation(line: 0, scope: !1627, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 709, column: 25, scope: !1611, inlinedAt: !2165)
!2189 = !DILocation(line: 0, scope: !1627, inlinedAt: !2190)
!2190 = distinct !DILocation(line: 714, column: 22, scope: !1613, inlinedAt: !2165)
!2191 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2188)
!2192 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2177)
!2193 = !DILocation(line: 0, scope: !1613, inlinedAt: !2165)
!2194 = !DILocation(line: 710, column: 12, scope: !1613, inlinedAt: !2165)
!2195 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2183)
!2196 = !DILocation(line: 0, scope: !1611, inlinedAt: !2165)
!2197 = !DILocation(line: 706, column: 5, scope: !1611, inlinedAt: !2165)
!2198 = !DILocation(line: 0, scope: !1617, inlinedAt: !2165)
!2199 = !DILocation(line: 0, scope: !1636, inlinedAt: !2200)
!2200 = distinct !DILocation(line: 715, column: 18, scope: !1617, inlinedAt: !2165)
!2201 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2200)
!2202 = !DILocation(line: 710, column: 9, scope: !1613, inlinedAt: !2165)
!2203 = !DILocation(line: 0, scope: !1627, inlinedAt: !2204)
!2204 = distinct !DILocation(line: 711, column: 21, scope: !1613, inlinedAt: !2165)
!2205 = !DILocation(line: 0, scope: !1680, inlinedAt: !2206)
!2206 = distinct !DILocation(line: 711, column: 32, scope: !1613, inlinedAt: !2165)
!2207 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2179)
!2208 = !DILocation(line: 711, column: 44, scope: !1613, inlinedAt: !2165)
!2209 = !DILocation(line: 104, column: 5, scope: !1680, inlinedAt: !2206)
!2210 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2204)
!2211 = !DILocation(line: 0, scope: !1615, inlinedAt: !2165)
!2212 = !DILocation(line: 0, scope: !1636, inlinedAt: !2213)
!2213 = distinct !DILocation(line: 712, column: 18, scope: !1615, inlinedAt: !2165)
!2214 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2213)
!2215 = !DILocation(line: 718, column: 13, scope: !1611, inlinedAt: !2165)
!2216 = !DILocation(line: 0, scope: !1619, inlinedAt: !2165)
!2217 = !DILocation(line: 719, column: 11, scope: !1619, inlinedAt: !2165)
!2218 = !DILocation(line: 719, column: 5, scope: !1619, inlinedAt: !2165)
!2219 = !DILocation(line: 735, column: 62, scope: !1967)
!2220 = !DILocation(line: 0, scope: !1971)
!2221 = !DILocation(line: 736, column: 52, scope: !1971)
!2222 = !DILocation(line: 736, column: 56, scope: !1971)
!2223 = !DILocation(line: 649, column: 26, scope: !325, inlinedAt: !2224)
!2224 = distinct !DILocation(line: 736, column: 34, scope: !1971)
!2225 = !DILocation(line: 649, column: 37, scope: !325, inlinedAt: !2224)
!2226 = !DILocation(line: 650, column: 8, scope: !325, inlinedAt: !2224)
!2227 = !DILocation(line: 736, column: 58, scope: !1971)
!2228 = !DILocation(line: 736, column: 58, scope: !1967)
!2229 = !DILocation(line: 0, scope: !1973)
!2230 = !DILocation(line: 737, column: 58, scope: !1973)
!2231 = !DILocation(line: 737, column: 62, scope: !1973)
!2232 = !DILocation(line: 667, column: 29, scope: !1503, inlinedAt: !2233)
!2233 = distinct !DILocation(line: 737, column: 37, scope: !1973)
!2234 = !DILocation(line: 667, column: 43, scope: !1503, inlinedAt: !2233)
!2235 = !DILocation(line: 668, column: 8, scope: !1503, inlinedAt: !2233)
!2236 = !DILocation(line: 737, column: 64, scope: !1973)
!2237 = !DILocation(line: 737, column: 64, scope: !1967)
!2238 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 877, type: !2239, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2241)
!2239 = !DISubroutineType(types: !2240)
!2240 = !{!30, !23}
!2241 = !{!2242}
!2242 = !DILocalVariable(name: "s", arg: 1, scope: !2238, file: !17, line: 877, type: !23)
!2243 = !DILocation(line: 0, scope: !2238)
!2244 = !DILocation(line: 0, scope: !1138, inlinedAt: !2245)
!2245 = distinct !DILocation(line: 878, column: 5, scope: !2238)
!2246 = !DILocation(line: 298, column: 5, scope: !1138, inlinedAt: !2245)
!2247 = !{!2248}
!2248 = distinct !{!2248, !2249, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E: %s"}
!2249 = distinct !{!2249, !"_ZN11capsule_lib3src3lib4c2_d17h0ecefd3dbdfa5f96E"}
!2250 = !DILocation(line: 299, column: 21, scope: !1138, inlinedAt: !2245)
!2251 = !DILocation(line: 0, scope: !1146, inlinedAt: !2252)
!2252 = distinct !DILocation(line: 299, column: 14, scope: !1138, inlinedAt: !2245)
!2253 = !DILocation(line: 286, column: 10, scope: !1146, inlinedAt: !2252)
!2254 = !DILocation(line: 299, column: 26, scope: !1138, inlinedAt: !2245)
!2255 = !DILocation(line: 301, column: 29, scope: !1138, inlinedAt: !2245)
!2256 = !DILocation(line: 0, scope: !1159, inlinedAt: !2257)
!2257 = distinct !DILocation(line: 301, column: 22, scope: !1138, inlinedAt: !2245)
!2258 = !DILocation(line: 301, column: 36, scope: !1138, inlinedAt: !2245)
!2259 = !DILocation(line: 0, scope: !1146, inlinedAt: !2260)
!2260 = distinct !DILocation(line: 302, column: 28, scope: !1141, inlinedAt: !2245)
!2261 = !DILocation(line: 129, column: 5, scope: !1159, inlinedAt: !2257)
!2262 = !DILocation(line: 0, scope: !1141, inlinedAt: !2245)
!2263 = !DILocation(line: 0, scope: !1171, inlinedAt: !2264)
!2264 = distinct !DILocation(line: 302, column: 16, scope: !1141, inlinedAt: !2245)
!2265 = !DILocation(line: 0, scope: !1177, inlinedAt: !2266)
!2266 = distinct !DILocation(line: 303, column: 24, scope: !1141, inlinedAt: !2245)
!2267 = !DILocation(line: 0, scope: !1182, inlinedAt: !2268)
!2268 = distinct !DILocation(line: 305, column: 13, scope: !1141, inlinedAt: !2245)
!2269 = !DILocation(line: 181, column: 5, scope: !1171, inlinedAt: !2264)
!2270 = !DILocation(line: 302, column: 16, scope: !1141, inlinedAt: !2245)
!2271 = !DILocation(line: 294, column: 22, scope: !1182, inlinedAt: !2268)
!2272 = !DILocation(line: 306, column: 9, scope: !1138, inlinedAt: !2245)
!2273 = !DILocation(line: 290, column: 14, scope: !1177, inlinedAt: !2266)
!2274 = !DILocation(line: 309, column: 2, scope: !1138, inlinedAt: !2245)
!2275 = !DILocation(line: 879, column: 2, scope: !2238)
!2276 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 882, type: !78, scopeLine: 882, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2277)
!2277 = !{!2278, !2279}
!2278 = !DILocalVariable(name: "a", arg: 1, scope: !2276, file: !17, line: 882, type: !30)
!2279 = !DILocalVariable(name: "b", arg: 2, scope: !2276, file: !17, line: 882, type: !30)
!2280 = !DILocation(line: 0, scope: !2276)
!2281 = !DILocalVariable(name: "a", scope: !2282, file: !17, line: 180, type: !30, align: 32)
!2282 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN11capsule_lib3src3lib7c2_det217h90269f1be47f99dbE", scope: !18, file: !17, line: 180, type: !78, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2283)
!2283 = !{!2281, !2281, !2284, !2284}
!2284 = !DILocalVariable(name: "b", scope: !2282, file: !17, line: 180, type: !30, align: 32)
!2285 = !DILocation(line: 0, scope: !2282, inlinedAt: !2286)
!2286 = !DILocation(line: 883, column: 5, scope: !2276)
!2287 = !DILocation(line: 181, column: 5, scope: !2282, inlinedAt: !2286)
!2288 = !DILocation(line: 181, column: 17, scope: !2282, inlinedAt: !2286)
!2289 = !DILocation(line: 884, column: 2, scope: !2276)
!2290 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 887, type: !629, scopeLine: 887, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2291)
!2291 = !{!2292, !2293}
!2292 = !DILocalVariable(name: "a", arg: 1, scope: !2290, file: !17, line: 887, type: !30)
!2293 = !DILocalVariable(name: "b", arg: 2, scope: !2290, file: !17, line: 887, type: !33)
!2294 = !DILocation(line: 0, scope: !2290)
!2295 = !DILocalVariable(name: "a", arg: 1, scope: !2296, file: !17, line: 367, type: !30)
!2296 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN11capsule_lib3src3lib6c2_div17hd712485b2a671d11E", scope: !18, file: !17, line: 367, type: !629, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2297)
!2297 = !{!2295, !2298}
!2298 = !DILocalVariable(name: "b", arg: 2, scope: !2296, file: !17, line: 367, type: !33)
!2299 = !DILocation(line: 0, scope: !2296, inlinedAt: !2300)
!2300 = !DILocation(line: 888, column: 5, scope: !2290)
!2301 = !DILocalVariable(name: "a", arg: 1, scope: !2302, file: !17, line: 103, type: !30)
!2302 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2303)
!2303 = !{!2301, !2304}
!2304 = !DILocalVariable(name: "b", arg: 2, scope: !2302, file: !17, line: 103, type: !33)
!2305 = !DILocation(line: 0, scope: !2302, inlinedAt: !2306)
!2306 = !DILocation(line: 368, column: 5, scope: !2296, inlinedAt: !2300)
!2307 = !DILocation(line: 368, column: 17, scope: !2296, inlinedAt: !2300)
!2308 = !DILocation(line: 104, column: 5, scope: !2302, inlinedAt: !2306)
!2309 = !DILocation(line: 105, column: 5, scope: !2302, inlinedAt: !2306)
!2310 = !DILocation(line: 106, column: 5, scope: !2302, inlinedAt: !2306)
!2311 = !DILocation(line: 889, column: 2, scope: !2290)
!2312 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 892, type: !78, scopeLine: 892, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2313)
!2313 = !{!2314, !2315}
!2314 = !DILocalVariable(name: "a", arg: 1, scope: !2312, file: !17, line: 892, type: !30)
!2315 = !DILocalVariable(name: "b", arg: 2, scope: !2312, file: !17, line: 892, type: !30)
!2316 = !DILocation(line: 0, scope: !2312)
!2317 = !DILocalVariable(name: "a", scope: !2318, file: !17, line: 133, type: !30, align: 32)
!2318 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11capsule_lib3src3lib6c2_dot17h0d8e9e6a0f92ac1eE", scope: !18, file: !17, line: 133, type: !78, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2319)
!2319 = !{!2317, !2317, !2320, !2320}
!2320 = !DILocalVariable(name: "b", scope: !2318, file: !17, line: 133, type: !30, align: 32)
!2321 = !DILocation(line: 0, scope: !2318, inlinedAt: !2322)
!2322 = !DILocation(line: 893, column: 5, scope: !2312)
!2323 = !DILocation(line: 134, column: 5, scope: !2318, inlinedAt: !2322)
!2324 = !DILocation(line: 134, column: 17, scope: !2318, inlinedAt: !2322)
!2325 = !DILocation(line: 894, column: 2, scope: !2312)
!2326 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 897, type: !2327, scopeLine: 897, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2332)
!2327 = !DISubroutineType(types: !2328)
!2328 = !{!33, !1758, !362, !2329, !1758, !362, !2329, !1470, !1470, !40, !2330, !2331}
!2329 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const capsule_lib::src::lib::C2x", baseType: !373, size: 64, align: 64, dwarfAddressSpace: 0)
!2330 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !40, size: 64, align: 64, dwarfAddressSpace: 0)
!2331 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut capsule_lib::src::lib::C2gjkcache", baseType: !424, size: 64, align: 64, dwarfAddressSpace: 0)
!2332 = !{!2333, !2334, !2335, !2336, !2337, !2338, !2339, !2340, !2341, !2342, !2343}
!2333 = !DILocalVariable(name: "A", arg: 1, scope: !2326, file: !17, line: 898, type: !1758)
!2334 = !DILocalVariable(name: "typeA", arg: 2, scope: !2326, file: !17, line: 899, type: !362)
!2335 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !2326, file: !17, line: 900, type: !2329)
!2336 = !DILocalVariable(name: "B", arg: 4, scope: !2326, file: !17, line: 901, type: !1758)
!2337 = !DILocalVariable(name: "typeB", arg: 5, scope: !2326, file: !17, line: 902, type: !362)
!2338 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !2326, file: !17, line: 903, type: !2329)
!2339 = !DILocalVariable(name: "outA", arg: 7, scope: !2326, file: !17, line: 904, type: !1470)
!2340 = !DILocalVariable(name: "outB", arg: 8, scope: !2326, file: !17, line: 905, type: !1470)
!2341 = !DILocalVariable(name: "use_radius", arg: 9, scope: !2326, file: !17, line: 906, type: !40)
!2342 = !DILocalVariable(name: "iterations", arg: 10, scope: !2326, file: !17, line: 907, type: !2330)
!2343 = !DILocalVariable(name: "cache", arg: 11, scope: !2326, file: !17, line: 908, type: !2331)
!2344 = !DILocation(line: 0, scope: !2326)
!2345 = !DILocation(line: 0, scope: !1766, inlinedAt: !2346)
!2346 = distinct !DILocation(line: 911, column: 9, scope: !2326)
!2347 = !DILocation(line: 30, column: 61, scope: !1766, inlinedAt: !2346)
!2348 = !DILocation(line: 0, scope: !1776, inlinedAt: !2349)
!2349 = distinct !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !2346)
!2350 = !DILocation(line: 31, column: 9, scope: !1766, inlinedAt: !2346)
!2351 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !2346)
!2352 = !DILocation(line: 897, column: 1, scope: !2326)
!2353 = !DILocation(line: 37, column: 6, scope: !1766, inlinedAt: !2346)
!2354 = !DILocation(line: 0, scope: !1766, inlinedAt: !2355)
!2355 = distinct !DILocation(line: 913, column: 9, scope: !2326)
!2356 = !DILocation(line: 30, column: 61, scope: !1766, inlinedAt: !2355)
!2357 = !DILocation(line: 0, scope: !1776, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !2355)
!2359 = !DILocation(line: 31, column: 9, scope: !1766, inlinedAt: !2355)
!2360 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !2355)
!2361 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !2344)
!2362 = !DILocation(line: 246, column: 9, scope: !1776, inlinedAt: !2363)
!2363 = !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !2344)
!2364 = !DILocation(line: 37, column: 6, scope: !1766, inlinedAt: !2355)
!2365 = !DILocation(line: 910, column: 5, scope: !2326)
!2366 = !DILocation(line: 921, column: 2, scope: !2326)
!2367 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 924, type: !2368, scopeLine: 924, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2370)
!2368 = !DISubroutineType(types: !2369)
!2369 = !{!33, !23}
!2370 = !{!2371}
!2371 = !DILocalVariable(name: "s", arg: 1, scope: !2367, file: !17, line: 924, type: !23)
!2372 = !DILocation(line: 0, scope: !2367)
!2373 = !DILocation(line: 0, scope: !778, inlinedAt: !2374)
!2374 = distinct !DILocation(line: 925, column: 5, scope: !2367)
!2375 = !DILocation(line: 185, column: 5, scope: !778, inlinedAt: !2374)
!2376 = !{!2377}
!2377 = distinct !{!2377, !2378, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E: %s"}
!2378 = distinct !{!2378, !"_ZN11capsule_lib3src3lib20c2_gjksimplex_metric17h91f8764226568da8E"}
!2379 = !DILocation(line: 186, column: 28, scope: !778, inlinedAt: !2374)
!2380 = !DILocation(line: 0, scope: !825, inlinedAt: !2381)
!2381 = distinct !DILocation(line: 186, column: 21, scope: !778, inlinedAt: !2374)
!2382 = !DILocation(line: 186, column: 35, scope: !778, inlinedAt: !2374)
!2383 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !2381)
!2384 = !DILocation(line: 0, scope: !834, inlinedAt: !2385)
!2385 = distinct !DILocation(line: 186, column: 14, scope: !778, inlinedAt: !2374)
!2386 = !DILocation(line: 0, scope: !841, inlinedAt: !2387)
!2387 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !2385)
!2388 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !2387)
!2389 = !DILocation(line: 0, scope: !848, inlinedAt: !2390)
!2390 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !2385)
!2391 = !DILocation(line: 0, scope: !859, inlinedAt: !2392)
!2392 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !2390)
!2393 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !2392)
!2394 = !DILocation(line: 186, column: 41, scope: !778, inlinedAt: !2374)
!2395 = !DILocation(line: 187, column: 29, scope: !778, inlinedAt: !2374)
!2396 = !DILocation(line: 0, scope: !825, inlinedAt: !2397)
!2397 = distinct !DILocation(line: 187, column: 22, scope: !778, inlinedAt: !2374)
!2398 = !DILocation(line: 187, column: 36, scope: !778, inlinedAt: !2374)
!2399 = !DILocation(line: 0, scope: !825, inlinedAt: !2400)
!2400 = distinct !DILocation(line: 187, column: 44, scope: !778, inlinedAt: !2374)
!2401 = !DILocation(line: 0, scope: !877, inlinedAt: !2402)
!2402 = distinct !DILocation(line: 187, column: 14, scope: !778, inlinedAt: !2374)
!2403 = !DILocation(line: 187, column: 51, scope: !778, inlinedAt: !2374)
!2404 = !DILocation(line: 128, column: 5, scope: !825, inlinedAt: !2397)
!2405 = !DILocation(line: 129, column: 5, scope: !825, inlinedAt: !2400)
!2406 = !DILocation(line: 181, column: 5, scope: !877, inlinedAt: !2402)
!2407 = !DILocation(line: 187, column: 64, scope: !778, inlinedAt: !2374)
!2408 = !DILocation(line: 926, column: 2, scope: !2367)
!2409 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 929, type: !2239, scopeLine: 929, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2410)
!2410 = !{!2411}
!2411 = !DILocalVariable(name: "s", arg: 1, scope: !2409, file: !17, line: 929, type: !23)
!2412 = !DILocation(line: 0, scope: !2409)
!2413 = !DILocation(line: 0, scope: !1050, inlinedAt: !2414)
!2414 = distinct !DILocation(line: 930, column: 5, scope: !2409)
!2415 = !DILocation(line: 0, scope: !1056, inlinedAt: !2414)
!2416 = !DILocation(line: 377, column: 5, scope: !1056, inlinedAt: !2414)
!2417 = !{!2418}
!2418 = distinct !{!2418, !2419, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E: %s"}
!2419 = distinct !{!2419, !"_ZN11capsule_lib3src3lib4c2_l17hcd07791263737fc2E"}
!2420 = !DILocation(line: 378, column: 14, scope: !1056, inlinedAt: !2414)
!2421 = !DILocation(line: 376, column: 24, scope: !1050, inlinedAt: !2414)
!2422 = !DILocation(line: 376, column: 15, scope: !1050, inlinedAt: !2414)
!2423 = !DILocation(line: 379, column: 30, scope: !1056, inlinedAt: !2414)
!2424 = !DILocation(line: 0, scope: !1108, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 379, column: 21, scope: !1056, inlinedAt: !2414)
!2426 = !DILocation(line: 379, column: 43, scope: !1056, inlinedAt: !2414)
!2427 = !DILocation(line: 379, column: 37, scope: !1056, inlinedAt: !2414)
!2428 = !DILocation(line: 0, scope: !1115, inlinedAt: !2429)
!2429 = distinct !DILocation(line: 379, column: 14, scope: !1056, inlinedAt: !2414)
!2430 = !DILocation(line: 379, column: 60, scope: !1056, inlinedAt: !2414)
!2431 = !DILocation(line: 0, scope: !1108, inlinedAt: !2432)
!2432 = distinct !DILocation(line: 379, column: 51, scope: !1056, inlinedAt: !2414)
!2433 = !DILocation(line: 379, column: 73, scope: !1056, inlinedAt: !2414)
!2434 = !DILocation(line: 379, column: 67, scope: !1056, inlinedAt: !2414)
!2435 = !DILocation(line: 104, column: 5, scope: !1108, inlinedAt: !2425)
!2436 = !DILocation(line: 104, column: 5, scope: !1108, inlinedAt: !2432)
!2437 = !DILocation(line: 197, column: 5, scope: !1115, inlinedAt: !2429)
!2438 = !DILocation(line: 379, column: 79, scope: !1056, inlinedAt: !2414)
!2439 = !DILocation(line: 931, column: 2, scope: !2409)
!2440 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 934, type: !835, scopeLine: 934, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2441)
!2441 = !{!2442}
!2442 = !DILocalVariable(name: "a", arg: 1, scope: !2440, file: !17, line: 934, type: !30)
!2443 = !DILocation(line: 0, scope: !2440)
!2444 = !DILocation(line: 0, scope: !834, inlinedAt: !2445)
!2445 = distinct !DILocation(line: 935, column: 5, scope: !2440)
!2446 = !DILocation(line: 0, scope: !841, inlinedAt: !2447)
!2447 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !2445)
!2448 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !2447)
!2449 = !DILocation(line: 134, column: 17, scope: !841, inlinedAt: !2447)
!2450 = !DILocation(line: 0, scope: !848, inlinedAt: !2451)
!2451 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !2445)
!2452 = !DILocation(line: 0, scope: !859, inlinedAt: !2453)
!2453 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !2451)
!2454 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !2453)
!2455 = !DILocation(line: 936, column: 2, scope: !2440)
!2456 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 939, type: !2457, scopeLine: 939, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2460)
!2457 = !DISubroutineType(types: !2458)
!2458 = !{null, !1758, !362, !2459}
!2459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut capsule_lib::src::lib::C2proxy", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!2460 = !{!2461, !2462, !2463}
!2461 = !DILocalVariable(name: "shape", arg: 1, scope: !2456, file: !17, line: 940, type: !1758)
!2462 = !DILocalVariable(name: "type_0", arg: 2, scope: !2456, file: !17, line: 941, type: !362)
!2463 = !DILocalVariable(name: "p", arg: 3, scope: !2456, file: !17, line: 942, type: !2459)
!2464 = !DILocation(line: 0, scope: !2456)
!2465 = !DILocation(line: 0, scope: !1766, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 944, column: 19, scope: !2456)
!2467 = !DILocation(line: 30, column: 61, scope: !1766, inlinedAt: !2466)
!2468 = !DILocation(line: 0, scope: !1776, inlinedAt: !2469)
!2469 = distinct !DILocation(line: 35, column: 18, scope: !1925, inlinedAt: !2466)
!2470 = !DILocation(line: 31, column: 9, scope: !1766, inlinedAt: !2466)
!2471 = !DILocation(line: 35, column: 18, scope: !1766, inlinedAt: !2466)
!2472 = !DILocation(line: 246, column: 9, scope: !1776, inlinedAt: !2469)
!2473 = !DILocation(line: 939, column: 1, scope: !2456)
!2474 = !DILocation(line: 37, column: 6, scope: !1766, inlinedAt: !2466)
!2475 = !{!2476}
!2476 = distinct !{!2476, !2477, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE: %p"}
!2477 = distinct !{!2477, !"_ZN11capsule_lib3src3lib13c2_make_proxy17h7a1fd9a70acbe57aE"}
!2478 = !DILocation(line: 944, column: 5, scope: !2456)
!2479 = !DILocation(line: 0, scope: !656, inlinedAt: !2480)
!2480 = distinct !DILocation(line: 944, column: 5, scope: !2456)
!2481 = !DILocation(line: 156, column: 5, scope: !656, inlinedAt: !2480)
!2482 = !DILocation(line: 0, scope: !663, inlinedAt: !2480)
!2483 = !DILocation(line: 158, column: 24, scope: !663, inlinedAt: !2480)
!2484 = !DILocation(line: 158, column: 13, scope: !663, inlinedAt: !2480)
!2485 = !DILocation(line: 159, column: 13, scope: !663, inlinedAt: !2480)
!2486 = !DILocation(line: 160, column: 26, scope: !663, inlinedAt: !2480)
!2487 = !DILocation(line: 161, column: 9, scope: !656, inlinedAt: !2480)
!2488 = !DILocation(line: 0, scope: !665, inlinedAt: !2480)
!2489 = !DILocation(line: 0, scope: !679, inlinedAt: !2490)
!2490 = distinct !DILocation(line: 165, column: 13, scope: !665, inlinedAt: !2480)
!2491 = !DILocation(line: 163, column: 13, scope: !665, inlinedAt: !2480)
!2492 = !DILocation(line: 164, column: 13, scope: !665, inlinedAt: !2480)
!2493 = !DILocation(line: 149, column: 5, scope: !679, inlinedAt: !2490)
!2494 = !DILocation(line: 150, column: 19, scope: !679, inlinedAt: !2490)
!2495 = !DILocation(line: 149, column: 14, scope: !679, inlinedAt: !2490)
!2496 = !DILocation(line: 151, column: 5, scope: !679, inlinedAt: !2490)
!2497 = !DILocation(line: 166, column: 9, scope: !656, inlinedAt: !2480)
!2498 = !DILocation(line: 0, scope: !667, inlinedAt: !2480)
!2499 = !DILocation(line: 168, column: 24, scope: !667, inlinedAt: !2480)
!2500 = !DILocation(line: 168, column: 13, scope: !667, inlinedAt: !2480)
!2501 = !DILocation(line: 169, column: 13, scope: !667, inlinedAt: !2480)
!2502 = !DILocation(line: 170, column: 13, scope: !667, inlinedAt: !2480)
!2503 = !DILocation(line: 170, column: 26, scope: !667, inlinedAt: !2480)
!2504 = !DILocation(line: 171, column: 26, scope: !667, inlinedAt: !2480)
!2505 = !DILocation(line: 172, column: 9, scope: !656, inlinedAt: !2480)
!2506 = !DILocation(line: 945, column: 2, scope: !2456)
!2507 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 948, type: !70, scopeLine: 948, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2508)
!2508 = !{!2509, !2510}
!2509 = !DILocalVariable(name: "a", arg: 1, scope: !2507, file: !17, line: 948, type: !30)
!2510 = !DILocalVariable(name: "b", arg: 2, scope: !2507, file: !17, line: 948, type: !30)
!2511 = !DILocation(line: 0, scope: !2507)
!2512 = !DILocalVariable(name: "a", scope: !2513, file: !17, line: 109, type: !30, align: 32)
!2513 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN11capsule_lib3src3lib7c2_maxv17he433f540edfde071E", scope: !18, file: !17, line: 109, type: !70, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2514)
!2514 = !{!2512, !2512, !2515, !2515}
!2515 = !DILocalVariable(name: "b", scope: !2513, file: !17, line: 109, type: !30, align: 32)
!2516 = !DILocation(line: 0, scope: !2513, inlinedAt: !2517)
!2517 = !DILocation(line: 949, column: 5, scope: !2507)
!2518 = !DILocalVariable(name: "x", arg: 1, scope: !2519, file: !17, line: 99, type: !33)
!2519 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2522)
!2520 = !DISubroutineType(types: !2521)
!2521 = !{!30, !33, !33}
!2522 = !{!2518, !2523}
!2523 = !DILocalVariable(name: "y", arg: 2, scope: !2519, file: !17, line: 99, type: !33)
!2524 = !DILocation(line: 0, scope: !2519, inlinedAt: !2525)
!2525 = !DILocation(line: 110, column: 5, scope: !2513, inlinedAt: !2517)
!2526 = !DILocation(line: 111, column: 12, scope: !2513, inlinedAt: !2517)
!2527 = !DILocation(line: 111, column: 9, scope: !2513, inlinedAt: !2517)
!2528 = !DILocation(line: 950, column: 2, scope: !2507)
!2529 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 953, type: !70, scopeLine: 953, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2530)
!2530 = !{!2531, !2532}
!2531 = !DILocalVariable(name: "a", arg: 1, scope: !2529, file: !17, line: 953, type: !30)
!2532 = !DILocalVariable(name: "b", arg: 2, scope: !2529, file: !17, line: 953, type: !30)
!2533 = !DILocation(line: 0, scope: !2529)
!2534 = !DILocalVariable(name: "a", scope: !2535, file: !17, line: 116, type: !30, align: 32)
!2535 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN11capsule_lib3src3lib7c2_minv17h4d40bf3869242184E", scope: !18, file: !17, line: 116, type: !70, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2536)
!2536 = !{!2534, !2534, !2537, !2537}
!2537 = !DILocalVariable(name: "b", scope: !2535, file: !17, line: 116, type: !30, align: 32)
!2538 = !DILocation(line: 0, scope: !2535, inlinedAt: !2539)
!2539 = !DILocation(line: 954, column: 5, scope: !2529)
!2540 = !DILocalVariable(name: "x", arg: 1, scope: !2541, file: !17, line: 99, type: !33)
!2541 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2542)
!2542 = !{!2540, !2543}
!2543 = !DILocalVariable(name: "y", arg: 2, scope: !2541, file: !17, line: 99, type: !33)
!2544 = !DILocation(line: 0, scope: !2541, inlinedAt: !2545)
!2545 = !DILocation(line: 117, column: 5, scope: !2535, inlinedAt: !2539)
!2546 = !DILocation(line: 118, column: 12, scope: !2535, inlinedAt: !2539)
!2547 = !DILocation(line: 118, column: 9, scope: !2535, inlinedAt: !2539)
!2548 = !DILocation(line: 955, column: 2, scope: !2529)
!2549 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 958, type: !765, scopeLine: 958, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2550)
!2550 = !{!2551, !2552}
!2551 = !DILocalVariable(name: "a", arg: 1, scope: !2549, file: !17, line: 958, type: !377)
!2552 = !DILocalVariable(name: "b", arg: 2, scope: !2549, file: !17, line: 958, type: !30)
!2553 = !DILocation(line: 0, scope: !2549)
!2554 = !DILocalVariable(name: "a", scope: !2555, file: !17, line: 192, type: !377, align: 32)
!2555 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN11capsule_lib3src3lib8c2_mulrv17hd86ed716ecfad7bdE", scope: !18, file: !17, line: 192, type: !765, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2556)
!2556 = !{!2554, !2554, !2557, !2557}
!2557 = !DILocalVariable(name: "b", scope: !2555, file: !17, line: 192, type: !30, align: 32)
!2558 = !DILocation(line: 0, scope: !2555, inlinedAt: !2559)
!2559 = !DILocation(line: 959, column: 5, scope: !2549)
!2560 = !DILocation(line: 193, column: 10, scope: !2555, inlinedAt: !2559)
!2561 = !DILocation(line: 193, column: 22, scope: !2555, inlinedAt: !2559)
!2562 = !DILocalVariable(name: "x", arg: 1, scope: !2563, file: !17, line: 99, type: !33)
!2563 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2564)
!2564 = !{!2562, !2565}
!2565 = !DILocalVariable(name: "y", arg: 2, scope: !2563, file: !17, line: 99, type: !33)
!2566 = !DILocation(line: 0, scope: !2563, inlinedAt: !2567)
!2567 = !DILocation(line: 193, column: 5, scope: !2555, inlinedAt: !2559)
!2568 = !DILocation(line: 193, column: 33, scope: !2555, inlinedAt: !2559)
!2569 = !DILocation(line: 193, column: 45, scope: !2555, inlinedAt: !2559)
!2570 = !DILocation(line: 100, column: 5, scope: !2563, inlinedAt: !2567)
!2571 = !DILocation(line: 960, column: 2, scope: !2549)
!2572 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 963, type: !765, scopeLine: 963, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2573)
!2573 = !{!2574, !2575}
!2574 = !DILocalVariable(name: "a", arg: 1, scope: !2572, file: !17, line: 963, type: !377)
!2575 = !DILocalVariable(name: "b", arg: 2, scope: !2572, file: !17, line: 963, type: !30)
!2576 = !DILocation(line: 0, scope: !2572)
!2577 = !DILocalVariable(name: "a", scope: !2578, file: !17, line: 384, type: !377, align: 32)
!2578 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN11capsule_lib3src3lib10c2_mulrv_t17h222a7362ba99f510E", scope: !18, file: !17, line: 384, type: !765, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2579)
!2579 = !{!2577, !2577, !2580, !2580}
!2580 = !DILocalVariable(name: "b", scope: !2578, file: !17, line: 384, type: !30, align: 32)
!2581 = !DILocation(line: 0, scope: !2578, inlinedAt: !2582)
!2582 = !DILocation(line: 964, column: 5, scope: !2572)
!2583 = !DILocation(line: 385, column: 10, scope: !2578, inlinedAt: !2582)
!2584 = !DILocation(line: 385, column: 22, scope: !2578, inlinedAt: !2582)
!2585 = !DILocalVariable(name: "x", arg: 1, scope: !2586, file: !17, line: 99, type: !33)
!2586 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2587)
!2587 = !{!2585, !2588}
!2588 = !DILocalVariable(name: "y", arg: 2, scope: !2586, file: !17, line: 99, type: !33)
!2589 = !DILocation(line: 0, scope: !2586, inlinedAt: !2590)
!2590 = !DILocation(line: 385, column: 5, scope: !2578, inlinedAt: !2582)
!2591 = !DILocation(line: 385, column: 46, scope: !2578, inlinedAt: !2582)
!2592 = !DILocation(line: 385, column: 33, scope: !2578, inlinedAt: !2582)
!2593 = !DILocation(line: 100, column: 5, scope: !2586, inlinedAt: !2590)
!2594 = !DILocation(line: 965, column: 2, scope: !2572)
!2595 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 968, type: !629, scopeLine: 968, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2596)
!2596 = !{!2597, !2598}
!2597 = !DILocalVariable(name: "a", arg: 1, scope: !2595, file: !17, line: 968, type: !30)
!2598 = !DILocalVariable(name: "b", arg: 2, scope: !2595, file: !17, line: 968, type: !33)
!2599 = !DILocation(line: 0, scope: !2595)
!2600 = !DILocalVariable(name: "b", arg: 2, scope: !2601, file: !17, line: 103, type: !33)
!2601 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11capsule_lib3src3lib8c2_mulvs17h163354f050aeb1f5E", scope: !18, file: !17, line: 103, type: !629, scopeLine: 103, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2602)
!2602 = !{!2603, !2600}
!2603 = !DILocalVariable(name: "a", arg: 1, scope: !2601, file: !17, line: 103, type: !30)
!2604 = !DILocation(line: 0, scope: !2601, inlinedAt: !2605)
!2605 = !DILocation(line: 969, column: 5, scope: !2595)
!2606 = !DILocation(line: 104, column: 5, scope: !2601, inlinedAt: !2605)
!2607 = !DILocation(line: 105, column: 5, scope: !2601, inlinedAt: !2605)
!2608 = !DILocation(line: 106, column: 5, scope: !2601, inlinedAt: !2605)
!2609 = !DILocation(line: 970, column: 2, scope: !2595)
!2610 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 973, type: !751, scopeLine: 973, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2611)
!2611 = !{!2612, !2613}
!2612 = !DILocalVariable(name: "a", arg: 1, scope: !2610, file: !17, line: 973, type: !373)
!2613 = !DILocalVariable(name: "b", arg: 2, scope: !2610, file: !17, line: 973, type: !30)
!2614 = !DILocation(line: 0, scope: !2610)
!2615 = !DILocalVariable(name: "a", scope: !2616, file: !17, line: 202, type: !373, align: 32)
!2616 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN11capsule_lib3src3lib8c2_mulxv17h0afcb2f8a8e1a67eE", scope: !18, file: !17, line: 202, type: !751, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2617)
!2617 = !{!2615, !2615, !2615, !2615, !2618, !2618}
!2618 = !DILocalVariable(name: "b", scope: !2616, file: !17, line: 202, type: !30, align: 32)
!2619 = !DILocation(line: 0, scope: !2616, inlinedAt: !2620)
!2620 = !DILocation(line: 974, column: 5, scope: !2610)
!2621 = !DILocalVariable(name: "b", scope: !2622, file: !17, line: 196, type: !30, align: 32)
!2622 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11capsule_lib3src3lib6c2_add17hb6569ac1974531f9E", scope: !18, file: !17, line: 196, type: !70, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2623)
!2623 = !{!2624, !2621, !2621}
!2624 = !DILocalVariable(name: "a", arg: 1, scope: !2622, file: !17, line: 196, type: !30)
!2625 = !DILocation(line: 0, scope: !2622, inlinedAt: !2626)
!2626 = !DILocation(line: 203, column: 5, scope: !2616, inlinedAt: !2620)
!2627 = !DILocalVariable(name: "a", scope: !2628, file: !17, line: 192, type: !377, align: 32)
!2628 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN11capsule_lib3src3lib8c2_mulrv17hd86ed716ecfad7bdE", scope: !18, file: !17, line: 192, type: !765, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2629)
!2629 = !{!2627, !2627, !2630, !2630}
!2630 = !DILocalVariable(name: "b", scope: !2628, file: !17, line: 192, type: !30, align: 32)
!2631 = !DILocation(line: 0, scope: !2628, inlinedAt: !2632)
!2632 = !DILocation(line: 203, column: 12, scope: !2616, inlinedAt: !2620)
!2633 = !DILocation(line: 193, column: 10, scope: !2628, inlinedAt: !2632)
!2634 = !DILocation(line: 193, column: 22, scope: !2628, inlinedAt: !2632)
!2635 = !DILocation(line: 193, column: 33, scope: !2628, inlinedAt: !2632)
!2636 = !DILocation(line: 193, column: 45, scope: !2628, inlinedAt: !2632)
!2637 = !DILocation(line: 197, column: 5, scope: !2622, inlinedAt: !2626)
!2638 = !DILocation(line: 198, column: 5, scope: !2622, inlinedAt: !2626)
!2639 = !DILocation(line: 199, column: 5, scope: !2622, inlinedAt: !2626)
!2640 = !DILocation(line: 975, column: 2, scope: !2610)
!2641 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 978, type: !1147, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2642)
!2642 = !{!2643}
!2643 = !DILocalVariable(name: "a", arg: 1, scope: !2641, file: !17, line: 978, type: !30)
!2644 = !DILocation(line: 0, scope: !2641)
!2645 = !DILocalVariable(name: "a", scope: !2646, file: !17, line: 285, type: !30, align: 32)
!2646 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN11capsule_lib3src3lib6c2_neg17h5ce573362252f5afE", scope: !18, file: !17, line: 285, type: !1147, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2647)
!2647 = !{!2645, !2645}
!2648 = !DILocation(line: 0, scope: !2646, inlinedAt: !2649)
!2649 = !DILocation(line: 979, column: 5, scope: !2641)
!2650 = !DILocation(line: 286, column: 10, scope: !2646, inlinedAt: !2649)
!2651 = !DILocalVariable(name: "x", arg: 1, scope: !2652, file: !17, line: 99, type: !33)
!2652 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2653)
!2653 = !{!2651, !2654}
!2654 = !DILocalVariable(name: "y", arg: 2, scope: !2652, file: !17, line: 99, type: !33)
!2655 = !DILocation(line: 0, scope: !2652, inlinedAt: !2656)
!2656 = !DILocation(line: 286, column: 5, scope: !2646, inlinedAt: !2649)
!2657 = !DILocation(line: 286, column: 16, scope: !2646, inlinedAt: !2649)
!2658 = !DILocation(line: 100, column: 5, scope: !2652, inlinedAt: !2656)
!2659 = !DILocation(line: 980, column: 2, scope: !2641)
!2660 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 983, type: !1147, scopeLine: 983, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2661)
!2661 = !{!2662}
!2662 = !DILocalVariable(name: "a", arg: 1, scope: !2660, file: !17, line: 983, type: !30)
!2663 = !DILocation(line: 0, scope: !2660)
!2664 = !DILocation(line: 0, scope: !1346, inlinedAt: !2665)
!2665 = distinct !DILocation(line: 984, column: 5, scope: !2660)
!2666 = !DILocation(line: 0, scope: !1351, inlinedAt: !2667)
!2667 = distinct !DILocation(line: 372, column: 5, scope: !1346, inlinedAt: !2665)
!2668 = !DILocation(line: 0, scope: !834, inlinedAt: !2669)
!2669 = distinct !DILocation(line: 372, column: 15, scope: !1346, inlinedAt: !2665)
!2670 = !DILocation(line: 0, scope: !841, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 177, column: 5, scope: !834, inlinedAt: !2669)
!2672 = !DILocation(line: 134, column: 5, scope: !841, inlinedAt: !2671)
!2673 = !DILocation(line: 134, column: 17, scope: !841, inlinedAt: !2671)
!2674 = !DILocation(line: 0, scope: !848, inlinedAt: !2675)
!2675 = distinct !DILocation(line: 177, column: 18, scope: !834, inlinedAt: !2669)
!2676 = !DILocation(line: 0, scope: !859, inlinedAt: !2677)
!2677 = distinct !DILocation(line: 365, column: 9, scope: !848, inlinedAt: !2675)
!2678 = !DILocation(line: 1921, column: 18, scope: !859, inlinedAt: !2677)
!2679 = !DILocation(line: 0, scope: !1367, inlinedAt: !2680)
!2680 = distinct !DILocation(line: 368, column: 5, scope: !1351, inlinedAt: !2667)
!2681 = !DILocation(line: 368, column: 17, scope: !1351, inlinedAt: !2667)
!2682 = !DILocation(line: 104, column: 5, scope: !1367, inlinedAt: !2680)
!2683 = !DILocation(line: 105, column: 5, scope: !1367, inlinedAt: !2680)
!2684 = !DILocation(line: 984, column: 5, scope: !2660)
!2685 = !DILocation(line: 985, column: 2, scope: !2660)
!2686 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 988, type: !2687, scopeLine: 988, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2687 = !DISubroutineType(types: !2688)
!2688 = !{!377}
!2689 = !DILocation(line: 990, column: 2, scope: !2686)
!2690 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 993, type: !1147, scopeLine: 993, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2691)
!2691 = !{!2692}
!2692 = !DILocalVariable(name: "a", arg: 1, scope: !2690, file: !17, line: 993, type: !30)
!2693 = !DILocation(line: 0, scope: !2690)
!2694 = !DILocalVariable(name: "a", scope: !2695, file: !17, line: 289, type: !30, align: 32)
!2695 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN11capsule_lib3src3lib7c2_skew17hd1a61f3c1dd5d044E", scope: !18, file: !17, line: 289, type: !1147, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2696)
!2696 = !{!2694, !2694}
!2697 = !DILocation(line: 0, scope: !2695, inlinedAt: !2698)
!2698 = !DILocation(line: 994, column: 5, scope: !2690)
!2699 = !DILocation(line: 290, column: 14, scope: !2695, inlinedAt: !2698)
!2700 = !DILocation(line: 290, column: 5, scope: !2695, inlinedAt: !2698)
!2701 = !DILocation(line: 995, column: 2, scope: !2690)
!2702 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 998, type: !70, scopeLine: 998, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2703)
!2703 = !{!2704, !2705}
!2704 = !DILocalVariable(name: "a", arg: 1, scope: !2702, file: !17, line: 998, type: !30)
!2705 = !DILocalVariable(name: "b", arg: 2, scope: !2702, file: !17, line: 998, type: !30)
!2706 = !DILocation(line: 0, scope: !2702)
!2707 = !DILocalVariable(name: "a", arg: 1, scope: !2708, file: !17, line: 127, type: !30)
!2708 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11capsule_lib3src3lib6c2_sub17h3ffb9d3c3759ff0aE", scope: !18, file: !17, line: 127, type: !70, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2709)
!2709 = !{!2707, !2710, !2710}
!2710 = !DILocalVariable(name: "b", scope: !2708, file: !17, line: 127, type: !30, align: 32)
!2711 = !DILocation(line: 0, scope: !2708, inlinedAt: !2712)
!2712 = !DILocation(line: 999, column: 5, scope: !2702)
!2713 = !DILocation(line: 128, column: 5, scope: !2708, inlinedAt: !2712)
!2714 = !DILocation(line: 1000, column: 2, scope: !2702)
!2715 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 1003, type: !2716, scopeLine: 1003, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2719)
!2716 = !DISubroutineType(types: !2717)
!2717 = !{!40, !2718, !40, !30}
!2718 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const capsule_lib::src::lib::C2v", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!2719 = !{!2720, !2721, !2722}
!2720 = !DILocalVariable(name: "verts", arg: 1, scope: !2715, file: !17, line: 1004, type: !2718)
!2721 = !DILocalVariable(name: "count", arg: 2, scope: !2715, file: !17, line: 1005, type: !40)
!2722 = !DILocalVariable(name: "d", arg: 3, scope: !2715, file: !17, line: 1006, type: !30)
!2723 = !DILocation(line: 0, scope: !2715)
!2724 = !DILocation(line: 0, scope: !1218, inlinedAt: !2725)
!2725 = distinct !DILocation(line: 1008, column: 5, scope: !2715)
!2726 = !DILocation(line: 0, scope: !1231, inlinedAt: !2725)
!2727 = !DILocation(line: 0, scope: !1233, inlinedAt: !2725)
!2728 = !DILocation(line: 314, column: 27, scope: !1233, inlinedAt: !2725)
!2729 = !DILocation(line: 1008, column: 53, scope: !2715)
!2730 = !DILocation(line: 0, scope: !1246, inlinedAt: !2731)
!2731 = distinct !DILocation(line: 314, column: 20, scope: !1233, inlinedAt: !2725)
!2732 = !DILocation(line: 0, scope: !1235, inlinedAt: !2725)
!2733 = !DILocation(line: 317, column: 26, scope: !1237, inlinedAt: !2725)
!2734 = !{!2735}
!2735 = distinct !{!2735, !2736, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE: %verts.0"}
!2736 = distinct !{!2736, !"_ZN11capsule_lib3src3lib10c2_support17h7d4a65e2dbad51eeE"}
!2737 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !2731)
!2738 = !DILocation(line: 134, column: 17, scope: !1246, inlinedAt: !2731)
!2739 = !DILocation(line: 316, column: 11, scope: !1237, inlinedAt: !2725)
!2740 = !DILocation(line: 0, scope: !1237, inlinedAt: !2725)
!2741 = !DILocation(line: 0, scope: !1246, inlinedAt: !2742)
!2742 = distinct !DILocation(line: 317, column: 19, scope: !1237, inlinedAt: !2725)
!2743 = !DILocation(line: 134, column: 5, scope: !1246, inlinedAt: !2742)
!2744 = !DILocation(line: 134, column: 17, scope: !1246, inlinedAt: !2742)
!2745 = !DILocation(line: 0, scope: !1239, inlinedAt: !2725)
!2746 = !DILocation(line: 318, column: 12, scope: !1239, inlinedAt: !2725)
!2747 = !DILocation(line: 324, column: 5, scope: !1237, inlinedAt: !2725)
!2748 = !DILocation(line: 322, column: 9, scope: !1239, inlinedAt: !2725)
!2749 = !DILocation(line: 1003, column: 1, scope: !2715)
!2750 = !DILocation(line: 1009, column: 2, scope: !2715)
!2751 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 1012, type: !2520, scopeLine: 1012, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2752)
!2752 = !{!2753, !2754}
!2753 = !DILocalVariable(name: "x", arg: 1, scope: !2751, file: !17, line: 1012, type: !33)
!2754 = !DILocalVariable(name: "y", arg: 2, scope: !2751, file: !17, line: 1012, type: !33)
!2755 = !DILocation(line: 0, scope: !2751)
!2756 = !DILocalVariable(name: "x", arg: 1, scope: !2757, file: !17, line: 99, type: !33)
!2757 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11capsule_lib3src3lib4c2_v17ha61a88c44503bd9bE", scope: !18, file: !17, line: 99, type: !2520, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2758)
!2758 = !{!2756, !2759}
!2759 = !DILocalVariable(name: "y", arg: 2, scope: !2757, file: !17, line: 99, type: !33)
!2760 = !DILocation(line: 0, scope: !2757, inlinedAt: !2761)
!2761 = !DILocation(line: 1013, column: 5, scope: !2751)
!2762 = !DILocation(line: 100, column: 5, scope: !2757, inlinedAt: !2761)
!2763 = !DILocation(line: 1014, column: 2, scope: !2751)
!2764 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 1017, type: !2765, scopeLine: 1017, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2767)
!2765 = !DISubroutineType(types: !2766)
!2766 = !{null, !23, !1470, !1470}
!2767 = !{!2768, !2769, !2770}
!2768 = !DILocalVariable(name: "s", arg: 1, scope: !2764, file: !17, line: 1017, type: !23)
!2769 = !DILocalVariable(name: "a", arg: 2, scope: !2764, file: !17, line: 1017, type: !1470)
!2770 = !DILocalVariable(name: "b", arg: 3, scope: !2764, file: !17, line: 1017, type: !1470)
!2771 = !DILocation(line: 0, scope: !2764)
!2772 = !{!2773}
!2773 = distinct !{!2773, !2774, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %s"}
!2774 = distinct !{!2774, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE"}
!2775 = !DILocation(line: 1018, column: 5, scope: !2764)
!2776 = !{!2777}
!2777 = distinct !{!2777, !2774, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %a"}
!2778 = !{!2779}
!2779 = distinct !{!2779, !2774, !"_ZN11capsule_lib3src3lib10c2_witness17hd0e78f247e1d585dE: %b"}
!2780 = !DILocation(line: 0, scope: !560, inlinedAt: !2781)
!2781 = distinct !DILocation(line: 1018, column: 5, scope: !2764)
!2782 = !DILocation(line: 328, column: 24, scope: !560, inlinedAt: !2781)
!2783 = !{!2777, !2779}
!2784 = !DILocation(line: 328, column: 15, scope: !560, inlinedAt: !2781)
!2785 = !DILocation(line: 0, scope: !568, inlinedAt: !2781)
!2786 = !DILocation(line: 329, column: 5, scope: !568, inlinedAt: !2781)
!2787 = !DILocation(line: 361, column: 13, scope: !568, inlinedAt: !2781)
!2788 = !{!2773, !2779}
!2789 = !DILocation(line: 360, column: 14, scope: !568, inlinedAt: !2781)
!2790 = !DILocation(line: 331, column: 18, scope: !568, inlinedAt: !2781)
!2791 = !DILocation(line: 331, column: 13, scope: !568, inlinedAt: !2781)
!2792 = !DILocation(line: 332, column: 18, scope: !568, inlinedAt: !2781)
!2793 = !DILocation(line: 330, column: 14, scope: !568, inlinedAt: !2781)
!2794 = !DILocation(line: 0, scope: !953, inlinedAt: !2795)
!2795 = distinct !DILocation(line: 336, column: 17, scope: !568, inlinedAt: !2781)
!2796 = !DILocation(line: 336, column: 40, scope: !568, inlinedAt: !2781)
!2797 = !DILocation(line: 336, column: 34, scope: !568, inlinedAt: !2781)
!2798 = !DILocation(line: 0, scope: !962, inlinedAt: !2799)
!2799 = distinct !DILocation(line: 335, column: 18, scope: !568, inlinedAt: !2781)
!2800 = !DILocation(line: 337, column: 26, scope: !568, inlinedAt: !2781)
!2801 = !DILocation(line: 0, scope: !953, inlinedAt: !2802)
!2802 = distinct !DILocation(line: 337, column: 17, scope: !568, inlinedAt: !2781)
!2803 = !DILocation(line: 337, column: 40, scope: !568, inlinedAt: !2781)
!2804 = !DILocation(line: 337, column: 34, scope: !568, inlinedAt: !2781)
!2805 = !DILocation(line: 336, column: 26, scope: !568, inlinedAt: !2781)
!2806 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2795)
!2807 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2802)
!2808 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2799)
!2809 = !DILocation(line: 335, column: 13, scope: !568, inlinedAt: !2781)
!2810 = !DILocation(line: 340, column: 26, scope: !568, inlinedAt: !2781)
!2811 = !DILocation(line: 0, scope: !953, inlinedAt: !2812)
!2812 = distinct !DILocation(line: 340, column: 17, scope: !568, inlinedAt: !2781)
!2813 = !DILocation(line: 0, scope: !962, inlinedAt: !2814)
!2814 = distinct !DILocation(line: 339, column: 18, scope: !568, inlinedAt: !2781)
!2815 = !DILocation(line: 341, column: 26, scope: !568, inlinedAt: !2781)
!2816 = !DILocation(line: 0, scope: !953, inlinedAt: !2817)
!2817 = distinct !DILocation(line: 341, column: 17, scope: !568, inlinedAt: !2781)
!2818 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2812)
!2819 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2817)
!2820 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2814)
!2821 = !DILocation(line: 334, column: 14, scope: !568, inlinedAt: !2781)
!2822 = !DILocation(line: 0, scope: !953, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 347, column: 21, scope: !568, inlinedAt: !2781)
!2824 = !DILocation(line: 347, column: 44, scope: !568, inlinedAt: !2781)
!2825 = !DILocation(line: 347, column: 38, scope: !568, inlinedAt: !2781)
!2826 = !DILocation(line: 0, scope: !962, inlinedAt: !2827)
!2827 = distinct !DILocation(line: 346, column: 17, scope: !568, inlinedAt: !2781)
!2828 = !DILocation(line: 348, column: 30, scope: !568, inlinedAt: !2781)
!2829 = !DILocation(line: 0, scope: !953, inlinedAt: !2830)
!2830 = distinct !DILocation(line: 348, column: 21, scope: !568, inlinedAt: !2781)
!2831 = !DILocation(line: 348, column: 44, scope: !568, inlinedAt: !2781)
!2832 = !DILocation(line: 348, column: 38, scope: !568, inlinedAt: !2781)
!2833 = !DILocation(line: 0, scope: !962, inlinedAt: !2834)
!2834 = distinct !DILocation(line: 345, column: 18, scope: !568, inlinedAt: !2781)
!2835 = !DILocation(line: 350, column: 26, scope: !568, inlinedAt: !2781)
!2836 = !DILocation(line: 0, scope: !953, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 350, column: 17, scope: !568, inlinedAt: !2781)
!2838 = !DILocation(line: 350, column: 40, scope: !568, inlinedAt: !2781)
!2839 = !DILocation(line: 350, column: 34, scope: !568, inlinedAt: !2781)
!2840 = !DILocation(line: 347, column: 30, scope: !568, inlinedAt: !2781)
!2841 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2823)
!2842 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2830)
!2843 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2827)
!2844 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2837)
!2845 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2834)
!2846 = !DILocation(line: 345, column: 13, scope: !568, inlinedAt: !2781)
!2847 = !DILocation(line: 354, column: 30, scope: !568, inlinedAt: !2781)
!2848 = !DILocation(line: 0, scope: !953, inlinedAt: !2849)
!2849 = distinct !DILocation(line: 354, column: 21, scope: !568, inlinedAt: !2781)
!2850 = !DILocation(line: 0, scope: !962, inlinedAt: !2851)
!2851 = distinct !DILocation(line: 353, column: 17, scope: !568, inlinedAt: !2781)
!2852 = !DILocation(line: 355, column: 30, scope: !568, inlinedAt: !2781)
!2853 = !DILocation(line: 0, scope: !953, inlinedAt: !2854)
!2854 = distinct !DILocation(line: 355, column: 21, scope: !568, inlinedAt: !2781)
!2855 = !DILocation(line: 0, scope: !962, inlinedAt: !2856)
!2856 = distinct !DILocation(line: 352, column: 18, scope: !568, inlinedAt: !2781)
!2857 = !DILocation(line: 357, column: 26, scope: !568, inlinedAt: !2781)
!2858 = !DILocation(line: 0, scope: !953, inlinedAt: !2859)
!2859 = distinct !DILocation(line: 357, column: 17, scope: !568, inlinedAt: !2781)
!2860 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2849)
!2861 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2854)
!2862 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2851)
!2863 = !DILocation(line: 104, column: 5, scope: !953, inlinedAt: !2859)
!2864 = !DILocation(line: 197, column: 5, scope: !962, inlinedAt: !2856)
!2865 = !DILocation(line: 344, column: 14, scope: !568, inlinedAt: !2781)
!2866 = !{!2773, !2777}
!2867 = !DILocation(line: 1019, column: 2, scope: !2764)
!2868 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 1022, type: !2869, scopeLine: 1022, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35)
!2869 = !DISubroutineType(types: !2870)
!2870 = !{!373}
!2871 = !DILocation(line: 1024, column: 2, scope: !2868)
!2872 = distinct !DISubprogram(name: "capsule_ffi", linkageName: "capsule", scope: !18, file: !17, line: 1027, type: !2873, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2875)
!2873 = !DISubroutineType(types: !2874)
!2874 = !{!40, !33, !33, !33, !33, !33}
!2875 = !{!2876, !2877, !2878, !2879, !2880}
!2876 = !DILocalVariable(name: "min_x", arg: 1, scope: !2872, file: !17, line: 1028, type: !33)
!2877 = !DILocalVariable(name: "min_y", arg: 2, scope: !2872, file: !17, line: 1029, type: !33)
!2878 = !DILocalVariable(name: "max_x", arg: 3, scope: !2872, file: !17, line: 1030, type: !33)
!2879 = !DILocalVariable(name: "max_y", arg: 4, scope: !2872, file: !17, line: 1031, type: !33)
!2880 = !DILocalVariable(name: "r", arg: 5, scope: !2872, file: !17, line: 1032, type: !33)
!2881 = !DILocation(line: 0, scope: !2872)
!2882 = !DILocation(line: 0, scope: !1967, inlinedAt: !2883)
!2883 = distinct !DILocation(line: 784, column: 15, scope: !2884, inlinedAt: !2901)
!2884 = distinct !DILexicalBlock(scope: !2885, file: !17, line: 773, column: 5)
!2885 = distinct !DILexicalBlock(scope: !2886, file: !17, line: 766, column: 5)
!2886 = distinct !DILexicalBlock(scope: !2887, file: !17, line: 759, column: 5)
!2887 = distinct !DILexicalBlock(scope: !2888, file: !17, line: 750, column: 5)
!2888 = distinct !DILexicalBlock(scope: !2889, file: !17, line: 749, column: 5)
!2889 = distinct !DISubprogram(name: "capsule", linkageName: "_ZN11capsule_lib3src3lib7capsule17h570fde8e24226482E", scope: !18, file: !17, line: 742, type: !2873, scopeLine: 742, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !35, retainedNodes: !2890)
!2890 = !{!2891, !2892, !2893, !2894, !2895, !2896, !2897, !2898, !2899, !2900}
!2891 = !DILocalVariable(name: "min_x", arg: 1, scope: !2889, file: !17, line: 743, type: !33)
!2892 = !DILocalVariable(name: "min_y", arg: 2, scope: !2889, file: !17, line: 744, type: !33)
!2893 = !DILocalVariable(name: "max_x", arg: 3, scope: !2889, file: !17, line: 745, type: !33)
!2894 = !DILocalVariable(name: "max_y", arg: 4, scope: !2889, file: !17, line: 746, type: !33)
!2895 = !DILocalVariable(name: "r", arg: 5, scope: !2889, file: !17, line: 747, type: !33)
!2896 = !DILocalVariable(name: "result", scope: !2888, file: !17, line: 749, type: !40, align: 32)
!2897 = !DILocalVariable(name: "capsule_in", scope: !2887, file: !17, line: 750, type: !314, align: 32)
!2898 = !DILocalVariable(name: "circle", scope: !2886, file: !17, line: 759, type: !347, align: 32)
!2899 = !DILocalVariable(name: "aabb", scope: !2885, file: !17, line: 766, type: !283, align: 32)
!2900 = !DILocalVariable(name: "capsule_0", scope: !2884, file: !17, line: 773, type: !314, align: 32)
!2901 = distinct !DILocation(line: 1034, column: 5, scope: !2872)
!2902 = !DILocation(line: 0, scope: !1944, inlinedAt: !2883)
!2903 = !DILocation(line: 0, scope: !1959, inlinedAt: !2904)
!2904 = distinct !DILocation(line: 783, column: 15, scope: !2884, inlinedAt: !2901)
!2905 = !DILocation(line: 0, scope: !1944, inlinedAt: !2904)
!2906 = !DILocation(line: 0, scope: !1951, inlinedAt: !2907)
!2907 = distinct !DILocation(line: 782, column: 15, scope: !2884, inlinedAt: !2901)
!2908 = !DILocation(line: 0, scope: !1944, inlinedAt: !2907)
!2909 = !DILocation(line: 0, scope: !1973, inlinedAt: !2883)
!2910 = !DILocation(line: 0, scope: !1965, inlinedAt: !2904)
!2911 = !DILocation(line: 0, scope: !1957, inlinedAt: !2907)
!2912 = !DILocation(line: 0, scope: !2889, inlinedAt: !2901)
!2913 = !DILocation(line: 0, scope: !2888, inlinedAt: !2901)
!2914 = !DILocation(line: 0, scope: !2887, inlinedAt: !2901)
!2915 = !DILocation(line: 0, scope: !2886, inlinedAt: !2901)
!2916 = !DILocation(line: 0, scope: !2885, inlinedAt: !2901)
!2917 = !DILocation(line: 0, scope: !2884, inlinedAt: !2901)
!2918 = !DILocation(line: 0, scope: !1601, inlinedAt: !2919)
!2919 = distinct !DILocation(line: 727, column: 37, scope: !1957, inlinedAt: !2907)
!2920 = !DILocation(line: 0, scope: !1627, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 702, column: 13, scope: !1601, inlinedAt: !2919)
!2922 = !DILocation(line: 0, scope: !1627, inlinedAt: !2923)
!2923 = distinct !DILocation(line: 703, column: 14, scope: !1605, inlinedAt: !2919)
!2924 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2921)
!2925 = !DILocation(line: 0, scope: !1605, inlinedAt: !2919)
!2926 = !DILocation(line: 0, scope: !1636, inlinedAt: !2927)
!2927 = distinct !DILocation(line: 704, column: 14, scope: !1607, inlinedAt: !2919)
!2928 = !DILocation(line: 0, scope: !1636, inlinedAt: !2929)
!2929 = distinct !DILocation(line: 709, column: 18, scope: !1611, inlinedAt: !2919)
!2930 = !DILocation(line: 0, scope: !1636, inlinedAt: !2931)
!2931 = distinct !DILocation(line: 711, column: 49, scope: !1613, inlinedAt: !2919)
!2932 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2923)
!2933 = !DILocation(line: 0, scope: !1607, inlinedAt: !2919)
!2934 = !DILocation(line: 0, scope: !1636, inlinedAt: !2935)
!2935 = distinct !DILocation(line: 707, column: 14, scope: !1611, inlinedAt: !2919)
!2936 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2927)
!2937 = !DILocation(line: 0, scope: !1609, inlinedAt: !2919)
!2938 = !DILocation(line: 706, column: 8, scope: !1611, inlinedAt: !2919)
!2939 = !DILocation(line: 0, scope: !1627, inlinedAt: !2940)
!2940 = distinct !DILocation(line: 709, column: 25, scope: !1611, inlinedAt: !2919)
!2941 = !DILocation(line: 0, scope: !1627, inlinedAt: !2942)
!2942 = distinct !DILocation(line: 714, column: 22, scope: !1613, inlinedAt: !2919)
!2943 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2940)
!2944 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2929)
!2945 = !DILocation(line: 0, scope: !1613, inlinedAt: !2919)
!2946 = !DILocation(line: 710, column: 12, scope: !1613, inlinedAt: !2919)
!2947 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2935)
!2948 = !DILocation(line: 0, scope: !1611, inlinedAt: !2919)
!2949 = !DILocation(line: 706, column: 5, scope: !1611, inlinedAt: !2919)
!2950 = !DILocation(line: 0, scope: !1617, inlinedAt: !2919)
!2951 = !DILocation(line: 0, scope: !1636, inlinedAt: !2952)
!2952 = distinct !DILocation(line: 715, column: 18, scope: !1617, inlinedAt: !2919)
!2953 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2952)
!2954 = !DILocation(line: 710, column: 9, scope: !1613, inlinedAt: !2919)
!2955 = !DILocation(line: 0, scope: !1627, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 711, column: 21, scope: !1613, inlinedAt: !2919)
!2957 = !DILocation(line: 0, scope: !1680, inlinedAt: !2958)
!2958 = distinct !DILocation(line: 711, column: 32, scope: !1613, inlinedAt: !2919)
!2959 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2931)
!2960 = !DILocation(line: 711, column: 44, scope: !1613, inlinedAt: !2919)
!2961 = !DILocation(line: 104, column: 5, scope: !1680, inlinedAt: !2958)
!2962 = !DILocation(line: 128, column: 5, scope: !1627, inlinedAt: !2956)
!2963 = !DILocation(line: 0, scope: !1615, inlinedAt: !2919)
!2964 = !DILocation(line: 0, scope: !1636, inlinedAt: !2965)
!2965 = distinct !DILocation(line: 712, column: 18, scope: !1615, inlinedAt: !2919)
!2966 = !DILocation(line: 134, column: 5, scope: !1636, inlinedAt: !2965)
!2967 = !DILocation(line: 0, scope: !1619, inlinedAt: !2919)
!2968 = !DILocation(line: 732, column: 55, scope: !1965, inlinedAt: !2904)
!2969 = !DILocation(line: 732, column: 59, scope: !1965, inlinedAt: !2904)
!2970 = !DILocation(line: 649, column: 26, scope: !325, inlinedAt: !2971)
!2971 = distinct !DILocation(line: 732, column: 37, scope: !1965, inlinedAt: !2904)
!2972 = !DILocation(line: 649, column: 37, scope: !325, inlinedAt: !2971)
!2973 = !DILocation(line: 650, column: 8, scope: !325, inlinedAt: !2971)
!2974 = !DILocation(line: 732, column: 61, scope: !1965, inlinedAt: !2904)
!2975 = !DILocation(line: 737, column: 58, scope: !1973, inlinedAt: !2883)
!2976 = !DILocation(line: 737, column: 62, scope: !1973, inlinedAt: !2883)
!2977 = !DILocation(line: 667, column: 29, scope: !1503, inlinedAt: !2978)
!2978 = distinct !DILocation(line: 737, column: 37, scope: !1973, inlinedAt: !2883)
!2979 = !DILocation(line: 667, column: 43, scope: !1503, inlinedAt: !2978)
!2980 = !DILocation(line: 668, column: 8, scope: !1503, inlinedAt: !2978)
!2981 = !DILocation(line: 1027, column: 1, scope: !2872)
!2982 = !DILocation(line: 783, column: 15, scope: !2884, inlinedAt: !2901)
!2983 = !DILocation(line: 718, column: 13, scope: !1611, inlinedAt: !2919)
!2984 = !DILocation(line: 719, column: 11, scope: !1619, inlinedAt: !2919)
!2985 = !DILocation(line: 719, column: 5, scope: !1619, inlinedAt: !2919)
!2986 = !DILocation(line: 783, column: 5, scope: !2884, inlinedAt: !2901)
!2987 = !DILocation(line: 737, column: 64, scope: !1973, inlinedAt: !2883)
!2988 = !DILocation(line: 784, column: 15, scope: !2884, inlinedAt: !2901)
!2989 = !DILocation(line: 784, column: 5, scope: !2884, inlinedAt: !2901)
!2990 = !DILocation(line: 1035, column: 2, scope: !2872)
