; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_3539eef558f9d5fd11787cad67634380 = private unnamed_addr constant [14 x i8] c"invalid C2Type", align 1
@alloc_7fb63346d6d8ec91ff09f02667f5f293 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_3539eef558f9d5fd11787cad67634380, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c3796b4925f401335867e06e06bc2a90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\00\00\00\12\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoAABB({ double, double } %0, { double, double } %1) unnamed_addr #0 !dbg !16 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
    #dbg_value(double %.fca.0.extract, !35, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !37)
    #dbg_value(double %.fca.0.extract, !35, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !37)
    #dbg_value(double %.fca.1.extract, !35, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !37)
    #dbg_value(double %.fca.1.extract, !35, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !37)
  %.fca.0.extract16 = extractvalue { double, double } %1, 0
  %.fca.1.extract17 = extractvalue { double, double } %1, 1
  %2 = insertelement <2 x double> poison, double %.fca.0.extract, i64 0
  %3 = insertelement <2 x double> %2, double %.fca.0.extract16, i64 1
  %4 = bitcast <2 x double> %3 to <2 x i64>
    #dbg_value(double %.fca.0.extract16, !36, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !37)
  %5 = lshr <2 x i64> %4, splat (i64 32)
  %6 = shufflevector <2 x i64> %4, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %5, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x i64> %6, <4 x i64> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = trunc <4 x i64> %8 to <4 x i32>
  %10 = bitcast <4 x i32> %9 to <4 x float>
    #dbg_value(double %.fca.0.extract16, !36, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !37)
  %11 = insertelement <2 x double> poison, double %.fca.1.extract17, i64 0
  %12 = insertelement <2 x double> %11, double %.fca.1.extract, i64 1
  %13 = bitcast <2 x double> %12 to <2 x i64>
    #dbg_value(double %.fca.1.extract17, !36, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !37)
  %14 = lshr <2 x i64> %13, splat (i64 32)
  %15 = shufflevector <2 x i64> %13, <2 x i64> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %16 = shufflevector <2 x i64> %14, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x i64> %15, <4 x i64> %16, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %18 = trunc <4 x i64> %17 to <4 x i32>
  %19 = bitcast <4 x i32> %18 to <4 x float>
    #dbg_value(double %.fca.1.extract17, !36, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !37)
    #dbg_value(double %.fca.0.extract, !38, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !50)
    #dbg_value(double %.fca.0.extract, !38, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !50)
    #dbg_value(double %.fca.1.extract, !38, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !50)
    #dbg_value(double %.fca.1.extract, !38, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !50)
    #dbg_value(double %.fca.0.extract16, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !50)
    #dbg_value(double %.fca.0.extract16, !41, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !50)
    #dbg_value(double %.fca.1.extract17, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !50)
    #dbg_value(double %.fca.1.extract17, !41, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !50)
    #dbg_value(i1 poison, !42, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !52)
    #dbg_value(i1 poison, !44, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !53)
    #dbg_value(i1 poison, !46, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !54)
    #dbg_value(i1 poison, !48, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !55)
  %20 = fcmp olt <4 x float> %19, %10, !dbg !56
  %21 = bitcast <4 x i1> %20 to i4, !dbg !56
  %22 = icmp eq i4 %21, 0, !dbg !56
  %_0 = zext i1 %22 to i32, !dbg !56
  ret i32 %_0, !dbg !57
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2AABBtoPoint({ double, double } %0, double %1) unnamed_addr #0 !dbg !58 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !62, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !64)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !62, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !64)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !62, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !64)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !62, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !64)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !63, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !64)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !63, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !64)
    #dbg_value(float %4, !65, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !77)
    #dbg_value(float %7, !65, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !77)
    #dbg_value(float %10, !65, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !77)
    #dbg_value(float %13, !65, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !77)
    #dbg_value(float %16, !68, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !77)
    #dbg_value(float %19, !68, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !77)
  %_4 = fcmp uge float %16, %4, !dbg !79
    #dbg_value(i1 %_4, !69, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !80)
  %_6 = fcmp uge float %19, %7, !dbg !81
    #dbg_value(i1 %_6, !71, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !82)
  %_8 = fcmp ule float %16, %10, !dbg !83
    #dbg_value(i1 %_8, !73, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !84)
  %_10 = fcmp ule float %19, %13, !dbg !85
    #dbg_value(i1 %_10, !75, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !86)
  %_1414.not18 = and i1 %_4, %_6, !dbg !87
  %_1315.not17 = and i1 %_8, %_1414.not18, !dbg !88
  %_1216.not = and i1 %_10, %_1315.not17, !dbg !89
  %_0 = zext i1 %_1216.not to i32, !dbg !89
  ret i32 %_0, !dbg !90
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Absv(double %0) unnamed_addr #0 !dbg !91 {
start:
    #dbg_value(double %0, !95, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !96)
    #dbg_value(double %0, !95, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !96)
    #dbg_value(double %0, !97, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !100)
    #dbg_value(double %0, !97, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !100)
    #dbg_value(float poison, !102, !DIExpression(), !108)
    #dbg_value(float poison, !107, !DIExpression(), !108)
  %1 = bitcast double %0 to <2 x float>
  %2 = fcmp olt <2 x float> %1, zeroinitializer, !dbg !110
  %3 = fneg <2 x float> %1, !dbg !110
  %4 = select <2 x i1> %2, <2 x float> %3, <2 x float> %1, !dbg !110
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !111
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !111
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Add(double %0, double %1) unnamed_addr #0 !dbg !112 {
start:
    #dbg_value(double %0, !116, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !118)
    #dbg_value(double %0, !116, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !118)
    #dbg_value(double %1, !117, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !118)
    #dbg_value(double %1, !117, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !118)
    #dbg_value(double %0, !119, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !123)
    #dbg_value(double %0, !119, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !123)
    #dbg_value(double %1, !122, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !123)
    #dbg_value(double %1, !122, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !123)
    #dbg_value(float poison, !119, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !123)
    #dbg_value(float poison, !119, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !123)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fadd <2 x float> %2, %3, !dbg !125
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !126
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !126
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2CastRay(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noundef %B, i32 noundef %typeB, ptr nocapture noundef writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !127 {
start:
  %_10.i = alloca [48 x i8], align 8
    #dbg_declare(ptr %A, !143, !DIExpression(), !147)
    #dbg_value(ptr %B, !144, !DIExpression(), !148)
    #dbg_value(i32 %typeB, !145, !DIExpression(), !148)
    #dbg_value(ptr %out, !146, !DIExpression(), !148)
    #dbg_value(ptr %B, !149, !DIExpression(), !186)
    #dbg_value(i32 %typeB, !185, !DIExpression(), !186)
    #dbg_value(ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, !188, !DIExpression(), !335)
  %0 = icmp ult i32 %typeB, 3, !dbg !337
  br i1 %0, label %switch.lookup, label %bb1.i, !dbg !337

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !338
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i, align 8, !dbg !339
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !339
  store i64 1, ptr %1, align 8, !dbg !339
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !339
  store ptr null, ptr %2, align 8, !dbg !339
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !339
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !dbg !339
  %4 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !339
  store i64 0, ptr %4, align 8, !dbg !339
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c3796b4925f401335867e06e06bc2a90) #11
          to label %.noexc unwind label %terminate, !dbg !338

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !338

terminate:                                        ; preds = %bb1.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !340
  unreachable, !dbg !340

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeB to i64, !dbg !337
  %_0 = call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, i64 noundef %switch.idx.cast, ptr noundef %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !341
  ret i32 %_0, !dbg !342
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, i64 noundef range(i64 0, 3) %0, ptr noundef readonly %1, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #5 !dbg !343 {
start:
    #dbg_value(i64 %0, !349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !357)
    #dbg_value(ptr %1, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !357)
    #dbg_declare(ptr %A, !348, !DIExpression(), !358)
    #dbg_value(ptr %out, !350, !DIExpression(), !357)
  %2 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %2)
  switch i64 %0, label %default.unreachable5 [
    i64 0, label %bb4
    i64 1, label %bb3
    i64 2, label %bb2
  ], !dbg !359

default.unreachable5:                             ; preds = %start
  unreachable

bb4:                                              ; preds = %start
    #dbg_value(ptr %1, !351, !DIExpression(), !360)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !382)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !382)
  %_6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !384
  %_6.sroa.5.0.copyload = load float, ptr %_6.sroa.5.0..sroa_idx, align 4, !dbg !384
    #dbg_value(float %_6.sroa.5.0.copyload, !361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !385), !dbg !388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389), !dbg !388
    #dbg_declare(ptr %A, !366, !DIExpression(), !391)
    #dbg_value(ptr %out, !367, !DIExpression(), !382)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !392)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !398)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !400)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !392)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !398)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !400)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !398)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !398)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !398)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !398)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !402)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !409)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !409)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !411)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !402)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !409)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !409)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !411)
  %_6.i = fmul float %_6.sroa.5.0.copyload, %_6.sroa.5.0.copyload, !dbg !413
    #dbg_value(float poison, !372, !DIExpression(), !414)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !415
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !411)
  %4 = load <2 x float>, ptr %1, align 4, !dbg !384
  %5 = load <2 x float>, ptr %A, align 4, !dbg !416, !alias.scope !385, !noalias !417
  %6 = fsub <2 x float> %5, %4, !dbg !419
  %7 = fmul <2 x float> %6, %6, !dbg !420
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !420
  %8 = fadd <2 x float> %7, %shift, !dbg !420
  %_5.i = extractelement <2 x float> %8, i64 0, !dbg !420
  %9 = load <2 x float>, ptr %3, align 4, !dbg !415, !alias.scope !385, !noalias !417
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !411)
  %10 = fmul <2 x float> %6, %9, !dbg !421
  %shift6 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !421
  %11 = fadd <2 x float> %10, %shift6, !dbg !421
    #dbg_value(float poison, !374, !DIExpression(), !422)
  %12 = fmul <2 x float> %11, %11, !dbg !423
  %_10.i = extractelement <2 x float> %12, i64 0, !dbg !423
  %13 = fsub float %_6.i, %_5.i, !dbg !423
  %disc.i = fadd float %13, %_10.i, !dbg !423
    #dbg_value(float %disc.i, !376, !DIExpression(), !424)
    #dbg_value(float %disc.i, !425, !DIExpression(), !434)
    #dbg_value(float %disc.i, !436, !DIExpression(), !442)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !444
  br i1 %_11.i, label %bb8, label %bb2.i, !dbg !444

bb2.i:                                            ; preds = %bb4
  %b12.i = extractelement <2 x float> %11, i64 0, !dbg !421
    #dbg_value(float %b12.i, !374, !DIExpression(), !422)
  %_13.i = fneg float %b12.i, !dbg !445
  %14 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !446
  %t.i = fsub float %_13.i, %14, !dbg !445
    #dbg_value(float %t.i, !378, !DIExpression(), !447)
    #dbg_value(float %t.i, !448, !DIExpression(), !454)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !456
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %15, align 4, !alias.scope !385, !noalias !417
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !456
  br i1 %or.cond.i, label %bb4.i, label %bb8, !dbg !456

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !457, !alias.scope !389, !noalias !458
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !463)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !463)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !454)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !454)
  %16 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !465
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !465
  %18 = fmul <2 x float> %9, %17, !dbg !465
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !454)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !454)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !463)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !463)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !463)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !463)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !400)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !400)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !400)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !400)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !470)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !476)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !470)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !476)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !483)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !483)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !489)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !489)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !489)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !489)
    #dbg_value(float %self.i.i.i, !491, !DIExpression(), !494)
    #dbg_value(float %self.i.i.i, !496, !DIExpression(), !499)
    #dbg_value(float %24, !475, !DIExpression(), !476)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !505)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !505)
    #dbg_value(float %b2.i.i, !504, !DIExpression(), !505)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !505)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !505)
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !507
  %20 = fadd <2 x float> %5, %18, !dbg !508
  %21 = fsub <2 x float> %20, %4, !dbg !509
  %22 = fmul <2 x float> %21, %21, !dbg !510
  %shift7 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !510
  %23 = fadd <2 x float> %22, %shift7, !dbg !510
  %self.i.i.i = extractelement <2 x float> %23, i64 0, !dbg !510
  %24 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !511
  %b2.i.i = fdiv float 1.000000e+00, %24, !dbg !512
  %25 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !513
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !513
  %27 = fmul <2 x float> %21, %26, !dbg !513
  store <2 x float> %27, ptr %19, align 4, !dbg !507, !alias.scope !389, !noalias !458
  br label %bb8, !dbg !514

bb3:                                              ; preds = %start
    #dbg_value(ptr %1, !353, !DIExpression(), !517)
  %28 = tail call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib17c2_rayto_aabb_out17h07d5e6936ae750d2E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !518
  br label %bb8, !dbg !519

bb2:                                              ; preds = %start
    #dbg_value(ptr %1, !355, !DIExpression(), !520)
  %29 = tail call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib20c2_rayto_capsule_out17hc64fbb1110838031E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !521
  br label %bb8, !dbg !522

bb8:                                              ; preds = %bb2, %bb3, %bb4.i, %bb2.i, %bb4
  %_0.sroa.0.0 = phi i32 [ %29, %bb2 ], [ %28, %bb3 ], [ 1, %bb4.i ], [ 0, %bb4 ], [ 0, %bb2.i ], !dbg !357
  ret i32 %_0.sroa.0.0, !dbg !523
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12spec_ray_lib3src3lib17c2_rayto_aabb_out17h07d5e6936ae750d2E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !524 {
start:
    #dbg_declare(ptr %A, !528, !DIExpression(), !585)
    #dbg_declare(ptr %B, !529, !DIExpression(), !586)
    #dbg_value(ptr %out, !530, !DIExpression(), !587)
    #dbg_value(float 5.000000e-01, !588, !DIExpression(), !593)
    #dbg_value(float 5.000000e-01, !588, !DIExpression(), !595)
    #dbg_value(float -1.000000e+00, !597, !DIExpression(), !604)
    #dbg_value(float -1.000000e+00, !597, !DIExpression(), !606)
    #dbg_value(float 1.000000e+00, !597, !DIExpression(), !608)
    #dbg_value(float 1.000000e+00, !597, !DIExpression(), !610)
    #dbg_value(float -1.000000e+00, !597, !DIExpression(), !612)
    #dbg_value(float -1.000000e+00, !597, !DIExpression(), !614)
    #dbg_value(float 1.000000e+00, !597, !DIExpression(), !616)
    #dbg_value(float 1.000000e+00, !597, !DIExpression(), !618)
    #dbg_value(float poison, !531, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !620)
    #dbg_value(float poison, !621, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !625)
    #dbg_value(float poison, !627, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !637)
    #dbg_value(float poison, !602, !DIExpression(), !604)
    #dbg_value(float poison, !602, !DIExpression(), !608)
    #dbg_value(float poison, !531, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !620)
    #dbg_value(float poison, !621, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !625)
    #dbg_value(float poison, !627, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !637)
    #dbg_value(float poison, !602, !DIExpression(), !612)
    #dbg_value(float poison, !602, !DIExpression(), !616)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !643)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !643)
  %0 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !645
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !646)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !648
  %b = load float, ptr %1, align 4, !dbg !648, !noundef !32
    #dbg_value(float %b, !592, !DIExpression(), !646)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !643)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !643)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !643)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !643)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !649)
    #dbg_value(float poison, !624, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !625)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float poison, !602, !DIExpression(), !606)
    #dbg_value(float poison, !602, !DIExpression(), !610)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !649)
    #dbg_value(float poison, !624, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !625)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(float poison, !602, !DIExpression(), !614)
    #dbg_value(float poison, !602, !DIExpression(), !618)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !663)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !663)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !650)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !663)
    #dbg_value(float poison, !535, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !650)
    #dbg_value(float poison, !651, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !663)
    #dbg_value(float poison, !654, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !663)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !665)
    #dbg_value(float poison, !603, !DIExpression(), !604)
    #dbg_value(float poison, !603, !DIExpression(), !606)
    #dbg_value(float poison, !654, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !663)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !665)
    #dbg_value(float poison, !603, !DIExpression(), !612)
    #dbg_value(float poison, !603, !DIExpression(), !614)
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !667
    #dbg_value(float poison, !654, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !663)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !668)
    #dbg_value(float poison, !603, !DIExpression(), !608)
    #dbg_value(float poison, !603, !DIExpression(), !610)
  %3 = load <2 x float>, ptr %A, align 4, !dbg !670
  %4 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !670
  %5 = load <2 x float>, ptr %0, align 4, !dbg !645
  %6 = insertelement <2 x float> poison, float %b, i64 0, !dbg !671
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !671
  %8 = fmul <2 x float> %5, %7, !dbg !671
  %9 = fadd <2 x float> %3, %8, !dbg !672
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !672
  %11 = load <2 x float>, ptr %B, align 4, !dbg !667
  %12 = load <2 x float>, ptr %2, align 4, !dbg !667
    #dbg_value(float poison, !654, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !663)
    #dbg_value(float poison, !642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !668)
    #dbg_value(float poison, !603, !DIExpression(), !616)
    #dbg_value(float poison, !603, !DIExpression(), !618)
    #dbg_value(i1 poison, !655, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !673)
    #dbg_value(i1 poison, !657, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !674)
    #dbg_value(i1 poison, !659, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !675)
  %13 = fcmp olt <2 x float> %4, %10, !dbg !676
  %14 = select <2 x i1> %13, <2 x float> %4, <2 x float> %10, !dbg !676
  %15 = fcmp ogt <2 x float> %4, %10, !dbg !677
  %16 = select <2 x i1> %15, <2 x float> %4, <2 x float> %10, !dbg !677
  %17 = shufflevector <2 x float> %12, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !678
  %18 = shufflevector <2 x float> %16, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !678
  %19 = shufflevector <4 x float> %17, <4 x float> %18, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !678
  %20 = shufflevector <2 x float> %11, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>, !dbg !678
  %21 = shufflevector <2 x float> %14, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !678
  %22 = shufflevector <4 x float> %21, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 6, i32 7>, !dbg !678
  %23 = fcmp olt <4 x float> %19, %22, !dbg !678
    #dbg_value(i1 poison, !661, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !679)
  %shift = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>, !dbg !680
  %24 = or <4 x i1> %23, %shift, !dbg !680
  %shift103 = shufflevector <4 x i1> %24, <4 x i1> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, !dbg !681
  %shift104 = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>, !dbg !664
  %25 = or <4 x i1> %shift103, %shift104, !dbg !664
  %26 = or <4 x i1> %25, %23, !dbg !664
  %_9590.not.not = extractelement <4 x i1> %26, i64 0, !dbg !664
  br i1 %_9590.not.not, label %bb36, label %bb2, !dbg !664

bb2:                                              ; preds = %start
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !637)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !637)
  %27 = fsub <2 x float> %10, %4, !dbg !682
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !637)
  %28 = extractelement <2 x float> %27, i64 0, !dbg !683
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !637)
    #dbg_value(float poison, !537, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !688)
    #dbg_value(float poison, !539, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !689)
    #dbg_value(float poison, !686, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !690)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !695)
    #dbg_value(float poison, !537, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !688)
    #dbg_value(float poison, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !689)
    #dbg_value(float poison, !686, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !690)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !695)
  %n = fneg float %28, !dbg !683
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !697)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !697)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !665)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !665)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !665)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !665)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !593)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !593)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !593)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !593)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !700)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !700)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !668)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !668)
  %29 = fadd <2 x float> %11, %12, !dbg !701
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !668)
    #dbg_value(float poison, !639, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !668)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !595)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !595)
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !595)
  %30 = fmul <2 x float> %29, splat (float 5.000000e-01), !dbg !702
    #dbg_value(float poison, !591, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !595)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !703)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !704)
    #dbg_value(float poison, !545, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !703)
    #dbg_value(float poison, !633, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !704)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !704)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !704)
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !704)
  %31 = fsub <2 x float> %3, %30, !dbg !706
    #dbg_value(float poison, !636, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !704)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !695)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !695)
  %32 = fmul <2 x float> %27, %31, !dbg !707
  %shift105 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !708
  %33 = fsub <2 x float> %shift105, %32, !dbg !708
  %proj = extractelement <2 x float> %33, i64 0, !dbg !708
    #dbg_value(float %proj, !547, !DIExpression(), !709)
  %_9 = fcmp olt float %proj, 0.000000e+00, !dbg !710
  %34 = fneg float %proj, !dbg !710
  %_8.sroa.0.0 = select i1 %_9, float %34, float %proj, !dbg !710
  %35 = insertelement <2 x float> %27, float 0.000000e+00, i64 1, !dbg !683
  %36 = insertelement <2 x float> %27, float 0.000000e+00, i64 0, !dbg !683
  %37 = fcmp ogt <2 x float> %35, %36, !dbg !683
  %38 = fneg <2 x float> %27, !dbg !683
  %39 = shufflevector <2 x float> %27, <2 x float> %38, <2 x i32> <i32 0, i32 3>, !dbg !683
  %40 = insertelement <2 x float> %27, float %n, i64 0, !dbg !683
  %41 = select <2 x i1> %37, <2 x float> %39, <2 x float> %40, !dbg !683
  %42 = fsub <2 x float> %12, %11, !dbg !711
  %43 = fmul <2 x float> %42, splat (float 5.000000e-01), !dbg !712
  %44 = fmul <2 x float> %41, %43, !dbg !713
  %shift106 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !713
  %45 = fadd <2 x float> %44, %shift106, !dbg !713
  %_10 = extractelement <2 x float> %45, i64 0, !dbg !713
    #dbg_value(float poison, !549, !DIExpression(), !714)
  %_11 = fcmp ogt float %_8.sroa.0.0, %_10, !dbg !715
  br i1 %_11, label %bb36, label %bb7, !dbg !715

bb7:                                              ; preds = %bb2
  %46 = extractelement <2 x float> %3, i64 0, !dbg !716
  %47 = extractelement <2 x float> %11, i64 0, !dbg !717
  %da0 = fsub float %47, %46, !dbg !716
    #dbg_value(float %da0, !551, !DIExpression(), !718)
    #dbg_value(float %da0, !719, !DIExpression(), !733)
  %48 = extractelement <2 x float> %9, i64 0, !dbg !717
  %db0 = fsub float %47, %48, !dbg !717
    #dbg_value(float %db0, !553, !DIExpression(), !735)
    #dbg_value(float %db0, !724, !DIExpression(), !733)
  %49 = extractelement <2 x float> %12, i64 0, !dbg !736
  %da1 = fsub float %46, %49, !dbg !736
    #dbg_value(float %da1, !555, !DIExpression(), !737)
    #dbg_value(float %da1, !719, !DIExpression(), !738)
  %db1 = fsub float %48, %49, !dbg !740
    #dbg_value(float %db1, !557, !DIExpression(), !741)
    #dbg_value(float %db1, !724, !DIExpression(), !738)
  %50 = extractelement <2 x float> %3, i64 1, !dbg !742
  %51 = extractelement <2 x float> %11, i64 1, !dbg !743
  %da2 = fsub float %51, %50, !dbg !742
    #dbg_value(float %da2, !559, !DIExpression(), !744)
    #dbg_value(float %da2, !719, !DIExpression(), !745)
  %52 = extractelement <2 x float> %9, i64 1, !dbg !743
  %db2 = fsub float %51, %52, !dbg !743
    #dbg_value(float %db2, !561, !DIExpression(), !747)
    #dbg_value(float %db2, !724, !DIExpression(), !745)
  %53 = extractelement <2 x float> %12, i64 1, !dbg !748
  %da3 = fsub float %50, %53, !dbg !748
    #dbg_value(float %da3, !563, !DIExpression(), !749)
    #dbg_value(float %da3, !719, !DIExpression(), !750)
  %db3 = fsub float %52, %53, !dbg !752
    #dbg_value(float %db3, !565, !DIExpression(), !753)
    #dbg_value(float %db3, !724, !DIExpression(), !750)
  %_119 = fcmp olt float %da0, 0.000000e+00, !dbg !754
  br i1 %_119, label %bb63, label %bb56, !dbg !754

bb56:                                             ; preds = %bb7
  %_121 = fmul float %da0, %db0, !dbg !755
  %_120 = fcmp ogt float %_121, 0.000000e+00, !dbg !755
  br i1 %_120, label %bb63, label %bb58, !dbg !755

bb58:                                             ; preds = %bb56
  %d69 = fsub float %da0, %db0, !dbg !756
    #dbg_value(float %d69, !725, !DIExpression(), !757)
  %_123 = fcmp une float %d69, 0.000000e+00, !dbg !758
  br i1 %_123, label %bb59, label %bb63, !dbg !758

bb59:                                             ; preds = %bb58
  %54 = fdiv float %da0, %d69, !dbg !759
    #dbg_value(float %54, !567, !DIExpression(), !760)
  br label %bb63, !dbg !761

bb63:                                             ; preds = %bb59, %bb58, %bb56, %bb7
  %t0.sroa.0.0 = phi float [ %54, %bb59 ], [ 0.000000e+00, %bb7 ], [ 1.000000e+00, %bb56 ], [ 0.000000e+00, %bb58 ], !dbg !733
    #dbg_value(float %t0.sroa.0.0, !567, !DIExpression(), !760)
  %_124 = fcmp olt float %da1, 0.000000e+00, !dbg !762
  br i1 %_124, label %bb72, label %bb65, !dbg !762

bb65:                                             ; preds = %bb63
  %_126 = fmul float %da1, %db1, !dbg !763
  %_125 = fcmp ogt float %_126, 0.000000e+00, !dbg !763
  br i1 %_125, label %bb72, label %bb67, !dbg !763

bb67:                                             ; preds = %bb65
  %d71 = fsub float %da1, %db1, !dbg !764
    #dbg_value(float %d71, !727, !DIExpression(), !765)
  %_128 = fcmp une float %d71, 0.000000e+00, !dbg !766
  br i1 %_128, label %bb68, label %bb72, !dbg !766

bb68:                                             ; preds = %bb67
  %55 = fdiv float %da1, %d71, !dbg !767
    #dbg_value(float %55, !569, !DIExpression(), !768)
  br label %bb72, !dbg !769

bb72:                                             ; preds = %bb68, %bb67, %bb65, %bb63
  %t1.sroa.0.0 = phi float [ %55, %bb68 ], [ 0.000000e+00, %bb63 ], [ 1.000000e+00, %bb65 ], [ 0.000000e+00, %bb67 ], !dbg !738
    #dbg_value(float %t1.sroa.0.0, !569, !DIExpression(), !768)
  %_129 = fcmp olt float %da2, 0.000000e+00, !dbg !770
  br i1 %_129, label %bb81, label %bb74, !dbg !770

bb74:                                             ; preds = %bb72
  %_131 = fmul float %da2, %db2, !dbg !771
  %_130 = fcmp ogt float %_131, 0.000000e+00, !dbg !771
  br i1 %_130, label %bb81, label %bb76, !dbg !771

bb76:                                             ; preds = %bb74
  %d73 = fsub float %da2, %db2, !dbg !772
    #dbg_value(float %d73, !729, !DIExpression(), !773)
  %_133 = fcmp une float %d73, 0.000000e+00, !dbg !774
  br i1 %_133, label %bb77, label %bb81, !dbg !774

bb77:                                             ; preds = %bb76
  %56 = fdiv float %da2, %d73, !dbg !775
    #dbg_value(float %56, !571, !DIExpression(), !776)
  br label %bb81, !dbg !777

bb81:                                             ; preds = %bb77, %bb76, %bb74, %bb72
  %t2.sroa.0.0 = phi float [ %56, %bb77 ], [ 0.000000e+00, %bb72 ], [ 1.000000e+00, %bb74 ], [ 0.000000e+00, %bb76 ], !dbg !745
    #dbg_value(float %t2.sroa.0.0, !571, !DIExpression(), !776)
  %_134 = fcmp olt float %da3, 0.000000e+00, !dbg !778
  br i1 %_134, label %bb90, label %bb83, !dbg !778

bb83:                                             ; preds = %bb81
  %_136 = fmul float %da3, %db3, !dbg !779
  %_135 = fcmp ogt float %_136, 0.000000e+00, !dbg !779
  br i1 %_135, label %bb90, label %bb85, !dbg !779

bb85:                                             ; preds = %bb83
  %d75 = fsub float %da3, %db3, !dbg !780
    #dbg_value(float %d75, !731, !DIExpression(), !781)
  %_138 = fcmp une float %d75, 0.000000e+00, !dbg !782
  br i1 %_138, label %bb86, label %bb90, !dbg !782

bb86:                                             ; preds = %bb85
  %57 = fdiv float %da3, %d75, !dbg !783
    #dbg_value(float %57, !573, !DIExpression(), !784)
  br label %bb90, !dbg !785

bb90:                                             ; preds = %bb86, %bb85, %bb83, %bb81
  %t3.sroa.0.0 = phi float [ %57, %bb86 ], [ 0.000000e+00, %bb81 ], [ 1.000000e+00, %bb83 ], [ 0.000000e+00, %bb85 ], !dbg !750
    #dbg_value(float %t3.sroa.0.0, !573, !DIExpression(), !784)
  %_25 = fcmp ole float %t0.sroa.0.0, 1.000000e+00, !dbg !786
    #dbg_value(i1 %_25, !575, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !787)
  %_28 = fcmp ole float %t1.sroa.0.0, 1.000000e+00, !dbg !788
    #dbg_value(i1 %_28, !577, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !789)
  %_31 = fcmp ole float %t2.sroa.0.0, 1.000000e+00, !dbg !790
    #dbg_value(i1 %_31, !579, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !791)
  %_34 = fcmp ole float %t3.sroa.0.0, 1.000000e+00, !dbg !792
    #dbg_value(i1 %_34, !581, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !793)
  %_3895 = or i1 %_25, %_28, !dbg !794
  %_3796 = or i1 %_3895, %_31, !dbg !794
  %hit97 = or i1 %_3796, %_34, !dbg !794
    #dbg_value(i1 %hit97, !583, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !795)
  br i1 %hit97, label %bb8, label %bb36, !dbg !796

bb8:                                              ; preds = %bb90
    #dbg_value(i1 %_34, !581, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !793)
    #dbg_value(i1 %_31, !579, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !791)
    #dbg_value(i1 %_28, !577, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !789)
  %_39 = uitofp i1 %_25 to float, !dbg !797
  %58 = fmul float %t0.sroa.0.0, %_39, !dbg !798
    #dbg_value(float %58, !567, !DIExpression(), !760)
  %_41 = uitofp i1 %_28 to float, !dbg !799
  %59 = fmul float %t1.sroa.0.0, %_41, !dbg !800
    #dbg_value(float %59, !569, !DIExpression(), !768)
  %_43 = uitofp i1 %_31 to float, !dbg !801
  %60 = fmul float %t2.sroa.0.0, %_43, !dbg !802
    #dbg_value(float %60, !571, !DIExpression(), !776)
  %_45 = uitofp i1 %_34 to float, !dbg !803
  %61 = fmul float %t3.sroa.0.0, %_45, !dbg !804
    #dbg_value(float %61, !573, !DIExpression(), !784)
  %_47 = fcmp ult float %58, %59, !dbg !805
  %_50 = fcmp ult float %58, %60
  %or.cond = or i1 %_47, %_50, !dbg !805
  %_53 = fcmp ult float %58, %61
  %or.cond98 = or i1 %or.cond, %_53, !dbg !805
  br i1 %or.cond98, label %bb15, label %bb11, !dbg !805

bb15:                                             ; preds = %bb8
  %_57 = fcmp ult float %59, %58, !dbg !806
  %_60 = fcmp ult float %59, %60
  %or.cond99 = or i1 %_57, %_60, !dbg !806
  %_63 = fcmp ult float %59, %61
  %or.cond100 = or i1 %or.cond99, %_63, !dbg !806
  br i1 %or.cond100, label %bb22, label %bb18, !dbg !806

bb11:                                             ; preds = %bb8
  %62 = fmul float %b, %58, !dbg !807
  store float %62, ptr %out, align 4, !dbg !807
  %63 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !808
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %63, align 4, !dbg !808
  br label %bb36, !dbg !809

bb22:                                             ; preds = %bb15
  %_67 = fcmp ult float %60, %58, !dbg !810
  %_70 = fcmp ult float %60, %59
  %or.cond101 = or i1 %_67, %_70, !dbg !810
  %_73 = fcmp ult float %60, %61
  %or.cond102 = or i1 %or.cond101, %_73, !dbg !810
  %64 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !795
  br i1 %or.cond102, label %bb29, label %bb25, !dbg !810

bb18:                                             ; preds = %bb15
  %65 = fmul float %b, %59, !dbg !811
  store float %65, ptr %out, align 4, !dbg !811
  %66 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !812
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %66, align 4, !dbg !812
  br label %bb36, !dbg !813

bb29:                                             ; preds = %bb22
  %67 = fmul float %b, %61, !dbg !814
  store float %67, ptr %out, align 4, !dbg !814
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %64, align 4, !dbg !815
  br label %bb36, !dbg !816

bb25:                                             ; preds = %bb22
  %68 = fmul float %b, %60, !dbg !817
  store float %68, ptr %out, align 4, !dbg !817
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %64, align 4, !dbg !818
  br label %bb36, !dbg !816

bb36:                                             ; preds = %bb25, %bb29, %bb18, %bb11, %bb90, %bb2, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 0, %bb2 ], [ 0, %bb90 ], [ 1, %bb18 ], [ 1, %bb25 ], [ 1, %bb29 ], [ 1, %bb11 ], !dbg !650
  ret i32 %_0.sroa.0.1, !dbg !819
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12spec_ray_lib3src3lib20c2_rayto_capsule_out17hc64fbb1110838031E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) initializes((0, 12)) %out) unnamed_addr #9 !dbg !820 {
start:
  %Cb = alloca [12 x i8], align 8
    #dbg_declare(ptr %A, !824, !DIExpression(), !861)
    #dbg_declare(ptr %B, !825, !DIExpression(), !862)
    #dbg_value(ptr %out, !826, !DIExpression(), !863)
    #dbg_declare(ptr %Cb, !851, !DIExpression(), !864)
    #dbg_value(float 0.000000e+00, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !865)
    #dbg_value(float 0.000000e+00, !866, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !878)
    #dbg_value(float 0.000000e+00, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !880)
    #dbg_value(float 0.000000e+00, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !880)
    #dbg_value(float 0.000000e+00, !827, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !880)
    #dbg_value(float 0.000000e+00, !827, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !880)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !881
  %1 = load <2 x float>, ptr %0, align 4, !dbg !881
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !887)
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !887)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !889)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !887)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !890)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !892)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !889)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !887)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !890)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !892)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !887)
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !887)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !910)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !912)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !910)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !912)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(float %self.i.i, !491, !DIExpression(), !918)
    #dbg_value(float %self.i.i, !496, !DIExpression(), !920)
    #dbg_value(float %9, !475, !DIExpression(), !912)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !922)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !922)
    #dbg_value(float %b2.i, !504, !DIExpression(), !922)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !922)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !922)
    #dbg_value(float %13, !827, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !880)
    #dbg_value(float %14, !827, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !880)
    #dbg_value(float %13, !924, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !927)
    #dbg_value(float %14, !924, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !927)
    #dbg_value(float %14, !827, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !880)
    #dbg_value(float %_43, !827, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !880)
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !890)
    #dbg_value(float poison, !882, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !890)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !929)
    #dbg_value(float poison, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !929)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float %_43, !930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float %13, !930, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !936)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !936)
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !936)
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !936)
    #dbg_value(float poison, !835, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !938)
    #dbg_value(float %yBb28, !835, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !938)
    #dbg_value(float %yBb28, !843, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !865)
    #dbg_value(float %yBb28, !866, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !878)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !939)
    #dbg_value(float %_43, !930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !939)
    #dbg_value(float %13, !930, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !939)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !939)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !892)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !892)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !892)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !892)
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !939)
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !939)
    #dbg_value(float %yAp, !837, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !941)
    #dbg_value(float %yAp, !869, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !878)
    #dbg_value(float %yAp, !942, !DIExpression(), !946)
    #dbg_value(float %yAp, !942, !DIExpression(), !948)
    #dbg_value(float %yAp41, !837, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !941)
    #dbg_value(float %yAp41, !869, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !878)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(float %_43, !930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
    #dbg_value(float %13, !930, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !950)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !950)
  %2 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !952
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
  %3 = load <2 x float>, ptr %B, align 4, !dbg !953
  %4 = fsub <2 x float> %1, %3, !dbg !954
  %5 = extractelement <2 x float> %4, i64 0, !dbg !955
  %6 = extractelement <2 x float> %4, i64 1, !dbg !956
  %7 = fmul <2 x float> %4, %4, !dbg !955
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !955
  %8 = fadd <2 x float> %7, %shift, !dbg !955
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !955
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !957
  %b2.i = fdiv float 1.000000e+00, %9, !dbg !958
  %10 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !959
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !959
  %12 = fmul <2 x float> %11, %4, !dbg !959
  %13 = extractelement <2 x float> %12, i64 0, !dbg !960
  %14 = extractelement <2 x float> %12, i64 1, !dbg !960
  %_43 = fneg float %13, !dbg !961
  %_48 = fmul float %5, %13, !dbg !962
  %_49 = fmul float %6, %14, !dbg !963
  %yBb28 = fadd float %_48, %_49, !dbg !962
  %15 = load <2 x float>, ptr %A, align 4, !dbg !964
  %16 = fsub <2 x float> %15, %3, !dbg !965
  %17 = extractelement <2 x float> %16, i64 0, !dbg !966
  %_51 = fmul float %17, %14, !dbg !967
  %18 = extractelement <2 x float> %16, i64 1, !dbg !967
  %19 = fmul float %18, %13, !dbg !967
  %yAp = fsub float %_51, %19, !dbg !967
  %_54 = fmul float %17, %13, !dbg !966
  %_55 = fmul float %18, %14, !dbg !968
  %yAp41 = fadd float %_54, %_55, !dbg !966
  %20 = load <2 x float>, ptr %2, align 4, !dbg !952
  %21 = extractelement <2 x float> %20, i64 0, !dbg !969
    #dbg_value(float poison, !935, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
  %_57 = fmul float %21, %14, !dbg !970
  %22 = extractelement <2 x float> %20, i64 1, !dbg !970
  %23 = fmul float %22, %13, !dbg !970
  %yAd = fsub float %_57, %23, !dbg !970
    #dbg_value(float %yAd, !839, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !971)
  %_60 = fmul float %21, %13, !dbg !969
  %_61 = fmul float %22, %14, !dbg !972
  %yAd55 = fadd float %_60, %_61, !dbg !969
    #dbg_value(float %yAd55, !839, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !971)
    #dbg_value(float %yAp, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !977)
    #dbg_value(float %yAp41, !973, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !977)
    #dbg_value(float %yAd, !979, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !983)
    #dbg_value(float %yAd55, !979, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !983)
  %24 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !985
  %b57 = load float, ptr %24, align 4, !dbg !985, !noundef !32
    #dbg_value(float %b57, !982, !DIExpression(), !983)
  %25 = fmul float %b57, %yAd, !dbg !986
    #dbg_value(float %25, !979, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !983)
  %26 = fmul float %b57, %yAd55, !dbg !987
    #dbg_value(float %26, !979, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !983)
    #dbg_value(float %25, !976, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !977)
    #dbg_value(float %26, !976, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !977)
  %27 = fadd float %yAp, %25, !dbg !988
    #dbg_value(float %27, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !977)
  %28 = fadd float %yAp41, %26, !dbg !989
    #dbg_value(float %28, !973, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !977)
    #dbg_value(float %27, !841, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !990)
    #dbg_value(float %27, !942, !DIExpression(), !991)
    #dbg_value(float %28, !841, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !990)
  %29 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !993
  %capsule_bb = load float, ptr %29, align 4, !dbg !993, !noundef !32
    #dbg_value(float %capsule_bb, !843, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !865)
    #dbg_value(float %capsule_bb, !845, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !889)
    #dbg_value(float %capsule_bb, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !994)
    #dbg_value(float %capsule_bb, !866, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !878)
    #dbg_value(float %capsule_bb, !894, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !908)
    #dbg_value(float %capsule_bb, !894, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !995)
  %capsule_bb66 = fneg float %capsule_bb, !dbg !997
    #dbg_value(float %capsule_bb66, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !865)
    #dbg_value(float %capsule_bb66, !866, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !878)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1002)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1002)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1004)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1004)
    #dbg_value(float %self.i.i, !491, !DIExpression(), !1006)
    #dbg_value(float %self.i.i, !496, !DIExpression(), !1008)
    #dbg_value(float %9, !475, !DIExpression(), !1000)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1010)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1010)
    #dbg_value(float %b2.i, !504, !DIExpression(), !1010)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1010)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1010)
  %bc204 = bitcast <2 x float> %12 to <2 x i32>, !dbg !1012
  %30 = extractelement <2 x i32> %bc204, i64 0, !dbg !1012
  %bc = bitcast <2 x float> %12 to <2 x i32>, !dbg !1012
  %31 = extractelement <2 x i32> %bc, i64 1, !dbg !1012
  %32 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1013
  store i32 %30, ptr %32, align 4, !dbg !1013
  %33 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1013
  store i32 %31, ptr %33, align 4, !dbg !1013
  store float 0.000000e+00, ptr %out, align 4, !dbg !1014
  %_63 = fcmp olt float %yAp, %capsule_bb66, !dbg !1015
    #dbg_value(i1 %_63, !870, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1016)
  %_65 = fcmp olt float %yAp41, 0.000000e+00, !dbg !1017
    #dbg_value(i1 %_65, !872, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1018)
  %_67 = fcmp ogt float %yAp, %capsule_bb, !dbg !1019
    #dbg_value(i1 %_67, !874, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1020)
  %_69 = fcmp ogt float %yAp41, %yBb28, !dbg !1021
    #dbg_value(i1 %_69, !876, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1022)
  %.not.not111 = or i1 %_63, %_67, !dbg !1023
  %.not109.not110 = or i1 %_69, %.not.not111, !dbg !1024
  %_71107.not.not = or i1 %_65, %.not109.not110, !dbg !879
  br i1 %_71107.not.not, label %bb4, label %bb35, !dbg !879

bb4:                                              ; preds = %start
    #dbg_value(float poison, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(float poison, !847, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !995)
    #dbg_value(float poison, !899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !908)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1025)
    #dbg_value(float poison, !899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
    #dbg_value(float poison, !899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !908)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1025)
    #dbg_value(float poison, !899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !995)
    #dbg_value(float poison, !885, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1025)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1025)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1025)
  %34 = fsub <2 x float> %3, %15, !dbg !1030
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1025)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
  %35 = fmul <2 x float> %34, %34, !dbg !1038
  %shift191 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1038
  %36 = fadd <2 x float> %35, %shift191, !dbg !1038
  %d275 = extractelement <2 x float> %36, i64 0, !dbg !1038
    #dbg_value(float %d275, !902, !DIExpression(), !1039)
  %_76 = fmul float %capsule_bb, %capsule_bb, !dbg !1040
  %_75 = fcmp uge float %d275, %_76, !dbg !1041
  br i1 %_75, label %bb6, label %bb35, !dbg !909

bb6:                                              ; preds = %bb4
    #dbg_value(float poison, !847, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !994)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !995)
    #dbg_value(float poison, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !994)
    #dbg_value(float poison, !894, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1027)
  %37 = fsub <2 x float> %1, %15, !dbg !1042
    #dbg_value(float poison, !886, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1027)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1044)
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1044)
    #dbg_value(float poison, !904, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !1032, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1044)
    #dbg_value(float poison, !1035, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1044)
  %38 = fmul <2 x float> %37, %37, !dbg !1047
  %shift192 = shufflevector <2 x float> %38, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1047
  %39 = fadd <2 x float> %38, %shift192, !dbg !1047
  %d281 = extractelement <2 x float> %39, i64 0, !dbg !1047
    #dbg_value(float %d281, !906, !DIExpression(), !1048)
  %_84 = fcmp uge float %d281, %_76, !dbg !1049
  br i1 %_84, label %bb8, label %bb35, !dbg !996

bb8:                                              ; preds = %bb6
  %_18 = fmul float %yAp, %27, !dbg !1050
  %_17 = fcmp olt float %_18, 0.000000e+00, !dbg !1050
  br i1 %_17, label %bb8.bb12_crit_edge, label %bb10, !dbg !1050

bb8.bb12_crit_edge:                               ; preds = %bb8
  %.pre = tail call float @llvm.fabs.f32(float %yAp), !dbg !1051
  br label %bb12, !dbg !1050

bb10:                                             ; preds = %bb8
  %40 = tail call float @llvm.fabs.f32(float %27), !dbg !1052
    #dbg_value(float %40, !1053, !DIExpression(), !1057)
  %41 = tail call float @llvm.fabs.f32(float %yAp), !dbg !1059
    #dbg_value(float %41, !1056, !DIExpression(), !1057)
  %42 = tail call float @llvm.minnum.f32(float %40, float %41), !dbg !1060
  %_19 = fcmp olt float %42, %capsule_bb, !dbg !1061
  br i1 %_19, label %bb12, label %bb35, !dbg !1061

bb35:                                             ; preds = %bb4.i175, %bb2.i167, %bb14, %bb4.i143, %bb2.i135, %bb15, %bb23, %bb24, %bb4.i, %bb2.i, %bb20, %bb10, %bb6, %bb4, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb10 ], [ 1, %start ], [ 1, %bb4 ], [ 1, %bb6 ], [ %63, %bb23 ], [ 1, %bb24 ], [ 1, %bb4.i ], [ 0, %bb20 ], [ 0, %bb2.i ], [ 1, %bb4.i143 ], [ 0, %bb15 ], [ 0, %bb2.i135 ], [ 1, %bb4.i175 ], [ 0, %bb14 ], [ 0, %bb2.i167 ], !dbg !865
  ret i32 %_0.sroa.0.0, !dbg !1062

bb12:                                             ; preds = %bb10, %bb8.bb12_crit_edge
  %.pre-phi = phi float [ %.pre, %bb8.bb12_crit_edge ], [ %41, %bb10 ], !dbg !1051
    #dbg_value(float poison, !849, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1063)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1064)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1066)
    #dbg_value(float poison, !849, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1063)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1064)
    #dbg_value(float poison, !361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1066)
    #dbg_value(float %capsule_bb, !849, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1063)
    #dbg_value(float %capsule_bb, !361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1064)
    #dbg_value(float %capsule_bb, !361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1066)
  store <2 x float> %1, ptr %Cb, align 8, !dbg !1068
  %43 = getelementptr inbounds nuw i8, ptr %Cb, i64 8, !dbg !1068
  store float %capsule_bb, ptr %43, align 8, !dbg !1068
  %_27 = fcmp olt float %.pre-phi, %capsule_bb, !dbg !1069
  br i1 %_27, label %bb13, label %bb16, !dbg !1069

bb16:                                             ; preds = %bb12
  %_30 = fcmp ogt float %yAp, 0.000000e+00, !dbg !1070
  %capsule_bb.capsule_bb66 = select i1 %_30, float %capsule_bb, float %capsule_bb66, !dbg !1071
    #dbg_value(float %capsule_bb.capsule_bb66, !853, !DIExpression(), !1072)
  %d = fsub float %27, %yAp, !dbg !1073
    #dbg_value(float %d, !855, !DIExpression(), !1074)
  %_33 = fsub float %capsule_bb.capsule_bb66, %yAp, !dbg !1075
  %t = fdiv float %_33, %d, !dbg !1075
    #dbg_value(float %t, !857, !DIExpression(), !1076)
  %_37 = fsub float %28, %yAp41, !dbg !1077
  %_36 = fmul float %_37, %t, !dbg !1077
  %y = fadd float %yAp41, %_36, !dbg !1078
    #dbg_value(float %y, !859, !DIExpression(), !1079)
  %_38 = fcmp ugt float %y, 0.000000e+00, !dbg !1080
  br i1 %_38, label %bb22, label %bb20, !dbg !1080

bb13:                                             ; preds = %bb12
  br i1 %_65, label %bb14, label %bb15, !dbg !1081

bb22:                                             ; preds = %bb16
  %_39 = fcmp ult float %y, %yBb28, !dbg !1082
  br i1 %_39, label %bb24, label %bb23, !dbg !1082

bb20:                                             ; preds = %bb16
    #dbg_declare(ptr %A, !366, !DIExpression(), !1083)
    #dbg_value(ptr %out, !367, !DIExpression(), !1064)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1084)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1087)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1084)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1087)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1089)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1089)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1092)
  %44 = fmul <2 x float> %16, %16, !dbg !1094
  %shift193 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1094
  %45 = fadd <2 x float> %44, %shift193, !dbg !1094
  %_5.i = extractelement <2 x float> %45, i64 0, !dbg !1094
    #dbg_value(float poison, !372, !DIExpression(), !1095)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1092)
  %46 = fmul <2 x float> %16, %20, !dbg !1096
  %shift194 = shufflevector <2 x float> %46, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1096
  %47 = fadd <2 x float> %46, %shift194, !dbg !1096
    #dbg_value(float poison, !374, !DIExpression(), !1097)
  %48 = fmul <2 x float> %47, %47, !dbg !1098
  %_10.i = extractelement <2 x float> %48, i64 0, !dbg !1098
  %49 = fsub float %_76, %_5.i, !dbg !1098
  %disc.i = fadd float %_10.i, %49, !dbg !1098
    #dbg_value(float %disc.i, !376, !DIExpression(), !1099)
    #dbg_value(float %disc.i, !425, !DIExpression(), !1100)
    #dbg_value(float %disc.i, !436, !DIExpression(), !1102)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1104
  br i1 %_11.i, label %bb35, label %bb2.i, !dbg !1104

bb2.i:                                            ; preds = %bb20
  %b12.i = extractelement <2 x float> %47, i64 0, !dbg !1096
    #dbg_value(float %b12.i, !374, !DIExpression(), !1097)
  %_13.i = fneg float %b12.i, !dbg !1105
  %50 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1106
  %t.i = fsub float %_13.i, %50, !dbg !1105
    #dbg_value(float %t.i, !378, !DIExpression(), !1107)
    #dbg_value(float %t.i, !448, !DIExpression(), !1108)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1110
  %_16.i = fcmp ole float %t.i, %b57
  %or.cond.i = and i1 %_15.i, %_16.i, !dbg !1110
  br i1 %or.cond.i, label %bb4.i, label %bb35, !dbg !1110

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1111, !alias.scope !1112, !noalias !1115
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1108)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1108)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1108)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1108)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1087)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1087)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1087)
  %51 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1121
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1121
  %53 = fmul <2 x float> %20, %52, !dbg !1121
  %54 = fadd <2 x float> %15, %53, !dbg !1122
  %55 = fsub <2 x float> %54, %3, !dbg !1123
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1087)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1124)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1126)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1124)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1126)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1128)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1128)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1130)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1130)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1130)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1130)
  %56 = fmul <2 x float> %55, %55, !dbg !1132
  %shift195 = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1132
  %57 = fadd <2 x float> %56, %shift195, !dbg !1132
  %self.i.i.i = extractelement <2 x float> %57, i64 0, !dbg !1132
    #dbg_value(float %self.i.i.i, !491, !DIExpression(), !1133)
    #dbg_value(float %self.i.i.i, !496, !DIExpression(), !1135)
  %58 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1137
    #dbg_value(float %58, !475, !DIExpression(), !1126)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1138)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1138)
  %b2.i.i = fdiv float 1.000000e+00, %58, !dbg !1140
    #dbg_value(float %b2.i.i, !504, !DIExpression(), !1138)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1138)
  %59 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1141
  %60 = shufflevector <2 x float> %59, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1141
  %61 = fmul <2 x float> %55, %60, !dbg !1141
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1138)
  store <2 x float> %61, ptr %32, align 4, !dbg !1142, !alias.scope !1112, !noalias !1115
  br label %bb35, !dbg !1143

bb24:                                             ; preds = %bb22
  %_41 = fcmp ogt float %capsule_bb.capsule_bb66, 0.000000e+00, !dbg !1144
  %_91 = fneg float %14, !dbg !1144
  %_40.sroa.5.0 = select i1 %_41, float %_43, float %13, !dbg !1144
  %_40.sroa.0.0 = select i1 %_41, float %14, float %_91, !dbg !1144
  store float %_40.sroa.0.0, ptr %32, align 4, !dbg !1145
  store float %_40.sroa.5.0, ptr %33, align 4, !dbg !1145
  %62 = fmul float %b57, %t, !dbg !1146
  store float %62, ptr %out, align 4, !dbg !1146
  br label %bb35, !dbg !1147

bb23:                                             ; preds = %bb22
  %63 = call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %Cb, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1148
  br label %bb35, !dbg !1148

bb15:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !366, !DIExpression(), !1149)
    #dbg_declare(ptr %Cb, !361, !DIExpression(), !1151)
    #dbg_value(ptr %out, !367, !DIExpression(), !1152)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1153)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1154)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1156)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1153)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1154)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1156)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1154)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1154)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1154)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1154)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1158)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1158)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
    #dbg_value(float poison, !372, !DIExpression(), !1163)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
  %64 = fsub <2 x float> %15, %1, !dbg !1164
  %65 = shufflevector <2 x float> %20, <2 x float> %64, <2 x i32> <i32 0, i32 3>, !dbg !1165
  %66 = fmul <2 x float> %64, %65, !dbg !1165
  %67 = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1165
  %68 = shufflevector <2 x float> %64, <2 x float> %20, <2 x i32> <i32 0, i32 3>, !dbg !1166
  %69 = fmul <2 x float> %64, %68, !dbg !1166
  %70 = fadd <2 x float> %69, %67, !dbg !1165
    #dbg_value(float poison, !374, !DIExpression(), !1167)
  %71 = extractelement <2 x float> %70, i64 1, !dbg !1168
  %72 = extractelement <2 x float> %70, i64 1, !dbg !1168
  %73 = fmul float %71, %72, !dbg !1168
  %74 = extractelement <2 x float> %70, i64 0, !dbg !1168
  %75 = fsub float %_76, %74, !dbg !1168
  %disc.i133 = fadd float %73, %75, !dbg !1168
    #dbg_value(float %disc.i133, !376, !DIExpression(), !1169)
    #dbg_value(float %disc.i133, !425, !DIExpression(), !1170)
    #dbg_value(float %disc.i133, !436, !DIExpression(), !1172)
  %_11.i134 = fcmp olt float %disc.i133, 0.000000e+00, !dbg !1174
  br i1 %_11.i134, label %bb35, label %bb2.i135, !dbg !1174

bb2.i135:                                         ; preds = %bb15
  %76 = extractelement <2 x float> %70, i64 1, !dbg !1175
  %_13.i136 = fneg float %76, !dbg !1175
  %77 = tail call float @llvm.sqrt.f32(float %disc.i133), !dbg !1176
  %t.i137 = fsub float %_13.i136, %77, !dbg !1175
    #dbg_value(float %t.i137, !378, !DIExpression(), !1177)
    #dbg_value(float %t.i137, !448, !DIExpression(), !1178)
  %_15.i138 = fcmp oge float %t.i137, 0.000000e+00, !dbg !1180
  %_16.i140 = fcmp ole float %t.i137, %b57
  %or.cond.i141 = and i1 %_15.i138, %_16.i140, !dbg !1180
  br i1 %or.cond.i141, label %bb4.i143, label %bb35, !dbg !1180

bb4.i143:                                         ; preds = %bb2.i135
  store float %t.i137, ptr %out, align 4, !dbg !1181, !alias.scope !1182, !noalias !1185
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1188)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1188)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1178)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1178)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1178)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1178)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1188)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1188)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1188)
  %78 = insertelement <2 x float> poison, float %t.i137, i64 0, !dbg !1190
  %79 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1190
  %80 = fmul <2 x float> %20, %79, !dbg !1190
  %81 = fadd <2 x float> %15, %80, !dbg !1191
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1188)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1192)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1192)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1156)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1156)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1156)
  %82 = fsub <2 x float> %81, %1, !dbg !1193
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1156)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1194)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1196)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1194)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1196)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1198)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1198)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1200)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1200)
  %83 = fmul <2 x float> %82, %82, !dbg !1202
  %shift197 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1202
  %84 = fadd <2 x float> %83, %shift197, !dbg !1202
  %self.i.i.i146 = extractelement <2 x float> %84, i64 0, !dbg !1202
    #dbg_value(float %self.i.i.i146, !491, !DIExpression(), !1203)
    #dbg_value(float %self.i.i.i146, !496, !DIExpression(), !1205)
  %85 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i146), !dbg !1207
    #dbg_value(float %85, !475, !DIExpression(), !1196)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
  %b2.i.i147 = fdiv float 1.000000e+00, %85, !dbg !1210
    #dbg_value(float %b2.i.i147, !504, !DIExpression(), !1208)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
  %86 = insertelement <2 x float> poison, float %b2.i.i147, i64 0, !dbg !1211
  %87 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1211
  %88 = fmul <2 x float> %82, %87, !dbg !1211
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
  store <2 x float> %88, ptr %32, align 4, !dbg !1212, !alias.scope !1182, !noalias !1185
  br label %bb35, !dbg !1213

bb14:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !366, !DIExpression(), !1214)
    #dbg_value(ptr %out, !367, !DIExpression(), !1066)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1215)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1216)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1218)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1215)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1216)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1218)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1216)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1216)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1220)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1220)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
  %89 = fmul <2 x float> %16, %16, !dbg !1225
  %shift198 = shufflevector <2 x float> %89, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1225
  %90 = fadd <2 x float> %89, %shift198, !dbg !1225
  %_5.i156 = extractelement <2 x float> %90, i64 0, !dbg !1225
    #dbg_value(float poison, !372, !DIExpression(), !1226)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
  %91 = fmul <2 x float> %16, %20, !dbg !1227
  %shift199 = shufflevector <2 x float> %91, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1227
  %92 = fadd <2 x float> %91, %shift199, !dbg !1227
    #dbg_value(float poison, !374, !DIExpression(), !1228)
  %93 = fmul <2 x float> %92, %92, !dbg !1229
  %_10.i164 = extractelement <2 x float> %93, i64 0, !dbg !1229
  %94 = fsub float %_76, %_5.i156, !dbg !1229
  %disc.i165 = fadd float %_10.i164, %94, !dbg !1229
    #dbg_value(float %disc.i165, !376, !DIExpression(), !1230)
    #dbg_value(float %disc.i165, !425, !DIExpression(), !1231)
    #dbg_value(float %disc.i165, !436, !DIExpression(), !1233)
  %_11.i166 = fcmp olt float %disc.i165, 0.000000e+00, !dbg !1235
  br i1 %_11.i166, label %bb35, label %bb2.i167, !dbg !1235

bb2.i167:                                         ; preds = %bb14
  %b12.i163 = extractelement <2 x float> %92, i64 0, !dbg !1227
    #dbg_value(float %b12.i163, !374, !DIExpression(), !1228)
  %_13.i168 = fneg float %b12.i163, !dbg !1236
  %95 = tail call float @llvm.sqrt.f32(float %disc.i165), !dbg !1237
  %t.i169 = fsub float %_13.i168, %95, !dbg !1236
    #dbg_value(float %t.i169, !378, !DIExpression(), !1238)
    #dbg_value(float %t.i169, !448, !DIExpression(), !1239)
  %_15.i170 = fcmp oge float %t.i169, 0.000000e+00, !dbg !1241
  %_16.i172 = fcmp ole float %t.i169, %b57
  %or.cond.i173 = and i1 %_15.i170, %_16.i172, !dbg !1241
  br i1 %or.cond.i173, label %bb4.i175, label %bb35, !dbg !1241

bb4.i175:                                         ; preds = %bb2.i167
  store float %t.i169, ptr %out, align 4, !dbg !1242, !alias.scope !1243, !noalias !1246
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1239)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1239)
  %96 = insertelement <2 x float> poison, float %t.i169, i64 0, !dbg !1251
  %97 = shufflevector <2 x float> %96, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1251
  %98 = fmul <2 x float> %20, %97, !dbg !1251
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1239)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1239)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1249)
  %99 = fadd <2 x float> %15, %98, !dbg !1252
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1249)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1253)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1253)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1218)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1218)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1218)
  %100 = fsub <2 x float> %99, %3, !dbg !1254
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1218)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1255)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1257)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1255)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1257)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1259)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1259)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1261)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1261)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1261)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1261)
  %101 = fmul <2 x float> %100, %100, !dbg !1263
  %shift200 = shufflevector <2 x float> %101, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1263
  %102 = fadd <2 x float> %101, %shift200, !dbg !1263
  %self.i.i.i178 = extractelement <2 x float> %102, i64 0, !dbg !1263
    #dbg_value(float %self.i.i.i178, !491, !DIExpression(), !1264)
    #dbg_value(float %self.i.i.i178, !496, !DIExpression(), !1266)
  %103 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i178), !dbg !1268
    #dbg_value(float %103, !475, !DIExpression(), !1257)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1269)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1269)
  %b2.i.i179 = fdiv float 1.000000e+00, %103, !dbg !1271
    #dbg_value(float %b2.i.i179, !504, !DIExpression(), !1269)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1269)
  %104 = insertelement <2 x float> poison, float %b2.i.i179, i64 0, !dbg !1272
  %105 = shufflevector <2 x float> %104, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1272
  %106 = fmul <2 x float> %100, %105, !dbg !1272
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1269)
  store <2 x float> %106, ptr %32, align 4, !dbg !1273, !alias.scope !1243, !noalias !1246
  br label %bb35, !dbg !1274
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !362 {
start:
    #dbg_declare(ptr %A, !366, !DIExpression(), !1275)
    #dbg_declare(ptr %B, !361, !DIExpression(), !1276)
    #dbg_value(ptr %out, !367, !DIExpression(), !1277)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1278)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
    #dbg_value(float poison, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1278)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(float poison, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1279)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1279)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1283)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1283)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1288
  %_7 = load float, ptr %0, align 4, !dbg !1288, !noundef !32
  %_6 = fmul float %_7, %_7, !dbg !1288
    #dbg_value(float poison, !372, !DIExpression(), !1289)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1290
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
  %2 = load <2 x float>, ptr %B, align 4, !dbg !1291
  %3 = load <2 x float>, ptr %A, align 4, !dbg !1292
  %4 = fsub <2 x float> %3, %2, !dbg !1293
  %5 = fmul <2 x float> %4, %4, !dbg !1294
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1294
  %6 = fadd <2 x float> %5, %shift, !dbg !1294
  %_5 = extractelement <2 x float> %6, i64 0, !dbg !1294
  %7 = load <2 x float>, ptr %1, align 4, !dbg !1290
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
  %8 = fmul <2 x float> %4, %7, !dbg !1295
  %shift28 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1295
  %9 = fadd <2 x float> %8, %shift28, !dbg !1295
    #dbg_value(float poison, !374, !DIExpression(), !1296)
  %10 = fmul <2 x float> %9, %9, !dbg !1297
  %_10 = extractelement <2 x float> %10, i64 0, !dbg !1297
  %11 = fsub float %_6, %_5, !dbg !1297
  %disc = fadd float %11, %_10, !dbg !1297
    #dbg_value(float %disc, !376, !DIExpression(), !1298)
    #dbg_value(float %disc, !425, !DIExpression(), !1299)
    #dbg_value(float %disc, !436, !DIExpression(), !1301)
  %_11 = fcmp olt float %disc, 0.000000e+00, !dbg !1303
  br i1 %_11, label %bb8, label %bb2, !dbg !1303

bb2:                                              ; preds = %start
  %b12 = extractelement <2 x float> %9, i64 0, !dbg !1295
    #dbg_value(float %b12, !374, !DIExpression(), !1296)
  %_13 = fneg float %b12, !dbg !1304
  %12 = tail call float @llvm.sqrt.f32(float %disc), !dbg !1305
  %t = fsub float %_13, %12, !dbg !1304
    #dbg_value(float %t, !378, !DIExpression(), !1306)
    #dbg_value(float %t, !448, !DIExpression(), !1307)
  %_15 = fcmp oge float %t, 0.000000e+00, !dbg !1309
  %13 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17 = load float, ptr %13, align 4
  %_16 = fcmp ole float %t, %_17
  %or.cond = select i1 %_15, i1 %_16, i1 false, !dbg !1309
  br i1 %or.cond, label %bb4, label %bb8, !dbg !1309

bb4:                                              ; preds = %bb2
  store float %t, ptr %out, align 4, !dbg !1310
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1311)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1311)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1307)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1307)
  %14 = insertelement <2 x float> poison, float %t, i64 0, !dbg !1313
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1313
  %16 = fmul <2 x float> %7, %15, !dbg !1313
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1307)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1307)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1311)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1311)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1311)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1311)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1314)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1314)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1281)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1281)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1315)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1317)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1315)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1317)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1319)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1319)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1321)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1321)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1321)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1321)
    #dbg_value(float %self.i.i, !491, !DIExpression(), !1323)
    #dbg_value(float %self.i.i, !496, !DIExpression(), !1325)
    #dbg_value(float %21, !475, !DIExpression(), !1317)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
    #dbg_value(float %b2.i, !504, !DIExpression(), !1327)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1327)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1327)
  %17 = fadd <2 x float> %3, %16, !dbg !1329
  %18 = fsub <2 x float> %17, %2, !dbg !1330
  %19 = fmul <2 x float> %18, %18, !dbg !1331
  %shift29 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1331
  %20 = fadd <2 x float> %19, %shift29, !dbg !1331
  %self.i.i = extractelement <2 x float> %20, i64 0, !dbg !1331
  %21 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1332
  %b2.i = fdiv float 1.000000e+00, %21, !dbg !1333
  %22 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !1334
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1334
  %24 = fmul <2 x float> %23, %18, !dbg !1334
  %bc30 = bitcast <2 x float> %24 to <2 x i32>, !dbg !1335
  %25 = extractelement <2 x i32> %bc30, i64 0, !dbg !1335
  %bc = bitcast <2 x float> %24 to <2 x i32>, !dbg !1335
  %26 = extractelement <2 x i32> %bc, i64 1, !dbg !1335
  %27 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1336
  store i32 %25, ptr %27, align 4, !dbg !1336
  %28 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1336
  store i32 %26, ptr %28, align 4, !dbg !1336
  br label %bb8, !dbg !1337

bb8:                                              ; preds = %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %start ], [ 0, %bb2 ], !dbg !1298
  ret i32 %_0.sroa.0.0, !dbg !1338
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #0 !dbg !1339 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1341, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1342)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1341, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1342)
    #dbg_value(float %3, !1343, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1346)
    #dbg_value(i32 %5, !1343, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1346)
  %_2 = fneg float %3, !dbg !1348
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1349
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1349
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1349
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1350
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1350
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircleToPoint({ double, float } %0, double %1) unnamed_addr #0 !dbg !1351 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1353, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1355)
    #dbg_value(double %.fca.0.extract, !1353, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1355)
    #dbg_value(float %.fca.1.extract, !1353, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1355)
    #dbg_value(double %1, !1354, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1355)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %1 to <2 x float>
    #dbg_value(double %1, !1354, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1355)
    #dbg_value(double %.fca.0.extract, !1356, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1364)
    #dbg_value(double %.fca.0.extract, !1356, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1364)
    #dbg_value(float %.fca.1.extract, !1356, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1364)
    #dbg_value(double %1, !1359, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1364)
    #dbg_value(double %1, !1366, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1370)
    #dbg_value(double %1, !1359, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1364)
    #dbg_value(double %1, !1366, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1370)
    #dbg_value(double %.fca.0.extract, !1369, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1370)
    #dbg_value(double %.fca.0.extract, !1369, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1370)
    #dbg_value(float poison, !1369, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1370)
  %4 = fsub <2 x float> %2, %3, !dbg !1372
    #dbg_value(float poison, !1369, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1370)
    #dbg_value(float poison, !1360, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1373)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
    #dbg_value(float poison, !1360, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1373)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
    #dbg_value(float poison, !1377, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
  %5 = fmul <2 x float> %4, %4, !dbg !1380
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1380
  %6 = fadd <2 x float> %5, %shift, !dbg !1380
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1380
    #dbg_value(float %d2, !1362, !DIExpression(), !1381)
  %_5 = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1382
  %_4 = fcmp olt float %d2, %_5, !dbg !1383
  %_0 = zext i1 %_4 to i32, !dbg !1383
  ret i32 %_0, !dbg !1384
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #0 !dbg !1385 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1389)
    #dbg_value(float %3, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1387, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1389)
    #dbg_value(float %6, !1390, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
    #dbg_value(float %b, !1388, !DIExpression(), !1389)
    #dbg_value(float %b, !1393, !DIExpression(), !1394)
    #dbg_value(float %3, !1396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1400)
    #dbg_value(float %6, !1396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1400)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !1402
    #dbg_value(float %b2, !1399, !DIExpression(), !1400)
  %7 = fmul float %b2, %3, !dbg !1403
    #dbg_value(float %7, !1396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1400)
  %8 = fmul float %b2, %6, !dbg !1404
    #dbg_value(float %8, !1396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1400)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1405
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1405
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1405
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1406
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1406
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 !dbg !1407 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1409, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1409, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1410, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1410, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float %4, !1412, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float %7, !1412, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
    #dbg_value(float %10, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
    #dbg_value(float %13, !1415, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
  %_3 = fmul float %4, %10, !dbg !1418
  %_4 = fmul float %7, %13, !dbg !1419
  %_0 = fadd float %_3, %_4, !dbg !1418
  ret float %_0, !dbg !1420
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #0 !dbg !1421 {
start:
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1423, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1424)
    #dbg_value(i64 %1, !1423, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1424)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1425)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1425)
    #dbg_value(float %3, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1427)
    #dbg_value(float %3, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1427)
    #dbg_value(float %6, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1427)
    #dbg_value(float %6, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1427)
  %_3.i = fmul float %3, %3, !dbg !1429
  %_4.i = fmul float %6, %6, !dbg !1430
  %self.i = fadd float %_3.i, %_4.i, !dbg !1429
    #dbg_value(float %self.i, !491, !DIExpression(), !1431)
    #dbg_value(float %self.i, !496, !DIExpression(), !1433)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1435
  ret float %7, !dbg !1436
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 !dbg !1437 {
start:
    #dbg_value(double %0, !1439, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1441)
    #dbg_value(double %0, !1439, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1441)
    #dbg_value(double %1, !1440, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1441)
    #dbg_value(double %1, !1440, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1441)
    #dbg_value(double %0, !1442, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(double %0, !1442, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(double %1, !1445, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(double %1, !1445, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(float poison, !1448, !DIExpression(), !1452)
    #dbg_value(float poison, !1451, !DIExpression(), !1452)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1454
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1455
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1456
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1456
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 !dbg !1457 {
start:
    #dbg_value(double %0, !1459, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1461)
    #dbg_value(double %0, !1459, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1461)
    #dbg_value(double %1, !1460, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1461)
    #dbg_value(double %1, !1460, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1461)
    #dbg_value(double %0, !1462, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1466)
    #dbg_value(double %0, !1462, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1466)
    #dbg_value(double %1, !1465, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1466)
    #dbg_value(double %1, !1465, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1466)
    #dbg_value(float poison, !1468, !DIExpression(), !1472)
    #dbg_value(float poison, !1471, !DIExpression(), !1472)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1474
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1475
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1476
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1476
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulmvT({ double, double } %0, double %1) unnamed_addr #0 !dbg !1477 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
    #dbg_value(i64 %2, !1479, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1481)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !1479, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1481)
  %4 = bitcast double %.fca.1.extract to i64
    #dbg_value(i64 %4, !1479, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1481)
  %5 = lshr i64 %4, 32
    #dbg_value(i64 %5, !1479, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1481)
  %6 = bitcast double %1 to i64
    #dbg_value(i64 %6, !1480, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1481)
  %7 = lshr i64 %6, 32
    #dbg_value(i64 %7, !1480, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1481)
    #dbg_value(i64 %2, !1482, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1486)
    #dbg_value(i64 %3, !1482, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1486)
    #dbg_value(i64 %4, !1482, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1486)
    #dbg_value(i64 %5, !1482, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1486)
    #dbg_value(i64 %6, !1485, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1486)
    #dbg_value(i64 %7, !1485, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1486)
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
  %22 = fmul <2 x float> %11, %21, !dbg !1488
  %23 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1489
  %24 = fmul <2 x float> %23, %16, !dbg !1489
  %25 = fadd <2 x float> %22, %24, !dbg !1489
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %25 to double, !dbg !1490
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1490
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #0 !dbg !1491 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1493, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1495)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1493, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1495)
    #dbg_value(float %b, !1494, !DIExpression(), !1495)
    #dbg_value(float %b, !1496, !DIExpression(), !1500)
    #dbg_value(float %3, !1499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1500)
    #dbg_value(float %6, !1499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1500)
  %7 = fmul float %b, %3, !dbg !1502
    #dbg_value(float %7, !1499, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1500)
  %8 = fmul float %b, %6, !dbg !1503
    #dbg_value(float %8, !1499, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1500)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1504
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1504
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1504
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1505
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1505
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #0 !dbg !1506 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1508, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1509)
    #dbg_value(i64 %1, !1508, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1509)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1510)
    #dbg_value(float %3, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1512)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1510)
    #dbg_value(float %6, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1512)
    #dbg_value(float %3, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1514)
    #dbg_value(float %6, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1514)
    #dbg_value(float %3, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1516)
    #dbg_value(float %3, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1516)
    #dbg_value(float %6, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1516)
    #dbg_value(float %6, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1516)
  %_3.i.i = fmul float %3, %3, !dbg !1518
  %_4.i.i = fmul float %6, %6, !dbg !1519
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !1518
    #dbg_value(float %self.i.i, !491, !DIExpression(), !1520)
    #dbg_value(float %self.i.i, !496, !DIExpression(), !1522)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1524
    #dbg_value(float %7, !475, !DIExpression(), !1512)
    #dbg_value(float %3, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1525)
    #dbg_value(float %6, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1525)
  %b2.i = fdiv float 1.000000e+00, %7, !dbg !1527
    #dbg_value(float %b2.i, !504, !DIExpression(), !1525)
  %8 = fmul float %b2.i, %3, !dbg !1528
    #dbg_value(float %8, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1525)
  %9 = fmul float %b2.i, %6, !dbg !1529
    #dbg_value(float %9, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1525)
  store float %8, ptr %_0.sroa.0.i, align 8, !dbg !1530
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4, !dbg !1530
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4, !dbg !1530
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8, !dbg !1531
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i), !dbg !1531
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i, !dbg !1532
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoAABB(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, double } %0, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1533 {
start:
  %B = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %B, align 8
  %.sroa.4.0.B.sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.B.sroa_idx, align 8
    #dbg_declare(ptr %A, !1537, !DIExpression(), !1540)
    #dbg_declare(ptr %B, !1538, !DIExpression(), !1541)
    #dbg_value(ptr %out, !1539, !DIExpression(), !1542)
  %_0 = call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib17c2_rayto_aabb_out17h07d5e6936ae750d2E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1543
  ret i32 %_0, !dbg !1544
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 12)) %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1545 {
start:
    #dbg_declare(ptr %A, !1549, !DIExpression(), !1552)
    #dbg_declare(ptr %B, !1550, !DIExpression(), !1553)
    #dbg_value(ptr %out, !1551, !DIExpression(), !1554)
  %_0 = call fastcc noundef i32 @_ZN12spec_ray_lib3src3lib20c2_rayto_capsule_out17hc64fbb1110838031E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1555
  ret i32 %_0, !dbg !1556
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCircle(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, float } %0, ptr nocapture noundef writeonly %out) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !1557 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1564)
    #dbg_value(double %.fca.0.extract, !1562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1566)
    #dbg_value(float %.fca.1.extract, !1562, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1566)
    #dbg_value(float %.fca.1.extract, !361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1564)
    #dbg_declare(ptr %A, !1561, !DIExpression(), !1567)
    #dbg_value(ptr %out, !1563, !DIExpression(), !1566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1568), !dbg !1571
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1572), !dbg !1571
    #dbg_declare(ptr %A, !366, !DIExpression(), !1574)
    #dbg_value(ptr %out, !367, !DIExpression(), !1564)
  %1 = bitcast double %.fca.0.extract to i64, !dbg !1575
    #dbg_value(i64 %1, !368, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1576)
    #dbg_value(i64 %1, !393, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1577)
    #dbg_value(i64 %1, !393, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1579)
  %2 = lshr i64 %1, 32, !dbg !1575
    #dbg_value(i64 %2, !368, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1576)
    #dbg_value(i64 %2, !393, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1577)
    #dbg_value(i64 %2, !393, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1577)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1577)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1577)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1577)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1581)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1582)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1582)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1581)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1582)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1582)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
  %_6.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1586
    #dbg_value(float poison, !372, !DIExpression(), !1587)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1588
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
  %4 = insertelement <2 x i64> poison, i64 %1, i64 0, !dbg !1575
  %5 = insertelement <2 x i64> %4, i64 %2, i64 1, !dbg !1575
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1575
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1575
  %8 = load <2 x float>, ptr %A, align 4, !dbg !1589, !alias.scope !1568, !noalias !1590
  %9 = fsub <2 x float> %8, %7, !dbg !1592
  %10 = fmul <2 x float> %9, %9, !dbg !1593
  %shift = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1593
  %11 = fadd <2 x float> %10, %shift, !dbg !1593
  %_5.i = extractelement <2 x float> %11, i64 0, !dbg !1593
  %12 = load <2 x float>, ptr %3, align 4, !dbg !1588, !alias.scope !1568, !noalias !1590
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
  %13 = fmul <2 x float> %9, %12, !dbg !1594
  %shift2 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1594
  %14 = fadd <2 x float> %13, %shift2, !dbg !1594
    #dbg_value(float poison, !374, !DIExpression(), !1595)
  %15 = fmul <2 x float> %14, %14, !dbg !1596
  %_10.i = extractelement <2 x float> %15, i64 0, !dbg !1596
  %16 = fsub float %_6.i, %_5.i, !dbg !1596
  %disc.i = fadd float %16, %_10.i, !dbg !1596
    #dbg_value(float %disc.i, !376, !DIExpression(), !1597)
    #dbg_value(float %disc.i, !425, !DIExpression(), !1598)
    #dbg_value(float %disc.i, !436, !DIExpression(), !1600)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1602
  br i1 %_11.i, label %bb1, label %bb2.i, !dbg !1602

bb2.i:                                            ; preds = %start
  %b12.i = extractelement <2 x float> %14, i64 0, !dbg !1594
    #dbg_value(float %b12.i, !374, !DIExpression(), !1595)
  %_13.i = fneg float %b12.i, !dbg !1603
  %17 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1604
  %t.i = fsub float %_13.i, %17, !dbg !1603
    #dbg_value(float %t.i, !378, !DIExpression(), !1605)
    #dbg_value(float %t.i, !448, !DIExpression(), !1606)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1608
  %18 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %18, align 4, !alias.scope !1568, !noalias !1590
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !1608
  br i1 %or.cond.i, label %bb4.i, label %bb1, !dbg !1608

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1609, !alias.scope !1572, !noalias !1610
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
  %19 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1613
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1613
  %21 = fmul <2 x float> %12, %20, !dbg !1613
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1614)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1614)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1615)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1617)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1615)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1617)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1619)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1619)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1621)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1621)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1621)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1621)
    #dbg_value(float %self.i.i.i, !491, !DIExpression(), !1623)
    #dbg_value(float %self.i.i.i, !496, !DIExpression(), !1625)
    #dbg_value(float %27, !475, !DIExpression(), !1617)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1627)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1627)
    #dbg_value(float %b2.i.i, !504, !DIExpression(), !1627)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1627)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1627)
  %22 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1629
  %23 = fadd <2 x float> %8, %21, !dbg !1630
  %24 = fsub <2 x float> %23, %7, !dbg !1631
  %25 = fmul <2 x float> %24, %24, !dbg !1632
  %shift3 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1632
  %26 = fadd <2 x float> %25, %shift3, !dbg !1632
  %self.i.i.i = extractelement <2 x float> %26, i64 0, !dbg !1632
  %27 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1633
  %b2.i.i = fdiv float 1.000000e+00, %27, !dbg !1634
  %28 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1635
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1635
  %30 = fmul <2 x float> %24, %29, !dbg !1635
  store <2 x float> %30, ptr %22, align 4, !dbg !1629, !alias.scope !1572, !noalias !1610
  br label %bb1, !dbg !1636

bb1:                                              ; preds = %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %bb4.i ], [ 0, %start ], [ 0, %bb2.i ], !dbg !1597
  ret i32 %_0.sroa.0.0.i, !dbg !1637
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #0 !dbg !1638 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1641)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !1640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1641)
    #dbg_value(i32 %2, !1642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1645)
    #dbg_value(float %5, !1642, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1645)
  %_2 = fneg float %5, !dbg !1647
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !1648
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1648
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1648
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1649
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1649
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 !dbg !1650 {
start:
    #dbg_value(double %0, !1652, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(double %0, !1652, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(double %1, !1653, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1654)
    #dbg_value(double %1, !1653, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1654)
    #dbg_value(double %0, !1655, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(double %0, !1655, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1659)
    #dbg_value(double %1, !1658, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(double %1, !1658, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1659)
    #dbg_value(float poison, !1655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(float poison, !1655, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1659)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !1661
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1662
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1662
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 !dbg !1663 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !1665, !DIExpression(), !1667)
    #dbg_value(float %x, !1668, !DIExpression(), !1672)
    #dbg_value(float %y, !1666, !DIExpression(), !1667)
    #dbg_value(float %y, !1671, !DIExpression(), !1672)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1674
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1674
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1674
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1675
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1675
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define noundef range(i32 0, 2) i32 @spec_ray(ptr nocapture noundef writeonly %cast, float noundef %mp_x, float noundef %mp_y, float noundef %c_p_x, float noundef %c_p_y, float noundef %c_r, float noundef %r_p_x, float noundef %r_p_y) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !1676 {
start:
    #dbg_value(ptr %cast, !1680, !DIExpression(), !1688)
    #dbg_value(float %mp_x, !1681, !DIExpression(), !1688)
    #dbg_value(float %mp_y, !1682, !DIExpression(), !1688)
    #dbg_value(float %c_p_x, !1683, !DIExpression(), !1688)
    #dbg_value(float %c_p_y, !1684, !DIExpression(), !1688)
    #dbg_value(float %c_r, !1685, !DIExpression(), !1688)
    #dbg_value(float %r_p_x, !1686, !DIExpression(), !1688)
    #dbg_value(float %r_p_y, !1687, !DIExpression(), !1688)
    #dbg_value(ptr undef, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1689)
    #dbg_value(ptr undef, !351, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1689)
    #dbg_value(ptr undef, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1710)
    #dbg_value(ptr undef, !349, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1710)
    #dbg_value(ptr %cast, !1698, !DIExpression(), !1711)
    #dbg_value(float %mp_x, !1699, !DIExpression(), !1711)
    #dbg_value(float %mp_x, !1712, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1716)
    #dbg_value(float %mp_y, !1700, !DIExpression(), !1711)
    #dbg_value(float %mp_y, !1712, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1716)
    #dbg_value(float %c_p_x, !1701, !DIExpression(), !1711)
    #dbg_value(float %c_p_y, !1702, !DIExpression(), !1711)
    #dbg_value(float %c_r, !1703, !DIExpression(), !1711)
    #dbg_value(float %r_p_x, !1704, !DIExpression(), !1711)
    #dbg_value(float %r_p_y, !1705, !DIExpression(), !1711)
    #dbg_value(float %mp_x, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1718)
    #dbg_value(float %mp_y, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1718)
    #dbg_value(float %c_p_x, !1707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1719)
    #dbg_value(float %c_p_y, !1707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1719)
    #dbg_value(float %c_r, !1707, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1719)
    #dbg_value(float %r_p_x, !1708, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1720)
    #dbg_value(float %r_p_y, !1708, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1720)
    #dbg_value(float 0.000000e+00, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1720)
    #dbg_value(float 0.000000e+00, !1708, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1720)
    #dbg_value(float 0.000000e+00, !1708, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1720)
    #dbg_value(float %mp_x, !1721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float %mp_y, !1721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
    #dbg_value(float %r_p_x, !1724, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float %r_p_y, !1724, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
  %0 = insertelement <2 x float> poison, float %mp_x, i64 0, !dbg !1727
  %1 = insertelement <2 x float> %0, float %mp_y, i64 1, !dbg !1727
  %2 = insertelement <2 x float> poison, float %r_p_x, i64 0, !dbg !1727
  %3 = insertelement <2 x float> %2, float %r_p_y, i64 1, !dbg !1727
  %4 = fsub <2 x float> %1, %3, !dbg !1727
    #dbg_value(float poison, !1721, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1725)
    #dbg_value(float poison, !1721, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1725)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1728)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1730)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1728)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1730)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1732)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1732)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1734)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1734)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1734)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1734)
  %5 = fmul <2 x float> %4, %4, !dbg !1736
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1736
  %6 = fadd <2 x float> %5, %shift, !dbg !1736
  %self.i.i.i = extractelement <2 x float> %6, i64 0, !dbg !1736
    #dbg_value(float %self.i.i.i, !491, !DIExpression(), !1737)
    #dbg_value(float %self.i.i.i, !496, !DIExpression(), !1739)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1741
    #dbg_value(float %7, !475, !DIExpression(), !1730)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1742)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1742)
  %b2.i.i = fdiv float 1.000000e+00, %7, !dbg !1744
    #dbg_value(float %b2.i.i, !504, !DIExpression(), !1742)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1742)
  %8 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1745
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1745
  %10 = fmul <2 x float> %4, %9, !dbg !1745
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1742)
    #dbg_value(float poison, !1708, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1720)
    #dbg_value(float poison, !1708, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1720)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1716)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1716)
    #dbg_value(float %r_p_x, !1712, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1746)
    #dbg_value(float %r_p_y, !1712, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1746)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1746)
    #dbg_value(float poison, !1715, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1746)
    #dbg_value(float poison, !1708, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1720)
    #dbg_value(float %r_p_x, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1710)
    #dbg_value(float %r_p_x, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1748)
    #dbg_value(float %r_p_y, !348, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1710)
    #dbg_value(float %r_p_y, !366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1748)
    #dbg_value(float poison, !348, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1710)
    #dbg_value(float poison, !366, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1748)
    #dbg_value(float poison, !348, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1710)
    #dbg_value(float poison, !366, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1748)
    #dbg_value(float poison, !348, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1710)
    #dbg_value(float poison, !366, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1748)
    #dbg_value(i64 0, !349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1710)
    #dbg_value(ptr undef, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1710)
    #dbg_value(ptr %cast, !350, !DIExpression(), !1710)
    #dbg_value(ptr undef, !351, !DIExpression(), !1689)
    #dbg_value(float %c_p_x, !361, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1748)
    #dbg_value(float %c_p_y, !361, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1748)
    #dbg_value(float %c_r, !361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1748)
    #dbg_value(ptr %cast, !367, !DIExpression(), !1748)
    #dbg_value(float %c_p_x, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1750)
    #dbg_value(float %c_p_x, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float %c_p_x, !393, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float %c_p_y, !368, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1750)
    #dbg_value(float %c_p_y, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
    #dbg_value(float %c_p_y, !393, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float %r_p_x, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float %r_p_y, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
  %11 = insertelement <2 x float> poison, float %c_p_x, i64 0, !dbg !1755
  %12 = insertelement <2 x float> %11, float %c_p_y, i64 1, !dbg !1755
  %13 = fsub <2 x float> %3, %12, !dbg !1755
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1756)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1759)
    #dbg_value(float poison, !370, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1756)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1759)
  %14 = fmul <2 x float> %13, %13, !dbg !1761
  %15 = fmul <2 x float> %13, %13, !dbg !1762
  %shift1 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1761
  %16 = fadd <2 x float> %14, %shift1, !dbg !1761
  %_5.i.i.i = extractelement <2 x float> %16, i64 0, !dbg !1761
  %_6.i.i.i = fmul float %c_r, %c_r, !dbg !1763
    #dbg_value(float poison, !372, !DIExpression(), !1764)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1759)
    #dbg_value(float poison, !408, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1759)
  %17 = fmul <2 x float> %13, %10, !dbg !1765
  %shift2 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1765
  %18 = fadd <2 x float> %17, %shift2, !dbg !1765
    #dbg_value(float poison, !374, !DIExpression(), !1766)
  %19 = fmul <2 x float> %18, %18, !dbg !1767
  %_10.i.i.i = extractelement <2 x float> %19, i64 0, !dbg !1767
  %20 = fsub float %_6.i.i.i, %_5.i.i.i, !dbg !1767
  %disc.i.i.i = fadd float %20, %_10.i.i.i, !dbg !1767
    #dbg_value(float %disc.i.i.i, !376, !DIExpression(), !1768)
    #dbg_value(float %disc.i.i.i, !425, !DIExpression(), !1769)
    #dbg_value(float %disc.i.i.i, !436, !DIExpression(), !1771)
  %_11.i.i.i = fcmp olt float %disc.i.i.i, 0.000000e+00, !dbg !1773
  br i1 %_11.i.i.i, label %bb1, label %bb2.i.i.i, !dbg !1773

bb2.i.i.i:                                        ; preds = %start
  %b12.i.i.i = extractelement <2 x float> %18, i64 0, !dbg !1765
    #dbg_value(float %b12.i.i.i, !374, !DIExpression(), !1766)
  %21 = insertelement <2 x float> %2, float %mp_y, i64 1, !dbg !1774
  %22 = fmul <2 x float> %21, %10, !dbg !1774
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1774
  %24 = insertelement <2 x float> %0, float %r_p_y, i64 1, !dbg !1775
  %25 = fmul <2 x float> %24, %10, !dbg !1775
  %26 = fadd <2 x float> %23, %25, !dbg !1775
  %shift3 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1776
  %27 = fsub <2 x float> %26, %shift3, !dbg !1776
  %28 = extractelement <2 x float> %27, i64 0, !dbg !1776
    #dbg_value(float %28, !1708, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1720)
    #dbg_value(float %28, !348, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1710)
    #dbg_value(float %28, !366, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1748)
  %_13.i.i.i = fneg float %b12.i.i.i, !dbg !1777
  %29 = tail call float @llvm.sqrt.f32(float %disc.i.i.i), !dbg !1778
  %t.i.i.i = fsub float %_13.i.i.i, %29, !dbg !1777
    #dbg_value(float %t.i.i.i, !378, !DIExpression(), !1779)
    #dbg_value(float %t.i.i.i, !448, !DIExpression(), !1780)
  %_15.i.i.i = fcmp oge float %t.i.i.i, 0.000000e+00, !dbg !1782
  %_16.i.i.i = fcmp ole float %t.i.i.i, %28
  %or.cond.i.i.i = and i1 %_15.i.i.i, %_16.i.i.i, !dbg !1782
  br i1 %or.cond.i.i.i, label %bb4.i.i.i, label %bb1, !dbg !1782

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  store float %t.i.i.i, ptr %cast, align 4, !dbg !1783, !alias.scope !1784, !noalias !1791
    #dbg_value(float %r_p_x, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1795)
    #dbg_value(float %r_p_y, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1795)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1780)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1780)
  %30 = insertelement <2 x float> poison, float %t.i.i.i, i64 0, !dbg !1797
  %31 = shufflevector <2 x float> %30, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1797
  %32 = fmul <2 x float> %10, %31, !dbg !1797
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1780)
    #dbg_value(float poison, !453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1780)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1795)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1795)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1795)
    #dbg_value(float poison, !459, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1795)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
    #dbg_value(float poison, !380, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float poison, !397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1801)
    #dbg_value(float poison, !467, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float poison, !472, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1801)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1803)
    #dbg_value(float poison, !478, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1803)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1805)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1805)
    #dbg_value(float poison, !485, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1805)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1805)
    #dbg_value(float %self.i.i.i.i.i, !491, !DIExpression(), !1807)
    #dbg_value(float %self.i.i.i.i.i, !496, !DIExpression(), !1809)
    #dbg_value(float %38, !475, !DIExpression(), !1801)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1811)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1811)
    #dbg_value(float %b2.i.i.i.i, !504, !DIExpression(), !1811)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1811)
    #dbg_value(float poison, !501, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1811)
  %33 = getelementptr inbounds nuw i8, ptr %cast, i64 4, !dbg !1813
  %34 = fadd <2 x float> %3, %32, !dbg !1814
  %35 = fsub <2 x float> %34, %12, !dbg !1815
  %36 = fmul <2 x float> %35, %35, !dbg !1816
  %shift4 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1816
  %37 = fadd <2 x float> %36, %shift4, !dbg !1816
  %self.i.i.i.i.i = extractelement <2 x float> %37, i64 0, !dbg !1816
  %38 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i.i.i), !dbg !1817
  %b2.i.i.i.i = fdiv float 1.000000e+00, %38, !dbg !1818
  %39 = insertelement <2 x float> poison, float %b2.i.i.i.i, i64 0, !dbg !1819
  %40 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1819
  %41 = fmul <2 x float> %35, %40, !dbg !1819
  store <2 x float> %41, ptr %33, align 4, !dbg !1813, !alias.scope !1784, !noalias !1791
  br label %bb1, !dbg !1820

bb1:                                              ; preds = %bb4.i.i.i, %bb2.i.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ 1, %bb4.i.i.i ], [ 0, %start ], [ 0, %bb2.i.i.i ], !dbg !1710
  ret i32 %_0.sroa.0.0.i.i, !dbg !1821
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
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noreturn }
attributes #12 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/spec_ray_lib.cdd9cfb5b613023a-cgu.0", directory: "/crisp-rust-outputs/B02_organic/spec_ray_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 374, type: !21, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !34)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/spec_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "0b8d9b9b9cfff76936b6ed1b808e6d06")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "spec_ray_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !24}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !32, identifier: "4f67a9407ad22901ec4649940935ef19")
!25 = !{!26, !33}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !24, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !32, identifier: "4f3667e6a402a7b5d3bb7d0d4b1ea3eb")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !27, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !27, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !24, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!34 = !{!35, !36}
!35 = !DILocalVariable(name: "A", arg: 1, scope: !16, file: !17, line: 374, type: !24)
!36 = !DILocalVariable(name: "B", arg: 2, scope: !16, file: !17, line: 374, type: !24)
!37 = !DILocation(line: 0, scope: !16)
!38 = !DILocalVariable(name: "A", scope: !39, file: !17, line: 130, type: !24, align: 32)
!39 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12spec_ray_lib3src3lib14c2_aabbto_aabb17h49adb608b044c285E", scope: !18, file: !17, line: 130, type: !21, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !40)
!40 = !{!38, !38, !38, !38, !41, !41, !41, !41, !42, !44, !46, !48}
!41 = !DILocalVariable(name: "B", scope: !39, file: !17, line: 130, type: !24, align: 32)
!42 = !DILocalVariable(name: "d0", scope: !43, file: !17, line: 131, type: !23, align: 32)
!43 = distinct !DILexicalBlock(scope: !39, file: !17, line: 131, column: 5)
!44 = !DILocalVariable(name: "d1", scope: !45, file: !17, line: 132, type: !23, align: 32)
!45 = distinct !DILexicalBlock(scope: !43, file: !17, line: 132, column: 5)
!46 = !DILocalVariable(name: "d2", scope: !47, file: !17, line: 133, type: !23, align: 32)
!47 = distinct !DILexicalBlock(scope: !45, file: !17, line: 133, column: 5)
!48 = !DILocalVariable(name: "d3", scope: !49, file: !17, line: 134, type: !23, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !17, line: 134, column: 5)
!50 = !DILocation(line: 0, scope: !39, inlinedAt: !51)
!51 = !DILocation(line: 375, column: 5, scope: !16)
!52 = !DILocation(line: 0, scope: !43, inlinedAt: !51)
!53 = !DILocation(line: 0, scope: !45, inlinedAt: !51)
!54 = !DILocation(line: 0, scope: !47, inlinedAt: !51)
!55 = !DILocation(line: 0, scope: !49, inlinedAt: !51)
!56 = !DILocation(line: 135, column: 5, scope: !49, inlinedAt: !51)
!57 = !DILocation(line: 376, column: 2, scope: !16)
!58 = distinct !DISubprogram(name: "c2_aabbto_point_ffi", linkageName: "c2AABBtoPoint", scope: !18, file: !17, line: 379, type: !59, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !61)
!59 = !DISubroutineType(types: !60)
!60 = !{!23, !24, !27}
!61 = !{!62, !63}
!62 = !DILocalVariable(name: "A", arg: 1, scope: !58, file: !17, line: 379, type: !24)
!63 = !DILocalVariable(name: "B", arg: 2, scope: !58, file: !17, line: 379, type: !27)
!64 = !DILocation(line: 0, scope: !58)
!65 = !DILocalVariable(name: "A", scope: !66, file: !17, line: 176, type: !24, align: 32)
!66 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN12spec_ray_lib3src3lib15c2_aabbto_point17h75cd7fb28a67abbaE", scope: !18, file: !17, line: 176, type: !59, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !67)
!67 = !{!65, !65, !65, !65, !68, !68, !69, !71, !73, !75}
!68 = !DILocalVariable(name: "B", scope: !66, file: !17, line: 176, type: !27, align: 32)
!69 = !DILocalVariable(name: "d0", scope: !70, file: !17, line: 177, type: !23, align: 32)
!70 = distinct !DILexicalBlock(scope: !66, file: !17, line: 177, column: 5)
!71 = !DILocalVariable(name: "d1", scope: !72, file: !17, line: 178, type: !23, align: 32)
!72 = distinct !DILexicalBlock(scope: !70, file: !17, line: 178, column: 5)
!73 = !DILocalVariable(name: "d2", scope: !74, file: !17, line: 179, type: !23, align: 32)
!74 = distinct !DILexicalBlock(scope: !72, file: !17, line: 179, column: 5)
!75 = !DILocalVariable(name: "d3", scope: !76, file: !17, line: 180, type: !23, align: 32)
!76 = distinct !DILexicalBlock(scope: !74, file: !17, line: 180, column: 5)
!77 = !DILocation(line: 0, scope: !66, inlinedAt: !78)
!78 = !DILocation(line: 380, column: 5, scope: !58)
!79 = !DILocation(line: 177, column: 34, scope: !66, inlinedAt: !78)
!80 = !DILocation(line: 0, scope: !70, inlinedAt: !78)
!81 = !DILocation(line: 178, column: 34, scope: !70, inlinedAt: !78)
!82 = !DILocation(line: 0, scope: !72, inlinedAt: !78)
!83 = !DILocation(line: 179, column: 34, scope: !72, inlinedAt: !78)
!84 = !DILocation(line: 0, scope: !74, inlinedAt: !78)
!85 = !DILocation(line: 180, column: 34, scope: !74, inlinedAt: !78)
!86 = !DILocation(line: 0, scope: !76, inlinedAt: !78)
!87 = !DILocation(line: 181, column: 7, scope: !76, inlinedAt: !78)
!88 = !DILocation(line: 181, column: 6, scope: !76, inlinedAt: !78)
!89 = !DILocation(line: 181, column: 5, scope: !76, inlinedAt: !78)
!90 = !DILocation(line: 381, column: 2, scope: !58)
!91 = distinct !DISubprogram(name: "c2_absv_ffi", linkageName: "c2Absv", scope: !18, file: !17, line: 384, type: !92, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !94)
!92 = !DISubroutineType(types: !93)
!93 = !{!27, !27}
!94 = !{!95}
!95 = !DILocalVariable(name: "a", arg: 1, scope: !91, file: !17, line: 384, type: !27)
!96 = !DILocation(line: 0, scope: !91)
!97 = !DILocalVariable(name: "a", scope: !98, file: !17, line: 123, type: !27, align: 32)
!98 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_absv17h576edfea13c51be3E", scope: !18, file: !17, line: 123, type: !92, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !99)
!99 = !{!97, !97}
!100 = !DILocation(line: 0, scope: !98, inlinedAt: !101)
!101 = !DILocation(line: 385, column: 5, scope: !91)
!102 = !DILocalVariable(name: "x", arg: 1, scope: !103, file: !17, line: 67, type: !30)
!103 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12spec_ray_lib3src3lib4c2_v17hf3134429275b44daE", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !106)
!104 = !DISubroutineType(types: !105)
!105 = !{!27, !30, !30}
!106 = !{!102, !107}
!107 = !DILocalVariable(name: "y", arg: 2, scope: !103, file: !17, line: 67, type: !30)
!108 = !DILocation(line: 0, scope: !103, inlinedAt: !109)
!109 = !DILocation(line: 124, column: 5, scope: !98, inlinedAt: !101)
!110 = !DILocation(line: 125, column: 12, scope: !98, inlinedAt: !101)
!111 = !DILocation(line: 386, column: 2, scope: !91)
!112 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 389, type: !113, scopeLine: 389, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !115)
!113 = !DISubroutineType(types: !114)
!114 = !{!27, !27, !27}
!115 = !{!116, !117}
!116 = !DILocalVariable(name: "a", arg: 1, scope: !112, file: !17, line: 389, type: !27)
!117 = !DILocalVariable(name: "b", arg: 2, scope: !112, file: !17, line: 389, type: !27)
!118 = !DILocation(line: 0, scope: !112)
!119 = !DILocalVariable(name: "a", arg: 1, scope: !120, file: !17, line: 79, type: !27)
!120 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12spec_ray_lib3src3lib6c2_add17h431b4a8034c1db84E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !121)
!121 = !{!119, !122, !122}
!122 = !DILocalVariable(name: "b", scope: !120, file: !17, line: 79, type: !27, align: 32)
!123 = !DILocation(line: 0, scope: !120, inlinedAt: !124)
!124 = !DILocation(line: 390, column: 5, scope: !112)
!125 = !DILocation(line: 80, column: 5, scope: !120, inlinedAt: !124)
!126 = !DILocation(line: 391, column: 2, scope: !112)
!127 = distinct !DISubprogram(name: "c2_cast_ray_ffi", linkageName: "c2CastRay", scope: !18, file: !17, line: 394, type: !128, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !142)
!128 = !DISubroutineType(types: !129)
!129 = !{!23, !130, !135, !136, !137}
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ray", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !131, templateParams: !32, identifier: "41a6ddf5a0740839876b584c86af406")
!131 = !{!132, !133, !134}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !130, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !130, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !130, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut spec_ray_lib::src::lib::C2raycast", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2raycast", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !139, templateParams: !32, identifier: "7d02b167d1656916cfdaf10b26693d0")
!139 = !{!140, !141}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !138, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !138, file: !5, baseType: !27, size: 64, align: 32, offset: 32, flags: DIFlagPublic)
!142 = !{!143, !144, !145, !146}
!143 = !DILocalVariable(name: "A", arg: 1, scope: !127, file: !17, line: 395, type: !130)
!144 = !DILocalVariable(name: "B", arg: 2, scope: !127, file: !17, line: 396, type: !135)
!145 = !DILocalVariable(name: "typeB", arg: 3, scope: !127, file: !17, line: 397, type: !136)
!146 = !DILocalVariable(name: "out", arg: 4, scope: !127, file: !17, line: 398, type: !137)
!147 = !DILocation(line: 395, column: 5, scope: !127)
!148 = !DILocation(line: 0, scope: !127)
!149 = !DILocalVariable(name: "ptr", arg: 1, scope: !150, file: !17, line: 57, type: !135)
!150 = distinct !DISubprogram(name: "from_raw", linkageName: "_ZN12spec_ray_lib3src3lib10C2ShapeRef8from_raw17h22de88191406e95fE", scope: !151, file: !17, line: 57, type: !181, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !183, retainedNodes: !184)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !152, templateParams: !32, identifier: "56531aba29055e316c8a9e6767ee483b")
!152 = !{!153}
!153 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !151, file: !5, size: 128, align: 64, elements: !154, templateParams: !32, identifier: "540f64dbbc148a97706b286ff47f5998", discriminator: !179)
!154 = !{!155, !164, !169}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !153, file: !5, baseType: !156, size: 128, align: 64, extraData: i64 0)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !151, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !157, templateParams: !32, identifier: "6324a14fcb2e24e398b3a642ea09decd")
!157 = !{!158}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !156, file: !5, baseType: !159, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&spec_ray_lib::src::lib::C2circle", baseType: !160, size: 64, align: 64, dwarfAddressSpace: 0)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !161, templateParams: !32, identifier: "d6f6150e19ed1d02f23e524095b84b33")
!161 = !{!162, !163}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !160, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !160, file: !5, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !153, file: !5, baseType: !165, size: 128, align: 64, extraData: i64 1)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !151, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !166, templateParams: !32, identifier: "e0f6d0e82d1142fc839030a011f12332")
!166 = !{!167}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !165, file: !5, baseType: !168, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&spec_ray_lib::src::lib::C2aabb", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !153, file: !5, baseType: !170, size: 128, align: 64, extraData: i64 2)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !151, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !171, templateParams: !32, identifier: "fd953c5fc00033123850109d3e1a1ee3")
!171 = !{!172}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !170, file: !5, baseType: !173, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&spec_ray_lib::src::lib::C2capsule", baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !175, templateParams: !32, identifier: "f69b5ab7a6cd9242b7e26ad79579340e")
!175 = !{!176, !177, !178}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !174, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !174, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !174, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!179 = !DIDerivedType(tag: DW_TAG_member, scope: !151, file: !5, baseType: !180, size: 64, align: 64, flags: DIFlagArtificial)
!180 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!181 = !DISubroutineType(types: !182)
!182 = !{!151, !135, !136}
!183 = !DISubprogram(name: "from_raw", linkageName: "_ZN12spec_ray_lib3src3lib10C2ShapeRef8from_raw17h22de88191406e95fE", scope: !151, file: !17, line: 57, type: !181, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!184 = !{!149, !185}
!185 = !DILocalVariable(name: "ty", arg: 2, scope: !150, file: !17, line: 57, type: !136)
!186 = !DILocation(line: 0, scope: !150, inlinedAt: !187)
!187 = distinct !DILocation(line: 400, column: 26, scope: !127)
!188 = !DILocalVariable(name: "pieces", scope: !189, file: !190, line: 226, type: !329, align: 64)
!189 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17hfbacc8aa2b05756bE", scope: !191, file: !190, line: 226, type: !327, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !333, retainedNodes: !334)
!190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !192, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !193, templateParams: !32, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!192 = !DINamespace(name: "fmt", scope: !7)
!193 = !{!194, !206, !249}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !191, file: !5, baseType: !195, size: 128, align: 64, flags: DIFlagPrivate)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !196, templateParams: !32, identifier: "4e66b00a376d6af5b8765440fb2839f")
!196 = !{!197, !205}
!197 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !195, file: !5, baseType: !198, size: 64, align: 64)
!198 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !200, templateParams: !32, identifier: "9277eecd40495f85161460476aacc992")
!200 = !{!201, !203}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !199, file: !5, baseType: !202, size: 64, align: 64)
!202 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !199, file: !5, baseType: !204, size: 64, align: 64, offset: 64)
!204 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !195, file: !5, baseType: !204, size: 64, align: 64, offset: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !191, file: !5, baseType: !207, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !208, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !209, templateParams: !32, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!208 = !DINamespace(name: "option", scope: !7)
!209 = !{!210}
!210 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !207, file: !5, size: 128, align: 64, elements: !211, templateParams: !32, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !248)
!211 = !{!212, !244}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !210, file: !5, baseType: !213, size: 128, align: 64, extraData: i64 0)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !207, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !214, identifier: "25472665b5d434ab8cb36942245da5b")
!214 = !{!215}
!215 = !DITemplateTypeParameter(name: "T", type: !216)
!216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !217, templateParams: !32, identifier: "44d68bf61aab2d457c21af4230c845f8")
!217 = !{!218, !243}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !216, file: !5, baseType: !219, size: 64, align: 64)
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !221, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !222, templateParams: !32, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!221 = !DINamespace(name: "rt", scope: !192)
!222 = !{!223, !224, !225, !242}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !220, file: !5, baseType: !204, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!224 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !220, file: !5, baseType: !136, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!225 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !220, file: !5, baseType: !226, size: 128, align: 64, flags: DIFlagPublic)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !221, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !227, templateParams: !32, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!227 = !{!228}
!228 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !226, file: !5, size: 128, align: 64, elements: !229, templateParams: !32, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !241)
!229 = !{!230, !235, !239}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !228, file: !5, baseType: !231, size: 128, align: 64, extraData: i16 0)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !226, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !232, templateParams: !32, identifier: "a31333c68184fbf3446921be6362d9ae")
!232 = !{!233}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !231, file: !5, baseType: !234, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!234 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!235 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !228, file: !5, baseType: !236, size: 128, align: 64, extraData: i16 1)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !226, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !237, templateParams: !32, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!237 = !{!238}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !236, file: !5, baseType: !204, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !228, file: !5, baseType: !240, size: 128, align: 64, extraData: i16 2)
!240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !226, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!241 = !DIDerivedType(tag: DW_TAG_member, scope: !226, file: !5, baseType: !234, size: 16, align: 16, flags: DIFlagArtificial)
!242 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !220, file: !5, baseType: !226, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!243 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !216, file: !5, baseType: !204, size: 64, align: 64, offset: 64)
!244 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !210, file: !5, baseType: !245, size: 128, align: 64)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !207, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !246, templateParams: !214, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!246 = !{!247}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !245, file: !5, baseType: !216, size: 128, align: 64, flags: DIFlagPublic)
!248 = !DIDerivedType(tag: DW_TAG_member, scope: !207, file: !5, baseType: !180, size: 64, align: 64, flags: DIFlagArtificial)
!249 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !191, file: !5, baseType: !250, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !251, templateParams: !32, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!251 = !{!252, !326}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !250, file: !5, baseType: !253, size: 64, align: 64)
!253 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !254, size: 64, align: 64, dwarfAddressSpace: 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !221, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !255, templateParams: !32, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!255 = !{!256}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !254, file: !5, baseType: !257, size: 128, align: 64, flags: DIFlagPrivate)
!257 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !221, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !258, templateParams: !32, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!258 = !{!259}
!259 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !257, file: !5, size: 128, align: 64, elements: !260, templateParams: !32, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !325)
!260 = !{!261, !321}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !259, file: !5, baseType: !262, size: 128, align: 64)
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !257, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !263, templateParams: !32, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!263 = !{!264, !274, !315}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !262, file: !5, baseType: !265, size: 64, align: 64, flags: DIFlagPrivate)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !266, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !272, identifier: "d940a663bf026ae4aebb33bdce749415")
!266 = !DINamespace(name: "non_null", scope: !267)
!267 = !DINamespace(name: "ptr", scope: !7)
!268 = !{!269}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !265, file: !5, baseType: !270, size: 64, align: 64, flags: DIFlagPrivate)
!270 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !271, size: 64, align: 64, dwarfAddressSpace: 0)
!271 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!272 = !{!273}
!273 = !DITemplateTypeParameter(name: "T", type: !271)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !262, file: !5, baseType: !275, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!275 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !276, size: 64, align: 64, dwarfAddressSpace: 0)
!276 = !DISubroutineType(types: !277)
!277 = !{!278, !265, !295}
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !279, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !280, templateParams: !32, identifier: "d8c373734a23db11c55ca5877e131933")
!279 = !DINamespace(name: "result", scope: !7)
!280 = !{!281}
!281 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !278, file: !5, size: 8, align: 8, elements: !282, templateParams: !32, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !294)
!282 = !{!283, !290}
!283 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !281, file: !5, baseType: !284, size: 8, align: 8, extraData: i8 0)
!284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !278, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !285, templateParams: !287, identifier: "8616abc39945218727f124eae8f0b1")
!285 = !{!286}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !284, file: !5, baseType: !271, align: 8, offset: 8, flags: DIFlagPublic)
!287 = !{!273, !288}
!288 = !DITemplateTypeParameter(name: "E", type: !289)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !192, file: !5, align: 8, flags: DIFlagPublic, elements: !32, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!290 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !281, file: !5, baseType: !291, size: 8, align: 8, extraData: i8 1)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !278, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !292, templateParams: !287, identifier: "f323b4c232166af4aed167ab656c226e")
!292 = !{!293}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !291, file: !5, baseType: !289, align: 8, offset: 8, flags: DIFlagPublic)
!294 = !DIDerivedType(tag: DW_TAG_member, scope: !278, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!295 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !296, size: 64, align: 64, dwarfAddressSpace: 0)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !192, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !297, templateParams: !32, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!297 = !{!298, !304}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !296, file: !5, baseType: !299, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !192, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !300, templateParams: !32, identifier: "6278cbd3e24ef10cafcc942385923683")
!300 = !{!301, !302, !303}
!301 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !299, file: !5, baseType: !136, size: 32, align: 32, flags: DIFlagPrivate)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !299, file: !5, baseType: !234, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!303 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !299, file: !5, baseType: !234, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !296, file: !5, baseType: !305, size: 128, align: 64, flags: DIFlagPrivate)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !306, templateParams: !32, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!306 = !{!307, !310}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !305, file: !5, baseType: !308, size: 64, align: 64)
!308 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !309, size: 64, align: 64, dwarfAddressSpace: 0)
!309 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !32, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!310 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !305, file: !5, baseType: !311, size: 64, align: 64, offset: 64)
!311 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !312, size: 64, align: 64, dwarfAddressSpace: 0)
!312 = !DICompositeType(tag: DW_TAG_array_type, baseType: !204, size: 384, align: 64, elements: !313)
!313 = !{!314}
!314 = !DISubrange(count: 6, lowerBound: 0)
!315 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !262, file: !5, baseType: !316, align: 8, offset: 128, flags: DIFlagPrivate)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !317, file: !5, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !318, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!317 = !DINamespace(name: "marker", scope: !7)
!318 = !{!319}
!319 = !DITemplateTypeParameter(name: "T", type: !320)
!320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !271, size: 64, align: 64, dwarfAddressSpace: 0)
!321 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !259, file: !5, baseType: !322, size: 128, align: 64, extraData: i64 0)
!322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !257, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !323, templateParams: !32, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!323 = !{!324}
!324 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !322, file: !5, baseType: !234, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!325 = !DIDerivedType(tag: DW_TAG_member, scope: !257, file: !5, baseType: !180, size: 64, align: 64, flags: DIFlagArtificial)
!326 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !250, file: !5, baseType: !204, size: 64, align: 64, offset: 64)
!327 = !DISubroutineType(types: !328)
!328 = !{!191, !329}
!329 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !330, size: 64, align: 64, dwarfAddressSpace: 0)
!330 = !DICompositeType(tag: DW_TAG_array_type, baseType: !199, size: 128, align: 64, elements: !331)
!331 = !{!332}
!332 = !DISubrange(count: 1, lowerBound: 0)
!333 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17hfbacc8aa2b05756bE", scope: !191, file: !190, line: 226, type: !327, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!334 = !{!188}
!335 = !DILocation(line: 0, scope: !189, inlinedAt: !336)
!336 = distinct !DILocation(line: 62, column: 18, scope: !150, inlinedAt: !187)
!337 = !DILocation(line: 58, column: 9, scope: !150, inlinedAt: !187)
!338 = !DILocation(line: 62, column: 18, scope: !150, inlinedAt: !187)
!339 = !DILocation(line: 228, column: 9, scope: !189, inlinedAt: !336)
!340 = !DILocation(line: 394, column: 1, scope: !127)
!341 = !DILocation(line: 400, column: 5, scope: !127)
!342 = !DILocation(line: 401, column: 2, scope: !127)
!343 = distinct !DISubprogram(name: "c2_cast_ray_shape", linkageName: "_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE", scope: !18, file: !17, line: 215, type: !344, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !347)
!344 = !DISubroutineType(types: !345)
!345 = !{!23, !130, !151, !346}
!346 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut spec_ray_lib::src::lib::C2raycast", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!347 = !{!348, !349, !350, !351, !353, !355}
!348 = !DILocalVariable(name: "A", arg: 1, scope: !343, file: !17, line: 216, type: !130)
!349 = !DILocalVariable(name: "B", arg: 2, scope: !343, file: !17, line: 217, type: !151)
!350 = !DILocalVariable(name: "out", arg: 3, scope: !343, file: !17, line: 218, type: !346)
!351 = !DILocalVariable(name: "b", scope: !352, file: !17, line: 221, type: !159, align: 64)
!352 = distinct !DILexicalBlock(scope: !343, file: !17, line: 221, column: 9)
!353 = !DILocalVariable(name: "b", scope: !354, file: !17, line: 222, type: !168, align: 64)
!354 = distinct !DILexicalBlock(scope: !343, file: !17, line: 222, column: 9)
!355 = !DILocalVariable(name: "b", scope: !356, file: !17, line: 223, type: !173, align: 64)
!356 = distinct !DILexicalBlock(scope: !343, file: !17, line: 223, column: 9)
!357 = !DILocation(line: 0, scope: !343)
!358 = !DILocation(line: 216, column: 5, scope: !343)
!359 = !DILocation(line: 220, column: 5, scope: !343)
!360 = !DILocation(line: 0, scope: !352)
!361 = !DILocalVariable(name: "B", arg: 2, scope: !362, file: !17, line: 352, type: !160)
!362 = distinct !DISubprogram(name: "c2_rayto_circle_out", linkageName: "_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E", scope: !18, file: !17, line: 350, type: !363, scopeLine: 350, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !365)
!363 = !DISubroutineType(types: !364)
!364 = !{!23, !130, !160, !346}
!365 = !{!366, !361, !367, !368, !368, !370, !370, !372, !374, !376, !378, !380}
!366 = !DILocalVariable(name: "A", arg: 1, scope: !362, file: !17, line: 351, type: !130)
!367 = !DILocalVariable(name: "out", arg: 3, scope: !362, file: !17, line: 353, type: !346)
!368 = !DILocalVariable(name: "p", scope: !369, file: !17, line: 355, type: !27, align: 32)
!369 = distinct !DILexicalBlock(scope: !362, file: !17, line: 355, column: 5)
!370 = !DILocalVariable(name: "m", scope: !371, file: !17, line: 356, type: !27, align: 32)
!371 = distinct !DILexicalBlock(scope: !369, file: !17, line: 356, column: 5)
!372 = !DILocalVariable(name: "c", scope: !373, file: !17, line: 357, type: !30, align: 32)
!373 = distinct !DILexicalBlock(scope: !371, file: !17, line: 357, column: 5)
!374 = !DILocalVariable(name: "b", scope: !375, file: !17, line: 358, type: !30, align: 32)
!375 = distinct !DILexicalBlock(scope: !373, file: !17, line: 358, column: 5)
!376 = !DILocalVariable(name: "disc", scope: !377, file: !17, line: 359, type: !30, align: 32)
!377 = distinct !DILexicalBlock(scope: !375, file: !17, line: 359, column: 5)
!378 = !DILocalVariable(name: "t", scope: !379, file: !17, line: 363, type: !30, align: 32)
!379 = distinct !DILexicalBlock(scope: !377, file: !17, line: 363, column: 5)
!380 = !DILocalVariable(name: "impact", scope: !381, file: !17, line: 366, type: !27, align: 32)
!381 = distinct !DILexicalBlock(scope: !379, file: !17, line: 366, column: 9)
!382 = !DILocation(line: 0, scope: !362, inlinedAt: !383)
!383 = distinct !DILocation(line: 221, column: 34, scope: !352)
!384 = !DILocation(line: 221, column: 57, scope: !352)
!385 = !{!386}
!386 = distinct !{!386, !387, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!387 = distinct !{!387, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!388 = !DILocation(line: 221, column: 34, scope: !352)
!389 = !{!390}
!390 = distinct !{!390, !387, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!391 = !DILocation(line: 351, column: 5, scope: !362, inlinedAt: !383)
!392 = !DILocation(line: 0, scope: !369, inlinedAt: !383)
!393 = !DILocalVariable(name: "b", scope: !394, file: !17, line: 85, type: !27, align: 32)
!394 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !395)
!395 = !{!396, !396, !393, !393, !397, !393, !393}
!396 = !DILocalVariable(name: "a", scope: !394, file: !17, line: 85, type: !27, align: 32)
!397 = !DILocalVariable(name: "a", arg: 1, scope: !394, file: !17, line: 85, type: !27)
!398 = !DILocation(line: 0, scope: !394, inlinedAt: !399)
!399 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !383)
!400 = !DILocation(line: 0, scope: !394, inlinedAt: !401)
!401 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !383)
!402 = !DILocation(line: 0, scope: !371, inlinedAt: !383)
!403 = !DILocalVariable(name: "a", scope: !404, file: !17, line: 71, type: !27, align: 32)
!404 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !407)
!405 = !DISubroutineType(types: !406)
!406 = !{!30, !27, !27}
!407 = !{!403, !403, !408, !408, !403, !403, !408, !408}
!408 = !DILocalVariable(name: "b", scope: !404, file: !17, line: 71, type: !27, align: 32)
!409 = !DILocation(line: 0, scope: !404, inlinedAt: !410)
!410 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !383)
!411 = !DILocation(line: 0, scope: !404, inlinedAt: !412)
!412 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !383)
!413 = !DILocation(line: 357, column: 28, scope: !371, inlinedAt: !383)
!414 = !DILocation(line: 0, scope: !373, inlinedAt: !383)
!415 = !DILocation(line: 358, column: 23, scope: !373, inlinedAt: !383)
!416 = !DILocation(line: 356, column: 20, scope: !369, inlinedAt: !383)
!417 = !{!418, !390}
!418 = distinct !{!418, !387, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!419 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !399)
!420 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !410)
!421 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !412)
!422 = !DILocation(line: 0, scope: !375, inlinedAt: !383)
!423 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !383)
!424 = !DILocation(line: 0, scope: !377, inlinedAt: !383)
!425 = !DILocalVariable(name: "self", arg: 1, scope: !426, file: !427, line: 364, type: !30)
!426 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !428, file: !427, line: 364, type: !431, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !433)
!427 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!428 = !DINamespace(name: "{impl#0}", scope: !429)
!429 = !DINamespace(name: "f32", scope: !430)
!430 = !DINamespace(name: "std", scope: null)
!431 = !DISubroutineType(types: !432)
!432 = !{!30, !30}
!433 = !{!425}
!434 = !DILocation(line: 0, scope: !426, inlinedAt: !435)
!435 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !383)
!436 = !DILocalVariable(name: "x", arg: 1, scope: !437, file: !438, line: 1919, type: !30)
!437 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !439, file: !438, line: 1919, type: !431, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !441)
!438 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!439 = !DINamespace(name: "math", scope: !440)
!440 = !DINamespace(name: "f32", scope: !7)
!441 = !{!436}
!442 = !DILocation(line: 0, scope: !437, inlinedAt: !443)
!443 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !435)
!444 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !383)
!445 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !383)
!446 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !443)
!447 = !DILocation(line: 0, scope: !379, inlinedAt: !383)
!448 = !DILocalVariable(name: "b", arg: 2, scope: !449, file: !17, line: 91, type: !30)
!449 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !452)
!450 = !DISubroutineType(types: !451)
!451 = !{!27, !27, !30}
!452 = !{!453, !453, !448}
!453 = !DILocalVariable(name: "a", scope: !449, file: !17, line: 91, type: !27, align: 32)
!454 = !DILocation(line: 0, scope: !449, inlinedAt: !455)
!455 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !383)
!456 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !383)
!457 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !383)
!458 = !{!386, !418}
!459 = !DILocalVariable(name: "a", arg: 1, scope: !460, file: !17, line: 79, type: !27)
!460 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12spec_ray_lib3src3lib6c2_add17h431b4a8034c1db84E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !461)
!461 = !{!459, !462, !462}
!462 = !DILocalVariable(name: "b", scope: !460, file: !17, line: 79, type: !27, align: 32)
!463 = !DILocation(line: 0, scope: !460, inlinedAt: !464)
!464 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !383)
!465 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !455)
!466 = !DILocation(line: 0, scope: !381, inlinedAt: !383)
!467 = !DILocalVariable(name: "a", arg: 1, scope: !468, file: !17, line: 101, type: !27)
!468 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN12spec_ray_lib3src3lib7c2_norm17h13c05dd17d4abc7dE", scope: !18, file: !17, line: 101, type: !92, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !469)
!469 = !{!467}
!470 = !DILocation(line: 0, scope: !468, inlinedAt: !471)
!471 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !383)
!472 = !DILocalVariable(name: "a", arg: 1, scope: !473, file: !17, line: 97, type: !27)
!473 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN12spec_ray_lib3src3lib6c2_div17hcd6945035685d460E", scope: !18, file: !17, line: 97, type: !450, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !474)
!474 = !{!472, !475}
!475 = !DILocalVariable(name: "b", arg: 2, scope: !473, file: !17, line: 97, type: !30)
!476 = !DILocation(line: 0, scope: !473, inlinedAt: !477)
!477 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !471)
!478 = !DILocalVariable(name: "a", arg: 1, scope: !479, file: !17, line: 75, type: !27)
!479 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN12spec_ray_lib3src3lib6c2_len17h4eba5a4d9ebd96e4E", scope: !18, file: !17, line: 75, type: !480, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !482)
!480 = !DISubroutineType(types: !481)
!481 = !{!30, !27}
!482 = !{!478}
!483 = !DILocation(line: 0, scope: !479, inlinedAt: !484)
!484 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !471)
!485 = !DILocalVariable(name: "a", scope: !486, file: !17, line: 71, type: !27, align: 32)
!486 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !487)
!487 = !{!485, !485, !488, !488}
!488 = !DILocalVariable(name: "b", scope: !486, file: !17, line: 71, type: !27, align: 32)
!489 = !DILocation(line: 0, scope: !486, inlinedAt: !490)
!490 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !484)
!491 = !DILocalVariable(name: "self", arg: 1, scope: !492, file: !427, line: 364, type: !30)
!492 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !428, file: !427, line: 364, type: !431, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !493)
!493 = !{!491}
!494 = !DILocation(line: 0, scope: !492, inlinedAt: !495)
!495 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !484)
!496 = !DILocalVariable(name: "x", arg: 1, scope: !497, file: !438, line: 1919, type: !30)
!497 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !439, file: !438, line: 1919, type: !431, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !498)
!498 = !{!496}
!499 = !DILocation(line: 0, scope: !497, inlinedAt: !500)
!500 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !495)
!501 = !DILocalVariable(name: "a", arg: 1, scope: !502, file: !17, line: 91, type: !27)
!502 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !503)
!503 = !{!501, !504}
!504 = !DILocalVariable(name: "b", arg: 2, scope: !502, file: !17, line: 91, type: !30)
!505 = !DILocation(line: 0, scope: !502, inlinedAt: !506)
!506 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !477)
!507 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !383)
!508 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !464)
!509 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !401)
!510 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !490)
!511 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !500)
!512 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !477)
!513 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !506)
!514 = !DILocation(line: 0, scope: !515, inlinedAt: !383)
!515 = !DILexicalBlockFile(scope: !377, file: !516, discriminator: 0)
!516 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/spec_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!517 = !DILocation(line: 0, scope: !354)
!518 = !DILocation(line: 222, column: 32, scope: !354)
!519 = !DILocation(line: 222, column: 60, scope: !343)
!520 = !DILocation(line: 0, scope: !356)
!521 = !DILocation(line: 223, column: 35, scope: !356)
!522 = !DILocation(line: 223, column: 66, scope: !343)
!523 = !DILocation(line: 225, column: 2, scope: !343)
!524 = distinct !DISubprogram(name: "c2_rayto_aabb_out", linkageName: "_ZN12spec_ray_lib3src3lib17c2_rayto_aabb_out17h07d5e6936ae750d2E", scope: !18, file: !17, line: 227, type: !525, scopeLine: 227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !527)
!525 = !DISubroutineType(types: !526)
!526 = !{!23, !130, !24, !346}
!527 = !{!528, !529, !530, !531, !531, !533, !533, !535, !535, !535, !535, !537, !537, !539, !539, !541, !541, !543, !543, !545, !545, !547, !549, !551, !553, !555, !557, !559, !561, !563, !565, !567, !569, !571, !573, !575, !577, !579, !581, !583}
!528 = !DILocalVariable(name: "A", arg: 1, scope: !524, file: !17, line: 227, type: !130)
!529 = !DILocalVariable(name: "B", arg: 2, scope: !524, file: !17, line: 227, type: !24)
!530 = !DILocalVariable(name: "out", arg: 3, scope: !524, file: !17, line: 227, type: !346)
!531 = !DILocalVariable(name: "p0", scope: !532, file: !17, line: 228, type: !27, align: 32)
!532 = distinct !DILexicalBlock(scope: !524, file: !17, line: 228, column: 5)
!533 = !DILocalVariable(name: "p1", scope: !534, file: !17, line: 229, type: !27, align: 32)
!534 = distinct !DILexicalBlock(scope: !532, file: !17, line: 229, column: 5)
!535 = !DILocalVariable(name: "a_box", scope: !536, file: !17, line: 230, type: !24, align: 32)
!536 = distinct !DILexicalBlock(scope: !534, file: !17, line: 230, column: 5)
!537 = !DILocalVariable(name: "ab", scope: !538, file: !17, line: 237, type: !27, align: 32)
!538 = distinct !DILexicalBlock(scope: !536, file: !17, line: 237, column: 5)
!539 = !DILocalVariable(name: "n", scope: !540, file: !17, line: 238, type: !27, align: 32)
!540 = distinct !DILexicalBlock(scope: !538, file: !17, line: 238, column: 5)
!541 = !DILocalVariable(name: "abs_n", scope: !542, file: !17, line: 239, type: !27, align: 32)
!542 = distinct !DILexicalBlock(scope: !540, file: !17, line: 239, column: 5)
!543 = !DILocalVariable(name: "half_extents", scope: !544, file: !17, line: 240, type: !27, align: 32)
!544 = distinct !DILexicalBlock(scope: !542, file: !17, line: 240, column: 5)
!545 = !DILocalVariable(name: "center_of_b_box", scope: !546, file: !17, line: 241, type: !27, align: 32)
!546 = distinct !DILexicalBlock(scope: !544, file: !17, line: 241, column: 5)
!547 = !DILocalVariable(name: "proj", scope: !548, file: !17, line: 242, type: !30, align: 32)
!548 = distinct !DILexicalBlock(scope: !546, file: !17, line: 242, column: 5)
!549 = !DILocalVariable(name: "d", scope: !550, file: !17, line: 243, type: !30, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !17, line: 243, column: 5)
!551 = !DILocalVariable(name: "da0", scope: !552, file: !17, line: 247, type: !30, align: 32)
!552 = distinct !DILexicalBlock(scope: !550, file: !17, line: 247, column: 5)
!553 = !DILocalVariable(name: "db0", scope: !554, file: !17, line: 248, type: !30, align: 32)
!554 = distinct !DILexicalBlock(scope: !552, file: !17, line: 248, column: 5)
!555 = !DILocalVariable(name: "da1", scope: !556, file: !17, line: 249, type: !30, align: 32)
!556 = distinct !DILexicalBlock(scope: !554, file: !17, line: 249, column: 5)
!557 = !DILocalVariable(name: "db1", scope: !558, file: !17, line: 250, type: !30, align: 32)
!558 = distinct !DILexicalBlock(scope: !556, file: !17, line: 250, column: 5)
!559 = !DILocalVariable(name: "da2", scope: !560, file: !17, line: 251, type: !30, align: 32)
!560 = distinct !DILexicalBlock(scope: !558, file: !17, line: 251, column: 5)
!561 = !DILocalVariable(name: "db2", scope: !562, file: !17, line: 252, type: !30, align: 32)
!562 = distinct !DILexicalBlock(scope: !560, file: !17, line: 252, column: 5)
!563 = !DILocalVariable(name: "da3", scope: !564, file: !17, line: 253, type: !30, align: 32)
!564 = distinct !DILexicalBlock(scope: !562, file: !17, line: 253, column: 5)
!565 = !DILocalVariable(name: "db3", scope: !566, file: !17, line: 254, type: !30, align: 32)
!566 = distinct !DILexicalBlock(scope: !564, file: !17, line: 254, column: 5)
!567 = !DILocalVariable(name: "t0", scope: !568, file: !17, line: 255, type: !30, align: 32)
!568 = distinct !DILexicalBlock(scope: !566, file: !17, line: 255, column: 5)
!569 = !DILocalVariable(name: "t1", scope: !570, file: !17, line: 256, type: !30, align: 32)
!570 = distinct !DILexicalBlock(scope: !568, file: !17, line: 256, column: 5)
!571 = !DILocalVariable(name: "t2", scope: !572, file: !17, line: 257, type: !30, align: 32)
!572 = distinct !DILexicalBlock(scope: !570, file: !17, line: 257, column: 5)
!573 = !DILocalVariable(name: "t3", scope: !574, file: !17, line: 258, type: !30, align: 32)
!574 = distinct !DILexicalBlock(scope: !572, file: !17, line: 258, column: 5)
!575 = !DILocalVariable(name: "hit0", scope: !576, file: !17, line: 259, type: !23, align: 32)
!576 = distinct !DILexicalBlock(scope: !574, file: !17, line: 259, column: 5)
!577 = !DILocalVariable(name: "hit1", scope: !578, file: !17, line: 260, type: !23, align: 32)
!578 = distinct !DILexicalBlock(scope: !576, file: !17, line: 260, column: 5)
!579 = !DILocalVariable(name: "hit2", scope: !580, file: !17, line: 261, type: !23, align: 32)
!580 = distinct !DILexicalBlock(scope: !578, file: !17, line: 261, column: 5)
!581 = !DILocalVariable(name: "hit3", scope: !582, file: !17, line: 262, type: !23, align: 32)
!582 = distinct !DILexicalBlock(scope: !580, file: !17, line: 262, column: 5)
!583 = !DILocalVariable(name: "hit", scope: !584, file: !17, line: 263, type: !23, align: 32)
!584 = distinct !DILexicalBlock(scope: !582, file: !17, line: 263, column: 5)
!585 = !DILocation(line: 227, column: 26, scope: !524)
!586 = !DILocation(line: 227, column: 36, scope: !524)
!587 = !DILocation(line: 0, scope: !524)
!588 = !DILocalVariable(name: "b", scope: !589, file: !17, line: 91, type: !30, align: 32)
!589 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !590)
!590 = !{!591, !591, !592, !591, !591, !588, !591, !591, !588}
!591 = !DILocalVariable(name: "a", scope: !589, file: !17, line: 91, type: !27, align: 32)
!592 = !DILocalVariable(name: "b", arg: 2, scope: !589, file: !17, line: 91, type: !30)
!593 = !DILocation(line: 0, scope: !589, inlinedAt: !594)
!594 = !DILocation(line: 240, column: 24, scope: !542)
!595 = !DILocation(line: 0, scope: !589, inlinedAt: !596)
!596 = !DILocation(line: 241, column: 27, scope: !544)
!597 = !DILocalVariable(name: "n", scope: !598, file: !17, line: 141, type: !30, align: 32)
!598 = distinct !DISubprogram(name: "c2_signed_dist_point_to_plane_one_dimensional", linkageName: "_ZN12spec_ray_lib3src3lib45c2_signed_dist_point_to_plane_one_dimensional17h574d676450c8d288E", scope: !18, file: !17, line: 139, type: !599, scopeLine: 139, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !601)
!599 = !DISubroutineType(types: !600)
!600 = !{!30, !30, !30, !30}
!601 = !{!602, !597, !603, !597, !597, !597, !597, !597, !597, !597}
!602 = !DILocalVariable(name: "p", arg: 1, scope: !598, file: !17, line: 140, type: !30)
!603 = !DILocalVariable(name: "d", arg: 3, scope: !598, file: !17, line: 142, type: !30)
!604 = !DILocation(line: 0, scope: !598, inlinedAt: !605)
!605 = !DILocation(line: 247, column: 15, scope: !550)
!606 = !DILocation(line: 0, scope: !598, inlinedAt: !607)
!607 = !DILocation(line: 248, column: 15, scope: !552)
!608 = !DILocation(line: 0, scope: !598, inlinedAt: !609)
!609 = !DILocation(line: 249, column: 15, scope: !554)
!610 = !DILocation(line: 0, scope: !598, inlinedAt: !611)
!611 = !DILocation(line: 250, column: 15, scope: !556)
!612 = !DILocation(line: 0, scope: !598, inlinedAt: !613)
!613 = !DILocation(line: 251, column: 15, scope: !558)
!614 = !DILocation(line: 0, scope: !598, inlinedAt: !615)
!615 = !DILocation(line: 252, column: 15, scope: !560)
!616 = !DILocation(line: 0, scope: !598, inlinedAt: !617)
!617 = !DILocation(line: 253, column: 15, scope: !562)
!618 = !DILocation(line: 0, scope: !598, inlinedAt: !619)
!619 = !DILocation(line: 254, column: 15, scope: !564)
!620 = !DILocation(line: 0, scope: !532)
!621 = !DILocalVariable(name: "a", scope: !622, file: !17, line: 105, type: !27, align: 32)
!622 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_minv17hc2cf656a3adca6ffE", scope: !18, file: !17, line: 105, type: !113, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !623)
!623 = !{!621, !621, !624, !624}
!624 = !DILocalVariable(name: "b", scope: !622, file: !17, line: 105, type: !27, align: 32)
!625 = !DILocation(line: 0, scope: !622, inlinedAt: !626)
!626 = !DILocation(line: 231, column: 14, scope: !534)
!627 = !DILocalVariable(name: "a", scope: !628, file: !17, line: 112, type: !27, align: 32)
!628 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_maxv17hc7e265de404f43b2E", scope: !18, file: !17, line: 112, type: !113, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !629)
!629 = !{!627, !627, !630, !630}
!630 = !DILocalVariable(name: "b", scope: !628, file: !17, line: 112, type: !27, align: 32)
!631 = !DILocation(line: 0, scope: !628, inlinedAt: !632)
!632 = !DILocation(line: 232, column: 14, scope: !534)
!633 = !DILocalVariable(name: "b", scope: !634, file: !17, line: 85, type: !27, align: 32)
!634 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !635)
!635 = !{!636, !636, !633, !633, !636, !636, !633, !633, !636, !636, !633, !633}
!636 = !DILocalVariable(name: "a", scope: !634, file: !17, line: 85, type: !27, align: 32)
!637 = !DILocation(line: 0, scope: !634, inlinedAt: !638)
!638 = !DILocation(line: 237, column: 14, scope: !536)
!639 = !DILocalVariable(name: "a", scope: !640, file: !17, line: 79, type: !27, align: 32)
!640 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12spec_ray_lib3src3lib6c2_add17h431b4a8034c1db84E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !641)
!641 = !{!639, !639, !642, !642, !639, !639, !642, !642}
!642 = !DILocalVariable(name: "b", scope: !640, file: !17, line: 79, type: !27, align: 32)
!643 = !DILocation(line: 0, scope: !640, inlinedAt: !644)
!644 = !DILocation(line: 229, column: 14, scope: !532)
!645 = !DILocation(line: 229, column: 35, scope: !532)
!646 = !DILocation(line: 0, scope: !589, inlinedAt: !647)
!647 = !DILocation(line: 229, column: 26, scope: !532)
!648 = !DILocation(line: 229, column: 40, scope: !532)
!649 = !DILocation(line: 0, scope: !534)
!650 = !DILocation(line: 0, scope: !536)
!651 = !DILocalVariable(name: "A", scope: !652, file: !17, line: 130, type: !24, align: 32)
!652 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12spec_ray_lib3src3lib14c2_aabbto_aabb17h49adb608b044c285E", scope: !18, file: !17, line: 130, type: !21, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !653)
!653 = !{!651, !651, !651, !651, !654, !654, !654, !654, !655, !657, !659, !661}
!654 = !DILocalVariable(name: "B", scope: !652, file: !17, line: 130, type: !24, align: 32)
!655 = !DILocalVariable(name: "d0", scope: !656, file: !17, line: 131, type: !23, align: 32)
!656 = distinct !DILexicalBlock(scope: !652, file: !17, line: 131, column: 5)
!657 = !DILocalVariable(name: "d1", scope: !658, file: !17, line: 132, type: !23, align: 32)
!658 = distinct !DILexicalBlock(scope: !656, file: !17, line: 132, column: 5)
!659 = !DILocalVariable(name: "d2", scope: !660, file: !17, line: 133, type: !23, align: 32)
!660 = distinct !DILexicalBlock(scope: !658, file: !17, line: 133, column: 5)
!661 = !DILocalVariable(name: "d3", scope: !662, file: !17, line: 134, type: !23, align: 32)
!662 = distinct !DILexicalBlock(scope: !660, file: !17, line: 134, column: 5)
!663 = !DILocation(line: 0, scope: !652, inlinedAt: !664)
!664 = !DILocation(line: 234, column: 8, scope: !536)
!665 = !DILocation(line: 0, scope: !634, inlinedAt: !666)
!666 = !DILocation(line: 240, column: 33, scope: !542)
!667 = !DILocation(line: 234, column: 30, scope: !536)
!668 = !DILocation(line: 0, scope: !640, inlinedAt: !669)
!669 = !DILocation(line: 241, column: 36, scope: !544)
!670 = !DILocation(line: 228, column: 14, scope: !524)
!671 = !DILocation(line: 92, column: 5, scope: !589, inlinedAt: !647)
!672 = !DILocation(line: 80, column: 5, scope: !640, inlinedAt: !644)
!673 = !DILocation(line: 0, scope: !656, inlinedAt: !664)
!674 = !DILocation(line: 0, scope: !658, inlinedAt: !664)
!675 = !DILocation(line: 0, scope: !660, inlinedAt: !664)
!676 = !DILocation(line: 108, column: 12, scope: !622, inlinedAt: !626)
!677 = !DILocation(line: 115, column: 12, scope: !628, inlinedAt: !632)
!678 = !DILocation(line: 133, column: 34, scope: !658, inlinedAt: !664)
!679 = !DILocation(line: 0, scope: !662, inlinedAt: !664)
!680 = !DILocation(line: 135, column: 6, scope: !662, inlinedAt: !664)
!681 = !DILocation(line: 135, column: 5, scope: !662, inlinedAt: !664)
!682 = !DILocation(line: 86, column: 5, scope: !634, inlinedAt: !638)
!683 = !DILocation(line: 125, column: 12, scope: !684, inlinedAt: !687)
!684 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_absv17h576edfea13c51be3E", scope: !18, file: !17, line: 123, type: !92, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !685)
!685 = !{!686, !686}
!686 = !DILocalVariable(name: "a", scope: !684, file: !17, line: 123, type: !27, align: 32)
!687 = !DILocation(line: 239, column: 17, scope: !540)
!688 = !DILocation(line: 0, scope: !538)
!689 = !DILocation(line: 0, scope: !540)
!690 = !DILocation(line: 0, scope: !684, inlinedAt: !687)
!691 = !DILocalVariable(name: "a", scope: !692, file: !17, line: 71, type: !27, align: 32)
!692 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !693)
!693 = !{!691, !691, !694, !694, !691, !691, !694, !694}
!694 = !DILocalVariable(name: "b", scope: !692, file: !17, line: 71, type: !27, align: 32)
!695 = !DILocation(line: 0, scope: !692, inlinedAt: !696)
!696 = !DILocation(line: 242, column: 16, scope: !546)
!697 = !DILocation(line: 0, scope: !542)
!698 = !DILocation(line: 0, scope: !692, inlinedAt: !699)
!699 = !DILocation(line: 243, column: 53, scope: !548)
!700 = !DILocation(line: 0, scope: !544)
!701 = !DILocation(line: 81, column: 5, scope: !640, inlinedAt: !669)
!702 = !DILocation(line: 93, column: 5, scope: !589, inlinedAt: !596)
!703 = !DILocation(line: 0, scope: !546)
!704 = !DILocation(line: 0, scope: !634, inlinedAt: !705)
!705 = !DILocation(line: 242, column: 26, scope: !546)
!706 = !DILocation(line: 87, column: 5, scope: !634, inlinedAt: !705)
!707 = !DILocation(line: 72, column: 17, scope: !692, inlinedAt: !696)
!708 = !DILocation(line: 72, column: 5, scope: !692, inlinedAt: !696)
!709 = !DILocation(line: 0, scope: !548)
!710 = !DILocation(line: 243, column: 16, scope: !548)
!711 = !DILocation(line: 86, column: 5, scope: !634, inlinedAt: !666)
!712 = !DILocation(line: 92, column: 5, scope: !589, inlinedAt: !594)
!713 = !DILocation(line: 72, column: 5, scope: !692, inlinedAt: !699)
!714 = !DILocation(line: 0, scope: !550)
!715 = !DILocation(line: 244, column: 8, scope: !550)
!716 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !605)
!717 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !607)
!718 = !DILocation(line: 0, scope: !552)
!719 = !DILocalVariable(name: "da", arg: 1, scope: !720, file: !17, line: 148, type: !30)
!720 = distinct !DISubprogram(name: "c2_ray_to_plane_one_dimensional", linkageName: "_ZN12spec_ray_lib3src3lib31c2_ray_to_plane_one_dimensional17h1035e5d903bbbcf9E", scope: !18, file: !17, line: 147, type: !721, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !723)
!721 = !DISubroutineType(types: !722)
!722 = !{!30, !30, !30}
!723 = !{!719, !724, !725, !727, !729, !731}
!724 = !DILocalVariable(name: "db", arg: 2, scope: !720, file: !17, line: 149, type: !30)
!725 = !DILocalVariable(name: "d", scope: !726, file: !17, line: 156, type: !30, align: 32)
!726 = distinct !DILexicalBlock(scope: !720, file: !17, line: 156, column: 9)
!727 = !DILocalVariable(name: "d", scope: !728, file: !17, line: 156, type: !30, align: 32)
!728 = distinct !DILexicalBlock(scope: !720, file: !17, line: 156, column: 9)
!729 = !DILocalVariable(name: "d", scope: !730, file: !17, line: 156, type: !30, align: 32)
!730 = distinct !DILexicalBlock(scope: !720, file: !17, line: 156, column: 9)
!731 = !DILocalVariable(name: "d", scope: !732, file: !17, line: 156, type: !30, align: 32)
!732 = distinct !DILexicalBlock(scope: !720, file: !17, line: 156, column: 9)
!733 = !DILocation(line: 0, scope: !720, inlinedAt: !734)
!734 = !DILocation(line: 255, column: 18, scope: !566)
!735 = !DILocation(line: 0, scope: !554)
!736 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !609)
!737 = !DILocation(line: 0, scope: !556)
!738 = !DILocation(line: 0, scope: !720, inlinedAt: !739)
!739 = !DILocation(line: 256, column: 18, scope: !568)
!740 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !611)
!741 = !DILocation(line: 0, scope: !558)
!742 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !613)
!743 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !615)
!744 = !DILocation(line: 0, scope: !560)
!745 = !DILocation(line: 0, scope: !720, inlinedAt: !746)
!746 = !DILocation(line: 257, column: 18, scope: !570)
!747 = !DILocation(line: 0, scope: !562)
!748 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !617)
!749 = !DILocation(line: 0, scope: !564)
!750 = !DILocation(line: 0, scope: !720, inlinedAt: !751)
!751 = !DILocation(line: 258, column: 18, scope: !572)
!752 = !DILocation(line: 144, column: 5, scope: !598, inlinedAt: !619)
!753 = !DILocation(line: 0, scope: !566)
!754 = !DILocation(line: 151, column: 8, scope: !720, inlinedAt: !734)
!755 = !DILocation(line: 153, column: 15, scope: !720, inlinedAt: !734)
!756 = !DILocation(line: 156, column: 17, scope: !720, inlinedAt: !734)
!757 = !DILocation(line: 0, scope: !726, inlinedAt: !734)
!758 = !DILocation(line: 157, column: 12, scope: !726, inlinedAt: !734)
!759 = !DILocation(line: 158, column: 13, scope: !726, inlinedAt: !734)
!760 = !DILocation(line: 0, scope: !568)
!761 = !DILocation(line: 157, column: 9, scope: !726, inlinedAt: !734)
!762 = !DILocation(line: 151, column: 8, scope: !720, inlinedAt: !739)
!763 = !DILocation(line: 153, column: 15, scope: !720, inlinedAt: !739)
!764 = !DILocation(line: 156, column: 17, scope: !720, inlinedAt: !739)
!765 = !DILocation(line: 0, scope: !728, inlinedAt: !739)
!766 = !DILocation(line: 157, column: 12, scope: !728, inlinedAt: !739)
!767 = !DILocation(line: 158, column: 13, scope: !728, inlinedAt: !739)
!768 = !DILocation(line: 0, scope: !570)
!769 = !DILocation(line: 157, column: 9, scope: !728, inlinedAt: !739)
!770 = !DILocation(line: 151, column: 8, scope: !720, inlinedAt: !746)
!771 = !DILocation(line: 153, column: 15, scope: !720, inlinedAt: !746)
!772 = !DILocation(line: 156, column: 17, scope: !720, inlinedAt: !746)
!773 = !DILocation(line: 0, scope: !730, inlinedAt: !746)
!774 = !DILocation(line: 157, column: 12, scope: !730, inlinedAt: !746)
!775 = !DILocation(line: 158, column: 13, scope: !730, inlinedAt: !746)
!776 = !DILocation(line: 0, scope: !572)
!777 = !DILocation(line: 157, column: 9, scope: !730, inlinedAt: !746)
!778 = !DILocation(line: 151, column: 8, scope: !720, inlinedAt: !751)
!779 = !DILocation(line: 153, column: 15, scope: !720, inlinedAt: !751)
!780 = !DILocation(line: 156, column: 17, scope: !720, inlinedAt: !751)
!781 = !DILocation(line: 0, scope: !732, inlinedAt: !751)
!782 = !DILocation(line: 157, column: 12, scope: !732, inlinedAt: !751)
!783 = !DILocation(line: 158, column: 13, scope: !732, inlinedAt: !751)
!784 = !DILocation(line: 0, scope: !574)
!785 = !DILocation(line: 157, column: 9, scope: !732, inlinedAt: !751)
!786 = !DILocation(line: 259, column: 36, scope: !574)
!787 = !DILocation(line: 0, scope: !576)
!788 = !DILocation(line: 260, column: 36, scope: !576)
!789 = !DILocation(line: 0, scope: !578)
!790 = !DILocation(line: 261, column: 36, scope: !578)
!791 = !DILocation(line: 0, scope: !580)
!792 = !DILocation(line: 262, column: 36, scope: !580)
!793 = !DILocation(line: 0, scope: !582)
!794 = !DILocation(line: 263, column: 35, scope: !582)
!795 = !DILocation(line: 0, scope: !584)
!796 = !DILocation(line: 264, column: 8, scope: !584)
!797 = !DILocation(line: 265, column: 14, scope: !584)
!798 = !DILocation(line: 265, column: 9, scope: !584)
!799 = !DILocation(line: 266, column: 14, scope: !584)
!800 = !DILocation(line: 266, column: 9, scope: !584)
!801 = !DILocation(line: 267, column: 14, scope: !584)
!802 = !DILocation(line: 267, column: 9, scope: !584)
!803 = !DILocation(line: 268, column: 14, scope: !584)
!804 = !DILocation(line: 268, column: 9, scope: !584)
!805 = !DILocation(line: 269, column: 12, scope: !584)
!806 = !DILocation(line: 272, column: 19, scope: !584)
!807 = !DILocation(line: 270, column: 13, scope: !584)
!808 = !DILocation(line: 271, column: 13, scope: !584)
!809 = !DILocation(line: 269, column: 9, scope: !584)
!810 = !DILocation(line: 275, column: 19, scope: !584)
!811 = !DILocation(line: 273, column: 13, scope: !584)
!812 = !DILocation(line: 274, column: 13, scope: !584)
!813 = !DILocation(line: 272, column: 16, scope: !584)
!814 = !DILocation(line: 279, column: 13, scope: !584)
!815 = !DILocation(line: 280, column: 13, scope: !584)
!816 = !DILocation(line: 275, column: 16, scope: !584)
!817 = !DILocation(line: 276, column: 13, scope: !584)
!818 = !DILocation(line: 277, column: 13, scope: !584)
!819 = !DILocation(line: 286, column: 2, scope: !524)
!820 = distinct !DISubprogram(name: "c2_rayto_capsule_out", linkageName: "_ZN12spec_ray_lib3src3lib20c2_rayto_capsule_out17hc64fbb1110838031E", scope: !18, file: !17, line: 288, type: !821, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !823)
!821 = !DISubroutineType(types: !822)
!822 = !{!23, !130, !174, !346}
!823 = !{!824, !825, !826, !827, !827, !827, !833, !835, !835, !837, !837, !839, !839, !841, !841, !843, !843, !843, !843, !845, !845, !845, !847, !847, !847, !849, !851, !853, !855, !857, !859}
!824 = !DILocalVariable(name: "A", arg: 1, scope: !820, file: !17, line: 289, type: !130)
!825 = !DILocalVariable(name: "B", arg: 2, scope: !820, file: !17, line: 290, type: !174)
!826 = !DILocalVariable(name: "out", arg: 3, scope: !820, file: !17, line: 291, type: !346)
!827 = !DILocalVariable(name: "M", scope: !828, file: !17, line: 293, type: !829, align: 32)
!828 = distinct !DILexicalBlock(scope: !820, file: !17, line: 293, column: 5)
!829 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2m", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !830, templateParams: !32, identifier: "f4ecd1347165b998ae802e725cf84ce2")
!830 = !{!831, !832}
!831 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !829, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!832 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !829, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!833 = !DILocalVariable(name: "cap_n", scope: !834, file: !17, line: 299, type: !27, align: 32)
!834 = distinct !DILexicalBlock(scope: !828, file: !17, line: 299, column: 5)
!835 = !DILocalVariable(name: "yBb", scope: !836, file: !17, line: 300, type: !27, align: 32)
!836 = distinct !DILexicalBlock(scope: !834, file: !17, line: 300, column: 5)
!837 = !DILocalVariable(name: "yAp", scope: !838, file: !17, line: 301, type: !27, align: 32)
!838 = distinct !DILexicalBlock(scope: !836, file: !17, line: 301, column: 5)
!839 = !DILocalVariable(name: "yAd", scope: !840, file: !17, line: 302, type: !27, align: 32)
!840 = distinct !DILexicalBlock(scope: !838, file: !17, line: 302, column: 5)
!841 = !DILocalVariable(name: "yAe", scope: !842, file: !17, line: 303, type: !27, align: 32)
!842 = distinct !DILexicalBlock(scope: !840, file: !17, line: 303, column: 5)
!843 = !DILocalVariable(name: "capsule_bb", scope: !844, file: !17, line: 304, type: !24, align: 32)
!844 = distinct !DILexicalBlock(scope: !842, file: !17, line: 304, column: 5)
!845 = !DILocalVariable(name: "capsule_a", scope: !846, file: !17, line: 313, type: !160, align: 32)
!846 = distinct !DILexicalBlock(scope: !844, file: !17, line: 313, column: 9)
!847 = !DILocalVariable(name: "capsule_b", scope: !848, file: !17, line: 314, type: !160, align: 32)
!848 = distinct !DILexicalBlock(scope: !846, file: !17, line: 314, column: 9)
!849 = !DILocalVariable(name: "Ca", scope: !850, file: !17, line: 322, type: !160, align: 32)
!850 = distinct !DILexicalBlock(scope: !844, file: !17, line: 322, column: 9)
!851 = !DILocalVariable(name: "Cb", scope: !852, file: !17, line: 323, type: !160, align: 32)
!852 = distinct !DILexicalBlock(scope: !850, file: !17, line: 323, column: 9)
!853 = !DILocalVariable(name: "c", scope: !854, file: !17, line: 331, type: !30, align: 32)
!854 = distinct !DILexicalBlock(scope: !852, file: !17, line: 331, column: 13)
!855 = !DILocalVariable(name: "d", scope: !856, file: !17, line: 332, type: !30, align: 32)
!856 = distinct !DILexicalBlock(scope: !854, file: !17, line: 332, column: 13)
!857 = !DILocalVariable(name: "t", scope: !858, file: !17, line: 333, type: !30, align: 32)
!858 = distinct !DILexicalBlock(scope: !856, file: !17, line: 333, column: 13)
!859 = !DILocalVariable(name: "y", scope: !860, file: !17, line: 334, type: !30, align: 32)
!860 = distinct !DILexicalBlock(scope: !858, file: !17, line: 334, column: 13)
!861 = !DILocation(line: 289, column: 5, scope: !820)
!862 = !DILocation(line: 290, column: 5, scope: !820)
!863 = !DILocation(line: 0, scope: !820)
!864 = !DILocation(line: 323, column: 13, scope: !852)
!865 = !DILocation(line: 0, scope: !844)
!866 = !DILocalVariable(name: "A", scope: !867, file: !17, line: 176, type: !24, align: 32)
!867 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN12spec_ray_lib3src3lib15c2_aabbto_point17h75cd7fb28a67abbaE", scope: !18, file: !17, line: 176, type: !59, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !868)
!868 = !{!866, !866, !866, !866, !869, !869, !870, !872, !874, !876}
!869 = !DILocalVariable(name: "B", scope: !867, file: !17, line: 176, type: !27, align: 32)
!870 = !DILocalVariable(name: "d0", scope: !871, file: !17, line: 177, type: !23, align: 32)
!871 = distinct !DILexicalBlock(scope: !867, file: !17, line: 177, column: 5)
!872 = !DILocalVariable(name: "d1", scope: !873, file: !17, line: 178, type: !23, align: 32)
!873 = distinct !DILexicalBlock(scope: !871, file: !17, line: 178, column: 5)
!874 = !DILocalVariable(name: "d2", scope: !875, file: !17, line: 179, type: !23, align: 32)
!875 = distinct !DILexicalBlock(scope: !873, file: !17, line: 179, column: 5)
!876 = !DILocalVariable(name: "d3", scope: !877, file: !17, line: 180, type: !23, align: 32)
!877 = distinct !DILexicalBlock(scope: !875, file: !17, line: 180, column: 5)
!878 = !DILocation(line: 0, scope: !867, inlinedAt: !879)
!879 = !DILocation(line: 310, column: 8, scope: !844)
!880 = !DILocation(line: 0, scope: !828)
!881 = !DILocation(line: 297, column: 26, scope: !828)
!882 = !DILocalVariable(name: "a", arg: 1, scope: !883, file: !17, line: 85, type: !27)
!883 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !884)
!884 = !{!882, !885, !885, !885, !885, !886, !886, !885, !885, !886, !886, !885, !885, !886, !886, !885, !885}
!885 = !DILocalVariable(name: "b", scope: !883, file: !17, line: 85, type: !27, align: 32)
!886 = !DILocalVariable(name: "a", scope: !883, file: !17, line: 85, type: !27, align: 32)
!887 = !DILocation(line: 0, scope: !883, inlinedAt: !888)
!888 = !DILocation(line: 297, column: 19, scope: !828)
!889 = !DILocation(line: 0, scope: !846)
!890 = !DILocation(line: 0, scope: !883, inlinedAt: !891)
!891 = !DILocation(line: 299, column: 17, scope: !828)
!892 = !DILocation(line: 0, scope: !883, inlinedAt: !893)
!893 = !DILocation(line: 301, column: 29, scope: !836)
!894 = !DILocalVariable(name: "A", scope: !895, file: !17, line: 184, type: !160, align: 32)
!895 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN12spec_ray_lib3src3lib18c2_circle_to_point17hb67412cdc2280dd5E", scope: !18, file: !17, line: 184, type: !896, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !898)
!896 = !DISubroutineType(types: !897)
!897 = !{!23, !160, !27}
!898 = !{!894, !894, !894, !899, !899, !900, !900, !902, !894, !894, !894, !899, !899, !904, !904, !906}
!899 = !DILocalVariable(name: "B", scope: !895, file: !17, line: 184, type: !27, align: 32)
!900 = !DILocalVariable(name: "n", scope: !901, file: !17, line: 185, type: !27, align: 32)
!901 = distinct !DILexicalBlock(scope: !895, file: !17, line: 185, column: 5)
!902 = !DILocalVariable(name: "d2", scope: !903, file: !17, line: 186, type: !30, align: 32)
!903 = distinct !DILexicalBlock(scope: !901, file: !17, line: 186, column: 5)
!904 = !DILocalVariable(name: "n", scope: !905, file: !17, line: 185, type: !27, align: 32)
!905 = distinct !DILexicalBlock(scope: !895, file: !17, line: 185, column: 5)
!906 = !DILocalVariable(name: "d2", scope: !907, file: !17, line: 186, type: !30, align: 32)
!907 = distinct !DILexicalBlock(scope: !905, file: !17, line: 186, column: 5)
!908 = !DILocation(line: 0, scope: !895, inlinedAt: !909)
!909 = !DILocation(line: 315, column: 12, scope: !848)
!910 = !DILocation(line: 0, scope: !468, inlinedAt: !911)
!911 = distinct !DILocation(line: 297, column: 11, scope: !828)
!912 = !DILocation(line: 0, scope: !473, inlinedAt: !913)
!913 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !911)
!914 = !DILocation(line: 0, scope: !479, inlinedAt: !915)
!915 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !911)
!916 = !DILocation(line: 0, scope: !486, inlinedAt: !917)
!917 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !915)
!918 = !DILocation(line: 0, scope: !492, inlinedAt: !919)
!919 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !915)
!920 = !DILocation(line: 0, scope: !497, inlinedAt: !921)
!921 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !919)
!922 = !DILocation(line: 0, scope: !502, inlinedAt: !923)
!923 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !913)
!924 = !DILocalVariable(name: "a", scope: !925, file: !17, line: 165, type: !27, align: 32)
!925 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN12spec_ray_lib3src3lib8c2_ccw9017hb4d619b22e61d207E", scope: !18, file: !17, line: 165, type: !92, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !926)
!926 = !{!924, !924}
!927 = !DILocation(line: 0, scope: !925, inlinedAt: !928)
!928 = !DILocation(line: 298, column: 11, scope: !828)
!929 = !DILocation(line: 0, scope: !834)
!930 = !DILocalVariable(name: "a", scope: !931, file: !17, line: 169, type: !829, align: 32)
!931 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN12spec_ray_lib3src3lib10c2_mulmv_t17hba9f34df4bcb5500E", scope: !18, file: !17, line: 169, type: !932, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !934)
!932 = !DISubroutineType(types: !933)
!933 = !{!27, !829, !27}
!934 = !{!930, !930, !930, !930, !935, !935, !930, !930, !930, !930, !935, !935, !930, !930, !930, !930, !935, !935}
!935 = !DILocalVariable(name: "b", scope: !931, file: !17, line: 169, type: !27, align: 32)
!936 = !DILocation(line: 0, scope: !931, inlinedAt: !937)
!937 = !DILocation(line: 300, column: 15, scope: !834)
!938 = !DILocation(line: 0, scope: !836)
!939 = !DILocation(line: 0, scope: !931, inlinedAt: !940)
!940 = !DILocation(line: 301, column: 15, scope: !836)
!941 = !DILocation(line: 0, scope: !838)
!942 = !DILocalVariable(name: "self", arg: 1, scope: !943, file: !438, line: 1441, type: !30)
!943 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !944, file: !438, line: 1441, type: !431, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !945)
!944 = !DINamespace(name: "{impl#0}", scope: !440)
!945 = !{!942}
!946 = !DILocation(line: 0, scope: !943, inlinedAt: !947)
!947 = !DILocation(line: 321, column: 53, scope: !844)
!948 = !DILocation(line: 0, scope: !943, inlinedAt: !949)
!949 = !DILocation(line: 324, column: 18, scope: !852)
!950 = !DILocation(line: 0, scope: !931, inlinedAt: !951)
!951 = !DILocation(line: 302, column: 15, scope: !838)
!952 = !DILocation(line: 302, column: 29, scope: !838)
!953 = !DILocation(line: 297, column: 31, scope: !828)
!954 = !DILocation(line: 86, column: 5, scope: !883, inlinedAt: !888)
!955 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !917)
!956 = !DILocation(line: 72, column: 17, scope: !486, inlinedAt: !917)
!957 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !921)
!958 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !913)
!959 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !923)
!960 = !DILocation(line: 297, column: 11, scope: !828)
!961 = !DILocation(line: 166, column: 22, scope: !925, inlinedAt: !928)
!962 = !DILocation(line: 172, column: 12, scope: !931, inlinedAt: !937)
!963 = !DILocation(line: 172, column: 26, scope: !931, inlinedAt: !937)
!964 = !DILocation(line: 301, column: 36, scope: !836)
!965 = !DILocation(line: 86, column: 5, scope: !883, inlinedAt: !893)
!966 = !DILocation(line: 172, column: 12, scope: !931, inlinedAt: !940)
!967 = !DILocation(line: 171, column: 12, scope: !931, inlinedAt: !940)
!968 = !DILocation(line: 172, column: 26, scope: !931, inlinedAt: !940)
!969 = !DILocation(line: 172, column: 12, scope: !931, inlinedAt: !951)
!970 = !DILocation(line: 171, column: 12, scope: !931, inlinedAt: !951)
!971 = !DILocation(line: 0, scope: !840)
!972 = !DILocation(line: 172, column: 26, scope: !931, inlinedAt: !951)
!973 = !DILocalVariable(name: "a", scope: !974, file: !17, line: 79, type: !27, align: 32)
!974 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12spec_ray_lib3src3lib6c2_add17h431b4a8034c1db84E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !975)
!975 = !{!973, !973, !976, !976}
!976 = !DILocalVariable(name: "b", scope: !974, file: !17, line: 79, type: !27, align: 32)
!977 = !DILocation(line: 0, scope: !974, inlinedAt: !978)
!978 = !DILocation(line: 303, column: 15, scope: !840)
!979 = !DILocalVariable(name: "a", scope: !980, file: !17, line: 91, type: !27, align: 32)
!980 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !981)
!981 = !{!979, !979, !982}
!982 = !DILocalVariable(name: "b", arg: 2, scope: !980, file: !17, line: 91, type: !30)
!983 = !DILocation(line: 0, scope: !980, inlinedAt: !984)
!984 = !DILocation(line: 303, column: 27, scope: !840)
!985 = !DILocation(line: 303, column: 41, scope: !840)
!986 = !DILocation(line: 92, column: 5, scope: !980, inlinedAt: !984)
!987 = !DILocation(line: 93, column: 5, scope: !980, inlinedAt: !984)
!988 = !DILocation(line: 80, column: 5, scope: !974, inlinedAt: !978)
!989 = !DILocation(line: 81, column: 5, scope: !974, inlinedAt: !978)
!990 = !DILocation(line: 0, scope: !842)
!991 = !DILocation(line: 0, scope: !943, inlinedAt: !992)
!992 = !DILocation(line: 321, column: 37, scope: !844)
!993 = !DILocation(line: 305, column: 20, scope: !842)
!994 = !DILocation(line: 0, scope: !848)
!995 = !DILocation(line: 0, scope: !895, inlinedAt: !996)
!996 = !DILocation(line: 317, column: 19, scope: !848)
!997 = !DILocation(line: 305, column: 19, scope: !842)
!998 = !DILocation(line: 0, scope: !468, inlinedAt: !999)
!999 = distinct !DILocation(line: 308, column: 13, scope: !844)
!1000 = !DILocation(line: 0, scope: !473, inlinedAt: !1001)
!1001 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !999)
!1002 = !DILocation(line: 0, scope: !479, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !999)
!1004 = !DILocation(line: 0, scope: !486, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1003)
!1006 = !DILocation(line: 0, scope: !492, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1003)
!1008 = !DILocation(line: 0, scope: !497, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1007)
!1010 = !DILocation(line: 0, scope: !502, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1001)
!1012 = !DILocation(line: 308, column: 13, scope: !844)
!1013 = !DILocation(line: 308, column: 5, scope: !844)
!1014 = !DILocation(line: 309, column: 5, scope: !844)
!1015 = !DILocation(line: 177, column: 34, scope: !867, inlinedAt: !879)
!1016 = !DILocation(line: 0, scope: !871, inlinedAt: !879)
!1017 = !DILocation(line: 178, column: 34, scope: !871, inlinedAt: !879)
!1018 = !DILocation(line: 0, scope: !873, inlinedAt: !879)
!1019 = !DILocation(line: 179, column: 34, scope: !873, inlinedAt: !879)
!1020 = !DILocation(line: 0, scope: !875, inlinedAt: !879)
!1021 = !DILocation(line: 180, column: 34, scope: !875, inlinedAt: !879)
!1022 = !DILocation(line: 0, scope: !877, inlinedAt: !879)
!1023 = !DILocation(line: 181, column: 6, scope: !877, inlinedAt: !879)
!1024 = !DILocation(line: 181, column: 5, scope: !877, inlinedAt: !879)
!1025 = !DILocation(line: 0, scope: !883, inlinedAt: !1026)
!1026 = !DILocation(line: 185, column: 13, scope: !895, inlinedAt: !909)
!1027 = !DILocation(line: 0, scope: !883, inlinedAt: !1028)
!1028 = !DILocation(line: 185, column: 13, scope: !1029, inlinedAt: !996)
!1029 = !DILexicalBlockFile(scope: !895, file: !17, discriminator: 2)
!1030 = !DILocation(line: 86, column: 5, scope: !883, inlinedAt: !1026)
!1031 = !DILocation(line: 0, scope: !901, inlinedAt: !909)
!1032 = !DILocalVariable(name: "a", scope: !1033, file: !17, line: 71, type: !27, align: 32)
!1033 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1034)
!1034 = !{!1032, !1032, !1035, !1035, !1032, !1032, !1035, !1035}
!1035 = !DILocalVariable(name: "b", scope: !1033, file: !17, line: 71, type: !27, align: 32)
!1036 = !DILocation(line: 0, scope: !1033, inlinedAt: !1037)
!1037 = !DILocation(line: 186, column: 14, scope: !901, inlinedAt: !909)
!1038 = !DILocation(line: 72, column: 5, scope: !1033, inlinedAt: !1037)
!1039 = !DILocation(line: 0, scope: !903, inlinedAt: !909)
!1040 = !DILocation(line: 187, column: 11, scope: !903, inlinedAt: !909)
!1041 = !DILocation(line: 187, column: 5, scope: !903, inlinedAt: !909)
!1042 = !DILocation(line: 86, column: 5, scope: !883, inlinedAt: !1028)
!1043 = !DILocation(line: 0, scope: !905, inlinedAt: !996)
!1044 = !DILocation(line: 0, scope: !1033, inlinedAt: !1045)
!1045 = !DILocation(line: 186, column: 14, scope: !1046, inlinedAt: !996)
!1046 = !DILexicalBlockFile(scope: !905, file: !17, discriminator: 2)
!1047 = !DILocation(line: 72, column: 5, scope: !1033, inlinedAt: !1045)
!1048 = !DILocation(line: 0, scope: !907, inlinedAt: !996)
!1049 = !DILocation(line: 187, column: 5, scope: !907, inlinedAt: !996)
!1050 = !DILocation(line: 321, column: 8, scope: !844)
!1051 = !DILocation(line: 1443, column: 18, scope: !943, inlinedAt: !949)
!1052 = !DILocation(line: 1443, column: 18, scope: !943, inlinedAt: !992)
!1053 = !DILocalVariable(name: "self", arg: 1, scope: !1054, file: !438, line: 919, type: !30)
!1054 = distinct !DISubprogram(name: "min", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3min17h27515381fc44c030E", scope: !944, file: !438, line: 919, type: !721, scopeLine: 919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1055)
!1055 = !{!1053, !1056}
!1056 = !DILocalVariable(name: "other", arg: 2, scope: !1054, file: !438, line: 919, type: !30)
!1057 = !DILocation(line: 0, scope: !1054, inlinedAt: !1058)
!1058 = !DILocation(line: 321, column: 43, scope: !844)
!1059 = !DILocation(line: 1443, column: 18, scope: !943, inlinedAt: !947)
!1060 = !DILocation(line: 920, column: 9, scope: !1054, inlinedAt: !1058)
!1061 = !DILocation(line: 321, column: 31, scope: !844)
!1062 = !DILocation(line: 348, column: 2, scope: !820)
!1063 = !DILocation(line: 0, scope: !850)
!1064 = !DILocation(line: 0, scope: !362, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 336, column: 24, scope: !860)
!1066 = !DILocation(line: 0, scope: !362, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 326, column: 24, scope: !852)
!1068 = !DILocation(line: 323, column: 18, scope: !850)
!1069 = !DILocation(line: 324, column: 12, scope: !852)
!1070 = !DILocation(line: 331, column: 24, scope: !852)
!1071 = !DILocation(line: 331, column: 21, scope: !852)
!1072 = !DILocation(line: 0, scope: !854)
!1073 = !DILocation(line: 332, column: 21, scope: !854)
!1074 = !DILocation(line: 0, scope: !856)
!1075 = !DILocation(line: 333, column: 21, scope: !856)
!1076 = !DILocation(line: 0, scope: !858)
!1077 = !DILocation(line: 334, column: 29, scope: !858)
!1078 = !DILocation(line: 334, column: 21, scope: !858)
!1079 = !DILocation(line: 0, scope: !860)
!1080 = !DILocation(line: 335, column: 16, scope: !860)
!1081 = !DILocation(line: 325, column: 16, scope: !852)
!1082 = !DILocation(line: 338, column: 16, scope: !860)
!1083 = !DILocation(line: 351, column: 5, scope: !362, inlinedAt: !1065)
!1084 = !DILocation(line: 0, scope: !369, inlinedAt: !1065)
!1085 = !DILocation(line: 0, scope: !394, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !1065)
!1087 = !DILocation(line: 0, scope: !394, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !1065)
!1089 = !DILocation(line: 0, scope: !371, inlinedAt: !1065)
!1090 = !DILocation(line: 0, scope: !404, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !1065)
!1092 = !DILocation(line: 0, scope: !404, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !1065)
!1094 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1091)
!1095 = !DILocation(line: 0, scope: !373, inlinedAt: !1065)
!1096 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1093)
!1097 = !DILocation(line: 0, scope: !375, inlinedAt: !1065)
!1098 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !1065)
!1099 = !DILocation(line: 0, scope: !377, inlinedAt: !1065)
!1100 = !DILocation(line: 0, scope: !426, inlinedAt: !1101)
!1101 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !1065)
!1102 = !DILocation(line: 0, scope: !437, inlinedAt: !1103)
!1103 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1101)
!1104 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !1065)
!1105 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !1065)
!1106 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1103)
!1107 = !DILocation(line: 0, scope: !379, inlinedAt: !1065)
!1108 = !DILocation(line: 0, scope: !449, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !1065)
!1110 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !1065)
!1111 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !1065)
!1112 = !{!1113}
!1113 = distinct !{!1113, !1114, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!1114 = distinct !{!1114, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!1115 = !{!1116, !1117}
!1116 = distinct !{!1116, !1114, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!1117 = distinct !{!1117, !1114, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!1118 = !DILocation(line: 0, scope: !460, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !1065)
!1120 = !DILocation(line: 0, scope: !381, inlinedAt: !1065)
!1121 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1109)
!1122 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1119)
!1123 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1088)
!1124 = !DILocation(line: 0, scope: !468, inlinedAt: !1125)
!1125 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !1065)
!1126 = !DILocation(line: 0, scope: !473, inlinedAt: !1127)
!1127 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1125)
!1128 = !DILocation(line: 0, scope: !479, inlinedAt: !1129)
!1129 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1125)
!1130 = !DILocation(line: 0, scope: !486, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1129)
!1132 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1131)
!1133 = !DILocation(line: 0, scope: !492, inlinedAt: !1134)
!1134 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1129)
!1135 = !DILocation(line: 0, scope: !497, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1134)
!1137 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1136)
!1138 = !DILocation(line: 0, scope: !502, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1127)
!1140 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1127)
!1141 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1139)
!1142 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !1065)
!1143 = !DILocation(line: 0, scope: !515, inlinedAt: !1065)
!1144 = !DILocation(line: 341, column: 28, scope: !860)
!1145 = !DILocation(line: 341, column: 17, scope: !860)
!1146 = !DILocation(line: 342, column: 17, scope: !860)
!1147 = !DILocation(line: 343, column: 17, scope: !860)
!1148 = !DILocation(line: 339, column: 24, scope: !860)
!1149 = !DILocation(line: 351, column: 5, scope: !362, inlinedAt: !1150)
!1150 = distinct !DILocation(line: 328, column: 24, scope: !852)
!1151 = !DILocation(line: 352, column: 5, scope: !362, inlinedAt: !1150)
!1152 = !DILocation(line: 0, scope: !362, inlinedAt: !1150)
!1153 = !DILocation(line: 0, scope: !369, inlinedAt: !1150)
!1154 = !DILocation(line: 0, scope: !394, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !1150)
!1156 = !DILocation(line: 0, scope: !394, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !1150)
!1158 = !DILocation(line: 0, scope: !371, inlinedAt: !1150)
!1159 = !DILocation(line: 0, scope: !404, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !1150)
!1161 = !DILocation(line: 0, scope: !404, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !1150)
!1163 = !DILocation(line: 0, scope: !373, inlinedAt: !1150)
!1164 = !DILocation(line: 87, column: 5, scope: !394, inlinedAt: !1155)
!1165 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1162)
!1166 = !DILocation(line: 72, column: 17, scope: !404, inlinedAt: !1162)
!1167 = !DILocation(line: 0, scope: !375, inlinedAt: !1150)
!1168 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !1150)
!1169 = !DILocation(line: 0, scope: !377, inlinedAt: !1150)
!1170 = !DILocation(line: 0, scope: !426, inlinedAt: !1171)
!1171 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !1150)
!1172 = !DILocation(line: 0, scope: !437, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1171)
!1174 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !1150)
!1175 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !1150)
!1176 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1173)
!1177 = !DILocation(line: 0, scope: !379, inlinedAt: !1150)
!1178 = !DILocation(line: 0, scope: !449, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !1150)
!1180 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !1150)
!1181 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !1150)
!1182 = !{!1183}
!1183 = distinct !{!1183, !1184, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!1184 = distinct !{!1184, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!1185 = !{!1186, !1187}
!1186 = distinct !{!1186, !1184, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!1187 = distinct !{!1187, !1184, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!1188 = !DILocation(line: 0, scope: !460, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !1150)
!1190 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1179)
!1191 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1189)
!1192 = !DILocation(line: 0, scope: !381, inlinedAt: !1150)
!1193 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1157)
!1194 = !DILocation(line: 0, scope: !468, inlinedAt: !1195)
!1195 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !1150)
!1196 = !DILocation(line: 0, scope: !473, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1195)
!1198 = !DILocation(line: 0, scope: !479, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1195)
!1200 = !DILocation(line: 0, scope: !486, inlinedAt: !1201)
!1201 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1199)
!1202 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1201)
!1203 = !DILocation(line: 0, scope: !492, inlinedAt: !1204)
!1204 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1199)
!1205 = !DILocation(line: 0, scope: !497, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1204)
!1207 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1206)
!1208 = !DILocation(line: 0, scope: !502, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1197)
!1210 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1197)
!1211 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1209)
!1212 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !1150)
!1213 = !DILocation(line: 0, scope: !515, inlinedAt: !1150)
!1214 = !DILocation(line: 351, column: 5, scope: !362, inlinedAt: !1067)
!1215 = !DILocation(line: 0, scope: !369, inlinedAt: !1067)
!1216 = !DILocation(line: 0, scope: !394, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !1067)
!1218 = !DILocation(line: 0, scope: !394, inlinedAt: !1219)
!1219 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !1067)
!1220 = !DILocation(line: 0, scope: !371, inlinedAt: !1067)
!1221 = !DILocation(line: 0, scope: !404, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !1067)
!1223 = !DILocation(line: 0, scope: !404, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !1067)
!1225 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1222)
!1226 = !DILocation(line: 0, scope: !373, inlinedAt: !1067)
!1227 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1224)
!1228 = !DILocation(line: 0, scope: !375, inlinedAt: !1067)
!1229 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !1067)
!1230 = !DILocation(line: 0, scope: !377, inlinedAt: !1067)
!1231 = !DILocation(line: 0, scope: !426, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !1067)
!1233 = !DILocation(line: 0, scope: !437, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1232)
!1235 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !1067)
!1236 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !1067)
!1237 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1234)
!1238 = !DILocation(line: 0, scope: !379, inlinedAt: !1067)
!1239 = !DILocation(line: 0, scope: !449, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !1067)
!1241 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !1067)
!1242 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !1067)
!1243 = !{!1244}
!1244 = distinct !{!1244, !1245, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!1245 = distinct !{!1245, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!1246 = !{!1247, !1248}
!1247 = distinct !{!1247, !1245, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!1248 = distinct !{!1248, !1245, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!1249 = !DILocation(line: 0, scope: !460, inlinedAt: !1250)
!1250 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !1067)
!1251 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1240)
!1252 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1250)
!1253 = !DILocation(line: 0, scope: !381, inlinedAt: !1067)
!1254 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1219)
!1255 = !DILocation(line: 0, scope: !468, inlinedAt: !1256)
!1256 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !1067)
!1257 = !DILocation(line: 0, scope: !473, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1256)
!1259 = !DILocation(line: 0, scope: !479, inlinedAt: !1260)
!1260 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1256)
!1261 = !DILocation(line: 0, scope: !486, inlinedAt: !1262)
!1262 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1260)
!1263 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1262)
!1264 = !DILocation(line: 0, scope: !492, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1260)
!1266 = !DILocation(line: 0, scope: !497, inlinedAt: !1267)
!1267 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1265)
!1268 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1267)
!1269 = !DILocation(line: 0, scope: !502, inlinedAt: !1270)
!1270 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1258)
!1271 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1258)
!1272 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1270)
!1273 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !1067)
!1274 = !DILocation(line: 0, scope: !515, inlinedAt: !1067)
!1275 = !DILocation(line: 351, column: 5, scope: !362)
!1276 = !DILocation(line: 352, column: 5, scope: !362)
!1277 = !DILocation(line: 0, scope: !362)
!1278 = !DILocation(line: 0, scope: !369)
!1279 = !DILocation(line: 0, scope: !394, inlinedAt: !1280)
!1280 = !DILocation(line: 356, column: 13, scope: !369)
!1281 = !DILocation(line: 0, scope: !394, inlinedAt: !1282)
!1282 = !DILocation(line: 367, column: 25, scope: !381)
!1283 = !DILocation(line: 0, scope: !371)
!1284 = !DILocation(line: 0, scope: !404, inlinedAt: !1285)
!1285 = !DILocation(line: 357, column: 13, scope: !371)
!1286 = !DILocation(line: 0, scope: !404, inlinedAt: !1287)
!1287 = !DILocation(line: 358, column: 13, scope: !373)
!1288 = !DILocation(line: 357, column: 28, scope: !371)
!1289 = !DILocation(line: 0, scope: !373)
!1290 = !DILocation(line: 358, column: 23, scope: !373)
!1291 = !DILocation(line: 355, column: 13, scope: !362)
!1292 = !DILocation(line: 356, column: 20, scope: !369)
!1293 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1280)
!1294 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1285)
!1295 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1287)
!1296 = !DILocation(line: 0, scope: !375)
!1297 = !DILocation(line: 359, column: 16, scope: !375)
!1298 = !DILocation(line: 0, scope: !377)
!1299 = !DILocation(line: 0, scope: !426, inlinedAt: !1300)
!1300 = !DILocation(line: 363, column: 23, scope: !377)
!1301 = !DILocation(line: 0, scope: !437, inlinedAt: !1302)
!1302 = !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1300)
!1303 = !DILocation(line: 360, column: 8, scope: !377)
!1304 = !DILocation(line: 363, column: 13, scope: !377)
!1305 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1302)
!1306 = !DILocation(line: 0, scope: !379)
!1307 = !DILocation(line: 0, scope: !449, inlinedAt: !1308)
!1308 = !DILocation(line: 366, column: 34, scope: !379)
!1309 = !DILocation(line: 364, column: 8, scope: !379)
!1310 = !DILocation(line: 365, column: 9, scope: !379)
!1311 = !DILocation(line: 0, scope: !460, inlinedAt: !1312)
!1312 = !DILocation(line: 366, column: 22, scope: !379)
!1313 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1308)
!1314 = !DILocation(line: 0, scope: !381)
!1315 = !DILocation(line: 0, scope: !468, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 367, column: 17, scope: !381)
!1317 = !DILocation(line: 0, scope: !473, inlinedAt: !1318)
!1318 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1316)
!1319 = !DILocation(line: 0, scope: !479, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1316)
!1321 = !DILocation(line: 0, scope: !486, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1320)
!1323 = !DILocation(line: 0, scope: !492, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1320)
!1325 = !DILocation(line: 0, scope: !497, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1324)
!1327 = !DILocation(line: 0, scope: !502, inlinedAt: !1328)
!1328 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1318)
!1329 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1312)
!1330 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1282)
!1331 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1322)
!1332 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1326)
!1333 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1318)
!1334 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1328)
!1335 = !DILocation(line: 367, column: 17, scope: !381)
!1336 = !DILocation(line: 367, column: 9, scope: !381)
!1337 = !DILocation(line: 0, scope: !515)
!1338 = !DILocation(line: 371, column: 2, scope: !362)
!1339 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 404, type: !92, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1340)
!1340 = !{!1341}
!1341 = !DILocalVariable(name: "a", arg: 1, scope: !1339, file: !17, line: 404, type: !27)
!1342 = !DILocation(line: 0, scope: !1339)
!1343 = !DILocalVariable(name: "a", scope: !1344, file: !17, line: 165, type: !27, align: 32)
!1344 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN12spec_ray_lib3src3lib8c2_ccw9017hb4d619b22e61d207E", scope: !18, file: !17, line: 165, type: !92, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1345)
!1345 = !{!1343, !1343}
!1346 = !DILocation(line: 0, scope: !1344, inlinedAt: !1347)
!1347 = !DILocation(line: 405, column: 5, scope: !1339)
!1348 = !DILocation(line: 166, column: 22, scope: !1344, inlinedAt: !1347)
!1349 = !DILocation(line: 166, column: 5, scope: !1344, inlinedAt: !1347)
!1350 = !DILocation(line: 406, column: 2, scope: !1339)
!1351 = distinct !DISubprogram(name: "c2_circle_to_point_ffi", linkageName: "c2CircleToPoint", scope: !18, file: !17, line: 409, type: !896, scopeLine: 409, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1352)
!1352 = !{!1353, !1354}
!1353 = !DILocalVariable(name: "A", arg: 1, scope: !1351, file: !17, line: 409, type: !160)
!1354 = !DILocalVariable(name: "B", arg: 2, scope: !1351, file: !17, line: 409, type: !27)
!1355 = !DILocation(line: 0, scope: !1351)
!1356 = !DILocalVariable(name: "A", scope: !1357, file: !17, line: 184, type: !160, align: 32)
!1357 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN12spec_ray_lib3src3lib18c2_circle_to_point17hb67412cdc2280dd5E", scope: !18, file: !17, line: 184, type: !896, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1358)
!1358 = !{!1356, !1356, !1356, !1359, !1359, !1360, !1360, !1362}
!1359 = !DILocalVariable(name: "B", scope: !1357, file: !17, line: 184, type: !27, align: 32)
!1360 = !DILocalVariable(name: "n", scope: !1361, file: !17, line: 185, type: !27, align: 32)
!1361 = distinct !DILexicalBlock(scope: !1357, file: !17, line: 185, column: 5)
!1362 = !DILocalVariable(name: "d2", scope: !1363, file: !17, line: 186, type: !30, align: 32)
!1363 = distinct !DILexicalBlock(scope: !1361, file: !17, line: 186, column: 5)
!1364 = !DILocation(line: 0, scope: !1357, inlinedAt: !1365)
!1365 = !DILocation(line: 410, column: 5, scope: !1351)
!1366 = !DILocalVariable(name: "b", scope: !1367, file: !17, line: 85, type: !27, align: 32)
!1367 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1368)
!1368 = !{!1369, !1369, !1366, !1366}
!1369 = !DILocalVariable(name: "a", scope: !1367, file: !17, line: 85, type: !27, align: 32)
!1370 = !DILocation(line: 0, scope: !1367, inlinedAt: !1371)
!1371 = !DILocation(line: 185, column: 13, scope: !1357, inlinedAt: !1365)
!1372 = !DILocation(line: 86, column: 5, scope: !1367, inlinedAt: !1371)
!1373 = !DILocation(line: 0, scope: !1361, inlinedAt: !1365)
!1374 = !DILocalVariable(name: "a", scope: !1375, file: !17, line: 71, type: !27, align: 32)
!1375 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1376)
!1376 = !{!1374, !1374, !1377, !1377}
!1377 = !DILocalVariable(name: "b", scope: !1375, file: !17, line: 71, type: !27, align: 32)
!1378 = !DILocation(line: 0, scope: !1375, inlinedAt: !1379)
!1379 = !DILocation(line: 186, column: 14, scope: !1361, inlinedAt: !1365)
!1380 = !DILocation(line: 72, column: 5, scope: !1375, inlinedAt: !1379)
!1381 = !DILocation(line: 0, scope: !1363, inlinedAt: !1365)
!1382 = !DILocation(line: 187, column: 11, scope: !1363, inlinedAt: !1365)
!1383 = !DILocation(line: 187, column: 5, scope: !1363, inlinedAt: !1365)
!1384 = !DILocation(line: 411, column: 2, scope: !1351)
!1385 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 414, type: !450, scopeLine: 414, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1386)
!1386 = !{!1387, !1388}
!1387 = !DILocalVariable(name: "a", arg: 1, scope: !1385, file: !17, line: 414, type: !27)
!1388 = !DILocalVariable(name: "b", arg: 2, scope: !1385, file: !17, line: 414, type: !30)
!1389 = !DILocation(line: 0, scope: !1385)
!1390 = !DILocalVariable(name: "a", arg: 1, scope: !1391, file: !17, line: 97, type: !27)
!1391 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN12spec_ray_lib3src3lib6c2_div17hcd6945035685d460E", scope: !18, file: !17, line: 97, type: !450, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1392)
!1392 = !{!1390, !1393}
!1393 = !DILocalVariable(name: "b", arg: 2, scope: !1391, file: !17, line: 97, type: !30)
!1394 = !DILocation(line: 0, scope: !1391, inlinedAt: !1395)
!1395 = !DILocation(line: 415, column: 5, scope: !1385)
!1396 = !DILocalVariable(name: "a", arg: 1, scope: !1397, file: !17, line: 91, type: !27)
!1397 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1398)
!1398 = !{!1396, !1399}
!1399 = !DILocalVariable(name: "b", arg: 2, scope: !1397, file: !17, line: 91, type: !30)
!1400 = !DILocation(line: 0, scope: !1397, inlinedAt: !1401)
!1401 = !DILocation(line: 98, column: 5, scope: !1391, inlinedAt: !1395)
!1402 = !DILocation(line: 98, column: 17, scope: !1391, inlinedAt: !1395)
!1403 = !DILocation(line: 92, column: 5, scope: !1397, inlinedAt: !1401)
!1404 = !DILocation(line: 93, column: 5, scope: !1397, inlinedAt: !1401)
!1405 = !DILocation(line: 94, column: 5, scope: !1397, inlinedAt: !1401)
!1406 = !DILocation(line: 416, column: 2, scope: !1385)
!1407 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 419, type: !405, scopeLine: 419, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1408)
!1408 = !{!1409, !1410}
!1409 = !DILocalVariable(name: "a", arg: 1, scope: !1407, file: !17, line: 419, type: !27)
!1410 = !DILocalVariable(name: "b", arg: 2, scope: !1407, file: !17, line: 419, type: !27)
!1411 = !DILocation(line: 0, scope: !1407)
!1412 = !DILocalVariable(name: "a", scope: !1413, file: !17, line: 71, type: !27, align: 32)
!1413 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1414)
!1414 = !{!1412, !1412, !1415, !1415}
!1415 = !DILocalVariable(name: "b", scope: !1413, file: !17, line: 71, type: !27, align: 32)
!1416 = !DILocation(line: 0, scope: !1413, inlinedAt: !1417)
!1417 = !DILocation(line: 420, column: 5, scope: !1407)
!1418 = !DILocation(line: 72, column: 5, scope: !1413, inlinedAt: !1417)
!1419 = !DILocation(line: 72, column: 17, scope: !1413, inlinedAt: !1417)
!1420 = !DILocation(line: 421, column: 2, scope: !1407)
!1421 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 424, type: !480, scopeLine: 424, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1422)
!1422 = !{!1423}
!1423 = !DILocalVariable(name: "a", arg: 1, scope: !1421, file: !17, line: 424, type: !27)
!1424 = !DILocation(line: 0, scope: !1421)
!1425 = !DILocation(line: 0, scope: !479, inlinedAt: !1426)
!1426 = distinct !DILocation(line: 425, column: 5, scope: !1421)
!1427 = !DILocation(line: 0, scope: !486, inlinedAt: !1428)
!1428 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1426)
!1429 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1428)
!1430 = !DILocation(line: 72, column: 17, scope: !486, inlinedAt: !1428)
!1431 = !DILocation(line: 0, scope: !492, inlinedAt: !1432)
!1432 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1426)
!1433 = !DILocation(line: 0, scope: !497, inlinedAt: !1434)
!1434 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1432)
!1435 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1434)
!1436 = !DILocation(line: 426, column: 2, scope: !1421)
!1437 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 429, type: !113, scopeLine: 429, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1438)
!1438 = !{!1439, !1440}
!1439 = !DILocalVariable(name: "a", arg: 1, scope: !1437, file: !17, line: 429, type: !27)
!1440 = !DILocalVariable(name: "b", arg: 2, scope: !1437, file: !17, line: 429, type: !27)
!1441 = !DILocation(line: 0, scope: !1437)
!1442 = !DILocalVariable(name: "a", scope: !1443, file: !17, line: 112, type: !27, align: 32)
!1443 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_maxv17hc7e265de404f43b2E", scope: !18, file: !17, line: 112, type: !113, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1444)
!1444 = !{!1442, !1442, !1445, !1445}
!1445 = !DILocalVariable(name: "b", scope: !1443, file: !17, line: 112, type: !27, align: 32)
!1446 = !DILocation(line: 0, scope: !1443, inlinedAt: !1447)
!1447 = !DILocation(line: 430, column: 5, scope: !1437)
!1448 = !DILocalVariable(name: "x", arg: 1, scope: !1449, file: !17, line: 67, type: !30)
!1449 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12spec_ray_lib3src3lib4c2_v17hf3134429275b44daE", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1450)
!1450 = !{!1448, !1451}
!1451 = !DILocalVariable(name: "y", arg: 2, scope: !1449, file: !17, line: 67, type: !30)
!1452 = !DILocation(line: 0, scope: !1449, inlinedAt: !1453)
!1453 = !DILocation(line: 113, column: 5, scope: !1443, inlinedAt: !1447)
!1454 = !DILocation(line: 114, column: 12, scope: !1443, inlinedAt: !1447)
!1455 = !DILocation(line: 114, column: 9, scope: !1443, inlinedAt: !1447)
!1456 = !DILocation(line: 431, column: 2, scope: !1437)
!1457 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 434, type: !113, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1458)
!1458 = !{!1459, !1460}
!1459 = !DILocalVariable(name: "a", arg: 1, scope: !1457, file: !17, line: 434, type: !27)
!1460 = !DILocalVariable(name: "b", arg: 2, scope: !1457, file: !17, line: 434, type: !27)
!1461 = !DILocation(line: 0, scope: !1457)
!1462 = !DILocalVariable(name: "a", scope: !1463, file: !17, line: 105, type: !27, align: 32)
!1463 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12spec_ray_lib3src3lib7c2_minv17hc2cf656a3adca6ffE", scope: !18, file: !17, line: 105, type: !113, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1464)
!1464 = !{!1462, !1462, !1465, !1465}
!1465 = !DILocalVariable(name: "b", scope: !1463, file: !17, line: 105, type: !27, align: 32)
!1466 = !DILocation(line: 0, scope: !1463, inlinedAt: !1467)
!1467 = !DILocation(line: 435, column: 5, scope: !1457)
!1468 = !DILocalVariable(name: "x", arg: 1, scope: !1469, file: !17, line: 67, type: !30)
!1469 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12spec_ray_lib3src3lib4c2_v17hf3134429275b44daE", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1470)
!1470 = !{!1468, !1471}
!1471 = !DILocalVariable(name: "y", arg: 2, scope: !1469, file: !17, line: 67, type: !30)
!1472 = !DILocation(line: 0, scope: !1469, inlinedAt: !1473)
!1473 = !DILocation(line: 106, column: 5, scope: !1463, inlinedAt: !1467)
!1474 = !DILocation(line: 107, column: 12, scope: !1463, inlinedAt: !1467)
!1475 = !DILocation(line: 107, column: 9, scope: !1463, inlinedAt: !1467)
!1476 = !DILocation(line: 436, column: 2, scope: !1457)
!1477 = distinct !DISubprogram(name: "c2_mulmv_t_ffi", linkageName: "c2MulmvT", scope: !18, file: !17, line: 439, type: !932, scopeLine: 439, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1478)
!1478 = !{!1479, !1480}
!1479 = !DILocalVariable(name: "a", arg: 1, scope: !1477, file: !17, line: 439, type: !829)
!1480 = !DILocalVariable(name: "b", arg: 2, scope: !1477, file: !17, line: 439, type: !27)
!1481 = !DILocation(line: 0, scope: !1477)
!1482 = !DILocalVariable(name: "a", scope: !1483, file: !17, line: 169, type: !829, align: 32)
!1483 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN12spec_ray_lib3src3lib10c2_mulmv_t17hba9f34df4bcb5500E", scope: !18, file: !17, line: 169, type: !932, scopeLine: 169, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1484)
!1484 = !{!1482, !1482, !1482, !1482, !1485, !1485}
!1485 = !DILocalVariable(name: "b", scope: !1483, file: !17, line: 169, type: !27, align: 32)
!1486 = !DILocation(line: 0, scope: !1483, inlinedAt: !1487)
!1487 = !DILocation(line: 440, column: 5, scope: !1477)
!1488 = !DILocation(line: 171, column: 26, scope: !1483, inlinedAt: !1487)
!1489 = !DILocation(line: 171, column: 12, scope: !1483, inlinedAt: !1487)
!1490 = !DILocation(line: 441, column: 2, scope: !1477)
!1491 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 444, type: !450, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1492)
!1492 = !{!1493, !1494}
!1493 = !DILocalVariable(name: "a", arg: 1, scope: !1491, file: !17, line: 444, type: !27)
!1494 = !DILocalVariable(name: "b", arg: 2, scope: !1491, file: !17, line: 444, type: !30)
!1495 = !DILocation(line: 0, scope: !1491)
!1496 = !DILocalVariable(name: "b", arg: 2, scope: !1497, file: !17, line: 91, type: !30)
!1497 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12spec_ray_lib3src3lib8c2_mulvs17h71df132485ffcba3E", scope: !18, file: !17, line: 91, type: !450, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1498)
!1498 = !{!1499, !1496}
!1499 = !DILocalVariable(name: "a", arg: 1, scope: !1497, file: !17, line: 91, type: !27)
!1500 = !DILocation(line: 0, scope: !1497, inlinedAt: !1501)
!1501 = !DILocation(line: 445, column: 5, scope: !1491)
!1502 = !DILocation(line: 92, column: 5, scope: !1497, inlinedAt: !1501)
!1503 = !DILocation(line: 93, column: 5, scope: !1497, inlinedAt: !1501)
!1504 = !DILocation(line: 94, column: 5, scope: !1497, inlinedAt: !1501)
!1505 = !DILocation(line: 446, column: 2, scope: !1491)
!1506 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 449, type: !92, scopeLine: 449, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1507)
!1507 = !{!1508}
!1508 = !DILocalVariable(name: "a", arg: 1, scope: !1506, file: !17, line: 449, type: !27)
!1509 = !DILocation(line: 0, scope: !1506)
!1510 = !DILocation(line: 0, scope: !468, inlinedAt: !1511)
!1511 = distinct !DILocation(line: 450, column: 5, scope: !1506)
!1512 = !DILocation(line: 0, scope: !473, inlinedAt: !1513)
!1513 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1511)
!1514 = !DILocation(line: 0, scope: !479, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1511)
!1516 = !DILocation(line: 0, scope: !486, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1515)
!1518 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1517)
!1519 = !DILocation(line: 72, column: 17, scope: !486, inlinedAt: !1517)
!1520 = !DILocation(line: 0, scope: !492, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1515)
!1522 = !DILocation(line: 0, scope: !497, inlinedAt: !1523)
!1523 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1521)
!1524 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1523)
!1525 = !DILocation(line: 0, scope: !502, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1513)
!1527 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1513)
!1528 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1526)
!1529 = !DILocation(line: 93, column: 5, scope: !502, inlinedAt: !1526)
!1530 = !DILocation(line: 94, column: 5, scope: !502, inlinedAt: !1526)
!1531 = !DILocation(line: 103, column: 2, scope: !468, inlinedAt: !1511)
!1532 = !DILocation(line: 451, column: 2, scope: !1506)
!1533 = distinct !DISubprogram(name: "c2_rayto_aabb_ffi", linkageName: "c2RaytoAABB", scope: !18, file: !17, line: 454, type: !1534, scopeLine: 454, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1536)
!1534 = !DISubroutineType(types: !1535)
!1535 = !{!23, !130, !24, !137}
!1536 = !{!1537, !1538, !1539}
!1537 = !DILocalVariable(name: "A", arg: 1, scope: !1533, file: !17, line: 455, type: !130)
!1538 = !DILocalVariable(name: "B", arg: 2, scope: !1533, file: !17, line: 456, type: !24)
!1539 = !DILocalVariable(name: "out", arg: 3, scope: !1533, file: !17, line: 457, type: !137)
!1540 = !DILocation(line: 455, column: 5, scope: !1533)
!1541 = !DILocation(line: 456, column: 5, scope: !1533)
!1542 = !DILocation(line: 0, scope: !1533)
!1543 = !DILocation(line: 459, column: 5, scope: !1533)
!1544 = !DILocation(line: 460, column: 2, scope: !1533)
!1545 = distinct !DISubprogram(name: "c2_rayto_capsule_ffi", linkageName: "c2RaytoCapsule", scope: !18, file: !17, line: 463, type: !1546, scopeLine: 463, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1548)
!1546 = !DISubroutineType(types: !1547)
!1547 = !{!23, !130, !174, !137}
!1548 = !{!1549, !1550, !1551}
!1549 = !DILocalVariable(name: "A", arg: 1, scope: !1545, file: !17, line: 464, type: !130)
!1550 = !DILocalVariable(name: "B", arg: 2, scope: !1545, file: !17, line: 465, type: !174)
!1551 = !DILocalVariable(name: "out", arg: 3, scope: !1545, file: !17, line: 466, type: !137)
!1552 = !DILocation(line: 464, column: 5, scope: !1545)
!1553 = !DILocation(line: 465, column: 5, scope: !1545)
!1554 = !DILocation(line: 0, scope: !1545)
!1555 = !DILocation(line: 468, column: 5, scope: !1545)
!1556 = !DILocation(line: 469, column: 2, scope: !1545)
!1557 = distinct !DISubprogram(name: "c2_rayto_circle_ffi", linkageName: "c2RaytoCircle", scope: !18, file: !17, line: 472, type: !1558, scopeLine: 472, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1560)
!1558 = !DISubroutineType(types: !1559)
!1559 = !{!23, !130, !160, !137}
!1560 = !{!1561, !1562, !1563}
!1561 = !DILocalVariable(name: "A", arg: 1, scope: !1557, file: !17, line: 473, type: !130)
!1562 = !DILocalVariable(name: "B", arg: 2, scope: !1557, file: !17, line: 474, type: !160)
!1563 = !DILocalVariable(name: "out", arg: 3, scope: !1557, file: !17, line: 475, type: !137)
!1564 = !DILocation(line: 0, scope: !362, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 477, column: 5, scope: !1557)
!1566 = !DILocation(line: 0, scope: !1557)
!1567 = !DILocation(line: 473, column: 5, scope: !1557)
!1568 = !{!1569}
!1569 = distinct !{!1569, !1570, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!1570 = distinct !{!1570, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!1571 = !DILocation(line: 477, column: 5, scope: !1557)
!1572 = !{!1573}
!1573 = distinct !{!1573, !1570, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!1574 = !DILocation(line: 351, column: 5, scope: !362, inlinedAt: !1565)
!1575 = !DILocation(line: 355, column: 13, scope: !362, inlinedAt: !1565)
!1576 = !DILocation(line: 0, scope: !369, inlinedAt: !1565)
!1577 = !DILocation(line: 0, scope: !394, inlinedAt: !1578)
!1578 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !1565)
!1579 = !DILocation(line: 0, scope: !394, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !1565)
!1581 = !DILocation(line: 0, scope: !371, inlinedAt: !1565)
!1582 = !DILocation(line: 0, scope: !404, inlinedAt: !1583)
!1583 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !1565)
!1584 = !DILocation(line: 0, scope: !404, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !1565)
!1586 = !DILocation(line: 357, column: 28, scope: !371, inlinedAt: !1565)
!1587 = !DILocation(line: 0, scope: !373, inlinedAt: !1565)
!1588 = !DILocation(line: 358, column: 23, scope: !373, inlinedAt: !1565)
!1589 = !DILocation(line: 356, column: 20, scope: !369, inlinedAt: !1565)
!1590 = !{!1591, !1573}
!1591 = distinct !{!1591, !1570, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!1592 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1578)
!1593 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1583)
!1594 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1585)
!1595 = !DILocation(line: 0, scope: !375, inlinedAt: !1565)
!1596 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !1565)
!1597 = !DILocation(line: 0, scope: !377, inlinedAt: !1565)
!1598 = !DILocation(line: 0, scope: !426, inlinedAt: !1599)
!1599 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !1565)
!1600 = !DILocation(line: 0, scope: !437, inlinedAt: !1601)
!1601 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1599)
!1602 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !1565)
!1603 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !1565)
!1604 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1601)
!1605 = !DILocation(line: 0, scope: !379, inlinedAt: !1565)
!1606 = !DILocation(line: 0, scope: !449, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !1565)
!1608 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !1565)
!1609 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !1565)
!1610 = !{!1569, !1591}
!1611 = !DILocation(line: 0, scope: !460, inlinedAt: !1612)
!1612 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !1565)
!1613 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1607)
!1614 = !DILocation(line: 0, scope: !381, inlinedAt: !1565)
!1615 = !DILocation(line: 0, scope: !468, inlinedAt: !1616)
!1616 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !1565)
!1617 = !DILocation(line: 0, scope: !473, inlinedAt: !1618)
!1618 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1616)
!1619 = !DILocation(line: 0, scope: !479, inlinedAt: !1620)
!1620 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1616)
!1621 = !DILocation(line: 0, scope: !486, inlinedAt: !1622)
!1622 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1620)
!1623 = !DILocation(line: 0, scope: !492, inlinedAt: !1624)
!1624 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1620)
!1625 = !DILocation(line: 0, scope: !497, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1624)
!1627 = !DILocation(line: 0, scope: !502, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1618)
!1629 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !1565)
!1630 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1612)
!1631 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1580)
!1632 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1622)
!1633 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1626)
!1634 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1618)
!1635 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1628)
!1636 = !DILocation(line: 0, scope: !515, inlinedAt: !1565)
!1637 = !DILocation(line: 478, column: 2, scope: !1557)
!1638 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 481, type: !92, scopeLine: 481, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1639)
!1639 = !{!1640}
!1640 = !DILocalVariable(name: "a", arg: 1, scope: !1638, file: !17, line: 481, type: !27)
!1641 = !DILocation(line: 0, scope: !1638)
!1642 = !DILocalVariable(name: "a", scope: !1643, file: !17, line: 119, type: !27, align: 32)
!1643 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN12spec_ray_lib3src3lib7c2_skew17h8e6ff52c8d51ec19E", scope: !18, file: !17, line: 119, type: !92, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1644)
!1644 = !{!1642, !1642}
!1645 = !DILocation(line: 0, scope: !1643, inlinedAt: !1646)
!1646 = !DILocation(line: 482, column: 5, scope: !1638)
!1647 = !DILocation(line: 120, column: 14, scope: !1643, inlinedAt: !1646)
!1648 = !DILocation(line: 120, column: 5, scope: !1643, inlinedAt: !1646)
!1649 = !DILocation(line: 483, column: 2, scope: !1638)
!1650 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 486, type: !113, scopeLine: 486, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1651)
!1651 = !{!1652, !1653}
!1652 = !DILocalVariable(name: "a", arg: 1, scope: !1650, file: !17, line: 486, type: !27)
!1653 = !DILocalVariable(name: "b", arg: 2, scope: !1650, file: !17, line: 486, type: !27)
!1654 = !DILocation(line: 0, scope: !1650)
!1655 = !DILocalVariable(name: "a", arg: 1, scope: !1656, file: !17, line: 85, type: !27)
!1656 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1657)
!1657 = !{!1655, !1658, !1658}
!1658 = !DILocalVariable(name: "b", scope: !1656, file: !17, line: 85, type: !27, align: 32)
!1659 = !DILocation(line: 0, scope: !1656, inlinedAt: !1660)
!1660 = !DILocation(line: 487, column: 5, scope: !1650)
!1661 = !DILocation(line: 86, column: 5, scope: !1656, inlinedAt: !1660)
!1662 = !DILocation(line: 488, column: 2, scope: !1650)
!1663 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 491, type: !104, scopeLine: 491, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1664)
!1664 = !{!1665, !1666}
!1665 = !DILocalVariable(name: "x", arg: 1, scope: !1663, file: !17, line: 491, type: !30)
!1666 = !DILocalVariable(name: "y", arg: 2, scope: !1663, file: !17, line: 491, type: !30)
!1667 = !DILocation(line: 0, scope: !1663)
!1668 = !DILocalVariable(name: "x", arg: 1, scope: !1669, file: !17, line: 67, type: !30)
!1669 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12spec_ray_lib3src3lib4c2_v17hf3134429275b44daE", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1670)
!1670 = !{!1668, !1671}
!1671 = !DILocalVariable(name: "y", arg: 2, scope: !1669, file: !17, line: 67, type: !30)
!1672 = !DILocation(line: 0, scope: !1669, inlinedAt: !1673)
!1673 = !DILocation(line: 492, column: 5, scope: !1663)
!1674 = !DILocation(line: 68, column: 5, scope: !1669, inlinedAt: !1673)
!1675 = !DILocation(line: 493, column: 2, scope: !1663)
!1676 = distinct !DISubprogram(name: "spec_ray_ffi", linkageName: "spec_ray", scope: !18, file: !17, line: 496, type: !1677, scopeLine: 496, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1679)
!1677 = !DISubroutineType(types: !1678)
!1678 = !{!23, !137, !30, !30, !30, !30, !30, !30, !30}
!1679 = !{!1680, !1681, !1682, !1683, !1684, !1685, !1686, !1687}
!1680 = !DILocalVariable(name: "cast", arg: 1, scope: !1676, file: !17, line: 497, type: !137)
!1681 = !DILocalVariable(name: "mp_x", arg: 2, scope: !1676, file: !17, line: 498, type: !30)
!1682 = !DILocalVariable(name: "mp_y", arg: 3, scope: !1676, file: !17, line: 499, type: !30)
!1683 = !DILocalVariable(name: "c_p_x", arg: 4, scope: !1676, file: !17, line: 500, type: !30)
!1684 = !DILocalVariable(name: "c_p_y", arg: 5, scope: !1676, file: !17, line: 501, type: !30)
!1685 = !DILocalVariable(name: "c_r", arg: 6, scope: !1676, file: !17, line: 502, type: !30)
!1686 = !DILocalVariable(name: "r_p_x", arg: 7, scope: !1676, file: !17, line: 503, type: !30)
!1687 = !DILocalVariable(name: "r_p_y", arg: 8, scope: !1676, file: !17, line: 504, type: !30)
!1688 = !DILocation(line: 0, scope: !1676)
!1689 = !DILocation(line: 0, scope: !352, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 212, column: 5, scope: !1691, inlinedAt: !1709)
!1691 = distinct !DILexicalBlock(scope: !1692, file: !17, line: 205, column: 5)
!1692 = distinct !DILexicalBlock(scope: !1693, file: !17, line: 201, column: 5)
!1693 = distinct !DILexicalBlock(scope: !1694, file: !17, line: 200, column: 5)
!1694 = distinct !DISubprogram(name: "spec_ray", linkageName: "_ZN12spec_ray_lib3src3lib8spec_ray17h8c4854d473f18c4dE", scope: !18, file: !17, line: 190, type: !1695, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1697)
!1695 = !DISubroutineType(types: !1696)
!1696 = !{!23, !346, !30, !30, !30, !30, !30, !30, !30}
!1697 = !{!1698, !1699, !1700, !1701, !1702, !1703, !1704, !1705, !1706, !1707, !1708}
!1698 = !DILocalVariable(name: "cast", arg: 1, scope: !1694, file: !17, line: 191, type: !346)
!1699 = !DILocalVariable(name: "mp_x", arg: 2, scope: !1694, file: !17, line: 192, type: !30)
!1700 = !DILocalVariable(name: "mp_y", arg: 3, scope: !1694, file: !17, line: 193, type: !30)
!1701 = !DILocalVariable(name: "c_p_x", arg: 4, scope: !1694, file: !17, line: 194, type: !30)
!1702 = !DILocalVariable(name: "c_p_y", arg: 5, scope: !1694, file: !17, line: 195, type: !30)
!1703 = !DILocalVariable(name: "c_r", arg: 6, scope: !1694, file: !17, line: 196, type: !30)
!1704 = !DILocalVariable(name: "r_p_x", arg: 7, scope: !1694, file: !17, line: 197, type: !30)
!1705 = !DILocalVariable(name: "r_p_y", arg: 8, scope: !1694, file: !17, line: 198, type: !30)
!1706 = !DILocalVariable(name: "mp", scope: !1693, file: !17, line: 200, type: !27, align: 32)
!1707 = !DILocalVariable(name: "c", scope: !1692, file: !17, line: 201, type: !160, align: 32)
!1708 = !DILocalVariable(name: "ray", scope: !1691, file: !17, line: 205, type: !130, align: 32)
!1709 = distinct !DILocation(line: 506, column: 5, scope: !1676)
!1710 = !DILocation(line: 0, scope: !343, inlinedAt: !1690)
!1711 = !DILocation(line: 0, scope: !1694, inlinedAt: !1709)
!1712 = !DILocalVariable(name: "a", scope: !1713, file: !17, line: 71, type: !27, align: 32)
!1713 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12spec_ray_lib3src3lib6c2_dot17h54f46e1b00d9c7efE", scope: !18, file: !17, line: 71, type: !405, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1714)
!1714 = !{!1712, !1712, !1715, !1715, !1712, !1712, !1715, !1715}
!1715 = !DILocalVariable(name: "b", scope: !1713, file: !17, line: 71, type: !27, align: 32)
!1716 = !DILocation(line: 0, scope: !1713, inlinedAt: !1717)
!1717 = distinct !DILocation(line: 211, column: 13, scope: !1691, inlinedAt: !1709)
!1718 = !DILocation(line: 0, scope: !1693, inlinedAt: !1709)
!1719 = !DILocation(line: 0, scope: !1692, inlinedAt: !1709)
!1720 = !DILocation(line: 0, scope: !1691, inlinedAt: !1709)
!1721 = !DILocalVariable(name: "a", arg: 1, scope: !1722, file: !17, line: 85, type: !27)
!1722 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12spec_ray_lib3src3lib6c2_sub17hcaf83d92db8558adE", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1723)
!1723 = !{!1721, !1724, !1724}
!1724 = !DILocalVariable(name: "b", scope: !1722, file: !17, line: 85, type: !27, align: 32)
!1725 = !DILocation(line: 0, scope: !1722, inlinedAt: !1726)
!1726 = distinct !DILocation(line: 210, column: 21, scope: !1691, inlinedAt: !1709)
!1727 = !DILocation(line: 86, column: 5, scope: !1722, inlinedAt: !1726)
!1728 = !DILocation(line: 0, scope: !468, inlinedAt: !1729)
!1729 = distinct !DILocation(line: 210, column: 13, scope: !1691, inlinedAt: !1709)
!1730 = !DILocation(line: 0, scope: !473, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1729)
!1732 = !DILocation(line: 0, scope: !479, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1729)
!1734 = !DILocation(line: 0, scope: !486, inlinedAt: !1735)
!1735 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1733)
!1736 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1735)
!1737 = !DILocation(line: 0, scope: !492, inlinedAt: !1738)
!1738 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1733)
!1739 = !DILocation(line: 0, scope: !497, inlinedAt: !1740)
!1740 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1738)
!1741 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1740)
!1742 = !DILocation(line: 0, scope: !502, inlinedAt: !1743)
!1743 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1731)
!1744 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1731)
!1745 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1743)
!1746 = !DILocation(line: 0, scope: !1713, inlinedAt: !1747)
!1747 = distinct !DILocation(line: 211, column: 33, scope: !1691, inlinedAt: !1709)
!1748 = !DILocation(line: 0, scope: !362, inlinedAt: !1749)
!1749 = distinct !DILocation(line: 221, column: 34, scope: !352, inlinedAt: !1690)
!1750 = !DILocation(line: 0, scope: !369, inlinedAt: !1749)
!1751 = !DILocation(line: 0, scope: !394, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 356, column: 13, scope: !369, inlinedAt: !1749)
!1753 = !DILocation(line: 0, scope: !394, inlinedAt: !1754)
!1754 = distinct !DILocation(line: 367, column: 25, scope: !381, inlinedAt: !1749)
!1755 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1752)
!1756 = !DILocation(line: 0, scope: !371, inlinedAt: !1749)
!1757 = !DILocation(line: 0, scope: !404, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 357, column: 13, scope: !371, inlinedAt: !1749)
!1759 = !DILocation(line: 0, scope: !404, inlinedAt: !1760)
!1760 = distinct !DILocation(line: 358, column: 13, scope: !373, inlinedAt: !1749)
!1761 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1758)
!1762 = !DILocation(line: 72, column: 17, scope: !404, inlinedAt: !1758)
!1763 = !DILocation(line: 357, column: 28, scope: !371, inlinedAt: !1749)
!1764 = !DILocation(line: 0, scope: !373, inlinedAt: !1749)
!1765 = !DILocation(line: 72, column: 5, scope: !404, inlinedAt: !1760)
!1766 = !DILocation(line: 0, scope: !375, inlinedAt: !1749)
!1767 = !DILocation(line: 359, column: 16, scope: !375, inlinedAt: !1749)
!1768 = !DILocation(line: 0, scope: !377, inlinedAt: !1749)
!1769 = !DILocation(line: 0, scope: !426, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 363, column: 23, scope: !377, inlinedAt: !1749)
!1771 = !DILocation(line: 0, scope: !437, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 365, column: 9, scope: !426, inlinedAt: !1770)
!1773 = !DILocation(line: 360, column: 8, scope: !377, inlinedAt: !1749)
!1774 = !DILocation(line: 72, column: 17, scope: !1713, inlinedAt: !1717)
!1775 = !DILocation(line: 72, column: 5, scope: !1713, inlinedAt: !1717)
!1776 = !DILocation(line: 211, column: 5, scope: !1691, inlinedAt: !1709)
!1777 = !DILocation(line: 363, column: 13, scope: !377, inlinedAt: !1749)
!1778 = !DILocation(line: 1921, column: 18, scope: !437, inlinedAt: !1772)
!1779 = !DILocation(line: 0, scope: !379, inlinedAt: !1749)
!1780 = !DILocation(line: 0, scope: !449, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 366, column: 34, scope: !379, inlinedAt: !1749)
!1782 = !DILocation(line: 364, column: 8, scope: !379, inlinedAt: !1749)
!1783 = !DILocation(line: 365, column: 9, scope: !379, inlinedAt: !1749)
!1784 = !{!1785, !1787, !1789}
!1785 = distinct !{!1785, !1786, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %out"}
!1786 = distinct !{!1786, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E"}
!1787 = distinct !{!1787, !1788, !"_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE: %out"}
!1788 = distinct !{!1788, !"_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE"}
!1789 = distinct !{!1789, !1790, !"_ZN12spec_ray_lib3src3lib8spec_ray17h8c4854d473f18c4dE: %cast"}
!1790 = distinct !{!1790, !"_ZN12spec_ray_lib3src3lib8spec_ray17h8c4854d473f18c4dE"}
!1791 = !{!1792, !1793, !1794}
!1792 = distinct !{!1792, !1786, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %A"}
!1793 = distinct !{!1793, !1786, !"_ZN12spec_ray_lib3src3lib19c2_rayto_circle_out17h5af5c5cc86a8bc17E: %B"}
!1794 = distinct !{!1794, !1788, !"_ZN12spec_ray_lib3src3lib17c2_cast_ray_shape17hb2d3c1ba6694b16eE: %A"}
!1795 = !DILocation(line: 0, scope: !460, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 366, column: 22, scope: !379, inlinedAt: !1749)
!1797 = !DILocation(line: 92, column: 5, scope: !449, inlinedAt: !1781)
!1798 = !DILocation(line: 0, scope: !381, inlinedAt: !1749)
!1799 = !DILocation(line: 0, scope: !468, inlinedAt: !1800)
!1800 = distinct !DILocation(line: 367, column: 17, scope: !381, inlinedAt: !1749)
!1801 = !DILocation(line: 0, scope: !473, inlinedAt: !1802)
!1802 = distinct !DILocation(line: 102, column: 5, scope: !468, inlinedAt: !1800)
!1803 = !DILocation(line: 0, scope: !479, inlinedAt: !1804)
!1804 = distinct !DILocation(line: 102, column: 15, scope: !468, inlinedAt: !1800)
!1805 = !DILocation(line: 0, scope: !486, inlinedAt: !1806)
!1806 = distinct !DILocation(line: 76, column: 5, scope: !479, inlinedAt: !1804)
!1807 = !DILocation(line: 0, scope: !492, inlinedAt: !1808)
!1808 = distinct !DILocation(line: 76, column: 18, scope: !479, inlinedAt: !1804)
!1809 = !DILocation(line: 0, scope: !497, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 365, column: 9, scope: !492, inlinedAt: !1808)
!1811 = !DILocation(line: 0, scope: !502, inlinedAt: !1812)
!1812 = distinct !DILocation(line: 98, column: 5, scope: !473, inlinedAt: !1802)
!1813 = !DILocation(line: 367, column: 9, scope: !381, inlinedAt: !1749)
!1814 = !DILocation(line: 80, column: 5, scope: !460, inlinedAt: !1796)
!1815 = !DILocation(line: 86, column: 5, scope: !394, inlinedAt: !1754)
!1816 = !DILocation(line: 72, column: 5, scope: !486, inlinedAt: !1806)
!1817 = !DILocation(line: 1921, column: 18, scope: !497, inlinedAt: !1810)
!1818 = !DILocation(line: 98, column: 17, scope: !473, inlinedAt: !1802)
!1819 = !DILocation(line: 92, column: 5, scope: !502, inlinedAt: !1812)
!1820 = !DILocation(line: 0, scope: !515, inlinedAt: !1749)
!1821 = !DILocation(line: 507, column: 2, scope: !1676)
