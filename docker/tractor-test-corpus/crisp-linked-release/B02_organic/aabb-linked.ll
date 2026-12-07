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
define noundef range(i32 0, 8) i32 @aabb(float noundef %min_x, float noundef %min_y, float noundef %max_x, float noundef %max_y) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16 {
start:
  %_7.i.i.i = alloca [20 x i8], align 4
  %capsule.i = alloca [20 x i8], align 16
    #dbg_value(ptr undef, !31, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !46)
    #dbg_value(ptr undef, !31, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !46)
    #dbg_value(ptr undef, !74, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !81)
    #dbg_value(ptr undef, !74, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !81)
  %aabb_in.i = alloca [16 x i8], align 4
    #dbg_value(float %min_x, !26, !DIExpression(), !83)
    #dbg_value(float %min_y, !27, !DIExpression(), !83)
    #dbg_value(float %max_x, !28, !DIExpression(), !83)
    #dbg_value(float %max_y, !29, !DIExpression(), !83)
    #dbg_value(float %min_x, !55, !DIExpression(), !84)
    #dbg_value(float %min_y, !56, !DIExpression(), !84)
    #dbg_value(float %max_x, !57, !DIExpression(), !84)
    #dbg_value(float %max_y, !58, !DIExpression(), !84)
    #dbg_declare(ptr %aabb_in.i, !60, !DIExpression(), !85)
    #dbg_declare(ptr %capsule.i, !67, !DIExpression(), !86)
    #dbg_value(i32 0, !59, !DIExpression(), !87)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %aabb_in.i), !dbg !88
  %0 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 4, !dbg !89
  %1 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 8, !dbg !89
  %2 = getelementptr inbounds nuw i8, ptr %aabb_in.i, i64 12, !dbg !89
  store float %min_x, ptr %aabb_in.i, align 4, !dbg !90
  store float %min_y, ptr %0, align 4, !dbg !90
  store float %max_x, ptr %1, align 4, !dbg !91
  store float %max_y, ptr %2, align 4, !dbg !91
    #dbg_value(float -7.000000e+01, !61, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !92)
    #dbg_value(float -7.000000e+01, !93, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !107)
    #dbg_value(float 0.000000e+00, !61, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !92)
    #dbg_value(float 0.000000e+00, !93, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !107)
    #dbg_value(float 2.000000e+01, !61, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !92)
    #dbg_value(float 2.000000e+01, !93, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !107)
    #dbg_value(float -4.000000e+01, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !109)
    #dbg_value(float -4.000000e+01, !66, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !109)
    #dbg_value(float -1.500000e+01, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !109)
    #dbg_value(float -1.500000e+01, !66, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !109)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %capsule.i), !dbg !110
  %3 = getelementptr inbounds nuw i8, ptr %capsule.i, i64 16, !dbg !111
  store <4 x float> <float -4.000000e+01, float 4.000000e+01, float -2.000000e+01, float 1.000000e+02>, ptr %capsule.i, align 16, !dbg !112
  store float 1.000000e+01, ptr %3, align 16, !dbg !113
    #dbg_value(ptr undef, !74, !DIExpression(), !81)
    #dbg_value(ptr %aabb_in.i, !80, !DIExpression(), !81)
    #dbg_declare(ptr %aabb_in.i, !98, !DIExpression(), !114)
    #dbg_value(float -7.000000e+01, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !122)
    #dbg_value(float 0.000000e+00, !115, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !122)
    #dbg_value(float %min_x, !120, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !122)
    #dbg_value(float %min_y, !120, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !122)
    #dbg_value(float %max_x, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !122)
    #dbg_value(float %max_y, !121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !122)
    #dbg_value(float %min_x, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !130)
    #dbg_value(float %min_y, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !130)
    #dbg_value(float -7.000000e+01, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !136)
    #dbg_value(float 0.000000e+00, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !136)
    #dbg_value(float %max_x, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !136)
    #dbg_value(float %max_y, !135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !136)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !130)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !130)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !138)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !138)
    #dbg_value(float -7.000000e+01, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !143)
    #dbg_value(float 0.000000e+00, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !143)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !143)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !143)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !143)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !143)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !145)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !152)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !152)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !145)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !152)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !152)
    #dbg_value(float poison, !103, !DIExpression(), !154)
    #dbg_value(float 4.000000e+02, !105, !DIExpression(), !155)
    #dbg_value(i1 poison, !59, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !87)
    #dbg_value(ptr undef, !31, !DIExpression(), !46)
    #dbg_value(ptr %aabb_in.i, !45, !DIExpression(), !46)
    #dbg_value(float -4.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !170)
    #dbg_value(float -4.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !170)
    #dbg_value(float -1.500000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !170)
    #dbg_value(float -1.500000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !170)
    #dbg_value(float %min_x, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !170)
    #dbg_value(float %min_y, !161, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !170)
    #dbg_value(float %max_x, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !170)
    #dbg_value(float %max_y, !161, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !170)
    #dbg_value(i1 poison, !162, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !172)
    #dbg_value(i1 poison, !164, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !173)
    #dbg_value(i1 poison, !166, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !174)
    #dbg_value(i1 poison, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !175)
    #dbg_value(!DIArgList(i32 poison, i1 poison), !59, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !87)
    #dbg_value(ptr %aabb_in.i, !176, !DIExpression(), !183)
    #dbg_value(ptr %capsule.i, !182, !DIExpression(), !183)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i.i), !dbg !185, !noalias !193
    #dbg_declare(ptr %aabb_in.i, !190, !DIExpression(), !197)
    #dbg_declare(ptr %capsule.i, !191, !DIExpression(), !198)
  store i32 0, ptr %_7.i.i.i, align 4, !dbg !185, !noalias !199
  %_4.i.i.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %aabb_in.i, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %capsule.i, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !203

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !204
  unreachable, !dbg !204

bb1:                                              ; preds = %start
  %_30.i = fcmp ule float %min_y, -1.500000e+01, !dbg !205
    #dbg_value(i1 %_30.i, !168, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !175)
  %_26.i = fcmp ule float %min_x, -1.500000e+01, !dbg !206
    #dbg_value(i1 %_26.i, !164, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !173)
  %_24.i = fcmp uge float %max_x, -4.000000e+01, !dbg !207
    #dbg_value(i1 %_24.i, !162, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !172)
  %_3424.not28.i = and i1 %_26.i, %_24.i, !dbg !208
  %_28.i = fcmp uge float %max_y, -4.000000e+01, !dbg !209
    #dbg_value(i1 %_28.i, !166, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !174)
  %_3325.not27.i = and i1 %_3424.not28.i, %_28.i, !dbg !210
  %_3226.not.i = and i1 %_30.i, %_3325.not27.i, !dbg !211
  %_15.i = select i1 %_3226.not.i, i32 2, i32 0, !dbg !212
  %5 = insertelement <2 x float> poison, float %max_x, i64 0, !dbg !213
  %6 = insertelement <2 x float> %5, float %max_y, i64 1, !dbg !213
  %7 = fcmp ogt <2 x float> %6, <float -7.000000e+01, float 0.000000e+00>, !dbg !213
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !130)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !138)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !143)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !143)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !145)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !152)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !152)
  %8 = select <2 x i1> %7, <2 x float> <float -7.000000e+01, float 0.000000e+00>, <2 x float> %6, !dbg !214
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !130)
  %9 = insertelement <2 x float> poison, float %min_x, i64 0, !dbg !215
  %10 = insertelement <2 x float> %9, float %min_y, i64 1, !dbg !215
  %11 = fcmp ogt <2 x float> %10, %8, !dbg !215
  %12 = select <2 x i1> %11, <2 x float> %10, <2 x float> %8, !dbg !215
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !138)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !143)
  %13 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %12, !dbg !216
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !143)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !145)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !152)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !152)
  %14 = fmul <2 x float> %13, %13, !dbg !217
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !217
  %15 = fadd <2 x float> %14, %shift, !dbg !217
  %d2.i.i.i = extractelement <2 x float> %15, i64 0, !dbg !217
    #dbg_value(float %d2.i.i.i, !103, !DIExpression(), !154)
  %_10.i.i.i = fcmp olt float %d2.i.i.i, 4.000000e+02, !dbg !218
    #dbg_value(!DIArgList(i32 %_15.i, i1 %_10.i.i.i), !59, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !87)
  %_0.i.i.i = zext i1 %_10.i.i.i to i32, !dbg !218
    #dbg_value(!DIArgList(i32 %_15.i, i32 %_0.i.i.i), !59, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !87)
  %16 = or disjoint i32 %_15.i, %_0.i.i.i, !dbg !219
    #dbg_value(i32 %16, !59, !DIExpression(), !87)
  %_3.i.i.i = fcmp oeq float %_4.i.i.i1, 0.000000e+00, !dbg !203
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i.i), !dbg !220, !noalias !193
  %_19.i = select i1 %_3.i.i.i, i32 4, i32 0, !dbg !221
  %17 = or disjoint i32 %16, %_19.i, !dbg !222
    #dbg_value(i32 %17, !59, !DIExpression(), !87)
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %capsule.i), !dbg !223
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %aabb_in.i), !dbg !224
  ret i32 %17, !dbg !225
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef range(i64 0, 3) %a_shape.0, ptr noundef readonly %a_shape.1, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ax_opt, i64 noundef range(i64 0, 3) %b_shape.0, ptr noundef readonly %b_shape.1, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %bx_opt, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %0, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(8) %1, i32 noundef %use_radius, ptr noalias nocapture noundef writeonly align 4 dereferenceable_or_null(4) %2, ptr noalias nocapture noundef align 4 dereferenceable_or_null(36) %3) unnamed_addr #2 !dbg !226 {
start:
    #dbg_value(ptr undef, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(ptr undef, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(ptr undef, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(ptr undef, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
  %s = alloca [152 x i8], align 16
  %p_b = alloca [72 x i8], align 4
  %p_a = alloca [72 x i8], align 4
    #dbg_value(ptr undef, !468, !DIExpression(), !491)
    #dbg_value(ptr %0, !327, !DIExpression(), !493)
    #dbg_value(ptr %1, !328, !DIExpression(), !493)
    #dbg_value(ptr %2, !330, !DIExpression(), !493)
    #dbg_value(ptr %3, !331, !DIExpression(), !493)
    #dbg_value(i64 %a_shape.0, !323, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !493)
    #dbg_value(ptr %a_shape.1, !323, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !493)
    #dbg_declare(ptr %ax_opt, !324, !DIExpression(), !494)
    #dbg_declare(ptr %ax_opt, !495, !DIExpression(), !525)
    #dbg_value(i64 %b_shape.0, !325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !493)
    #dbg_value(ptr %b_shape.1, !325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !493)
    #dbg_declare(ptr %bx_opt, !326, !DIExpression(), !527)
    #dbg_declare(ptr %bx_opt, !495, !DIExpression(), !528)
    #dbg_value(i32 %use_radius, !329, !DIExpression(), !493)
    #dbg_declare(ptr %p_a, !336, !DIExpression(), !530)
    #dbg_declare(ptr %p_b, !346, !DIExpression(), !531)
    #dbg_declare(ptr %s, !348, !DIExpression(), !532)
    #dbg_declare(ptr undef, !520, !DIExpression(), !533)
    #dbg_declare(ptr undef, !520, !DIExpression(), !534)
    #dbg_value(float 5.000000e-01, !535, !DIExpression(), !543)
  %4 = load i32, ptr %ax_opt, align 4, !dbg !545, !range !546, !noundef !30
  %5 = trunc nuw i32 %4 to i1, !dbg !547
  %.sink14.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 16, !dbg !547
  %.sink14.i.sroa.gep451 = getelementptr inbounds nuw i8, ptr %p_a, i64 32, !dbg !547
  %.sink14.i.sroa.gep452 = getelementptr inbounds nuw i8, ptr %p_a, i64 8, !dbg !547
  %.sink13.i.sroa.gep = getelementptr inbounds nuw i8, ptr %p_a, i64 20, !dbg !547
  %.sink13.i.sroa.gep453 = getelementptr inbounds nuw i8, ptr %p_a, i64 36, !dbg !547
  %.sink13.i.sroa.gep454 = getelementptr inbounds nuw i8, ptr %p_a, i64 12, !dbg !547
  %.sink14.i342.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 16, !dbg !547
  %.sink14.i342.sroa.gep455 = getelementptr inbounds nuw i8, ptr %p_b, i64 32, !dbg !547
  %.sink14.i342.sroa.gep456 = getelementptr inbounds nuw i8, ptr %p_b, i64 8, !dbg !547
  %.sink13.i344.sroa.gep = getelementptr inbounds nuw i8, ptr %p_b, i64 20, !dbg !547
  %.sink13.i344.sroa.gep457 = getelementptr inbounds nuw i8, ptr %p_b, i64 36, !dbg !547
  %.sink13.i344.sroa.gep458 = getelementptr inbounds nuw i8, ptr %p_b, i64 12, !dbg !547
  %6 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 4, !dbg !547
  %7 = load <2 x float>, ptr %6, align 4, !dbg !547
  %8 = getelementptr inbounds nuw i8, ptr %ax_opt, i64 12, !dbg !547
  %9 = load <2 x float>, ptr %8, align 4, !dbg !547
  %10 = select i1 %5, <2 x float> %7, <2 x float> zeroinitializer, !dbg !547
  %11 = select i1 %5, <2 x float> %9, <2 x float> <float 1.000000e+00, float 0.000000e+00>, !dbg !547
    #dbg_value(float poison, !332, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !548)
    #dbg_value(float poison, !332, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !548)
    #dbg_value(float poison, !332, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !548)
    #dbg_value(float poison, !332, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !548)
  %12 = load i32, ptr %bx_opt, align 4, !dbg !549, !range !546, !noundef !30
  %13 = trunc nuw i32 %12 to i1, !dbg !550
  %14 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 4, !dbg !550
  %15 = load <2 x float>, ptr %14, align 4, !dbg !550
  %16 = getelementptr inbounds nuw i8, ptr %bx_opt, i64 12, !dbg !550
  %17 = load <2 x float>, ptr %16, align 4, !dbg !550
  %18 = select i1 %13, <2 x float> %15, <2 x float> zeroinitializer, !dbg !550
  %19 = select i1 %13, <2 x float> %17, <2 x float> <float 1.000000e+00, float 0.000000e+00>, !dbg !550
    #dbg_value(float poison, !334, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !551)
    #dbg_value(float poison, !334, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !551)
    #dbg_value(float poison, !334, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !551)
    #dbg_value(float poison, !334, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !551)
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_a), !dbg !552
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %p_b), !dbg !553
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sink14.i342.sroa.gep456, i8 0, i64 64, i1 false)
  %20 = getelementptr inbounds nuw i8, ptr %p_a, i64 4, !dbg !554
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %p_a, i8 0, i64 72, i1 false), !dbg !554
  %21 = getelementptr inbounds nuw i8, ptr %p_b, i64 4, !dbg !555
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556), !dbg !559
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !573)
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !573)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !613)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !613)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !621)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !621)
    #dbg_value(i64 %a_shape.0, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !623)
    #dbg_value(ptr %a_shape.1, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !623)
    #dbg_value(ptr %p_a, !602, !DIExpression(), !623)
  %22 = icmp ne ptr %a_shape.1, null
  tail call void @llvm.assume(i1 %22)
  switch i64 %a_shape.0, label %default.unreachable [
    i64 0, label %bb4.i
    i64 1, label %bb3.i
    i64 2, label %bb2.i
  ], !dbg !624

default.unreachable:                              ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit, %start
  unreachable

bb4.i:                                            ; preds = %start
    #dbg_value(ptr %a_shape.1, !603, !DIExpression(), !625)
  %23 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8, !dbg !626
  %_5.i = load float, ptr %23, align 4, !dbg !626, !noalias !556, !noundef !30
  store float %_5.i, ptr %p_a, align 4, !dbg !627, !alias.scope !556
  store i32 1, ptr %20, align 4, !dbg !628, !alias.scope !556
  %_6.0.i = load float, ptr %a_shape.1, align 4, !dbg !629, !noalias !556, !noundef !30
  %24 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 4, !dbg !629
  %_6.1.i = load float, ptr %24, align 4, !dbg !629, !noalias !556, !noundef !30
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit, !dbg !630

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %a_shape.1, !605, !DIExpression(), !631)
    #dbg_value(ptr %a_shape.1, !620, !DIExpression(), !621)
  store i32 4, ptr %20, align 4, !dbg !632, !alias.scope !556
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !633)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !633)
    #dbg_value(ptr undef, !614, !DIExpression(), !621)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !633)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !633)
  %25 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8, !dbg !634
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !633)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !633)
  %26 = load <2 x float>, ptr %a_shape.1, align 4, !dbg !635, !noalias !556
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !633)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !633)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !633)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !633)
    #dbg_value(ptr %.sink14.i.sroa.gep452, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 4, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 4, !592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(i64 4, !570, !DIExpression(), !573)
    #dbg_value(ptr undef, !560, !DIExpression(), !573)
    #dbg_value(ptr %.sink14.i.sroa.gep452, !569, !DIExpression(), !573)
  %tmp.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p_a, i64 24, !dbg !636
  %27 = load <2 x float>, ptr %25, align 4, !dbg !634, !noalias !556
  %28 = shufflevector <2 x float> %26, <2 x float> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !636
  store <4 x float> %28, ptr %.sink14.i.sroa.gep452, align 4, !dbg !636, !alias.scope !637
  store <2 x float> %27, ptr %tmp.sroa.8.0.self.sroa_idx.i, align 4, !dbg !636, !alias.scope !637
  %29 = extractelement <2 x float> %26, i64 0, !dbg !641
  %30 = extractelement <2 x float> %27, i64 1, !dbg !641
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit, !dbg !641

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %a_shape.1, !610, !DIExpression(), !642)
  %31 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 16, !dbg !643
  %_16.i = load float, ptr %31, align 4, !dbg !643, !noalias !556, !noundef !30
  store float %_16.i, ptr %p_a, align 4, !dbg !644, !alias.scope !556
  store i32 2, ptr %20, align 4, !dbg !645, !alias.scope !556
  %32 = load <2 x float>, ptr %a_shape.1, align 4, !dbg !646, !noalias !556
  store <2 x float> %32, ptr %.sink14.i.sroa.gep452, align 4, !dbg !647, !alias.scope !556
  %33 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 8, !dbg !648
  %_18.0.i = load float, ptr %33, align 4, !dbg !648, !noalias !556, !noundef !30
  %34 = getelementptr inbounds nuw i8, ptr %a_shape.1, i64 12, !dbg !648
  %_18.1.i = load float, ptr %34, align 4, !dbg !648, !noalias !556, !noundef !30
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit, !dbg !649

_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit: ; preds = %bb2.i, %bb3.i, %bb4.i
  %r_a = phi float [ %_16.i, %bb2.i ], [ 0.000000e+00, %bb3.i ], [ %_5.i, %bb4.i ]
  %cond = phi i1 [ false, %bb2.i ], [ false, %bb3.i ], [ true, %bb4.i ]
  %exitcond19.not.i = phi i1 [ true, %bb2.i ], [ false, %bb3.i ], [ false, %bb4.i ]
  %_108 = phi i64 [ 2, %bb2.i ], [ 4, %bb3.i ], [ 1, %bb4.i ]
  %.sink14.i.sroa.phi = phi ptr [ %.sink14.i.sroa.gep, %bb2.i ], [ %.sink14.i.sroa.gep451, %bb3.i ], [ %.sink14.i.sroa.gep452, %bb4.i ]
  %_18.0.sink.i = phi float [ %_18.0.i, %bb2.i ], [ %29, %bb3.i ], [ %_6.0.i, %bb4.i ]
  %.sink13.i.sroa.phi = phi ptr [ %.sink13.i.sroa.gep, %bb2.i ], [ %.sink13.i.sroa.gep453, %bb3.i ], [ %.sink13.i.sroa.gep454, %bb4.i ]
  %_18.1.sink.i = phi float [ %_18.1.i, %bb2.i ], [ %30, %bb3.i ], [ %_6.1.i, %bb4.i ]
  store float %_18.0.sink.i, ptr %.sink14.i.sroa.phi, align 4, !dbg !623, !alias.scope !556
  store float %_18.1.sink.i, ptr %.sink13.i.sroa.phi, align 4, !dbg !623, !alias.scope !556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650), !dbg !653
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !654)
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !654)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !658)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !658)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !659)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !659)
    #dbg_value(i64 %b_shape.0, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !661)
    #dbg_value(ptr %b_shape.1, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !661)
    #dbg_value(ptr %p_b, !602, !DIExpression(), !661)
  %35 = icmp ne ptr %b_shape.1, null
  tail call void @llvm.assume(i1 %35)
  switch i64 %b_shape.0, label %default.unreachable [
    i64 0, label %bb4.i357
    i64 1, label %bb3.i346
    i64 2, label %bb2.i336
  ], !dbg !662

bb4.i357:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
    #dbg_value(ptr %b_shape.1, !603, !DIExpression(), !663)
  %36 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8, !dbg !664
  %_5.i358 = load float, ptr %36, align 4, !dbg !664, !noalias !650, !noundef !30
  store float %_5.i358, ptr %p_b, align 4, !dbg !665, !alias.scope !650
  store i32 1, ptr %21, align 4, !dbg !666, !alias.scope !650
  %_6.0.i359 = load float, ptr %b_shape.1, align 4, !dbg !667, !noalias !650, !noundef !30
  %37 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 4, !dbg !667
  %_6.1.i360 = load float, ptr %37, align 4, !dbg !667, !noalias !650, !noundef !30
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362, !dbg !668

bb3.i346:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
    #dbg_value(ptr %b_shape.1, !605, !DIExpression(), !669)
    #dbg_value(ptr %b_shape.1, !620, !DIExpression(), !659)
  store float 0.000000e+00, ptr %p_b, align 4, !dbg !670, !alias.scope !650
  store i32 4, ptr %21, align 4, !dbg !671, !alias.scope !650
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !672)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !672)
    #dbg_value(ptr undef, !614, !DIExpression(), !659)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !672)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !672)
  %38 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8, !dbg !673
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !672)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !672)
  %39 = load <2 x float>, ptr %b_shape.1, align 4, !dbg !674, !noalias !650
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !672)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !672)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !672)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !672)
    #dbg_value(ptr %.sink14.i342.sroa.gep456, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !658)
    #dbg_value(i64 4, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !658)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !658)
    #dbg_value(i64 4, !592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !658)
    #dbg_value(i64 4, !570, !DIExpression(), !654)
    #dbg_value(ptr undef, !560, !DIExpression(), !654)
    #dbg_value(ptr %.sink14.i342.sroa.gep456, !569, !DIExpression(), !654)
  %tmp.sroa.8.0.self.sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %p_b, i64 24, !dbg !675
  %40 = load <2 x float>, ptr %38, align 4, !dbg !673, !noalias !650
  %41 = shufflevector <2 x float> %39, <2 x float> %40, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !675
  store <4 x float> %41, ptr %.sink14.i342.sroa.gep456, align 4, !dbg !675, !alias.scope !676
  store <2 x float> %40, ptr %tmp.sroa.8.0.self.sroa_idx.i355, align 4, !dbg !675, !alias.scope !676
  %42 = extractelement <2 x float> %39, i64 0, !dbg !680
  %43 = extractelement <2 x float> %40, i64 1, !dbg !680
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362, !dbg !680

bb2.i336:                                         ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit
    #dbg_value(ptr %b_shape.1, !610, !DIExpression(), !681)
  %44 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 16, !dbg !682
  %_16.i337 = load float, ptr %44, align 4, !dbg !682, !noalias !650, !noundef !30
  store float %_16.i337, ptr %p_b, align 4, !dbg !683, !alias.scope !650
  store i32 2, ptr %21, align 4, !dbg !684, !alias.scope !650
  %45 = load <2 x float>, ptr %b_shape.1, align 4, !dbg !685, !noalias !650
  store <2 x float> %45, ptr %.sink14.i342.sroa.gep456, align 4, !dbg !686, !alias.scope !650
  %46 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 8, !dbg !687
  %_18.0.i340 = load float, ptr %46, align 4, !dbg !687, !noalias !650, !noundef !30
  %47 = getelementptr inbounds nuw i8, ptr %b_shape.1, i64 12, !dbg !687
  %_18.1.i341 = load float, ptr %47, align 4, !dbg !687, !noalias !650, !noundef !30
  br label %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362, !dbg !688

_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362: ; preds = %bb2.i336, %bb3.i346, %bb4.i357
  %r_b = phi float [ %_16.i337, %bb2.i336 ], [ 0.000000e+00, %bb3.i346 ], [ %_5.i358, %bb4.i357 ]
  %cond782 = phi i1 [ false, %bb2.i336 ], [ false, %bb3.i346 ], [ true, %bb4.i357 ]
  %exitcond19.not.i429 = phi i1 [ true, %bb2.i336 ], [ false, %bb3.i346 ], [ false, %bb4.i357 ]
  %_118 = phi i64 [ 2, %bb2.i336 ], [ 4, %bb3.i346 ], [ 1, %bb4.i357 ]
  %.sink14.i342.sroa.phi = phi ptr [ %.sink14.i342.sroa.gep, %bb2.i336 ], [ %.sink14.i342.sroa.gep455, %bb3.i346 ], [ %.sink14.i342.sroa.gep456, %bb4.i357 ]
  %_18.0.sink.i343 = phi float [ %_18.0.i340, %bb2.i336 ], [ %42, %bb3.i346 ], [ %_6.0.i359, %bb4.i357 ]
  %.sink13.i344.sroa.phi = phi ptr [ %.sink13.i344.sroa.gep, %bb2.i336 ], [ %.sink13.i344.sroa.gep457, %bb3.i346 ], [ %.sink13.i344.sroa.gep458, %bb4.i357 ]
  %_18.1.sink.i345 = phi float [ %_18.1.i341, %bb2.i336 ], [ %43, %bb3.i346 ], [ %_6.1.i360, %bb4.i357 ]
  store float %_18.0.sink.i343, ptr %.sink14.i342.sroa.phi, align 4, !dbg !661, !alias.scope !650
  store float %_18.1.sink.i345, ptr %.sink13.i344.sroa.phi, align 4, !dbg !661, !alias.scope !650
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %s), !dbg !689
  %_18.sroa.6.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !690
  %_18.sroa.8.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !690
  %_18.sroa.10.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !690
  %_18.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !690
  %_18.sroa.12.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !690
  %48 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !690
  %_18.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !690
  %_18.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !690
  %_18.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !690
  %_18.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !690
  %_18.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !690
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !690
  %_18.sroa.6.0..sroa_idx259 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !690
  %_18.sroa.8.0..sroa_idx269 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !690
  %_18.sroa.10.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !690
  %_18.sroa.11.0..sroa_idx284 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !690
  %_18.sroa.12.0..sroa_idx289 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !690
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 108, !dbg !690
  %51 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !690
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !690
    #dbg_value(i32 0, !366, !DIExpression(), !691)
    #dbg_value(ptr undef, !468, !DIExpression(), !491)
  %.not = icmp eq ptr %3, null, !dbg !692
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, i8 0, i64 152, i1 false), !dbg !690
  br i1 %.not, label %bb29, label %bb3, !dbg !693

bb3:                                              ; preds = %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362
    #dbg_value(ptr undef, !368, !DIExpression(), !694)
  %53 = getelementptr inbounds nuw i8, ptr %3, i64 4, !dbg !695
  %_26 = load i32, ptr %53, align 4, !dbg !695, !noundef !30
  %_25.not = icmp eq i32 %_26, 0, !dbg !696
    #dbg_value(i1 %_25.not, !371, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !697)
  br i1 %_25.not, label %bb29, label %bb5.preheader, !dbg !698

bb5.preheader:                                    ; preds = %bb3
    #dbg_value(i32 0, !373, !DIExpression(), !699)
  %_28542 = icmp sgt i32 %_26, 0, !dbg !700
  br i1 %_28542, label %bb7.cont, label %bb15.cont, !dbg !700

bb15.cont:                                        ; preds = %bb5.preheader
  store i32 %_26, ptr %52, align 4, !dbg !701
  %54 = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !702
  %_51 = load float, ptr %54, align 4, !dbg !702, !noundef !30
  store float %_51, ptr %51, align 16, !dbg !703
    #dbg_value(float poison, !386, !DIExpression(), !704)
    #dbg_value(ptr %s, !705, !DIExpression(), !710)
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, !dbg !712

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit: ; preds = %bb15.cont.thread687, %bb15.cont.thread683, %bb15.cont.thread, %bb15.cont
  %_0.sroa.0.0.i = phi float [ %142, %bb15.cont.thread687 ], [ %109, %bb15.cont.thread683 ], [ 0.000000e+00, %bb15.cont ], [ 0.000000e+00, %bb15.cont.thread ], !dbg !710
  %metric_old682 = load float, ptr %3, align 4, !dbg !713, !noundef !30
    #dbg_value(float %_0.sroa.0.0.i, !388, !DIExpression(), !714)
  %_56 = fcmp olt float %_0.sroa.0.0.i, %metric_old682, !dbg !715
  %metric.metric_old = select i1 %_56, float %_0.sroa.0.0.i, float %metric_old682, !dbg !716
    #dbg_value(float %metric.metric_old, !390, !DIExpression(), !717)
  %_58 = fcmp ogt float %_0.sroa.0.0.i, %metric_old682, !dbg !718
  %max_metric.sroa.0.0 = select i1 %_58, float %_0.sroa.0.0.i, float %metric_old682, !dbg !718
    #dbg_value(float %max_metric.sroa.0.0, !392, !DIExpression(), !719)
  %_61 = fmul float %max_metric.sroa.0.0, 2.000000e+00, !dbg !720
  %_59 = fcmp olt float %metric.metric_old, %_61, !dbg !721
  %_63 = fcmp olt float %_0.sroa.0.0.i, -1.000000e+08
  %or.cond = and i1 %_63, %_59, !dbg !721
  br i1 %or.cond, label %bb29, label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge, !dbg !721

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge: ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit
  %a.i.pre = load float, ptr %.sink14.i.sroa.gep452, align 4
  %a1.i.pre = load float, ptr %.sink13.i.sroa.gep454, align 4
  %a.i411.pre = load float, ptr %.sink14.i342.sroa.gep456, align 4
  %a1.i413.pre = load float, ptr %.sink13.i344.sroa.gep458, align 4
  br label %bb31, !dbg !721

bb7.cont:                                         ; preds = %bb5.preheader
    #dbg_value(i64 0, !373, !DIExpression(), !699)
  %55 = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !722
  %i_a = load i32, ptr %55, align 4, !dbg !722, !noundef !30
    #dbg_value(i32 %i_a, !375, !DIExpression(), !723)
  %56 = getelementptr inbounds nuw i8, ptr %3, i64 20, !dbg !724
  %i_b = load i32, ptr %56, align 4, !dbg !724, !noundef !30
    #dbg_value(i32 %i_b, !377, !DIExpression(), !725)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
  %_40 = sext i32 %i_a to i64, !dbg !748
  %_41 = icmp ult i32 %i_a, 8, !dbg !749
  br i1 %_41, label %bb9, label %panic72, !dbg !749

panic:                                            ; preds = %bb14.2
    #dbg_value(i64 3, !373, !DIExpression(), !699)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9b95c53f3101dc2ed01dc65acceb8c2e) #16, !dbg !722
  unreachable, !dbg !722

bb9:                                              ; preds = %bb7.cont
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
  %_43 = sext i32 %i_b to i64, !dbg !758
  %_44 = icmp ult i32 %i_b, 8, !dbg !759
  br i1 %_44, label %bb14, label %panic88, !dbg !759

panic72:                                          ; preds = %bb7.2.cont, %bb7.1.cont, %bb7.cont
  %_40.lcssa = phi i64 [ %_40, %bb7.cont ], [ %_40.1, %bb7.1.cont ], [ %_40.2, %bb7.2.cont ], !dbg !748
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_40.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_abe2fc7924860be53063afc206aad089) #16, !dbg !749
  unreachable, !dbg !749

panic88:                                          ; preds = %bb9.2, %bb9.1, %bb9
  %_43.lcssa = phi i64 [ %_43, %bb9 ], [ %_43.1, %bb9.1 ], [ %_43.2, %bb9.2 ], !dbg !758
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_43.lcssa, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_141d21012fedbb3b9c1ede8085ef8bbf) #16, !dbg !759
  unreachable, !dbg !759

bb14:                                             ; preds = %bb9
  %57 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep452, i64 %_40, !dbg !749
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
  %58 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i342.sroa.gep456, i64 %_43, !dbg !759
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
    #dbg_value(ptr %s, !383, !DIExpression(), !761)
  %59 = getelementptr inbounds nuw i8, ptr %s, i64 28, !dbg !762
  store i32 %i_a, ptr %59, align 4, !dbg !762
  %60 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !763
  store i32 %i_b, ptr %60, align 16, !dbg !763
  %61 = load <2 x float>, ptr %57, align 4, !dbg !749
  %62 = load <2 x float>, ptr %58, align 4, !dbg !759
  %63 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !764
  %64 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !764
  %65 = shufflevector <4 x float> %64, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !764
  %66 = fmul <4 x float> %63, %65, !dbg !764
  %67 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !765
  %68 = shufflevector <2 x float> %61, <2 x float> %62, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !765
  %69 = shufflevector <4 x float> %68, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !765
  %70 = fmul <4 x float> %67, %69, !dbg !765
  %71 = fsub <4 x float> %66, %70, !dbg !764
  %72 = fadd <4 x float> %66, %70, !dbg !764
  %73 = shufflevector <4 x float> %71, <4 x float> %72, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !764
  %74 = shufflevector <2 x float> %10, <2 x float> %18, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !766
  %75 = fadd <4 x float> %74, %73, !dbg !766
  store <4 x float> %75, ptr %s, align 16, !dbg !767
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
  %76 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !774
  %77 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !775
  %78 = shufflevector <4 x float> %75, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !775
  %79 = fsub <2 x float> %77, %78, !dbg !775
  store <2 x float> %79, ptr %76, align 16, !dbg !774
    #dbg_value(i64 1, !373, !DIExpression(), !699)
  %_28.not = icmp eq i32 %_26, 1, !dbg !700
  br i1 %_28.not, label %bb15.cont.thread, label %bb7.1.cont, !dbg !700

bb15.cont.thread:                                 ; preds = %bb14
  store i32 %_26, ptr %52, align 4, !dbg !701
  %80 = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !702
  %_51680 = load float, ptr %80, align 4, !dbg !702, !noundef !30
  store float %_51680, ptr %51, align 16, !dbg !703
    #dbg_value(float poison, !386, !DIExpression(), !704)
    #dbg_value(ptr %s, !705, !DIExpression(), !710)
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, !dbg !712

bb7.1.cont:                                       ; preds = %bb14
    #dbg_value(i64 1, !373, !DIExpression(), !699)
  %81 = getelementptr inbounds nuw i8, ptr %3, i64 12, !dbg !722
  %i_a.1 = load i32, ptr %81, align 4, !dbg !722, !noundef !30
    #dbg_value(i32 %i_a.1, !375, !DIExpression(), !723)
  %82 = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !724
  %i_b.1 = load i32, ptr %82, align 4, !dbg !724, !noundef !30
    #dbg_value(i32 %i_b.1, !377, !DIExpression(), !725)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
  %_40.1 = sext i32 %i_a.1 to i64, !dbg !748
  %_41.1 = icmp ult i32 %i_a.1, 8, !dbg !749
  br i1 %_41.1, label %bb9.1, label %panic72, !dbg !749

bb9.1:                                            ; preds = %bb7.1.cont
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
  %_43.1 = sext i32 %i_b.1 to i64, !dbg !758
  %_44.1 = icmp ult i32 %i_b.1, 8, !dbg !759
  br i1 %_44.1, label %bb14.1, label %panic88, !dbg !759

bb14.1:                                           ; preds = %bb9.1
  %83 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep452, i64 %_40.1, !dbg !749
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
  %84 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i342.sroa.gep456, i64 %_43.1, !dbg !759
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
    #dbg_value(ptr %48, !383, !DIExpression(), !761)
  %85 = getelementptr inbounds nuw i8, ptr %s, i64 64, !dbg !762
  store i32 %i_a.1, ptr %85, align 16, !dbg !762
  %86 = getelementptr inbounds nuw i8, ptr %s, i64 68, !dbg !763
  store i32 %i_b.1, ptr %86, align 4, !dbg !763
  %87 = load <2 x float>, ptr %83, align 4, !dbg !749
  %88 = load <2 x float>, ptr %84, align 4, !dbg !759
  %89 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !764
  %90 = shufflevector <4 x float> %89, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !764
  %91 = fmul <4 x float> %63, %90, !dbg !764
  %92 = shufflevector <2 x float> %87, <2 x float> %88, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !765
  %93 = shufflevector <4 x float> %92, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !765
  %94 = fmul <4 x float> %67, %93, !dbg !765
  %95 = fsub <4 x float> %91, %94, !dbg !764
  %96 = fadd <4 x float> %91, %94, !dbg !764
  %97 = shufflevector <4 x float> %95, <4 x float> %96, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !764
  %98 = fadd <4 x float> %74, %97, !dbg !766
  store <4 x float> %98, ptr %48, align 4, !dbg !767
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
  %99 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !774
  %100 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !775
  %101 = shufflevector <4 x float> %98, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !775
  %102 = fsub <2 x float> %100, %101, !dbg !775
  store <2 x float> %102, ptr %99, align 4, !dbg !774
    #dbg_value(i64 2, !373, !DIExpression(), !699)
  %_28.1 = icmp samesign ugt i32 %_26, 2, !dbg !700
  br i1 %_28.1, label %bb7.2.cont, label %bb15.cont.thread683, !dbg !700

bb15.cont.thread683:                              ; preds = %bb14.1
  store i32 %_26, ptr %52, align 4, !dbg !701
  %103 = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !702
  %_51684 = load float, ptr %103, align 4, !dbg !702, !noundef !30
  store float %_51684, ptr %51, align 16, !dbg !703
    #dbg_value(float poison, !386, !DIExpression(), !704)
    #dbg_value(ptr %s, !705, !DIExpression(), !710)
  %104 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !776, !alias.scope !777
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !785)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !785)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !785)
  %105 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !787, !alias.scope !777
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !785)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !785)
  %106 = fsub <2 x float> %104, %105, !dbg !788
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !785)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !794)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !794)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !800)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !800)
  %107 = fmul <2 x float> %106, %106, !dbg !802
  %shift = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !802
  %108 = fadd <2 x float> %107, %shift, !dbg !802
  %self.i.i = extractelement <2 x float> %108, i64 0, !dbg !802
    #dbg_value(float %self.i.i, !803, !DIExpression(), !812)
    #dbg_value(float %self.i.i, !814, !DIExpression(), !820)
  %109 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !822
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, !dbg !823

bb7.2.cont:                                       ; preds = %bb14.1
    #dbg_value(i64 2, !373, !DIExpression(), !699)
  %110 = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !722
  %i_a.2 = load i32, ptr %110, align 4, !dbg !722, !noundef !30
    #dbg_value(i32 %i_a.2, !375, !DIExpression(), !723)
  %111 = getelementptr inbounds nuw i8, ptr %3, i64 28, !dbg !724
  %i_b.2 = load i32, ptr %111, align 4, !dbg !724, !noundef !30
    #dbg_value(i32 %i_b.2, !377, !DIExpression(), !725)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !732)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
  %_40.2 = sext i32 %i_a.2 to i64, !dbg !748
  %_41.2 = icmp ult i32 %i_a.2, 8, !dbg !749
  br i1 %_41.2, label %bb9.2, label %panic72, !dbg !749

bb9.2:                                            ; preds = %bb7.2.cont
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !751)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
  %_43.2 = sext i32 %i_b.2 to i64, !dbg !758
  %_44.2 = icmp ult i32 %i_b.2, 8, !dbg !759
  br i1 %_44.2, label %bb14.2, label %panic88, !dbg !759

bb14.2:                                           ; preds = %bb9.2
  %112 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep452, i64 %_40.2, !dbg !749
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !746)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !732)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !746)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !738)
    #dbg_value(float poison, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i342.sroa.gep456, i64 %_43.2, !dbg !759
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !756)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !751)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !756)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !760)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !760)
    #dbg_value(ptr %49, !383, !DIExpression(), !761)
  %114 = getelementptr inbounds nuw i8, ptr %s, i64 100, !dbg !762
  store i32 %i_a.2, ptr %114, align 4, !dbg !762
  %115 = getelementptr inbounds nuw i8, ptr %s, i64 104, !dbg !763
  store i32 %i_b.2, ptr %115, align 8, !dbg !763
  %116 = load <2 x float>, ptr %112, align 4, !dbg !749
  %117 = load <2 x float>, ptr %113, align 4, !dbg !759
  %118 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !764
  %119 = shufflevector <4 x float> %118, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !764
  %120 = fmul <4 x float> %63, %119, !dbg !764
  %121 = shufflevector <2 x float> %116, <2 x float> %117, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !765
  %122 = shufflevector <4 x float> %121, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !765
  %123 = fmul <4 x float> %67, %122, !dbg !765
  %124 = fsub <4 x float> %120, %123, !dbg !764
  %125 = fadd <4 x float> %120, %123, !dbg !764
  %126 = shufflevector <4 x float> %124, <4 x float> %125, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !764
  %127 = fadd <4 x float> %74, %126, !dbg !766
  store <4 x float> %127, ptr %49, align 8, !dbg !767
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !772)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !772)
  %128 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !774
  %129 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !775
  %130 = shufflevector <4 x float> %127, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !775
  %131 = fsub <2 x float> %129, %130, !dbg !775
  store <2 x float> %131, ptr %128, align 8, !dbg !774
  %132 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !824
  store float 0.000000e+00, ptr %132, align 16, !dbg !824
    #dbg_value(i64 3, !373, !DIExpression(), !699)
  %_28.2.not = icmp eq i32 %_26, 3, !dbg !700
  br i1 %_28.2.not, label %bb15.cont.thread687, label %panic, !dbg !700

bb15.cont.thread687:                              ; preds = %bb14.2
  store i32 %_26, ptr %52, align 4, !dbg !701
  %133 = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !702
  %_51688 = load float, ptr %133, align 4, !dbg !702, !noundef !30
  store float %_51688, ptr %51, align 16, !dbg !703
    #dbg_value(float poison, !386, !DIExpression(), !704)
    #dbg_value(ptr %s, !705, !DIExpression(), !710)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !825)
  %134 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !827, !alias.scope !777
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !825)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !825)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !828)
  %135 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !830, !alias.scope !777
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !825)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !828)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !825)
  %136 = fsub <2 x float> %134, %135, !dbg !831
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !825)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !836)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !836)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !828)
  %137 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx269, align 8, !dbg !838, !alias.scope !777
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !828)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !828)
  %138 = fsub <2 x float> %137, %135, !dbg !839
  %139 = shufflevector <2 x float> %138, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !839
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !828)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !836)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !836)
  %140 = fmul <2 x float> %136, %139, !dbg !840
  %shift847 = shufflevector <2 x float> %140, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !840
  %141 = fsub <2 x float> %140, %shift847, !dbg !840
  %142 = extractelement <2 x float> %141, i64 0, !dbg !840
  br label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, !dbg !841

bb29:                                             ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit, %bb3, %_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E.exit362
  store i32 0, ptr %_18.sroa.11.0.s.sroa_idx, align 4, !dbg !842
  store i32 0, ptr %_18.sroa.12.0.s.sroa_idx, align 16, !dbg !843
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !844)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !849)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !844)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !849)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !844)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !849)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !844)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !849)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !846)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !846)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !851)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !853)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !851)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !853)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !851)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !856)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !851)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !856)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !851)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !856)
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !851)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !856)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !853)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !853)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !853)
  %b111 = load float, ptr %.sink13.i.sroa.gep454, align 4, !dbg !858, !noundef !30
  %143 = load <2 x float>, ptr %.sink14.i.sroa.gep452, align 4, !dbg !858
  %b127 = load float, ptr %.sink13.i344.sroa.gep458, align 4, !dbg !859, !noundef !30
  %144 = load <2 x float>, ptr %.sink14.i342.sroa.gep456, align 4, !dbg !859
  %145 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !860
  %146 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>, !dbg !860
  %147 = shufflevector <4 x float> %146, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !860
  %148 = fmul <4 x float> %145, %147, !dbg !860
  %149 = shufflevector <2 x float> %11, <2 x float> %19, <4 x i32> <i32 1, i32 0, i32 3, i32 2>, !dbg !861
  %150 = shufflevector <2 x float> %143, <2 x float> %144, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>, !dbg !861
  %151 = shufflevector <4 x float> %150, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>, !dbg !861
  %152 = fmul <4 x float> %149, %151, !dbg !861
  %153 = fsub <4 x float> %148, %152, !dbg !860
  %154 = fadd <4 x float> %148, %152, !dbg !860
  %155 = shufflevector <4 x float> %153, <4 x float> %154, <4 x i32> <i32 0, i32 5, i32 2, i32 7>, !dbg !860
  %156 = shufflevector <2 x float> %10, <2 x float> %18, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !862
  %157 = fadd <4 x float> %156, %155, !dbg !862
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !853)
  store <4 x float> %157, ptr %s, align 16, !dbg !863
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !864)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !864)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !864)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !864)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !864)
  %158 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 2, i32 3>, !dbg !866
  %159 = shufflevector <4 x float> %157, <4 x float> poison, <2 x i32> <i32 0, i32 1>, !dbg !866
  %160 = fsub <2 x float> %158, %159, !dbg !866
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !864)
  store <2 x float> %160, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !867
  store float 1.000000e+00, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !868
  store float 1.000000e+00, ptr %51, align 16, !dbg !869
  store i32 1, ptr %52, align 4, !dbg !870
  %161 = extractelement <2 x float> %143, i64 0, !dbg !871
  %162 = extractelement <2 x float> %144, i64 0, !dbg !871
  br label %bb31, !dbg !871

bb31:                                             ; preds = %bb29, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge
  %save_count655 = phi i32 [ %_26, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ 1, %bb29 ]
  %a1.i413 = phi float [ %a1.i413.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %b127, %bb29 ]
  %a.i411 = phi float [ %a.i411.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %162, %bb29 ]
  %a1.i = phi float [ %a1.i.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %b111, %bb29 ]
  %a.i = phi float [ %a.i.pre, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit.bb31_crit_edge ], [ %161, %bb29 ]
    #dbg_value(i32 0, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 0, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 0, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 0, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 0, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 0, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
    #dbg_value(float 0x47EFFFFFE0000000, !398, !DIExpression(), !874)
    #dbg_value(float 0x47EFFFFFE0000000, !400, !DIExpression(), !875)
    #dbg_value(i32 0, !402, !DIExpression(), !876)
    #dbg_value(i32 0, !404, !DIExpression(), !877)
  %163 = add nsw i64 %_108, -1, !dbg !878
  %164 = add nsw i64 %_108, -2, !dbg !878
  %165 = add nsw i64 %_118, -1, !dbg !878
  %166 = add nsw i64 %_118, -2, !dbg !878
  %.not678 = icmp ugt i64 %163, %164
  %.not679 = icmp ugt i64 %165, %166
  %167 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !879
  %168 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !883
  %169 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !887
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
  br label %bb33, !dbg !878

bb33:                                             ; preds = %bb75, %bb31
  %184 = phi i32 [ 0, %bb31 ], [ %287, %bb75 ]
  %185 = phi i32 [ 0, %bb31 ], [ %288, %bb75 ]
  %186 = phi i32 [ 0, %bb31 ], [ %289, %bb75 ]
  %187 = phi i32 [ 0, %bb31 ], [ %290, %bb75 ]
  %_140666 = phi i32 [ 0, %bb31 ], [ %_140693, %bb75 ]
  %_135664 = phi i32 [ 0, %bb31 ], [ %_135697, %bb75 ]
  %save_count = phi i32 [ %save_count655, %bb31 ], [ %368, %bb75 ], !dbg !888
  %d0.sroa.0.0549 = phi float [ 0x47EFFFFFE0000000, %bb31 ], [ %_95, %bb75 ]
  %iter.sroa.0.0548 = phi i32 [ 0, %bb31 ], [ %369, %bb75 ]
    #dbg_value(float %d0.sroa.0.0549, !398, !DIExpression(), !874)
    #dbg_value(i32 %iter.sroa.0.0548, !402, !DIExpression(), !876)
    #dbg_value(i32 %save_count, !406, !DIExpression(), !889)
    #dbg_value(i32 0, !408, !DIExpression(), !890)
  %_79544 = icmp sgt i32 %save_count, 0, !dbg !891
  br i1 %_79544, label %bb40.peel, label %bb45, !dbg !891

bb40.peel:                                        ; preds = %bb33
  %188 = load i32, ptr %_18.sroa.11.0..sroa_idx, align 16
  %189 = load i32, ptr %_18.sroa.12.0..sroa_idx, align 4
  %190 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4
  %191 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16
    #dbg_value(i64 0, !408, !DIExpression(), !890)
    #dbg_value(i32 %191, !410, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !892)
    #dbg_value(i32 %190, !410, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !892)
    #dbg_value(i64 1, !408, !DIExpression(), !890)
  switch i32 %save_count, label %panic247 [
    i32 1, label %bb3.i392
    i32 2, label %bb44
    i32 3, label %bb43
  ], !dbg !891

bb80.loopexit:                                    ; preds = %bb64.2, %bb64.1, %bb64.preheader
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
  %.pr.pre = load i32, ptr %52, align 4, !dbg !893, !alias.scope !894, !noalias !897
  br label %bb80, !dbg !893

bb80:                                             ; preds = %bb75, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit, %bb80.loopexit
  %.pr = phi i32 [ %.pr.pre, %bb80.loopexit ], [ %368, %bb75 ], [ %.pr671, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit ], [ %.pr671, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit ], !dbg !893
  %iter.sroa.0.0535 = phi i32 [ %iter.sroa.0.0548, %bb80.loopexit ], [ 20, %bb75 ], [ %iter.sroa.0.0548, %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit ], [ %iter.sroa.0.0548, %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit ]
    #dbg_value(i1 true, !404, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !877)
    #dbg_value(float 0.000000e+00, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float 0.000000e+00, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float 0.000000e+00, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float 0.000000e+00, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(ptr %s, !462, !DIExpression(), !466)
    #dbg_value(ptr undef, !463, !DIExpression(), !466)
    #dbg_value(ptr undef, !456, !DIExpression(), !466)
  %_5.i366 = load float, ptr %51, align 16, !dbg !902, !alias.scope !894, !noalias !897, !noundef !30
  %den.i = fdiv float 1.000000e+00, %_5.i366, !dbg !903
    #dbg_value(float %den.i, !464, !DIExpression(), !904)
  switch i32 %.pr, label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit [
    i32 1, label %bb4.i369
    i32 2, label %bb3.i368
    i32 3, label %bb2.i367
  ], !dbg !893

bb4.i369:                                         ; preds = %bb80
  %192 = load <2 x float>, ptr %s, align 16, !dbg !905, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
  %193 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !dbg !906, !alias.scope !894, !noalias !897
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit, !dbg !907

bb3.i368:                                         ; preds = %bb80
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !913)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !913)
  %_12.i = load float, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !915, !alias.scope !894, !noalias !897, !noundef !30
  %b25.i = fmul float %den.i, %_12.i, !dbg !916
    #dbg_value(float %b25.i, !911, !DIExpression(), !913)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !913)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !913)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !923)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !923)
  %_14.i = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !dbg !925, !alias.scope !894, !noalias !897, !noundef !30
  %b27.i = fmul float %den.i, %_14.i, !dbg !926
  %194 = load <2 x float>, ptr %s, align 16, !dbg !927, !alias.scope !894, !noalias !897
  %195 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !928
  %196 = shufflevector <2 x float> %195, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !928
  %197 = fmul <2 x float> %194, %196, !dbg !928
  %198 = load <2 x float>, ptr %48, align 4, !dbg !929, !alias.scope !894, !noalias !897
    #dbg_value(float %b27.i, !911, !DIExpression(), !923)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !923)
  %199 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !930
  %200 = shufflevector <2 x float> %199, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !930
  %201 = fmul <2 x float> %198, %200, !dbg !930
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !923)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !921)
  %202 = fadd <2 x float> %197, %201, !dbg !931
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !921)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
  %203 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !dbg !932, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !933)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !933)
    #dbg_value(float %b25.i, !911, !DIExpression(), !933)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !933)
  %204 = fmul <2 x float> %196, %203, !dbg !935
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !933)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !938)
  %205 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx, align 4, !dbg !940, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !938)
    #dbg_value(float %b27.i, !911, !DIExpression(), !938)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !938)
  %206 = fmul <2 x float> %200, %205, !dbg !941
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !938)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
  %207 = fadd <2 x float> %204, %206, !dbg !942
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit, !dbg !943

bb2.i367:                                         ; preds = %bb80.thread, %bb80
  %_195676 = phi float [ %_5.i366466, %bb80.thread ], [ %_5.i366, %bb80 ]
  %iter.sroa.0.0533 = phi i32 [ %iter.sroa.0.0548, %bb80.thread ], [ %iter.sroa.0.0535, %bb80 ]
  %den.i470 = phi float [ %den.i467, %bb80.thread ], [ %den.i, %bb80 ]
  %hit.sroa.0.0469 = phi i1 [ false, %bb80.thread ], [ true, %bb80 ]
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
  %_27.i = load float, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !946, !alias.scope !894, !noalias !897, !noundef !30
  %b41.i = fmul float %den.i470, %_27.i, !dbg !947
    #dbg_value(float %b41.i, !911, !DIExpression(), !944)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !948)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !948)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
  %_29.i = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !dbg !952, !alias.scope !894, !noalias !897, !noundef !30
  %b43.i = fmul float %den.i470, %_29.i, !dbg !953
    #dbg_value(float %b43.i, !911, !DIExpression(), !950)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !948)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !948)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !948)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !948)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !956)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !956)
  %_31.i = load float, ptr %_18.sroa.10.0..sroa_idx279, align 16, !dbg !958, !alias.scope !894, !noalias !897, !noundef !30
  %b49.i = fmul float %den.i470, %_31.i, !dbg !959
  %208 = load <2 x float>, ptr %s, align 16, !dbg !960, !alias.scope !894, !noalias !897
  %209 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !961
  %210 = shufflevector <2 x float> %209, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !961
  %211 = fmul <2 x float> %208, %210, !dbg !961
  %212 = load <2 x float>, ptr %48, align 4, !dbg !962, !alias.scope !894, !noalias !897
  %213 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !963
  %214 = shufflevector <2 x float> %213, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !963
  %215 = fmul <2 x float> %212, %214, !dbg !963
  %216 = fadd <2 x float> %211, %215, !dbg !964
  %217 = load <2 x float>, ptr %49, align 8, !dbg !965, !alias.scope !894, !noalias !897
    #dbg_value(float %b49.i, !911, !DIExpression(), !956)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !956)
  %218 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !966
  %219 = shufflevector <2 x float> %218, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !966
  %220 = fmul <2 x float> %217, %219, !dbg !966
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !956)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !954)
  %221 = fadd <2 x float> %216, %220, !dbg !967
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !954)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
  %222 = load <2 x float>, ptr %_18.sroa.6.0.s.sroa_idx, align 8, !dbg !968, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !969)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !969)
    #dbg_value(float %b41.i, !911, !DIExpression(), !969)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !969)
  %223 = fmul <2 x float> %210, %222, !dbg !971
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !969)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
  %224 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx, align 4, !dbg !976, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float %b43.i, !911, !DIExpression(), !974)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
  %225 = fmul <2 x float> %214, %224, !dbg !977
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
  %226 = fadd <2 x float> %223, %225, !dbg !978
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !979)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !979)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !981)
  %227 = load <2 x float>, ptr %_18.sroa.6.0..sroa_idx259, align 16, !dbg !983, !alias.scope !894, !noalias !897
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !981)
    #dbg_value(float %b49.i, !911, !DIExpression(), !981)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !981)
  %228 = fmul <2 x float> %219, %227, !dbg !984
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !981)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !979)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !979)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !979)
  %229 = fadd <2 x float> %226, %228, !dbg !985
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !979)
  br label %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit, !dbg !986

_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit: ; preds = %bb2.i367, %bb3.i368, %bb4.i369, %bb80
  %_195 = phi float [ %_195676, %bb2.i367 ], [ %_5.i366, %bb3.i368 ], [ %_5.i366, %bb4.i369 ], [ %_5.i366, %bb80 ]
  %_186 = phi i32 [ 3, %bb2.i367 ], [ 2, %bb3.i368 ], [ 1, %bb4.i369 ], [ %.pr, %bb80 ]
  %iter.sroa.0.0534 = phi i32 [ %iter.sroa.0.0533, %bb2.i367 ], [ %iter.sroa.0.0535, %bb3.i368 ], [ %iter.sroa.0.0535, %bb4.i369 ], [ %iter.sroa.0.0535, %bb80 ]
  %hit.sroa.0.0468 = phi i1 [ %hit.sroa.0.0469, %bb2.i367 ], [ true, %bb3.i368 ], [ true, %bb4.i369 ], [ true, %bb80 ]
  %230 = phi <2 x float> [ %229, %bb2.i367 ], [ %207, %bb3.i368 ], [ %193, %bb4.i369 ], [ zeroinitializer, %bb80 ]
  %231 = phi <2 x float> [ %221, %bb2.i367 ], [ %202, %bb3.i368 ], [ %192, %bb4.i369 ], [ zeroinitializer, %bb80 ], !dbg !904
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !987)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !987)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !987)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !987)
  %232 = fsub <2 x float> %231, %230, !dbg !989
    #dbg_value(float undef, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !987)
  %233 = fsub <2 x float> %231, %230, !dbg !990
    #dbg_value(float undef, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !987)
    #dbg_value(float undef, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !991)
    #dbg_value(float undef, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !991)
    #dbg_value(float undef, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(float undef, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !993)
    #dbg_value(float undef, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
    #dbg_value(float undef, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !993)
  %234 = fmul <2 x float> %232, %232, !dbg !995
  %235 = fmul <2 x float> %233, %233, !dbg !996
  %shift848 = shufflevector <2 x float> %235, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !995
  %236 = fadd <2 x float> %234, %shift848, !dbg !995
  %self.i374 = extractelement <2 x float> %236, i64 0, !dbg !995
    #dbg_value(float %self.i374, !803, !DIExpression(), !997)
    #dbg_value(float %self.i374, !814, !DIExpression(), !999)
  %237 = tail call noundef float @llvm.sqrt.f32(float %self.i374), !dbg !1001
    #dbg_value(float %237, !434, !DIExpression(), !1002)
  br i1 %hit.sroa.0.0468, label %bb84, label %bb99, !dbg !1003

bb45:                                             ; preds = %bb43, %bb33
  %238 = phi i32 [ %266, %bb43 ], [ %184, %bb33 ]
  %239 = phi i32 [ %267, %bb43 ], [ %185, %bb33 ]
  %240 = phi i32 [ %189, %bb43 ], [ %186, %bb33 ]
  %241 = phi i32 [ %188, %bb43 ], [ %187, %bb33 ]
  %_135700 = phi i32 [ %190, %bb43 ], [ %_135664, %bb33 ]
  %_140696 = phi i32 [ %191, %bb43 ], [ %_140666, %bb33 ]
  %_92.pr = phi i32 [ %_92.pr.pre, %bb43 ], [ %save_count, %bb33 ], !dbg !1004
  switch i32 %_92.pr, label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit [
    i32 3, label %bb80.thread
    i32 1, label %bb3.i392
    i32 2, label %bb45.bb2.i384_crit_edge
  ], !dbg !1004

bb45.bb2.i384_crit_edge:                          ; preds = %bb45
  %_3.i385.pre = load float, ptr %51, align 16, !dbg !1005, !alias.scope !1014
  %242 = load <4 x float>, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !1017
  %243 = shufflevector <4 x float> %242, <4 x float> poison, <2 x i32> <i32 0, i32 poison>, !dbg !1017
  %244 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1018, !alias.scope !1014
  %245 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !1019, !alias.scope !1014
  %_9.i389.pre = load float, ptr %_18.sroa.10.0..sroa_idx, align 4, !dbg !1020, !alias.scope !1014
  %246 = shufflevector <2 x float> %244, <2 x float> %245, <2 x i32> <i32 0, i32 3>, !dbg !1019
  %247 = insertelement <2 x float> %243, float %_9.i389.pre, i64 1, !dbg !1020
  %248 = shufflevector <2 x float> %245, <2 x float> %244, <2 x i32> <i32 0, i32 3>, !dbg !1018
  br label %bb2.i384, !dbg !1004

bb80.thread:                                      ; preds = %bb45
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
    #dbg_value(i32 poison, !404, !DIExpression(DW_OP_constu, 3, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_stack_value), !877)
    #dbg_value(float 0.000000e+00, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float 0.000000e+00, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float 0.000000e+00, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float 0.000000e+00, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(ptr %s, !462, !DIExpression(), !466)
    #dbg_value(ptr undef, !463, !DIExpression(), !466)
    #dbg_value(ptr undef, !456, !DIExpression(), !466)
  %_5.i366466 = load float, ptr %51, align 16, !dbg !902, !alias.scope !1021, !noalias !1023, !noundef !30
  %den.i467 = fdiv float 1.000000e+00, %_5.i366466, !dbg !903
    #dbg_value(float %den.i467, !464, !DIExpression(), !904)
  br label %bb2.i367, !dbg !893

bb44:                                             ; preds = %bb40.peel
    #dbg_value(ptr %s, !1026, !DIExpression(), !1040)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1042)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
  %249 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1055, !alias.scope !1056
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1042)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1059)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1062)
  %250 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !1064, !alias.scope !1056
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1059)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1062)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1047)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1047)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1060)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1060)
    #dbg_value(float poison, !1036, !DIExpression(), !1065)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1062)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1062)
  %251 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 2>, !dbg !1066
  %252 = shufflevector <2 x float> %251, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1066
  %253 = fsub <2 x float> %251, %252, !dbg !1066
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1062)
  %254 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 1, i32 3>, !dbg !1067
  %255 = shufflevector <2 x float> %254, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1067
  %256 = fsub <2 x float> %254, %255, !dbg !1067
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1062)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1053)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1053)
  %257 = fmul <2 x float> %251, %253, !dbg !1068
  %258 = fmul <2 x float> %254, %256, !dbg !1069
  %259 = fadd <2 x float> %257, %258, !dbg !1068
  %260 = shufflevector <2 x float> %259, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1068
    #dbg_value(float poison, !1038, !DIExpression(), !1070)
  %261 = extractelement <2 x float> %259, i64 0, !dbg !1071
  %_4.i378 = fcmp ugt float %261, 0.000000e+00, !dbg !1071
  br i1 %_4.i378, label %bb2.i380, label %bb47.thread, !dbg !1071

bb2.i380:                                         ; preds = %bb44
  %262 = extractelement <2 x float> %259, i64 1, !dbg !1072
  %_5.i381 = fcmp ugt float %262, 0.000000e+00, !dbg !1072
  br i1 %_5.i381, label %bb47.thread500, label %bb3.i382, !dbg !1072

bb47.thread500:                                   ; preds = %bb2.i380
  store float %262, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !1073, !alias.scope !1056
  store float %261, ptr %_18.sroa.10.0..sroa_idx, align 4, !dbg !1074, !alias.scope !1056
  %263 = fadd float %262, %261, !dbg !1075
  store float %263, ptr %51, align 16, !dbg !1075, !alias.scope !1056
  store i32 2, ptr %52, align 4, !dbg !1076, !alias.scope !1056
    #dbg_value(ptr %s, !1010, !DIExpression(), !1077)
    #dbg_value(float poison, !1011, !DIExpression(), !1078)
  %264 = shufflevector <2 x float> %249, <2 x float> %250, <2 x i32> <i32 0, i32 3>, !dbg !1019
  %265 = shufflevector <2 x float> %250, <2 x float> %249, <2 x i32> <i32 0, i32 3>, !dbg !1018
  br label %bb2.i384, !dbg !1079

bb3.i382:                                         ; preds = %bb2.i380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %48, i64 36, i1 false), !dbg !1080, !alias.scope !1056
  br label %bb47.thread, !dbg !1081

bb43:                                             ; preds = %bb40.peel
  %266 = load i32, ptr %_18.sroa.12.0..sroa_idx289, align 8
  %267 = load i32, ptr %_18.sroa.11.0..sroa_idx284, align 4
  call fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1082
  %_92.pr.pre = load i32, ptr %52, align 4, !dbg !1004
  br label %bb45, !dbg !1082

bb47.thread:                                      ; preds = %bb3.i382, %bb44
  store float 1.000000e+00, ptr %_18.sroa.10.0.s.sroa_idx, align 8, !dbg !1070, !alias.scope !1056
  store float 1.000000e+00, ptr %51, align 16, !dbg !1070, !alias.scope !1056
  store i32 1, ptr %52, align 4, !dbg !1070, !alias.scope !1056
    #dbg_value(ptr %s, !1010, !DIExpression(), !1077)
    #dbg_value(float poison, !1011, !DIExpression(), !1078)
  br label %bb3.i392, !dbg !1079

bb3.i392:                                         ; preds = %bb47.thread, %bb45, %bb40.peel
  %268 = phi i32 [ %238, %bb45 ], [ %184, %bb47.thread ], [ %184, %bb40.peel ]
  %269 = phi i32 [ %239, %bb45 ], [ %185, %bb47.thread ], [ %185, %bb40.peel ]
  %270 = phi i32 [ %240, %bb45 ], [ %189, %bb47.thread ], [ %186, %bb40.peel ]
  %271 = phi i32 [ %241, %bb45 ], [ %188, %bb47.thread ], [ %187, %bb40.peel ]
  %_135698 = phi i32 [ %_135700, %bb45 ], [ %190, %bb47.thread ], [ %190, %bb40.peel ]
  %_140694 = phi i32 [ %_140696, %bb45 ], [ %191, %bb47.thread ], [ %191, %bb40.peel ]
  %272 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1083, !alias.scope !1014
  br label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit, !dbg !1083

bb2.i384:                                         ; preds = %bb47.thread500, %bb45.bb2.i384_crit_edge
  %273 = phi i32 [ %238, %bb45.bb2.i384_crit_edge ], [ %184, %bb47.thread500 ]
  %274 = phi i32 [ %239, %bb45.bb2.i384_crit_edge ], [ %185, %bb47.thread500 ]
  %275 = phi i32 [ %240, %bb45.bb2.i384_crit_edge ], [ %189, %bb47.thread500 ]
  %276 = phi i32 [ %241, %bb45.bb2.i384_crit_edge ], [ %188, %bb47.thread500 ]
  %_135699 = phi i32 [ %_135700, %bb45.bb2.i384_crit_edge ], [ %190, %bb47.thread500 ]
  %_140695 = phi i32 [ %_140696, %bb45.bb2.i384_crit_edge ], [ %191, %bb47.thread500 ]
  %_3.i385 = phi float [ %_3.i385.pre, %bb45.bb2.i384_crit_edge ], [ %263, %bb47.thread500 ], !dbg !1005
  %277 = phi <2 x float> [ %246, %bb45.bb2.i384_crit_edge ], [ %264, %bb47.thread500 ], !dbg !1019
  %278 = phi <2 x float> [ %247, %bb45.bb2.i384_crit_edge ], [ %260, %bb47.thread500 ], !dbg !1020
  %279 = phi <2 x float> [ %248, %bb45.bb2.i384_crit_edge ], [ %265, %bb47.thread500 ], !dbg !1018
  %den.i386 = fdiv float 1.000000e+00, %_3.i385, !dbg !1084
    #dbg_value(float %den.i386, !1011, !DIExpression(), !1078)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !1088, !DIExpression(), !1090)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1096)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1096)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1098)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1098)
  %280 = insertelement <2 x float> poison, float %den.i386, i64 0, !dbg !1100
  %281 = shufflevector <2 x float> %280, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1100
  %282 = fmul <2 x float> %281, %278, !dbg !1100
    #dbg_value(float poison, !1088, !DIExpression(), !1098)
  %283 = shufflevector <2 x float> %282, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1101
  %284 = fmul <2 x float> %279, %283, !dbg !1101
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1098)
  %285 = fmul <2 x float> %277, %282, !dbg !1102
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1098)
    #dbg_value(float poison, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1096)
    #dbg_value(float poison, !1095, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1096)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1096)
  %286 = fadd <2 x float> %285, %284, !dbg !1103
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1096)
  br label %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit, !dbg !1104

_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit: ; preds = %bb2.i384, %bb3.i392, %bb45
  %287 = phi i32 [ %273, %bb2.i384 ], [ %268, %bb3.i392 ], [ %238, %bb45 ]
  %288 = phi i32 [ %274, %bb2.i384 ], [ %269, %bb3.i392 ], [ %239, %bb45 ]
  %289 = phi i32 [ %275, %bb2.i384 ], [ %270, %bb3.i392 ], [ %240, %bb45 ]
  %290 = phi i32 [ %276, %bb2.i384 ], [ %271, %bb3.i392 ], [ %241, %bb45 ]
  %_135697 = phi i32 [ %_135699, %bb2.i384 ], [ %_135698, %bb3.i392 ], [ %_135700, %bb45 ]
  %_140693 = phi i32 [ %_140695, %bb2.i384 ], [ %_140694, %bb3.i392 ], [ %_140696, %bb45 ]
  %.pr671 = phi i32 [ 2, %bb2.i384 ], [ 1, %bb3.i392 ], [ %_92.pr, %bb45 ]
  %291 = phi <2 x float> [ %286, %bb2.i384 ], [ %272, %bb3.i392 ], [ zeroinitializer, %bb45 ], !dbg !1078
    #dbg_value(float poison, !412, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1105)
    #dbg_value(float poison, !412, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1105)
    #dbg_value(float poison, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1110)
    #dbg_value(float poison, !1109, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1110)
    #dbg_value(float poison, !1106, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1110)
    #dbg_value(float poison, !1109, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1110)
  %292 = fmul <2 x float> %291, %291, !dbg !1112
  %shift849 = shufflevector <2 x float> %292, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1113
  %293 = fadd <2 x float> %shift849, %292, !dbg !1113
  %_95 = extractelement <2 x float> %293, i64 0, !dbg !1113
    #dbg_value(float %_95, !400, !DIExpression(), !875)
  %_96 = fcmp ogt float %_95, %d0.sroa.0.0549, !dbg !1114
  br i1 %_96, label %bb80, label %bb50, !dbg !1114

bb50:                                             ; preds = %_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE.exit
    #dbg_value(float %_95, !398, !DIExpression(), !874)
    #dbg_value(ptr %s, !1115, !DIExpression(), !1120)
  switch i32 %.pr671, label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit [
    i32 1, label %bb3.i399
    i32 2, label %bb2.i393
  ], !dbg !1122

bb3.i399:                                         ; preds = %bb50
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1128)
  %294 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1130, !alias.scope !1131
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1128)
  %295 = fneg <2 x float> %294, !dbg !1134
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit, !dbg !1135

bb2.i393:                                         ; preds = %bb50
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1140)
  %296 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !1142, !alias.scope !1131
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1140)
    #dbg_value(float poison, !1139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1140)
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1143)
  %297 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1145, !alias.scope !1131
  %298 = shufflevector <2 x float> %297, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1145
    #dbg_value(float poison, !1139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1140)
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1143)
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1140)
  %299 = fsub <2 x float> %296, %297, !dbg !1146
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1140)
    #dbg_value(float poison, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1147)
    #dbg_value(float poison, !1148, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1152)
    #dbg_value(float poison, !1154, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1157)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !1118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1147)
    #dbg_value(float poison, !1148, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1152)
    #dbg_value(float poison, !1154, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1157)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !1151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1152)
    #dbg_value(float poison, !1151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1152)
  %300 = fmul <2 x float> %298, %299, !dbg !1164
  %301 = extractelement <2 x float> %300, i64 0, !dbg !1165
  %302 = extractelement <2 x float> %300, i64 1, !dbg !1165
  %_2.i = fcmp ogt float %302, %301, !dbg !1165
  br i1 %_2.i, label %bb4.i397, label %bb5.i, !dbg !1165

bb5.i:                                            ; preds = %bb2.i393
  %303 = extractelement <2 x float> %299, i64 0, !dbg !1166
  %_11.i = fneg float %303, !dbg !1166
  %304 = shufflevector <2 x float> %299, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1120
  %305 = insertelement <2 x float> %304, float %_11.i, i64 1, !dbg !1120
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit, !dbg !1167

bb4.i397:                                         ; preds = %bb2.i393
  %306 = extractelement <2 x float> %299, i64 1, !dbg !1168
  %_10.i398 = fneg float %306, !dbg !1168
  %307 = insertelement <2 x float> poison, float %_10.i398, i64 0, !dbg !1120
  %308 = shufflevector <2 x float> %307, <2 x float> %299, <2 x i32> <i32 0, i32 2>, !dbg !1120
  br label %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit, !dbg !1169

_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit: ; preds = %bb4.i397, %bb5.i, %bb3.i399, %bb50
  %309 = phi <2 x float> [ %308, %bb4.i397 ], [ %305, %bb5.i ], [ %295, %bb3.i399 ], [ zeroinitializer, %bb50 ], !dbg !1120
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1170)
    #dbg_value(float poison, !414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1170)
    #dbg_value(float poison, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1171)
    #dbg_value(float poison, !1109, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1171)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1176)
    #dbg_value(float poison, !1178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1182)
    #dbg_value(float poison, !1106, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1171)
    #dbg_value(float poison, !1109, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1171)
    #dbg_value(float poison, !1173, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1176)
    #dbg_value(float poison, !1178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1182)
  %310 = fmul <2 x float> %309, %309, !dbg !1184
  %shift850 = shufflevector <2 x float> %310, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1185
  %311 = fadd <2 x float> %shift850, %310, !dbg !1185
  %_103 = extractelement <2 x float> %311, i64 0, !dbg !1185
  %_102 = fcmp olt float %_103, 0x3D10000000000000, !dbg !1172
  br i1 %_102, label %bb80, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335", !dbg !1172

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335": ; preds = %_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E.exit
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1186)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1186)
    #dbg_value(float poison, !1178, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1186)
  %312 = extractelement <2 x float> %309, i64 1, !dbg !1188
  %y149 = fneg float %312, !dbg !1188
    #dbg_value(float %y149, !1178, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1186)
  %313 = fmul <2 x float> %167, %309, !dbg !1189
  %314 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1190
  %315 = insertelement <2 x float> %314, float %y149, i64 0, !dbg !1190
  %316 = fmul <2 x float> %170, %315, !dbg !1190
  %317 = fsub <2 x float> %316, %313, !dbg !1189
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1191), !dbg !1194
    #dbg_value(ptr %.sink14.i.sroa.gep452, !1195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1212)
    #dbg_value(i64 %_108, !1195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1212)
    #dbg_value(i64 %_108, !1200, !DIExpression(), !1212)
    #dbg_value(float poison, !1201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1212)
    #dbg_value(float poison, !1201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1212)
    #dbg_value(i64 %_108, !1202, !DIExpression(), !1214)
    #dbg_value(i64 0, !1204, !DIExpression(), !1215)
  br i1 %cond, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit", label %bb3.preheader.i, !dbg !1216

bb3.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335"
    #dbg_value(float %a.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float %a1.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
  br i1 %.not678, label %bb3.i402, label %panic4.i, !dbg !1224

bb3.i402:                                         ; preds = %bb3.preheader.i
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
  %318 = extractelement <2 x float> %317, i64 0, !dbg !1225
  %_19.i = fmul float %318, %a.i, !dbg !1225
  %319 = extractelement <2 x float> %317, i64 1, !dbg !1226
  %_20.i = fmul float %319, %a1.i, !dbg !1226
  %320 = fadd float %_19.i, %_20.i, !dbg !1225
    #dbg_value(float %320, !1206, !DIExpression(), !1223)
    #dbg_value(i64 0, !1204, !DIExpression(), !1215)
    #dbg_value(float %320, !1206, !DIExpression(), !1223)
    #dbg_value(i64 1, !1208, !DIExpression(), !1227)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1228)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1228)
  %321 = fmul <2 x float> %317, %172, !dbg !1230
  %shift851 = shufflevector <2 x float> %321, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1230
  %322 = fadd <2 x float> %321, %shift851, !dbg !1230
  %dot.i = extractelement <2 x float> %322, i64 0, !dbg !1230
    #dbg_value(float %dot.i, !1210, !DIExpression(), !1231)
  %_15.i = fcmp ogt float %dot.i, %320, !dbg !1232
  %imax.sroa.0.1.i = zext i1 %_15.i to i64, !dbg !1232
    #dbg_value(i64 %imax.sroa.0.1.i, !1204, !DIExpression(), !1215)
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
    #dbg_value(i64 2, !1208, !DIExpression(), !1227)
  br i1 %exitcond19.not.i, label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit, label %bb3.i402.2, !dbg !1233

bb3.i402.2:                                       ; preds = %bb3.i402
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
    #dbg_value(i64 %imax.sroa.0.1.i, !1204, !DIExpression(), !1215)
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
    #dbg_value(i64 2, !1208, !DIExpression(), !1227)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1228)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1228)
    #dbg_value(float poison, !1210, !DIExpression(), !1231)
    #dbg_value(i64 poison, !1204, !DIExpression(), !1215)
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
    #dbg_value(i64 3, !1208, !DIExpression(), !1227)
  %323 = fmul <2 x float> %317, %174, !dbg !1230
  %shift851.1 = shufflevector <2 x float> %323, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1230
  %324 = fadd <2 x float> %323, %shift851.1, !dbg !1230
  %dot.i.1 = extractelement <2 x float> %324, i64 0, !dbg !1230
    #dbg_value(float %dot.i.1, !1210, !DIExpression(), !1231)
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %320, !dbg !1232
    #dbg_value(float %dmax.sroa.0.1.i, !1206, !DIExpression(), !1223)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !1232
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 2, i64 %imax.sroa.0.1.i, !dbg !1232
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1204, !DIExpression(), !1215)
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !1232
    #dbg_value(float %dmax.sroa.0.1.i.1, !1206, !DIExpression(), !1223)
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1204, !DIExpression(), !1215)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1206, !DIExpression(), !1223)
    #dbg_value(i64 3, !1208, !DIExpression(), !1227)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1228)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1228)
  %325 = fmul <2 x float> %317, %176, !dbg !1230
  %shift851.2 = shufflevector <2 x float> %325, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1230
  %326 = fadd <2 x float> %325, %shift851.2, !dbg !1230
  %dot.i.2 = extractelement <2 x float> %326, i64 0, !dbg !1230
    #dbg_value(float %dot.i.2, !1210, !DIExpression(), !1231)
  %_15.i.2 = fcmp ogt float %dot.i.2, %dmax.sroa.0.1.i.1, !dbg !1232
  %imax.sroa.0.1.i.2 = select i1 %_15.i.2, i64 3, i64 %imax.sroa.0.1.i.1, !dbg !1232
    #dbg_value(i64 %imax.sroa.0.1.i.2, !1204, !DIExpression(), !1215)
    #dbg_value(float poison, !1206, !DIExpression(), !1223)
    #dbg_value(i64 4, !1208, !DIExpression(), !1227)
  br label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit, !dbg !1233

panic4.i:                                         ; preds = %bb3.preheader.i
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_108, i64 noundef range(i64 -2147483648, 2147483648) %_108, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !dbg !1224, !noalias !1191
  unreachable, !dbg !1224

_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit: ; preds = %bb3.i402.2, %bb3.i402
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i, %bb3.i402 ], [ %imax.sroa.0.1.i.2, %bb3.i402.2 ], !dbg !1232
  %327 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !1234
    #dbg_value(i32 %327, !416, !DIExpression(), !1235)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1236)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1237)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1236)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1237)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1236)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1239)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1236)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1239)
  %sext = shl i64 %imax.sroa.0.1.i.lcssa, 32, !dbg !1240
  %_112 = ashr exact i64 %sext, 32, !dbg !1240
  %_113 = icmp ult i32 %327, 8, !dbg !1241
  br i1 %_113, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit", label %panic165, !dbg !1241

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit": ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335"
  %_112475 = phi i64 [ %_112, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335" ]
  %imax.sroa.0.0.lcssa.i474 = phi i32 [ %327, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit335" ]
  %328 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i.sroa.gep452, i64 %_112475, !dbg !1241
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1236)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1239)
  %329 = load <2 x float>, ptr %328, align 4, !dbg !1241
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1236)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1239)
  %330 = fmul <2 x float> %170, %329, !dbg !1242
  %331 = shufflevector <2 x float> %330, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1242
  %332 = fmul <2 x float> %167, %329, !dbg !879
  %333 = fsub <2 x float> %332, %331, !dbg !879
  %334 = fadd <2 x float> %332, %331, !dbg !879
  %335 = shufflevector <2 x float> %333, <2 x float> %334, <2 x i32> <i32 0, i32 3>, !dbg !879
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1237)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1237)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1237)
  %336 = fadd <2 x float> %10, %335, !dbg !1243
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1237)
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1182)
    #dbg_value(float poison, !1181, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1182)
  %337 = fmul <2 x float> %169, %314, !dbg !1245
  %338 = shufflevector <2 x float> %309, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1246
  %339 = fmul <2 x float> %19, %338, !dbg !1246
  %340 = fadd <2 x float> %339, %337, !dbg !1245
  %341 = fsub <2 x float> %339, %337, !dbg !1245
  %342 = shufflevector <2 x float> %340, <2 x float> %341, <2 x i32> <i32 1, i32 2>, !dbg !1245
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1247), !dbg !1250
    #dbg_value(ptr %.sink14.i342.sroa.gep456, !1195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1251)
    #dbg_value(i64 %_118, !1195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1251)
    #dbg_value(i64 %_118, !1200, !DIExpression(), !1251)
    #dbg_value(float poison, !1201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1251)
    #dbg_value(float poison, !1201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1251)
    #dbg_value(i64 %_118, !1202, !DIExpression(), !1253)
    #dbg_value(i64 0, !1204, !DIExpression(), !1254)
  br i1 %cond782, label %bb57, label %bb3.preheader.i410, !dbg !1255

bb3.preheader.i410:                               ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit"
    #dbg_value(float %a.i411, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1256)
    #dbg_value(float %a1.i413, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1256)
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
  br i1 %.not679, label %bb3.i415, label %panic4.i431, !dbg !1259

bb3.i415:                                         ; preds = %bb3.preheader.i410
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
  %343 = extractelement <2 x float> %340, i64 1, !dbg !1260
  %_19.i412 = fmul float %343, %a.i411, !dbg !1260
  %344 = extractelement <2 x float> %341, i64 0, !dbg !1261
  %_20.i414 = fmul float %344, %a1.i413, !dbg !1261
  %345 = fadd float %_19.i412, %_20.i414, !dbg !1260
    #dbg_value(float %345, !1206, !DIExpression(), !1258)
    #dbg_value(i64 0, !1204, !DIExpression(), !1254)
    #dbg_value(float %345, !1206, !DIExpression(), !1258)
    #dbg_value(i64 1, !1208, !DIExpression(), !1262)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1263)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1263)
  %346 = fmul <2 x float> %342, %178, !dbg !1265
  %shift852 = shufflevector <2 x float> %346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1265
  %347 = fadd <2 x float> %346, %shift852, !dbg !1265
  %dot.i425 = extractelement <2 x float> %347, i64 0, !dbg !1265
    #dbg_value(float %dot.i425, !1210, !DIExpression(), !1266)
  %_15.i426 = fcmp ogt float %dot.i425, %345, !dbg !1267
  %imax.sroa.0.1.i428 = zext i1 %_15.i426 to i64, !dbg !1267
    #dbg_value(i64 %imax.sroa.0.1.i428, !1204, !DIExpression(), !1254)
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
    #dbg_value(i64 2, !1208, !DIExpression(), !1262)
  br i1 %exitcond19.not.i429, label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433, label %bb3.i415.2, !dbg !1268

bb3.i415.2:                                       ; preds = %bb3.i415
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
    #dbg_value(i64 %imax.sroa.0.1.i428, !1204, !DIExpression(), !1254)
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
    #dbg_value(i64 2, !1208, !DIExpression(), !1262)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1263)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1263)
    #dbg_value(float poison, !1210, !DIExpression(), !1266)
    #dbg_value(i64 poison, !1204, !DIExpression(), !1254)
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
    #dbg_value(i64 3, !1208, !DIExpression(), !1262)
  %348 = fmul <2 x float> %342, %180, !dbg !1265
  %shift852.1 = shufflevector <2 x float> %348, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1265
  %349 = fadd <2 x float> %348, %shift852.1, !dbg !1265
  %dot.i425.1 = extractelement <2 x float> %349, i64 0, !dbg !1265
    #dbg_value(float %dot.i425.1, !1210, !DIExpression(), !1266)
  %dmax.sroa.0.1.i427 = select i1 %_15.i426, float %dot.i425, float %345, !dbg !1267
    #dbg_value(float %dmax.sroa.0.1.i427, !1206, !DIExpression(), !1258)
  %_15.i426.1 = fcmp ogt float %dot.i425.1, %dmax.sroa.0.1.i427, !dbg !1267
  %imax.sroa.0.1.i428.1 = select i1 %_15.i426.1, i64 2, i64 %imax.sroa.0.1.i428, !dbg !1267
    #dbg_value(i64 %imax.sroa.0.1.i428.1, !1204, !DIExpression(), !1254)
  %dmax.sroa.0.1.i427.1 = select i1 %_15.i426.1, float %dot.i425.1, float %dmax.sroa.0.1.i427, !dbg !1267
    #dbg_value(float %dmax.sroa.0.1.i427.1, !1206, !DIExpression(), !1258)
    #dbg_value(i64 %imax.sroa.0.1.i428.1, !1204, !DIExpression(), !1254)
    #dbg_value(float %dmax.sroa.0.1.i427.1, !1206, !DIExpression(), !1258)
    #dbg_value(i64 3, !1208, !DIExpression(), !1262)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1263)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1263)
  %350 = fmul <2 x float> %342, %182, !dbg !1265
  %shift852.2 = shufflevector <2 x float> %350, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1265
  %351 = fadd <2 x float> %350, %shift852.2, !dbg !1265
  %dot.i425.2 = extractelement <2 x float> %351, i64 0, !dbg !1265
    #dbg_value(float %dot.i425.2, !1210, !DIExpression(), !1266)
  %_15.i426.2 = fcmp ogt float %dot.i425.2, %dmax.sroa.0.1.i427.1, !dbg !1267
  %imax.sroa.0.1.i428.2 = select i1 %_15.i426.2, i64 3, i64 %imax.sroa.0.1.i428.1, !dbg !1267
    #dbg_value(i64 %imax.sroa.0.1.i428.2, !1204, !DIExpression(), !1254)
    #dbg_value(float poison, !1206, !DIExpression(), !1258)
    #dbg_value(i64 4, !1208, !DIExpression(), !1262)
  br label %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433, !dbg !1268

panic4.i431:                                      ; preds = %bb3.preheader.i410
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef range(i64 -2147483648, 2147483648) %_118, i64 noundef range(i64 -2147483648, 2147483648) %_118, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dc291192f75acb9e523042ca5500677c) #16, !dbg !1259, !noalias !1247
  unreachable, !dbg !1259

_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433: ; preds = %bb3.i415.2, %bb3.i415
  %imax.sroa.0.1.i428.lcssa = phi i64 [ %imax.sroa.0.1.i428, %bb3.i415 ], [ %imax.sroa.0.1.i428.2, %bb3.i415.2 ], !dbg !1267
  %352 = trunc i64 %imax.sroa.0.1.i428.lcssa to i32, !dbg !1269
    #dbg_value(i32 %352, !420, !DIExpression(), !1270)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1271)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1271)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1271)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
    #dbg_value(float poison, !726, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1271)
    #dbg_value(float poison, !740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
  %sext504 = shl i64 %imax.sroa.0.1.i428.lcssa, 32, !dbg !1275
  %_122 = ashr exact i64 %sext504, 32, !dbg !1275
  %_123 = icmp ult i32 %352, 8, !dbg !1276
  br i1 %_123, label %bb57, label %panic200, !dbg !1276

panic165:                                         ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_112, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f50ee5a3953e13302a46175871f911bc) #16, !dbg !1241
  unreachable, !dbg !1241

bb57:                                             ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit"
  %_122480 = phi i64 [ %_122, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit" ]
  %imax.sroa.0.0.lcssa.i409479 = phi i32 [ %352, %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433 ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd80b12ea6a296eeE.exit" ]
  %353 = getelementptr inbounds nuw %"src::lib::C2v", ptr %.sink14.i342.sroa.gep456, i64 %_122480, !dbg !1276
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1271)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
  %354 = load <2 x float>, ptr %353, align 4, !dbg !1276
    #dbg_value(float poison, !731, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1271)
    #dbg_value(float poison, !745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
  %355 = fmul <2 x float> %183, %354, !dbg !887
  %356 = shufflevector <2 x float> %355, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !887
  %357 = fmul <2 x float> %168, %354, !dbg !883
  %358 = fsub <2 x float> %357, %356, !dbg !883
  %359 = fadd <2 x float> %357, %356, !dbg !883
  %360 = shufflevector <2 x float> %358, <2 x float> %359, <2 x i32> <i32 0, i32 3>, !dbg !883
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
  %361 = fadd <2 x float> %18, %360, !dbg !1277
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1278)
    #dbg_value(float poison, !422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1278)
  switch i32 %.pr671, label %bb62 [
    i32 0, label %bb61
    i32 1, label %bb60
    i32 2, label %bb59
  ], !dbg !1279

panic200:                                         ; preds = %_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E.exit433
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_122, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b8d936a04f5fa9e6043a773767b65ba0) #16, !dbg !1276
  unreachable, !dbg !1276

bb61:                                             ; preds = %bb57
    #dbg_value(ptr %s, !424, !DIExpression(), !1280)
  br label %bb62, !dbg !1281

bb60:                                             ; preds = %bb57
    #dbg_value(ptr %48, !424, !DIExpression(), !1280)
  br label %bb62, !dbg !1282

bb59:                                             ; preds = %bb57
    #dbg_value(ptr %49, !424, !DIExpression(), !1280)
  br label %bb62, !dbg !1283

bb62:                                             ; preds = %bb59, %bb60, %bb61, %bb57
  %v2.sroa.0.0 = phi ptr [ %49, %bb59 ], [ %48, %bb60 ], [ %s, %bb61 ], [ %50, %bb57 ], !dbg !1278
    #dbg_value(ptr %v2.sroa.0.0, !424, !DIExpression(), !1280)
  %362 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 28, !dbg !1284
  store i32 %imax.sroa.0.0.lcssa.i474, ptr %362, align 4, !dbg !1284
  store <2 x float> %336, ptr %v2.sroa.0.0, align 4, !dbg !1285
  %363 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 32, !dbg !1286
  store i32 %imax.sroa.0.0.lcssa.i409479, ptr %363, align 4, !dbg !1286
  %364 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 8, !dbg !1287
  store <2 x float> %361, ptr %364, align 4, !dbg !1287
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
  %365 = getelementptr inbounds nuw i8, ptr %v2.sroa.0.0, i64 16, !dbg !1290
  %366 = fsub <2 x float> %361, %336, !dbg !1291
  store <2 x float> %366, ptr %365, align 4, !dbg !1290
    #dbg_value(i32 0, !426, !DIExpression(), !1292)
    #dbg_value(i32 0, !428, !DIExpression(), !1293)
  br i1 %_79544, label %bb64.preheader, label %bb75, !dbg !1294

bb64.preheader:                                   ; preds = %bb62
    #dbg_value(i64 0, !428, !DIExpression(), !1293)
  %_134 = icmp eq i32 %imax.sroa.0.0.lcssa.i474, %_135697, !dbg !1295
  %_139 = icmp eq i32 %imax.sroa.0.0.lcssa.i409479, %_140693
  %or.cond785 = select i1 %_134, i1 %_139, i1 false, !dbg !1295
  br i1 %or.cond785, label %bb80.loopexit, label %bb71, !dbg !1295

panic216:                                         ; preds = %bb71.2
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
    #dbg_value(i64 3, !428, !DIExpression(), !1293)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c31697f93d7d9a20152fc9eacb8f9fce) #16, !dbg !1296
  unreachable, !dbg !1296

bb71:                                             ; preds = %bb64.preheader
    #dbg_value(i64 1, !428, !DIExpression(), !1293)
  %exitcond611.not = icmp eq i32 %save_count, 1, !dbg !1294
  br i1 %exitcond611.not, label %bb75, label %bb64.1, !dbg !1294

bb64.1:                                           ; preds = %bb71
    #dbg_value(i64 1, !428, !DIExpression(), !1293)
  %_134.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i474, %290, !dbg !1295
  %_139.1 = icmp eq i32 %imax.sroa.0.0.lcssa.i409479, %289
  %or.cond783 = select i1 %_134.1, i1 %_139.1, i1 false, !dbg !1295
  br i1 %or.cond783, label %bb80.loopexit, label %bb71.1, !dbg !1295

bb71.1:                                           ; preds = %bb64.1
    #dbg_value(i64 2, !428, !DIExpression(), !1293)
  %exitcond611.1.not = icmp eq i32 %save_count, 2, !dbg !1294
  br i1 %exitcond611.1.not, label %bb75, label %bb64.2, !dbg !1294

bb64.2:                                           ; preds = %bb71.1
    #dbg_value(i64 2, !428, !DIExpression(), !1293)
  %_134.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i474, %288, !dbg !1295
  %_139.2 = icmp eq i32 %imax.sroa.0.0.lcssa.i409479, %287
  %or.cond784 = select i1 %_134.2, i1 %_139.2, i1 false, !dbg !1295
  br i1 %or.cond784, label %bb80.loopexit, label %bb71.2, !dbg !1295

bb71.2:                                           ; preds = %bb64.2
    #dbg_value(i64 3, !428, !DIExpression(), !1293)
  %exitcond611.2.not = icmp eq i32 %save_count, 3, !dbg !1294
  br i1 %exitcond611.2.not, label %bb75, label %panic216, !dbg !1294

bb75:                                             ; preds = %bb71.2, %bb71.1, %bb71, %bb62
  %367 = load i32, ptr %52, align 4, !dbg !1297, !noundef !30
  %368 = add i32 %367, 1, !dbg !1297
  store i32 %368, ptr %52, align 4, !dbg !1297
  %369 = add nuw nsw i32 %iter.sroa.0.0548, 1, !dbg !1298
    #dbg_value(float %_95, !398, !DIExpression(), !874)
    #dbg_value(i32 %369, !402, !DIExpression(), !876)
  %exitcond612.not = icmp eq i32 %369, 20, !dbg !878
  br i1 %exitcond612.not, label %bb80, label %bb33, !dbg !878

bb84:                                             ; preds = %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit
  %370 = icmp eq i32 %use_radius, 0, !dbg !1299
  br i1 %370, label %bb99, label %bb85, !dbg !1299

bb85:                                             ; preds = %bb84
    #dbg_value(float %r_a, !436, !DIExpression(), !1300)
    #dbg_value(float %r_a, !541, !DIExpression(), !1301)
    #dbg_value(float %r_b, !438, !DIExpression(), !1303)
    #dbg_value(float %r_b, !541, !DIExpression(), !1304)
  %_160 = fadd float %r_a, %r_b, !dbg !1306
  %_158 = fcmp ogt float %237, %_160, !dbg !1307
  %_161 = fcmp ogt float %237, 0x3E80000000000000
  %or.cond249 = and i1 %_161, %_158, !dbg !1307
  br i1 %or.cond249, label %bb87, label %bb96, !dbg !1307

bb96:                                             ; preds = %bb85
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1308)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1308)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1308)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1308)
  %371 = fadd <2 x float> %231, %230, !dbg !1310
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1308)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1308)
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !543)
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !543)
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !543)
  %372 = fmul <2 x float> %371, splat (float 5.000000e-01), !dbg !1311
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !543)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float 0.000000e+00, !434, !DIExpression(), !1002)
  br label %bb99, !dbg !1312

bb87:                                             ; preds = %bb85
  %373 = fsub float %237, %_160, !dbg !1313
    #dbg_value(float %373, !434, !DIExpression(), !1002)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1314)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1314)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1314)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1314)
  %374 = fsub <2 x float> %230, %231, !dbg !1316
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1314)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1314)
    #dbg_value(float poison, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1320)
    #dbg_value(float poison, !1322, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1326)
    #dbg_value(float poison, !1317, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1320)
    #dbg_value(float poison, !1322, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1326)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1328)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1328)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1330)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1330)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1330)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1330)
  %375 = fmul <2 x float> %374, %374, !dbg !1332
  %shift853 = shufflevector <2 x float> %375, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1332
  %376 = fadd <2 x float> %375, %shift853, !dbg !1332
  %self.i.i436 = extractelement <2 x float> %376, i64 0, !dbg !1332
    #dbg_value(float %self.i.i436, !803, !DIExpression(), !1333)
    #dbg_value(float %self.i.i436, !814, !DIExpression(), !1335)
  %377 = tail call noundef float @llvm.sqrt.f32(float %self.i.i436), !dbg !1337
    #dbg_value(float %377, !1325, !DIExpression(), !1326)
    #dbg_value(float poison, !1338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
    #dbg_value(float poison, !1338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
  %b1.i = fdiv float 1.000000e+00, %377, !dbg !1344
    #dbg_value(float %b1.i, !1341, !DIExpression(), !1342)
    #dbg_value(float poison, !1338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
  %378 = insertelement <2 x float> poison, float %b1.i, i64 0, !dbg !1345
  %379 = shufflevector <2 x float> %378, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1345
  %380 = fmul <2 x float> %374, %379, !dbg !1345
    #dbg_value(float poison, !1338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float poison, !440, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1346)
    #dbg_value(float poison, !440, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1346)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1347)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1347)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1301)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1301)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1347)
    #dbg_value(float poison, !734, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1347)
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1347)
  %381 = insertelement <2 x float> poison, float %r_a, i64 0, !dbg !1349
  %382 = shufflevector <2 x float> %381, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1349
  %383 = fmul <2 x float> %380, %382, !dbg !1349
  %384 = fadd <2 x float> %231, %383, !dbg !1350
    #dbg_value(float poison, !737, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1347)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1351)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1351)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1304)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1304)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1304)
  %385 = insertelement <2 x float> poison, float %r_b, i64 0, !dbg !1353
  %386 = shufflevector <2 x float> %385, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1353
  %387 = fmul <2 x float> %380, %386, !dbg !1353
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1304)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1351)
    #dbg_value(float poison, !771, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1351)
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1351)
  %388 = fsub <2 x float> %230, %387, !dbg !1354
    #dbg_value(float poison, !768, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1351)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
  %389 = extractelement <2 x float> %388, i64 0, !dbg !1355
  %390 = extractelement <2 x float> %384, i64 0, !dbg !1355
  %_170 = fcmp oeq float %390, %389, !dbg !1355
  %391 = fcmp oeq <2 x float> %384, %388
  %_173 = extractelement <2 x i1> %391, i64 1
  %or.cond332 = select i1 %_170, i1 %_173, i1 false, !dbg !1355
  br i1 %or.cond332, label %bb90, label %bb99, !dbg !1355

bb90:                                             ; preds = %bb87
    #dbg_value(float 0.000000e+00, !434, !DIExpression(), !1002)
  br label %bb99, !dbg !1356

bb99:                                             ; preds = %bb90, %bb87, %bb96, %bb84, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit
  %dist.sroa.0.0 = phi float [ %237, %bb84 ], [ 0.000000e+00, %bb90 ], [ %373, %bb87 ], [ 0.000000e+00, %bb96 ], [ 0.000000e+00, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ], !dbg !901
  %392 = phi <2 x float> [ %230, %bb84 ], [ %388, %bb90 ], [ %388, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ], !dbg !901
  %393 = phi <2 x float> [ %231, %bb84 ], [ %384, %bb90 ], [ %384, %bb87 ], [ %372, %bb96 ], [ %230, %_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E.exit ], !dbg !901
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !900)
    #dbg_value(float poison, !430, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !900)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !901)
    #dbg_value(float poison, !432, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !901)
    #dbg_value(float %dist.sroa.0.0, !434, !DIExpression(), !1002)
  br i1 %.not, label %bb111, label %bb100, !dbg !1357

bb100:                                            ; preds = %bb99
    #dbg_value(ptr %3, !444, !DIExpression(), !1358)
    #dbg_value(ptr %s, !705, !DIExpression(), !1359)
  switch i32 %_186, label %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit450 [
    i32 2, label %bb3.i444
    i32 3, label %bb2.i437
  ], !dbg !1361

bb3.i444:                                         ; preds = %bb100
  %394 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !1362, !alias.scope !1363
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1366)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1366)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1366)
  %395 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1368, !alias.scope !1363
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1366)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1366)
  %396 = fsub <2 x float> %394, %395, !dbg !1369
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1366)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1370)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1370)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1372)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1372)
  %397 = fmul <2 x float> %396, %396, !dbg !1374
  %shift854 = shufflevector <2 x float> %397, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1374
  %398 = fadd <2 x float> %397, %shift854, !dbg !1374
  %self.i.i449 = extractelement <2 x float> %398, i64 0, !dbg !1374
    #dbg_value(float %self.i.i449, !803, !DIExpression(), !1375)
    #dbg_value(float %self.i.i449, !814, !DIExpression(), !1377)
  %399 = tail call noundef float @llvm.sqrt.f32(float %self.i.i449), !dbg !1379
  br label %bb108.peel.thread, !dbg !1380

bb2.i437:                                         ; preds = %bb100
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1381)
  %400 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx, align 4, !dbg !1383, !alias.scope !1363
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1381)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1381)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1384)
  %401 = load <2 x float>, ptr %_18.sroa.8.0.s.sroa_idx, align 16, !dbg !1386, !alias.scope !1363
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1381)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1384)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1381)
  %402 = fsub <2 x float> %400, %401, !dbg !1387
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1381)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1388)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1388)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1384)
  %403 = load <2 x float>, ptr %_18.sroa.8.0..sroa_idx269, align 8, !dbg !1390, !alias.scope !1363
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1384)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1384)
  %404 = fsub <2 x float> %403, %401, !dbg !1391
  %405 = shufflevector <2 x float> %404, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1391
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1384)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1388)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1388)
  %406 = fmul <2 x float> %402, %405, !dbg !1392
  %shift855 = shufflevector <2 x float> %406, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1392
  %407 = fsub <2 x float> %406, %shift855, !dbg !1392
  %408 = extractelement <2 x float> %407, i64 0, !dbg !1392
  br label %bb108.peel.thread, !dbg !1393

bb108.peel.thread:                                ; preds = %bb2.i437, %bb3.i444
  %_0.sroa.0.0.i443.ph = phi float [ %399, %bb3.i444 ], [ %408, %bb2.i437 ]
  store float %_0.sroa.0.0.i443.ph, ptr %3, align 4, !dbg !1394
  %409 = getelementptr inbounds nuw i8, ptr %3, i64 4, !dbg !1395
  store i32 %_186, ptr %409, align 4, !dbg !1395
    #dbg_value(i32 0, !446, !DIExpression(), !1396)
  %410 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %411 = getelementptr inbounds nuw i8, ptr %3, i64 20
    #dbg_value(i64 0, !446, !DIExpression(), !1396)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1397)
  %412 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4, !dbg !1398, !noundef !30
    #dbg_value(i32 %412, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %413 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16, !dbg !1398, !noundef !30
    #dbg_value(i32 %413, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
    #dbg_value(i32 %412, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  store i32 %412, ptr %410, align 4, !dbg !1399
  store i32 %413, ptr %411, align 4, !dbg !1400
    #dbg_value(i64 1, !446, !DIExpression(), !1396)
  br label %bb108.peel625, !dbg !1401

_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit450: ; preds = %bb100
  store float 0.000000e+00, ptr %3, align 4, !dbg !1394
  %414 = getelementptr inbounds nuw i8, ptr %3, i64 4, !dbg !1395
  store i32 %_186, ptr %414, align 4, !dbg !1395
    #dbg_value(i32 0, !446, !DIExpression(), !1396)
  %_184551 = icmp sgt i32 %_186, 0, !dbg !1401
  br i1 %_184551, label %bb108.peel, label %bb110, !dbg !1401

bb108.peel:                                       ; preds = %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit450
  %415 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %416 = getelementptr inbounds nuw i8, ptr %3, i64 20
    #dbg_value(i64 0, !446, !DIExpression(), !1396)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1397)
  %417 = load i32, ptr %_18.sroa.11.0.s.sroa_idx, align 4, !dbg !1398, !noundef !30
    #dbg_value(i32 %417, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %418 = load i32, ptr %_18.sroa.12.0.s.sroa_idx, align 16, !dbg !1398, !noundef !30
    #dbg_value(i32 %418, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
    #dbg_value(i32 %417, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  store i32 %417, ptr %415, align 4, !dbg !1399
  store i32 %418, ptr %416, align 4, !dbg !1400
    #dbg_value(i64 1, !446, !DIExpression(), !1396)
  %_184.peel.not = icmp eq i32 %_186, 1, !dbg !1401
  br i1 %_184.peel.not, label %bb110, label %bb108.peel625, !dbg !1401

bb108.peel625:                                    ; preds = %bb108.peel, %bb108.peel.thread
    #dbg_value(i64 1, !446, !DIExpression(), !1396)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1397)
  %419 = load i32, ptr %_18.sroa.11.0..sroa_idx, align 16, !dbg !1402, !noundef !30
    #dbg_value(i32 %419, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %420 = load i32, ptr %_18.sroa.12.0..sroa_idx, align 4, !dbg !1402, !noundef !30
    #dbg_value(i32 %420, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
    #dbg_value(i32 %419, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %421 = getelementptr inbounds nuw i8, ptr %3, i64 12, !dbg !1399
  store i32 %419, ptr %421, align 4, !dbg !1399
  %422 = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !1400
  store i32 %420, ptr %422, align 4, !dbg !1400
    #dbg_value(i64 2, !446, !DIExpression(), !1396)
  %_184.peel630 = icmp samesign ugt i32 %_186, 2, !dbg !1401
  br i1 %_184.peel630, label %bb108.peel640, label %bb110, !dbg !1401

bb108.peel640:                                    ; preds = %bb108.peel625
    #dbg_value(i64 2, !446, !DIExpression(), !1396)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1397)
    #dbg_value(i32 poison, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
    #dbg_value(i32 poison, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %423 = load i32, ptr %_18.sroa.12.0..sroa_idx289, align 8, !dbg !1403, !noundef !30
    #dbg_value(i32 %423, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
  %424 = load i32, ptr %_18.sroa.11.0..sroa_idx284, align 4, !dbg !1403, !noundef !30
    #dbg_value(i32 %424, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  %425 = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !1399
  store i32 %424, ptr %425, align 4, !dbg !1399
  %426 = getelementptr inbounds nuw i8, ptr %3, i64 28, !dbg !1400
  store i32 %423, ptr %426, align 4, !dbg !1400
    #dbg_value(i64 3, !446, !DIExpression(), !1396)
  %_184.peel645.not = icmp eq i32 %_186, 3, !dbg !1401
  br i1 %_184.peel645.not, label %bb110, label %panic243, !dbg !1401

bb111:                                            ; preds = %bb110, %bb99
  %.not329 = icmp eq ptr %0, null, !dbg !1404
  br i1 %.not329, label %bb113, label %bb112, !dbg !1405

bb110:                                            ; preds = %bb108.peel640, %bb108.peel625, %bb108.peel, %_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE.exit450
  %427 = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !1406
  store float %_195, ptr %427, align 4, !dbg !1406
  br label %bb111, !dbg !1407

panic243:                                         ; preds = %bb108.peel640
    #dbg_value(i64 3, !446, !DIExpression(), !1396)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1397)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1397)
    #dbg_value(i32 poison, !448, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1397)
    #dbg_value(i32 poison, !448, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1397)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_90bb1c155300a1520fa6ccce0c2bde10) #16, !dbg !1399
  unreachable, !dbg !1399

bb112:                                            ; preds = %bb111
    #dbg_value(ptr %0, !450, !DIExpression(), !1408)
  store <2 x float> %393, ptr %0, align 4, !dbg !1409
  br label %bb113, !dbg !1410

bb113:                                            ; preds = %bb112, %bb111
  %.not330 = icmp eq ptr %1, null, !dbg !1411
  br i1 %.not330, label %bb115, label %bb114, !dbg !1412

bb114:                                            ; preds = %bb113
    #dbg_value(ptr %1, !452, !DIExpression(), !1413)
  store <2 x float> %392, ptr %1, align 4, !dbg !1414
  br label %bb115, !dbg !1415

bb115:                                            ; preds = %bb114, %bb113
  %.not331 = icmp eq ptr %2, null, !dbg !1416
  br i1 %.not331, label %bb117, label %bb116, !dbg !1417

bb116:                                            ; preds = %bb115
    #dbg_value(ptr %2, !454, !DIExpression(), !1418)
  store i32 %iter.sroa.0.0534, ptr %2, align 4, !dbg !1419
  br label %bb117, !dbg !1420

bb117:                                            ; preds = %bb116, %bb115
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %s), !dbg !1421
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_b), !dbg !1422
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %p_a), !dbg !1423
  ret float %dist.sroa.0.0, !dbg !1424

panic247:                                         ; preds = %bb40.peel
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !873)
    #dbg_value(i32 poison, !394, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !872)
    #dbg_value(i32 poison, !396, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !873)
    #dbg_value(i64 3, !408, !DIExpression(), !890)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !892)
    #dbg_value(float poison, !410, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !892)
    #dbg_value(i32 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !892)
    #dbg_value(i32 poison, !410, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !892)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 3, i64 noundef 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02311b27aec3da6fc4788ba5c97525c2) #16, !dbg !1425
  unreachable, !dbg !1425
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
define internal fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias nocapture noundef nonnull align 4 dereferenceable(152) %s) unnamed_addr #10 !dbg !1426 {
start:
    #dbg_value(ptr %s, !1428, !DIExpression(), !1455)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1456
    #dbg_value(float poison, !1429, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1457)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1462)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1468)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1470)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1474)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1476)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1482)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1484)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 20, !dbg !1456
    #dbg_value(float poison, !1429, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1457)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1462)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1468)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1470)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1474)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1476)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1482)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1484)
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !1486
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1486
    #dbg_value(float poison, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1487)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1488)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1492)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1494)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1496)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1484)
    #dbg_value(float poison, !1431, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1487)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1488)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1490)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1492)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1494)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1496)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1484)
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !1498
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !1498
    #dbg_value(float poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1499)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1500)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1504)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1506)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1496)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1482)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 92, !dbg !1498
  %a17 = load float, ptr %1, align 4, !dbg !1456, !noundef !30
  %7 = load <2 x float>, ptr %0, align 4, !dbg !1456
  %c21 = load float, ptr %6, align 4, !dbg !1498, !noundef !30
  %8 = load <2 x float>, ptr %5, align 4, !dbg !1498
  %9 = extractelement <2 x float> %7, i64 0, !dbg !1508
    #dbg_value(float poison, !1433, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1499)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1500)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(float poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1504)
    #dbg_value(float poison, !1464, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1506)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1496)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1482)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1462)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1462)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1462)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1462)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1488)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1488)
    #dbg_value(float poison, !1435, !DIExpression(), !1509)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1490)
    #dbg_value(float %21, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
    #dbg_value(float %23, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1490)
    #dbg_value(float %21, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1468)
    #dbg_value(float %23, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1468)
    #dbg_value(float %v_ab, !1437, !DIExpression(), !1510)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1492)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1492)
  %10 = extractelement <2 x float> %8, i64 0, !dbg !1511
  %11 = load <2 x float>, ptr %3, align 4, !dbg !1486
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1486
    #dbg_value(float %24, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1492)
    #dbg_value(float %25, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1492)
    #dbg_value(float %24, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1500)
    #dbg_value(float %25, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1500)
    #dbg_value(float %u_bc, !1439, !DIExpression(), !1512)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
  %13 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 poison, i32 0>, !dbg !1513
  %14 = insertelement <2 x float> %13, float %a17, i64 0, !dbg !1513
  %15 = fsub <2 x float> %12, %14, !dbg !1513
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
  %16 = insertelement <2 x float> %7, float %c21, i64 1, !dbg !1514
  %17 = fsub <2 x float> %11, %16, !dbg !1514
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1494)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1494)
  %18 = fmul <2 x float> %12, %15, !dbg !1515
  %19 = fmul <2 x float> %11, %17, !dbg !1516
  %20 = extractelement <2 x float> %11, i64 0, !dbg !1517
  %21 = fsub float %9, %20, !dbg !1508
  %22 = extractelement <2 x float> %11, i64 1, !dbg !1518
  %23 = fsub float %a17, %22, !dbg !1519
  %_39 = fmul float %9, %21, !dbg !1520
  %_40 = fmul float %a17, %23, !dbg !1521
  %v_ab = fadd float %_39, %_40, !dbg !1520
  %24 = fsub float %10, %20, !dbg !1511
  %25 = fsub float %c21, %22, !dbg !1522
  %_41 = fmul float %10, %24, !dbg !1523
  %_42 = fmul float %c21, %25, !dbg !1524
  %u_bc = fadd float %_41, %_42, !dbg !1523
  %26 = fadd <2 x float> %18, %19, !dbg !1516
    #dbg_value(float poison, !1441, !DIExpression(), !1525)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1504)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1504)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1504)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1504)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1470)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1470)
    #dbg_value(float poison, !1443, !DIExpression(), !1526)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
  %27 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 0, i32 2>, !dbg !1527
  %28 = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1527
  %29 = fsub <2 x float> %27, %28, !dbg !1527
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1527
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
  %31 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 1, i32 3>, !dbg !1528
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1528
  %33 = fsub <2 x float> %31, %32, !dbg !1528
  %34 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1528
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1506)
    #dbg_value(float poison, !1467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1506)
  %35 = fmul <2 x float> %28, %30, !dbg !1529
  %36 = fmul <2 x float> %32, %34, !dbg !1530
  %37 = fadd <2 x float> %35, %36, !dbg !1529
    #dbg_value(float poison, !1445, !DIExpression(), !1531)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1474)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1474)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1474)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1474)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1532)
    #dbg_value(float poison, !1481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1532)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1476)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1476)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1476)
    #dbg_value(float poison, !1461, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1476)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1532)
    #dbg_value(float poison, !1478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1532)
  %38 = fmul <2 x float> %17, %34, !dbg !1534
  %39 = fmul <2 x float> %15, %30, !dbg !1535
  %40 = fsub <2 x float> %38, %39, !dbg !1534
  %area = extractelement <2 x float> %40, i64 0, !dbg !1534
    #dbg_value(float %area, !1447, !DIExpression(), !1536)
  %_51 = fmul float %20, %c21, !dbg !1537
  %41 = fmul <2 x float> %12, %8, !dbg !1538
  %_52 = extractelement <2 x float> %41, i64 0, !dbg !1538
  %_10 = fsub float %_51, %_52, !dbg !1537
  %u_abc = fmul float %_10, %area, !dbg !1497
    #dbg_value(float %u_abc, !1449, !DIExpression(), !1539)
  %_53 = fmul float %a17, %10, !dbg !1540
  %_54 = fmul float %9, %c21, !dbg !1541
  %_12 = fsub float %_53, %_54, !dbg !1540
  %v_abc = fmul float %_12, %area, !dbg !1483
    #dbg_value(float %v_abc, !1451, !DIExpression(), !1542)
  %42 = fmul <2 x float> %7, %12, !dbg !1518
  %_55 = extractelement <2 x float> %42, i64 0, !dbg !1518
  %_56 = fmul float %a17, %20, !dbg !1517
  %_14 = fsub float %_55, %_56, !dbg !1518
  %w_abc = fmul float %_14, %area, !dbg !1485
    #dbg_value(float %w_abc, !1453, !DIExpression(), !1543)
  %_15 = fcmp ole float %v_ab, 0.000000e+00, !dbg !1544
  %43 = extractelement <2 x float> %37, i64 1
  %_16 = fcmp ole float %43, 0.000000e+00
  %or.cond = and i1 %_15, %_16, !dbg !1544
  br i1 %or.cond, label %bb2, label %bb3, !dbg !1544

bb3:                                              ; preds = %start
  %44 = fcmp ole <2 x float> %26, zeroinitializer, !dbg !1545
  %shift = shufflevector <2 x i1> %44, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1545
  %45 = and <2 x i1> %44, %shift, !dbg !1545
  %or.cond55 = extractelement <2 x i1> %45, i64 0, !dbg !1545
  br i1 %or.cond55, label %bb5, label %bb6, !dbg !1545

bb2:                                              ; preds = %start
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1546
  store float 1.000000e+00, ptr %46, align 4, !dbg !1546
  %47 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1547
  store float 1.000000e+00, ptr %47, align 4, !dbg !1547
  br label %bb27, !dbg !1548

bb6:                                              ; preds = %bb3
  %_20 = fcmp ole float %u_bc, 0.000000e+00, !dbg !1549
  %48 = extractelement <2 x float> %37, i64 0
  %_21 = fcmp ole float %48, 0.000000e+00
  %or.cond56 = and i1 %_20, %_21, !dbg !1549
  br i1 %or.cond56, label %bb8, label %bb9, !dbg !1549

bb5:                                              ; preds = %bb3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false), !dbg !1550
  %49 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1551
  store float 1.000000e+00, ptr %49, align 4, !dbg !1551
  %50 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1552
  store float 1.000000e+00, ptr %50, align 4, !dbg !1552
  br label %bb27, !dbg !1553

bb9:                                              ; preds = %bb6
  %51 = extractelement <2 x float> %26, i64 0, !dbg !1554
  %_23 = fcmp ogt float %51, 0.000000e+00, !dbg !1554
  %_24 = fcmp ogt float %v_ab, 0.000000e+00
  %or.cond57 = and i1 %_23, %_24, !dbg !1554
  %_25 = fcmp ole float %w_abc, 0.000000e+00
  %or.cond58 = and i1 %or.cond57, %_25, !dbg !1554
  br i1 %or.cond58, label %bb12, label %bb13, !dbg !1554

bb8:                                              ; preds = %bb6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !1555
  %52 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1556
  store float 1.000000e+00, ptr %52, align 4, !dbg !1556
  %53 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1557
  store float 1.000000e+00, ptr %53, align 4, !dbg !1557
  br label %bb27, !dbg !1558

bb13:                                             ; preds = %bb9
  %_26 = fcmp ogt float %u_bc, 0.000000e+00, !dbg !1559
  %54 = extractelement <2 x float> %26, i64 1
  %_27 = fcmp ogt float %54, 0.000000e+00
  %or.cond59 = and i1 %_26, %_27, !dbg !1559
  %_28 = fcmp ole float %u_abc, 0.000000e+00
  %or.cond60 = and i1 %or.cond59, %_28, !dbg !1559
  br i1 %or.cond60, label %bb16, label %bb17, !dbg !1559

bb12:                                             ; preds = %bb9
  %55 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1560
  store float %51, ptr %55, align 4, !dbg !1560
  %56 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1561
  store float %v_ab, ptr %56, align 4, !dbg !1561
  %57 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1562
  %58 = fadd float %51, %v_ab, !dbg !1562
  store float %58, ptr %57, align 4, !dbg !1562
  br label %bb27, !dbg !1563

bb17:                                             ; preds = %bb13
  %59 = fcmp ogt <2 x float> %37, zeroinitializer, !dbg !1564
  %shift64 = shufflevector <2 x i1> %59, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1564
  %60 = and <2 x i1> %shift64, %59, !dbg !1564
  %or.cond61 = extractelement <2 x i1> %60, i64 0, !dbg !1564
  %_33 = fcmp ole float %v_abc, 0.000000e+00
  %or.cond62 = and i1 %or.cond61, %_33, !dbg !1564
  br i1 %or.cond62, label %bb20, label %bb21, !dbg !1564

bb16:                                             ; preds = %bb13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %2, i64 36, i1 false), !dbg !1565
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !1566
  %61 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1567
  store float %u_bc, ptr %61, align 4, !dbg !1567
  %62 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1568
  store float %54, ptr %62, align 4, !dbg !1568
  %63 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1569
  %64 = fadd float %u_bc, %54, !dbg !1569
  store float %64, ptr %63, align 4, !dbg !1569
  br label %bb27, !dbg !1570

bb21:                                             ; preds = %bb17
  %65 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1571
  store float %u_abc, ptr %65, align 4, !dbg !1571
  %66 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1572
  store float %v_abc, ptr %66, align 4, !dbg !1572
  %67 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !1573
  store float %w_abc, ptr %67, align 4, !dbg !1573
  %_36 = fadd float %u_abc, %v_abc, !dbg !1574
  %68 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1575
  %69 = fadd float %w_abc, %_36, !dbg !1575
  store float %69, ptr %68, align 4, !dbg !1575
  br label %bb27, !dbg !1576

bb20:                                             ; preds = %bb17
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef nonnull align 4 dereferenceable(36) %s, i64 36, i1 false), !dbg !1577
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %s, ptr noundef nonnull align 4 dereferenceable(36) %4, i64 36, i1 false), !dbg !1578
  %70 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1579
  store float %43, ptr %70, align 4, !dbg !1579
  %71 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1580
  store float %48, ptr %71, align 4, !dbg !1580
  %72 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1581
  %73 = fadd float %43, %48, !dbg !1581
  store float %73, ptr %72, align 4, !dbg !1581
  br label %bb27, !dbg !1576

bb27:                                             ; preds = %bb20, %bb21, %bb16, %bb12, %bb8, %bb5, %bb2
  %.sink = phi i32 [ 1, %bb5 ], [ 2, %bb12 ], [ 3, %bb21 ], [ 2, %bb20 ], [ 2, %bb16 ], [ 1, %bb8 ], [ 1, %bb2 ]
  %74 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1543
  store i32 %.sink, ptr %74, align 4, !dbg !1543
  ret void, !dbg !1582
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c22(ptr nocapture noundef %s) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !1583 {
start:
    #dbg_value(ptr %s, !1588, !DIExpression(), !1589)
    #dbg_value(ptr %s, !1026, !DIExpression(), !1590)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !1592
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1593)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1594)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1596)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1593)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1594)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1596)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !1598
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !1598
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1599)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1600)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
  %3 = load <2 x float>, ptr %0, align 4, !dbg !1592, !alias.scope !1604
  %4 = load <2 x float>, ptr %2, align 4, !dbg !1598, !alias.scope !1604
    #dbg_value(float poison, !1034, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1599)
    #dbg_value(float poison, !1049, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1600)
    #dbg_value(float poison, !1043, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1594)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1594)
  %5 = fsub <2 x float> %4, %3, !dbg !1607
    #dbg_value(float undef, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1594)
  %6 = fsub <2 x float> %4, %3, !dbg !1608
    #dbg_value(float undef, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1594)
    #dbg_value(float undef, !1052, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1600)
    #dbg_value(float undef, !1052, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1600)
  %7 = fmul <2 x float> %4, %5, !dbg !1609
  %8 = fmul <2 x float> %4, %6, !dbg !1610
  %shift = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1609
  %9 = fadd <2 x float> %7, %shift, !dbg !1609
  %u.i = extractelement <2 x float> %9, i64 0, !dbg !1609
    #dbg_value(float %u.i, !1036, !DIExpression(), !1611)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1602)
  %10 = fsub <2 x float> %3, %4, !dbg !1612
    #dbg_value(float poison, !1046, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1602)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1596)
    #dbg_value(float poison, !1052, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1596)
  %11 = fmul <2 x float> %3, %10, !dbg !1613
  %shift1 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1613
  %12 = fadd <2 x float> %11, %shift1, !dbg !1613
  %v.i = extractelement <2 x float> %12, i64 0, !dbg !1613
    #dbg_value(float %v.i, !1038, !DIExpression(), !1614)
  %_4.i = fcmp ugt float %v.i, 0.000000e+00, !dbg !1615
  br i1 %_4.i, label %bb2.i, label %bb1.i, !dbg !1615

bb2.i:                                            ; preds = %start
  %_5.i = fcmp ugt float %u.i, 0.000000e+00, !dbg !1616
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1614
  br i1 %_5.i, label %bb4.i, label %bb3.i, !dbg !1616

bb1.i:                                            ; preds = %start
  %14 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1617
  store float 1.000000e+00, ptr %14, align 4, !dbg !1617, !alias.scope !1604
  %15 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1618
  store float 1.000000e+00, ptr %15, align 4, !dbg !1618, !alias.scope !1604
  %16 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !1619
  store i32 1, ptr %16, align 4, !dbg !1619, !alias.scope !1604
  br label %bb1, !dbg !1620

bb4.i:                                            ; preds = %bb2.i
  %17 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1621
  store float %u.i, ptr %17, align 4, !dbg !1621, !alias.scope !1604
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !1622
  store float %v.i, ptr %18, align 4, !dbg !1622, !alias.scope !1604
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1623
  %20 = fadd <2 x float> %9, %12, !dbg !1623
  %21 = extractelement <2 x float> %20, i64 0, !dbg !1623
  store float %21, ptr %19, align 4, !dbg !1623, !alias.scope !1604
  store i32 2, ptr %13, align 4, !dbg !1624, !alias.scope !1604
  br label %bb1, !dbg !1625

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(152) %s, ptr noundef nonnull align 4 dereferenceable(36) %1, i64 36, i1 false), !dbg !1626, !alias.scope !1604
  %22 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !1627
  store float 1.000000e+00, ptr %22, align 4, !dbg !1627, !alias.scope !1604
  %23 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !1628
  store float 1.000000e+00, ptr %23, align 4, !dbg !1628, !alias.scope !1604
  store i32 1, ptr %13, align 4, !dbg !1629, !alias.scope !1604
  br label %bb1, !dbg !1625

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  ret void, !dbg !1630
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c23(ptr nocapture noundef nonnull %s) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !1631 {
start:
    #dbg_value(ptr %s, !1633, !DIExpression(), !1634)
  tail call fastcc void @_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE(ptr noalias noundef align 4 dereferenceable(152) %s), !dbg !1635
  ret void, !dbg !1636
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #11 !dbg !1637 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract, !1639, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1641)
    #dbg_value(double %.fca.0.extract, !1639, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(double %.fca.1.extract, !1639, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1641)
    #dbg_value(double %.fca.1.extract, !1639, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1641)
  %.fca.0.extract16 = extractvalue { double, double } %1, 0
  %.fca.1.extract17 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract16, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
    #dbg_value(double %.fca.0.extract16, !1640, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1641)
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
    #dbg_value(double %.fca.0.extract16, !1640, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1641)
  %11 = insertelement <2 x double> poison, double %.fca.1.extract17, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
    #dbg_value(double %.fca.1.extract17, !1640, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1641)
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
    #dbg_value(double %.fca.1.extract17, !1640, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1641)
    #dbg_value(double %.fca.0.extract, !1642, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(double %.fca.0.extract, !1642, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(double %.fca.1.extract, !1642, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1654)
    #dbg_value(double %.fca.1.extract, !1642, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1654)
    #dbg_value(double %.fca.0.extract16, !1645, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(double %.fca.0.extract16, !1645, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(double %.fca.1.extract17, !1645, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1654)
    #dbg_value(double %.fca.1.extract17, !1645, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1654)
    #dbg_value(i1 poison, !1646, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1656)
    #dbg_value(i1 poison, !1648, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1657)
    #dbg_value(i1 poison, !1650, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1658)
    #dbg_value(i1 poison, !1652, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1659)
  %20 = fcmp olt <4 x float> %19, %10, !dbg !1660
  %21 = bitcast <4 x i1> %20 to i4, !dbg !1660
  %22 = icmp eq i4 %21, 0, !dbg !1660
  %_0 = zext i1 %22 to i32, !dbg !1660
  ret i32 %_0, !dbg !1661
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoCapsule({ double, double } %0, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1662 {
start:
  %_7.i = alloca [20 x i8], align 4
  %A = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %A, align 8
  %.sroa.4.0.A.sroa_idx = getelementptr inbounds nuw i8, ptr %A, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.A.sroa_idx, align 8
    #dbg_declare(ptr %A, !1664, !DIExpression(), !1666)
    #dbg_declare(ptr %B, !1665, !DIExpression(), !1667)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i), !dbg !1668
    #dbg_declare(ptr %A, !190, !DIExpression(), !1670)
    #dbg_declare(ptr %B, !191, !DIExpression(), !1671)
  store i32 0, ptr %_7.i, align 4, !dbg !1668, !noalias !1672
  %_4.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !1676

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1677
  unreachable, !dbg !1677

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !1676
  %..i = zext i1 %_3.i to i32, !dbg !1678
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i), !dbg !1678
  ret i32 %..i, !dbg !1679
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #11 !dbg !1680 {
start:
    #dbg_value(double %0, !1682, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1684)
    #dbg_value(double %0, !1682, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1684)
    #dbg_value(double %1, !1683, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1684)
    #dbg_value(double %1, !1683, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1684)
    #dbg_value(double %0, !1685, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(double %0, !1685, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(double %1, !1688, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(double %1, !1688, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(float poison, !1685, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(float poison, !1685, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !1691
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1692
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1692
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @c2BBVerts(ptr nocapture noundef writeonly initializes((0, 32)) %out, ptr nocapture noundef readonly %bb) unnamed_addr #10 !dbg !1693 {
start:
    #dbg_value(ptr %out, !1698, !DIExpression(), !1700)
    #dbg_value(ptr %bb, !1699, !DIExpression(), !1700)
    #dbg_value(ptr %bb, !1701, !DIExpression(), !1706)
    #dbg_value(ptr %out, !1704, !DIExpression(), !1706)
  %0 = getelementptr inbounds nuw i8, ptr %bb, i64 4, !dbg !1708
  %1 = load <2 x float>, ptr %bb, align 4, !dbg !1708
  store <2 x float> %1, ptr %out, align 4, !dbg !1709
  %2 = getelementptr inbounds nuw i8, ptr %bb, i64 8, !dbg !1710
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1711
  %4 = load <2 x float>, ptr %0, align 4, !dbg !1712
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1711
  store <2 x float> %5, ptr %3, align 4, !dbg !1711
  %6 = getelementptr inbounds nuw i8, ptr %bb, i64 12, !dbg !1713
  %7 = getelementptr inbounds nuw i8, ptr %out, i64 16, !dbg !1714
  %8 = load <2 x float>, ptr %2, align 4, !dbg !1713
  store <2 x float> %8, ptr %7, align 4, !dbg !1714
  %x2 = load float, ptr %bb, align 4, !dbg !1715, !noundef !30
  %y4 = load float, ptr %6, align 4, !dbg !1716, !noundef !30
  %9 = getelementptr inbounds nuw i8, ptr %out, i64 24, !dbg !1717
  store float %x2, ptr %9, align 4, !dbg !1717
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 28, !dbg !1717
  store float %y4, ptr %10, align 4, !dbg !1717
  ret void, !dbg !1718
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CapsuletoCapsule(ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1719 {
start:
  %_7.i = alloca [20 x i8], align 4
    #dbg_declare(ptr %A, !1723, !DIExpression(), !1725)
    #dbg_declare(ptr %B, !1724, !DIExpression(), !1726)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i), !dbg !1727
    #dbg_declare(ptr %A, !1730, !DIExpression(), !1733)
    #dbg_declare(ptr %B, !1731, !DIExpression(), !1734)
  store i32 0, ptr %_7.i, align 4, !dbg !1727, !noalias !1735
  %_4.i1 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %bb1 unwind label %terminate, !dbg !1739

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1740
  unreachable, !dbg !1740

bb1:                                              ; preds = %start
  %_3.i = fcmp oeq float %_4.i1, 0.000000e+00, !dbg !1739
  %..i = zext i1 %_3.i to i32, !dbg !1741
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i), !dbg !1741
  ret i32 %..i, !dbg !1742
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #11 !dbg !1743 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1746)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1746)
    #dbg_value(float %3, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1750)
    #dbg_value(i32 %5, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1750)
  %_2 = fneg float %3, !dbg !1752
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1753
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1753
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1753
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1754
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1754
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !1755 {
bb1:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !93, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1759)
    #dbg_value(double %.fca.0.extract, !1757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1761)
    #dbg_value(float %.fca.1.extract, !1757, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1761)
    #dbg_value(float %.fca.1.extract, !93, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1759)
  %.fca.0.extract1 = extractvalue { double, double } %1, 0
  %.fca.1.extract2 = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract1, !98, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1759)
    #dbg_value(double %.fca.0.extract1, !1758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1761)
    #dbg_value(double %.fca.1.extract2, !98, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1759)
    #dbg_value(double %.fca.1.extract2, !1758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1761)
  %2 = bitcast double %.fca.0.extract to i64, !dbg !1762
  %3 = lshr i64 %2, 32, !dbg !1762
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0, !dbg !1762
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1, !dbg !1762
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1762
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1762
  %8 = bitcast double %.fca.0.extract1 to <2 x float>, !dbg !1763
  %9 = bitcast double %.fca.1.extract2 to <2 x float>, !dbg !1764
    #dbg_value(i64 %2, !115, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1765)
    #dbg_value(i64 %3, !115, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1765)
    #dbg_value(double %.fca.0.extract1, !120, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1765)
    #dbg_value(double %.fca.0.extract1, !120, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1765)
    #dbg_value(double %.fca.1.extract2, !121, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1765)
    #dbg_value(double %.fca.1.extract2, !121, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1765)
    #dbg_value(double %.fca.0.extract1, !124, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1767)
    #dbg_value(double %.fca.0.extract1, !124, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1767)
    #dbg_value(i64 %2, !132, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1769)
    #dbg_value(i64 %3, !132, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1769)
    #dbg_value(double %.fca.1.extract2, !135, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1769)
    #dbg_value(double %.fca.1.extract2, !135, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1769)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !1771
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !1772
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1767)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1767)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !1773
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !1773
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1774)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1774)
    #dbg_value(i64 %2, !139, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1775)
    #dbg_value(i64 %3, !139, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1775)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1775)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1775)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1775)
  %14 = fsub <2 x float> %7, %13, !dbg !1777
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1775)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1778)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1779)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1779)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1778)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1779)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1779)
  %15 = fmul <2 x float> %14, %14, !dbg !1781
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1781
  %16 = fadd <2 x float> %15, %shift, !dbg !1781
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !1781
    #dbg_value(float %d2.i, !103, !DIExpression(), !1782)
  %r2.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1783
    #dbg_value(float %r2.i, !105, !DIExpression(), !1784)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !1785
  %_0.i = zext i1 %_10.i to i32, !dbg !1785
  ret i32 %_0.i, !dbg !1786
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1787 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
    #dbg_value(double %.fca.0.extract, !1793, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1813)
    #dbg_value(double %.fca.0.extract, !1791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1815)
    #dbg_value(float poison, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1815)
    #dbg_value(float poison, !1793, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1813)
    #dbg_declare(ptr %B, !1792, !DIExpression(), !1816)
    #dbg_declare(ptr %B, !1796, !DIExpression(), !1817)
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1818
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1823)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1823)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1823)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1825)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1823)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1825)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1823)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1823)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1827)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1832)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1834)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1836)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1836)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1827)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1832)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1834)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1836)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1836)
    #dbg_value(double %.fca.0.extract, !1819, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1825)
  %2 = load <2 x float>, ptr %1, align 4, !dbg !1818, !alias.scope !1838, !noalias !1841
  %3 = load <2 x float>, ptr %B, align 4, !dbg !1843, !alias.scope !1838, !noalias !1841
  %4 = fsub <2 x float> %2, %3, !dbg !1844
  %5 = bitcast double %.fca.0.extract to <2 x float>, !dbg !1845
    #dbg_value(double %.fca.0.extract, !1819, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1825)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1825)
  %6 = fsub <2 x float> %5, %3, !dbg !1846
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1825)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1847)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1832)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1848)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1848)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1847)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1832)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1848)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1848)
  %7 = fmul <2 x float> %4, %6, !dbg !1850
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1850
  %8 = fadd <2 x float> %7, %shift, !dbg !1850
  %da.i = extractelement <2 x float> %8, i64 0, !dbg !1850
    #dbg_value(float %da.i, !1801, !DIExpression(), !1851)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !1852
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !1852

bb2.i:                                            ; preds = %start
    #dbg_value(double %.fca.0.extract, !1819, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1853)
    #dbg_value(double %.fca.0.extract, !1819, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1853)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1853)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1853)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1855)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1853)
  %9 = fsub <2 x float> %5, %2, !dbg !1857
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1853)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1834)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1834)
  %10 = fmul <2 x float> %4, %9, !dbg !1858
  %shift2 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1858
  %11 = fadd <2 x float> %10, %shift2, !dbg !1858
  %db.i = extractelement <2 x float> %11, i64 0, !dbg !1858
    #dbg_value(float %db.i, !1805, !DIExpression(), !1859)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !1860
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !1860

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6, !dbg !1861
  %13 = fmul <2 x float> %6, %6, !dbg !1862
  %shift3 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1861
  %14 = fadd <2 x float> %12, %shift3, !dbg !1861
  %_6.i = extractelement <2 x float> %14, i64 0, !dbg !1861
    #dbg_value(float %_6.i, !1803, !DIExpression(), !1863)
  br label %bb1, !dbg !1864

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1855)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1865)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1866)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1866)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1865)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1866)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1866)
  %15 = fmul <2 x float> %9, %9, !dbg !1868
  %shift4 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1868
  %16 = fadd <2 x float> %15, %shift4, !dbg !1868
  %_12.i = extractelement <2 x float> %16, i64 0, !dbg !1868
    #dbg_value(float %_12.i, !1803, !DIExpression(), !1863)
  br label %bb1, !dbg !1869

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1870)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1870)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1876)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1876)
  %17 = fmul <2 x float> %4, %4, !dbg !1878
  %shift5 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1878
  %18 = fadd <2 x float> %17, %shift5, !dbg !1878
  %_10.i = extractelement <2 x float> %18, i64 0, !dbg !1878
  %b27.i = fdiv float %da.i, %_10.i, !dbg !1879
    #dbg_value(float %b27.i, !1875, !DIExpression(), !1876)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1876)
  %19 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !1880
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1880
  %21 = fmul <2 x float> %4, %20, !dbg !1880
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1876)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1870)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1870)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1870)
  %22 = fsub <2 x float> %6, %21, !dbg !1881
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1870)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1882)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1883)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1883)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1882)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1883)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1883)
  %23 = fmul <2 x float> %22, %22, !dbg !1885
  %shift6 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1885
  %24 = fadd <2 x float> %23, %shift6, !dbg !1885
  %_11.i = extractelement <2 x float> %24, i64 0, !dbg !1885
    #dbg_value(float %_11.i, !1803, !DIExpression(), !1863)
  br label %bb1, !dbg !1869

bb1:                                              ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ], !dbg !1863
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(float %.fca.1.extract, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1815)
    #dbg_value(float %.fca.1.extract, !1793, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1813)
    #dbg_value(float %d2.sroa.0.0.i, !1803, !DIExpression(), !1863)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !1886
  %_15.i = load float, ptr %25, align 4, !dbg !1886, !alias.scope !1838, !noalias !1841, !noundef !30
  %r.i = fadd float %.fca.1.extract, %_15.i, !dbg !1887
    #dbg_value(float %r.i, !1811, !DIExpression(), !1888)
  %_18.i = fmul float %r.i, %r.i, !dbg !1889
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !1890
  %_0.i = zext i1 %_16.i to i32, !dbg !1890
  ret i32 %_0.i, !dbg !1891
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #11 !dbg !1892 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1896, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
    #dbg_value(double %.fca.0.extract, !1896, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
    #dbg_value(float %.fca.1.extract, !1896, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1898)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !1897, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1898)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !1897, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1898)
    #dbg_value(float %.fca.1.extract16, !1897, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1898)
    #dbg_value(double %.fca.0.extract, !1899, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1909)
    #dbg_value(double %.fca.0.extract, !1911, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1915)
    #dbg_value(double %.fca.0.extract, !1899, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1909)
    #dbg_value(double %.fca.0.extract, !1911, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1915)
    #dbg_value(float %.fca.1.extract, !1899, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1909)
    #dbg_value(double %.fca.0.extract15, !1902, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1909)
    #dbg_value(double %.fca.0.extract15, !1902, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1909)
    #dbg_value(float %.fca.1.extract16, !1902, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1909)
    #dbg_value(double %.fca.0.extract15, !1914, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1915)
    #dbg_value(double %.fca.0.extract15, !1914, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1915)
    #dbg_value(float poison, !1914, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1915)
  %4 = fsub <2 x float> %3, %2, !dbg !1917
    #dbg_value(float poison, !1914, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1915)
    #dbg_value(float poison, !1903, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1918)
    #dbg_value(float poison, !1919, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
    #dbg_value(float poison, !1922, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1923)
    #dbg_value(float poison, !1903, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1918)
    #dbg_value(float poison, !1919, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
    #dbg_value(float poison, !1922, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1923)
  %5 = fmul <2 x float> %4, %4, !dbg !1925
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1925
  %6 = fadd <2 x float> %5, %shift, !dbg !1925
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1925
    #dbg_value(float %d2, !1905, !DIExpression(), !1926)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !1927
    #dbg_value(float %7, !1907, !DIExpression(), !1928)
  %8 = fmul float %7, %7, !dbg !1929
    #dbg_value(float %8, !1907, !DIExpression(), !1928)
  %_7 = fcmp olt float %d2, %8, !dbg !1930
  %_0 = zext i1 %_7 to i32, !dbg !1930
  ret i32 %_0, !dbg !1931
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !1932 {
bb1:
    #dbg_value(double %0, !1934, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1937)
    #dbg_value(double %0, !1934, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1937)
    #dbg_value(double %1, !1935, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1937)
    #dbg_value(double %1, !1935, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1937)
    #dbg_value(double %2, !1936, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1937)
    #dbg_value(double %2, !1936, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1937)
    #dbg_value(double %0, !115, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1938)
    #dbg_value(double %0, !115, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1938)
    #dbg_value(double %1, !120, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1938)
    #dbg_value(double %1, !120, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1938)
    #dbg_value(double %2, !121, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1938)
    #dbg_value(double %2, !121, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1938)
    #dbg_value(double %1, !124, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1940)
    #dbg_value(double %1, !124, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1940)
    #dbg_value(double %0, !132, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1942)
    #dbg_value(double %0, !132, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1942)
    #dbg_value(double %2, !135, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1942)
    #dbg_value(double %2, !135, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1942)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1940)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1940)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !1944
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !1945
  %8 = fcmp olt <2 x float> %7, %4, !dbg !1946
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !1946
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %9 to double, !dbg !1947
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1947
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr noundef %A, i32 noundef %typeA, ptr noundef %B, i32 noundef %typeB) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1948 {
start:
  %_7.i.i47 = alloca [20 x i8], align 4
  %_7.i.i42 = alloca [20 x i8], align 4
  %_7.i.i = alloca [20 x i8], align 4
    #dbg_value(ptr %A, !1953, !DIExpression(), !1957)
    #dbg_value(i32 %typeA, !1954, !DIExpression(), !1957)
    #dbg_value(ptr %B, !1955, !DIExpression(), !1957)
    #dbg_value(i32 %typeB, !1956, !DIExpression(), !1957)
  switch i32 %typeA, label %bb21 [
    i32 1, label %bb2
    i32 2, label %bb3
    i32 0, label %bb4
  ], !dbg !1958

bb2:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb13
    i32 2, label %bb12
    i32 0, label %bb8
  ], !dbg !1958

bb3:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb11
    i32 2, label %bb10
    i32 0, label %bb6
  ], !dbg !1958

bb4:                                              ; preds = %start
  switch i32 %typeB, label %bb21 [
    i32 1, label %bb9
    i32 2, label %bb7
    i32 0, label %bb5
  ], !dbg !1958

bb13:                                             ; preds = %bb2
    #dbg_value(ptr %A, !1959, !DIExpression(), !1963)
    #dbg_value(ptr %B, !1962, !DIExpression(), !1963)
    #dbg_value(float poison, !1965, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1977)
    #dbg_value(float poison, !1965, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1977)
    #dbg_value(float poison, !1965, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1977)
    #dbg_value(float poison, !1965, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1977)
    #dbg_value(float poison, !1968, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1977)
    #dbg_value(float poison, !1968, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1977)
    #dbg_value(float poison, !1968, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1977)
  %0 = load <4 x float>, ptr %A, align 4, !dbg !1979
  %1 = load <4 x float>, ptr %B, align 4, !dbg !1980
    #dbg_value(float poison, !1968, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1977)
    #dbg_value(i1 poison, !1969, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1981)
    #dbg_value(i1 poison, !1971, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1982)
    #dbg_value(i1 poison, !1973, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1983)
  %2 = shufflevector <4 x float> %0, <4 x float> %1, <4 x i32> <i32 2, i32 6, i32 7, i32 3>, !dbg !1984
  %3 = shufflevector <4 x float> %1, <4 x float> %0, <4 x i32> <i32 0, i32 4, i32 5, i32 1>, !dbg !1984
    #dbg_value(i1 poison, !1975, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1985)
  %4 = fcmp olt <4 x float> %2, %3, !dbg !1986
  %5 = bitcast <4 x i1> %4 to i4, !dbg !1986
  %6 = icmp eq i4 %5, 0, !dbg !1986
  br label %bb21, !dbg !1987

bb12:                                             ; preds = %bb2
    #dbg_value(ptr %A, !176, !DIExpression(), !1988)
    #dbg_value(ptr %B, !182, !DIExpression(), !1988)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i), !dbg !1990, !noalias !1992
    #dbg_declare(ptr %A, !190, !DIExpression(), !1996)
    #dbg_declare(ptr %B, !191, !DIExpression(), !1997)
  store i32 0, ptr %_7.i.i, align 4, !dbg !1990, !noalias !1998
  %_4.i.i41 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit unwind label %terminate, !dbg !2002

_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit: ; preds = %bb12
  %_3.i.i = fcmp oeq float %_4.i.i41, 0.000000e+00, !dbg !2002
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i), !dbg !2003, !noalias !1992
  br label %bb21, !dbg !2004

bb8:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2005), !dbg !2008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2009), !dbg !2008
    #dbg_value(ptr %B, !74, !DIExpression(), !2011)
    #dbg_value(ptr %A, !80, !DIExpression(), !2011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2013), !dbg !2016
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2017), !dbg !2016
    #dbg_declare(ptr %B, !93, !DIExpression(), !2019)
    #dbg_declare(ptr %A, !98, !DIExpression(), !2021)
  %7 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !2022
  %8 = load <2 x float>, ptr %B, align 4, !dbg !2023, !alias.scope !2024, !noalias !2025
  %9 = load <2 x float>, ptr %A, align 4, !dbg !2026, !alias.scope !2025, !noalias !2024
  %10 = load <2 x float>, ptr %7, align 4, !dbg !2022, !alias.scope !2025, !noalias !2024
    #dbg_value(float poison, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2027)
    #dbg_value(float poison, !115, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2027)
    #dbg_value(float poison, !120, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2027)
    #dbg_value(float poison, !120, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2027)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2027)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2027)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2029)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2029)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2031)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2031)
    #dbg_value(float poison, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2031)
    #dbg_value(float poison, !135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2031)
  %11 = fcmp olt <2 x float> %8, %10, !dbg !2033
  %12 = select <2 x i1> %11, <2 x float> %8, <2 x float> %10, !dbg !2034
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2029)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2029)
  %13 = fcmp ogt <2 x float> %9, %12, !dbg !2035
  %14 = select <2 x i1> %13, <2 x float> %9, <2 x float> %12, !dbg !2035
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2036)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2036)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2037)
  %15 = fsub <2 x float> %8, %14, !dbg !2039
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2037)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2040)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2041)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2041)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2040)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2041)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2041)
  %16 = fmul <2 x float> %15, %15, !dbg !2043
  %shift = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2043
  %17 = fadd <2 x float> %16, %shift, !dbg !2043
  %d2.i.i = extractelement <2 x float> %17, i64 0, !dbg !2043
    #dbg_value(float %d2.i.i, !103, !DIExpression(), !2044)
  %18 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !2045
  %_9.i.i = load float, ptr %18, align 4, !dbg !2045, !alias.scope !2024, !noalias !2025, !noundef !30
  %r2.i.i = fmul float %_9.i.i, %_9.i.i, !dbg !2045
    #dbg_value(float %r2.i.i, !105, !DIExpression(), !2046)
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i, !dbg !2047
  br label %bb21, !dbg !2048

bb21:                                             ; preds = %bb5, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110, %bb9, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit, %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit46, %bb8, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit, %bb13, %bb4, %bb3, %bb2, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_41, %bb5 ], [ %6, %bb13 ], [ false, %bb4 ], [ false, %bb3 ], [ false, %bb2 ], [ false, %start ], [ %_3.i.i, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit ], [ %_10.i.i, %bb8 ], [ %_3.i.i43, %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit46 ], [ %_3.i.i48, %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit ], [ %_16.i.i, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit ], [ %_10.i.i74, %bb9 ], [ %_16.i.i96, %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32, !dbg !1957
  ret i32 %_0.sroa.0.0, !dbg !2049

terminate:                                        ; preds = %bb10, %bb11, %bb12
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2050
  unreachable, !dbg !2050

bb11:                                             ; preds = %bb3
    #dbg_value(ptr %B, !176, !DIExpression(), !2051)
    #dbg_value(ptr %A, !182, !DIExpression(), !2051)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i42), !dbg !2053, !noalias !2055
    #dbg_declare(ptr %B, !190, !DIExpression(), !2059)
    #dbg_declare(ptr %A, !191, !DIExpression(), !2060)
  store i32 0, ptr %_7.i.i42, align 4, !dbg !2053, !noalias !2061
  %_4.i.i45 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 1, ptr noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i42, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i42, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit46 unwind label %terminate, !dbg !2065

_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E.exit46: ; preds = %bb11
  %_3.i.i43 = fcmp oeq float %_4.i.i45, 0.000000e+00, !dbg !2065
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i42), !dbg !2066, !noalias !2055
  br label %bb21, !dbg !2067

bb10:                                             ; preds = %bb3
    #dbg_value(ptr %A, !2068, !DIExpression(), !2074)
    #dbg_value(ptr %B, !2073, !DIExpression(), !2074)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_7.i.i47), !dbg !2076, !noalias !2078
    #dbg_declare(ptr %A, !1730, !DIExpression(), !2082)
    #dbg_declare(ptr %B, !1731, !DIExpression(), !2083)
  store i32 0, ptr %_7.i.i47, align 4, !dbg !2076, !noalias !2084
  %_4.i.i50 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i47, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_7.i.i47, ptr noalias noundef align 4 dereferenceable_or_null(8) null, ptr noalias noundef align 4 dereferenceable_or_null(8) null, i32 noundef 1, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef align 4 dereferenceable_or_null(36) null)
          to label %_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit unwind label %terminate, !dbg !2088

_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E.exit: ; preds = %bb10
  %_3.i.i48 = fcmp oeq float %_4.i.i50, 0.000000e+00, !dbg !2088
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_7.i.i47), !dbg !2089, !noalias !2078
  br label %bb21, !dbg !2090

bb6:                                              ; preds = %bb3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2091), !dbg !2094
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2095), !dbg !2094
    #dbg_value(ptr %B, !2097, !DIExpression(), !2103)
    #dbg_value(ptr %A, !2102, !DIExpression(), !2103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2105), !dbg !2108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2109), !dbg !2108
    #dbg_declare(ptr %B, !1793, !DIExpression(), !2111)
    #dbg_declare(ptr %A, !1796, !DIExpression(), !2113)
  %20 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !2114
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2115)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2115)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2115)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2115)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2115)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2115)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2119)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2120)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2122)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2124)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2124)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2119)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2120)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2122)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2124)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2124)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
  %21 = load <2 x float>, ptr %A, align 4, !dbg !2126, !alias.scope !2127, !noalias !2128
  %22 = load <2 x float>, ptr %20, align 4, !dbg !2114, !alias.scope !2127, !noalias !2128
  %23 = fsub <2 x float> %22, %21, !dbg !2129
  %24 = load <2 x float>, ptr %B, align 4, !dbg !2130, !alias.scope !2128, !noalias !2127
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2117)
  %25 = fsub <2 x float> %24, %21, !dbg !2131
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2117)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2132)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2120)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2133)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2133)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2132)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2120)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2133)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2133)
  %26 = fmul <2 x float> %23, %25, !dbg !2135
  %shift111 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2135
  %27 = fadd <2 x float> %26, %shift111, !dbg !2135
  %da.i.i = extractelement <2 x float> %27, i64 0, !dbg !2135
    #dbg_value(float %da.i.i, !1801, !DIExpression(), !2136)
  %_5.i.i = fcmp olt float %da.i.i, 0.000000e+00, !dbg !2137
  br i1 %_5.i.i, label %bb1.i.i, label %bb2.i.i, !dbg !2137

bb2.i.i:                                          ; preds = %bb6
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2138)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2138)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2138)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2140)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2138)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2140)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2138)
  %28 = fsub <2 x float> %24, %22, !dbg !2142
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2138)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2122)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2122)
  %29 = fmul <2 x float> %23, %28, !dbg !2143
  %shift112 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2143
  %30 = fadd <2 x float> %29, %shift112, !dbg !2143
  %db.i.i = extractelement <2 x float> %30, i64 0, !dbg !2143
    #dbg_value(float %db.i.i, !1805, !DIExpression(), !2144)
  %_8.i.i = fcmp olt float %db.i.i, 0.000000e+00, !dbg !2145
  br i1 %_8.i.i, label %bb3.i.i, label %bb4.i.i, !dbg !2145

bb1.i.i:                                          ; preds = %bb6
  %31 = fmul <2 x float> %25, %25, !dbg !2146
  %shift113 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2146
  %32 = fadd <2 x float> %31, %shift113, !dbg !2146
  %_6.i.i = extractelement <2 x float> %32, i64 0, !dbg !2146
    #dbg_value(float %_6.i.i, !1803, !DIExpression(), !2147)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit, !dbg !2148

bb4.i.i:                                          ; preds = %bb2.i.i
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2140)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2140)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2140)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2140)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2149)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2150)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2150)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2149)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2150)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2150)
  %33 = fmul <2 x float> %28, %28, !dbg !2152
  %shift114 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2152
  %34 = fadd <2 x float> %33, %shift114, !dbg !2152
  %_12.i.i51 = extractelement <2 x float> %34, i64 0, !dbg !2152
    #dbg_value(float %_12.i.i51, !1803, !DIExpression(), !2147)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit, !dbg !2153

bb3.i.i:                                          ; preds = %bb2.i.i
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2154)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2154)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2156)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2156)
  %35 = fmul <2 x float> %23, %23, !dbg !2158
  %shift115 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2158
  %36 = fadd <2 x float> %35, %shift115, !dbg !2158
  %_10.i.i53 = extractelement <2 x float> %36, i64 0, !dbg !2158
  %b27.i.i = fdiv float %da.i.i, %_10.i.i53, !dbg !2159
    #dbg_value(float %b27.i.i, !1875, !DIExpression(), !2156)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2156)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2156)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2154)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2154)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2154)
  %37 = insertelement <2 x float> poison, float %b27.i.i, i64 0, !dbg !2160
  %38 = shufflevector <2 x float> %37, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2160
  %39 = fmul <2 x float> %23, %38, !dbg !2160
  %40 = fsub <2 x float> %25, %39, !dbg !2161
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2154)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2162)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2163)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2162)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2163)
  %41 = fmul <2 x float> %40, %40, !dbg !2165
  %shift116 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2165
  %42 = fadd <2 x float> %41, %shift116, !dbg !2165
  %_11.i.i54 = extractelement <2 x float> %42, i64 0, !dbg !2165
    #dbg_value(float %_11.i.i54, !1803, !DIExpression(), !2147)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit, !dbg !2153

_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit: ; preds = %bb3.i.i, %bb4.i.i, %bb1.i.i
  %d2.sroa.0.0.i.i = phi float [ %_6.i.i, %bb1.i.i ], [ %_11.i.i54, %bb3.i.i ], [ %_12.i.i51, %bb4.i.i ], !dbg !2147
    #dbg_value(float %d2.sroa.0.0.i.i, !1803, !DIExpression(), !2147)
  %43 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !2166
  %_14.i.i = load float, ptr %43, align 4, !dbg !2166, !alias.scope !2128, !noalias !2127, !noundef !30
  %44 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !2167
  %_15.i.i = load float, ptr %44, align 4, !dbg !2167, !alias.scope !2127, !noalias !2128, !noundef !30
  %r.i.i = fadd float %_14.i.i, %_15.i.i, !dbg !2166
    #dbg_value(float %r.i.i, !1811, !DIExpression(), !2168)
  %_18.i.i = fmul float %r.i.i, %r.i.i, !dbg !2169
  %_16.i.i = fcmp olt float %d2.sroa.0.0.i.i, %_18.i.i, !dbg !2170
  br label %bb21, !dbg !2171

bb9:                                              ; preds = %bb4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2172), !dbg !2175
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2176), !dbg !2175
    #dbg_value(ptr %A, !74, !DIExpression(), !2178)
    #dbg_value(ptr %B, !80, !DIExpression(), !2178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2180), !dbg !2183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2184), !dbg !2183
    #dbg_declare(ptr %A, !93, !DIExpression(), !2186)
    #dbg_declare(ptr %B, !98, !DIExpression(), !2188)
  %45 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !2189
  %46 = load <2 x float>, ptr %A, align 4, !dbg !2190, !alias.scope !2191, !noalias !2192
  %47 = load <2 x float>, ptr %B, align 4, !dbg !2193, !alias.scope !2192, !noalias !2191
  %48 = load <2 x float>, ptr %45, align 4, !dbg !2189, !alias.scope !2192, !noalias !2191
    #dbg_value(float poison, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2194)
    #dbg_value(float poison, !115, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2194)
    #dbg_value(float poison, !120, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2194)
    #dbg_value(float poison, !120, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2194)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2194)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2194)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2196)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2196)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2198)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2198)
    #dbg_value(float poison, !135, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2198)
    #dbg_value(float poison, !135, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2198)
  %49 = fcmp olt <2 x float> %46, %48, !dbg !2200
  %50 = select <2 x i1> %49, <2 x float> %46, <2 x float> %48, !dbg !2201
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2196)
    #dbg_value(float poison, !129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2196)
  %51 = fcmp ogt <2 x float> %47, %50, !dbg !2202
  %52 = select <2 x i1> %51, <2 x float> %47, <2 x float> %50, !dbg !2202
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2203)
    #dbg_value(float poison, !99, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2203)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2204)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2204)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2204)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2204)
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2204)
  %53 = fsub <2 x float> %46, %52, !dbg !2206
    #dbg_value(float poison, !139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2204)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2207)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2208)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2208)
    #dbg_value(float poison, !101, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2207)
    #dbg_value(float poison, !146, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2208)
    #dbg_value(float poison, !151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2208)
  %54 = fmul <2 x float> %53, %53, !dbg !2210
  %shift117 = shufflevector <2 x float> %54, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2210
  %55 = fadd <2 x float> %54, %shift117, !dbg !2210
  %d2.i.i71 = extractelement <2 x float> %55, i64 0, !dbg !2210
    #dbg_value(float %d2.i.i71, !103, !DIExpression(), !2211)
  %56 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !2212
  %_9.i.i72 = load float, ptr %56, align 4, !dbg !2212, !alias.scope !2191, !noalias !2192, !noundef !30
  %r2.i.i73 = fmul float %_9.i.i72, %_9.i.i72, !dbg !2212
    #dbg_value(float %r2.i.i73, !105, !DIExpression(), !2213)
  %_10.i.i74 = fcmp olt float %d2.i.i71, %r2.i.i73, !dbg !2214
  br label %bb21, !dbg !2215

bb7:                                              ; preds = %bb4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2216), !dbg !2219
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2220), !dbg !2219
    #dbg_value(ptr %A, !2097, !DIExpression(), !2222)
    #dbg_value(ptr %B, !2102, !DIExpression(), !2222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2224), !dbg !2227
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2228), !dbg !2227
    #dbg_declare(ptr %A, !1793, !DIExpression(), !2230)
    #dbg_declare(ptr %B, !1796, !DIExpression(), !2232)
  %57 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !2233
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2234)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2234)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2234)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2236)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2234)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2236)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2234)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2234)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2238)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2239)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2241)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2243)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2243)
    #dbg_value(float poison, !1797, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2238)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2239)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2241)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2243)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2243)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2236)
  %58 = load <2 x float>, ptr %B, align 4, !dbg !2245, !alias.scope !2246, !noalias !2247
  %59 = load <2 x float>, ptr %57, align 4, !dbg !2233, !alias.scope !2246, !noalias !2247
  %60 = fsub <2 x float> %59, %58, !dbg !2248
  %61 = load <2 x float>, ptr %A, align 4, !dbg !2249, !alias.scope !2247, !noalias !2246
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2236)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2236)
  %62 = fsub <2 x float> %61, %58, !dbg !2250
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2236)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2251)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2239)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2252)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2252)
    #dbg_value(float poison, !1799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2251)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2239)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2252)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2252)
  %63 = fmul <2 x float> %60, %62, !dbg !2254
  %shift118 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2254
  %64 = fadd <2 x float> %63, %shift118, !dbg !2254
  %da.i.i80 = extractelement <2 x float> %64, i64 0, !dbg !2254
    #dbg_value(float %da.i.i80, !1801, !DIExpression(), !2255)
  %_5.i.i81 = fcmp olt float %da.i.i80, 0.000000e+00, !dbg !2256
  br i1 %_5.i.i81, label %bb1.i.i106, label %bb2.i.i82, !dbg !2256

bb2.i.i82:                                        ; preds = %bb7
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2257)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2257)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2257)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2259)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2257)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2259)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2257)
  %65 = fsub <2 x float> %61, %59, !dbg !2261
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2257)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2241)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2241)
  %66 = fmul <2 x float> %60, %65, !dbg !2262
  %shift119 = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2262
  %67 = fadd <2 x float> %66, %shift119, !dbg !2262
  %db.i.i85 = extractelement <2 x float> %67, i64 0, !dbg !2262
    #dbg_value(float %db.i.i85, !1805, !DIExpression(), !2263)
  %_8.i.i86 = fcmp olt float %db.i.i85, 0.000000e+00, !dbg !2264
  br i1 %_8.i.i86, label %bb3.i.i98, label %bb4.i.i87, !dbg !2264

bb1.i.i106:                                       ; preds = %bb7
  %68 = fmul <2 x float> %62, %62, !dbg !2265
  %shift120 = shufflevector <2 x float> %68, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2265
  %69 = fadd <2 x float> %68, %shift120, !dbg !2265
  %_6.i.i109 = extractelement <2 x float> %69, i64 0, !dbg !2265
    #dbg_value(float %_6.i.i109, !1803, !DIExpression(), !2266)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110, !dbg !2267

bb4.i.i87:                                        ; preds = %bb2.i.i82
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2259)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2259)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2259)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2259)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2268)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2269)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2269)
    #dbg_value(float poison, !1809, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2268)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2269)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2269)
  %70 = fmul <2 x float> %65, %65, !dbg !2271
  %shift121 = shufflevector <2 x float> %70, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2271
  %71 = fadd <2 x float> %70, %shift121, !dbg !2271
  %_12.i.i90 = extractelement <2 x float> %71, i64 0, !dbg !2271
    #dbg_value(float %_12.i.i90, !1803, !DIExpression(), !2266)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110, !dbg !2272

bb3.i.i98:                                        ; preds = %bb2.i.i82
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2273)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2273)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2275)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2275)
  %72 = fmul <2 x float> %60, %60, !dbg !2277
  %shift122 = shufflevector <2 x float> %72, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2277
  %73 = fadd <2 x float> %72, %shift122, !dbg !2277
  %_10.i.i101 = extractelement <2 x float> %73, i64 0, !dbg !2277
  %b27.i.i102 = fdiv float %da.i.i80, %_10.i.i101, !dbg !2278
    #dbg_value(float %b27.i.i102, !1875, !DIExpression(), !2275)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2275)
    #dbg_value(float poison, !1872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2275)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2273)
    #dbg_value(float poison, !1822, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2273)
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2273)
  %74 = insertelement <2 x float> poison, float %b27.i.i102, i64 0, !dbg !2279
  %75 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2279
  %76 = fmul <2 x float> %60, %75, !dbg !2279
  %77 = fsub <2 x float> %62, %76, !dbg !2280
    #dbg_value(float poison, !1819, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2273)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2281)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2282)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2282)
    #dbg_value(float poison, !1807, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2281)
    #dbg_value(float poison, !1831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2282)
    #dbg_value(float poison, !1828, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2282)
  %78 = fmul <2 x float> %77, %77, !dbg !2284
  %shift123 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2284
  %79 = fadd <2 x float> %78, %shift123, !dbg !2284
  %_11.i.i105 = extractelement <2 x float> %79, i64 0, !dbg !2284
    #dbg_value(float %_11.i.i105, !1803, !DIExpression(), !2266)
  br label %_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110, !dbg !2272

_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE.exit110: ; preds = %bb3.i.i98, %bb4.i.i87, %bb1.i.i106
  %d2.sroa.0.0.i.i91 = phi float [ %_6.i.i109, %bb1.i.i106 ], [ %_11.i.i105, %bb3.i.i98 ], [ %_12.i.i90, %bb4.i.i87 ], !dbg !2266
    #dbg_value(float %d2.sroa.0.0.i.i91, !1803, !DIExpression(), !2266)
  %80 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !2285
  %_14.i.i92 = load float, ptr %80, align 4, !dbg !2285, !alias.scope !2247, !noalias !2246, !noundef !30
  %81 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !2286
  %_15.i.i93 = load float, ptr %81, align 4, !dbg !2286, !alias.scope !2246, !noalias !2247, !noundef !30
  %r.i.i94 = fadd float %_14.i.i92, %_15.i.i93, !dbg !2285
    #dbg_value(float %r.i.i94, !1811, !DIExpression(), !2287)
  %_18.i.i95 = fmul float %r.i.i94, %r.i.i94, !dbg !2288
  %_16.i.i96 = fcmp olt float %d2.sroa.0.0.i.i91, %_18.i.i95, !dbg !2289
  br label %bb21, !dbg !2290

bb5:                                              ; preds = %bb4
    #dbg_value(ptr %A, !2291, !DIExpression(), !2298)
    #dbg_value(ptr %B, !2296, !DIExpression(), !2298)
    #dbg_value(float poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2310)
    #dbg_value(float poison, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
    #dbg_value(float poison, !2300, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2310)
    #dbg_value(float poison, !2312, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
  %82 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !2318
  %A24 = load float, ptr %82, align 4, !dbg !2318, !noundef !30
    #dbg_value(float %A24, !2300, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2310)
    #dbg_value(float poison, !2303, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2310)
    #dbg_value(float poison, !2303, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2310)
  %83 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !2319
  %B30 = load float, ptr %83, align 4, !dbg !2319, !noundef !30
  %84 = load <2 x float>, ptr %A, align 4, !dbg !2318
  %85 = load <2 x float>, ptr %B, align 4, !dbg !2319
    #dbg_value(float %B30, !2303, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2310)
    #dbg_value(float poison, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
    #dbg_value(float poison, !2315, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
    #dbg_value(float poison, !2315, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2316)
  %86 = fsub <2 x float> %85, %84, !dbg !2320
    #dbg_value(float poison, !2315, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2316)
    #dbg_value(float poison, !2304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2321)
    #dbg_value(float poison, !2322, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2326)
    #dbg_value(float poison, !2325, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2326)
    #dbg_value(float poison, !2304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2321)
    #dbg_value(float poison, !2322, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2326)
    #dbg_value(float poison, !2325, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2326)
  %87 = fmul <2 x float> %86, %86, !dbg !2328
  %shift124 = shufflevector <2 x float> %87, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2328
  %88 = fadd <2 x float> %87, %shift124, !dbg !2328
  %d234 = extractelement <2 x float> %88, i64 0, !dbg !2328
    #dbg_value(float %d234, !2306, !DIExpression(), !2329)
  %89 = fadd float %A24, %B30, !dbg !2330
    #dbg_value(float %89, !2308, !DIExpression(), !2331)
  %90 = fmul float %89, %89, !dbg !2332
    #dbg_value(float %90, !2308, !DIExpression(), !2331)
  %_41 = fcmp olt float %d234, %90, !dbg !2333
  br label %bb21, !dbg !2334
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2D(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2335 {
start:
    #dbg_value(ptr %s, !2340, !DIExpression(), !2341)
    #dbg_value(ptr %s, !1115, !DIExpression(), !2342)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2344
  %1 = load i32, ptr %0, align 4, !dbg !2344, !alias.scope !2345, !noundef !30
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2344

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2348
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2349)
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2348, !alias.scope !2345
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2349)
  %4 = fneg <2 x float> %3, !dbg !2351
  br label %bb1, !dbg !2352

bb2.i:                                            ; preds = %start
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2353
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2354)
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2354)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2356
    #dbg_value(float poison, !1139, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2354)
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2357)
  %7 = load <2 x float>, ptr %5, align 4, !dbg !2353, !alias.scope !2345
  %8 = load <2 x float>, ptr %6, align 4, !dbg !2356, !alias.scope !2345
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2356
    #dbg_value(float poison, !1139, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2354)
    #dbg_value(float poison, !1123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2357)
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2354)
  %10 = fsub <2 x float> %7, %8, !dbg !2359
    #dbg_value(float poison, !1136, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2354)
    #dbg_value(float poison, !1118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2360)
    #dbg_value(float poison, !1148, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2361)
    #dbg_value(float poison, !1154, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2363)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2365)
    #dbg_value(float poison, !1118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2360)
    #dbg_value(float poison, !1148, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2361)
    #dbg_value(float poison, !1154, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2363)
    #dbg_value(float poison, !1159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2365)
    #dbg_value(float poison, !1151, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2361)
    #dbg_value(float poison, !1151, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2361)
  %11 = fmul <2 x float> %9, %10, !dbg !2367
  %12 = extractelement <2 x float> %11, i64 0, !dbg !2368
  %13 = extractelement <2 x float> %11, i64 1, !dbg !2368
  %_2.i = fcmp ogt float %13, %12, !dbg !2368
  br i1 %_2.i, label %bb4.i, label %bb5.i, !dbg !2368

bb5.i:                                            ; preds = %bb2.i
  %14 = extractelement <2 x float> %10, i64 0, !dbg !2369
  %_11.i = fneg float %14, !dbg !2369
  %15 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2342
  %16 = insertelement <2 x float> %15, float %_11.i, i64 1, !dbg !2342
  br label %bb1, !dbg !2370

bb4.i:                                            ; preds = %bb2.i
  %17 = extractelement <2 x float> %10, i64 1, !dbg !2371
  %_10.i = fneg float %17, !dbg !2371
  %18 = insertelement <2 x float> poison, float %_10.i, i64 0, !dbg !2342
  %19 = shufflevector <2 x float> %18, <2 x float> %10, <2 x i32> <i32 0, i32 2>, !dbg !2342
  br label %bb1, !dbg !2372

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb3.i, %start
  %20 = phi <2 x float> [ %19, %bb4.i ], [ %16, %bb5.i ], [ %4, %bb3.i ], [ zeroinitializer, %start ], !dbg !2342
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %20 to double, !dbg !2373
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2373
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Det2(double %0, double %1) unnamed_addr #11 !dbg !2374 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2376, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2378)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2376, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2378)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2377, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2378)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2377, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2378)
    #dbg_value(float %4, !2379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2383)
    #dbg_value(float %7, !2379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2383)
    #dbg_value(float %10, !2382, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2383)
    #dbg_value(float %13, !2382, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2383)
  %_3 = fmul float %4, %13, !dbg !2385
  %_4 = fmul float %7, %10, !dbg !2386
  %_0 = fsub float %_3, %_4, !dbg !2385
  ret float %_0, !dbg !2387
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #11 !dbg !2388 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2392)
    #dbg_value(float %3, !2393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2397)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2392)
    #dbg_value(float %6, !2393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2397)
    #dbg_value(float %b, !2391, !DIExpression(), !2392)
    #dbg_value(float %b, !2396, !DIExpression(), !2397)
    #dbg_value(float %3, !2399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2403)
    #dbg_value(float %6, !2399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2403)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !2405
    #dbg_value(float %b2, !2402, !DIExpression(), !2403)
  %7 = fmul float %b2, %3, !dbg !2406
    #dbg_value(float %7, !2399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2403)
  %8 = fmul float %b2, %6, !dbg !2407
    #dbg_value(float %8, !2399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2403)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2408
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2408
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2408
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2409
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2409
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #11 !dbg !2410 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2412, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2414)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2412, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2414)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2413, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2414)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2413, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2414)
    #dbg_value(float %4, !2415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2419)
    #dbg_value(float %7, !2415, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2419)
    #dbg_value(float %10, !2418, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2419)
    #dbg_value(float %13, !2418, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2419)
  %_3 = fmul float %4, %10, !dbg !2421
  %_4 = fmul float %7, %13, !dbg !2422
  %_0 = fadd float %_3, %_4, !dbg !2421
  ret float %_0, !dbg !2423
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @c2GJK(ptr noundef %A, i32 noundef %typeA, ptr noundef readonly %ax_ptr, ptr noundef %B, i32 noundef %typeB, ptr noundef readonly %bx_ptr, ptr nocapture noundef writeonly %outA, ptr nocapture noundef writeonly %outB, i32 noundef %use_radius, ptr nocapture noundef writeonly %iterations, ptr nocapture noundef %cache) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2424 {
start:
  %_10.i3 = alloca [48 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %_27 = alloca [20 x i8], align 4
  %_26 = alloca [20 x i8], align 4
  %bx_opt.sroa.5 = alloca [16 x i8], align 4
    #dbg_declare(ptr %bx_opt.sroa.5, !2448, !DIExpression(DW_OP_LLVM_fragment, 32, 128), !2458)
  %ax_opt.sroa.5 = alloca [16 x i8], align 4
    #dbg_declare(ptr %ax_opt.sroa.5, !2446, !DIExpression(DW_OP_LLVM_fragment, 32, 128), !2459)
    #dbg_value(ptr %A, !2431, !DIExpression(), !2460)
    #dbg_value(i32 %typeA, !2432, !DIExpression(), !2460)
    #dbg_value(ptr %ax_ptr, !2433, !DIExpression(), !2460)
    #dbg_value(ptr %B, !2434, !DIExpression(), !2460)
    #dbg_value(i32 %typeB, !2435, !DIExpression(), !2460)
    #dbg_value(ptr %bx_ptr, !2436, !DIExpression(), !2460)
    #dbg_value(ptr %outA, !2437, !DIExpression(), !2460)
    #dbg_value(ptr %outB, !2438, !DIExpression(), !2460)
    #dbg_value(i32 %use_radius, !2439, !DIExpression(), !2460)
    #dbg_value(ptr %iterations, !2440, !DIExpression(), !2460)
    #dbg_value(ptr %cache, !2441, !DIExpression(), !2460)
    #dbg_value(ptr %A, !2461, !DIExpression(), !2468)
    #dbg_value(i32 %typeA, !2467, !DIExpression(), !2468)
    #dbg_value(ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, !2470, !DIExpression(), !2609)
  %0 = icmp ult i32 %typeA, 3, !dbg !2611
  %_10.i.sink13.sroa.gep16 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 8, !dbg !2611
  %_10.i.sink13.sroa.gep19 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 32, !dbg !2611
  %_10.i.sink13.sroa.gep22 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 16, !dbg !2611
  %_10.i.sink13.sroa.gep25 = getelementptr inbounds nuw i8, ptr %_10.i3, i64 24, !dbg !2611
  br i1 %0, label %switch.lookup, label %bb1.i, !dbg !2611

bb1.i:                                            ; preds = %start
  %_10.i.sink13.sroa.gep24 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !2611
  %_10.i.sink13.sroa.gep21 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !2611
  %_10.i.sink13.sroa.gep18 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !2611
  %_10.i.sink13.sroa.gep = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !2611
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !2612
  br label %bb1.i7.invoke, !dbg !2612

terminate:                                        ; preds = %bb8, %bb1.i7.invoke
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2613
  unreachable, !dbg !2613

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeA to i64, !dbg !2611
    #dbg_value(i64 %switch.idx.cast, !2442, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2614)
    #dbg_value(ptr %A, !2442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2614)
    #dbg_value(ptr %B, !2461, !DIExpression(), !2615)
    #dbg_value(i32 %typeB, !2467, !DIExpression(), !2615)
    #dbg_value(ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, !2470, !DIExpression(), !2617)
  %2 = icmp ult i32 %typeB, 3, !dbg !2619
  br i1 %2, label %switch.lookup14, label %bb1.i7, !dbg !2619

bb1.i7:                                           ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i3), !dbg !2620
  br label %bb1.i7.invoke, !dbg !2620

bb1.i7.invoke:                                    ; preds = %bb1.i7, %bb1.i
  %_10.i.sink13.sroa.phi = phi ptr [ %_10.i.sink13.sroa.gep, %bb1.i ], [ %_10.i.sink13.sroa.gep16, %bb1.i7 ]
  %_10.i.sink13.sroa.phi17 = phi ptr [ %_10.i.sink13.sroa.gep18, %bb1.i ], [ %_10.i.sink13.sroa.gep19, %bb1.i7 ]
  %_10.i.sink13.sroa.phi20 = phi ptr [ %_10.i.sink13.sroa.gep21, %bb1.i ], [ %_10.i.sink13.sroa.gep22, %bb1.i7 ]
  %_10.i.sink13.sroa.phi23 = phi ptr [ %_10.i.sink13.sroa.gep24, %bb1.i ], [ %_10.i.sink13.sroa.gep25, %bb1.i7 ]
  %_10.i.sink13 = phi ptr [ %_10.i, %bb1.i ], [ %_10.i3, %bb1.i7 ]
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i.sink13, align 8, !dbg !2621
  store i64 1, ptr %_10.i.sink13.sroa.phi, align 8, !dbg !2621
  store ptr null, ptr %_10.i.sink13.sroa.phi17, align 8, !dbg !2621
  store ptr inttoptr (i64 8 to ptr), ptr %_10.i.sink13.sroa.phi20, align 8, !dbg !2621
  store i64 0, ptr %_10.i.sink13.sroa.phi23, align 8, !dbg !2621
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i.sink13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bc0abfd7567c0bd7d628f7b466b7cddf) #16
          to label %bb1.i7.cont unwind label %terminate, !dbg !2622

bb1.i7.cont:                                      ; preds = %bb1.i7.invoke
  unreachable

switch.lookup14:                                  ; preds = %switch.lookup
  %switch.idx.cast15 = zext nneg i32 %typeB to i64, !dbg !2619
    #dbg_value(i64 %switch.idx.cast15, !2444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2623)
    #dbg_value(ptr %B, !2444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2623)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %ax_opt.sroa.5), !dbg !2624
  %3 = icmp eq ptr %ax_ptr, null, !dbg !2625
  br i1 %3, label %bb5, label %bb4, !dbg !2625

bb4:                                              ; preds = %switch.lookup14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %ax_ptr, i64 16, i1 false), !dbg !2626
    #dbg_value(i32 1, !2446, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2627)
  br label %bb5, !dbg !2628

bb5:                                              ; preds = %bb4, %switch.lookup14
  %ax_opt.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %switch.lookup14 ], !dbg !2629
    #dbg_value(i32 %ax_opt.sroa.0.0, !2446, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2627)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bx_opt.sroa.5), !dbg !2630
  %4 = icmp eq ptr %bx_ptr, null, !dbg !2631
  br i1 %4, label %bb8, label %bb7, !dbg !2631

bb7:                                              ; preds = %bb5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %bx_ptr, i64 16, i1 false), !dbg !2632
    #dbg_value(i32 1, !2448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2633)
  br label %bb8, !dbg !2634

bb8:                                              ; preds = %bb7, %bb5
  %bx_opt.sroa.0.0 = phi i32 [ 1, %bb7 ], [ 0, %bb5 ], !dbg !2635
    #dbg_value(i32 %bx_opt.sroa.0.0, !2448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2633)
    #dbg_value(ptr %outA, !2450, !DIExpression(), !2636)
    #dbg_value(ptr %outB, !2452, !DIExpression(), !2637)
    #dbg_value(ptr %iterations, !2454, !DIExpression(), !2638)
    #dbg_value(ptr %cache, !2456, !DIExpression(), !2639)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_26), !dbg !2640
  store i32 %ax_opt.sroa.0.0, ptr %_26, align 4, !dbg !2640
  %ax_opt.sroa.5.0._26.sroa_idx = getelementptr inbounds nuw i8, ptr %_26, i64 4, !dbg !2640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5.0._26.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %ax_opt.sroa.5, i64 16, i1 false), !dbg !2640
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_27), !dbg !2641
  store i32 %bx_opt.sroa.0.0, ptr %_27, align 4, !dbg !2641
  %bx_opt.sroa.5.0._27.sroa_idx = getelementptr inbounds nuw i8, ptr %_27, i64 4, !dbg !2641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5.0._27.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %bx_opt.sroa.5, i64 16, i1 false), !dbg !2641
  %_0 = invoke fastcc noundef float @_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E(i64 noundef %switch.idx.cast, ptr noundef %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_26, i64 noundef %switch.idx.cast15, ptr noundef %B, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %_27, ptr noalias noundef align 4 dereferenceable_or_null(8) %outA, ptr noalias noundef align 4 dereferenceable_or_null(8) %outB, i32 noundef %use_radius, ptr noalias noundef align 4 dereferenceable_or_null(4) %iterations, ptr noalias noundef align 4 dereferenceable_or_null(36) %cache)
          to label %bb21 unwind label %terminate, !dbg !2642

bb21:                                             ; preds = %bb8
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_27), !dbg !2643
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_26), !dbg !2643
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bx_opt.sroa.5), !dbg !2644
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %ax_opt.sroa.5), !dbg !2645
  ret float %_0, !dbg !2646
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef float @c2GJKSimplexMetric(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2647 {
start:
    #dbg_value(ptr %s, !2651, !DIExpression(), !2652)
    #dbg_value(ptr %s, !705, !DIExpression(), !2653)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2655
  %1 = load i32, ptr %0, align 4, !dbg !2655, !alias.scope !2656, !noundef !30
  switch i32 %1, label %bb1 [
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !2655

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2659
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2660)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2660)
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2662
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2660)
  %4 = load <2 x float>, ptr %2, align 4, !dbg !2659, !alias.scope !2656
  %5 = load <2 x float>, ptr %3, align 4, !dbg !2662, !alias.scope !2656
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2660)
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2660)
  %6 = fsub <2 x float> %4, %5, !dbg !2663
    #dbg_value(float poison, !780, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2660)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2664)
    #dbg_value(float poison, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2664)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2666)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2666)
    #dbg_value(float poison, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2666)
    #dbg_value(float poison, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2666)
  %7 = fmul <2 x float> %6, %6, !dbg !2668
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2668
  %8 = fadd <2 x float> %7, %shift, !dbg !2668
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !2668
    #dbg_value(float %self.i.i, !803, !DIExpression(), !2669)
    #dbg_value(float %self.i.i, !814, !DIExpression(), !2671)
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2673
  br label %bb1, !dbg !2674

bb2.i:                                            ; preds = %start
  %10 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2675
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2676)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2676)
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2678
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2676)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2679)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2676)
    #dbg_value(float poison, !784, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2679)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2676)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2676)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2681)
    #dbg_value(float poison, !832, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2681)
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 88, !dbg !2683
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2679)
  %13 = load <2 x float>, ptr %10, align 4, !dbg !2675, !alias.scope !2656
  %14 = load <2 x float>, ptr %11, align 4, !dbg !2678, !alias.scope !2656
  %15 = fsub <2 x float> %13, %14, !dbg !2684
  %16 = load <2 x float>, ptr %12, align 4, !dbg !2683, !alias.scope !2656
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2679)
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2679)
  %17 = fsub <2 x float> %16, %14, !dbg !2685
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !2685
    #dbg_value(float poison, !783, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2679)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2681)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2681)
  %19 = fmul <2 x float> %15, %18, !dbg !2686
  %shift1 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !2686
  %20 = fsub <2 x float> %19, %shift1, !dbg !2686
  %21 = extractelement <2 x float> %20, i64 0, !dbg !2686
  br label %bb1, !dbg !2687

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi float [ %21, %bb2.i ], [ %9, %bb3.i ], [ 0.000000e+00, %start ], !dbg !2653
  ret float %_0.sroa.0.0.i, !dbg !2688
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define double @c2L(ptr nocapture noundef readonly %s) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2689 {
start:
    #dbg_value(ptr %s, !2691, !DIExpression(), !2692)
    #dbg_value(ptr %s, !1010, !DIExpression(), !2693)
    #dbg_value(float poison, !1011, !DIExpression(), !2695)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !2696
  %1 = load i32, ptr %0, align 4, !dbg !2696, !alias.scope !2697, !noundef !30
  switch i32 %1, label %bb1 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
  ], !dbg !2696

bb3.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2700
  %3 = load <2 x float>, ptr %2, align 4, !dbg !2700, !alias.scope !2697
  br label %bb1, !dbg !2700

bb2.i:                                            ; preds = %start
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !2701
  %_3.i = load float, ptr %4, align 4, !dbg !2701, !alias.scope !2697, !noundef !30
  %den.i = fdiv float 1.000000e+00, %_3.i, !dbg !2702
    #dbg_value(float %den.i, !1011, !DIExpression(), !2695)
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 16, !dbg !2703
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2704)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2704)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2706
  %_7.i = load float, ptr %6, align 4, !dbg !2706, !alias.scope !2697, !noundef !30
  %b.i = fmul float %den.i, %_7.i, !dbg !2707
    #dbg_value(float %b.i, !1088, !DIExpression(), !2704)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2704)
    #dbg_value(float poison, !1085, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2704)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2708)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2708)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2710
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2711)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2711)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !2713
  %_9.i = load float, ptr %8, align 4, !dbg !2713, !alias.scope !2697, !noundef !30
  %b4.i = fmul float %den.i, %_9.i, !dbg !2714
  %9 = load <2 x float>, ptr %5, align 4, !dbg !2703, !alias.scope !2697
  %10 = insertelement <2 x float> poison, float %b.i, i64 0, !dbg !2715
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2715
  %12 = fmul <2 x float> %9, %11, !dbg !2715
  %13 = load <2 x float>, ptr %7, align 4, !dbg !2710, !alias.scope !2697
    #dbg_value(float %b4.i, !1088, !DIExpression(), !2711)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2711)
  %14 = insertelement <2 x float> poison, float %b4.i, i64 0, !dbg !2716
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !2716
  %16 = fmul <2 x float> %13, %15, !dbg !2716
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2711)
    #dbg_value(float poison, !1095, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2708)
    #dbg_value(float poison, !1095, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2708)
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2708)
  %17 = fadd <2 x float> %12, %16, !dbg !2717
    #dbg_value(float poison, !1092, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2708)
  br label %bb1, !dbg !2718

bb1:                                              ; preds = %bb2.i, %bb3.i, %start
  %18 = phi <2 x float> [ %17, %bb2.i ], [ %3, %bb3.i ], [ zeroinitializer, %start ], !dbg !2695
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %18 to double, !dbg !2719
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2719
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !2720 {
bb1:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2722, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2723)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2722, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2723)
    #dbg_value(float %3, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2724)
    #dbg_value(float %6, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2724)
    #dbg_value(float %3, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2726)
    #dbg_value(float %3, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2726)
    #dbg_value(float %6, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2726)
    #dbg_value(float %6, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2726)
  %_3.i = fmul float %3, %3, !dbg !2728
  %_4.i = fmul float %6, %6, !dbg !2729
  %self.i = fadd float %_3.i, %_4.i, !dbg !2728
    #dbg_value(float %self.i, !803, !DIExpression(), !2730)
    #dbg_value(float %self.i, !814, !DIExpression(), !2732)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !2734
  ret float %7, !dbg !2735
}

; Function Attrs: nounwind nonlazybind uwtable
define void @c2MakeProxy(ptr noundef readonly %shape, i32 noundef %type_0, ptr nocapture noundef writeonly %p) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2736 {
start:
  %_10.i = alloca [48 x i8], align 8
    #dbg_value(ptr %shape, !2741, !DIExpression(), !2744)
    #dbg_value(i32 %type_0, !2742, !DIExpression(), !2744)
    #dbg_value(ptr %p, !2743, !DIExpression(), !2744)
    #dbg_value(ptr %shape, !2461, !DIExpression(), !2745)
    #dbg_value(i32 %type_0, !2467, !DIExpression(), !2745)
    #dbg_value(ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, !2470, !DIExpression(), !2747)
  switch i32 %type_0, label %bb1.i [
    i32 0, label %bb4.i
    i32 1, label %bb3.i2
    i32 2, label %bb2.i1
  ], !dbg !2749, !prof !2750

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !2751
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i, align 8, !dbg !2752
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !2752
  store i64 1, ptr %0, align 8, !dbg !2752
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !2752
  store ptr null, ptr %1, align 8, !dbg !2752
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !2752
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !2752
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !2752
  store i64 0, ptr %3, align 8, !dbg !2752
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bc0abfd7567c0bd7d628f7b466b7cddf) #16
          to label %.noexc unwind label %terminate, !dbg !2751

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !2751

terminate:                                        ; preds = %bb1.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !2753
  unreachable, !dbg !2753

bb4.i:                                            ; preds = %start
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2754)
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2754)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2758)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2758)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2759)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2759)
    #dbg_value(i64 0, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2761)
    #dbg_value(ptr %shape, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2761)
    #dbg_value(ptr %p, !602, !DIExpression(), !2761)
  %5 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %5)
    #dbg_value(ptr %shape, !603, !DIExpression(), !2762)
  %6 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2763
  %_5.i = load float, ptr %6, align 4, !dbg !2763, !noalias !2764, !noundef !30
  store float %_5.i, ptr %p, align 4, !dbg !2767, !alias.scope !2764
  %7 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2768
  store i32 1, ptr %7, align 4, !dbg !2768, !alias.scope !2764
  %_6.0.i = load float, ptr %shape, align 4, !dbg !2769, !noalias !2764, !noundef !30
  %8 = getelementptr inbounds nuw i8, ptr %shape, i64 4, !dbg !2769
  %_6.1.i = load float, ptr %8, align 4, !dbg !2769, !noalias !2764, !noundef !30
  br label %bb2, !dbg !2770

bb3.i2:                                           ; preds = %start
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2754)
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2754)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2758)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2758)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2759)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2759)
    #dbg_value(i64 1, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2761)
    #dbg_value(ptr %shape, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2761)
    #dbg_value(ptr %p, !602, !DIExpression(), !2761)
  %9 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %9)
    #dbg_value(ptr %shape, !605, !DIExpression(), !2771)
    #dbg_value(ptr %shape, !620, !DIExpression(), !2759)
  store float 0.000000e+00, ptr %p, align 4, !dbg !2772, !alias.scope !2764
  %10 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2773
  store i32 4, ptr %10, align 4, !dbg !2773, !alias.scope !2764
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !2774)
    #dbg_value(float 0.000000e+00, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !2774)
    #dbg_value(ptr undef, !614, !DIExpression(), !2759)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2774)
  %11 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2775
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !2774)
    #dbg_value(float poison, !606, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !2774)
  %self.i = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2776
    #dbg_value(ptr %self.i, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2758)
    #dbg_value(i64 4, !591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2758)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2758)
    #dbg_value(i64 4, !592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2758)
    #dbg_value(i64 4, !570, !DIExpression(), !2754)
    #dbg_value(ptr undef, !560, !DIExpression(), !2754)
    #dbg_value(ptr %self.i, !569, !DIExpression(), !2754)
  %12 = load <2 x float>, ptr %shape, align 4, !dbg !2777, !noalias !2764
  %tmp.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %p, i64 24, !dbg !2778
  %13 = load <2 x float>, ptr %11, align 4, !dbg !2775, !noalias !2764
  %14 = shufflevector <2 x float> %12, <2 x float> %13, <4 x i32> <i32 0, i32 1, i32 2, i32 1>, !dbg !2778
  store <4 x float> %14, ptr %self.i, align 4, !dbg !2778, !alias.scope !2779
  store <2 x float> %13, ptr %tmp.sroa.8.0.self.sroa_idx.i, align 4, !dbg !2778, !alias.scope !2779
  %15 = extractelement <2 x float> %12, i64 0, !dbg !2783
  %16 = extractelement <2 x float> %13, i64 1, !dbg !2783
  br label %bb2, !dbg !2783

bb2.i1:                                           ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2764), !dbg !2784
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2754)
    #dbg_value(ptr undef, !560, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2754)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2758)
    #dbg_value(ptr undef, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2758)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2759)
    #dbg_value(ptr undef, !614, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2759)
    #dbg_value(i64 2, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2761)
    #dbg_value(ptr %shape, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2761)
    #dbg_value(ptr %p, !602, !DIExpression(), !2761)
  %17 = icmp ne ptr %shape, null
  tail call void @llvm.assume(i1 %17)
    #dbg_value(ptr %shape, !610, !DIExpression(), !2785)
  %18 = getelementptr inbounds nuw i8, ptr %shape, i64 16, !dbg !2786
  %_16.i = load float, ptr %18, align 4, !dbg !2786, !noalias !2764, !noundef !30
  store float %_16.i, ptr %p, align 4, !dbg !2787, !alias.scope !2764
  %19 = getelementptr inbounds nuw i8, ptr %p, i64 4, !dbg !2788
  store i32 2, ptr %19, align 4, !dbg !2788, !alias.scope !2764
  %20 = getelementptr inbounds nuw i8, ptr %p, i64 8, !dbg !2789
  %21 = load <2 x float>, ptr %shape, align 4, !dbg !2790, !noalias !2764
  store <2 x float> %21, ptr %20, align 4, !dbg !2789, !alias.scope !2764
  %22 = getelementptr inbounds nuw i8, ptr %shape, i64 8, !dbg !2791
  %_18.0.i = load float, ptr %22, align 4, !dbg !2791, !noalias !2764, !noundef !30
  %23 = getelementptr inbounds nuw i8, ptr %shape, i64 12, !dbg !2791
  %_18.1.i = load float, ptr %23, align 4, !dbg !2791, !noalias !2764, !noundef !30
  br label %bb2, !dbg !2792

bb2:                                              ; preds = %bb2.i1, %bb3.i2, %bb4.i
  %.sink14.i = phi i64 [ 16, %bb2.i1 ], [ 32, %bb3.i2 ], [ 8, %bb4.i ]
  %_18.0.sink.i = phi float [ %_18.0.i, %bb2.i1 ], [ %15, %bb3.i2 ], [ %_6.0.i, %bb4.i ]
  %.sink13.i = phi i64 [ 20, %bb2.i1 ], [ 36, %bb3.i2 ], [ 12, %bb4.i ]
  %_18.1.sink.i = phi float [ %_18.1.i, %bb2.i1 ], [ %16, %bb3.i2 ], [ %_6.1.i, %bb4.i ]
  %24 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink14.i, !dbg !2761
  store float %_18.0.sink.i, ptr %24, align 4, !dbg !2761, !alias.scope !2764
  %25 = getelementptr inbounds nuw i8, ptr %p, i64 %.sink13.i, !dbg !2761
  store float %_18.1.sink.i, ptr %25, align 4, !dbg !2761, !alias.scope !2764
  ret void, !dbg !2793
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #11 !dbg !2794 {
start:
    #dbg_value(double %0, !2796, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2798)
    #dbg_value(double %0, !2796, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2798)
    #dbg_value(double %1, !2797, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2798)
    #dbg_value(double %1, !2797, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2798)
    #dbg_value(double %0, !2799, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2803)
    #dbg_value(double %0, !2799, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2803)
    #dbg_value(double %1, !2802, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2803)
    #dbg_value(double %1, !2802, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2803)
    #dbg_value(float poison, !2805, !DIExpression(), !2811)
    #dbg_value(float poison, !2810, !DIExpression(), !2811)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !2813
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2814
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2815
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2815
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #11 !dbg !2816 {
start:
    #dbg_value(double %0, !2818, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2820)
    #dbg_value(double %0, !2818, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2820)
    #dbg_value(double %1, !2819, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2820)
    #dbg_value(double %1, !2819, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2820)
    #dbg_value(double %0, !2821, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2825)
    #dbg_value(double %0, !2821, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2825)
    #dbg_value(double %1, !2824, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2825)
    #dbg_value(double %1, !2824, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2825)
    #dbg_value(float poison, !2827, !DIExpression(), !2831)
    #dbg_value(float poison, !2830, !DIExpression(), !2831)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !2833
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !2834
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !2835
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !2835
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #11 !dbg !2836 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2838, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2840)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2838, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2840)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2839, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2840)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2839, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2840)
    #dbg_value(float %4, !2841, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2845)
    #dbg_value(float %7, !2841, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2845)
    #dbg_value(float %10, !2844, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2845)
    #dbg_value(float %13, !2844, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2845)
  %_4 = fmul float %4, %10, !dbg !2847
  %_5 = fmul float %7, %13, !dbg !2848
  %x = fsub float %_4, %_5, !dbg !2847
    #dbg_value(float %x, !2849, !DIExpression(), !2853)
  %_7 = fmul float %7, %10, !dbg !2855
  %_8 = fmul float %4, %13, !dbg !2856
  %y = fadd float %_7, %_8, !dbg !2855
    #dbg_value(float %y, !2852, !DIExpression(), !2853)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2857
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2857
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2857
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2858
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2858
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #11 !dbg !2859 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2861, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2863)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2861, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2863)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2863)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2862, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2863)
    #dbg_value(float %4, !2864, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2868)
    #dbg_value(float %7, !2864, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2868)
    #dbg_value(float %10, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2868)
    #dbg_value(float %13, !2867, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2868)
  %_4 = fmul float %4, %10, !dbg !2870
  %_5 = fmul float %7, %13, !dbg !2871
  %x = fadd float %_4, %_5, !dbg !2870
    #dbg_value(float %x, !2872, !DIExpression(), !2876)
  %_9 = fmul float %4, %13, !dbg !2878
  %14 = fmul float %7, %10, !dbg !2879
  %y = fsub float %_9, %14, !dbg !2879
    #dbg_value(float %y, !2875, !DIExpression(), !2876)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2880
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2880
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2880
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2881
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2881
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #11 !dbg !2882 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2884, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2886)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2884, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2886)
    #dbg_value(float %b, !2885, !DIExpression(), !2886)
    #dbg_value(float %b, !2887, !DIExpression(), !2891)
    #dbg_value(float %3, !2890, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2891)
    #dbg_value(float %6, !2890, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2891)
  %7 = fmul float %b, %3, !dbg !2893
    #dbg_value(float %7, !2890, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2891)
  %8 = fmul float %b, %6, !dbg !2894
    #dbg_value(float %8, !2890, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2891)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !2895
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2895
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2895
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2896
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2896
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulxv({ double, double } %0, double %1) unnamed_addr #11 !dbg !2897 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !2899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2901)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !2899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2901)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !2899, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2901)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !2899, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2901)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !2900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2901)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !2900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2901)
    #dbg_value(float %4, !2902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2906)
    #dbg_value(float %4, !2908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2912)
    #dbg_value(float %7, !2902, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2906)
    #dbg_value(float %7, !2908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2912)
    #dbg_value(float %10, !2902, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2906)
    #dbg_value(float %10, !2914, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2918)
    #dbg_value(float %13, !2902, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !2906)
    #dbg_value(float %13, !2914, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2918)
    #dbg_value(float %16, !2905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2906)
    #dbg_value(float %16, !2917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2918)
    #dbg_value(float %19, !2905, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2906)
    #dbg_value(float %19, !2917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2918)
  %_5 = fmul float %10, %16, !dbg !2920
  %_6 = fmul float %13, %19, !dbg !2921
  %x = fsub float %_5, %_6, !dbg !2920
  %_8 = fmul float %13, %16, !dbg !2922
  %_9 = fmul float %10, %19, !dbg !2923
  %y = fadd float %_8, %_9, !dbg !2922
    #dbg_value(float %x, !2911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2912)
    #dbg_value(float %y, !2911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2912)
  %20 = fadd float %x, %4, !dbg !2924
    #dbg_value(float %20, !2911, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2912)
  %21 = fadd float %y, %7, !dbg !2925
    #dbg_value(float %21, !2911, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2912)
  store float %20, ptr %_0.sroa.0, align 8, !dbg !2926
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2926
  store float %21, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2926
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2927
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2927
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Neg(double %0) unnamed_addr #11 !dbg !2928 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2931)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2931)
    #dbg_value(float %3, !2932, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2935)
    #dbg_value(float %6, !2932, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2935)
  %x = fneg float %3, !dbg !2937
    #dbg_value(float %x, !2938, !DIExpression(), !2942)
  %y = fneg float %6, !dbg !2944
    #dbg_value(float %y, !2941, !DIExpression(), !2942)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !2945
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2945
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2945
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2946
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2946
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !2947 {
bb1:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !2949, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2950)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !2949, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2950)
    #dbg_value(float %3, !1317, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2951)
    #dbg_value(float %3, !1322, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2953)
    #dbg_value(float %6, !1317, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2951)
    #dbg_value(float %6, !1322, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2953)
    #dbg_value(float %3, !789, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2955)
    #dbg_value(float %6, !789, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2955)
    #dbg_value(float %3, !796, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2957)
    #dbg_value(float %3, !799, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2957)
    #dbg_value(float %6, !796, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2957)
    #dbg_value(float %6, !799, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2957)
  %_3.i.i = fmul float %3, %3, !dbg !2959
  %_4.i.i = fmul float %6, %6, !dbg !2960
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !2959
    #dbg_value(float %self.i.i, !803, !DIExpression(), !2961)
    #dbg_value(float %self.i.i, !814, !DIExpression(), !2963)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !2965
    #dbg_value(float %7, !1325, !DIExpression(), !2953)
    #dbg_value(float %3, !1338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2966)
    #dbg_value(float %6, !1338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2966)
  %b1.i = fdiv float 1.000000e+00, %7, !dbg !2968
    #dbg_value(float %b1.i, !1341, !DIExpression(), !2966)
  %8 = fmul float %b1.i, %3, !dbg !2969
    #dbg_value(float %8, !1338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2966)
  %9 = fmul float %b1.i, %6, !dbg !2970
    #dbg_value(float %9, !1338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2966)
  store float %8, ptr %_0.sroa.0, align 8, !dbg !2971
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2971
  store float %9, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2971
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2972
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2972
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #11 !dbg !2973 {
start:
  ret double 0x3F800000, !dbg !2976
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #11 !dbg !2977 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !2979, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2980)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !2979, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2980)
    #dbg_value(i32 %2, !2981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2984)
    #dbg_value(float %5, !2981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2984)
  %_2 = fneg float %5, !dbg !2986
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !2987
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !2987
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !2987
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !2988
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !2988
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #11 !dbg !2989 {
start:
    #dbg_value(double %0, !2991, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2993)
    #dbg_value(double %0, !2991, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2993)
    #dbg_value(double %1, !2992, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2993)
    #dbg_value(double %1, !2992, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2993)
    #dbg_value(double %0, !2994, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2998)
    #dbg_value(double %0, !2994, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2998)
    #dbg_value(double %1, !2997, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !2998)
    #dbg_value(double %1, !2997, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !2998)
    #dbg_value(float poison, !2994, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2998)
    #dbg_value(float poison, !2994, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2998)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !3000
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !3001
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !3001
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @c2Support(ptr nocapture noundef readonly %verts, i32 noundef %count, double %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3002 {
start:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !3008, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3009)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !3008, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3009)
    #dbg_value(ptr %verts, !3006, !DIExpression(), !3009)
    #dbg_value(i32 %count, !3007, !DIExpression(), !3009)
    #dbg_value(ptr %verts, !1195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3010)
    #dbg_value(i32 %count, !1195, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3010)
    #dbg_value(i32 %count, !1200, !DIExpression(), !3010)
    #dbg_value(float %3, !1201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3010)
    #dbg_value(float %6, !1201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3010)
    #dbg_value(i32 %count, !1202, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !3012)
    #dbg_value(i64 0, !1204, !DIExpression(), !3013)
  switch i32 %count, label %bb3.preheader.i [
    i32 0, label %panic4.i.invoke
    i32 1, label %bb1
  ], !dbg !3014

bb3.preheader.i:                                  ; preds = %start
  %len = sext i32 %count to i64, !dbg !3015
    #dbg_value(i64 %len, !1195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3010)
    #dbg_value(i64 %len, !1202, !DIExpression(), !3012)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3016)
    #dbg_value(float poison, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3016)
    #dbg_value(float poison, !1206, !DIExpression(), !3018)
  %7 = add nsw i64 %len, -1, !dbg !3019
  %8 = add nsw i64 %len, -2, !dbg !3019
  %.not = icmp ugt i64 %7, %8, !dbg !3019
  br i1 %.not, label %bb3.preheader.i.split, label %panic4.i.invoke, !dbg !3019

bb3.preheader.i.split:                            ; preds = %bb3.preheader.i
  %a.i = load float, ptr %verts, align 4, !dbg !3014, !alias.scope !3020, !noundef !30
    #dbg_value(float %a.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3016)
  %_19.i = fmul float %a.i, %3, !dbg !3023
  %9 = getelementptr inbounds nuw i8, ptr %verts, i64 4, !dbg !3014
  %a1.i = load float, ptr %9, align 4, !dbg !3014, !alias.scope !3020, !noundef !30
    #dbg_value(float %a1.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3016)
  %_20.i = fmul float %a1.i, %6, !dbg !3024
  %10 = fadd float %_19.i, %_20.i, !dbg !3023
    #dbg_value(float %10, !1206, !DIExpression(), !3018)
  %xtraiter = and i64 %7, 1, !dbg !3019
  %11 = icmp eq i64 %8, 0, !dbg !3019
  br i1 %11, label %bb8.loopexit.i.unr-lcssa, label %bb3.preheader.i.split.new, !dbg !3019

bb3.preheader.i.split.new:                        ; preds = %bb3.preheader.i.split
  %unroll_iter = and i64 %7, -2, !dbg !3019
  br label %bb3.i, !dbg !3019

bb8.loopexit.i.unr-lcssa:                         ; preds = %bb3.i, %bb3.preheader.i.split
  %imax.sroa.0.1.i.lcssa.ph = phi i64 [ poison, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %imax.sroa.0.017.i.unr = phi i64 [ 0, %bb3.preheader.i.split ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i.unr = phi float [ %10, %bb3.preheader.i.split ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i.unr = phi i64 [ 1, %bb3.preheader.i.split ], [ %20, %bb3.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !3025
  br i1 %lcmp.mod.not, label %bb8.loopexit.i, label %bb3.i.epil, !dbg !3025

bb3.i.epil:                                       ; preds = %bb8.loopexit.i.unr-lcssa
    #dbg_value(i64 %imax.sroa.0.017.i.unr, !1204, !DIExpression(), !3013)
    #dbg_value(float %dmax.sroa.0.016.i.unr, !1206, !DIExpression(), !3018)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1208, !DIExpression(), !3026)
  %12 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i.unr, !dbg !3019
  %a5.i.epil = load float, ptr %12, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a5.i.epil, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3027)
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4, !dbg !3019
  %a7.i.epil = load float, ptr %13, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a7.i.epil, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3027)
  %_21.i.epil = fmul float %a5.i.epil, %3, !dbg !3029
  %_22.i.epil = fmul float %a7.i.epil, %6, !dbg !3030
  %dot.i.epil = fadd float %_21.i.epil, %_22.i.epil, !dbg !3029
    #dbg_value(float %dot.i.epil, !1210, !DIExpression(), !3031)
  %_15.i.epil = fcmp ogt float %dot.i.epil, %dmax.sroa.0.016.i.unr, !dbg !3032
  %imax.sroa.0.1.i.epil = select i1 %_15.i.epil, i64 %i.sroa.0.015.i.unr, i64 %imax.sroa.0.017.i.unr, !dbg !3032
    #dbg_value(i64 %imax.sroa.0.1.i.epil, !1204, !DIExpression(), !3013)
    #dbg_value(float poison, !1206, !DIExpression(), !3018)
    #dbg_value(i64 %i.sroa.0.015.i.unr, !1208, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3026)
  br label %bb8.loopexit.i, !dbg !3033

bb8.loopexit.i:                                   ; preds = %bb3.i.epil, %bb8.loopexit.i.unr-lcssa
  %imax.sroa.0.1.i.lcssa = phi i64 [ %imax.sroa.0.1.i.lcssa.ph, %bb8.loopexit.i.unr-lcssa ], [ %imax.sroa.0.1.i.epil, %bb3.i.epil ], !dbg !3032
  %14 = trunc i64 %imax.sroa.0.1.i.lcssa to i32, !dbg !3033
  br label %bb1, !dbg !3033

bb3.i:                                            ; preds = %bb3.i, %bb3.preheader.i.split.new
  %imax.sroa.0.017.i = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %imax.sroa.0.1.i.1, %bb3.i ]
  %dmax.sroa.0.016.i = phi float [ %10, %bb3.preheader.i.split.new ], [ %dmax.sroa.0.1.i.1, %bb3.i ]
  %i.sroa.0.015.i = phi i64 [ 1, %bb3.preheader.i.split.new ], [ %20, %bb3.i ]
  %niter = phi i64 [ 0, %bb3.preheader.i.split.new ], [ %niter.next.1, %bb3.i ]
    #dbg_value(i64 %imax.sroa.0.017.i, !1204, !DIExpression(), !3013)
    #dbg_value(float %dmax.sroa.0.016.i, !1206, !DIExpression(), !3018)
    #dbg_value(i64 %i.sroa.0.015.i, !1208, !DIExpression(), !3026)
  %15 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %i.sroa.0.015.i, !dbg !3019
  %a5.i = load float, ptr %15, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a5.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3027)
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4, !dbg !3019
  %a7.i = load float, ptr %16, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a7.i, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3027)
  %_21.i = fmul float %a5.i, %3, !dbg !3029
  %_22.i = fmul float %a7.i, %6, !dbg !3030
  %dot.i = fadd float %_21.i, %_22.i, !dbg !3029
    #dbg_value(float %dot.i, !1210, !DIExpression(), !3031)
  %_15.i = fcmp ogt float %dot.i, %dmax.sroa.0.016.i, !dbg !3032
  %dmax.sroa.0.1.i = select i1 %_15.i, float %dot.i, float %dmax.sroa.0.016.i, !dbg !3032
  %imax.sroa.0.1.i = select i1 %_15.i, i64 %i.sroa.0.015.i, i64 %imax.sroa.0.017.i, !dbg !3032
    #dbg_value(i64 %imax.sroa.0.1.i, !1204, !DIExpression(), !3013)
    #dbg_value(float %dmax.sroa.0.1.i, !1206, !DIExpression(), !3018)
  %17 = add nuw i64 %i.sroa.0.015.i, 1, !dbg !3034
    #dbg_value(i64 %17, !1208, !DIExpression(), !3026)
  %18 = getelementptr inbounds nuw %"src::lib::C2v", ptr %verts, i64 %17, !dbg !3019
  %a5.i.1 = load float, ptr %18, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a5.i.1, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3027)
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4, !dbg !3019
  %a7.i.1 = load float, ptr %19, align 4, !dbg !3019, !alias.scope !3020, !noundef !30
    #dbg_value(float %a7.i.1, !1217, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3027)
  %_21.i.1 = fmul float %a5.i.1, %3, !dbg !3029
  %_22.i.1 = fmul float %a7.i.1, %6, !dbg !3030
  %dot.i.1 = fadd float %_21.i.1, %_22.i.1, !dbg !3029
    #dbg_value(float %dot.i.1, !1210, !DIExpression(), !3031)
  %_15.i.1 = fcmp ogt float %dot.i.1, %dmax.sroa.0.1.i, !dbg !3032
  %dmax.sroa.0.1.i.1 = select i1 %_15.i.1, float %dot.i.1, float %dmax.sroa.0.1.i, !dbg !3032
  %imax.sroa.0.1.i.1 = select i1 %_15.i.1, i64 %17, i64 %imax.sroa.0.1.i, !dbg !3032
    #dbg_value(i64 %imax.sroa.0.1.i.1, !1204, !DIExpression(), !3013)
    #dbg_value(float %dmax.sroa.0.1.i.1, !1206, !DIExpression(), !3018)
  %20 = add nuw i64 %i.sroa.0.015.i, 2, !dbg !3034
    #dbg_value(i64 %20, !1208, !DIExpression(), !3026)
  %niter.next.1 = add i64 %niter, 2, !dbg !3025
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !3025
  br i1 %niter.ncmp.1, label %bb8.loopexit.i.unr-lcssa, label %bb3.i, !dbg !3025

panic4.i.invoke:                                  ; preds = %bb3.preheader.i, %start
  %21 = phi i64 [ 0, %start ], [ %len, %bb3.preheader.i ]
  %22 = phi ptr [ @alloc_0f03edcea6f36e1dfa5cd6208ee74e3b, %start ], [ @alloc_dc291192f75acb9e523042ca5500677c, %bb3.preheader.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %21, i64 noundef %21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %22) #16
          to label %panic4.i.cont unwind label %terminate, !dbg !3013

panic4.i.cont:                                    ; preds = %panic4.i.invoke
  unreachable

terminate:                                        ; preds = %panic4.i.invoke
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !3035
  unreachable, !dbg !3035

bb1:                                              ; preds = %bb8.loopexit.i, %start
  %imax.sroa.0.0.lcssa.i = phi i32 [ %14, %bb8.loopexit.i ], [ 0, %start ], !dbg !3012
  ret i32 %imax.sroa.0.0.lcssa.i, !dbg !3036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #11 !dbg !3037 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !3039, !DIExpression(), !3041)
    #dbg_value(float %x, !3042, !DIExpression(), !3046)
    #dbg_value(float %y, !3040, !DIExpression(), !3041)
    #dbg_value(float %y, !3045, !DIExpression(), !3046)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !3048
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !3048
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !3048
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !3049
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !3049
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @c2Witness(ptr nocapture noundef readonly %s, ptr nocapture noundef writeonly initializes((0, 8)) %a, ptr nocapture noundef writeonly initializes((0, 8)) %b) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !3050 {
start:
    #dbg_value(ptr %s, !3054, !DIExpression(), !3057)
    #dbg_value(ptr %a, !3055, !DIExpression(), !3057)
    #dbg_value(ptr %b, !3056, !DIExpression(), !3057)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3058), !dbg !3061
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3062), !dbg !3061
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3064), !dbg !3061
    #dbg_value(ptr %s, !462, !DIExpression(), !3066)
    #dbg_value(ptr %a, !463, !DIExpression(), !3066)
    #dbg_value(ptr %b, !456, !DIExpression(), !3066)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 144, !dbg !3068
  %_5.i = load float, ptr %0, align 4, !dbg !3068, !alias.scope !3058, !noalias !3069, !noundef !30
  %den.i = fdiv float 1.000000e+00, %_5.i, !dbg !3070
    #dbg_value(float %den.i, !464, !DIExpression(), !3071)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 148, !dbg !3072
  %2 = load i32, ptr %1, align 4, !dbg !3072, !alias.scope !3058, !noalias !3069, !noundef !30
  switch i32 %2, label %bb1.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !3072

bb1.i:                                            ; preds = %start
  store <2 x float> zeroinitializer, ptr %a, align 4, !dbg !3073, !alias.scope !3062, !noalias !3074
  br label %bb1, !dbg !3075

bb4.i:                                            ; preds = %start
  %3 = load <2 x float>, ptr %s, align 4, !dbg !3076, !alias.scope !3058, !noalias !3069
  store <2 x float> %3, ptr %a, align 4, !dbg !3077, !alias.scope !3062, !noalias !3074
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !3078
  %5 = load <2 x float>, ptr %4, align 4, !dbg !3078, !alias.scope !3058, !noalias !3069
  br label %bb1, !dbg !3079

bb3.i:                                            ; preds = %start
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3080)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3080)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !3082
  %_12.i = load float, ptr %6, align 4, !dbg !3082, !alias.scope !3058, !noalias !3069, !noundef !30
  %b25.i = fmul float %den.i, %_12.i, !dbg !3083
    #dbg_value(float %b25.i, !911, !DIExpression(), !3080)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3080)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3080)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3084)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3084)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !3086
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3087)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3087)
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !3089
  %_14.i = load float, ptr %8, align 4, !dbg !3089, !alias.scope !3058, !noalias !3069, !noundef !30
  %b27.i = fmul float %den.i, %_14.i, !dbg !3090
    #dbg_value(float %b27.i, !911, !DIExpression(), !3087)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3087)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3087)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3084)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3084)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3084)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3084)
  %9 = load <2 x float>, ptr %s, align 4, !dbg !3091, !alias.scope !3058, !noalias !3069
  %10 = insertelement <2 x float> poison, float %b25.i, i64 0, !dbg !3092
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !3092
  %12 = fmul <2 x float> %9, %11, !dbg !3092
  %13 = load <2 x float>, ptr %7, align 4, !dbg !3086, !alias.scope !3058, !noalias !3069
  %14 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !3093
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !3093
  %16 = fmul <2 x float> %13, %15, !dbg !3093
  %17 = fadd <2 x float> %12, %16, !dbg !3094
  store <2 x float> %17, ptr %a, align 4, !dbg !3095, !alias.scope !3062, !noalias !3074
  %18 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !3096
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3097)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3097)
    #dbg_value(float %b25.i, !911, !DIExpression(), !3097)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3097)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3097)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3099)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3099)
  %19 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !3101
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3102)
  %20 = load <2 x float>, ptr %18, align 4, !dbg !3096, !alias.scope !3058, !noalias !3069
  %21 = fmul <2 x float> %11, %20, !dbg !3104
  %22 = load <2 x float>, ptr %19, align 4, !dbg !3101, !alias.scope !3058, !noalias !3069
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3102)
    #dbg_value(float %b27.i, !911, !DIExpression(), !3102)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3102)
  %23 = fmul <2 x float> %15, %22, !dbg !3105
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3102)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3099)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3099)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3099)
  %24 = fadd <2 x float> %21, %23, !dbg !3106
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3099)
  br label %bb1, !dbg !3107

bb2.i:                                            ; preds = %start
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3108)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3108)
  %25 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !3110
  %_27.i = load float, ptr %25, align 4, !dbg !3110, !alias.scope !3058, !noalias !3069, !noundef !30
  %b41.i = fmul float %den.i, %_27.i, !dbg !3111
    #dbg_value(float %b41.i, !911, !DIExpression(), !3108)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3108)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3108)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3112)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3112)
  %26 = getelementptr inbounds nuw i8, ptr %s, i64 36, !dbg !3114
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3115)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3115)
  %27 = getelementptr inbounds nuw i8, ptr %s, i64 60, !dbg !3117
  %_29.i = load float, ptr %27, align 4, !dbg !3117, !alias.scope !3058, !noalias !3069, !noundef !30
  %b43.i = fmul float %den.i, %_29.i, !dbg !3118
    #dbg_value(float %b43.i, !911, !DIExpression(), !3115)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3115)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3115)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3112)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3112)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3112)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3112)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3119)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3119)
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 72, !dbg !3121
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3122)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3122)
  %29 = getelementptr inbounds nuw i8, ptr %s, i64 96, !dbg !3124
  %_31.i = load float, ptr %29, align 4, !dbg !3124, !alias.scope !3058, !noalias !3069, !noundef !30
  %b49.i = fmul float %den.i, %_31.i, !dbg !3125
    #dbg_value(float %b49.i, !911, !DIExpression(), !3122)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3122)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3122)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3119)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3119)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3119)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3119)
  %30 = load <2 x float>, ptr %s, align 4, !dbg !3126, !alias.scope !3058, !noalias !3069
  %31 = insertelement <2 x float> poison, float %b41.i, i64 0, !dbg !3127
  %32 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !3127
  %33 = fmul <2 x float> %30, %32, !dbg !3127
  %34 = load <2 x float>, ptr %26, align 4, !dbg !3114, !alias.scope !3058, !noalias !3069
  %35 = insertelement <2 x float> poison, float %b43.i, i64 0, !dbg !3128
  %36 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !3128
  %37 = fmul <2 x float> %34, %36, !dbg !3128
  %38 = fadd <2 x float> %33, %37, !dbg !3129
  %39 = load <2 x float>, ptr %28, align 4, !dbg !3121, !alias.scope !3058, !noalias !3069
  %40 = insertelement <2 x float> poison, float %b49.i, i64 0, !dbg !3130
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !3130
  %42 = fmul <2 x float> %39, %41, !dbg !3130
  %43 = fadd <2 x float> %38, %42, !dbg !3131
  store <2 x float> %43, ptr %a, align 4, !dbg !3132, !alias.scope !3062, !noalias !3074
  %44 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !3133
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3134)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3134)
    #dbg_value(float %b41.i, !911, !DIExpression(), !3134)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3134)
    #dbg_value(float poison, !908, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3134)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3136)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3136)
  %45 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !3138
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3139)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3139)
    #dbg_value(float %b43.i, !911, !DIExpression(), !3139)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3139)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3139)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3136)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3136)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3136)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3136)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3141)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3141)
  %46 = getelementptr inbounds nuw i8, ptr %s, i64 80, !dbg !3143
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3144)
  %47 = load <2 x float>, ptr %44, align 4, !dbg !3133, !alias.scope !3058, !noalias !3069
  %48 = fmul <2 x float> %32, %47, !dbg !3146
  %49 = load <2 x float>, ptr %45, align 4, !dbg !3138, !alias.scope !3058, !noalias !3069
  %50 = fmul <2 x float> %36, %49, !dbg !3147
  %51 = fadd <2 x float> %48, %50, !dbg !3148
  %52 = load <2 x float>, ptr %46, align 4, !dbg !3143, !alias.scope !3058, !noalias !3069
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3144)
    #dbg_value(float %b49.i, !911, !DIExpression(), !3144)
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3144)
  %53 = fmul <2 x float> %41, %52, !dbg !3149
    #dbg_value(float poison, !912, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3144)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3141)
    #dbg_value(float poison, !920, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3141)
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !3141)
  %54 = fadd <2 x float> %51, %53, !dbg !3150
    #dbg_value(float poison, !917, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !3141)
  br label %bb1, !dbg !3151

bb1:                                              ; preds = %bb2.i, %bb3.i, %bb4.i, %bb1.i
  %55 = phi <2 x float> [ zeroinitializer, %bb1.i ], [ %54, %bb2.i ], [ %24, %bb3.i ], [ %5, %bb4.i ]
  store <2 x float> %55, ptr %b, align 4, !dbg !3071, !alias.scope !3064, !noalias !3152
  ret void, !dbg !3153
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #11 !dbg !3154 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !3155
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/aabb_lib.368e287687c42968-cgu.0", directory: "/crisp-rust-outputs/B02_organic/aabb_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "aabb_ffi", linkageName: "aabb", scope: !18, file: !17, line: 771, type: !21, scopeLine: 771, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !25)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/aabb_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3a1fd528a511841fed57e7d9718bc059")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "aabb_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !24, !24, !24}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!25 = !{!26, !27, !28, !29}
!26 = !DILocalVariable(name: "min_x", arg: 1, scope: !16, file: !17, line: 772, type: !24)
!27 = !DILocalVariable(name: "min_y", arg: 2, scope: !16, file: !17, line: 773, type: !24)
!28 = !DILocalVariable(name: "max_x", arg: 3, scope: !16, file: !17, line: 774, type: !24)
!29 = !DILocalVariable(name: "max_y", arg: 4, scope: !16, file: !17, line: 775, type: !24)
!30 = !{}
!31 = !DILocalVariable(name: "a", arg: 1, scope: !32, file: !17, line: 746, type: !35)
!32 = distinct !DISubprogram(name: "c2_collided_aabb_aabb", linkageName: "_ZN8aabb_lib3src3lib21c2_collided_aabb_aabb17h7c65dd22f4ba9df3E", scope: !18, file: !17, line: 746, type: !33, scopeLine: 746, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !44)
!33 = !DISubroutineType(types: !34)
!34 = !{!23, !35, !35}
!35 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&aabb_lib::src::lib::C2aabb", baseType: !36, size: 64, align: 64, dwarfAddressSpace: 0)
!36 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !37, templateParams: !30, identifier: "97452ea67a5f8a427a27b4c435332346")
!37 = !{!38, !43}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !36, file: !5, baseType: !39, size: 64, align: 32, flags: DIFlagPublic)
!39 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !40, templateParams: !30, identifier: "312904b65f11169f8a81ac23f5ac66e2")
!40 = !{!41, !42}
!41 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !39, file: !5, baseType: !24, size: 32, align: 32, flags: DIFlagPublic)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !39, file: !5, baseType: !24, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !36, file: !5, baseType: !39, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!44 = !{!31, !45}
!45 = !DILocalVariable(name: "b", arg: 2, scope: !32, file: !17, line: 746, type: !35)
!46 = !DILocation(line: 0, scope: !32, inlinedAt: !47)
!47 = distinct !DILocation(line: 741, column: 15, scope: !48, inlinedAt: !73)
!48 = distinct !DILexicalBlock(scope: !49, file: !17, line: 731, column: 5)
!49 = distinct !DILexicalBlock(scope: !50, file: !17, line: 724, column: 5)
!50 = distinct !DILexicalBlock(scope: !51, file: !17, line: 717, column: 5)
!51 = distinct !DILexicalBlock(scope: !52, file: !17, line: 710, column: 5)
!52 = distinct !DILexicalBlock(scope: !53, file: !17, line: 709, column: 5)
!53 = distinct !DISubprogram(name: "aabb", linkageName: "_ZN8aabb_lib3src3lib4aabb17h1030ab1245b3ed28E", scope: !18, file: !17, line: 703, type: !21, scopeLine: 703, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !54)
!54 = !{!55, !56, !57, !58, !59, !60, !61, !66, !67}
!55 = !DILocalVariable(name: "min_x", arg: 1, scope: !53, file: !17, line: 704, type: !24)
!56 = !DILocalVariable(name: "min_y", arg: 2, scope: !53, file: !17, line: 705, type: !24)
!57 = !DILocalVariable(name: "max_x", arg: 3, scope: !53, file: !17, line: 706, type: !24)
!58 = !DILocalVariable(name: "max_y", arg: 4, scope: !53, file: !17, line: 707, type: !24)
!59 = !DILocalVariable(name: "result", scope: !52, file: !17, line: 709, type: !23, align: 32)
!60 = !DILocalVariable(name: "aabb_in", scope: !51, file: !17, line: 710, type: !36, align: 32)
!61 = !DILocalVariable(name: "circle", scope: !50, file: !17, line: 717, type: !62, align: 32)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !63, templateParams: !30, identifier: "4158e000eadfd5ff992f5d56be9c3964")
!63 = !{!64, !65}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !62, file: !5, baseType: !39, size: 64, align: 32, flags: DIFlagPublic)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !62, file: !5, baseType: !24, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!66 = !DILocalVariable(name: "aabb_0", scope: !49, file: !17, line: 724, type: !36, align: 32)
!67 = !DILocalVariable(name: "capsule", scope: !48, file: !17, line: 731, type: !68, align: 32)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !69, templateParams: !30, identifier: "6e04434814399dce590118f0c350dd8")
!69 = !{!70, !71, !72}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !68, file: !5, baseType: !39, size: 64, align: 32, flags: DIFlagPublic)
!71 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !68, file: !5, baseType: !39, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !68, file: !5, baseType: !24, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!73 = distinct !DILocation(line: 777, column: 5, scope: !16)
!74 = !DILocalVariable(name: "a", arg: 1, scope: !75, file: !17, line: 758, type: !78)
!75 = distinct !DISubprogram(name: "c2_collided_circle_aabb", linkageName: "_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E", scope: !18, file: !17, line: 758, type: !76, scopeLine: 758, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !79)
!76 = !DISubroutineType(types: !77)
!77 = !{!23, !78, !35}
!78 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&aabb_lib::src::lib::C2circle", baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!79 = !{!74, !80}
!80 = !DILocalVariable(name: "b", arg: 2, scope: !75, file: !17, line: 758, type: !35)
!81 = !DILocation(line: 0, scope: !75, inlinedAt: !82)
!82 = distinct !DILocation(line: 740, column: 15, scope: !48, inlinedAt: !73)
!83 = !DILocation(line: 0, scope: !16)
!84 = !DILocation(line: 0, scope: !53, inlinedAt: !73)
!85 = !DILocation(line: 710, column: 9, scope: !51, inlinedAt: !73)
!86 = !DILocation(line: 731, column: 9, scope: !48, inlinedAt: !73)
!87 = !DILocation(line: 0, scope: !52, inlinedAt: !73)
!88 = !DILocation(line: 710, column: 9, scope: !52, inlinedAt: !73)
!89 = !DILocation(line: 710, column: 23, scope: !52, inlinedAt: !73)
!90 = !DILocation(line: 714, column: 5, scope: !51, inlinedAt: !73)
!91 = !DILocation(line: 715, column: 5, scope: !51, inlinedAt: !73)
!92 = !DILocation(line: 0, scope: !50, inlinedAt: !73)
!93 = !DILocalVariable(name: "A", arg: 1, scope: !94, file: !17, line: 674, type: !62)
!94 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E", scope: !18, file: !17, line: 674, type: !95, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !97)
!95 = !DISubroutineType(types: !96)
!96 = !{!23, !62, !36}
!97 = !{!93, !98, !99, !101, !101, !103, !105}
!98 = !DILocalVariable(name: "B", arg: 2, scope: !94, file: !17, line: 674, type: !36)
!99 = !DILocalVariable(name: "l", scope: !100, file: !17, line: 675, type: !39, align: 32)
!100 = distinct !DILexicalBlock(scope: !94, file: !17, line: 675, column: 5)
!101 = !DILocalVariable(name: "ab", scope: !102, file: !17, line: 676, type: !39, align: 32)
!102 = distinct !DILexicalBlock(scope: !100, file: !17, line: 676, column: 5)
!103 = !DILocalVariable(name: "d2", scope: !104, file: !17, line: 677, type: !24, align: 32)
!104 = distinct !DILexicalBlock(scope: !102, file: !17, line: 677, column: 5)
!105 = !DILocalVariable(name: "r2", scope: !106, file: !17, line: 678, type: !24, align: 32)
!106 = distinct !DILexicalBlock(scope: !104, file: !17, line: 678, column: 5)
!107 = !DILocation(line: 0, scope: !94, inlinedAt: !108)
!108 = distinct !DILocation(line: 759, column: 5, scope: !75, inlinedAt: !82)
!109 = !DILocation(line: 0, scope: !49, inlinedAt: !73)
!110 = !DILocation(line: 731, column: 9, scope: !49, inlinedAt: !73)
!111 = !DILocation(line: 731, column: 23, scope: !49, inlinedAt: !73)
!112 = !DILocation(line: 736, column: 5, scope: !48, inlinedAt: !73)
!113 = !DILocation(line: 738, column: 5, scope: !48, inlinedAt: !73)
!114 = !DILocation(line: 674, column: 38, scope: !94, inlinedAt: !108)
!115 = !DILocalVariable(name: "a", arg: 1, scope: !116, file: !17, line: 118, type: !39)
!116 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN8aabb_lib3src3lib9c2_clampv17hac065fe406d0a721E", scope: !18, file: !17, line: 118, type: !117, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !119)
!117 = !DISubroutineType(types: !118)
!118 = !{!39, !39, !39, !39}
!119 = !{!115, !120, !121}
!120 = !DILocalVariable(name: "lo", arg: 2, scope: !116, file: !17, line: 118, type: !39)
!121 = !DILocalVariable(name: "hi", arg: 3, scope: !116, file: !17, line: 118, type: !39)
!122 = !DILocation(line: 0, scope: !116, inlinedAt: !123)
!123 = distinct !DILocation(line: 675, column: 13, scope: !94, inlinedAt: !108)
!124 = !DILocalVariable(name: "a", scope: !125, file: !17, line: 110, type: !39, align: 32)
!125 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN8aabb_lib3src3lib7c2_maxv17hb48ed5dfac2e1c4eE", scope: !18, file: !17, line: 110, type: !126, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !128)
!126 = !DISubroutineType(types: !127)
!127 = !{!39, !39, !39}
!128 = !{!124, !124, !129, !129}
!129 = !DILocalVariable(name: "b", scope: !125, file: !17, line: 110, type: !39, align: 32)
!130 = !DILocation(line: 0, scope: !125, inlinedAt: !131)
!131 = distinct !DILocation(line: 119, column: 5, scope: !116, inlinedAt: !123)
!132 = !DILocalVariable(name: "a", scope: !133, file: !17, line: 114, type: !39, align: 32)
!133 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN8aabb_lib3src3lib7c2_minv17h09ac3a4549c0b037E", scope: !18, file: !17, line: 114, type: !126, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !134)
!134 = !{!132, !132, !135, !135}
!135 = !DILocalVariable(name: "b", scope: !133, file: !17, line: 114, type: !39, align: 32)
!136 = !DILocation(line: 0, scope: !133, inlinedAt: !137)
!137 = distinct !DILocation(line: 119, column: 17, scope: !116, inlinedAt: !123)
!138 = !DILocation(line: 0, scope: !100, inlinedAt: !108)
!139 = !DILocalVariable(name: "a", scope: !140, file: !17, line: 122, type: !39, align: 32)
!140 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !141)
!141 = !{!139, !139, !142, !142}
!142 = !DILocalVariable(name: "b", scope: !140, file: !17, line: 122, type: !39, align: 32)
!143 = !DILocation(line: 0, scope: !140, inlinedAt: !144)
!144 = distinct !DILocation(line: 676, column: 14, scope: !100, inlinedAt: !108)
!145 = !DILocation(line: 0, scope: !102, inlinedAt: !108)
!146 = !DILocalVariable(name: "a", scope: !147, file: !17, line: 128, type: !39, align: 32)
!147 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !150)
!148 = !DISubroutineType(types: !149)
!149 = !{!24, !39, !39}
!150 = !{!146, !146, !151, !151}
!151 = !DILocalVariable(name: "b", scope: !147, file: !17, line: 128, type: !39, align: 32)
!152 = !DILocation(line: 0, scope: !147, inlinedAt: !153)
!153 = distinct !DILocation(line: 677, column: 14, scope: !102, inlinedAt: !108)
!154 = !DILocation(line: 0, scope: !104, inlinedAt: !108)
!155 = !DILocation(line: 0, scope: !106, inlinedAt: !108)
!156 = !DILocalVariable(name: "A", scope: !157, file: !17, line: 622, type: !36, align: 32)
!157 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN8aabb_lib3src3lib14c2_aabbto_aabb17hd36305feb2191937E", scope: !18, file: !17, line: 622, type: !158, scopeLine: 622, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !160)
!158 = !DISubroutineType(types: !159)
!159 = !{!23, !36, !36}
!160 = !{!156, !156, !156, !156, !161, !161, !161, !161, !162, !164, !166, !168}
!161 = !DILocalVariable(name: "B", scope: !157, file: !17, line: 622, type: !36, align: 32)
!162 = !DILocalVariable(name: "d0", scope: !163, file: !17, line: 623, type: !23, align: 32)
!163 = distinct !DILexicalBlock(scope: !157, file: !17, line: 623, column: 5)
!164 = !DILocalVariable(name: "d1", scope: !165, file: !17, line: 624, type: !23, align: 32)
!165 = distinct !DILexicalBlock(scope: !163, file: !17, line: 624, column: 5)
!166 = !DILocalVariable(name: "d2", scope: !167, file: !17, line: 625, type: !23, align: 32)
!167 = distinct !DILexicalBlock(scope: !165, file: !17, line: 625, column: 5)
!168 = !DILocalVariable(name: "d3", scope: !169, file: !17, line: 626, type: !23, align: 32)
!169 = distinct !DILexicalBlock(scope: !167, file: !17, line: 626, column: 5)
!170 = !DILocation(line: 0, scope: !157, inlinedAt: !171)
!171 = distinct !DILocation(line: 747, column: 5, scope: !32, inlinedAt: !47)
!172 = !DILocation(line: 0, scope: !163, inlinedAt: !171)
!173 = !DILocation(line: 0, scope: !165, inlinedAt: !171)
!174 = !DILocation(line: 0, scope: !167, inlinedAt: !171)
!175 = !DILocation(line: 0, scope: !169, inlinedAt: !171)
!176 = !DILocalVariable(name: "a", arg: 1, scope: !177, file: !17, line: 750, type: !35)
!177 = distinct !DISubprogram(name: "c2_collided_aabb_capsule", linkageName: "_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E", scope: !18, file: !17, line: 750, type: !178, scopeLine: 750, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !181)
!178 = !DISubroutineType(types: !179)
!179 = !{!23, !35, !180}
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&aabb_lib::src::lib::C2capsule", baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = !{!176, !182}
!182 = !DILocalVariable(name: "b", arg: 2, scope: !177, file: !17, line: 750, type: !180)
!183 = !DILocation(line: 0, scope: !177, inlinedAt: !184)
!184 = distinct !DILocation(line: 742, column: 15, scope: !48, inlinedAt: !73)
!185 = !DILocation(line: 633, column: 9, scope: !186, inlinedAt: !192)
!186 = distinct !DISubprogram(name: "c2_aabbto_capsule", linkageName: "_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E", scope: !18, file: !17, line: 630, type: !187, scopeLine: 630, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !189)
!187 = !DISubroutineType(types: !188)
!188 = !{!23, !36, !68}
!189 = !{!190, !191}
!190 = !DILocalVariable(name: "A", arg: 1, scope: !186, file: !17, line: 630, type: !36)
!191 = !DILocalVariable(name: "B", arg: 2, scope: !186, file: !17, line: 630, type: !68)
!192 = distinct !DILocation(line: 751, column: 5, scope: !177, inlinedAt: !184)
!193 = !{!194, !196}
!194 = distinct !{!194, !195, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!195 = distinct !{!195, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!196 = distinct !{!196, !195, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!197 = !DILocation(line: 630, column: 26, scope: !186, inlinedAt: !192)
!198 = !DILocation(line: 630, column: 37, scope: !186, inlinedAt: !192)
!199 = !{!200, !202, !194, !196}
!200 = distinct !{!200, !201, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!201 = distinct !{!201, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!202 = distinct !{!202, !201, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!203 = !DILocation(line: 631, column: 8, scope: !186, inlinedAt: !192)
!204 = !DILocation(line: 771, column: 1, scope: !16)
!205 = !DILocation(line: 626, column: 34, scope: !167, inlinedAt: !171)
!206 = !DILocation(line: 624, column: 34, scope: !163, inlinedAt: !171)
!207 = !DILocation(line: 623, column: 34, scope: !157, inlinedAt: !171)
!208 = !DILocation(line: 627, column: 7, scope: !169, inlinedAt: !171)
!209 = !DILocation(line: 625, column: 34, scope: !165, inlinedAt: !171)
!210 = !DILocation(line: 627, column: 6, scope: !169, inlinedAt: !171)
!211 = !DILocation(line: 627, column: 5, scope: !169, inlinedAt: !171)
!212 = !DILocation(line: 741, column: 15, scope: !48, inlinedAt: !73)
!213 = !DILocation(line: 115, column: 13, scope: !133, inlinedAt: !137)
!214 = !DILocation(line: 115, column: 10, scope: !133, inlinedAt: !137)
!215 = !DILocation(line: 111, column: 13, scope: !125, inlinedAt: !131)
!216 = !DILocation(line: 123, column: 5, scope: !140, inlinedAt: !144)
!217 = !DILocation(line: 129, column: 5, scope: !147, inlinedAt: !153)
!218 = !DILocation(line: 679, column: 5, scope: !106, inlinedAt: !108)
!219 = !DILocation(line: 741, column: 5, scope: !48, inlinedAt: !73)
!220 = !DILocation(line: 646, column: 2, scope: !186, inlinedAt: !192)
!221 = !DILocation(line: 742, column: 15, scope: !48, inlinedAt: !73)
!222 = !DILocation(line: 742, column: 5, scope: !48, inlinedAt: !73)
!223 = !DILocation(line: 744, column: 1, scope: !49, inlinedAt: !73)
!224 = !DILocation(line: 744, column: 1, scope: !52, inlinedAt: !73)
!225 = !DILocation(line: 778, column: 2, scope: !16)
!226 = distinct !DISubprogram(name: "c2_gjk", linkageName: "_ZN8aabb_lib3src3lib6c2_gjk17h4ec117c06e532501E", scope: !18, file: !17, line: 372, type: !227, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !322)
!227 = !DISubroutineType(types: !228)
!228 = !{!24, !229, !247, !229, !247, !270, !270, !23, !284, !298}
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !230, templateParams: !30, identifier: "7f9b880672ff1868a76d783e7fb4ebe0")
!230 = !{!231}
!231 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !229, file: !5, size: 128, align: 64, elements: !232, templateParams: !30, identifier: "8b52bacb6f90d175bf914875a556177a", discriminator: !245)
!232 = !{!233, !237, !241}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !231, file: !5, baseType: !234, size: 128, align: 64, extraData: i64 0)
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !229, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !235, templateParams: !30, identifier: "379f29972af249398dbe024855bb2b98")
!235 = !{!236}
!236 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !234, file: !5, baseType: !78, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !231, file: !5, baseType: !238, size: 128, align: 64, extraData: i64 1)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !229, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !239, templateParams: !30, identifier: "f769150712fa84c20a60bb7c00f48e3")
!239 = !{!240}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !238, file: !5, baseType: !35, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!241 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !231, file: !5, baseType: !242, size: 128, align: 64, extraData: i64 2)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !229, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !243, templateParams: !30, identifier: "99e41b6a0ce4510055373fd62432b7a1")
!243 = !{!244}
!244 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !242, file: !5, baseType: !180, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!245 = !DIDerivedType(tag: DW_TAG_member, scope: !229, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!246 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<aabb_lib::src::lib::C2x>", scope: !248, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !249, templateParams: !30, identifier: "327f94994afc7f7d97b2e46f0027f730")
!248 = !DINamespace(name: "option", scope: !7)
!249 = !{!250}
!250 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !247, file: !5, size: 160, align: 32, elements: !251, templateParams: !30, identifier: "63bb5f5e23baafd8e1443ef152d70376", discriminator: !268)
!251 = !{!252, !264}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !250, file: !5, baseType: !253, size: 160, align: 32, extraData: i32 0)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !247, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !30, templateParams: !254, identifier: "9c09a86d7898a51b147df2df21336c2b")
!254 = !{!255}
!255 = !DITemplateTypeParameter(name: "T", type: !256)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !257, templateParams: !30, identifier: "a5ff4be42e7992cd244160c4b2627eb2")
!257 = !{!258, !259}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !256, file: !5, baseType: !39, size: 64, align: 32, flags: DIFlagPublic)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !256, file: !5, baseType: !260, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !261, templateParams: !30, identifier: "56a0a48fcb6cb95f8af87eee8786ddd7")
!261 = !{!262, !263}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !260, file: !5, baseType: !24, size: 32, align: 32, flags: DIFlagPublic)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !260, file: !5, baseType: !24, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !250, file: !5, baseType: !265, size: 160, align: 32, extraData: i32 1)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !247, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !266, templateParams: !254, identifier: "e2f4e712f8fa3b4e3e28d63dc5c56475")
!266 = !{!267}
!267 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !265, file: !5, baseType: !256, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!268 = !DIDerivedType(tag: DW_TAG_member, scope: !247, file: !5, baseType: !269, size: 32, align: 32, flags: DIFlagArtificial)
!269 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut aabb_lib::src::lib::C2v>", scope: !248, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !30, identifier: "abf901e291a75bbb33e01465a9de5a8b")
!271 = !{!272}
!272 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !270, file: !5, size: 64, align: 64, elements: !273, templateParams: !30, identifier: "119d18793663e4039515a406a4cc6c31", discriminator: !283)
!273 = !{!274, !279}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !272, file: !5, baseType: !275, size: 64, align: 64, extraData: i64 0)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !270, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !276, identifier: "efb970b08045ea188f49bd42f9a48c3d")
!276 = !{!277}
!277 = !DITemplateTypeParameter(name: "T", type: !278)
!278 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut aabb_lib::src::lib::C2v", baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !272, file: !5, baseType: !280, size: 64, align: 64)
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !270, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !281, templateParams: !276, identifier: "4dfbed265d030fb61bf10fcea37a8b48")
!281 = !{!282}
!282 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !280, file: !5, baseType: !278, size: 64, align: 64, flags: DIFlagPublic)
!283 = !DIDerivedType(tag: DW_TAG_member, scope: !270, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i32>", scope: !248, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !285, templateParams: !30, identifier: "22a09c29bd3c80a5460407f25f930a63")
!285 = !{!286}
!286 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !284, file: !5, size: 64, align: 64, elements: !287, templateParams: !30, identifier: "c50bdff8eb5e0271891c9f9c160f2b75", discriminator: !297)
!287 = !{!288, !293}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !286, file: !5, baseType: !289, size: 64, align: 64, extraData: i64 0)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !284, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !290, identifier: "89d30d9c07905e7f6cc59094afe5890")
!290 = !{!291}
!291 = !DITemplateTypeParameter(name: "T", type: !292)
!292 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!293 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !286, file: !5, baseType: !294, size: 64, align: 64)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !284, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !295, templateParams: !290, identifier: "fe06ce5bd24d8c99aa71ce7cec4ef1b")
!295 = !{!296}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !294, file: !5, baseType: !292, size: 64, align: 64, flags: DIFlagPublic)
!297 = !DIDerivedType(tag: DW_TAG_member, scope: !284, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut aabb_lib::src::lib::C2gjkcache>", scope: !248, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !30, identifier: "2792a1f43b24b9fa42ada85548eb9135")
!299 = !{!300}
!300 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !298, file: !5, size: 64, align: 64, elements: !301, templateParams: !30, identifier: "1cc802dbf8ceee14954fd885325fdcf4", discriminator: !321)
!301 = !{!302, !317}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !300, file: !5, baseType: !303, size: 64, align: 64, extraData: i64 0)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !298, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !304, identifier: "97cc4355077456aed292476b88e16aea")
!304 = !{!305}
!305 = !DITemplateTypeParameter(name: "T", type: !306)
!306 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut aabb_lib::src::lib::C2gjkcache", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2gjkcache", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !308, templateParams: !30, identifier: "da719f65afd8067c42c49496a077224")
!308 = !{!309, !310, !311, !315, !316}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "metric", scope: !307, file: !5, baseType: !24, size: 32, align: 32, flags: DIFlagPublic)
!310 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !307, file: !5, baseType: !23, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!311 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !307, file: !5, baseType: !312, size: 96, align: 32, offset: 64, flags: DIFlagPublic)
!312 = !DICompositeType(tag: DW_TAG_array_type, baseType: !23, size: 96, align: 32, elements: !313)
!313 = !{!314}
!314 = !DISubrange(count: 3, lowerBound: 0)
!315 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !307, file: !5, baseType: !312, size: 96, align: 32, offset: 160, flags: DIFlagPublic)
!316 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !307, file: !5, baseType: !24, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !300, file: !5, baseType: !318, size: 64, align: 64)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !298, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !319, templateParams: !304, identifier: "ed0d14f22ed250b1c4f9fbdc2c537e80")
!319 = !{!320}
!320 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !318, file: !5, baseType: !306, size: 64, align: 64, flags: DIFlagPublic)
!321 = !DIDerivedType(tag: DW_TAG_member, scope: !298, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!322 = !{!323, !324, !325, !326, !327, !328, !329, !330, !331, !332, !332, !332, !332, !334, !334, !334, !334, !336, !346, !348, !366, !368, !371, !373, !375, !377, !379, !381, !383, !386, !388, !390, !392, !394, !396, !398, !400, !402, !404, !406, !408, !410, !410, !410, !410, !410, !410, !410, !410, !410, !412, !414, !416, !418, !420, !422, !424, !426, !428, !430, !432, !434, !436, !438, !440, !442, !444, !446, !448, !448, !448, !448, !448, !448, !448, !448, !448, !450, !452, !454}
!323 = !DILocalVariable(name: "a_shape", arg: 1, scope: !226, file: !17, line: 373, type: !229)
!324 = !DILocalVariable(name: "ax_opt", arg: 2, scope: !226, file: !17, line: 374, type: !247)
!325 = !DILocalVariable(name: "b_shape", arg: 3, scope: !226, file: !17, line: 375, type: !229)
!326 = !DILocalVariable(name: "bx_opt", arg: 4, scope: !226, file: !17, line: 376, type: !247)
!327 = !DILocalVariable(name: "out_a", arg: 5, scope: !226, file: !17, line: 377, type: !270)
!328 = !DILocalVariable(name: "out_b", arg: 6, scope: !226, file: !17, line: 378, type: !270)
!329 = !DILocalVariable(name: "use_radius", arg: 7, scope: !226, file: !17, line: 379, type: !23)
!330 = !DILocalVariable(name: "iterations", arg: 8, scope: !226, file: !17, line: 380, type: !284)
!331 = !DILocalVariable(name: "cache", arg: 9, scope: !226, file: !17, line: 381, type: !298)
!332 = !DILocalVariable(name: "ax", scope: !333, file: !17, line: 383, type: !256, align: 32)
!333 = distinct !DILexicalBlock(scope: !226, file: !17, line: 383, column: 5)
!334 = !DILocalVariable(name: "bx", scope: !335, file: !17, line: 384, type: !256, align: 32)
!335 = distinct !DILexicalBlock(scope: !333, file: !17, line: 384, column: 5)
!336 = !DILocalVariable(name: "p_a", scope: !337, file: !17, line: 386, type: !338, align: 32)
!337 = distinct !DILexicalBlock(scope: !335, file: !17, line: 386, column: 5)
!338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2proxy", scope: !18, file: !5, size: 576, align: 32, flags: DIFlagPublic, elements: !339, templateParams: !30, identifier: "a48bcd2b400f2f24e066fe3fa48f9110")
!339 = !{!340, !341, !342}
!340 = !DIDerivedType(tag: DW_TAG_member, name: "radius", scope: !338, file: !5, baseType: !24, size: 32, align: 32, flags: DIFlagPublic)
!341 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !338, file: !5, baseType: !23, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!342 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !338, file: !5, baseType: !343, size: 512, align: 32, offset: 64, flags: DIFlagPublic)
!343 = !DICompositeType(tag: DW_TAG_array_type, baseType: !39, size: 512, align: 32, elements: !344)
!344 = !{!345}
!345 = !DISubrange(count: 8, lowerBound: 0)
!346 = !DILocalVariable(name: "p_b", scope: !347, file: !17, line: 391, type: !338, align: 32)
!347 = distinct !DILexicalBlock(scope: !337, file: !17, line: 391, column: 5)
!348 = !DILocalVariable(name: "s", scope: !349, file: !17, line: 399, type: !350, align: 32)
!349 = distinct !DILexicalBlock(scope: !347, file: !17, line: 399, column: 5)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2simplex", scope: !18, file: !5, size: 1216, align: 32, flags: DIFlagPublic, elements: !351, templateParams: !30, identifier: "2264e0e8505a51f7fc12a1549cb48115")
!351 = !{!352, !361, !362, !363, !364, !365}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !350, file: !5, baseType: !353, size: 288, align: 32, flags: DIFlagPublic)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2sv", scope: !18, file: !5, size: 288, align: 32, flags: DIFlagPublic, elements: !354, templateParams: !30, identifier: "ebc5ac14bc332fd1996f9683cbae076f")
!354 = !{!355, !356, !357, !358, !359, !360}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "sA", scope: !353, file: !5, baseType: !39, size: 64, align: 32, flags: DIFlagPublic)
!356 = !DIDerivedType(tag: DW_TAG_member, name: "sB", scope: !353, file: !5, baseType: !39, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !353, file: !5, baseType: !39, size: 64, align: 32, offset: 128, flags: DIFlagPublic)
!358 = !DIDerivedType(tag: DW_TAG_member, name: "u", scope: !353, file: !5, baseType: !24, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!359 = !DIDerivedType(tag: DW_TAG_member, name: "iA", scope: !353, file: !5, baseType: !23, size: 32, align: 32, offset: 224, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "iB", scope: !353, file: !5, baseType: !23, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!361 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !350, file: !5, baseType: !353, size: 288, align: 32, offset: 288, flags: DIFlagPublic)
!362 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !350, file: !5, baseType: !353, size: 288, align: 32, offset: 576, flags: DIFlagPublic)
!363 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !350, file: !5, baseType: !353, size: 288, align: 32, offset: 864, flags: DIFlagPublic)
!364 = !DIDerivedType(tag: DW_TAG_member, name: "div", scope: !350, file: !5, baseType: !24, size: 32, align: 32, offset: 1152, flags: DIFlagPublic)
!365 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !350, file: !5, baseType: !23, size: 32, align: 32, offset: 1184, flags: DIFlagPublic)
!366 = !DILocalVariable(name: "cache_was_read", scope: !367, file: !17, line: 436, type: !23, align: 32)
!367 = distinct !DILexicalBlock(scope: !349, file: !17, line: 436, column: 5)
!368 = !DILocalVariable(name: "cache_ref", scope: !369, file: !17, line: 437, type: !370, align: 64)
!369 = distinct !DILexicalBlock(scope: !367, file: !17, line: 437, column: 45)
!370 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut aabb_lib::src::lib::C2gjkcache", baseType: !306, size: 64, align: 64, dwarfAddressSpace: 0)
!371 = !DILocalVariable(name: "cache_was_good", scope: !372, file: !17, line: 438, type: !23, align: 32)
!372 = distinct !DILexicalBlock(scope: !369, file: !17, line: 438, column: 9)
!373 = !DILocalVariable(name: "i", scope: !374, file: !17, line: 440, type: !23, align: 32)
!374 = distinct !DILexicalBlock(scope: !372, file: !17, line: 440, column: 13)
!375 = !DILocalVariable(name: "i_a", scope: !376, file: !17, line: 442, type: !23, align: 32)
!376 = distinct !DILexicalBlock(scope: !374, file: !17, line: 442, column: 17)
!377 = !DILocalVariable(name: "i_b", scope: !378, file: !17, line: 443, type: !23, align: 32)
!378 = distinct !DILexicalBlock(scope: !376, file: !17, line: 443, column: 17)
!379 = !DILocalVariable(name: "s_a", scope: !380, file: !17, line: 444, type: !39, align: 32)
!380 = distinct !DILexicalBlock(scope: !378, file: !17, line: 444, column: 17)
!381 = !DILocalVariable(name: "s_b", scope: !382, file: !17, line: 445, type: !39, align: 32)
!382 = distinct !DILexicalBlock(scope: !380, file: !17, line: 445, column: 17)
!383 = !DILocalVariable(name: "v", scope: !384, file: !17, line: 446, type: !385, align: 64)
!384 = distinct !DILexicalBlock(scope: !382, file: !17, line: 446, column: 17)
!385 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut aabb_lib::src::lib::C2sv", baseType: !353, size: 64, align: 64, dwarfAddressSpace: 0)
!386 = !DILocalVariable(name: "metric_old", scope: !387, file: !17, line: 461, type: !24, align: 32)
!387 = distinct !DILexicalBlock(scope: !374, file: !17, line: 461, column: 13)
!388 = !DILocalVariable(name: "metric", scope: !389, file: !17, line: 462, type: !24, align: 32)
!389 = distinct !DILexicalBlock(scope: !387, file: !17, line: 462, column: 13)
!390 = !DILocalVariable(name: "min_metric", scope: !391, file: !17, line: 463, type: !24, align: 32)
!391 = distinct !DILexicalBlock(scope: !389, file: !17, line: 463, column: 13)
!392 = !DILocalVariable(name: "max_metric", scope: !393, file: !17, line: 464, type: !24, align: 32)
!393 = distinct !DILexicalBlock(scope: !391, file: !17, line: 464, column: 13)
!394 = !DILocalVariable(name: "save_a", scope: !395, file: !17, line: 482, type: !312, align: 32)
!395 = distinct !DILexicalBlock(scope: !367, file: !17, line: 482, column: 5)
!396 = !DILocalVariable(name: "save_b", scope: !397, file: !17, line: 483, type: !312, align: 32)
!397 = distinct !DILexicalBlock(scope: !395, file: !17, line: 483, column: 5)
!398 = !DILocalVariable(name: "d0", scope: !399, file: !17, line: 484, type: !24, align: 32)
!399 = distinct !DILexicalBlock(scope: !397, file: !17, line: 484, column: 5)
!400 = !DILocalVariable(name: "d1", scope: !401, file: !17, line: 485, type: !24, align: 32)
!401 = distinct !DILexicalBlock(scope: !399, file: !17, line: 485, column: 5)
!402 = !DILocalVariable(name: "iter", scope: !403, file: !17, line: 486, type: !23, align: 32)
!403 = distinct !DILexicalBlock(scope: !401, file: !17, line: 486, column: 5)
!404 = !DILocalVariable(name: "hit", scope: !405, file: !17, line: 487, type: !23, align: 32)
!405 = distinct !DILexicalBlock(scope: !403, file: !17, line: 487, column: 5)
!406 = !DILocalVariable(name: "save_count", scope: !407, file: !17, line: 490, type: !23, align: 32)
!407 = distinct !DILexicalBlock(scope: !405, file: !17, line: 490, column: 9)
!408 = !DILocalVariable(name: "i0", scope: !409, file: !17, line: 491, type: !23, align: 32)
!409 = distinct !DILexicalBlock(scope: !407, file: !17, line: 491, column: 9)
!410 = !DILocalVariable(name: "v", scope: !411, file: !17, line: 493, type: !353, align: 32)
!411 = distinct !DILexicalBlock(scope: !409, file: !17, line: 493, column: 13)
!412 = !DILocalVariable(name: "p", scope: !413, file: !17, line: 513, type: !39, align: 32)
!413 = distinct !DILexicalBlock(scope: !409, file: !17, line: 513, column: 13)
!414 = !DILocalVariable(name: "d", scope: !415, file: !17, line: 519, type: !39, align: 32)
!415 = distinct !DILexicalBlock(scope: !413, file: !17, line: 519, column: 13)
!416 = !DILocalVariable(name: "i_a", scope: !417, file: !17, line: 524, type: !23, align: 32)
!417 = distinct !DILexicalBlock(scope: !415, file: !17, line: 524, column: 13)
!418 = !DILocalVariable(name: "s_a", scope: !419, file: !17, line: 529, type: !39, align: 32)
!419 = distinct !DILexicalBlock(scope: !417, file: !17, line: 529, column: 13)
!420 = !DILocalVariable(name: "i_b", scope: !421, file: !17, line: 530, type: !23, align: 32)
!421 = distinct !DILexicalBlock(scope: !419, file: !17, line: 530, column: 13)
!422 = !DILocalVariable(name: "s_b", scope: !423, file: !17, line: 531, type: !39, align: 32)
!423 = distinct !DILexicalBlock(scope: !421, file: !17, line: 531, column: 13)
!424 = !DILocalVariable(name: "v", scope: !425, file: !17, line: 534, type: !385, align: 64)
!425 = distinct !DILexicalBlock(scope: !423, file: !17, line: 534, column: 17)
!426 = !DILocalVariable(name: "dup", scope: !427, file: !17, line: 547, type: !23, align: 32)
!427 = distinct !DILexicalBlock(scope: !423, file: !17, line: 547, column: 13)
!428 = !DILocalVariable(name: "i1", scope: !429, file: !17, line: 548, type: !23, align: 32)
!429 = distinct !DILexicalBlock(scope: !427, file: !17, line: 548, column: 13)
!430 = !DILocalVariable(name: "a", scope: !431, file: !17, line: 565, type: !39, align: 32)
!431 = distinct !DILexicalBlock(scope: !405, file: !17, line: 565, column: 5)
!432 = !DILocalVariable(name: "b", scope: !433, file: !17, line: 566, type: !39, align: 32)
!433 = distinct !DILexicalBlock(scope: !431, file: !17, line: 566, column: 5)
!434 = !DILocalVariable(name: "dist", scope: !435, file: !17, line: 568, type: !24, align: 32)
!435 = distinct !DILexicalBlock(scope: !433, file: !17, line: 568, column: 5)
!436 = !DILocalVariable(name: "r_a", scope: !437, file: !17, line: 574, type: !24, align: 32)
!437 = distinct !DILexicalBlock(scope: !435, file: !17, line: 574, column: 9)
!438 = !DILocalVariable(name: "r_b", scope: !439, file: !17, line: 575, type: !24, align: 32)
!439 = distinct !DILexicalBlock(scope: !437, file: !17, line: 575, column: 9)
!440 = !DILocalVariable(name: "n", scope: !441, file: !17, line: 578, type: !39, align: 32)
!441 = distinct !DILexicalBlock(scope: !439, file: !17, line: 578, column: 13)
!442 = !DILocalVariable(name: "p", scope: !443, file: !17, line: 585, type: !39, align: 32)
!443 = distinct !DILexicalBlock(scope: !439, file: !17, line: 585, column: 13)
!444 = !DILocalVariable(name: "cache_ref", scope: !445, file: !17, line: 592, type: !306, align: 64)
!445 = distinct !DILexicalBlock(scope: !435, file: !17, line: 592, column: 36)
!446 = !DILocalVariable(name: "i2", scope: !447, file: !17, line: 595, type: !23, align: 32)
!447 = distinct !DILexicalBlock(scope: !445, file: !17, line: 595, column: 9)
!448 = !DILocalVariable(name: "v", scope: !449, file: !17, line: 597, type: !353, align: 32)
!449 = distinct !DILexicalBlock(scope: !447, file: !17, line: 597, column: 13)
!450 = !DILocalVariable(name: "out", scope: !451, file: !17, line: 609, type: !278, align: 64)
!451 = distinct !DILexicalBlock(scope: !435, file: !17, line: 609, column: 30)
!452 = !DILocalVariable(name: "out", scope: !453, file: !17, line: 612, type: !278, align: 64)
!453 = distinct !DILexicalBlock(scope: !435, file: !17, line: 612, column: 30)
!454 = !DILocalVariable(name: "iters", scope: !455, file: !17, line: 615, type: !292, align: 64)
!455 = distinct !DILexicalBlock(scope: !435, file: !17, line: 615, column: 37)
!456 = !DILocalVariable(name: "b", arg: 3, scope: !457, file: !17, line: 323, type: !278)
!457 = distinct !DISubprogram(name: "c2_witness", linkageName: "_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E", scope: !18, file: !17, line: 323, type: !458, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !461)
!458 = !DISubroutineType(types: !459)
!459 = !{null, !460, !278, !278}
!460 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&aabb_lib::src::lib::C2simplex", baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!461 = !{!462, !463, !456, !464}
!462 = !DILocalVariable(name: "s", arg: 1, scope: !457, file: !17, line: 323, type: !460)
!463 = !DILocalVariable(name: "a", arg: 2, scope: !457, file: !17, line: 323, type: !278)
!464 = !DILocalVariable(name: "den", scope: !465, file: !17, line: 324, type: !24, align: 32)
!465 = distinct !DILexicalBlock(scope: !457, file: !17, line: 324, column: 5)
!466 = !DILocation(line: 0, scope: !457, inlinedAt: !467)
!467 = distinct !DILocation(line: 567, column: 5, scope: !433)
!468 = !DILocalVariable(name: "self", arg: 1, scope: !469, file: !470, line: 733, type: !486)
!469 = distinct !DISubprogram(name: "as_ref<&mut aabb_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h5b5112cb0a7ca69dE", scope: !298, file: !470, line: 733, type: !471, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !304, declaration: !487, retainedNodes: !488)
!470 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!471 = !DISubroutineType(types: !472)
!472 = !{!473, !486}
!473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&&mut aabb_lib::src::lib::C2gjkcache>", scope: !248, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !474, templateParams: !30, identifier: "c5e3e8c8b9dcebd95507fa79645f36e")
!474 = !{!475}
!475 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !473, file: !5, size: 64, align: 64, elements: !476, templateParams: !30, identifier: "1f70a4a840357632f74a99c7101203fb", discriminator: !485)
!476 = !{!477, !481}
!477 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !475, file: !5, baseType: !478, size: 64, align: 64, extraData: i64 0)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !473, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !479, identifier: "4263628f6289359be7f7512d6bfbf348")
!479 = !{!480}
!480 = !DITemplateTypeParameter(name: "T", type: !370)
!481 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !475, file: !5, baseType: !482, size: 64, align: 64)
!482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !473, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !483, templateParams: !479, identifier: "51e3a0bf10ae2fae872f62605dd1432b")
!483 = !{!484}
!484 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !482, file: !5, baseType: !370, size: 64, align: 64, flags: DIFlagPublic)
!485 = !DIDerivedType(tag: DW_TAG_member, scope: !473, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!486 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<&mut aabb_lib::src::lib::C2gjkcache>", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!487 = !DISubprogram(name: "as_ref<&mut aabb_lib::src::lib::C2gjkcache>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17h5b5112cb0a7ca69dE", scope: !298, file: !470, line: 733, type: !471, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !304)
!488 = !{!468, !489}
!489 = !DILocalVariable(name: "x", scope: !490, file: !470, line: 735, type: !370, align: 64)
!490 = distinct !DILexicalBlock(scope: !469, file: !470, line: 735, column: 13)
!491 = !DILocation(line: 0, scope: !469, inlinedAt: !492)
!492 = !DILocation(line: 437, column: 36, scope: !369)
!493 = !DILocation(line: 0, scope: !226)
!494 = !DILocation(line: 374, column: 5, scope: !226)
!495 = !DILocalVariable(name: "self", arg: 1, scope: !496, file: !470, line: 1044, type: !247)
!496 = distinct !DISubprogram(name: "unwrap_or_else<aabb_lib::src::lib::C2x, fn() -> aabb_lib::src::lib::C2x>", linkageName: "_ZN4core6option15Option$LT$T$GT$14unwrap_or_else17h0ca9eefc7f8ff1e3E", scope: !247, file: !470, line: 1044, type: !497, scopeLine: 1044, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !517, declaration: !516, retainedNodes: !519)
!497 = !DISubroutineType(types: !498)
!498 = !{!256, !247, !499, !502}
!499 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn() -> aabb_lib::src::lib::C2x", baseType: !500, align: 8, dwarfAddressSpace: 0)
!500 = !DISubroutineType(types: !501)
!501 = !{!256}
!502 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !503, size: 64, align: 64, dwarfAddressSpace: 0)
!503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !504, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !506, templateParams: !30, identifier: "fb907daebf9927a84f35b4b8c725730")
!504 = !DINamespace(name: "location", scope: !505)
!505 = !DINamespace(name: "panic", scope: !7)
!506 = !{!507, !514, !515}
!507 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !503, file: !5, baseType: !508, size: 128, align: 64, flags: DIFlagPrivate)
!508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !509, templateParams: !30, identifier: "9277eecd40495f85161460476aacc992")
!509 = !{!510, !512}
!510 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !508, file: !5, baseType: !511, size: 64, align: 64)
!511 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!512 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !508, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!513 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!514 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !503, file: !5, baseType: !269, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!515 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !503, file: !5, baseType: !269, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!516 = !DISubprogram(name: "unwrap_or_else<aabb_lib::src::lib::C2x, fn() -> aabb_lib::src::lib::C2x>", linkageName: "_ZN4core6option15Option$LT$T$GT$14unwrap_or_else17h0ca9eefc7f8ff1e3E", scope: !247, file: !470, line: 1044, type: !497, scopeLine: 1044, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !517)
!517 = !{!255, !518}
!518 = !DITemplateTypeParameter(name: "F", type: !499)
!519 = !{!495, !520, !521, !521, !521, !521, !520, !523, !523, !523, !523}
!520 = !DILocalVariable(name: "f", scope: !496, file: !470, line: 1044, type: !499, align: 8)
!521 = !DILocalVariable(name: "x", scope: !522, file: !470, line: 1049, type: !256, align: 32)
!522 = distinct !DILexicalBlock(scope: !496, file: !470, line: 1049, column: 13)
!523 = !DILocalVariable(name: "x", scope: !524, file: !470, line: 1049, type: !256, align: 32)
!524 = distinct !DILexicalBlock(scope: !496, file: !470, line: 1049, column: 13)
!525 = !DILocation(line: 1044, column: 30, scope: !496, inlinedAt: !526)
!526 = !DILocation(line: 383, column: 21, scope: !226)
!527 = !DILocation(line: 376, column: 5, scope: !226)
!528 = !DILocation(line: 1044, column: 30, scope: !496, inlinedAt: !529)
!529 = !DILocation(line: 384, column: 21, scope: !333)
!530 = !DILocation(line: 386, column: 9, scope: !337)
!531 = !DILocation(line: 391, column: 9, scope: !347)
!532 = !DILocation(line: 399, column: 9, scope: !349)
!533 = !DILocation(line: 1044, column: 36, scope: !496, inlinedAt: !526)
!534 = !DILocation(line: 1044, column: 36, scope: !496, inlinedAt: !529)
!535 = !DILocalVariable(name: "b", scope: !536, file: !17, line: 104, type: !24, align: 32)
!536 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !539)
!537 = !DISubroutineType(types: !538)
!538 = !{!39, !39, !24}
!539 = !{!540, !540, !541, !540, !540, !542, !535}
!540 = !DILocalVariable(name: "a", scope: !536, file: !17, line: 104, type: !39, align: 32)
!541 = !DILocalVariable(name: "b", arg: 2, scope: !536, file: !17, line: 104, type: !24)
!542 = !DILocalVariable(name: "a", arg: 1, scope: !536, file: !17, line: 104, type: !39)
!543 = !DILocation(line: 0, scope: !536, inlinedAt: !544)
!544 = !DILocation(line: 585, column: 21, scope: !439)
!545 = !DILocation(line: 1048, column: 15, scope: !496, inlinedAt: !526)
!546 = !{i32 0, i32 2}
!547 = !DILocation(line: 1048, column: 9, scope: !496, inlinedAt: !526)
!548 = !DILocation(line: 0, scope: !333)
!549 = !DILocation(line: 1048, column: 15, scope: !496, inlinedAt: !529)
!550 = !DILocation(line: 1048, column: 9, scope: !496, inlinedAt: !529)
!551 = !DILocation(line: 0, scope: !335)
!552 = !DILocation(line: 386, column: 9, scope: !335)
!553 = !DILocation(line: 391, column: 9, scope: !337)
!554 = !DILocation(line: 386, column: 19, scope: !335)
!555 = !DILocation(line: 391, column: 19, scope: !337)
!556 = !{!557}
!557 = distinct !{!557, !558, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!558 = distinct !{!558, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!559 = !DILocation(line: 396, column: 5, scope: !347)
!560 = !DILocalVariable(name: "src", arg: 1, scope: !561, file: !562, line: 519, type: !566)
!561 = distinct !DISubprogram(name: "copy_nonoverlapping<aabb_lib::src::lib::C2v>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h0e8b0f6d9e011393E", scope: !563, file: !562, line: 519, type: !564, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !571, retainedNodes: !568)
!562 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!563 = !DINamespace(name: "ptr", scope: !7)
!564 = !DISubroutineType(types: !565)
!565 = !{null, !566, !567, !513}
!566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const aabb_lib::src::lib::C2v", baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut aabb_lib::src::lib::C2v", baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!568 = !{!560, !569, !570}
!569 = !DILocalVariable(name: "dst", arg: 2, scope: !561, file: !562, line: 519, type: !567)
!570 = !DILocalVariable(name: "count", arg: 3, scope: !561, file: !562, line: 519, type: !513)
!571 = !{!572}
!572 = !DITemplateTypeParameter(name: "T", type: !39)
!573 = !DILocation(line: 0, scope: !561, inlinedAt: !574)
!574 = distinct !DILocation(line: 3834, column: 13, scope: !575, inlinedAt: !593)
!575 = distinct !DISubprogram(name: "copy_from_slice<aabb_lib::src::lib::C2v>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE", scope: !577, file: !576, line: 3808, type: !579, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !571, retainedNodes: !590)
!576 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!577 = !DINamespace(name: "{impl#0}", scope: !578)
!578 = !DINamespace(name: "slice", scope: !7)
!579 = !DISubroutineType(types: !580)
!580 = !{null, !581, !586, !502}
!581 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [aabb_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !582, templateParams: !30, identifier: "4441a98dd6030da8601f4ec19bb8c140")
!582 = !{!583, !585}
!583 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !581, file: !5, baseType: !584, size: 64, align: 64)
!584 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!585 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !581, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!586 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[aabb_lib::src::lib::C2v]", file: !5, size: 128, align: 64, elements: !587, templateParams: !30, identifier: "f8e2117f19b87e159efdb201873ee699")
!587 = !{!588, !589}
!588 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !586, file: !5, baseType: !584, size: 64, align: 64)
!589 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !586, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!590 = !{!591, !592}
!591 = !DILocalVariable(name: "self", arg: 1, scope: !575, file: !576, line: 3808, type: !581)
!592 = !DILocalVariable(name: "src", arg: 2, scope: !575, file: !576, line: 3808, type: !586)
!593 = distinct !DILocation(line: 162, column: 26, scope: !594, inlinedAt: !612)
!594 = distinct !DILexicalBlock(scope: !595, file: !17, line: 160, column: 13)
!595 = distinct !DILexicalBlock(scope: !596, file: !17, line: 157, column: 9)
!596 = distinct !DISubprogram(name: "c2_make_proxy", linkageName: "_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E", scope: !18, file: !17, line: 150, type: !597, scopeLine: 150, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !600)
!597 = !DISubroutineType(types: !598)
!598 = !{null, !229, !599}
!599 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut aabb_lib::src::lib::C2proxy", baseType: !338, size: 64, align: 64, dwarfAddressSpace: 0)
!600 = !{!601, !602, !603, !605, !606, !610}
!601 = !DILocalVariable(name: "shape", arg: 1, scope: !596, file: !17, line: 150, type: !229)
!602 = !DILocalVariable(name: "p", arg: 2, scope: !596, file: !17, line: 150, type: !599)
!603 = !DILocalVariable(name: "c", scope: !604, file: !17, line: 152, type: !78, align: 64)
!604 = distinct !DILexicalBlock(scope: !596, file: !17, line: 152, column: 9)
!605 = !DILocalVariable(name: "bb", scope: !595, file: !17, line: 157, type: !35, align: 64)
!606 = !DILocalVariable(name: "tmp", scope: !594, file: !17, line: 160, type: !607, align: 32)
!607 = !DICompositeType(tag: DW_TAG_array_type, baseType: !39, size: 256, align: 32, elements: !608)
!608 = !{!609}
!609 = !DISubrange(count: 4, lowerBound: 0)
!610 = !DILocalVariable(name: "c", scope: !611, file: !17, line: 164, type: !180, align: 64)
!611 = distinct !DILexicalBlock(scope: !596, file: !17, line: 164, column: 9)
!612 = distinct !DILocation(line: 396, column: 5, scope: !347)
!613 = !DILocation(line: 0, scope: !575, inlinedAt: !593)
!614 = !DILocalVariable(name: "out", arg: 1, scope: !615, file: !17, line: 143, type: !618)
!615 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN8aabb_lib3src3lib10c2_bbverts17hdd4ae8bd25c2a4dfE", scope: !18, file: !17, line: 143, type: !616, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !619)
!616 = !DISubroutineType(types: !617)
!617 = !{null, !618, !35}
!618 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [aabb_lib::src::lib::C2v; 4]", baseType: !607, size: 64, align: 64, dwarfAddressSpace: 0)
!619 = !{!614, !620}
!620 = !DILocalVariable(name: "bb", arg: 2, scope: !615, file: !17, line: 143, type: !35)
!621 = !DILocation(line: 0, scope: !615, inlinedAt: !622)
!622 = distinct !DILocation(line: 161, column: 13, scope: !594, inlinedAt: !612)
!623 = !DILocation(line: 0, scope: !596, inlinedAt: !612)
!624 = !DILocation(line: 151, column: 5, scope: !596, inlinedAt: !612)
!625 = !DILocation(line: 0, scope: !604, inlinedAt: !612)
!626 = !DILocation(line: 153, column: 24, scope: !604, inlinedAt: !612)
!627 = !DILocation(line: 153, column: 13, scope: !604, inlinedAt: !612)
!628 = !DILocation(line: 154, column: 13, scope: !604, inlinedAt: !612)
!629 = !DILocation(line: 155, column: 26, scope: !604, inlinedAt: !612)
!630 = !DILocation(line: 156, column: 9, scope: !596, inlinedAt: !612)
!631 = !DILocation(line: 0, scope: !595, inlinedAt: !612)
!632 = !DILocation(line: 159, column: 13, scope: !595, inlinedAt: !612)
!633 = !DILocation(line: 0, scope: !594, inlinedAt: !612)
!634 = !DILocation(line: 145, column: 19, scope: !615, inlinedAt: !622)
!635 = !DILocation(line: 144, column: 14, scope: !615, inlinedAt: !622)
!636 = !DILocation(line: 540, column: 14, scope: !561, inlinedAt: !574)
!637 = !{!638, !640, !557}
!638 = distinct !{!638, !639, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!639 = distinct !{!639, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!640 = distinct !{!640, !639, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!641 = !DILocation(line: 163, column: 9, scope: !596, inlinedAt: !612)
!642 = !DILocation(line: 0, scope: !611, inlinedAt: !612)
!643 = !DILocation(line: 165, column: 24, scope: !611, inlinedAt: !612)
!644 = !DILocation(line: 165, column: 13, scope: !611, inlinedAt: !612)
!645 = !DILocation(line: 166, column: 13, scope: !611, inlinedAt: !612)
!646 = !DILocation(line: 167, column: 26, scope: !611, inlinedAt: !612)
!647 = !DILocation(line: 167, column: 13, scope: !611, inlinedAt: !612)
!648 = !DILocation(line: 168, column: 26, scope: !611, inlinedAt: !612)
!649 = !DILocation(line: 169, column: 9, scope: !596, inlinedAt: !612)
!650 = !{!651}
!651 = distinct !{!651, !652, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!652 = distinct !{!652, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!653 = !DILocation(line: 397, column: 5, scope: !347)
!654 = !DILocation(line: 0, scope: !561, inlinedAt: !655)
!655 = distinct !DILocation(line: 3834, column: 13, scope: !575, inlinedAt: !656)
!656 = distinct !DILocation(line: 162, column: 26, scope: !594, inlinedAt: !657)
!657 = distinct !DILocation(line: 397, column: 5, scope: !347)
!658 = !DILocation(line: 0, scope: !575, inlinedAt: !656)
!659 = !DILocation(line: 0, scope: !615, inlinedAt: !660)
!660 = distinct !DILocation(line: 161, column: 13, scope: !594, inlinedAt: !657)
!661 = !DILocation(line: 0, scope: !596, inlinedAt: !657)
!662 = !DILocation(line: 151, column: 5, scope: !596, inlinedAt: !657)
!663 = !DILocation(line: 0, scope: !604, inlinedAt: !657)
!664 = !DILocation(line: 153, column: 24, scope: !604, inlinedAt: !657)
!665 = !DILocation(line: 153, column: 13, scope: !604, inlinedAt: !657)
!666 = !DILocation(line: 154, column: 13, scope: !604, inlinedAt: !657)
!667 = !DILocation(line: 155, column: 26, scope: !604, inlinedAt: !657)
!668 = !DILocation(line: 156, column: 9, scope: !596, inlinedAt: !657)
!669 = !DILocation(line: 0, scope: !595, inlinedAt: !657)
!670 = !DILocation(line: 158, column: 13, scope: !595, inlinedAt: !657)
!671 = !DILocation(line: 159, column: 13, scope: !595, inlinedAt: !657)
!672 = !DILocation(line: 0, scope: !594, inlinedAt: !657)
!673 = !DILocation(line: 145, column: 19, scope: !615, inlinedAt: !660)
!674 = !DILocation(line: 144, column: 14, scope: !615, inlinedAt: !660)
!675 = !DILocation(line: 540, column: 14, scope: !561, inlinedAt: !655)
!676 = !{!677, !679, !651}
!677 = distinct !{!677, !678, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!678 = distinct !{!678, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!679 = distinct !{!679, !678, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!680 = !DILocation(line: 163, column: 9, scope: !596, inlinedAt: !657)
!681 = !DILocation(line: 0, scope: !611, inlinedAt: !657)
!682 = !DILocation(line: 165, column: 24, scope: !611, inlinedAt: !657)
!683 = !DILocation(line: 165, column: 13, scope: !611, inlinedAt: !657)
!684 = !DILocation(line: 166, column: 13, scope: !611, inlinedAt: !657)
!685 = !DILocation(line: 167, column: 26, scope: !611, inlinedAt: !657)
!686 = !DILocation(line: 167, column: 13, scope: !611, inlinedAt: !657)
!687 = !DILocation(line: 168, column: 26, scope: !611, inlinedAt: !657)
!688 = !DILocation(line: 169, column: 9, scope: !596, inlinedAt: !657)
!689 = !DILocation(line: 399, column: 9, scope: !347)
!690 = !DILocation(line: 399, column: 17, scope: !347)
!691 = !DILocation(line: 0, scope: !367)
!692 = !DILocation(line: 734, column: 15, scope: !469, inlinedAt: !492)
!693 = !DILocation(line: 437, column: 12, scope: !369)
!694 = !DILocation(line: 0, scope: !369)
!695 = !DILocation(line: 438, column: 51, scope: !369)
!696 = !DILocation(line: 438, column: 50, scope: !369)
!697 = !DILocation(line: 0, scope: !372)
!698 = !DILocation(line: 439, column: 12, scope: !372)
!699 = !DILocation(line: 0, scope: !374)
!700 = !DILocation(line: 441, column: 19, scope: !374)
!701 = !DILocation(line: 459, column: 13, scope: !374)
!702 = !DILocation(line: 460, column: 21, scope: !374)
!703 = !DILocation(line: 460, column: 13, scope: !374)
!704 = !DILocation(line: 0, scope: !387)
!705 = !DILocalVariable(name: "s", arg: 1, scope: !706, file: !17, line: 181, type: !460)
!706 = distinct !DISubprogram(name: "c2_gjksimplex_metric", linkageName: "_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE", scope: !18, file: !17, line: 181, type: !707, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !709)
!707 = !DISubroutineType(types: !708)
!708 = !{!24, !460}
!709 = !{!705}
!710 = !DILocation(line: 0, scope: !706, inlinedAt: !711)
!711 = distinct !DILocation(line: 462, column: 26, scope: !387)
!712 = !DILocation(line: 182, column: 5, scope: !706, inlinedAt: !711)
!713 = !DILocation(line: 461, column: 30, scope: !374)
!714 = !DILocation(line: 0, scope: !389)
!715 = !DILocation(line: 463, column: 33, scope: !389)
!716 = !DILocation(line: 463, column: 30, scope: !389)
!717 = !DILocation(line: 0, scope: !391)
!718 = !DILocation(line: 464, column: 33, scope: !391)
!719 = !DILocation(line: 0, scope: !393)
!720 = !DILocation(line: 465, column: 31, scope: !393)
!721 = !DILocation(line: 465, column: 18, scope: !393)
!722 = !DILocation(line: 442, column: 27, scope: !374)
!723 = !DILocation(line: 0, scope: !376)
!724 = !DILocation(line: 443, column: 27, scope: !376)
!725 = !DILocation(line: 0, scope: !378)
!726 = !DILocalVariable(name: "a", scope: !727, file: !17, line: 199, type: !256, align: 32)
!727 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN8aabb_lib3src3lib8c2_mulxv17h0b10ef5823dcac1bE", scope: !18, file: !17, line: 199, type: !728, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !730)
!728 = !DISubroutineType(types: !729)
!729 = !{!39, !256, !39}
!730 = !{!726, !726, !726, !726, !731, !731, !726, !726, !726, !726, !731, !731, !726, !726, !726, !726, !731, !731, !726, !726, !726, !726, !731, !731, !726, !726, !726, !726, !731, !731, !726, !726, !726, !726, !731, !731}
!731 = !DILocalVariable(name: "b", scope: !727, file: !17, line: 199, type: !39, align: 32)
!732 = !DILocation(line: 0, scope: !727, inlinedAt: !733)
!733 = !DILocation(line: 444, column: 27, scope: !378)
!734 = !DILocalVariable(name: "b", scope: !735, file: !17, line: 193, type: !39, align: 32)
!735 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN8aabb_lib3src3lib6c2_add17h0cce106b8d5b70e5E", scope: !18, file: !17, line: 193, type: !126, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !736)
!736 = !{!737, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734, !734}
!737 = !DILocalVariable(name: "a", arg: 1, scope: !735, file: !17, line: 193, type: !39)
!738 = !DILocation(line: 0, scope: !735, inlinedAt: !739)
!739 = !DILocation(line: 200, column: 5, scope: !727, inlinedAt: !733)
!740 = !DILocalVariable(name: "a", scope: !741, file: !17, line: 189, type: !260, align: 32)
!741 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN8aabb_lib3src3lib8c2_mulrv17hce71d41947008872E", scope: !18, file: !17, line: 189, type: !742, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !744)
!742 = !DISubroutineType(types: !743)
!743 = !{!39, !260, !39}
!744 = !{!740, !740, !745, !745, !740, !740, !745, !745, !740, !740, !745, !745, !740, !740, !745, !745, !740, !740, !745, !745, !740, !740, !745, !745}
!745 = !DILocalVariable(name: "b", scope: !741, file: !17, line: 189, type: !39, align: 32)
!746 = !DILocation(line: 0, scope: !741, inlinedAt: !747)
!747 = !DILocation(line: 200, column: 12, scope: !727, inlinedAt: !733)
!748 = !DILocation(line: 444, column: 50, scope: !378)
!749 = !DILocation(line: 444, column: 40, scope: !378)
!750 = !DILocation(line: 0, scope: !380)
!751 = !DILocation(line: 0, scope: !727, inlinedAt: !752)
!752 = !DILocation(line: 445, column: 27, scope: !380)
!753 = !DILocation(line: 0, scope: !735, inlinedAt: !754)
!754 = !DILocation(line: 200, column: 5, scope: !755, inlinedAt: !752)
!755 = !DILexicalBlockFile(scope: !727, file: !17, discriminator: 2)
!756 = !DILocation(line: 0, scope: !741, inlinedAt: !757)
!757 = !DILocation(line: 200, column: 12, scope: !755, inlinedAt: !752)
!758 = !DILocation(line: 445, column: 50, scope: !380)
!759 = !DILocation(line: 445, column: 40, scope: !380)
!760 = !DILocation(line: 0, scope: !382)
!761 = !DILocation(line: 0, scope: !384)
!762 = !DILocation(line: 451, column: 17, scope: !384)
!763 = !DILocation(line: 453, column: 17, scope: !384)
!764 = !DILocation(line: 190, column: 10, scope: !741, inlinedAt: !747)
!765 = !DILocation(line: 190, column: 22, scope: !741, inlinedAt: !747)
!766 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !739)
!767 = !DILocation(line: 452, column: 17, scope: !384)
!768 = !DILocalVariable(name: "a", arg: 1, scope: !769, file: !17, line: 122, type: !39)
!769 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !770)
!770 = !{!768, !771, !771, !771, !771, !771, !771, !771, !771, !771, !771, !771, !771}
!771 = !DILocalVariable(name: "b", scope: !769, file: !17, line: 122, type: !39, align: 32)
!772 = !DILocation(line: 0, scope: !769, inlinedAt: !773)
!773 = !DILocation(line: 455, column: 23, scope: !384)
!774 = !DILocation(line: 455, column: 17, scope: !384)
!775 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !773)
!776 = !DILocation(line: 183, column: 28, scope: !706, inlinedAt: !711)
!777 = !{!778}
!778 = distinct !{!778, !779, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!779 = distinct !{!779, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!780 = !DILocalVariable(name: "a", arg: 1, scope: !781, file: !17, line: 122, type: !39)
!781 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !782)
!782 = !{!783, !783, !784, !784, !780, !784, !784, !783, !783, !784, !784}
!783 = !DILocalVariable(name: "a", scope: !781, file: !17, line: 122, type: !39, align: 32)
!784 = !DILocalVariable(name: "b", scope: !781, file: !17, line: 122, type: !39, align: 32)
!785 = !DILocation(line: 0, scope: !781, inlinedAt: !786)
!786 = distinct !DILocation(line: 183, column: 21, scope: !706, inlinedAt: !711)
!787 = !DILocation(line: 183, column: 35, scope: !706, inlinedAt: !711)
!788 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !786)
!789 = !DILocalVariable(name: "a", arg: 1, scope: !790, file: !17, line: 173, type: !39)
!790 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN8aabb_lib3src3lib6c2_len17h321fcec3223bd1f0E", scope: !18, file: !17, line: 173, type: !791, scopeLine: 173, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !793)
!791 = !DISubroutineType(types: !792)
!792 = !{!24, !39}
!793 = !{!789}
!794 = !DILocation(line: 0, scope: !790, inlinedAt: !795)
!795 = distinct !DILocation(line: 183, column: 14, scope: !706, inlinedAt: !711)
!796 = !DILocalVariable(name: "a", scope: !797, file: !17, line: 128, type: !39, align: 32)
!797 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !798)
!798 = !{!796, !796, !799, !799}
!799 = !DILocalVariable(name: "b", scope: !797, file: !17, line: 128, type: !39, align: 32)
!800 = !DILocation(line: 0, scope: !797, inlinedAt: !801)
!801 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !795)
!802 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !801)
!803 = !DILocalVariable(name: "self", arg: 1, scope: !804, file: !805, line: 364, type: !24)
!804 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !806, file: !805, line: 364, type: !809, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !811)
!805 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!806 = !DINamespace(name: "{impl#0}", scope: !807)
!807 = !DINamespace(name: "f32", scope: !808)
!808 = !DINamespace(name: "std", scope: null)
!809 = !DISubroutineType(types: !810)
!810 = !{!24, !24}
!811 = !{!803}
!812 = !DILocation(line: 0, scope: !804, inlinedAt: !813)
!813 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !795)
!814 = !DILocalVariable(name: "x", arg: 1, scope: !815, file: !816, line: 1919, type: !24)
!815 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !817, file: !816, line: 1919, type: !809, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !819)
!816 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!817 = !DINamespace(name: "math", scope: !818)
!818 = !DINamespace(name: "f32", scope: !7)
!819 = !{!814}
!820 = !DILocation(line: 0, scope: !815, inlinedAt: !821)
!821 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !813)
!822 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !821)
!823 = !DILocation(line: 183, column: 41, scope: !706, inlinedAt: !711)
!824 = !DILocation(line: 456, column: 17, scope: !384)
!825 = !DILocation(line: 0, scope: !781, inlinedAt: !826)
!826 = distinct !DILocation(line: 184, column: 22, scope: !706, inlinedAt: !711)
!827 = !DILocation(line: 184, column: 29, scope: !706, inlinedAt: !711)
!828 = !DILocation(line: 0, scope: !781, inlinedAt: !829)
!829 = distinct !DILocation(line: 184, column: 44, scope: !706, inlinedAt: !711)
!830 = !DILocation(line: 184, column: 36, scope: !706, inlinedAt: !711)
!831 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !826)
!832 = !DILocalVariable(name: "a", scope: !833, file: !17, line: 177, type: !39, align: 32)
!833 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN8aabb_lib3src3lib7c2_det217h92f3e4b0eb21154eE", scope: !18, file: !17, line: 177, type: !148, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !834)
!834 = !{!832, !832, !835, !835}
!835 = !DILocalVariable(name: "b", scope: !833, file: !17, line: 177, type: !39, align: 32)
!836 = !DILocation(line: 0, scope: !833, inlinedAt: !837)
!837 = distinct !DILocation(line: 184, column: 14, scope: !706, inlinedAt: !711)
!838 = !DILocation(line: 184, column: 51, scope: !706, inlinedAt: !711)
!839 = !DILocation(line: 124, column: 5, scope: !781, inlinedAt: !829)
!840 = !DILocation(line: 178, column: 5, scope: !833, inlinedAt: !837)
!841 = !DILocation(line: 184, column: 64, scope: !706, inlinedAt: !711)
!842 = !DILocation(line: 472, column: 9, scope: !367)
!843 = !DILocation(line: 473, column: 9, scope: !367)
!844 = !DILocation(line: 0, scope: !727, inlinedAt: !845)
!845 = !DILocation(line: 474, column: 18, scope: !367)
!846 = !DILocation(line: 0, scope: !735, inlinedAt: !847)
!847 = !DILocation(line: 200, column: 5, scope: !848, inlinedAt: !845)
!848 = !DILexicalBlockFile(scope: !727, file: !17, discriminator: 4)
!849 = !DILocation(line: 0, scope: !741, inlinedAt: !850)
!850 = !DILocation(line: 200, column: 12, scope: !848, inlinedAt: !845)
!851 = !DILocation(line: 0, scope: !727, inlinedAt: !852)
!852 = !DILocation(line: 475, column: 18, scope: !367)
!853 = !DILocation(line: 0, scope: !735, inlinedAt: !854)
!854 = !DILocation(line: 200, column: 5, scope: !855, inlinedAt: !852)
!855 = !DILexicalBlockFile(scope: !727, file: !17, discriminator: 6)
!856 = !DILocation(line: 0, scope: !741, inlinedAt: !857)
!857 = !DILocation(line: 200, column: 12, scope: !855, inlinedAt: !852)
!858 = !DILocation(line: 474, column: 31, scope: !367)
!859 = !DILocation(line: 475, column: 31, scope: !367)
!860 = !DILocation(line: 190, column: 10, scope: !741, inlinedAt: !850)
!861 = !DILocation(line: 190, column: 22, scope: !741, inlinedAt: !850)
!862 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !847)
!863 = !DILocation(line: 474, column: 9, scope: !367)
!864 = !DILocation(line: 0, scope: !769, inlinedAt: !865)
!865 = !DILocation(line: 476, column: 17, scope: !367)
!866 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !865)
!867 = !DILocation(line: 476, column: 9, scope: !367)
!868 = !DILocation(line: 477, column: 9, scope: !367)
!869 = !DILocation(line: 478, column: 9, scope: !367)
!870 = !DILocation(line: 479, column: 9, scope: !367)
!871 = !DILocation(line: 471, column: 5, scope: !367)
!872 = !DILocation(line: 0, scope: !395)
!873 = !DILocation(line: 0, scope: !397)
!874 = !DILocation(line: 0, scope: !399)
!875 = !DILocation(line: 0, scope: !401)
!876 = !DILocation(line: 0, scope: !403)
!877 = !DILocation(line: 0, scope: !405)
!878 = !DILocation(line: 489, column: 11, scope: !405)
!879 = !DILocation(line: 190, column: 10, scope: !741, inlinedAt: !880)
!880 = !DILocation(line: 200, column: 12, scope: !881, inlinedAt: !882)
!881 = !DILexicalBlockFile(scope: !727, file: !17, discriminator: 8)
!882 = !DILocation(line: 529, column: 23, scope: !417)
!883 = !DILocation(line: 190, column: 10, scope: !741, inlinedAt: !884)
!884 = !DILocation(line: 200, column: 12, scope: !885, inlinedAt: !886)
!885 = !DILexicalBlockFile(scope: !727, file: !17, discriminator: 10)
!886 = !DILocation(line: 531, column: 23, scope: !421)
!887 = !DILocation(line: 190, column: 22, scope: !741, inlinedAt: !884)
!888 = !DILocation(line: 490, column: 26, scope: !405)
!889 = !DILocation(line: 0, scope: !407)
!890 = !DILocation(line: 0, scope: !409)
!891 = !DILocation(line: 492, column: 15, scope: !409)
!892 = !DILocation(line: 0, scope: !411)
!893 = !DILocation(line: 325, column: 5, scope: !465, inlinedAt: !467)
!894 = !{!895}
!895 = distinct !{!895, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s"}
!896 = distinct !{!896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E"}
!897 = !{!898, !899}
!898 = distinct !{!898, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a"}
!899 = distinct !{!899, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b"}
!900 = !DILocation(line: 0, scope: !431)
!901 = !DILocation(line: 0, scope: !433)
!902 = !DILocation(line: 324, column: 24, scope: !457, inlinedAt: !467)
!903 = !DILocation(line: 324, column: 15, scope: !457, inlinedAt: !467)
!904 = !DILocation(line: 0, scope: !465, inlinedAt: !467)
!905 = !DILocation(line: 327, column: 18, scope: !465, inlinedAt: !467)
!906 = !DILocation(line: 328, column: 18, scope: !465, inlinedAt: !467)
!907 = !DILocation(line: 326, column: 14, scope: !465, inlinedAt: !467)
!908 = !DILocalVariable(name: "a", arg: 1, scope: !909, file: !17, line: 104, type: !39)
!909 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !910)
!910 = !{!908, !911, !912, !912, !912, !912, !912, !912, !912, !912, !912, !912, !912, !912}
!911 = !DILocalVariable(name: "b", arg: 2, scope: !909, file: !17, line: 104, type: !24)
!912 = !DILocalVariable(name: "a", scope: !909, file: !17, line: 104, type: !39, align: 32)
!913 = !DILocation(line: 0, scope: !909, inlinedAt: !914)
!914 = distinct !DILocation(line: 331, column: 25, scope: !465, inlinedAt: !467)
!915 = !DILocation(line: 331, column: 48, scope: !465, inlinedAt: !467)
!916 = !DILocation(line: 331, column: 42, scope: !465, inlinedAt: !467)
!917 = !DILocalVariable(name: "a", arg: 1, scope: !918, file: !17, line: 193, type: !39)
!918 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN8aabb_lib3src3lib6c2_add17h0cce106b8d5b70e5E", scope: !18, file: !17, line: 193, type: !126, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !919)
!919 = !{!917, !920, !920, !920, !920, !920, !920, !920, !920, !920, !920, !920, !920}
!920 = !DILocalVariable(name: "b", scope: !918, file: !17, line: 193, type: !39, align: 32)
!921 = !DILocation(line: 0, scope: !918, inlinedAt: !922)
!922 = distinct !DILocation(line: 331, column: 18, scope: !465, inlinedAt: !467)
!923 = !DILocation(line: 0, scope: !909, inlinedAt: !924)
!924 = distinct !DILocation(line: 331, column: 56, scope: !465, inlinedAt: !467)
!925 = !DILocation(line: 331, column: 79, scope: !465, inlinedAt: !467)
!926 = !DILocation(line: 331, column: 73, scope: !465, inlinedAt: !467)
!927 = !DILocation(line: 331, column: 34, scope: !465, inlinedAt: !467)
!928 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !914)
!929 = !DILocation(line: 331, column: 65, scope: !465, inlinedAt: !467)
!930 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !924)
!931 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !922)
!932 = !DILocation(line: 332, column: 34, scope: !465, inlinedAt: !467)
!933 = !DILocation(line: 0, scope: !909, inlinedAt: !934)
!934 = distinct !DILocation(line: 332, column: 25, scope: !465, inlinedAt: !467)
!935 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !934)
!936 = !DILocation(line: 0, scope: !918, inlinedAt: !937)
!937 = distinct !DILocation(line: 332, column: 18, scope: !465, inlinedAt: !467)
!938 = !DILocation(line: 0, scope: !909, inlinedAt: !939)
!939 = distinct !DILocation(line: 332, column: 56, scope: !465, inlinedAt: !467)
!940 = !DILocation(line: 332, column: 65, scope: !465, inlinedAt: !467)
!941 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !939)
!942 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !937)
!943 = !DILocation(line: 330, column: 14, scope: !465, inlinedAt: !467)
!944 = !DILocation(line: 0, scope: !909, inlinedAt: !945)
!945 = distinct !DILocation(line: 336, column: 24, scope: !465, inlinedAt: !467)
!946 = !DILocation(line: 336, column: 47, scope: !465, inlinedAt: !467)
!947 = !DILocation(line: 336, column: 41, scope: !465, inlinedAt: !467)
!948 = !DILocation(line: 0, scope: !918, inlinedAt: !949)
!949 = distinct !DILocation(line: 336, column: 17, scope: !465, inlinedAt: !467)
!950 = !DILocation(line: 0, scope: !909, inlinedAt: !951)
!951 = distinct !DILocation(line: 336, column: 55, scope: !465, inlinedAt: !467)
!952 = !DILocation(line: 336, column: 78, scope: !465, inlinedAt: !467)
!953 = !DILocation(line: 336, column: 72, scope: !465, inlinedAt: !467)
!954 = !DILocation(line: 0, scope: !918, inlinedAt: !955)
!955 = distinct !DILocation(line: 335, column: 18, scope: !465, inlinedAt: !467)
!956 = !DILocation(line: 0, scope: !909, inlinedAt: !957)
!957 = distinct !DILocation(line: 337, column: 17, scope: !465, inlinedAt: !467)
!958 = !DILocation(line: 337, column: 40, scope: !465, inlinedAt: !467)
!959 = !DILocation(line: 337, column: 34, scope: !465, inlinedAt: !467)
!960 = !DILocation(line: 336, column: 33, scope: !465, inlinedAt: !467)
!961 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !945)
!962 = !DILocation(line: 336, column: 64, scope: !465, inlinedAt: !467)
!963 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !951)
!964 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !949)
!965 = !DILocation(line: 337, column: 26, scope: !465, inlinedAt: !467)
!966 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !957)
!967 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !955)
!968 = !DILocation(line: 340, column: 33, scope: !465, inlinedAt: !467)
!969 = !DILocation(line: 0, scope: !909, inlinedAt: !970)
!970 = distinct !DILocation(line: 340, column: 24, scope: !465, inlinedAt: !467)
!971 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !970)
!972 = !DILocation(line: 0, scope: !918, inlinedAt: !973)
!973 = distinct !DILocation(line: 340, column: 17, scope: !465, inlinedAt: !467)
!974 = !DILocation(line: 0, scope: !909, inlinedAt: !975)
!975 = distinct !DILocation(line: 340, column: 55, scope: !465, inlinedAt: !467)
!976 = !DILocation(line: 340, column: 64, scope: !465, inlinedAt: !467)
!977 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !975)
!978 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !973)
!979 = !DILocation(line: 0, scope: !918, inlinedAt: !980)
!980 = distinct !DILocation(line: 339, column: 18, scope: !465, inlinedAt: !467)
!981 = !DILocation(line: 0, scope: !909, inlinedAt: !982)
!982 = distinct !DILocation(line: 341, column: 17, scope: !465, inlinedAt: !467)
!983 = !DILocation(line: 341, column: 26, scope: !465, inlinedAt: !467)
!984 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !982)
!985 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !980)
!986 = !DILocation(line: 334, column: 14, scope: !465, inlinedAt: !467)
!987 = !DILocation(line: 0, scope: !769, inlinedAt: !988)
!988 = !DILocation(line: 568, column: 27, scope: !433)
!989 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !988)
!990 = !DILocation(line: 124, column: 5, scope: !769, inlinedAt: !988)
!991 = !DILocation(line: 0, scope: !790, inlinedAt: !992)
!992 = distinct !DILocation(line: 568, column: 20, scope: !433)
!993 = !DILocation(line: 0, scope: !797, inlinedAt: !994)
!994 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !992)
!995 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !994)
!996 = !DILocation(line: 129, column: 17, scope: !797, inlinedAt: !994)
!997 = !DILocation(line: 0, scope: !804, inlinedAt: !998)
!998 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !992)
!999 = !DILocation(line: 0, scope: !815, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !998)
!1001 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !1000)
!1002 = !DILocation(line: 0, scope: !435)
!1003 = !DILocation(line: 570, column: 8, scope: !435)
!1004 = !DILocation(line: 509, column: 12, scope: !409)
!1005 = !DILocation(line: 360, column: 24, scope: !1006, inlinedAt: !1013)
!1006 = distinct !DISubprogram(name: "c2_l", linkageName: "_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE", scope: !18, file: !17, line: 359, type: !1007, scopeLine: 359, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1009)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!39, !460}
!1009 = !{!1010, !1011}
!1010 = !DILocalVariable(name: "s", arg: 1, scope: !1006, file: !17, line: 359, type: !460)
!1011 = !DILocalVariable(name: "den", scope: !1012, file: !17, line: 360, type: !24, align: 32)
!1012 = distinct !DILexicalBlock(scope: !1006, file: !17, line: 360, column: 5)
!1013 = distinct !DILocation(line: 513, column: 21, scope: !409)
!1014 = !{!1015}
!1015 = distinct !{!1015, !1016, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE: %s"}
!1016 = distinct !{!1016, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE"}
!1017 = !DILocation(line: 363, column: 43, scope: !1012, inlinedAt: !1013)
!1018 = !DILocation(line: 363, column: 30, scope: !1012, inlinedAt: !1013)
!1019 = !DILocation(line: 363, column: 60, scope: !1012, inlinedAt: !1013)
!1020 = !DILocation(line: 363, column: 73, scope: !1012, inlinedAt: !1013)
!1021 = !{!1022}
!1022 = distinct !{!1022, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s:thread"}
!1023 = !{!1024, !1025}
!1024 = distinct !{!1024, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a:thread"}
!1025 = distinct !{!1025, !896, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b:thread"}
!1026 = !DILocalVariable(name: "s", arg: 1, scope: !1027, file: !17, line: 203, type: !1030)
!1027 = distinct !DISubprogram(name: "c22", linkageName: "_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE", scope: !18, file: !17, line: 203, type: !1028, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1031)
!1028 = !DISubroutineType(types: !1029)
!1029 = !{null, !1030}
!1030 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut aabb_lib::src::lib::C2simplex", baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!1031 = !{!1026, !1032, !1032, !1034, !1034, !1036, !1038}
!1032 = !DILocalVariable(name: "a", scope: !1033, file: !17, line: 204, type: !39, align: 32)
!1033 = distinct !DILexicalBlock(scope: !1027, file: !17, line: 204, column: 5)
!1034 = !DILocalVariable(name: "b", scope: !1035, file: !17, line: 205, type: !39, align: 32)
!1035 = distinct !DILexicalBlock(scope: !1033, file: !17, line: 205, column: 5)
!1036 = !DILocalVariable(name: "u", scope: !1037, file: !17, line: 206, type: !24, align: 32)
!1037 = distinct !DILexicalBlock(scope: !1035, file: !17, line: 206, column: 5)
!1038 = !DILocalVariable(name: "v", scope: !1039, file: !17, line: 207, type: !24, align: 32)
!1039 = distinct !DILexicalBlock(scope: !1037, file: !17, line: 207, column: 5)
!1040 = !DILocation(line: 0, scope: !1027, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 504, column: 18, scope: !409)
!1042 = !DILocation(line: 0, scope: !1033, inlinedAt: !1041)
!1043 = !DILocalVariable(name: "b", scope: !1044, file: !17, line: 122, type: !39, align: 32)
!1044 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1045)
!1045 = !{!1046, !1046, !1043, !1043, !1046, !1046, !1043, !1043}
!1046 = !DILocalVariable(name: "a", scope: !1044, file: !17, line: 122, type: !39, align: 32)
!1047 = !DILocation(line: 0, scope: !1044, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 206, column: 23, scope: !1035, inlinedAt: !1041)
!1049 = !DILocalVariable(name: "a", scope: !1050, file: !17, line: 128, type: !39, align: 32)
!1050 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1051)
!1051 = !{!1049, !1049, !1052, !1052, !1049, !1049, !1052, !1052}
!1052 = !DILocalVariable(name: "b", scope: !1050, file: !17, line: 128, type: !39, align: 32)
!1053 = !DILocation(line: 0, scope: !1050, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 207, column: 13, scope: !1037, inlinedAt: !1041)
!1055 = !DILocation(line: 204, column: 13, scope: !1027, inlinedAt: !1041)
!1056 = !{!1057}
!1057 = distinct !{!1057, !1058, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE: %s"}
!1058 = distinct !{!1058, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE"}
!1059 = !DILocation(line: 0, scope: !1035, inlinedAt: !1041)
!1060 = !DILocation(line: 0, scope: !1050, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 206, column: 13, scope: !1035, inlinedAt: !1041)
!1062 = !DILocation(line: 0, scope: !1044, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 207, column: 23, scope: !1037, inlinedAt: !1041)
!1064 = !DILocation(line: 205, column: 13, scope: !1033, inlinedAt: !1041)
!1065 = !DILocation(line: 0, scope: !1037, inlinedAt: !1041)
!1066 = !DILocation(line: 123, column: 5, scope: !1044, inlinedAt: !1063)
!1067 = !DILocation(line: 124, column: 5, scope: !1044, inlinedAt: !1063)
!1068 = !DILocation(line: 129, column: 5, scope: !1050, inlinedAt: !1054)
!1069 = !DILocation(line: 129, column: 17, scope: !1050, inlinedAt: !1054)
!1070 = !DILocation(line: 0, scope: !1039, inlinedAt: !1041)
!1071 = !DILocation(line: 208, column: 8, scope: !1039, inlinedAt: !1041)
!1072 = !DILocation(line: 212, column: 15, scope: !1039, inlinedAt: !1041)
!1073 = !DILocation(line: 218, column: 9, scope: !1039, inlinedAt: !1041)
!1074 = !DILocation(line: 219, column: 9, scope: !1039, inlinedAt: !1041)
!1075 = !DILocation(line: 220, column: 9, scope: !1039, inlinedAt: !1041)
!1076 = !DILocation(line: 221, column: 9, scope: !1039, inlinedAt: !1041)
!1077 = !DILocation(line: 0, scope: !1006, inlinedAt: !1013)
!1078 = !DILocation(line: 0, scope: !1012, inlinedAt: !1013)
!1079 = !DILocation(line: 361, column: 5, scope: !1012, inlinedAt: !1013)
!1080 = !DILocation(line: 213, column: 9, scope: !1039, inlinedAt: !1041)
!1081 = !DILocation(line: 212, column: 12, scope: !1039, inlinedAt: !1041)
!1082 = !DILocation(line: 505, column: 18, scope: !409)
!1083 = !DILocation(line: 362, column: 14, scope: !1012, inlinedAt: !1013)
!1084 = !DILocation(line: 360, column: 15, scope: !1006, inlinedAt: !1013)
!1085 = !DILocalVariable(name: "a", arg: 1, scope: !1086, file: !17, line: 104, type: !39)
!1086 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1087)
!1087 = !{!1085, !1088, !1089, !1089}
!1088 = !DILocalVariable(name: "b", arg: 2, scope: !1086, file: !17, line: 104, type: !24)
!1089 = !DILocalVariable(name: "a", scope: !1086, file: !17, line: 104, type: !39, align: 32)
!1090 = !DILocation(line: 0, scope: !1086, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 363, column: 21, scope: !1012, inlinedAt: !1013)
!1092 = !DILocalVariable(name: "a", arg: 1, scope: !1093, file: !17, line: 193, type: !39)
!1093 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN8aabb_lib3src3lib6c2_add17h0cce106b8d5b70e5E", scope: !18, file: !17, line: 193, type: !126, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1094)
!1094 = !{!1092, !1095, !1095}
!1095 = !DILocalVariable(name: "b", scope: !1093, file: !17, line: 193, type: !39, align: 32)
!1096 = !DILocation(line: 0, scope: !1093, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 363, column: 14, scope: !1012, inlinedAt: !1013)
!1098 = !DILocation(line: 0, scope: !1086, inlinedAt: !1099)
!1099 = distinct !DILocation(line: 363, column: 51, scope: !1012, inlinedAt: !1013)
!1100 = !DILocation(line: 363, column: 67, scope: !1012, inlinedAt: !1013)
!1101 = !DILocation(line: 106, column: 5, scope: !1086, inlinedAt: !1091)
!1102 = !DILocation(line: 106, column: 5, scope: !1086, inlinedAt: !1099)
!1103 = !DILocation(line: 195, column: 5, scope: !1093, inlinedAt: !1097)
!1104 = !DILocation(line: 363, column: 79, scope: !1012, inlinedAt: !1013)
!1105 = !DILocation(line: 0, scope: !413)
!1106 = !DILocalVariable(name: "a", scope: !1107, file: !17, line: 128, type: !39, align: 32)
!1107 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1108)
!1108 = !{!1106, !1106, !1109, !1109, !1106, !1106, !1109, !1109}
!1109 = !DILocalVariable(name: "b", scope: !1107, file: !17, line: 128, type: !39, align: 32)
!1110 = !DILocation(line: 0, scope: !1107, inlinedAt: !1111)
!1111 = !DILocation(line: 514, column: 18, scope: !413)
!1112 = !DILocation(line: 129, column: 17, scope: !1107, inlinedAt: !1111)
!1113 = !DILocation(line: 129, column: 5, scope: !1107, inlinedAt: !1111)
!1114 = !DILocation(line: 515, column: 16, scope: !413)
!1115 = !DILocalVariable(name: "s", arg: 1, scope: !1116, file: !17, line: 293, type: !460)
!1116 = distinct !DISubprogram(name: "c2_d", linkageName: "_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E", scope: !18, file: !17, line: 293, type: !1007, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1117)
!1117 = !{!1115, !1118, !1118}
!1118 = !DILocalVariable(name: "ab", scope: !1119, file: !17, line: 297, type: !39, align: 32)
!1119 = distinct !DILexicalBlock(scope: !1116, file: !17, line: 297, column: 13)
!1120 = !DILocation(line: 0, scope: !1116, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 519, column: 21, scope: !413)
!1122 = !DILocation(line: 294, column: 5, scope: !1116, inlinedAt: !1121)
!1123 = !DILocalVariable(name: "a", scope: !1124, file: !17, line: 281, type: !39, align: 32)
!1124 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN8aabb_lib3src3lib6c2_neg17h1c19a4fd2faf78eeE", scope: !18, file: !17, line: 281, type: !1125, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1127)
!1125 = !DISubroutineType(types: !1126)
!1126 = !{!39, !39}
!1127 = !{!1123, !1123, !1123, !1123}
!1128 = !DILocation(line: 0, scope: !1124, inlinedAt: !1129)
!1129 = distinct !DILocation(line: 295, column: 14, scope: !1116, inlinedAt: !1121)
!1130 = !DILocation(line: 295, column: 21, scope: !1116, inlinedAt: !1121)
!1131 = !{!1132}
!1132 = distinct !{!1132, !1133, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E: %s"}
!1133 = distinct !{!1133, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E"}
!1134 = !DILocation(line: 282, column: 10, scope: !1124, inlinedAt: !1129)
!1135 = !DILocation(line: 295, column: 26, scope: !1116, inlinedAt: !1121)
!1136 = !DILocalVariable(name: "a", scope: !1137, file: !17, line: 122, type: !39, align: 32)
!1137 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1138)
!1138 = !{!1136, !1136, !1139, !1139}
!1139 = !DILocalVariable(name: "b", scope: !1137, file: !17, line: 122, type: !39, align: 32)
!1140 = !DILocation(line: 0, scope: !1137, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 297, column: 22, scope: !1116, inlinedAt: !1121)
!1142 = !DILocation(line: 297, column: 29, scope: !1116, inlinedAt: !1121)
!1143 = !DILocation(line: 0, scope: !1124, inlinedAt: !1144)
!1144 = distinct !DILocation(line: 298, column: 28, scope: !1119, inlinedAt: !1121)
!1145 = !DILocation(line: 297, column: 36, scope: !1116, inlinedAt: !1121)
!1146 = !DILocation(line: 124, column: 5, scope: !1137, inlinedAt: !1141)
!1147 = !DILocation(line: 0, scope: !1119, inlinedAt: !1121)
!1148 = !DILocalVariable(name: "a", scope: !1149, file: !17, line: 177, type: !39, align: 32)
!1149 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN8aabb_lib3src3lib7c2_det217h92f3e4b0eb21154eE", scope: !18, file: !17, line: 177, type: !148, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1150)
!1150 = !{!1148, !1148, !1151, !1151}
!1151 = !DILocalVariable(name: "b", scope: !1149, file: !17, line: 177, type: !39, align: 32)
!1152 = !DILocation(line: 0, scope: !1149, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 298, column: 16, scope: !1119, inlinedAt: !1121)
!1154 = !DILocalVariable(name: "a", scope: !1155, file: !17, line: 285, type: !39, align: 32)
!1155 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN8aabb_lib3src3lib7c2_skew17hebe3077b5e9ad508E", scope: !18, file: !17, line: 285, type: !1125, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1156)
!1156 = !{!1154, !1154}
!1157 = !DILocation(line: 0, scope: !1155, inlinedAt: !1158)
!1158 = distinct !DILocation(line: 299, column: 24, scope: !1119, inlinedAt: !1121)
!1159 = !DILocalVariable(name: "a", scope: !1160, file: !17, line: 289, type: !39, align: 32)
!1160 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN8aabb_lib3src3lib8c2_ccw9017hf990e53b4fa72a64E", scope: !18, file: !17, line: 289, type: !1125, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1161)
!1161 = !{!1159, !1159}
!1162 = !DILocation(line: 0, scope: !1160, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 301, column: 13, scope: !1119, inlinedAt: !1121)
!1164 = !DILocation(line: 178, column: 5, scope: !1149, inlinedAt: !1153)
!1165 = !DILocation(line: 298, column: 16, scope: !1119, inlinedAt: !1121)
!1166 = !DILocation(line: 290, column: 22, scope: !1160, inlinedAt: !1163)
!1167 = !DILocation(line: 302, column: 9, scope: !1116, inlinedAt: !1121)
!1168 = !DILocation(line: 286, column: 14, scope: !1155, inlinedAt: !1158)
!1169 = !DILocation(line: 305, column: 2, scope: !1116, inlinedAt: !1121)
!1170 = !DILocation(line: 0, scope: !415)
!1171 = !DILocation(line: 0, scope: !1107, inlinedAt: !1172)
!1172 = !DILocation(line: 520, column: 16, scope: !415)
!1173 = !DILocalVariable(name: "a", scope: !1174, file: !17, line: 281, type: !39, align: 32)
!1174 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN8aabb_lib3src3lib6c2_neg17h1c19a4fd2faf78eeE", scope: !18, file: !17, line: 281, type: !1125, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1175)
!1175 = !{!1173, !1173}
!1176 = !DILocation(line: 0, scope: !1174, inlinedAt: !1177)
!1177 = !DILocation(line: 527, column: 34, scope: !415)
!1178 = !DILocalVariable(name: "b", scope: !1179, file: !17, line: 368, type: !39, align: 32)
!1179 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN8aabb_lib3src3lib10c2_mulrv_t17h5345e9429f3844daE", scope: !18, file: !17, line: 368, type: !742, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1180)
!1180 = !{!1181, !1181, !1178, !1178, !1181, !1181, !1178, !1178}
!1181 = !DILocalVariable(name: "a", scope: !1179, file: !17, line: 368, type: !260, align: 32)
!1182 = !DILocation(line: 0, scope: !1179, inlinedAt: !1183)
!1183 = !DILocation(line: 530, column: 79, scope: !419)
!1184 = !DILocation(line: 129, column: 17, scope: !1107, inlinedAt: !1172)
!1185 = !DILocation(line: 129, column: 5, scope: !1107, inlinedAt: !1172)
!1186 = !DILocation(line: 0, scope: !1179, inlinedAt: !1187)
!1187 = !DILocation(line: 527, column: 17, scope: !415)
!1188 = !DILocation(line: 282, column: 16, scope: !1174, inlinedAt: !1177)
!1189 = !DILocation(line: 369, column: 10, scope: !1179, inlinedAt: !1187)
!1190 = !DILocation(line: 369, column: 22, scope: !1179, inlinedAt: !1187)
!1191 = !{!1192}
!1192 = distinct !{!1192, !1193, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!1193 = distinct !{!1193, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!1194 = !DILocation(line: 524, column: 23, scope: !415)
!1195 = !DILocalVariable(name: "verts", arg: 1, scope: !1196, file: !17, line: 307, type: !586)
!1196 = distinct !DISubprogram(name: "c2_support", linkageName: "_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E", scope: !18, file: !17, line: 307, type: !1197, scopeLine: 307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1199)
!1197 = !DISubroutineType(types: !1198)
!1198 = !{!23, !586, !23, !39}
!1199 = !{!1195, !1200, !1201, !1202, !1204, !1206, !1208, !1210}
!1200 = !DILocalVariable(name: "count", arg: 2, scope: !1196, file: !17, line: 307, type: !23)
!1201 = !DILocalVariable(name: "d", arg: 3, scope: !1196, file: !17, line: 307, type: !39)
!1202 = !DILocalVariable(name: "count_usize", scope: !1203, file: !17, line: 308, type: !513, align: 64)
!1203 = distinct !DILexicalBlock(scope: !1196, file: !17, line: 308, column: 5)
!1204 = !DILocalVariable(name: "imax", scope: !1205, file: !17, line: 309, type: !513, align: 64)
!1205 = distinct !DILexicalBlock(scope: !1203, file: !17, line: 309, column: 5)
!1206 = !DILocalVariable(name: "dmax", scope: !1207, file: !17, line: 310, type: !24, align: 32)
!1207 = distinct !DILexicalBlock(scope: !1205, file: !17, line: 310, column: 5)
!1208 = !DILocalVariable(name: "i", scope: !1209, file: !17, line: 311, type: !513, align: 64)
!1209 = distinct !DILexicalBlock(scope: !1207, file: !17, line: 311, column: 5)
!1210 = !DILocalVariable(name: "dot", scope: !1211, file: !17, line: 313, type: !24, align: 32)
!1211 = distinct !DILexicalBlock(scope: !1209, file: !17, line: 313, column: 9)
!1212 = !DILocation(line: 0, scope: !1196, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 524, column: 23, scope: !415)
!1214 = !DILocation(line: 0, scope: !1203, inlinedAt: !1213)
!1215 = !DILocation(line: 0, scope: !1205, inlinedAt: !1213)
!1216 = !DILocation(line: 310, column: 27, scope: !1205, inlinedAt: !1213)
!1217 = !DILocalVariable(name: "a", scope: !1218, file: !17, line: 128, type: !39, align: 32)
!1218 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1219)
!1219 = !{!1217, !1217, !1220, !1220, !1217, !1217, !1220, !1220}
!1220 = !DILocalVariable(name: "b", scope: !1218, file: !17, line: 128, type: !39, align: 32)
!1221 = !DILocation(line: 0, scope: !1218, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 310, column: 20, scope: !1205, inlinedAt: !1213)
!1223 = !DILocation(line: 0, scope: !1207, inlinedAt: !1213)
!1224 = !DILocation(line: 313, column: 26, scope: !1209, inlinedAt: !1213)
!1225 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !1222)
!1226 = !DILocation(line: 129, column: 17, scope: !1218, inlinedAt: !1222)
!1227 = !DILocation(line: 0, scope: !1209, inlinedAt: !1213)
!1228 = !DILocation(line: 0, scope: !1218, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 313, column: 19, scope: !1209, inlinedAt: !1213)
!1230 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !1229)
!1231 = !DILocation(line: 0, scope: !1211, inlinedAt: !1213)
!1232 = !DILocation(line: 314, column: 12, scope: !1211, inlinedAt: !1213)
!1233 = !DILocation(line: 312, column: 11, scope: !1209, inlinedAt: !1213)
!1234 = !DILocation(line: 320, column: 5, scope: !1209, inlinedAt: !1213)
!1235 = !DILocation(line: 0, scope: !417)
!1236 = !DILocation(line: 0, scope: !727, inlinedAt: !882)
!1237 = !DILocation(line: 0, scope: !735, inlinedAt: !1238)
!1238 = !DILocation(line: 200, column: 5, scope: !881, inlinedAt: !882)
!1239 = !DILocation(line: 0, scope: !741, inlinedAt: !880)
!1240 = !DILocation(line: 529, column: 46, scope: !417)
!1241 = !DILocation(line: 529, column: 36, scope: !417)
!1242 = !DILocation(line: 190, column: 22, scope: !741, inlinedAt: !880)
!1243 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !1238)
!1244 = !DILocation(line: 0, scope: !419)
!1245 = !DILocation(line: 369, column: 10, scope: !1179, inlinedAt: !1183)
!1246 = !DILocation(line: 369, column: 22, scope: !1179, inlinedAt: !1183)
!1247 = !{!1248}
!1248 = distinct !{!1248, !1249, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!1249 = distinct !{!1249, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!1250 = !DILocation(line: 530, column: 23, scope: !419)
!1251 = !DILocation(line: 0, scope: !1196, inlinedAt: !1252)
!1252 = distinct !DILocation(line: 530, column: 23, scope: !419)
!1253 = !DILocation(line: 0, scope: !1203, inlinedAt: !1252)
!1254 = !DILocation(line: 0, scope: !1205, inlinedAt: !1252)
!1255 = !DILocation(line: 310, column: 27, scope: !1205, inlinedAt: !1252)
!1256 = !DILocation(line: 0, scope: !1218, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 310, column: 20, scope: !1205, inlinedAt: !1252)
!1258 = !DILocation(line: 0, scope: !1207, inlinedAt: !1252)
!1259 = !DILocation(line: 313, column: 26, scope: !1209, inlinedAt: !1252)
!1260 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !1257)
!1261 = !DILocation(line: 129, column: 17, scope: !1218, inlinedAt: !1257)
!1262 = !DILocation(line: 0, scope: !1209, inlinedAt: !1252)
!1263 = !DILocation(line: 0, scope: !1218, inlinedAt: !1264)
!1264 = distinct !DILocation(line: 313, column: 19, scope: !1209, inlinedAt: !1252)
!1265 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !1264)
!1266 = !DILocation(line: 0, scope: !1211, inlinedAt: !1252)
!1267 = !DILocation(line: 314, column: 12, scope: !1211, inlinedAt: !1252)
!1268 = !DILocation(line: 312, column: 11, scope: !1209, inlinedAt: !1252)
!1269 = !DILocation(line: 320, column: 5, scope: !1209, inlinedAt: !1252)
!1270 = !DILocation(line: 0, scope: !421)
!1271 = !DILocation(line: 0, scope: !727, inlinedAt: !886)
!1272 = !DILocation(line: 0, scope: !735, inlinedAt: !1273)
!1273 = !DILocation(line: 200, column: 5, scope: !885, inlinedAt: !886)
!1274 = !DILocation(line: 0, scope: !741, inlinedAt: !884)
!1275 = !DILocation(line: 531, column: 46, scope: !421)
!1276 = !DILocation(line: 531, column: 36, scope: !421)
!1277 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !1273)
!1278 = !DILocation(line: 0, scope: !423)
!1279 = !DILocation(line: 534, column: 25, scope: !423)
!1280 = !DILocation(line: 0, scope: !425)
!1281 = !DILocation(line: 535, column: 26, scope: !423)
!1282 = !DILocation(line: 536, column: 33, scope: !423)
!1283 = !DILocation(line: 537, column: 33, scope: !423)
!1284 = !DILocation(line: 540, column: 17, scope: !425)
!1285 = !DILocation(line: 541, column: 17, scope: !425)
!1286 = !DILocation(line: 542, column: 17, scope: !425)
!1287 = !DILocation(line: 543, column: 17, scope: !425)
!1288 = !DILocation(line: 0, scope: !769, inlinedAt: !1289)
!1289 = !DILocation(line: 544, column: 23, scope: !425)
!1290 = !DILocation(line: 544, column: 17, scope: !425)
!1291 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !1289)
!1292 = !DILocation(line: 0, scope: !427)
!1293 = !DILocation(line: 0, scope: !429)
!1294 = !DILocation(line: 549, column: 19, scope: !429)
!1295 = !DILocation(line: 550, column: 20, scope: !429)
!1296 = !DILocation(line: 550, column: 27, scope: !429)
!1297 = !DILocation(line: 560, column: 13, scope: !429)
!1298 = !DILocation(line: 561, column: 13, scope: !429)
!1299 = !DILocation(line: 573, column: 15, scope: !435)
!1300 = !DILocation(line: 0, scope: !437)
!1301 = !DILocation(line: 0, scope: !536, inlinedAt: !1302)
!1302 = !DILocation(line: 579, column: 27, scope: !441)
!1303 = !DILocation(line: 0, scope: !439)
!1304 = !DILocation(line: 0, scope: !536, inlinedAt: !1305)
!1305 = !DILocation(line: 580, column: 27, scope: !441)
!1306 = !DILocation(line: 576, column: 19, scope: !439)
!1307 = !DILocation(line: 576, column: 12, scope: !439)
!1308 = !DILocation(line: 0, scope: !735, inlinedAt: !1309)
!1309 = !DILocation(line: 585, column: 30, scope: !439)
!1310 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !1309)
!1311 = !DILocation(line: 105, column: 5, scope: !536, inlinedAt: !544)
!1312 = !DILocation(line: 576, column: 9, scope: !439)
!1313 = !DILocation(line: 577, column: 13, scope: !439)
!1314 = !DILocation(line: 0, scope: !769, inlinedAt: !1315)
!1315 = !DILocation(line: 578, column: 29, scope: !439)
!1316 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !1315)
!1317 = !DILocalVariable(name: "a", arg: 1, scope: !1318, file: !17, line: 355, type: !39)
!1318 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN8aabb_lib3src3lib7c2_norm17h83f9e976adf0993cE", scope: !18, file: !17, line: 355, type: !1125, scopeLine: 355, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1319)
!1319 = !{!1317}
!1320 = !DILocation(line: 0, scope: !1318, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 578, column: 21, scope: !439)
!1322 = !DILocalVariable(name: "a", arg: 1, scope: !1323, file: !17, line: 351, type: !39)
!1323 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN8aabb_lib3src3lib6c2_div17h24676631fa27a82aE", scope: !18, file: !17, line: 351, type: !537, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1324)
!1324 = !{!1322, !1325}
!1325 = !DILocalVariable(name: "b", arg: 2, scope: !1323, file: !17, line: 351, type: !24)
!1326 = !DILocation(line: 0, scope: !1323, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 356, column: 5, scope: !1318, inlinedAt: !1321)
!1328 = !DILocation(line: 0, scope: !790, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 356, column: 15, scope: !1318, inlinedAt: !1321)
!1330 = !DILocation(line: 0, scope: !797, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !1329)
!1332 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !1331)
!1333 = !DILocation(line: 0, scope: !804, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !1329)
!1335 = !DILocation(line: 0, scope: !815, inlinedAt: !1336)
!1336 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !1334)
!1337 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !1336)
!1338 = !DILocalVariable(name: "a", arg: 1, scope: !1339, file: !17, line: 104, type: !39)
!1339 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1340)
!1340 = !{!1338, !1341}
!1341 = !DILocalVariable(name: "b", arg: 2, scope: !1339, file: !17, line: 104, type: !24)
!1342 = !DILocation(line: 0, scope: !1339, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 352, column: 5, scope: !1323, inlinedAt: !1327)
!1344 = !DILocation(line: 352, column: 17, scope: !1323, inlinedAt: !1327)
!1345 = !DILocation(line: 105, column: 5, scope: !1339, inlinedAt: !1343)
!1346 = !DILocation(line: 0, scope: !441)
!1347 = !DILocation(line: 0, scope: !735, inlinedAt: !1348)
!1348 = !DILocation(line: 579, column: 17, scope: !441)
!1349 = !DILocation(line: 105, column: 5, scope: !536, inlinedAt: !1302)
!1350 = !DILocation(line: 194, column: 5, scope: !735, inlinedAt: !1348)
!1351 = !DILocation(line: 0, scope: !769, inlinedAt: !1352)
!1352 = !DILocation(line: 580, column: 17, scope: !441)
!1353 = !DILocation(line: 105, column: 5, scope: !536, inlinedAt: !1305)
!1354 = !DILocation(line: 123, column: 5, scope: !769, inlinedAt: !1352)
!1355 = !DILocation(line: 581, column: 16, scope: !441)
!1356 = !DILocation(line: 581, column: 13, scope: !441)
!1357 = !DILocation(line: 592, column: 12, scope: !445)
!1358 = !DILocation(line: 0, scope: !445)
!1359 = !DILocation(line: 0, scope: !706, inlinedAt: !1360)
!1360 = distinct !DILocation(line: 593, column: 28, scope: !445)
!1361 = !DILocation(line: 182, column: 5, scope: !706, inlinedAt: !1360)
!1362 = !DILocation(line: 183, column: 28, scope: !706, inlinedAt: !1360)
!1363 = !{!1364}
!1364 = distinct !{!1364, !1365, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!1365 = distinct !{!1365, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!1366 = !DILocation(line: 0, scope: !781, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 183, column: 21, scope: !706, inlinedAt: !1360)
!1368 = !DILocation(line: 183, column: 35, scope: !706, inlinedAt: !1360)
!1369 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !1367)
!1370 = !DILocation(line: 0, scope: !790, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 183, column: 14, scope: !706, inlinedAt: !1360)
!1372 = !DILocation(line: 0, scope: !797, inlinedAt: !1373)
!1373 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !1371)
!1374 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !1373)
!1375 = !DILocation(line: 0, scope: !804, inlinedAt: !1376)
!1376 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !1371)
!1377 = !DILocation(line: 0, scope: !815, inlinedAt: !1378)
!1378 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !1376)
!1379 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !1378)
!1380 = !DILocation(line: 183, column: 41, scope: !706, inlinedAt: !1360)
!1381 = !DILocation(line: 0, scope: !781, inlinedAt: !1382)
!1382 = distinct !DILocation(line: 184, column: 22, scope: !706, inlinedAt: !1360)
!1383 = !DILocation(line: 184, column: 29, scope: !706, inlinedAt: !1360)
!1384 = !DILocation(line: 0, scope: !781, inlinedAt: !1385)
!1385 = distinct !DILocation(line: 184, column: 44, scope: !706, inlinedAt: !1360)
!1386 = !DILocation(line: 184, column: 36, scope: !706, inlinedAt: !1360)
!1387 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !1382)
!1388 = !DILocation(line: 0, scope: !833, inlinedAt: !1389)
!1389 = distinct !DILocation(line: 184, column: 14, scope: !706, inlinedAt: !1360)
!1390 = !DILocation(line: 184, column: 51, scope: !706, inlinedAt: !1360)
!1391 = !DILocation(line: 124, column: 5, scope: !781, inlinedAt: !1385)
!1392 = !DILocation(line: 178, column: 5, scope: !833, inlinedAt: !1389)
!1393 = !DILocation(line: 184, column: 64, scope: !706, inlinedAt: !1360)
!1394 = !DILocation(line: 593, column: 9, scope: !445)
!1395 = !DILocation(line: 594, column: 9, scope: !445)
!1396 = !DILocation(line: 0, scope: !447)
!1397 = !DILocation(line: 0, scope: !449)
!1398 = !DILocation(line: 598, column: 22, scope: !447)
!1399 = !DILocation(line: 602, column: 13, scope: !449)
!1400 = !DILocation(line: 603, column: 13, scope: !449)
!1401 = !DILocation(line: 596, column: 15, scope: !447)
!1402 = !DILocation(line: 599, column: 22, scope: !447)
!1403 = !DILocation(line: 600, column: 22, scope: !447)
!1404 = !DILocation(line: 609, column: 24, scope: !451)
!1405 = !DILocation(line: 609, column: 12, scope: !451)
!1406 = !DILocation(line: 606, column: 9, scope: !447)
!1407 = !DILocation(line: 592, column: 5, scope: !435)
!1408 = !DILocation(line: 0, scope: !451)
!1409 = !DILocation(line: 610, column: 9, scope: !451)
!1410 = !DILocation(line: 609, column: 5, scope: !435)
!1411 = !DILocation(line: 612, column: 24, scope: !453)
!1412 = !DILocation(line: 612, column: 12, scope: !453)
!1413 = !DILocation(line: 0, scope: !453)
!1414 = !DILocation(line: 613, column: 9, scope: !453)
!1415 = !DILocation(line: 612, column: 5, scope: !435)
!1416 = !DILocation(line: 615, column: 26, scope: !455)
!1417 = !DILocation(line: 615, column: 12, scope: !455)
!1418 = !DILocation(line: 0, scope: !455)
!1419 = !DILocation(line: 616, column: 9, scope: !455)
!1420 = !DILocation(line: 615, column: 5, scope: !435)
!1421 = !DILocation(line: 620, column: 1, scope: !347)
!1422 = !DILocation(line: 620, column: 1, scope: !337)
!1423 = !DILocation(line: 620, column: 1, scope: !335)
!1424 = !DILocation(line: 620, column: 2, scope: !226)
!1425 = !DILocation(line: 498, column: 13, scope: !411)
!1426 = distinct !DISubprogram(name: "c23", linkageName: "_ZN8aabb_lib3src3lib3c2317h6ac4a7a825b13d6dE", scope: !18, file: !17, line: 225, type: !1028, scopeLine: 225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1427)
!1427 = !{!1428, !1429, !1429, !1431, !1431, !1433, !1433, !1435, !1437, !1439, !1441, !1443, !1445, !1447, !1449, !1451, !1453}
!1428 = !DILocalVariable(name: "s", arg: 1, scope: !1426, file: !17, line: 225, type: !1030)
!1429 = !DILocalVariable(name: "a", scope: !1430, file: !17, line: 226, type: !39, align: 32)
!1430 = distinct !DILexicalBlock(scope: !1426, file: !17, line: 226, column: 5)
!1431 = !DILocalVariable(name: "b", scope: !1432, file: !17, line: 227, type: !39, align: 32)
!1432 = distinct !DILexicalBlock(scope: !1430, file: !17, line: 227, column: 5)
!1433 = !DILocalVariable(name: "c", scope: !1434, file: !17, line: 228, type: !39, align: 32)
!1434 = distinct !DILexicalBlock(scope: !1432, file: !17, line: 228, column: 5)
!1435 = !DILocalVariable(name: "u_ab", scope: !1436, file: !17, line: 229, type: !24, align: 32)
!1436 = distinct !DILexicalBlock(scope: !1434, file: !17, line: 229, column: 5)
!1437 = !DILocalVariable(name: "v_ab", scope: !1438, file: !17, line: 230, type: !24, align: 32)
!1438 = distinct !DILexicalBlock(scope: !1436, file: !17, line: 230, column: 5)
!1439 = !DILocalVariable(name: "u_bc", scope: !1440, file: !17, line: 231, type: !24, align: 32)
!1440 = distinct !DILexicalBlock(scope: !1438, file: !17, line: 231, column: 5)
!1441 = !DILocalVariable(name: "v_bc", scope: !1442, file: !17, line: 232, type: !24, align: 32)
!1442 = distinct !DILexicalBlock(scope: !1440, file: !17, line: 232, column: 5)
!1443 = !DILocalVariable(name: "u_ca", scope: !1444, file: !17, line: 233, type: !24, align: 32)
!1444 = distinct !DILexicalBlock(scope: !1442, file: !17, line: 233, column: 5)
!1445 = !DILocalVariable(name: "v_ca", scope: !1446, file: !17, line: 234, type: !24, align: 32)
!1446 = distinct !DILexicalBlock(scope: !1444, file: !17, line: 234, column: 5)
!1447 = !DILocalVariable(name: "area", scope: !1448, file: !17, line: 235, type: !24, align: 32)
!1448 = distinct !DILexicalBlock(scope: !1446, file: !17, line: 235, column: 5)
!1449 = !DILocalVariable(name: "u_abc", scope: !1450, file: !17, line: 236, type: !24, align: 32)
!1450 = distinct !DILexicalBlock(scope: !1448, file: !17, line: 236, column: 5)
!1451 = !DILocalVariable(name: "v_abc", scope: !1452, file: !17, line: 237, type: !24, align: 32)
!1452 = distinct !DILexicalBlock(scope: !1450, file: !17, line: 237, column: 5)
!1453 = !DILocalVariable(name: "w_abc", scope: !1454, file: !17, line: 238, type: !24, align: 32)
!1454 = distinct !DILexicalBlock(scope: !1452, file: !17, line: 238, column: 5)
!1455 = !DILocation(line: 0, scope: !1426)
!1456 = !DILocation(line: 226, column: 13, scope: !1426)
!1457 = !DILocation(line: 0, scope: !1430)
!1458 = !DILocalVariable(name: "b", scope: !1459, file: !17, line: 122, type: !39, align: 32)
!1459 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1460)
!1460 = !{!1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458, !1461, !1461, !1458, !1458}
!1461 = !DILocalVariable(name: "a", scope: !1459, file: !17, line: 122, type: !39, align: 32)
!1462 = !DILocation(line: 0, scope: !1459, inlinedAt: !1463)
!1463 = !DILocation(line: 229, column: 26, scope: !1434)
!1464 = !DILocalVariable(name: "a", scope: !1465, file: !17, line: 128, type: !39, align: 32)
!1465 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1466)
!1466 = !{!1464, !1464, !1467, !1467, !1464, !1464, !1467, !1467, !1464, !1464, !1467, !1467, !1464, !1464, !1467, !1467, !1464, !1464, !1467, !1467, !1464, !1464, !1467, !1467}
!1467 = !DILocalVariable(name: "b", scope: !1465, file: !17, line: 128, type: !39, align: 32)
!1468 = !DILocation(line: 0, scope: !1465, inlinedAt: !1469)
!1469 = !DILocation(line: 230, column: 16, scope: !1436)
!1470 = !DILocation(line: 0, scope: !1465, inlinedAt: !1471)
!1471 = !DILocation(line: 233, column: 16, scope: !1442)
!1472 = !DILocation(line: 0, scope: !1459, inlinedAt: !1473)
!1473 = !DILocation(line: 234, column: 26, scope: !1444)
!1474 = !DILocation(line: 0, scope: !1459, inlinedAt: !1475)
!1475 = !DILocation(line: 235, column: 24, scope: !1446)
!1476 = !DILocation(line: 0, scope: !1459, inlinedAt: !1477)
!1477 = !DILocation(line: 235, column: 38, scope: !1446)
!1478 = !DILocalVariable(name: "b", scope: !1479, file: !17, line: 177, type: !39, align: 32)
!1479 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN8aabb_lib3src3lib7c2_det217h92f3e4b0eb21154eE", scope: !18, file: !17, line: 177, type: !148, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1480)
!1480 = !{!1481, !1481, !1478, !1478, !1481, !1481, !1478, !1478, !1481, !1481, !1478, !1478, !1481, !1481, !1478, !1478}
!1481 = !DILocalVariable(name: "a", scope: !1479, file: !17, line: 177, type: !39, align: 32)
!1482 = !DILocation(line: 0, scope: !1479, inlinedAt: !1483)
!1483 = !DILocation(line: 237, column: 17, scope: !1450)
!1484 = !DILocation(line: 0, scope: !1479, inlinedAt: !1485)
!1485 = !DILocation(line: 238, column: 17, scope: !1452)
!1486 = !DILocation(line: 227, column: 13, scope: !1430)
!1487 = !DILocation(line: 0, scope: !1432)
!1488 = !DILocation(line: 0, scope: !1465, inlinedAt: !1489)
!1489 = !DILocation(line: 229, column: 16, scope: !1434)
!1490 = !DILocation(line: 0, scope: !1459, inlinedAt: !1491)
!1491 = !DILocation(line: 230, column: 26, scope: !1436)
!1492 = !DILocation(line: 0, scope: !1459, inlinedAt: !1493)
!1493 = !DILocation(line: 231, column: 26, scope: !1438)
!1494 = !DILocation(line: 0, scope: !1465, inlinedAt: !1495)
!1495 = !DILocation(line: 232, column: 16, scope: !1440)
!1496 = !DILocation(line: 0, scope: !1479, inlinedAt: !1497)
!1497 = !DILocation(line: 236, column: 17, scope: !1448)
!1498 = !DILocation(line: 228, column: 13, scope: !1432)
!1499 = !DILocation(line: 0, scope: !1434)
!1500 = !DILocation(line: 0, scope: !1465, inlinedAt: !1501)
!1501 = !DILocation(line: 231, column: 16, scope: !1438)
!1502 = !DILocation(line: 0, scope: !1459, inlinedAt: !1503)
!1503 = !DILocation(line: 232, column: 26, scope: !1440)
!1504 = !DILocation(line: 0, scope: !1459, inlinedAt: !1505)
!1505 = !DILocation(line: 233, column: 26, scope: !1442)
!1506 = !DILocation(line: 0, scope: !1465, inlinedAt: !1507)
!1507 = !DILocation(line: 234, column: 16, scope: !1444)
!1508 = !DILocation(line: 123, column: 5, scope: !1459, inlinedAt: !1491)
!1509 = !DILocation(line: 0, scope: !1436)
!1510 = !DILocation(line: 0, scope: !1438)
!1511 = !DILocation(line: 123, column: 5, scope: !1459, inlinedAt: !1493)
!1512 = !DILocation(line: 0, scope: !1440)
!1513 = !DILocation(line: 124, column: 5, scope: !1459, inlinedAt: !1463)
!1514 = !DILocation(line: 123, column: 5, scope: !1459, inlinedAt: !1463)
!1515 = !DILocation(line: 129, column: 17, scope: !1465, inlinedAt: !1489)
!1516 = !DILocation(line: 129, column: 5, scope: !1465, inlinedAt: !1489)
!1517 = !DILocation(line: 178, column: 17, scope: !1479, inlinedAt: !1485)
!1518 = !DILocation(line: 178, column: 5, scope: !1479, inlinedAt: !1485)
!1519 = !DILocation(line: 124, column: 5, scope: !1459, inlinedAt: !1491)
!1520 = !DILocation(line: 129, column: 5, scope: !1465, inlinedAt: !1469)
!1521 = !DILocation(line: 129, column: 17, scope: !1465, inlinedAt: !1469)
!1522 = !DILocation(line: 124, column: 5, scope: !1459, inlinedAt: !1493)
!1523 = !DILocation(line: 129, column: 5, scope: !1465, inlinedAt: !1501)
!1524 = !DILocation(line: 129, column: 17, scope: !1465, inlinedAt: !1501)
!1525 = !DILocation(line: 0, scope: !1442)
!1526 = !DILocation(line: 0, scope: !1444)
!1527 = !DILocation(line: 123, column: 5, scope: !1459, inlinedAt: !1505)
!1528 = !DILocation(line: 124, column: 5, scope: !1459, inlinedAt: !1505)
!1529 = !DILocation(line: 129, column: 5, scope: !1465, inlinedAt: !1471)
!1530 = !DILocation(line: 129, column: 17, scope: !1465, inlinedAt: !1471)
!1531 = !DILocation(line: 0, scope: !1446)
!1532 = !DILocation(line: 0, scope: !1479, inlinedAt: !1533)
!1533 = !DILocation(line: 235, column: 16, scope: !1446)
!1534 = !DILocation(line: 178, column: 5, scope: !1479, inlinedAt: !1533)
!1535 = !DILocation(line: 178, column: 17, scope: !1479, inlinedAt: !1533)
!1536 = !DILocation(line: 0, scope: !1448)
!1537 = !DILocation(line: 178, column: 5, scope: !1479, inlinedAt: !1497)
!1538 = !DILocation(line: 178, column: 17, scope: !1479, inlinedAt: !1497)
!1539 = !DILocation(line: 0, scope: !1450)
!1540 = !DILocation(line: 178, column: 5, scope: !1479, inlinedAt: !1483)
!1541 = !DILocation(line: 178, column: 17, scope: !1479, inlinedAt: !1483)
!1542 = !DILocation(line: 0, scope: !1452)
!1543 = !DILocation(line: 0, scope: !1454)
!1544 = !DILocation(line: 239, column: 8, scope: !1454)
!1545 = !DILocation(line: 243, column: 15, scope: !1454)
!1546 = !DILocation(line: 240, column: 9, scope: !1454)
!1547 = !DILocation(line: 241, column: 9, scope: !1454)
!1548 = !DILocation(line: 239, column: 5, scope: !1454)
!1549 = !DILocation(line: 248, column: 15, scope: !1454)
!1550 = !DILocation(line: 244, column: 9, scope: !1454)
!1551 = !DILocation(line: 245, column: 9, scope: !1454)
!1552 = !DILocation(line: 246, column: 9, scope: !1454)
!1553 = !DILocation(line: 243, column: 12, scope: !1454)
!1554 = !DILocation(line: 253, column: 15, scope: !1454)
!1555 = !DILocation(line: 249, column: 9, scope: !1454)
!1556 = !DILocation(line: 250, column: 9, scope: !1454)
!1557 = !DILocation(line: 251, column: 9, scope: !1454)
!1558 = !DILocation(line: 248, column: 12, scope: !1454)
!1559 = !DILocation(line: 258, column: 15, scope: !1454)
!1560 = !DILocation(line: 254, column: 9, scope: !1454)
!1561 = !DILocation(line: 255, column: 9, scope: !1454)
!1562 = !DILocation(line: 256, column: 9, scope: !1454)
!1563 = !DILocation(line: 253, column: 12, scope: !1454)
!1564 = !DILocation(line: 265, column: 15, scope: !1454)
!1565 = !DILocation(line: 259, column: 9, scope: !1454)
!1566 = !DILocation(line: 260, column: 9, scope: !1454)
!1567 = !DILocation(line: 261, column: 9, scope: !1454)
!1568 = !DILocation(line: 262, column: 9, scope: !1454)
!1569 = !DILocation(line: 263, column: 9, scope: !1454)
!1570 = !DILocation(line: 258, column: 12, scope: !1454)
!1571 = !DILocation(line: 273, column: 9, scope: !1454)
!1572 = !DILocation(line: 274, column: 9, scope: !1454)
!1573 = !DILocation(line: 275, column: 9, scope: !1454)
!1574 = !DILocation(line: 276, column: 17, scope: !1454)
!1575 = !DILocation(line: 276, column: 9, scope: !1454)
!1576 = !DILocation(line: 265, column: 12, scope: !1454)
!1577 = !DILocation(line: 266, column: 9, scope: !1454)
!1578 = !DILocation(line: 267, column: 9, scope: !1454)
!1579 = !DILocation(line: 268, column: 9, scope: !1454)
!1580 = !DILocation(line: 269, column: 9, scope: !1454)
!1581 = !DILocation(line: 270, column: 9, scope: !1454)
!1582 = !DILocation(line: 279, column: 2, scope: !1426)
!1583 = distinct !DISubprogram(name: "c22_ffi", linkageName: "c22", scope: !18, file: !17, line: 781, type: !1584, scopeLine: 781, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1587)
!1584 = !DISubroutineType(types: !1585)
!1585 = !{null, !1586}
!1586 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut aabb_lib::src::lib::C2simplex", baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!1587 = !{!1588}
!1588 = !DILocalVariable(name: "s", arg: 1, scope: !1583, file: !17, line: 781, type: !1586)
!1589 = !DILocation(line: 0, scope: !1583)
!1590 = !DILocation(line: 0, scope: !1027, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 782, column: 5, scope: !1583)
!1592 = !DILocation(line: 204, column: 13, scope: !1027, inlinedAt: !1591)
!1593 = !DILocation(line: 0, scope: !1033, inlinedAt: !1591)
!1594 = !DILocation(line: 0, scope: !1044, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 206, column: 23, scope: !1035, inlinedAt: !1591)
!1596 = !DILocation(line: 0, scope: !1050, inlinedAt: !1597)
!1597 = distinct !DILocation(line: 207, column: 13, scope: !1037, inlinedAt: !1591)
!1598 = !DILocation(line: 205, column: 13, scope: !1033, inlinedAt: !1591)
!1599 = !DILocation(line: 0, scope: !1035, inlinedAt: !1591)
!1600 = !DILocation(line: 0, scope: !1050, inlinedAt: !1601)
!1601 = distinct !DILocation(line: 206, column: 13, scope: !1035, inlinedAt: !1591)
!1602 = !DILocation(line: 0, scope: !1044, inlinedAt: !1603)
!1603 = distinct !DILocation(line: 207, column: 23, scope: !1037, inlinedAt: !1591)
!1604 = !{!1605}
!1605 = distinct !{!1605, !1606, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE: %s"}
!1606 = distinct !{!1606, !"_ZN8aabb_lib3src3lib3c2217h28665e2f8425245bE"}
!1607 = !DILocation(line: 123, column: 5, scope: !1044, inlinedAt: !1595)
!1608 = !DILocation(line: 124, column: 5, scope: !1044, inlinedAt: !1595)
!1609 = !DILocation(line: 129, column: 5, scope: !1050, inlinedAt: !1601)
!1610 = !DILocation(line: 129, column: 17, scope: !1050, inlinedAt: !1601)
!1611 = !DILocation(line: 0, scope: !1037, inlinedAt: !1591)
!1612 = !DILocation(line: 123, column: 5, scope: !1044, inlinedAt: !1603)
!1613 = !DILocation(line: 129, column: 5, scope: !1050, inlinedAt: !1597)
!1614 = !DILocation(line: 0, scope: !1039, inlinedAt: !1591)
!1615 = !DILocation(line: 208, column: 8, scope: !1039, inlinedAt: !1591)
!1616 = !DILocation(line: 212, column: 15, scope: !1039, inlinedAt: !1591)
!1617 = !DILocation(line: 209, column: 9, scope: !1039, inlinedAt: !1591)
!1618 = !DILocation(line: 210, column: 9, scope: !1039, inlinedAt: !1591)
!1619 = !DILocation(line: 211, column: 9, scope: !1039, inlinedAt: !1591)
!1620 = !DILocation(line: 208, column: 5, scope: !1039, inlinedAt: !1591)
!1621 = !DILocation(line: 218, column: 9, scope: !1039, inlinedAt: !1591)
!1622 = !DILocation(line: 219, column: 9, scope: !1039, inlinedAt: !1591)
!1623 = !DILocation(line: 220, column: 9, scope: !1039, inlinedAt: !1591)
!1624 = !DILocation(line: 221, column: 9, scope: !1039, inlinedAt: !1591)
!1625 = !DILocation(line: 212, column: 12, scope: !1039, inlinedAt: !1591)
!1626 = !DILocation(line: 213, column: 9, scope: !1039, inlinedAt: !1591)
!1627 = !DILocation(line: 214, column: 9, scope: !1039, inlinedAt: !1591)
!1628 = !DILocation(line: 215, column: 9, scope: !1039, inlinedAt: !1591)
!1629 = !DILocation(line: 216, column: 9, scope: !1039, inlinedAt: !1591)
!1630 = !DILocation(line: 783, column: 2, scope: !1583)
!1631 = distinct !DISubprogram(name: "c23_ffi", linkageName: "c23", scope: !18, file: !17, line: 786, type: !1584, scopeLine: 786, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1632)
!1632 = !{!1633}
!1633 = !DILocalVariable(name: "s", arg: 1, scope: !1631, file: !17, line: 786, type: !1586)
!1634 = !DILocation(line: 0, scope: !1631)
!1635 = !DILocation(line: 787, column: 5, scope: !1631)
!1636 = !DILocation(line: 788, column: 2, scope: !1631)
!1637 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 791, type: !158, scopeLine: 791, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1638)
!1638 = !{!1639, !1640}
!1639 = !DILocalVariable(name: "A", arg: 1, scope: !1637, file: !17, line: 791, type: !36)
!1640 = !DILocalVariable(name: "B", arg: 2, scope: !1637, file: !17, line: 791, type: !36)
!1641 = !DILocation(line: 0, scope: !1637)
!1642 = !DILocalVariable(name: "A", scope: !1643, file: !17, line: 622, type: !36, align: 32)
!1643 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN8aabb_lib3src3lib14c2_aabbto_aabb17hd36305feb2191937E", scope: !18, file: !17, line: 622, type: !158, scopeLine: 622, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1644)
!1644 = !{!1642, !1642, !1642, !1642, !1645, !1645, !1645, !1645, !1646, !1648, !1650, !1652}
!1645 = !DILocalVariable(name: "B", scope: !1643, file: !17, line: 622, type: !36, align: 32)
!1646 = !DILocalVariable(name: "d0", scope: !1647, file: !17, line: 623, type: !23, align: 32)
!1647 = distinct !DILexicalBlock(scope: !1643, file: !17, line: 623, column: 5)
!1648 = !DILocalVariable(name: "d1", scope: !1649, file: !17, line: 624, type: !23, align: 32)
!1649 = distinct !DILexicalBlock(scope: !1647, file: !17, line: 624, column: 5)
!1650 = !DILocalVariable(name: "d2", scope: !1651, file: !17, line: 625, type: !23, align: 32)
!1651 = distinct !DILexicalBlock(scope: !1649, file: !17, line: 625, column: 5)
!1652 = !DILocalVariable(name: "d3", scope: !1653, file: !17, line: 626, type: !23, align: 32)
!1653 = distinct !DILexicalBlock(scope: !1651, file: !17, line: 626, column: 5)
!1654 = !DILocation(line: 0, scope: !1643, inlinedAt: !1655)
!1655 = !DILocation(line: 792, column: 5, scope: !1637)
!1656 = !DILocation(line: 0, scope: !1647, inlinedAt: !1655)
!1657 = !DILocation(line: 0, scope: !1649, inlinedAt: !1655)
!1658 = !DILocation(line: 0, scope: !1651, inlinedAt: !1655)
!1659 = !DILocation(line: 0, scope: !1653, inlinedAt: !1655)
!1660 = !DILocation(line: 627, column: 5, scope: !1653, inlinedAt: !1655)
!1661 = !DILocation(line: 793, column: 2, scope: !1637)
!1662 = distinct !DISubprogram(name: "c2_aabbto_capsule_ffi", linkageName: "c2AABBtoCapsule", scope: !18, file: !17, line: 796, type: !187, scopeLine: 796, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1663)
!1663 = !{!1664, !1665}
!1664 = !DILocalVariable(name: "A", arg: 1, scope: !1662, file: !17, line: 797, type: !36)
!1665 = !DILocalVariable(name: "B", arg: 2, scope: !1662, file: !17, line: 798, type: !68)
!1666 = !DILocation(line: 797, column: 5, scope: !1662)
!1667 = !DILocation(line: 798, column: 5, scope: !1662)
!1668 = !DILocation(line: 633, column: 9, scope: !186, inlinedAt: !1669)
!1669 = distinct !DILocation(line: 800, column: 5, scope: !1662)
!1670 = !DILocation(line: 630, column: 26, scope: !186, inlinedAt: !1669)
!1671 = !DILocation(line: 630, column: 37, scope: !186, inlinedAt: !1669)
!1672 = !{!1673, !1675}
!1673 = distinct !{!1673, !1674, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!1674 = distinct !{!1674, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!1675 = distinct !{!1675, !1674, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!1676 = !DILocation(line: 631, column: 8, scope: !186, inlinedAt: !1669)
!1677 = !DILocation(line: 796, column: 1, scope: !1662)
!1678 = !DILocation(line: 646, column: 2, scope: !186, inlinedAt: !1669)
!1679 = !DILocation(line: 801, column: 2, scope: !1662)
!1680 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 804, type: !126, scopeLine: 804, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1681)
!1681 = !{!1682, !1683}
!1682 = !DILocalVariable(name: "a", arg: 1, scope: !1680, file: !17, line: 804, type: !39)
!1683 = !DILocalVariable(name: "b", arg: 2, scope: !1680, file: !17, line: 804, type: !39)
!1684 = !DILocation(line: 0, scope: !1680)
!1685 = !DILocalVariable(name: "a", arg: 1, scope: !1686, file: !17, line: 193, type: !39)
!1686 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN8aabb_lib3src3lib6c2_add17h0cce106b8d5b70e5E", scope: !18, file: !17, line: 193, type: !126, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1687)
!1687 = !{!1685, !1688, !1688}
!1688 = !DILocalVariable(name: "b", scope: !1686, file: !17, line: 193, type: !39, align: 32)
!1689 = !DILocation(line: 0, scope: !1686, inlinedAt: !1690)
!1690 = !DILocation(line: 805, column: 5, scope: !1680)
!1691 = !DILocation(line: 194, column: 5, scope: !1686, inlinedAt: !1690)
!1692 = !DILocation(line: 806, column: 2, scope: !1680)
!1693 = distinct !DISubprogram(name: "c2_bbverts_ffi", linkageName: "c2BBVerts", scope: !18, file: !17, line: 809, type: !1694, scopeLine: 809, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1697)
!1694 = !DISubroutineType(types: !1695)
!1695 = !{null, !567, !1696}
!1696 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const aabb_lib::src::lib::C2aabb", baseType: !36, size: 64, align: 64, dwarfAddressSpace: 0)
!1697 = !{!1698, !1699}
!1698 = !DILocalVariable(name: "out", arg: 1, scope: !1693, file: !17, line: 809, type: !567)
!1699 = !DILocalVariable(name: "bb", arg: 2, scope: !1693, file: !17, line: 809, type: !1696)
!1700 = !DILocation(line: 0, scope: !1693)
!1701 = !DILocalVariable(name: "bb", arg: 2, scope: !1702, file: !17, line: 143, type: !1696)
!1702 = distinct !DISubprogram(name: "c2_bbverts", linkageName: "_ZN8aabb_lib3src3lib10c2_bbverts17hdd4ae8bd25c2a4dfE", scope: !18, file: !17, line: 143, type: !616, scopeLine: 143, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1703)
!1703 = !{!1704, !1701}
!1704 = !DILocalVariable(name: "out", arg: 1, scope: !1702, file: !17, line: 143, type: !1705)
!1705 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [aabb_lib::src::lib::C2v; 4]", baseType: !607, size: 64, align: 64, dwarfAddressSpace: 0)
!1706 = !DILocation(line: 0, scope: !1702, inlinedAt: !1707)
!1707 = !DILocation(line: 810, column: 5, scope: !1693)
!1708 = !DILocation(line: 144, column: 14, scope: !1702, inlinedAt: !1707)
!1709 = !DILocation(line: 144, column: 5, scope: !1702, inlinedAt: !1707)
!1710 = !DILocation(line: 145, column: 19, scope: !1702, inlinedAt: !1707)
!1711 = !DILocation(line: 145, column: 5, scope: !1702, inlinedAt: !1707)
!1712 = !DILocation(line: 145, column: 29, scope: !1702, inlinedAt: !1707)
!1713 = !DILocation(line: 146, column: 14, scope: !1702, inlinedAt: !1707)
!1714 = !DILocation(line: 146, column: 5, scope: !1702, inlinedAt: !1707)
!1715 = !DILocation(line: 147, column: 19, scope: !1702, inlinedAt: !1707)
!1716 = !DILocation(line: 147, column: 29, scope: !1702, inlinedAt: !1707)
!1717 = !DILocation(line: 147, column: 5, scope: !1702, inlinedAt: !1707)
!1718 = !DILocation(line: 811, column: 2, scope: !1693)
!1719 = distinct !DISubprogram(name: "c2_capsuleto_capsule_ffi", linkageName: "c2CapsuletoCapsule", scope: !18, file: !17, line: 814, type: !1720, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1722)
!1720 = !DISubroutineType(types: !1721)
!1721 = !{!23, !68, !68}
!1722 = !{!1723, !1724}
!1723 = !DILocalVariable(name: "A", arg: 1, scope: !1719, file: !17, line: 815, type: !68)
!1724 = !DILocalVariable(name: "B", arg: 2, scope: !1719, file: !17, line: 816, type: !68)
!1725 = !DILocation(line: 815, column: 5, scope: !1719)
!1726 = !DILocation(line: 816, column: 5, scope: !1719)
!1727 = !DILocation(line: 651, column: 9, scope: !1728, inlinedAt: !1732)
!1728 = distinct !DISubprogram(name: "c2_capsuleto_capsule", linkageName: "_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E", scope: !18, file: !17, line: 648, type: !1720, scopeLine: 648, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1729)
!1729 = !{!1730, !1731}
!1730 = !DILocalVariable(name: "A", arg: 1, scope: !1728, file: !17, line: 648, type: !68)
!1731 = !DILocalVariable(name: "B", arg: 2, scope: !1728, file: !17, line: 648, type: !68)
!1732 = distinct !DILocation(line: 818, column: 5, scope: !1719)
!1733 = !DILocation(line: 648, column: 29, scope: !1728, inlinedAt: !1732)
!1734 = !DILocation(line: 648, column: 43, scope: !1728, inlinedAt: !1732)
!1735 = !{!1736, !1738}
!1736 = distinct !{!1736, !1737, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %A"}
!1737 = distinct !{!1737, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E"}
!1738 = distinct !{!1738, !1737, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %B"}
!1739 = !DILocation(line: 649, column: 8, scope: !1728, inlinedAt: !1732)
!1740 = !DILocation(line: 814, column: 1, scope: !1719)
!1741 = !DILocation(line: 664, column: 2, scope: !1728, inlinedAt: !1732)
!1742 = !DILocation(line: 819, column: 2, scope: !1719)
!1743 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 822, type: !1125, scopeLine: 822, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1744)
!1744 = !{!1745}
!1745 = !DILocalVariable(name: "a", arg: 1, scope: !1743, file: !17, line: 822, type: !39)
!1746 = !DILocation(line: 0, scope: !1743)
!1747 = !DILocalVariable(name: "a", scope: !1748, file: !17, line: 289, type: !39, align: 32)
!1748 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN8aabb_lib3src3lib8c2_ccw9017hf990e53b4fa72a64E", scope: !18, file: !17, line: 289, type: !1125, scopeLine: 289, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1749)
!1749 = !{!1747, !1747}
!1750 = !DILocation(line: 0, scope: !1748, inlinedAt: !1751)
!1751 = !DILocation(line: 823, column: 5, scope: !1743)
!1752 = !DILocation(line: 290, column: 22, scope: !1748, inlinedAt: !1751)
!1753 = !DILocation(line: 290, column: 5, scope: !1748, inlinedAt: !1751)
!1754 = !DILocation(line: 824, column: 2, scope: !1743)
!1755 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 827, type: !95, scopeLine: 827, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1756)
!1756 = !{!1757, !1758}
!1757 = !DILocalVariable(name: "A", arg: 1, scope: !1755, file: !17, line: 828, type: !62)
!1758 = !DILocalVariable(name: "B", arg: 2, scope: !1755, file: !17, line: 829, type: !36)
!1759 = !DILocation(line: 0, scope: !94, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 831, column: 5, scope: !1755)
!1761 = !DILocation(line: 0, scope: !1755)
!1762 = !DILocation(line: 675, column: 23, scope: !94, inlinedAt: !1760)
!1763 = !DILocation(line: 675, column: 28, scope: !94, inlinedAt: !1760)
!1764 = !DILocation(line: 675, column: 35, scope: !94, inlinedAt: !1760)
!1765 = !DILocation(line: 0, scope: !116, inlinedAt: !1766)
!1766 = distinct !DILocation(line: 675, column: 13, scope: !94, inlinedAt: !1760)
!1767 = !DILocation(line: 0, scope: !125, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 119, column: 5, scope: !116, inlinedAt: !1766)
!1769 = !DILocation(line: 0, scope: !133, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 119, column: 17, scope: !116, inlinedAt: !1766)
!1771 = !DILocation(line: 115, column: 13, scope: !133, inlinedAt: !1770)
!1772 = !DILocation(line: 115, column: 10, scope: !133, inlinedAt: !1770)
!1773 = !DILocation(line: 111, column: 13, scope: !125, inlinedAt: !1768)
!1774 = !DILocation(line: 0, scope: !100, inlinedAt: !1760)
!1775 = !DILocation(line: 0, scope: !140, inlinedAt: !1776)
!1776 = distinct !DILocation(line: 676, column: 14, scope: !100, inlinedAt: !1760)
!1777 = !DILocation(line: 123, column: 5, scope: !140, inlinedAt: !1776)
!1778 = !DILocation(line: 0, scope: !102, inlinedAt: !1760)
!1779 = !DILocation(line: 0, scope: !147, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 677, column: 14, scope: !102, inlinedAt: !1760)
!1781 = !DILocation(line: 129, column: 5, scope: !147, inlinedAt: !1780)
!1782 = !DILocation(line: 0, scope: !104, inlinedAt: !1760)
!1783 = !DILocation(line: 678, column: 14, scope: !104, inlinedAt: !1760)
!1784 = !DILocation(line: 0, scope: !106, inlinedAt: !1760)
!1785 = !DILocation(line: 679, column: 5, scope: !106, inlinedAt: !1760)
!1786 = !DILocation(line: 832, column: 2, scope: !1755)
!1787 = distinct !DISubprogram(name: "c2_circleto_capsule_ffi", linkageName: "c2CircletoCapsule", scope: !18, file: !17, line: 835, type: !1788, scopeLine: 835, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1790)
!1788 = !DISubroutineType(types: !1789)
!1789 = !{!23, !62, !68}
!1790 = !{!1791, !1792}
!1791 = !DILocalVariable(name: "A", arg: 1, scope: !1787, file: !17, line: 836, type: !62)
!1792 = !DILocalVariable(name: "B", arg: 2, scope: !1787, file: !17, line: 837, type: !68)
!1793 = !DILocalVariable(name: "A", arg: 1, scope: !1794, file: !17, line: 682, type: !62)
!1794 = distinct !DISubprogram(name: "c2_circleto_capsule", linkageName: "_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE", scope: !18, file: !17, line: 682, type: !1788, scopeLine: 682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1795)
!1795 = !{!1793, !1796, !1797, !1797, !1799, !1799, !1801, !1803, !1805, !1807, !1807, !1809, !1809, !1811}
!1796 = !DILocalVariable(name: "B", arg: 2, scope: !1794, file: !17, line: 682, type: !68)
!1797 = !DILocalVariable(name: "n", scope: !1798, file: !17, line: 683, type: !39, align: 32)
!1798 = distinct !DILexicalBlock(scope: !1794, file: !17, line: 683, column: 5)
!1799 = !DILocalVariable(name: "ap", scope: !1800, file: !17, line: 684, type: !39, align: 32)
!1800 = distinct !DILexicalBlock(scope: !1798, file: !17, line: 684, column: 5)
!1801 = !DILocalVariable(name: "da", scope: !1802, file: !17, line: 685, type: !24, align: 32)
!1802 = distinct !DILexicalBlock(scope: !1800, file: !17, line: 685, column: 5)
!1803 = !DILocalVariable(name: "d2", scope: !1804, file: !17, line: 686, type: !24, align: 32)
!1804 = distinct !DILexicalBlock(scope: !1802, file: !17, line: 686, column: 5)
!1805 = !DILocalVariable(name: "db", scope: !1806, file: !17, line: 690, type: !24, align: 32)
!1806 = distinct !DILexicalBlock(scope: !1804, file: !17, line: 690, column: 9)
!1807 = !DILocalVariable(name: "e", scope: !1808, file: !17, line: 692, type: !39, align: 32)
!1808 = distinct !DILexicalBlock(scope: !1806, file: !17, line: 692, column: 13)
!1809 = !DILocalVariable(name: "bp", scope: !1810, file: !17, line: 695, type: !39, align: 32)
!1810 = distinct !DILexicalBlock(scope: !1806, file: !17, line: 695, column: 13)
!1811 = !DILocalVariable(name: "r", scope: !1812, file: !17, line: 699, type: !24, align: 32)
!1812 = distinct !DILexicalBlock(scope: !1804, file: !17, line: 699, column: 5)
!1813 = !DILocation(line: 0, scope: !1794, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 839, column: 5, scope: !1787)
!1815 = !DILocation(line: 0, scope: !1787)
!1816 = !DILocation(line: 837, column: 5, scope: !1787)
!1817 = !DILocation(line: 682, column: 41, scope: !1794, inlinedAt: !1814)
!1818 = !DILocation(line: 683, column: 20, scope: !1794, inlinedAt: !1814)
!1819 = !DILocalVariable(name: "a", scope: !1820, file: !17, line: 122, type: !39, align: 32)
!1820 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1821)
!1821 = !{!1819, !1819, !1822, !1822, !1819, !1819, !1822, !1822, !1819, !1819, !1822, !1822, !1819, !1819, !1822, !1822, !1819, !1819, !1822, !1822}
!1822 = !DILocalVariable(name: "b", scope: !1820, file: !17, line: 122, type: !39, align: 32)
!1823 = !DILocation(line: 0, scope: !1820, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 683, column: 13, scope: !1794, inlinedAt: !1814)
!1825 = !DILocation(line: 0, scope: !1820, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 684, column: 14, scope: !1798, inlinedAt: !1814)
!1827 = !DILocation(line: 0, scope: !1798, inlinedAt: !1814)
!1828 = !DILocalVariable(name: "b", scope: !1829, file: !17, line: 128, type: !39, align: 32)
!1829 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1830)
!1830 = !{!1831, !1831, !1828, !1828, !1831, !1831, !1828, !1828, !1831, !1831, !1828, !1828, !1831, !1831, !1828, !1828, !1831, !1831, !1828, !1828, !1831, !1831, !1828, !1828}
!1831 = !DILocalVariable(name: "a", scope: !1829, file: !17, line: 128, type: !39, align: 32)
!1832 = !DILocation(line: 0, scope: !1829, inlinedAt: !1833)
!1833 = distinct !DILocation(line: 685, column: 14, scope: !1800, inlinedAt: !1814)
!1834 = !DILocation(line: 0, scope: !1829, inlinedAt: !1835)
!1835 = distinct !DILocation(line: 690, column: 18, scope: !1804, inlinedAt: !1814)
!1836 = !DILocation(line: 0, scope: !1829, inlinedAt: !1837)
!1837 = distinct !DILocation(line: 692, column: 49, scope: !1806, inlinedAt: !1814)
!1838 = !{!1839}
!1839 = distinct !{!1839, !1840, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!1840 = distinct !{!1840, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!1841 = !{!1842}
!1842 = distinct !{!1842, !1840, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!1843 = !DILocation(line: 683, column: 25, scope: !1794, inlinedAt: !1814)
!1844 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !1824)
!1845 = !DILocation(line: 684, column: 21, scope: !1798, inlinedAt: !1814)
!1846 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !1826)
!1847 = !DILocation(line: 0, scope: !1800, inlinedAt: !1814)
!1848 = !DILocation(line: 0, scope: !1829, inlinedAt: !1849)
!1849 = distinct !DILocation(line: 688, column: 14, scope: !1804, inlinedAt: !1814)
!1850 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1833)
!1851 = !DILocation(line: 0, scope: !1802, inlinedAt: !1814)
!1852 = !DILocation(line: 687, column: 8, scope: !1804, inlinedAt: !1814)
!1853 = !DILocation(line: 0, scope: !1820, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 690, column: 25, scope: !1804, inlinedAt: !1814)
!1855 = !DILocation(line: 0, scope: !1820, inlinedAt: !1856)
!1856 = distinct !DILocation(line: 695, column: 22, scope: !1806, inlinedAt: !1814)
!1857 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !1854)
!1858 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1835)
!1859 = !DILocation(line: 0, scope: !1806, inlinedAt: !1814)
!1860 = !DILocation(line: 691, column: 12, scope: !1806, inlinedAt: !1814)
!1861 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1849)
!1862 = !DILocation(line: 129, column: 17, scope: !1829, inlinedAt: !1849)
!1863 = !DILocation(line: 0, scope: !1804, inlinedAt: !1814)
!1864 = !DILocation(line: 687, column: 5, scope: !1804, inlinedAt: !1814)
!1865 = !DILocation(line: 0, scope: !1810, inlinedAt: !1814)
!1866 = !DILocation(line: 0, scope: !1829, inlinedAt: !1867)
!1867 = distinct !DILocation(line: 696, column: 18, scope: !1810, inlinedAt: !1814)
!1868 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1867)
!1869 = !DILocation(line: 691, column: 9, scope: !1806, inlinedAt: !1814)
!1870 = !DILocation(line: 0, scope: !1820, inlinedAt: !1871)
!1871 = distinct !DILocation(line: 692, column: 21, scope: !1806, inlinedAt: !1814)
!1872 = !DILocalVariable(name: "a", scope: !1873, file: !17, line: 104, type: !39, align: 32)
!1873 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1874)
!1874 = !{!1872, !1872, !1875}
!1875 = !DILocalVariable(name: "b", arg: 2, scope: !1873, file: !17, line: 104, type: !24)
!1876 = !DILocation(line: 0, scope: !1873, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 692, column: 32, scope: !1806, inlinedAt: !1814)
!1878 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1837)
!1879 = !DILocation(line: 692, column: 44, scope: !1806, inlinedAt: !1814)
!1880 = !DILocation(line: 105, column: 5, scope: !1873, inlinedAt: !1877)
!1881 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !1871)
!1882 = !DILocation(line: 0, scope: !1808, inlinedAt: !1814)
!1883 = !DILocation(line: 0, scope: !1829, inlinedAt: !1884)
!1884 = distinct !DILocation(line: 693, column: 18, scope: !1808, inlinedAt: !1814)
!1885 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !1884)
!1886 = !DILocation(line: 699, column: 19, scope: !1804, inlinedAt: !1814)
!1887 = !DILocation(line: 699, column: 13, scope: !1804, inlinedAt: !1814)
!1888 = !DILocation(line: 0, scope: !1812, inlinedAt: !1814)
!1889 = !DILocation(line: 700, column: 11, scope: !1812, inlinedAt: !1814)
!1890 = !DILocation(line: 700, column: 5, scope: !1812, inlinedAt: !1814)
!1891 = !DILocation(line: 840, column: 2, scope: !1787)
!1892 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 843, type: !1893, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1895)
!1893 = !DISubroutineType(types: !1894)
!1894 = !{!23, !62, !62}
!1895 = !{!1896, !1897}
!1896 = !DILocalVariable(name: "A", arg: 1, scope: !1892, file: !17, line: 844, type: !62)
!1897 = !DILocalVariable(name: "B", arg: 2, scope: !1892, file: !17, line: 845, type: !62)
!1898 = !DILocation(line: 0, scope: !1892)
!1899 = !DILocalVariable(name: "A", scope: !1900, file: !17, line: 666, type: !62, align: 32)
!1900 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN8aabb_lib3src3lib18c2_circleto_circle17hc5418686dfd0769dE", scope: !18, file: !17, line: 666, type: !1893, scopeLine: 666, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1901)
!1901 = !{!1899, !1899, !1899, !1902, !1902, !1902, !1903, !1903, !1905, !1907}
!1902 = !DILocalVariable(name: "B", scope: !1900, file: !17, line: 666, type: !62, align: 32)
!1903 = !DILocalVariable(name: "c", scope: !1904, file: !17, line: 667, type: !39, align: 32)
!1904 = distinct !DILexicalBlock(scope: !1900, file: !17, line: 667, column: 5)
!1905 = !DILocalVariable(name: "d2", scope: !1906, file: !17, line: 668, type: !24, align: 32)
!1906 = distinct !DILexicalBlock(scope: !1904, file: !17, line: 668, column: 5)
!1907 = !DILocalVariable(name: "r2", scope: !1908, file: !17, line: 669, type: !24, align: 32)
!1908 = distinct !DILexicalBlock(scope: !1906, file: !17, line: 669, column: 5)
!1909 = !DILocation(line: 0, scope: !1900, inlinedAt: !1910)
!1910 = !DILocation(line: 847, column: 5, scope: !1892)
!1911 = !DILocalVariable(name: "b", scope: !1912, file: !17, line: 122, type: !39, align: 32)
!1912 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1913)
!1913 = !{!1914, !1914, !1911, !1911}
!1914 = !DILocalVariable(name: "a", scope: !1912, file: !17, line: 122, type: !39, align: 32)
!1915 = !DILocation(line: 0, scope: !1912, inlinedAt: !1916)
!1916 = !DILocation(line: 667, column: 13, scope: !1900, inlinedAt: !1910)
!1917 = !DILocation(line: 123, column: 5, scope: !1912, inlinedAt: !1916)
!1918 = !DILocation(line: 0, scope: !1904, inlinedAt: !1910)
!1919 = !DILocalVariable(name: "a", scope: !1920, file: !17, line: 128, type: !39, align: 32)
!1920 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1921)
!1921 = !{!1919, !1919, !1922, !1922}
!1922 = !DILocalVariable(name: "b", scope: !1920, file: !17, line: 128, type: !39, align: 32)
!1923 = !DILocation(line: 0, scope: !1920, inlinedAt: !1924)
!1924 = !DILocation(line: 668, column: 14, scope: !1904, inlinedAt: !1910)
!1925 = !DILocation(line: 129, column: 5, scope: !1920, inlinedAt: !1924)
!1926 = !DILocation(line: 0, scope: !1906, inlinedAt: !1910)
!1927 = !DILocation(line: 669, column: 18, scope: !1906, inlinedAt: !1910)
!1928 = !DILocation(line: 0, scope: !1908, inlinedAt: !1910)
!1929 = !DILocation(line: 670, column: 5, scope: !1908, inlinedAt: !1910)
!1930 = !DILocation(line: 671, column: 5, scope: !1908, inlinedAt: !1910)
!1931 = !DILocation(line: 848, column: 2, scope: !1892)
!1932 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 851, type: !117, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1933)
!1933 = !{!1934, !1935, !1936}
!1934 = !DILocalVariable(name: "a", arg: 1, scope: !1932, file: !17, line: 851, type: !39)
!1935 = !DILocalVariable(name: "lo", arg: 2, scope: !1932, file: !17, line: 851, type: !39)
!1936 = !DILocalVariable(name: "hi", arg: 3, scope: !1932, file: !17, line: 851, type: !39)
!1937 = !DILocation(line: 0, scope: !1932)
!1938 = !DILocation(line: 0, scope: !116, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 852, column: 5, scope: !1932)
!1940 = !DILocation(line: 0, scope: !125, inlinedAt: !1941)
!1941 = distinct !DILocation(line: 119, column: 5, scope: !116, inlinedAt: !1939)
!1942 = !DILocation(line: 0, scope: !133, inlinedAt: !1943)
!1943 = distinct !DILocation(line: 119, column: 17, scope: !116, inlinedAt: !1939)
!1944 = !DILocation(line: 115, column: 13, scope: !133, inlinedAt: !1943)
!1945 = !DILocation(line: 115, column: 10, scope: !133, inlinedAt: !1943)
!1946 = !DILocation(line: 111, column: 13, scope: !125, inlinedAt: !1941)
!1947 = !DILocation(line: 853, column: 2, scope: !1932)
!1948 = distinct !DISubprogram(name: "c2_collided_ffi", linkageName: "c2Collided", scope: !18, file: !17, line: 856, type: !1949, scopeLine: 856, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1952)
!1949 = !DISubroutineType(types: !1950)
!1950 = !{!23, !1951, !269, !1951, !269}
!1951 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!1952 = !{!1953, !1954, !1955, !1956}
!1953 = !DILocalVariable(name: "A", arg: 1, scope: !1948, file: !17, line: 857, type: !1951)
!1954 = !DILocalVariable(name: "typeA", arg: 2, scope: !1948, file: !17, line: 858, type: !269)
!1955 = !DILocalVariable(name: "B", arg: 3, scope: !1948, file: !17, line: 859, type: !1951)
!1956 = !DILocalVariable(name: "typeB", arg: 4, scope: !1948, file: !17, line: 860, type: !269)
!1957 = !DILocation(line: 0, scope: !1948)
!1958 = !DILocation(line: 862, column: 5, scope: !1948)
!1959 = !DILocalVariable(name: "a", arg: 1, scope: !1960, file: !17, line: 746, type: !1696)
!1960 = distinct !DISubprogram(name: "c2_collided_aabb_aabb", linkageName: "_ZN8aabb_lib3src3lib21c2_collided_aabb_aabb17h7c65dd22f4ba9df3E", scope: !18, file: !17, line: 746, type: !33, scopeLine: 746, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1961)
!1961 = !{!1959, !1962}
!1962 = !DILocalVariable(name: "b", arg: 2, scope: !1960, file: !17, line: 746, type: !1696)
!1963 = !DILocation(line: 0, scope: !1960, inlinedAt: !1964)
!1964 = !DILocation(line: 864, column: 13, scope: !1948)
!1965 = !DILocalVariable(name: "A", scope: !1966, file: !17, line: 622, type: !36, align: 32)
!1966 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN8aabb_lib3src3lib14c2_aabbto_aabb17hd36305feb2191937E", scope: !18, file: !17, line: 622, type: !158, scopeLine: 622, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !1967)
!1967 = !{!1965, !1965, !1965, !1965, !1968, !1968, !1968, !1968, !1969, !1971, !1973, !1975}
!1968 = !DILocalVariable(name: "B", scope: !1966, file: !17, line: 622, type: !36, align: 32)
!1969 = !DILocalVariable(name: "d0", scope: !1970, file: !17, line: 623, type: !23, align: 32)
!1970 = distinct !DILexicalBlock(scope: !1966, file: !17, line: 623, column: 5)
!1971 = !DILocalVariable(name: "d1", scope: !1972, file: !17, line: 624, type: !23, align: 32)
!1972 = distinct !DILexicalBlock(scope: !1970, file: !17, line: 624, column: 5)
!1973 = !DILocalVariable(name: "d2", scope: !1974, file: !17, line: 625, type: !23, align: 32)
!1974 = distinct !DILexicalBlock(scope: !1972, file: !17, line: 625, column: 5)
!1975 = !DILocalVariable(name: "d3", scope: !1976, file: !17, line: 626, type: !23, align: 32)
!1976 = distinct !DILexicalBlock(scope: !1974, file: !17, line: 626, column: 5)
!1977 = !DILocation(line: 0, scope: !1966, inlinedAt: !1978)
!1978 = !DILocation(line: 747, column: 5, scope: !1960, inlinedAt: !1964)
!1979 = !DILocation(line: 747, column: 20, scope: !1960, inlinedAt: !1964)
!1980 = !DILocation(line: 747, column: 24, scope: !1960, inlinedAt: !1964)
!1981 = !DILocation(line: 0, scope: !1970, inlinedAt: !1978)
!1982 = !DILocation(line: 0, scope: !1972, inlinedAt: !1978)
!1983 = !DILocation(line: 0, scope: !1974, inlinedAt: !1978)
!1984 = !DILocation(line: 624, column: 34, scope: !1970, inlinedAt: !1978)
!1985 = !DILocation(line: 0, scope: !1976, inlinedAt: !1978)
!1986 = !DILocation(line: 627, column: 5, scope: !1976, inlinedAt: !1978)
!1987 = !DILocation(line: 865, column: 9, scope: !1948)
!1988 = !DILocation(line: 0, scope: !177, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 867, column: 13, scope: !1948)
!1990 = !DILocation(line: 633, column: 9, scope: !186, inlinedAt: !1991)
!1991 = distinct !DILocation(line: 751, column: 5, scope: !177, inlinedAt: !1989)
!1992 = !{!1993, !1995}
!1993 = distinct !{!1993, !1994, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!1994 = distinct !{!1994, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!1995 = distinct !{!1995, !1994, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!1996 = !DILocation(line: 630, column: 26, scope: !186, inlinedAt: !1991)
!1997 = !DILocation(line: 630, column: 37, scope: !186, inlinedAt: !1991)
!1998 = !{!1999, !2001, !1993, !1995}
!1999 = distinct !{!1999, !2000, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!2000 = distinct !{!2000, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!2001 = distinct !{!2001, !2000, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!2002 = !DILocation(line: 631, column: 8, scope: !186, inlinedAt: !1991)
!2003 = !DILocation(line: 646, column: 2, scope: !186, inlinedAt: !1991)
!2004 = !DILocation(line: 752, column: 2, scope: !177, inlinedAt: !1989)
!2005 = !{!2006}
!2006 = distinct !{!2006, !2007, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %a"}
!2007 = distinct !{!2007, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E"}
!2008 = !DILocation(line: 879, column: 13, scope: !1948)
!2009 = !{!2010}
!2010 = distinct !{!2010, !2007, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %b"}
!2011 = !DILocation(line: 0, scope: !75, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 879, column: 13, scope: !1948)
!2013 = !{!2014}
!2014 = distinct !{!2014, !2015, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %A"}
!2015 = distinct !{!2015, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E"}
!2016 = !DILocation(line: 759, column: 5, scope: !75, inlinedAt: !2012)
!2017 = !{!2018}
!2018 = distinct !{!2018, !2015, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %B"}
!2019 = !DILocation(line: 674, column: 25, scope: !94, inlinedAt: !2020)
!2020 = distinct !DILocation(line: 759, column: 5, scope: !75, inlinedAt: !2012)
!2021 = !DILocation(line: 674, column: 38, scope: !94, inlinedAt: !2020)
!2022 = !DILocation(line: 675, column: 35, scope: !94, inlinedAt: !2020)
!2023 = !DILocation(line: 675, column: 23, scope: !94, inlinedAt: !2020)
!2024 = !{!2014, !2006}
!2025 = !{!2018, !2010}
!2026 = !DILocation(line: 675, column: 28, scope: !94, inlinedAt: !2020)
!2027 = !DILocation(line: 0, scope: !116, inlinedAt: !2028)
!2028 = distinct !DILocation(line: 675, column: 13, scope: !94, inlinedAt: !2020)
!2029 = !DILocation(line: 0, scope: !125, inlinedAt: !2030)
!2030 = distinct !DILocation(line: 119, column: 5, scope: !116, inlinedAt: !2028)
!2031 = !DILocation(line: 0, scope: !133, inlinedAt: !2032)
!2032 = distinct !DILocation(line: 119, column: 17, scope: !116, inlinedAt: !2028)
!2033 = !DILocation(line: 115, column: 13, scope: !133, inlinedAt: !2032)
!2034 = !DILocation(line: 115, column: 10, scope: !133, inlinedAt: !2032)
!2035 = !DILocation(line: 111, column: 13, scope: !125, inlinedAt: !2030)
!2036 = !DILocation(line: 0, scope: !100, inlinedAt: !2020)
!2037 = !DILocation(line: 0, scope: !140, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 676, column: 14, scope: !100, inlinedAt: !2020)
!2039 = !DILocation(line: 123, column: 5, scope: !140, inlinedAt: !2038)
!2040 = !DILocation(line: 0, scope: !102, inlinedAt: !2020)
!2041 = !DILocation(line: 0, scope: !147, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 677, column: 14, scope: !102, inlinedAt: !2020)
!2043 = !DILocation(line: 129, column: 5, scope: !147, inlinedAt: !2042)
!2044 = !DILocation(line: 0, scope: !104, inlinedAt: !2020)
!2045 = !DILocation(line: 678, column: 14, scope: !104, inlinedAt: !2020)
!2046 = !DILocation(line: 0, scope: !106, inlinedAt: !2020)
!2047 = !DILocation(line: 679, column: 5, scope: !106, inlinedAt: !2020)
!2048 = !DILocation(line: 760, column: 2, scope: !75, inlinedAt: !2012)
!2049 = !DILocation(line: 892, column: 2, scope: !1948)
!2050 = !DILocation(line: 856, column: 1, scope: !1948)
!2051 = !DILocation(line: 0, scope: !177, inlinedAt: !2052)
!2052 = distinct !DILocation(line: 870, column: 13, scope: !1948)
!2053 = !DILocation(line: 633, column: 9, scope: !186, inlinedAt: !2054)
!2054 = distinct !DILocation(line: 751, column: 5, scope: !177, inlinedAt: !2052)
!2055 = !{!2056, !2058}
!2056 = distinct !{!2056, !2057, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %a"}
!2057 = distinct !{!2057, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E"}
!2058 = distinct !{!2058, !2057, !"_ZN8aabb_lib3src3lib24c2_collided_aabb_capsule17hc03d72d6b550a3b2E: %b"}
!2059 = !DILocation(line: 630, column: 26, scope: !186, inlinedAt: !2054)
!2060 = !DILocation(line: 630, column: 37, scope: !186, inlinedAt: !2054)
!2061 = !{!2062, !2064, !2056, !2058}
!2062 = distinct !{!2062, !2063, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %A"}
!2063 = distinct !{!2063, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E"}
!2064 = distinct !{!2064, !2063, !"_ZN8aabb_lib3src3lib17c2_aabbto_capsule17hec3d2fae03a46e99E: %B"}
!2065 = !DILocation(line: 631, column: 8, scope: !186, inlinedAt: !2054)
!2066 = !DILocation(line: 646, column: 2, scope: !186, inlinedAt: !2054)
!2067 = !DILocation(line: 752, column: 2, scope: !177, inlinedAt: !2052)
!2068 = !DILocalVariable(name: "a", arg: 1, scope: !2069, file: !17, line: 754, type: !180)
!2069 = distinct !DISubprogram(name: "c2_collided_capsule_capsule", linkageName: "_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E", scope: !18, file: !17, line: 754, type: !2070, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2072)
!2070 = !DISubroutineType(types: !2071)
!2071 = !{!23, !180, !180}
!2072 = !{!2068, !2073}
!2073 = !DILocalVariable(name: "b", arg: 2, scope: !2069, file: !17, line: 754, type: !180)
!2074 = !DILocation(line: 0, scope: !2069, inlinedAt: !2075)
!2075 = distinct !DILocation(line: 873, column: 13, scope: !1948)
!2076 = !DILocation(line: 651, column: 9, scope: !1728, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 755, column: 5, scope: !2069, inlinedAt: !2075)
!2078 = !{!2079, !2081}
!2079 = distinct !{!2079, !2080, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E: %a"}
!2080 = distinct !{!2080, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E"}
!2081 = distinct !{!2081, !2080, !"_ZN8aabb_lib3src3lib27c2_collided_capsule_capsule17h95a0d43170465e42E: %b"}
!2082 = !DILocation(line: 648, column: 29, scope: !1728, inlinedAt: !2077)
!2083 = !DILocation(line: 648, column: 43, scope: !1728, inlinedAt: !2077)
!2084 = !{!2085, !2087, !2079, !2081}
!2085 = distinct !{!2085, !2086, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %A"}
!2086 = distinct !{!2086, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E"}
!2087 = distinct !{!2087, !2086, !"_ZN8aabb_lib3src3lib20c2_capsuleto_capsule17h2e153a8ec7c75a17E: %B"}
!2088 = !DILocation(line: 649, column: 8, scope: !1728, inlinedAt: !2077)
!2089 = !DILocation(line: 664, column: 2, scope: !1728, inlinedAt: !2077)
!2090 = !DILocation(line: 756, column: 2, scope: !2069, inlinedAt: !2075)
!2091 = !{!2092}
!2092 = distinct !{!2092, !2093, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %a"}
!2093 = distinct !{!2093, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE"}
!2094 = !DILocation(line: 885, column: 13, scope: !1948)
!2095 = !{!2096}
!2096 = distinct !{!2096, !2093, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %b"}
!2097 = !DILocalVariable(name: "a", arg: 1, scope: !2098, file: !17, line: 762, type: !78)
!2098 = distinct !DISubprogram(name: "c2_collided_circle_capsule", linkageName: "_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE", scope: !18, file: !17, line: 762, type: !2099, scopeLine: 762, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2101)
!2099 = !DISubroutineType(types: !2100)
!2100 = !{!23, !78, !180}
!2101 = !{!2097, !2102}
!2102 = !DILocalVariable(name: "b", arg: 2, scope: !2098, file: !17, line: 762, type: !180)
!2103 = !DILocation(line: 0, scope: !2098, inlinedAt: !2104)
!2104 = distinct !DILocation(line: 885, column: 13, scope: !1948)
!2105 = !{!2106}
!2106 = distinct !{!2106, !2107, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!2107 = distinct !{!2107, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!2108 = !DILocation(line: 763, column: 5, scope: !2098, inlinedAt: !2104)
!2109 = !{!2110}
!2110 = distinct !{!2110, !2107, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!2111 = !DILocation(line: 682, column: 28, scope: !1794, inlinedAt: !2112)
!2112 = distinct !DILocation(line: 763, column: 5, scope: !2098, inlinedAt: !2104)
!2113 = !DILocation(line: 682, column: 41, scope: !1794, inlinedAt: !2112)
!2114 = !DILocation(line: 683, column: 20, scope: !1794, inlinedAt: !2112)
!2115 = !DILocation(line: 0, scope: !1820, inlinedAt: !2116)
!2116 = distinct !DILocation(line: 683, column: 13, scope: !1794, inlinedAt: !2112)
!2117 = !DILocation(line: 0, scope: !1820, inlinedAt: !2118)
!2118 = distinct !DILocation(line: 684, column: 14, scope: !1798, inlinedAt: !2112)
!2119 = !DILocation(line: 0, scope: !1798, inlinedAt: !2112)
!2120 = !DILocation(line: 0, scope: !1829, inlinedAt: !2121)
!2121 = distinct !DILocation(line: 685, column: 14, scope: !1800, inlinedAt: !2112)
!2122 = !DILocation(line: 0, scope: !1829, inlinedAt: !2123)
!2123 = distinct !DILocation(line: 690, column: 18, scope: !1804, inlinedAt: !2112)
!2124 = !DILocation(line: 0, scope: !1829, inlinedAt: !2125)
!2125 = distinct !DILocation(line: 692, column: 49, scope: !1806, inlinedAt: !2112)
!2126 = !DILocation(line: 683, column: 25, scope: !1794, inlinedAt: !2112)
!2127 = !{!2110, !2096}
!2128 = !{!2106, !2092}
!2129 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2116)
!2130 = !DILocation(line: 684, column: 21, scope: !1798, inlinedAt: !2112)
!2131 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2118)
!2132 = !DILocation(line: 0, scope: !1800, inlinedAt: !2112)
!2133 = !DILocation(line: 0, scope: !1829, inlinedAt: !2134)
!2134 = distinct !DILocation(line: 688, column: 14, scope: !1804, inlinedAt: !2112)
!2135 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2121)
!2136 = !DILocation(line: 0, scope: !1802, inlinedAt: !2112)
!2137 = !DILocation(line: 687, column: 8, scope: !1804, inlinedAt: !2112)
!2138 = !DILocation(line: 0, scope: !1820, inlinedAt: !2139)
!2139 = distinct !DILocation(line: 690, column: 25, scope: !1804, inlinedAt: !2112)
!2140 = !DILocation(line: 0, scope: !1820, inlinedAt: !2141)
!2141 = distinct !DILocation(line: 695, column: 22, scope: !1806, inlinedAt: !2112)
!2142 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2139)
!2143 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2123)
!2144 = !DILocation(line: 0, scope: !1806, inlinedAt: !2112)
!2145 = !DILocation(line: 691, column: 12, scope: !1806, inlinedAt: !2112)
!2146 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2134)
!2147 = !DILocation(line: 0, scope: !1804, inlinedAt: !2112)
!2148 = !DILocation(line: 687, column: 5, scope: !1804, inlinedAt: !2112)
!2149 = !DILocation(line: 0, scope: !1810, inlinedAt: !2112)
!2150 = !DILocation(line: 0, scope: !1829, inlinedAt: !2151)
!2151 = distinct !DILocation(line: 696, column: 18, scope: !1810, inlinedAt: !2112)
!2152 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2151)
!2153 = !DILocation(line: 691, column: 9, scope: !1806, inlinedAt: !2112)
!2154 = !DILocation(line: 0, scope: !1820, inlinedAt: !2155)
!2155 = distinct !DILocation(line: 692, column: 21, scope: !1806, inlinedAt: !2112)
!2156 = !DILocation(line: 0, scope: !1873, inlinedAt: !2157)
!2157 = distinct !DILocation(line: 692, column: 32, scope: !1806, inlinedAt: !2112)
!2158 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2125)
!2159 = !DILocation(line: 692, column: 44, scope: !1806, inlinedAt: !2112)
!2160 = !DILocation(line: 105, column: 5, scope: !1873, inlinedAt: !2157)
!2161 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2155)
!2162 = !DILocation(line: 0, scope: !1808, inlinedAt: !2112)
!2163 = !DILocation(line: 0, scope: !1829, inlinedAt: !2164)
!2164 = distinct !DILocation(line: 693, column: 18, scope: !1808, inlinedAt: !2112)
!2165 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2164)
!2166 = !DILocation(line: 699, column: 13, scope: !1804, inlinedAt: !2112)
!2167 = !DILocation(line: 699, column: 19, scope: !1804, inlinedAt: !2112)
!2168 = !DILocation(line: 0, scope: !1812, inlinedAt: !2112)
!2169 = !DILocation(line: 700, column: 11, scope: !1812, inlinedAt: !2112)
!2170 = !DILocation(line: 700, column: 5, scope: !1812, inlinedAt: !2112)
!2171 = !DILocation(line: 764, column: 2, scope: !2098, inlinedAt: !2104)
!2172 = !{!2173}
!2173 = distinct !{!2173, !2174, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %a"}
!2174 = distinct !{!2174, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E"}
!2175 = !DILocation(line: 876, column: 13, scope: !1948)
!2176 = !{!2177}
!2177 = distinct !{!2177, !2174, !"_ZN8aabb_lib3src3lib23c2_collided_circle_aabb17h1671a1e00da69476E: %b"}
!2178 = !DILocation(line: 0, scope: !75, inlinedAt: !2179)
!2179 = distinct !DILocation(line: 876, column: 13, scope: !1948)
!2180 = !{!2181}
!2181 = distinct !{!2181, !2182, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %A"}
!2182 = distinct !{!2182, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E"}
!2183 = !DILocation(line: 759, column: 5, scope: !75, inlinedAt: !2179)
!2184 = !{!2185}
!2185 = distinct !{!2185, !2182, !"_ZN8aabb_lib3src3lib16c2_circleto_aabb17h78c559121cd8b624E: %B"}
!2186 = !DILocation(line: 674, column: 25, scope: !94, inlinedAt: !2187)
!2187 = distinct !DILocation(line: 759, column: 5, scope: !75, inlinedAt: !2179)
!2188 = !DILocation(line: 674, column: 38, scope: !94, inlinedAt: !2187)
!2189 = !DILocation(line: 675, column: 35, scope: !94, inlinedAt: !2187)
!2190 = !DILocation(line: 675, column: 23, scope: !94, inlinedAt: !2187)
!2191 = !{!2181, !2173}
!2192 = !{!2185, !2177}
!2193 = !DILocation(line: 675, column: 28, scope: !94, inlinedAt: !2187)
!2194 = !DILocation(line: 0, scope: !116, inlinedAt: !2195)
!2195 = distinct !DILocation(line: 675, column: 13, scope: !94, inlinedAt: !2187)
!2196 = !DILocation(line: 0, scope: !125, inlinedAt: !2197)
!2197 = distinct !DILocation(line: 119, column: 5, scope: !116, inlinedAt: !2195)
!2198 = !DILocation(line: 0, scope: !133, inlinedAt: !2199)
!2199 = distinct !DILocation(line: 119, column: 17, scope: !116, inlinedAt: !2195)
!2200 = !DILocation(line: 115, column: 13, scope: !133, inlinedAt: !2199)
!2201 = !DILocation(line: 115, column: 10, scope: !133, inlinedAt: !2199)
!2202 = !DILocation(line: 111, column: 13, scope: !125, inlinedAt: !2197)
!2203 = !DILocation(line: 0, scope: !100, inlinedAt: !2187)
!2204 = !DILocation(line: 0, scope: !140, inlinedAt: !2205)
!2205 = distinct !DILocation(line: 676, column: 14, scope: !100, inlinedAt: !2187)
!2206 = !DILocation(line: 123, column: 5, scope: !140, inlinedAt: !2205)
!2207 = !DILocation(line: 0, scope: !102, inlinedAt: !2187)
!2208 = !DILocation(line: 0, scope: !147, inlinedAt: !2209)
!2209 = distinct !DILocation(line: 677, column: 14, scope: !102, inlinedAt: !2187)
!2210 = !DILocation(line: 129, column: 5, scope: !147, inlinedAt: !2209)
!2211 = !DILocation(line: 0, scope: !104, inlinedAt: !2187)
!2212 = !DILocation(line: 678, column: 14, scope: !104, inlinedAt: !2187)
!2213 = !DILocation(line: 0, scope: !106, inlinedAt: !2187)
!2214 = !DILocation(line: 679, column: 5, scope: !106, inlinedAt: !2187)
!2215 = !DILocation(line: 760, column: 2, scope: !75, inlinedAt: !2179)
!2216 = !{!2217}
!2217 = distinct !{!2217, !2218, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %a"}
!2218 = distinct !{!2218, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE"}
!2219 = !DILocation(line: 882, column: 13, scope: !1948)
!2220 = !{!2221}
!2221 = distinct !{!2221, !2218, !"_ZN8aabb_lib3src3lib26c2_collided_circle_capsule17hffedc01b5468dc4cE: %b"}
!2222 = !DILocation(line: 0, scope: !2098, inlinedAt: !2223)
!2223 = distinct !DILocation(line: 882, column: 13, scope: !1948)
!2224 = !{!2225}
!2225 = distinct !{!2225, !2226, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %A"}
!2226 = distinct !{!2226, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE"}
!2227 = !DILocation(line: 763, column: 5, scope: !2098, inlinedAt: !2223)
!2228 = !{!2229}
!2229 = distinct !{!2229, !2226, !"_ZN8aabb_lib3src3lib19c2_circleto_capsule17hf776bdfcf7a5896cE: %B"}
!2230 = !DILocation(line: 682, column: 28, scope: !1794, inlinedAt: !2231)
!2231 = distinct !DILocation(line: 763, column: 5, scope: !2098, inlinedAt: !2223)
!2232 = !DILocation(line: 682, column: 41, scope: !1794, inlinedAt: !2231)
!2233 = !DILocation(line: 683, column: 20, scope: !1794, inlinedAt: !2231)
!2234 = !DILocation(line: 0, scope: !1820, inlinedAt: !2235)
!2235 = distinct !DILocation(line: 683, column: 13, scope: !1794, inlinedAt: !2231)
!2236 = !DILocation(line: 0, scope: !1820, inlinedAt: !2237)
!2237 = distinct !DILocation(line: 684, column: 14, scope: !1798, inlinedAt: !2231)
!2238 = !DILocation(line: 0, scope: !1798, inlinedAt: !2231)
!2239 = !DILocation(line: 0, scope: !1829, inlinedAt: !2240)
!2240 = distinct !DILocation(line: 685, column: 14, scope: !1800, inlinedAt: !2231)
!2241 = !DILocation(line: 0, scope: !1829, inlinedAt: !2242)
!2242 = distinct !DILocation(line: 690, column: 18, scope: !1804, inlinedAt: !2231)
!2243 = !DILocation(line: 0, scope: !1829, inlinedAt: !2244)
!2244 = distinct !DILocation(line: 692, column: 49, scope: !1806, inlinedAt: !2231)
!2245 = !DILocation(line: 683, column: 25, scope: !1794, inlinedAt: !2231)
!2246 = !{!2229, !2221}
!2247 = !{!2225, !2217}
!2248 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2235)
!2249 = !DILocation(line: 684, column: 21, scope: !1798, inlinedAt: !2231)
!2250 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2237)
!2251 = !DILocation(line: 0, scope: !1800, inlinedAt: !2231)
!2252 = !DILocation(line: 0, scope: !1829, inlinedAt: !2253)
!2253 = distinct !DILocation(line: 688, column: 14, scope: !1804, inlinedAt: !2231)
!2254 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2240)
!2255 = !DILocation(line: 0, scope: !1802, inlinedAt: !2231)
!2256 = !DILocation(line: 687, column: 8, scope: !1804, inlinedAt: !2231)
!2257 = !DILocation(line: 0, scope: !1820, inlinedAt: !2258)
!2258 = distinct !DILocation(line: 690, column: 25, scope: !1804, inlinedAt: !2231)
!2259 = !DILocation(line: 0, scope: !1820, inlinedAt: !2260)
!2260 = distinct !DILocation(line: 695, column: 22, scope: !1806, inlinedAt: !2231)
!2261 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2258)
!2262 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2242)
!2263 = !DILocation(line: 0, scope: !1806, inlinedAt: !2231)
!2264 = !DILocation(line: 691, column: 12, scope: !1806, inlinedAt: !2231)
!2265 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2253)
!2266 = !DILocation(line: 0, scope: !1804, inlinedAt: !2231)
!2267 = !DILocation(line: 687, column: 5, scope: !1804, inlinedAt: !2231)
!2268 = !DILocation(line: 0, scope: !1810, inlinedAt: !2231)
!2269 = !DILocation(line: 0, scope: !1829, inlinedAt: !2270)
!2270 = distinct !DILocation(line: 696, column: 18, scope: !1810, inlinedAt: !2231)
!2271 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2270)
!2272 = !DILocation(line: 691, column: 9, scope: !1806, inlinedAt: !2231)
!2273 = !DILocation(line: 0, scope: !1820, inlinedAt: !2274)
!2274 = distinct !DILocation(line: 692, column: 21, scope: !1806, inlinedAt: !2231)
!2275 = !DILocation(line: 0, scope: !1873, inlinedAt: !2276)
!2276 = distinct !DILocation(line: 692, column: 32, scope: !1806, inlinedAt: !2231)
!2277 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2244)
!2278 = !DILocation(line: 692, column: 44, scope: !1806, inlinedAt: !2231)
!2279 = !DILocation(line: 105, column: 5, scope: !1873, inlinedAt: !2276)
!2280 = !DILocation(line: 123, column: 5, scope: !1820, inlinedAt: !2274)
!2281 = !DILocation(line: 0, scope: !1808, inlinedAt: !2231)
!2282 = !DILocation(line: 0, scope: !1829, inlinedAt: !2283)
!2283 = distinct !DILocation(line: 693, column: 18, scope: !1808, inlinedAt: !2231)
!2284 = !DILocation(line: 129, column: 5, scope: !1829, inlinedAt: !2283)
!2285 = !DILocation(line: 699, column: 13, scope: !1804, inlinedAt: !2231)
!2286 = !DILocation(line: 699, column: 19, scope: !1804, inlinedAt: !2231)
!2287 = !DILocation(line: 0, scope: !1812, inlinedAt: !2231)
!2288 = !DILocation(line: 700, column: 11, scope: !1812, inlinedAt: !2231)
!2289 = !DILocation(line: 700, column: 5, scope: !1812, inlinedAt: !2231)
!2290 = !DILocation(line: 764, column: 2, scope: !2098, inlinedAt: !2223)
!2291 = !DILocalVariable(name: "a", arg: 1, scope: !2292, file: !17, line: 766, type: !2297)
!2292 = distinct !DISubprogram(name: "c2_collided_circle_circle", linkageName: "_ZN8aabb_lib3src3lib25c2_collided_circle_circle17h64e78ff07a910207E", scope: !18, file: !17, line: 766, type: !2293, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2295)
!2293 = !DISubroutineType(types: !2294)
!2294 = !{!23, !78, !78}
!2295 = !{!2291, !2296}
!2296 = !DILocalVariable(name: "b", arg: 2, scope: !2292, file: !17, line: 766, type: !2297)
!2297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const aabb_lib::src::lib::C2circle", baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!2298 = !DILocation(line: 0, scope: !2292, inlinedAt: !2299)
!2299 = !DILocation(line: 888, column: 13, scope: !1948)
!2300 = !DILocalVariable(name: "A", scope: !2301, file: !17, line: 666, type: !62, align: 32)
!2301 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN8aabb_lib3src3lib18c2_circleto_circle17hc5418686dfd0769dE", scope: !18, file: !17, line: 666, type: !1893, scopeLine: 666, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2302)
!2302 = !{!2300, !2300, !2300, !2303, !2303, !2303, !2304, !2304, !2306, !2308}
!2303 = !DILocalVariable(name: "B", scope: !2301, file: !17, line: 666, type: !62, align: 32)
!2304 = !DILocalVariable(name: "c", scope: !2305, file: !17, line: 667, type: !39, align: 32)
!2305 = distinct !DILexicalBlock(scope: !2301, file: !17, line: 667, column: 5)
!2306 = !DILocalVariable(name: "d2", scope: !2307, file: !17, line: 668, type: !24, align: 32)
!2307 = distinct !DILexicalBlock(scope: !2305, file: !17, line: 668, column: 5)
!2308 = !DILocalVariable(name: "r2", scope: !2309, file: !17, line: 669, type: !24, align: 32)
!2309 = distinct !DILexicalBlock(scope: !2307, file: !17, line: 669, column: 5)
!2310 = !DILocation(line: 0, scope: !2301, inlinedAt: !2311)
!2311 = !DILocation(line: 767, column: 5, scope: !2292, inlinedAt: !2299)
!2312 = !DILocalVariable(name: "b", scope: !2313, file: !17, line: 122, type: !39, align: 32)
!2313 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2314)
!2314 = !{!2315, !2315, !2312, !2312}
!2315 = !DILocalVariable(name: "a", scope: !2313, file: !17, line: 122, type: !39, align: 32)
!2316 = !DILocation(line: 0, scope: !2313, inlinedAt: !2317)
!2317 = !DILocation(line: 667, column: 13, scope: !2301, inlinedAt: !2311)
!2318 = !DILocation(line: 767, column: 24, scope: !2292, inlinedAt: !2299)
!2319 = !DILocation(line: 767, column: 28, scope: !2292, inlinedAt: !2299)
!2320 = !DILocation(line: 123, column: 5, scope: !2313, inlinedAt: !2317)
!2321 = !DILocation(line: 0, scope: !2305, inlinedAt: !2311)
!2322 = !DILocalVariable(name: "a", scope: !2323, file: !17, line: 128, type: !39, align: 32)
!2323 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2324)
!2324 = !{!2322, !2322, !2325, !2325}
!2325 = !DILocalVariable(name: "b", scope: !2323, file: !17, line: 128, type: !39, align: 32)
!2326 = !DILocation(line: 0, scope: !2323, inlinedAt: !2327)
!2327 = !DILocation(line: 668, column: 14, scope: !2305, inlinedAt: !2311)
!2328 = !DILocation(line: 129, column: 5, scope: !2323, inlinedAt: !2327)
!2329 = !DILocation(line: 0, scope: !2307, inlinedAt: !2311)
!2330 = !DILocation(line: 669, column: 18, scope: !2307, inlinedAt: !2311)
!2331 = !DILocation(line: 0, scope: !2309, inlinedAt: !2311)
!2332 = !DILocation(line: 670, column: 5, scope: !2309, inlinedAt: !2311)
!2333 = !DILocation(line: 671, column: 5, scope: !2309, inlinedAt: !2311)
!2334 = !DILocation(line: 889, column: 9, scope: !1948)
!2335 = distinct !DISubprogram(name: "c2_d_ffi", linkageName: "c2D", scope: !18, file: !17, line: 895, type: !2336, scopeLine: 895, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2339)
!2336 = !DISubroutineType(types: !2337)
!2337 = !{!39, !2338}
!2338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const aabb_lib::src::lib::C2simplex", baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!2339 = !{!2340}
!2340 = !DILocalVariable(name: "s", arg: 1, scope: !2335, file: !17, line: 895, type: !2338)
!2341 = !DILocation(line: 0, scope: !2335)
!2342 = !DILocation(line: 0, scope: !1116, inlinedAt: !2343)
!2343 = distinct !DILocation(line: 896, column: 5, scope: !2335)
!2344 = !DILocation(line: 294, column: 5, scope: !1116, inlinedAt: !2343)
!2345 = !{!2346}
!2346 = distinct !{!2346, !2347, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E: %s"}
!2347 = distinct !{!2347, !"_ZN8aabb_lib3src3lib4c2_d17h0f660ffa79e6b781E"}
!2348 = !DILocation(line: 295, column: 21, scope: !1116, inlinedAt: !2343)
!2349 = !DILocation(line: 0, scope: !1124, inlinedAt: !2350)
!2350 = distinct !DILocation(line: 295, column: 14, scope: !1116, inlinedAt: !2343)
!2351 = !DILocation(line: 282, column: 10, scope: !1124, inlinedAt: !2350)
!2352 = !DILocation(line: 295, column: 26, scope: !1116, inlinedAt: !2343)
!2353 = !DILocation(line: 297, column: 29, scope: !1116, inlinedAt: !2343)
!2354 = !DILocation(line: 0, scope: !1137, inlinedAt: !2355)
!2355 = distinct !DILocation(line: 297, column: 22, scope: !1116, inlinedAt: !2343)
!2356 = !DILocation(line: 297, column: 36, scope: !1116, inlinedAt: !2343)
!2357 = !DILocation(line: 0, scope: !1124, inlinedAt: !2358)
!2358 = distinct !DILocation(line: 298, column: 28, scope: !1119, inlinedAt: !2343)
!2359 = !DILocation(line: 124, column: 5, scope: !1137, inlinedAt: !2355)
!2360 = !DILocation(line: 0, scope: !1119, inlinedAt: !2343)
!2361 = !DILocation(line: 0, scope: !1149, inlinedAt: !2362)
!2362 = distinct !DILocation(line: 298, column: 16, scope: !1119, inlinedAt: !2343)
!2363 = !DILocation(line: 0, scope: !1155, inlinedAt: !2364)
!2364 = distinct !DILocation(line: 299, column: 24, scope: !1119, inlinedAt: !2343)
!2365 = !DILocation(line: 0, scope: !1160, inlinedAt: !2366)
!2366 = distinct !DILocation(line: 301, column: 13, scope: !1119, inlinedAt: !2343)
!2367 = !DILocation(line: 178, column: 5, scope: !1149, inlinedAt: !2362)
!2368 = !DILocation(line: 298, column: 16, scope: !1119, inlinedAt: !2343)
!2369 = !DILocation(line: 290, column: 22, scope: !1160, inlinedAt: !2366)
!2370 = !DILocation(line: 302, column: 9, scope: !1116, inlinedAt: !2343)
!2371 = !DILocation(line: 286, column: 14, scope: !1155, inlinedAt: !2364)
!2372 = !DILocation(line: 305, column: 2, scope: !1116, inlinedAt: !2343)
!2373 = !DILocation(line: 897, column: 2, scope: !2335)
!2374 = distinct !DISubprogram(name: "c2_det2_ffi", linkageName: "c2Det2", scope: !18, file: !17, line: 900, type: !148, scopeLine: 900, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2375)
!2375 = !{!2376, !2377}
!2376 = !DILocalVariable(name: "a", arg: 1, scope: !2374, file: !17, line: 900, type: !39)
!2377 = !DILocalVariable(name: "b", arg: 2, scope: !2374, file: !17, line: 900, type: !39)
!2378 = !DILocation(line: 0, scope: !2374)
!2379 = !DILocalVariable(name: "a", scope: !2380, file: !17, line: 177, type: !39, align: 32)
!2380 = distinct !DISubprogram(name: "c2_det2", linkageName: "_ZN8aabb_lib3src3lib7c2_det217h92f3e4b0eb21154eE", scope: !18, file: !17, line: 177, type: !148, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2381)
!2381 = !{!2379, !2379, !2382, !2382}
!2382 = !DILocalVariable(name: "b", scope: !2380, file: !17, line: 177, type: !39, align: 32)
!2383 = !DILocation(line: 0, scope: !2380, inlinedAt: !2384)
!2384 = !DILocation(line: 901, column: 5, scope: !2374)
!2385 = !DILocation(line: 178, column: 5, scope: !2380, inlinedAt: !2384)
!2386 = !DILocation(line: 178, column: 17, scope: !2380, inlinedAt: !2384)
!2387 = !DILocation(line: 902, column: 2, scope: !2374)
!2388 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 905, type: !537, scopeLine: 905, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2389)
!2389 = !{!2390, !2391}
!2390 = !DILocalVariable(name: "a", arg: 1, scope: !2388, file: !17, line: 905, type: !39)
!2391 = !DILocalVariable(name: "b", arg: 2, scope: !2388, file: !17, line: 905, type: !24)
!2392 = !DILocation(line: 0, scope: !2388)
!2393 = !DILocalVariable(name: "a", arg: 1, scope: !2394, file: !17, line: 351, type: !39)
!2394 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN8aabb_lib3src3lib6c2_div17h24676631fa27a82aE", scope: !18, file: !17, line: 351, type: !537, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2395)
!2395 = !{!2393, !2396}
!2396 = !DILocalVariable(name: "b", arg: 2, scope: !2394, file: !17, line: 351, type: !24)
!2397 = !DILocation(line: 0, scope: !2394, inlinedAt: !2398)
!2398 = !DILocation(line: 906, column: 5, scope: !2388)
!2399 = !DILocalVariable(name: "a", arg: 1, scope: !2400, file: !17, line: 104, type: !39)
!2400 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2401)
!2401 = !{!2399, !2402}
!2402 = !DILocalVariable(name: "b", arg: 2, scope: !2400, file: !17, line: 104, type: !24)
!2403 = !DILocation(line: 0, scope: !2400, inlinedAt: !2404)
!2404 = !DILocation(line: 352, column: 5, scope: !2394, inlinedAt: !2398)
!2405 = !DILocation(line: 352, column: 17, scope: !2394, inlinedAt: !2398)
!2406 = !DILocation(line: 105, column: 5, scope: !2400, inlinedAt: !2404)
!2407 = !DILocation(line: 106, column: 5, scope: !2400, inlinedAt: !2404)
!2408 = !DILocation(line: 107, column: 5, scope: !2400, inlinedAt: !2404)
!2409 = !DILocation(line: 907, column: 2, scope: !2388)
!2410 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 910, type: !148, scopeLine: 910, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2411)
!2411 = !{!2412, !2413}
!2412 = !DILocalVariable(name: "a", arg: 1, scope: !2410, file: !17, line: 910, type: !39)
!2413 = !DILocalVariable(name: "b", arg: 2, scope: !2410, file: !17, line: 910, type: !39)
!2414 = !DILocation(line: 0, scope: !2410)
!2415 = !DILocalVariable(name: "a", scope: !2416, file: !17, line: 128, type: !39, align: 32)
!2416 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN8aabb_lib3src3lib6c2_dot17h6513c4ffdb8b7234E", scope: !18, file: !17, line: 128, type: !148, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2417)
!2417 = !{!2415, !2415, !2418, !2418}
!2418 = !DILocalVariable(name: "b", scope: !2416, file: !17, line: 128, type: !39, align: 32)
!2419 = !DILocation(line: 0, scope: !2416, inlinedAt: !2420)
!2420 = !DILocation(line: 911, column: 5, scope: !2410)
!2421 = !DILocation(line: 129, column: 5, scope: !2416, inlinedAt: !2420)
!2422 = !DILocation(line: 129, column: 17, scope: !2416, inlinedAt: !2420)
!2423 = !DILocation(line: 912, column: 2, scope: !2410)
!2424 = distinct !DISubprogram(name: "c2_gjk_ffi", linkageName: "c2GJK", scope: !18, file: !17, line: 915, type: !2425, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2430)
!2425 = !DISubroutineType(types: !2426)
!2426 = !{!24, !1951, !269, !2427, !1951, !269, !2427, !567, !567, !23, !2428, !2429}
!2427 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const aabb_lib::src::lib::C2x", baseType: !256, size: 64, align: 64, dwarfAddressSpace: 0)
!2428 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!2429 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut aabb_lib::src::lib::C2gjkcache", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!2430 = !{!2431, !2432, !2433, !2434, !2435, !2436, !2437, !2438, !2439, !2440, !2441, !2442, !2444, !2446, !2448, !2450, !2452, !2454, !2456}
!2431 = !DILocalVariable(name: "A", arg: 1, scope: !2424, file: !17, line: 916, type: !1951)
!2432 = !DILocalVariable(name: "typeA", arg: 2, scope: !2424, file: !17, line: 917, type: !269)
!2433 = !DILocalVariable(name: "ax_ptr", arg: 3, scope: !2424, file: !17, line: 918, type: !2427)
!2434 = !DILocalVariable(name: "B", arg: 4, scope: !2424, file: !17, line: 919, type: !1951)
!2435 = !DILocalVariable(name: "typeB", arg: 5, scope: !2424, file: !17, line: 920, type: !269)
!2436 = !DILocalVariable(name: "bx_ptr", arg: 6, scope: !2424, file: !17, line: 921, type: !2427)
!2437 = !DILocalVariable(name: "outA", arg: 7, scope: !2424, file: !17, line: 922, type: !567)
!2438 = !DILocalVariable(name: "outB", arg: 8, scope: !2424, file: !17, line: 923, type: !567)
!2439 = !DILocalVariable(name: "use_radius", arg: 9, scope: !2424, file: !17, line: 924, type: !23)
!2440 = !DILocalVariable(name: "iterations", arg: 10, scope: !2424, file: !17, line: 925, type: !2428)
!2441 = !DILocalVariable(name: "cache", arg: 11, scope: !2424, file: !17, line: 926, type: !2429)
!2442 = !DILocalVariable(name: "a_shape", scope: !2443, file: !17, line: 928, type: !229, align: 64)
!2443 = distinct !DILexicalBlock(scope: !2424, file: !17, line: 928, column: 5)
!2444 = !DILocalVariable(name: "b_shape", scope: !2445, file: !17, line: 929, type: !229, align: 64)
!2445 = distinct !DILexicalBlock(scope: !2443, file: !17, line: 929, column: 5)
!2446 = !DILocalVariable(name: "ax_opt", scope: !2447, file: !17, line: 930, type: !247, align: 32)
!2447 = distinct !DILexicalBlock(scope: !2445, file: !17, line: 930, column: 5)
!2448 = !DILocalVariable(name: "bx_opt", scope: !2449, file: !17, line: 931, type: !247, align: 32)
!2449 = distinct !DILexicalBlock(scope: !2447, file: !17, line: 931, column: 5)
!2450 = !DILocalVariable(name: "out_a", scope: !2451, file: !17, line: 932, type: !270, align: 64)
!2451 = distinct !DILexicalBlock(scope: !2449, file: !17, line: 932, column: 5)
!2452 = !DILocalVariable(name: "out_b", scope: !2453, file: !17, line: 933, type: !270, align: 64)
!2453 = distinct !DILexicalBlock(scope: !2451, file: !17, line: 933, column: 5)
!2454 = !DILocalVariable(name: "iterations", scope: !2455, file: !17, line: 934, type: !284, align: 64)
!2455 = distinct !DILexicalBlock(scope: !2453, file: !17, line: 934, column: 5)
!2456 = !DILocalVariable(name: "cache", scope: !2457, file: !17, line: 939, type: !298, align: 64)
!2457 = distinct !DILexicalBlock(scope: !2455, file: !17, line: 939, column: 5)
!2458 = !DILocation(line: 931, column: 9, scope: !2449)
!2459 = !DILocation(line: 930, column: 9, scope: !2447)
!2460 = !DILocation(line: 0, scope: !2424)
!2461 = !DILocalVariable(name: "shape", arg: 1, scope: !2462, file: !17, line: 90, type: !1951)
!2462 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN8aabb_lib3src3lib8ShapeRef8from_ptr17h39e516d807de6e2eE", scope: !229, file: !17, line: 90, type: !2463, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, declaration: !2465, retainedNodes: !2466)
!2463 = !DISubroutineType(types: !2464)
!2464 = !{!229, !1951, !269}
!2465 = !DISubprogram(name: "from_ptr", linkageName: "_ZN8aabb_lib3src3lib8ShapeRef8from_ptr17h39e516d807de6e2eE", scope: !229, file: !17, line: 90, type: !2463, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !30)
!2466 = !{!2461, !2467}
!2467 = !DILocalVariable(name: "type_0", arg: 2, scope: !2462, file: !17, line: 90, type: !269)
!2468 = !DILocation(line: 0, scope: !2462, inlinedAt: !2469)
!2469 = distinct !DILocation(line: 928, column: 19, scope: !2424)
!2470 = !DILocalVariable(name: "pieces", scope: !2471, file: !2472, line: 226, type: !2603, align: 64)
!2471 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h17a36bcd8de86af4E", scope: !2473, file: !2472, line: 226, type: !2601, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, declaration: !2607, retainedNodes: !2608)
!2472 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!2473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !2474, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !2475, templateParams: !30, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!2474 = !DINamespace(name: "fmt", scope: !7)
!2475 = !{!2476, !2482, !2524}
!2476 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !2473, file: !5, baseType: !2477, size: 128, align: 64, flags: DIFlagPrivate)
!2477 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !2478, templateParams: !30, identifier: "4e66b00a376d6af5b8765440fb2839f")
!2478 = !{!2479, !2481}
!2479 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2477, file: !5, baseType: !2480, size: 64, align: 64)
!2480 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !508, size: 64, align: 64, dwarfAddressSpace: 0)
!2481 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2477, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!2482 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !2473, file: !5, baseType: !2483, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!2483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !248, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2484, templateParams: !30, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!2484 = !{!2485}
!2485 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2483, file: !5, size: 128, align: 64, elements: !2486, templateParams: !30, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !2523)
!2486 = !{!2487, !2519}
!2487 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2485, file: !5, baseType: !2488, size: 128, align: 64, extraData: i64 0)
!2488 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2483, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !2489, identifier: "25472665b5d434ab8cb36942245da5b")
!2489 = !{!2490}
!2490 = !DITemplateTypeParameter(name: "T", type: !2491)
!2491 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !2492, templateParams: !30, identifier: "44d68bf61aab2d457c21af4230c845f8")
!2492 = !{!2493, !2518}
!2493 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2491, file: !5, baseType: !2494, size: 64, align: 64)
!2494 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2495, size: 64, align: 64, dwarfAddressSpace: 0)
!2495 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2496, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !2497, templateParams: !30, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!2496 = !DINamespace(name: "rt", scope: !2474)
!2497 = !{!2498, !2499, !2500, !2517}
!2498 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !2495, file: !5, baseType: !513, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!2499 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2495, file: !5, baseType: !269, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!2500 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2495, file: !5, baseType: !2501, size: 128, align: 64, flags: DIFlagPublic)
!2501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2496, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2502, templateParams: !30, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!2502 = !{!2503}
!2503 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2501, file: !5, size: 128, align: 64, elements: !2504, templateParams: !30, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !2516)
!2504 = !{!2505, !2510, !2514}
!2505 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !2503, file: !5, baseType: !2506, size: 128, align: 64, extraData: i16 0)
!2506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !2501, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2507, templateParams: !30, identifier: "a31333c68184fbf3446921be6362d9ae")
!2507 = !{!2508}
!2508 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2506, file: !5, baseType: !2509, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!2509 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!2510 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !2503, file: !5, baseType: !2511, size: 128, align: 64, extraData: i16 1)
!2511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !2501, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2512, templateParams: !30, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!2512 = !{!2513}
!2513 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2511, file: !5, baseType: !513, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2514 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !2503, file: !5, baseType: !2515, size: 128, align: 64, extraData: i16 2)
!2515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !2501, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !30, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!2516 = !DIDerivedType(tag: DW_TAG_member, scope: !2501, file: !5, baseType: !2509, size: 16, align: 16, flags: DIFlagArtificial)
!2517 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2495, file: !5, baseType: !2501, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!2518 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2491, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!2519 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2485, file: !5, baseType: !2520, size: 128, align: 64)
!2520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2483, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2521, templateParams: !2489, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!2521 = !{!2522}
!2522 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2520, file: !5, baseType: !2491, size: 128, align: 64, flags: DIFlagPublic)
!2523 = !DIDerivedType(tag: DW_TAG_member, scope: !2483, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!2524 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !2473, file: !5, baseType: !2525, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!2525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !2526, templateParams: !30, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!2526 = !{!2527, !2600}
!2527 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2525, file: !5, baseType: !2528, size: 64, align: 64)
!2528 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2529, size: 64, align: 64, dwarfAddressSpace: 0)
!2529 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !2496, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !2530, templateParams: !30, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!2530 = !{!2531}
!2531 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !2529, file: !5, baseType: !2532, size: 128, align: 64, flags: DIFlagPrivate)
!2532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !2496, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !2533, templateParams: !30, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!2533 = !{!2534}
!2534 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2532, file: !5, size: 128, align: 64, elements: !2535, templateParams: !30, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !2599)
!2535 = !{!2536, !2595}
!2536 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !2534, file: !5, baseType: !2537, size: 128, align: 64)
!2537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !2532, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !2538, templateParams: !30, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!2538 = !{!2539, !2548, !2589}
!2539 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2537, file: !5, baseType: !2540, size: 64, align: 64, flags: DIFlagPrivate)
!2540 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !2541, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2542, templateParams: !2546, identifier: "d940a663bf026ae4aebb33bdce749415")
!2541 = !DINamespace(name: "non_null", scope: !563)
!2542 = !{!2543}
!2543 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2540, file: !5, baseType: !2544, size: 64, align: 64, flags: DIFlagPrivate)
!2544 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !2545, size: 64, align: 64, dwarfAddressSpace: 0)
!2545 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!2546 = !{!2547}
!2547 = !DITemplateTypeParameter(name: "T", type: !2545)
!2548 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !2537, file: !5, baseType: !2549, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2549 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !2550, size: 64, align: 64, dwarfAddressSpace: 0)
!2550 = !DISubroutineType(types: !2551)
!2551 = !{!2552, !2540, !2569}
!2552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !2553, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !2554, templateParams: !30, identifier: "d8c373734a23db11c55ca5877e131933")
!2553 = !DINamespace(name: "result", scope: !7)
!2554 = !{!2555}
!2555 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2552, file: !5, size: 8, align: 8, elements: !2556, templateParams: !30, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !2568)
!2556 = !{!2557, !2564}
!2557 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2555, file: !5, baseType: !2558, size: 8, align: 8, extraData: i8 0)
!2558 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2552, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !2559, templateParams: !2561, identifier: "8616abc39945218727f124eae8f0b1")
!2559 = !{!2560}
!2560 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2558, file: !5, baseType: !2545, align: 8, offset: 8, flags: DIFlagPublic)
!2561 = !{!2547, !2562}
!2562 = !DITemplateTypeParameter(name: "E", type: !2563)
!2563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !2474, file: !5, align: 8, flags: DIFlagPublic, elements: !30, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!2564 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2555, file: !5, baseType: !2565, size: 8, align: 8, extraData: i8 1)
!2565 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2552, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !2566, templateParams: !2561, identifier: "f323b4c232166af4aed167ab656c226e")
!2566 = !{!2567}
!2567 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2565, file: !5, baseType: !2563, align: 8, offset: 8, flags: DIFlagPublic)
!2568 = !DIDerivedType(tag: DW_TAG_member, scope: !2552, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!2569 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !2570, size: 64, align: 64, dwarfAddressSpace: 0)
!2570 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !2474, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !2571, templateParams: !30, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!2571 = !{!2572, !2578}
!2572 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !2570, file: !5, baseType: !2573, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!2573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !2474, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !2574, templateParams: !30, identifier: "6278cbd3e24ef10cafcc942385923683")
!2574 = !{!2575, !2576, !2577}
!2575 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !2573, file: !5, baseType: !269, size: 32, align: 32, flags: DIFlagPrivate)
!2576 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !2573, file: !5, baseType: !2509, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!2577 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !2573, file: !5, baseType: !2509, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!2578 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !2570, file: !5, baseType: !2579, size: 128, align: 64, flags: DIFlagPrivate)
!2579 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !2580, templateParams: !30, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!2580 = !{!2581, !2584}
!2581 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2579, file: !5, baseType: !2582, size: 64, align: 64)
!2582 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2583, size: 64, align: 64, dwarfAddressSpace: 0)
!2583 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !30, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!2584 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2579, file: !5, baseType: !2585, size: 64, align: 64, offset: 64)
!2585 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !2586, size: 64, align: 64, dwarfAddressSpace: 0)
!2586 = !DICompositeType(tag: DW_TAG_array_type, baseType: !513, size: 384, align: 64, elements: !2587)
!2587 = !{!2588}
!2588 = !DISubrange(count: 6, lowerBound: 0)
!2589 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !2537, file: !5, baseType: !2590, align: 8, offset: 128, flags: DIFlagPrivate)
!2590 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !2591, file: !5, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !2592, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!2591 = !DINamespace(name: "marker", scope: !7)
!2592 = !{!2593}
!2593 = !DITemplateTypeParameter(name: "T", type: !2594)
!2594 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !2545, size: 64, align: 64, dwarfAddressSpace: 0)
!2595 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !2534, file: !5, baseType: !2596, size: 128, align: 64, extraData: i64 0)
!2596 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !2532, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !2597, templateParams: !30, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!2597 = !{!2598}
!2598 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2596, file: !5, baseType: !2509, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!2599 = !DIDerivedType(tag: DW_TAG_member, scope: !2532, file: !5, baseType: !246, size: 64, align: 64, flags: DIFlagArtificial)
!2600 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2525, file: !5, baseType: !513, size: 64, align: 64, offset: 64)
!2601 = !DISubroutineType(types: !2602)
!2602 = !{!2473, !2603}
!2603 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !2604, size: 64, align: 64, dwarfAddressSpace: 0)
!2604 = !DICompositeType(tag: DW_TAG_array_type, baseType: !508, size: 128, align: 64, elements: !2605)
!2605 = !{!2606}
!2606 = !DISubrange(count: 1, lowerBound: 0)
!2607 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h17a36bcd8de86af4E", scope: !2473, file: !2472, line: 226, type: !2601, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !30)
!2608 = !{!2470}
!2609 = !DILocation(line: 0, scope: !2471, inlinedAt: !2610)
!2610 = distinct !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2469)
!2611 = !DILocation(line: 91, column: 9, scope: !2462, inlinedAt: !2469)
!2612 = !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2469)
!2613 = !DILocation(line: 915, column: 1, scope: !2424)
!2614 = !DILocation(line: 0, scope: !2443)
!2615 = !DILocation(line: 0, scope: !2462, inlinedAt: !2616)
!2616 = distinct !DILocation(line: 929, column: 19, scope: !2443)
!2617 = !DILocation(line: 0, scope: !2471, inlinedAt: !2618)
!2618 = distinct !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2616)
!2619 = !DILocation(line: 91, column: 9, scope: !2462, inlinedAt: !2616)
!2620 = !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2616)
!2621 = !DILocation(line: 228, column: 9, scope: !2471, inlinedAt: !2622)
!2622 = !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2460)
!2623 = !DILocation(line: 0, scope: !2445)
!2624 = !DILocation(line: 930, column: 9, scope: !2445)
!2625 = !DILocation(line: 930, column: 21, scope: !2445)
!2626 = !DILocation(line: 930, column: 59, scope: !2445)
!2627 = !DILocation(line: 0, scope: !2447)
!2628 = !DILocation(line: 930, column: 18, scope: !2445)
!2629 = !DILocation(line: 930, scope: !2445)
!2630 = !DILocation(line: 931, column: 9, scope: !2447)
!2631 = !DILocation(line: 931, column: 21, scope: !2447)
!2632 = !DILocation(line: 931, column: 59, scope: !2447)
!2633 = !DILocation(line: 0, scope: !2449)
!2634 = !DILocation(line: 931, column: 18, scope: !2447)
!2635 = !DILocation(line: 931, scope: !2447)
!2636 = !DILocation(line: 0, scope: !2451)
!2637 = !DILocation(line: 0, scope: !2453)
!2638 = !DILocation(line: 0, scope: !2455)
!2639 = !DILocation(line: 0, scope: !2457)
!2640 = !DILocation(line: 943, column: 9, scope: !2457)
!2641 = !DILocation(line: 945, column: 9, scope: !2457)
!2642 = !DILocation(line: 941, column: 5, scope: !2457)
!2643 = !DILocation(line: 951, column: 5, scope: !2457)
!2644 = !DILocation(line: 952, column: 1, scope: !2447)
!2645 = !DILocation(line: 952, column: 1, scope: !2445)
!2646 = !DILocation(line: 952, column: 2, scope: !2424)
!2647 = distinct !DISubprogram(name: "c2_gjksimplex_metric_ffi", linkageName: "c2GJKSimplexMetric", scope: !18, file: !17, line: 955, type: !2648, scopeLine: 955, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2650)
!2648 = !DISubroutineType(types: !2649)
!2649 = !{!24, !2338}
!2650 = !{!2651}
!2651 = !DILocalVariable(name: "s", arg: 1, scope: !2647, file: !17, line: 955, type: !2338)
!2652 = !DILocation(line: 0, scope: !2647)
!2653 = !DILocation(line: 0, scope: !706, inlinedAt: !2654)
!2654 = distinct !DILocation(line: 956, column: 5, scope: !2647)
!2655 = !DILocation(line: 182, column: 5, scope: !706, inlinedAt: !2654)
!2656 = !{!2657}
!2657 = distinct !{!2657, !2658, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE: %s"}
!2658 = distinct !{!2658, !"_ZN8aabb_lib3src3lib20c2_gjksimplex_metric17h48c03f77173ccf7fE"}
!2659 = !DILocation(line: 183, column: 28, scope: !706, inlinedAt: !2654)
!2660 = !DILocation(line: 0, scope: !781, inlinedAt: !2661)
!2661 = distinct !DILocation(line: 183, column: 21, scope: !706, inlinedAt: !2654)
!2662 = !DILocation(line: 183, column: 35, scope: !706, inlinedAt: !2654)
!2663 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !2661)
!2664 = !DILocation(line: 0, scope: !790, inlinedAt: !2665)
!2665 = distinct !DILocation(line: 183, column: 14, scope: !706, inlinedAt: !2654)
!2666 = !DILocation(line: 0, scope: !797, inlinedAt: !2667)
!2667 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !2665)
!2668 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !2667)
!2669 = !DILocation(line: 0, scope: !804, inlinedAt: !2670)
!2670 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !2665)
!2671 = !DILocation(line: 0, scope: !815, inlinedAt: !2672)
!2672 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !2670)
!2673 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !2672)
!2674 = !DILocation(line: 183, column: 41, scope: !706, inlinedAt: !2654)
!2675 = !DILocation(line: 184, column: 29, scope: !706, inlinedAt: !2654)
!2676 = !DILocation(line: 0, scope: !781, inlinedAt: !2677)
!2677 = distinct !DILocation(line: 184, column: 22, scope: !706, inlinedAt: !2654)
!2678 = !DILocation(line: 184, column: 36, scope: !706, inlinedAt: !2654)
!2679 = !DILocation(line: 0, scope: !781, inlinedAt: !2680)
!2680 = distinct !DILocation(line: 184, column: 44, scope: !706, inlinedAt: !2654)
!2681 = !DILocation(line: 0, scope: !833, inlinedAt: !2682)
!2682 = distinct !DILocation(line: 184, column: 14, scope: !706, inlinedAt: !2654)
!2683 = !DILocation(line: 184, column: 51, scope: !706, inlinedAt: !2654)
!2684 = !DILocation(line: 123, column: 5, scope: !781, inlinedAt: !2677)
!2685 = !DILocation(line: 124, column: 5, scope: !781, inlinedAt: !2680)
!2686 = !DILocation(line: 178, column: 5, scope: !833, inlinedAt: !2682)
!2687 = !DILocation(line: 184, column: 64, scope: !706, inlinedAt: !2654)
!2688 = !DILocation(line: 957, column: 2, scope: !2647)
!2689 = distinct !DISubprogram(name: "c2_l_ffi", linkageName: "c2L", scope: !18, file: !17, line: 960, type: !2336, scopeLine: 960, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2690)
!2690 = !{!2691}
!2691 = !DILocalVariable(name: "s", arg: 1, scope: !2689, file: !17, line: 960, type: !2338)
!2692 = !DILocation(line: 0, scope: !2689)
!2693 = !DILocation(line: 0, scope: !1006, inlinedAt: !2694)
!2694 = distinct !DILocation(line: 961, column: 5, scope: !2689)
!2695 = !DILocation(line: 0, scope: !1012, inlinedAt: !2694)
!2696 = !DILocation(line: 361, column: 5, scope: !1012, inlinedAt: !2694)
!2697 = !{!2698}
!2698 = distinct !{!2698, !2699, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE: %s"}
!2699 = distinct !{!2699, !"_ZN8aabb_lib3src3lib4c2_l17hd56aa78600e1a1afE"}
!2700 = !DILocation(line: 362, column: 14, scope: !1012, inlinedAt: !2694)
!2701 = !DILocation(line: 360, column: 24, scope: !1006, inlinedAt: !2694)
!2702 = !DILocation(line: 360, column: 15, scope: !1006, inlinedAt: !2694)
!2703 = !DILocation(line: 363, column: 30, scope: !1012, inlinedAt: !2694)
!2704 = !DILocation(line: 0, scope: !1086, inlinedAt: !2705)
!2705 = distinct !DILocation(line: 363, column: 21, scope: !1012, inlinedAt: !2694)
!2706 = !DILocation(line: 363, column: 43, scope: !1012, inlinedAt: !2694)
!2707 = !DILocation(line: 363, column: 37, scope: !1012, inlinedAt: !2694)
!2708 = !DILocation(line: 0, scope: !1093, inlinedAt: !2709)
!2709 = distinct !DILocation(line: 363, column: 14, scope: !1012, inlinedAt: !2694)
!2710 = !DILocation(line: 363, column: 60, scope: !1012, inlinedAt: !2694)
!2711 = !DILocation(line: 0, scope: !1086, inlinedAt: !2712)
!2712 = distinct !DILocation(line: 363, column: 51, scope: !1012, inlinedAt: !2694)
!2713 = !DILocation(line: 363, column: 73, scope: !1012, inlinedAt: !2694)
!2714 = !DILocation(line: 363, column: 67, scope: !1012, inlinedAt: !2694)
!2715 = !DILocation(line: 105, column: 5, scope: !1086, inlinedAt: !2705)
!2716 = !DILocation(line: 105, column: 5, scope: !1086, inlinedAt: !2712)
!2717 = !DILocation(line: 194, column: 5, scope: !1093, inlinedAt: !2709)
!2718 = !DILocation(line: 363, column: 79, scope: !1012, inlinedAt: !2694)
!2719 = !DILocation(line: 962, column: 2, scope: !2689)
!2720 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 965, type: !791, scopeLine: 965, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2721)
!2721 = !{!2722}
!2722 = !DILocalVariable(name: "a", arg: 1, scope: !2720, file: !17, line: 965, type: !39)
!2723 = !DILocation(line: 0, scope: !2720)
!2724 = !DILocation(line: 0, scope: !790, inlinedAt: !2725)
!2725 = distinct !DILocation(line: 966, column: 5, scope: !2720)
!2726 = !DILocation(line: 0, scope: !797, inlinedAt: !2727)
!2727 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !2725)
!2728 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !2727)
!2729 = !DILocation(line: 129, column: 17, scope: !797, inlinedAt: !2727)
!2730 = !DILocation(line: 0, scope: !804, inlinedAt: !2731)
!2731 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !2725)
!2732 = !DILocation(line: 0, scope: !815, inlinedAt: !2733)
!2733 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !2731)
!2734 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !2733)
!2735 = !DILocation(line: 967, column: 2, scope: !2720)
!2736 = distinct !DISubprogram(name: "c2_make_proxy_ffi", linkageName: "c2MakeProxy", scope: !18, file: !17, line: 970, type: !2737, scopeLine: 970, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2740)
!2737 = !DISubroutineType(types: !2738)
!2738 = !{null, !1951, !269, !2739}
!2739 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut aabb_lib::src::lib::C2proxy", baseType: !338, size: 64, align: 64, dwarfAddressSpace: 0)
!2740 = !{!2741, !2742, !2743}
!2741 = !DILocalVariable(name: "shape", arg: 1, scope: !2736, file: !17, line: 971, type: !1951)
!2742 = !DILocalVariable(name: "type_0", arg: 2, scope: !2736, file: !17, line: 972, type: !269)
!2743 = !DILocalVariable(name: "p", arg: 3, scope: !2736, file: !17, line: 973, type: !2739)
!2744 = !DILocation(line: 0, scope: !2736)
!2745 = !DILocation(line: 0, scope: !2462, inlinedAt: !2746)
!2746 = distinct !DILocation(line: 975, column: 19, scope: !2736)
!2747 = !DILocation(line: 0, scope: !2471, inlinedAt: !2748)
!2748 = distinct !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2746)
!2749 = !DILocation(line: 91, column: 9, scope: !2462, inlinedAt: !2746)
!2750 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!2751 = !DILocation(line: 95, column: 18, scope: !2462, inlinedAt: !2746)
!2752 = !DILocation(line: 228, column: 9, scope: !2471, inlinedAt: !2748)
!2753 = !DILocation(line: 970, column: 1, scope: !2736)
!2754 = !DILocation(line: 0, scope: !561, inlinedAt: !2755)
!2755 = distinct !DILocation(line: 3834, column: 13, scope: !575, inlinedAt: !2756)
!2756 = distinct !DILocation(line: 162, column: 26, scope: !594, inlinedAt: !2757)
!2757 = distinct !DILocation(line: 975, column: 5, scope: !2736)
!2758 = !DILocation(line: 0, scope: !575, inlinedAt: !2756)
!2759 = !DILocation(line: 0, scope: !615, inlinedAt: !2760)
!2760 = distinct !DILocation(line: 161, column: 13, scope: !594, inlinedAt: !2757)
!2761 = !DILocation(line: 0, scope: !596, inlinedAt: !2757)
!2762 = !DILocation(line: 0, scope: !604, inlinedAt: !2757)
!2763 = !DILocation(line: 153, column: 24, scope: !604, inlinedAt: !2757)
!2764 = !{!2765}
!2765 = distinct !{!2765, !2766, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E: %p"}
!2766 = distinct !{!2766, !"_ZN8aabb_lib3src3lib13c2_make_proxy17h37cbcb4a4f739505E"}
!2767 = !DILocation(line: 153, column: 13, scope: !604, inlinedAt: !2757)
!2768 = !DILocation(line: 154, column: 13, scope: !604, inlinedAt: !2757)
!2769 = !DILocation(line: 155, column: 26, scope: !604, inlinedAt: !2757)
!2770 = !DILocation(line: 156, column: 9, scope: !596, inlinedAt: !2757)
!2771 = !DILocation(line: 0, scope: !595, inlinedAt: !2757)
!2772 = !DILocation(line: 158, column: 13, scope: !595, inlinedAt: !2757)
!2773 = !DILocation(line: 159, column: 13, scope: !595, inlinedAt: !2757)
!2774 = !DILocation(line: 0, scope: !594, inlinedAt: !2757)
!2775 = !DILocation(line: 145, column: 19, scope: !615, inlinedAt: !2760)
!2776 = !DILocation(line: 162, column: 13, scope: !594, inlinedAt: !2757)
!2777 = !DILocation(line: 144, column: 14, scope: !615, inlinedAt: !2760)
!2778 = !DILocation(line: 540, column: 14, scope: !561, inlinedAt: !2755)
!2779 = !{!2780, !2782, !2765}
!2780 = distinct !{!2780, !2781, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %self.0"}
!2781 = distinct !{!2781, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE"}
!2782 = distinct !{!2782, !2781, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h456cf40c5e1b6ffdE: %src.0"}
!2783 = !DILocation(line: 163, column: 9, scope: !596, inlinedAt: !2757)
!2784 = !DILocation(line: 975, column: 5, scope: !2736)
!2785 = !DILocation(line: 0, scope: !611, inlinedAt: !2757)
!2786 = !DILocation(line: 165, column: 24, scope: !611, inlinedAt: !2757)
!2787 = !DILocation(line: 165, column: 13, scope: !611, inlinedAt: !2757)
!2788 = !DILocation(line: 166, column: 13, scope: !611, inlinedAt: !2757)
!2789 = !DILocation(line: 167, column: 13, scope: !611, inlinedAt: !2757)
!2790 = !DILocation(line: 167, column: 26, scope: !611, inlinedAt: !2757)
!2791 = !DILocation(line: 168, column: 26, scope: !611, inlinedAt: !2757)
!2792 = !DILocation(line: 169, column: 9, scope: !596, inlinedAt: !2757)
!2793 = !DILocation(line: 976, column: 2, scope: !2736)
!2794 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 979, type: !126, scopeLine: 979, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2795)
!2795 = !{!2796, !2797}
!2796 = !DILocalVariable(name: "a", arg: 1, scope: !2794, file: !17, line: 979, type: !39)
!2797 = !DILocalVariable(name: "b", arg: 2, scope: !2794, file: !17, line: 979, type: !39)
!2798 = !DILocation(line: 0, scope: !2794)
!2799 = !DILocalVariable(name: "a", scope: !2800, file: !17, line: 110, type: !39, align: 32)
!2800 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN8aabb_lib3src3lib7c2_maxv17hb48ed5dfac2e1c4eE", scope: !18, file: !17, line: 110, type: !126, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2801)
!2801 = !{!2799, !2799, !2802, !2802}
!2802 = !DILocalVariable(name: "b", scope: !2800, file: !17, line: 110, type: !39, align: 32)
!2803 = !DILocation(line: 0, scope: !2800, inlinedAt: !2804)
!2804 = !DILocation(line: 980, column: 5, scope: !2794)
!2805 = !DILocalVariable(name: "x", arg: 1, scope: !2806, file: !17, line: 100, type: !24)
!2806 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2809)
!2807 = !DISubroutineType(types: !2808)
!2808 = !{!39, !24, !24}
!2809 = !{!2805, !2810}
!2810 = !DILocalVariable(name: "y", arg: 2, scope: !2806, file: !17, line: 100, type: !24)
!2811 = !DILocation(line: 0, scope: !2806, inlinedAt: !2812)
!2812 = !DILocation(line: 111, column: 5, scope: !2800, inlinedAt: !2804)
!2813 = !DILocation(line: 111, column: 13, scope: !2800, inlinedAt: !2804)
!2814 = !DILocation(line: 111, column: 10, scope: !2800, inlinedAt: !2804)
!2815 = !DILocation(line: 981, column: 2, scope: !2794)
!2816 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 984, type: !126, scopeLine: 984, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2817)
!2817 = !{!2818, !2819}
!2818 = !DILocalVariable(name: "a", arg: 1, scope: !2816, file: !17, line: 984, type: !39)
!2819 = !DILocalVariable(name: "b", arg: 2, scope: !2816, file: !17, line: 984, type: !39)
!2820 = !DILocation(line: 0, scope: !2816)
!2821 = !DILocalVariable(name: "a", scope: !2822, file: !17, line: 114, type: !39, align: 32)
!2822 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN8aabb_lib3src3lib7c2_minv17h09ac3a4549c0b037E", scope: !18, file: !17, line: 114, type: !126, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2823)
!2823 = !{!2821, !2821, !2824, !2824}
!2824 = !DILocalVariable(name: "b", scope: !2822, file: !17, line: 114, type: !39, align: 32)
!2825 = !DILocation(line: 0, scope: !2822, inlinedAt: !2826)
!2826 = !DILocation(line: 985, column: 5, scope: !2816)
!2827 = !DILocalVariable(name: "x", arg: 1, scope: !2828, file: !17, line: 100, type: !24)
!2828 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2829)
!2829 = !{!2827, !2830}
!2830 = !DILocalVariable(name: "y", arg: 2, scope: !2828, file: !17, line: 100, type: !24)
!2831 = !DILocation(line: 0, scope: !2828, inlinedAt: !2832)
!2832 = !DILocation(line: 115, column: 5, scope: !2822, inlinedAt: !2826)
!2833 = !DILocation(line: 115, column: 13, scope: !2822, inlinedAt: !2826)
!2834 = !DILocation(line: 115, column: 10, scope: !2822, inlinedAt: !2826)
!2835 = !DILocation(line: 986, column: 2, scope: !2816)
!2836 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 989, type: !742, scopeLine: 989, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2837)
!2837 = !{!2838, !2839}
!2838 = !DILocalVariable(name: "a", arg: 1, scope: !2836, file: !17, line: 989, type: !260)
!2839 = !DILocalVariable(name: "b", arg: 2, scope: !2836, file: !17, line: 989, type: !39)
!2840 = !DILocation(line: 0, scope: !2836)
!2841 = !DILocalVariable(name: "a", scope: !2842, file: !17, line: 189, type: !260, align: 32)
!2842 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN8aabb_lib3src3lib8c2_mulrv17hce71d41947008872E", scope: !18, file: !17, line: 189, type: !742, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2843)
!2843 = !{!2841, !2841, !2844, !2844}
!2844 = !DILocalVariable(name: "b", scope: !2842, file: !17, line: 189, type: !39, align: 32)
!2845 = !DILocation(line: 0, scope: !2842, inlinedAt: !2846)
!2846 = !DILocation(line: 990, column: 5, scope: !2836)
!2847 = !DILocation(line: 190, column: 10, scope: !2842, inlinedAt: !2846)
!2848 = !DILocation(line: 190, column: 22, scope: !2842, inlinedAt: !2846)
!2849 = !DILocalVariable(name: "x", arg: 1, scope: !2850, file: !17, line: 100, type: !24)
!2850 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2851)
!2851 = !{!2849, !2852}
!2852 = !DILocalVariable(name: "y", arg: 2, scope: !2850, file: !17, line: 100, type: !24)
!2853 = !DILocation(line: 0, scope: !2850, inlinedAt: !2854)
!2854 = !DILocation(line: 190, column: 5, scope: !2842, inlinedAt: !2846)
!2855 = !DILocation(line: 190, column: 33, scope: !2842, inlinedAt: !2846)
!2856 = !DILocation(line: 190, column: 45, scope: !2842, inlinedAt: !2846)
!2857 = !DILocation(line: 101, column: 5, scope: !2850, inlinedAt: !2854)
!2858 = !DILocation(line: 991, column: 2, scope: !2836)
!2859 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 994, type: !742, scopeLine: 994, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2860)
!2860 = !{!2861, !2862}
!2861 = !DILocalVariable(name: "a", arg: 1, scope: !2859, file: !17, line: 994, type: !260)
!2862 = !DILocalVariable(name: "b", arg: 2, scope: !2859, file: !17, line: 994, type: !39)
!2863 = !DILocation(line: 0, scope: !2859)
!2864 = !DILocalVariable(name: "a", scope: !2865, file: !17, line: 368, type: !260, align: 32)
!2865 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN8aabb_lib3src3lib10c2_mulrv_t17h5345e9429f3844daE", scope: !18, file: !17, line: 368, type: !742, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2866)
!2866 = !{!2864, !2864, !2867, !2867}
!2867 = !DILocalVariable(name: "b", scope: !2865, file: !17, line: 368, type: !39, align: 32)
!2868 = !DILocation(line: 0, scope: !2865, inlinedAt: !2869)
!2869 = !DILocation(line: 995, column: 5, scope: !2859)
!2870 = !DILocation(line: 369, column: 10, scope: !2865, inlinedAt: !2869)
!2871 = !DILocation(line: 369, column: 22, scope: !2865, inlinedAt: !2869)
!2872 = !DILocalVariable(name: "x", arg: 1, scope: !2873, file: !17, line: 100, type: !24)
!2873 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2874)
!2874 = !{!2872, !2875}
!2875 = !DILocalVariable(name: "y", arg: 2, scope: !2873, file: !17, line: 100, type: !24)
!2876 = !DILocation(line: 0, scope: !2873, inlinedAt: !2877)
!2877 = !DILocation(line: 369, column: 5, scope: !2865, inlinedAt: !2869)
!2878 = !DILocation(line: 369, column: 46, scope: !2865, inlinedAt: !2869)
!2879 = !DILocation(line: 369, column: 33, scope: !2865, inlinedAt: !2869)
!2880 = !DILocation(line: 101, column: 5, scope: !2873, inlinedAt: !2877)
!2881 = !DILocation(line: 996, column: 2, scope: !2859)
!2882 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 999, type: !537, scopeLine: 999, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2883)
!2883 = !{!2884, !2885}
!2884 = !DILocalVariable(name: "a", arg: 1, scope: !2882, file: !17, line: 999, type: !39)
!2885 = !DILocalVariable(name: "b", arg: 2, scope: !2882, file: !17, line: 999, type: !24)
!2886 = !DILocation(line: 0, scope: !2882)
!2887 = !DILocalVariable(name: "b", arg: 2, scope: !2888, file: !17, line: 104, type: !24)
!2888 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN8aabb_lib3src3lib8c2_mulvs17hbd2126e7f5150661E", scope: !18, file: !17, line: 104, type: !537, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2889)
!2889 = !{!2890, !2887}
!2890 = !DILocalVariable(name: "a", arg: 1, scope: !2888, file: !17, line: 104, type: !39)
!2891 = !DILocation(line: 0, scope: !2888, inlinedAt: !2892)
!2892 = !DILocation(line: 1000, column: 5, scope: !2882)
!2893 = !DILocation(line: 105, column: 5, scope: !2888, inlinedAt: !2892)
!2894 = !DILocation(line: 106, column: 5, scope: !2888, inlinedAt: !2892)
!2895 = !DILocation(line: 107, column: 5, scope: !2888, inlinedAt: !2892)
!2896 = !DILocation(line: 1001, column: 2, scope: !2882)
!2897 = distinct !DISubprogram(name: "c2_mulxv_ffi", linkageName: "c2Mulxv", scope: !18, file: !17, line: 1004, type: !728, scopeLine: 1004, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2898)
!2898 = !{!2899, !2900}
!2899 = !DILocalVariable(name: "a", arg: 1, scope: !2897, file: !17, line: 1004, type: !256)
!2900 = !DILocalVariable(name: "b", arg: 2, scope: !2897, file: !17, line: 1004, type: !39)
!2901 = !DILocation(line: 0, scope: !2897)
!2902 = !DILocalVariable(name: "a", scope: !2903, file: !17, line: 199, type: !256, align: 32)
!2903 = distinct !DISubprogram(name: "c2_mulxv", linkageName: "_ZN8aabb_lib3src3lib8c2_mulxv17h0b10ef5823dcac1bE", scope: !18, file: !17, line: 199, type: !728, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2904)
!2904 = !{!2902, !2902, !2902, !2902, !2905, !2905}
!2905 = !DILocalVariable(name: "b", scope: !2903, file: !17, line: 199, type: !39, align: 32)
!2906 = !DILocation(line: 0, scope: !2903, inlinedAt: !2907)
!2907 = !DILocation(line: 1005, column: 5, scope: !2897)
!2908 = !DILocalVariable(name: "b", scope: !2909, file: !17, line: 193, type: !39, align: 32)
!2909 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN8aabb_lib3src3lib6c2_add17h0cce106b8d5b70e5E", scope: !18, file: !17, line: 193, type: !126, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2910)
!2910 = !{!2911, !2908, !2908}
!2911 = !DILocalVariable(name: "a", arg: 1, scope: !2909, file: !17, line: 193, type: !39)
!2912 = !DILocation(line: 0, scope: !2909, inlinedAt: !2913)
!2913 = !DILocation(line: 200, column: 5, scope: !2903, inlinedAt: !2907)
!2914 = !DILocalVariable(name: "a", scope: !2915, file: !17, line: 189, type: !260, align: 32)
!2915 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN8aabb_lib3src3lib8c2_mulrv17hce71d41947008872E", scope: !18, file: !17, line: 189, type: !742, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2916)
!2916 = !{!2914, !2914, !2917, !2917}
!2917 = !DILocalVariable(name: "b", scope: !2915, file: !17, line: 189, type: !39, align: 32)
!2918 = !DILocation(line: 0, scope: !2915, inlinedAt: !2919)
!2919 = !DILocation(line: 200, column: 12, scope: !2903, inlinedAt: !2907)
!2920 = !DILocation(line: 190, column: 10, scope: !2915, inlinedAt: !2919)
!2921 = !DILocation(line: 190, column: 22, scope: !2915, inlinedAt: !2919)
!2922 = !DILocation(line: 190, column: 33, scope: !2915, inlinedAt: !2919)
!2923 = !DILocation(line: 190, column: 45, scope: !2915, inlinedAt: !2919)
!2924 = !DILocation(line: 194, column: 5, scope: !2909, inlinedAt: !2913)
!2925 = !DILocation(line: 195, column: 5, scope: !2909, inlinedAt: !2913)
!2926 = !DILocation(line: 196, column: 5, scope: !2909, inlinedAt: !2913)
!2927 = !DILocation(line: 1006, column: 2, scope: !2897)
!2928 = distinct !DISubprogram(name: "c2_neg_ffi", linkageName: "c2Neg", scope: !18, file: !17, line: 1009, type: !1125, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2929)
!2929 = !{!2930}
!2930 = !DILocalVariable(name: "a", arg: 1, scope: !2928, file: !17, line: 1009, type: !39)
!2931 = !DILocation(line: 0, scope: !2928)
!2932 = !DILocalVariable(name: "a", scope: !2933, file: !17, line: 281, type: !39, align: 32)
!2933 = distinct !DISubprogram(name: "c2_neg", linkageName: "_ZN8aabb_lib3src3lib6c2_neg17h1c19a4fd2faf78eeE", scope: !18, file: !17, line: 281, type: !1125, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2934)
!2934 = !{!2932, !2932}
!2935 = !DILocation(line: 0, scope: !2933, inlinedAt: !2936)
!2936 = !DILocation(line: 1010, column: 5, scope: !2928)
!2937 = !DILocation(line: 282, column: 10, scope: !2933, inlinedAt: !2936)
!2938 = !DILocalVariable(name: "x", arg: 1, scope: !2939, file: !17, line: 100, type: !24)
!2939 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2940)
!2940 = !{!2938, !2941}
!2941 = !DILocalVariable(name: "y", arg: 2, scope: !2939, file: !17, line: 100, type: !24)
!2942 = !DILocation(line: 0, scope: !2939, inlinedAt: !2943)
!2943 = !DILocation(line: 282, column: 5, scope: !2933, inlinedAt: !2936)
!2944 = !DILocation(line: 282, column: 16, scope: !2933, inlinedAt: !2936)
!2945 = !DILocation(line: 101, column: 5, scope: !2939, inlinedAt: !2943)
!2946 = !DILocation(line: 1011, column: 2, scope: !2928)
!2947 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 1014, type: !1125, scopeLine: 1014, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2948)
!2948 = !{!2949}
!2949 = !DILocalVariable(name: "a", arg: 1, scope: !2947, file: !17, line: 1014, type: !39)
!2950 = !DILocation(line: 0, scope: !2947)
!2951 = !DILocation(line: 0, scope: !1318, inlinedAt: !2952)
!2952 = distinct !DILocation(line: 1015, column: 5, scope: !2947)
!2953 = !DILocation(line: 0, scope: !1323, inlinedAt: !2954)
!2954 = distinct !DILocation(line: 356, column: 5, scope: !1318, inlinedAt: !2952)
!2955 = !DILocation(line: 0, scope: !790, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 356, column: 15, scope: !1318, inlinedAt: !2952)
!2957 = !DILocation(line: 0, scope: !797, inlinedAt: !2958)
!2958 = distinct !DILocation(line: 174, column: 5, scope: !790, inlinedAt: !2956)
!2959 = !DILocation(line: 129, column: 5, scope: !797, inlinedAt: !2958)
!2960 = !DILocation(line: 129, column: 17, scope: !797, inlinedAt: !2958)
!2961 = !DILocation(line: 0, scope: !804, inlinedAt: !2962)
!2962 = distinct !DILocation(line: 174, column: 18, scope: !790, inlinedAt: !2956)
!2963 = !DILocation(line: 0, scope: !815, inlinedAt: !2964)
!2964 = distinct !DILocation(line: 365, column: 9, scope: !804, inlinedAt: !2962)
!2965 = !DILocation(line: 1921, column: 18, scope: !815, inlinedAt: !2964)
!2966 = !DILocation(line: 0, scope: !1339, inlinedAt: !2967)
!2967 = distinct !DILocation(line: 352, column: 5, scope: !1323, inlinedAt: !2954)
!2968 = !DILocation(line: 352, column: 17, scope: !1323, inlinedAt: !2954)
!2969 = !DILocation(line: 105, column: 5, scope: !1339, inlinedAt: !2967)
!2970 = !DILocation(line: 106, column: 5, scope: !1339, inlinedAt: !2967)
!2971 = !DILocation(line: 1015, column: 5, scope: !2947)
!2972 = !DILocation(line: 1016, column: 2, scope: !2947)
!2973 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 1019, type: !2974, scopeLine: 1019, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30)
!2974 = !DISubroutineType(types: !2975)
!2975 = !{!260}
!2976 = !DILocation(line: 1021, column: 2, scope: !2973)
!2977 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 1024, type: !1125, scopeLine: 1024, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2978)
!2978 = !{!2979}
!2979 = !DILocalVariable(name: "a", arg: 1, scope: !2977, file: !17, line: 1024, type: !39)
!2980 = !DILocation(line: 0, scope: !2977)
!2981 = !DILocalVariable(name: "a", scope: !2982, file: !17, line: 285, type: !39, align: 32)
!2982 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN8aabb_lib3src3lib7c2_skew17hebe3077b5e9ad508E", scope: !18, file: !17, line: 285, type: !1125, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2983)
!2983 = !{!2981, !2981}
!2984 = !DILocation(line: 0, scope: !2982, inlinedAt: !2985)
!2985 = !DILocation(line: 1025, column: 5, scope: !2977)
!2986 = !DILocation(line: 286, column: 14, scope: !2982, inlinedAt: !2985)
!2987 = !DILocation(line: 286, column: 5, scope: !2982, inlinedAt: !2985)
!2988 = !DILocation(line: 1026, column: 2, scope: !2977)
!2989 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 1029, type: !126, scopeLine: 1029, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2990)
!2990 = !{!2991, !2992}
!2991 = !DILocalVariable(name: "a", arg: 1, scope: !2989, file: !17, line: 1029, type: !39)
!2992 = !DILocalVariable(name: "b", arg: 2, scope: !2989, file: !17, line: 1029, type: !39)
!2993 = !DILocation(line: 0, scope: !2989)
!2994 = !DILocalVariable(name: "a", arg: 1, scope: !2995, file: !17, line: 122, type: !39)
!2995 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN8aabb_lib3src3lib6c2_sub17hdcbe37463d60fe02E", scope: !18, file: !17, line: 122, type: !126, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !2996)
!2996 = !{!2994, !2997, !2997}
!2997 = !DILocalVariable(name: "b", scope: !2995, file: !17, line: 122, type: !39, align: 32)
!2998 = !DILocation(line: 0, scope: !2995, inlinedAt: !2999)
!2999 = !DILocation(line: 1030, column: 5, scope: !2989)
!3000 = !DILocation(line: 123, column: 5, scope: !2995, inlinedAt: !2999)
!3001 = !DILocation(line: 1031, column: 2, scope: !2989)
!3002 = distinct !DISubprogram(name: "c2_support_ffi", linkageName: "c2Support", scope: !18, file: !17, line: 1034, type: !3003, scopeLine: 1034, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !3005)
!3003 = !DISubroutineType(types: !3004)
!3004 = !{!23, !566, !23, !39}
!3005 = !{!3006, !3007, !3008}
!3006 = !DILocalVariable(name: "verts", arg: 1, scope: !3002, file: !17, line: 1035, type: !566)
!3007 = !DILocalVariable(name: "count", arg: 2, scope: !3002, file: !17, line: 1036, type: !23)
!3008 = !DILocalVariable(name: "d", arg: 3, scope: !3002, file: !17, line: 1037, type: !39)
!3009 = !DILocation(line: 0, scope: !3002)
!3010 = !DILocation(line: 0, scope: !1196, inlinedAt: !3011)
!3011 = distinct !DILocation(line: 1039, column: 5, scope: !3002)
!3012 = !DILocation(line: 0, scope: !1203, inlinedAt: !3011)
!3013 = !DILocation(line: 0, scope: !1205, inlinedAt: !3011)
!3014 = !DILocation(line: 310, column: 27, scope: !1205, inlinedAt: !3011)
!3015 = !DILocation(line: 1039, column: 53, scope: !3002)
!3016 = !DILocation(line: 0, scope: !1218, inlinedAt: !3017)
!3017 = distinct !DILocation(line: 310, column: 20, scope: !1205, inlinedAt: !3011)
!3018 = !DILocation(line: 0, scope: !1207, inlinedAt: !3011)
!3019 = !DILocation(line: 313, column: 26, scope: !1209, inlinedAt: !3011)
!3020 = !{!3021}
!3021 = distinct !{!3021, !3022, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E: %verts.0"}
!3022 = distinct !{!3022, !"_ZN8aabb_lib3src3lib10c2_support17hd675a57a71f57972E"}
!3023 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !3017)
!3024 = !DILocation(line: 129, column: 17, scope: !1218, inlinedAt: !3017)
!3025 = !DILocation(line: 312, column: 11, scope: !1209, inlinedAt: !3011)
!3026 = !DILocation(line: 0, scope: !1209, inlinedAt: !3011)
!3027 = !DILocation(line: 0, scope: !1218, inlinedAt: !3028)
!3028 = distinct !DILocation(line: 313, column: 19, scope: !1209, inlinedAt: !3011)
!3029 = !DILocation(line: 129, column: 5, scope: !1218, inlinedAt: !3028)
!3030 = !DILocation(line: 129, column: 17, scope: !1218, inlinedAt: !3028)
!3031 = !DILocation(line: 0, scope: !1211, inlinedAt: !3011)
!3032 = !DILocation(line: 314, column: 12, scope: !1211, inlinedAt: !3011)
!3033 = !DILocation(line: 320, column: 5, scope: !1209, inlinedAt: !3011)
!3034 = !DILocation(line: 318, column: 9, scope: !1211, inlinedAt: !3011)
!3035 = !DILocation(line: 1034, column: 1, scope: !3002)
!3036 = !DILocation(line: 1040, column: 2, scope: !3002)
!3037 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 1043, type: !2807, scopeLine: 1043, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !3038)
!3038 = !{!3039, !3040}
!3039 = !DILocalVariable(name: "x", arg: 1, scope: !3037, file: !17, line: 1043, type: !24)
!3040 = !DILocalVariable(name: "y", arg: 2, scope: !3037, file: !17, line: 1043, type: !24)
!3041 = !DILocation(line: 0, scope: !3037)
!3042 = !DILocalVariable(name: "x", arg: 1, scope: !3043, file: !17, line: 100, type: !24)
!3043 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN8aabb_lib3src3lib4c2_v17h7f98959a94b7b621E", scope: !18, file: !17, line: 100, type: !2807, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !3044)
!3044 = !{!3042, !3045}
!3045 = !DILocalVariable(name: "y", arg: 2, scope: !3043, file: !17, line: 100, type: !24)
!3046 = !DILocation(line: 0, scope: !3043, inlinedAt: !3047)
!3047 = !DILocation(line: 1044, column: 5, scope: !3037)
!3048 = !DILocation(line: 101, column: 5, scope: !3043, inlinedAt: !3047)
!3049 = !DILocation(line: 1045, column: 2, scope: !3037)
!3050 = distinct !DISubprogram(name: "c2_witness_ffi", linkageName: "c2Witness", scope: !18, file: !17, line: 1048, type: !3051, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !3053)
!3051 = !DISubroutineType(types: !3052)
!3052 = !{null, !2338, !567, !567}
!3053 = !{!3054, !3055, !3056}
!3054 = !DILocalVariable(name: "s", arg: 1, scope: !3050, file: !17, line: 1048, type: !2338)
!3055 = !DILocalVariable(name: "a", arg: 2, scope: !3050, file: !17, line: 1048, type: !567)
!3056 = !DILocalVariable(name: "b", arg: 3, scope: !3050, file: !17, line: 1048, type: !567)
!3057 = !DILocation(line: 0, scope: !3050)
!3058 = !{!3059}
!3059 = distinct !{!3059, !3060, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %s"}
!3060 = distinct !{!3060, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E"}
!3061 = !DILocation(line: 1049, column: 5, scope: !3050)
!3062 = !{!3063}
!3063 = distinct !{!3063, !3060, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %a"}
!3064 = !{!3065}
!3065 = distinct !{!3065, !3060, !"_ZN8aabb_lib3src3lib10c2_witness17h6f45a896b40837d3E: %b"}
!3066 = !DILocation(line: 0, scope: !457, inlinedAt: !3067)
!3067 = distinct !DILocation(line: 1049, column: 5, scope: !3050)
!3068 = !DILocation(line: 324, column: 24, scope: !457, inlinedAt: !3067)
!3069 = !{!3063, !3065}
!3070 = !DILocation(line: 324, column: 15, scope: !457, inlinedAt: !3067)
!3071 = !DILocation(line: 0, scope: !465, inlinedAt: !3067)
!3072 = !DILocation(line: 325, column: 5, scope: !465, inlinedAt: !3067)
!3073 = !DILocation(line: 345, column: 13, scope: !465, inlinedAt: !3067)
!3074 = !{!3059, !3065}
!3075 = !DILocation(line: 344, column: 14, scope: !465, inlinedAt: !3067)
!3076 = !DILocation(line: 327, column: 18, scope: !465, inlinedAt: !3067)
!3077 = !DILocation(line: 327, column: 13, scope: !465, inlinedAt: !3067)
!3078 = !DILocation(line: 328, column: 18, scope: !465, inlinedAt: !3067)
!3079 = !DILocation(line: 326, column: 14, scope: !465, inlinedAt: !3067)
!3080 = !DILocation(line: 0, scope: !909, inlinedAt: !3081)
!3081 = distinct !DILocation(line: 331, column: 25, scope: !465, inlinedAt: !3067)
!3082 = !DILocation(line: 331, column: 48, scope: !465, inlinedAt: !3067)
!3083 = !DILocation(line: 331, column: 42, scope: !465, inlinedAt: !3067)
!3084 = !DILocation(line: 0, scope: !918, inlinedAt: !3085)
!3085 = distinct !DILocation(line: 331, column: 18, scope: !465, inlinedAt: !3067)
!3086 = !DILocation(line: 331, column: 65, scope: !465, inlinedAt: !3067)
!3087 = !DILocation(line: 0, scope: !909, inlinedAt: !3088)
!3088 = distinct !DILocation(line: 331, column: 56, scope: !465, inlinedAt: !3067)
!3089 = !DILocation(line: 331, column: 79, scope: !465, inlinedAt: !3067)
!3090 = !DILocation(line: 331, column: 73, scope: !465, inlinedAt: !3067)
!3091 = !DILocation(line: 331, column: 34, scope: !465, inlinedAt: !3067)
!3092 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3081)
!3093 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3088)
!3094 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3085)
!3095 = !DILocation(line: 331, column: 13, scope: !465, inlinedAt: !3067)
!3096 = !DILocation(line: 332, column: 34, scope: !465, inlinedAt: !3067)
!3097 = !DILocation(line: 0, scope: !909, inlinedAt: !3098)
!3098 = distinct !DILocation(line: 332, column: 25, scope: !465, inlinedAt: !3067)
!3099 = !DILocation(line: 0, scope: !918, inlinedAt: !3100)
!3100 = distinct !DILocation(line: 332, column: 18, scope: !465, inlinedAt: !3067)
!3101 = !DILocation(line: 332, column: 65, scope: !465, inlinedAt: !3067)
!3102 = !DILocation(line: 0, scope: !909, inlinedAt: !3103)
!3103 = distinct !DILocation(line: 332, column: 56, scope: !465, inlinedAt: !3067)
!3104 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3098)
!3105 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3103)
!3106 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3100)
!3107 = !DILocation(line: 330, column: 14, scope: !465, inlinedAt: !3067)
!3108 = !DILocation(line: 0, scope: !909, inlinedAt: !3109)
!3109 = distinct !DILocation(line: 336, column: 24, scope: !465, inlinedAt: !3067)
!3110 = !DILocation(line: 336, column: 47, scope: !465, inlinedAt: !3067)
!3111 = !DILocation(line: 336, column: 41, scope: !465, inlinedAt: !3067)
!3112 = !DILocation(line: 0, scope: !918, inlinedAt: !3113)
!3113 = distinct !DILocation(line: 336, column: 17, scope: !465, inlinedAt: !3067)
!3114 = !DILocation(line: 336, column: 64, scope: !465, inlinedAt: !3067)
!3115 = !DILocation(line: 0, scope: !909, inlinedAt: !3116)
!3116 = distinct !DILocation(line: 336, column: 55, scope: !465, inlinedAt: !3067)
!3117 = !DILocation(line: 336, column: 78, scope: !465, inlinedAt: !3067)
!3118 = !DILocation(line: 336, column: 72, scope: !465, inlinedAt: !3067)
!3119 = !DILocation(line: 0, scope: !918, inlinedAt: !3120)
!3120 = distinct !DILocation(line: 335, column: 18, scope: !465, inlinedAt: !3067)
!3121 = !DILocation(line: 337, column: 26, scope: !465, inlinedAt: !3067)
!3122 = !DILocation(line: 0, scope: !909, inlinedAt: !3123)
!3123 = distinct !DILocation(line: 337, column: 17, scope: !465, inlinedAt: !3067)
!3124 = !DILocation(line: 337, column: 40, scope: !465, inlinedAt: !3067)
!3125 = !DILocation(line: 337, column: 34, scope: !465, inlinedAt: !3067)
!3126 = !DILocation(line: 336, column: 33, scope: !465, inlinedAt: !3067)
!3127 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3109)
!3128 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3116)
!3129 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3113)
!3130 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3123)
!3131 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3120)
!3132 = !DILocation(line: 335, column: 13, scope: !465, inlinedAt: !3067)
!3133 = !DILocation(line: 340, column: 33, scope: !465, inlinedAt: !3067)
!3134 = !DILocation(line: 0, scope: !909, inlinedAt: !3135)
!3135 = distinct !DILocation(line: 340, column: 24, scope: !465, inlinedAt: !3067)
!3136 = !DILocation(line: 0, scope: !918, inlinedAt: !3137)
!3137 = distinct !DILocation(line: 340, column: 17, scope: !465, inlinedAt: !3067)
!3138 = !DILocation(line: 340, column: 64, scope: !465, inlinedAt: !3067)
!3139 = !DILocation(line: 0, scope: !909, inlinedAt: !3140)
!3140 = distinct !DILocation(line: 340, column: 55, scope: !465, inlinedAt: !3067)
!3141 = !DILocation(line: 0, scope: !918, inlinedAt: !3142)
!3142 = distinct !DILocation(line: 339, column: 18, scope: !465, inlinedAt: !3067)
!3143 = !DILocation(line: 341, column: 26, scope: !465, inlinedAt: !3067)
!3144 = !DILocation(line: 0, scope: !909, inlinedAt: !3145)
!3145 = distinct !DILocation(line: 341, column: 17, scope: !465, inlinedAt: !3067)
!3146 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3135)
!3147 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3140)
!3148 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3137)
!3149 = !DILocation(line: 105, column: 5, scope: !909, inlinedAt: !3145)
!3150 = !DILocation(line: 194, column: 5, scope: !918, inlinedAt: !3142)
!3151 = !DILocation(line: 334, column: 14, scope: !465, inlinedAt: !3067)
!3152 = !{!3059, !3063}
!3153 = !DILocation(line: 1050, column: 2, scope: !3050)
!3154 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 1053, type: !500, scopeLine: 1053, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30)
!3155 = !DILocation(line: 1055, column: 2, scope: !3154)
