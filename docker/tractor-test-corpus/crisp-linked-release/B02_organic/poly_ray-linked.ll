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
define noundef range(i32 0, 2) i32 @c2CastRay(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noundef %B, ptr nocapture noundef readonly %bx, i32 noundef %typeB, ptr nocapture noundef writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !127 {
start:
  %_14.i = alloca [16 x i8], align 8
  %_12.i = alloca [48 x i8], align 8
  %type_.i = alloca [4 x i8], align 4
    #dbg_declare(ptr %A, !152, !DIExpression(), !222)
    #dbg_value(ptr %B, !153, !DIExpression(), !223)
    #dbg_value(ptr %bx, !154, !DIExpression(), !223)
    #dbg_value(i32 %typeB, !155, !DIExpression(), !223)
    #dbg_value(ptr %out, !156, !DIExpression(), !223)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %type_.i)
  store i32 %typeB, ptr %type_.i, align 4
    #dbg_declare(ptr %type_.i, !224, !DIExpression(), !231)
    #dbg_value(ptr %B, !230, !DIExpression(), !233)
    #dbg_value(ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, !234, !DIExpression(), !383)
  %0 = icmp ult i32 %typeB, 4, !dbg !386
  br i1 %0, label %switch.lookup, label %bb1.i, !dbg !386

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_12.i), !dbg !387
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_14.i), !dbg !387
  store ptr %type_.i, ptr %_14.i, align 8, !dbg !387
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !387
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !387
    #dbg_value(ptr %_14.i, !382, !DIExpression(), !383)
  store ptr @alloc_547aad74c15a3d07a1edbf61d6e873ae, ptr %_12.i, align 8, !dbg !388
  %1 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !388
  store i64 1, ptr %1, align 8, !dbg !388
  %2 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32, !dbg !388
  store ptr null, ptr %2, align 8, !dbg !388
  %3 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16, !dbg !388
  store ptr %_14.i, ptr %3, align 8, !dbg !388
  %4 = getelementptr inbounds nuw i8, ptr %_12.i, i64 24, !dbg !388
  store i64 1, ptr %4, align 8, !dbg !388
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_12.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5e4e415d237f891e8a8ef20beaac4ad4) #13
          to label %.noexc unwind label %terminate, !dbg !387

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !387

terminate:                                        ; preds = %switch.lookup, %bb1.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !389
  unreachable, !dbg !389

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeB to i64, !dbg !386
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %type_.i), !dbg !390
    #dbg_value(i64 %switch.idx.cast, !157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !391)
    #dbg_value(ptr %B, !157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !391)
    #dbg_value(ptr %bx, !202, !DIExpression(), !392)
    #dbg_value(ptr %out, !219, !DIExpression(), !393)
  %_0 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib11c2_cast_ray17h1ebe5ff3d1b33217E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, i64 noundef %switch.idx.cast, ptr noundef %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias noundef align 4 dereferenceable(12) %out)
          to label %bb2 unwind label %terminate, !dbg !394

bb2:                                              ; preds = %switch.lookup
  ret i32 %_0, !dbg !395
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib11c2_cast_ray17h1ebe5ff3d1b33217E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, i64 noundef range(i64 0, 4) %0, ptr noundef readonly %1, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #3 !dbg !396 {
start:
    #dbg_value(i64 %0, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !412)
    #dbg_value(ptr %1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !412)
    #dbg_declare(ptr %A, !400, !DIExpression(), !413)
    #dbg_value(ptr %bx, !402, !DIExpression(), !412)
    #dbg_value(ptr %out, !403, !DIExpression(), !412)
  %2 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %2)
  switch i64 %0, label %default.unreachable7 [
    i64 0, label %bb5
    i64 1, label %bb4
    i64 2, label %bb3
    i64 3, label %bb2
  ], !dbg !414

default.unreachable7:                             ; preds = %start
  unreachable

bb5:                                              ; preds = %start
    #dbg_value(ptr %1, !404, !DIExpression(), !415)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !437)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !437)
  %_7.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !439
  %_7.sroa.5.0.copyload = load float, ptr %_7.sroa.5.0..sroa_idx, align 4, !dbg !439
    #dbg_value(float %_7.sroa.5.0.copyload, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !437)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440), !dbg !443
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444), !dbg !443
    #dbg_declare(ptr %A, !421, !DIExpression(), !446)
    #dbg_value(ptr %out, !422, !DIExpression(), !437)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !447)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !453)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !455)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !447)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !453)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !455)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !453)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !453)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !453)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !453)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !457)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !464)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !464)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !457)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !464)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !464)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
  %_6.i = fmul float %_7.sroa.5.0.copyload, %_7.sroa.5.0.copyload, !dbg !468
    #dbg_value(float poison, !427, !DIExpression(), !469)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !470
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
  %4 = load <2 x float>, ptr %1, align 4, !dbg !439
  %5 = load <2 x float>, ptr %A, align 4, !dbg !471, !alias.scope !440, !noalias !472
  %6 = fsub <2 x float> %5, %4, !dbg !474
  %7 = fmul <2 x float> %6, %6, !dbg !475
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !475
  %8 = fadd <2 x float> %7, %shift, !dbg !475
  %_5.i = extractelement <2 x float> %8, i64 0, !dbg !475
  %9 = load <2 x float>, ptr %3, align 4, !dbg !470, !alias.scope !440, !noalias !472
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
  %10 = fmul <2 x float> %6, %9, !dbg !476
  %shift8 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !476
  %11 = fadd <2 x float> %10, %shift8, !dbg !476
    #dbg_value(float poison, !429, !DIExpression(), !477)
  %12 = fmul <2 x float> %11, %11, !dbg !478
  %_10.i = extractelement <2 x float> %12, i64 0, !dbg !478
  %13 = fsub float %_6.i, %_5.i, !dbg !478
  %disc.i = fadd float %13, %_10.i, !dbg !478
    #dbg_value(float %disc.i, !431, !DIExpression(), !479)
    #dbg_value(float %disc.i, !480, !DIExpression(), !489)
    #dbg_value(float %disc.i, !491, !DIExpression(), !497)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !499
  br i1 %_11.i, label %bb9, label %bb2.i, !dbg !499

bb2.i:                                            ; preds = %bb5
  %b12.i = extractelement <2 x float> %11, i64 0, !dbg !476
    #dbg_value(float %b12.i, !429, !DIExpression(), !477)
  %_13.i = fneg float %b12.i, !dbg !500
  %14 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !501
  %t.i = fsub float %_13.i, %14, !dbg !500
    #dbg_value(float %t.i, !433, !DIExpression(), !502)
    #dbg_value(float %t.i, !503, !DIExpression(), !509)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !511
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %15, align 4, !alias.scope !440, !noalias !472
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !511
  br i1 %or.cond.i, label %bb4.i, label %bb9, !dbg !511

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !512, !alias.scope !444, !noalias !513
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !518)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !518)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !509)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !509)
  %16 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !520
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !520
  %18 = fmul <2 x float> %9, %17, !dbg !520
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !509)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !509)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !518)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !518)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !518)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !518)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !521)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !521)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !455)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !455)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !455)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !455)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !525)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !531)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !525)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !531)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !538)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !538)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !544)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !544)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !544)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !544)
    #dbg_value(float %self.i.i.i, !546, !DIExpression(), !549)
    #dbg_value(float %self.i.i.i, !551, !DIExpression(), !554)
    #dbg_value(float %24, !530, !DIExpression(), !531)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !560)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !560)
    #dbg_value(float %b1.i.i, !559, !DIExpression(), !560)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !560)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !560)
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !562
  %20 = fadd <2 x float> %5, %18, !dbg !563
  %21 = fsub <2 x float> %20, %4, !dbg !564
  %22 = fmul <2 x float> %21, %21, !dbg !565
  %shift9 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !565
  %23 = fadd <2 x float> %22, %shift9, !dbg !565
  %self.i.i.i = extractelement <2 x float> %23, i64 0, !dbg !565
  %24 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !566
  %b1.i.i = fdiv float 1.000000e+00, %24, !dbg !567
  %25 = insertelement <2 x float> poison, float %b1.i.i, i64 0, !dbg !568
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !568
  %27 = fmul <2 x float> %21, %26, !dbg !568
  store <2 x float> %27, ptr %19, align 4, !dbg !562, !alias.scope !444, !noalias !513
  br label %bb9, !dbg !569

bb4:                                              ; preds = %start
    #dbg_value(ptr %1, !406, !DIExpression(), !572)
  %28 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !573
  br label %bb9, !dbg !574

bb3:                                              ; preds = %start
    #dbg_value(ptr %1, !408, !DIExpression(), !575)
  %29 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !576
  br label %bb9, !dbg !577

bb2:                                              ; preds = %start
    #dbg_value(ptr %1, !410, !DIExpression(), !578)
  %30 = tail call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable(132) %1, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !579
  br label %bb9, !dbg !579

bb9:                                              ; preds = %bb2, %bb3, %bb4, %bb4.i, %bb2.i, %bb5
  %_0.sroa.0.0 = phi i32 [ %30, %bb2 ], [ %29, %bb3 ], [ %28, %bb4 ], [ 1, %bb4.i ], [ 0, %bb5 ], [ 0, %bb2.i ], !dbg !412
  ret i32 %_0.sroa.0.0, !dbg !580
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !581 {
start:
    #dbg_declare(ptr %A, !585, !DIExpression(), !640)
    #dbg_declare(ptr %B, !586, !DIExpression(), !641)
    #dbg_value(ptr %out, !587, !DIExpression(), !642)
    #dbg_value(float 5.000000e-01, !643, !DIExpression(), !648)
    #dbg_value(float 5.000000e-01, !643, !DIExpression(), !650)
    #dbg_value(float -1.000000e+00, !652, !DIExpression(), !659)
    #dbg_value(float -1.000000e+00, !652, !DIExpression(), !661)
    #dbg_value(float 1.000000e+00, !652, !DIExpression(), !663)
    #dbg_value(float 1.000000e+00, !652, !DIExpression(), !665)
    #dbg_value(float -1.000000e+00, !652, !DIExpression(), !667)
    #dbg_value(float -1.000000e+00, !652, !DIExpression(), !669)
    #dbg_value(float 1.000000e+00, !652, !DIExpression(), !671)
    #dbg_value(float 1.000000e+00, !652, !DIExpression(), !673)
    #dbg_value(float poison, !588, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !675)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !680)
    #dbg_value(float poison, !682, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !686)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !692)
    #dbg_value(float poison, !657, !DIExpression(), !659)
    #dbg_value(float poison, !657, !DIExpression(), !663)
    #dbg_value(float poison, !588, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !675)
    #dbg_value(float poison, !676, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !680)
    #dbg_value(float poison, !682, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !686)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !692)
    #dbg_value(float poison, !657, !DIExpression(), !667)
    #dbg_value(float poison, !657, !DIExpression(), !671)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
  %0 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !700
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !703
  %b = load float, ptr %1, align 4, !dbg !703, !noundef !32
    #dbg_value(float %b, !647, !DIExpression(), !701)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
    #dbg_value(float poison, !697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
    #dbg_value(float poison, !590, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !704)
    #dbg_value(float poison, !679, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !680)
    #dbg_value(float poison, !685, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !686)
    #dbg_value(float poison, !657, !DIExpression(), !661)
    #dbg_value(float poison, !657, !DIExpression(), !665)
    #dbg_value(float poison, !590, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !704)
    #dbg_value(float poison, !679, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !680)
    #dbg_value(float poison, !685, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !686)
    #dbg_value(float poison, !657, !DIExpression(), !669)
    #dbg_value(float poison, !657, !DIExpression(), !673)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !705)
    #dbg_value(float poison, !706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !718)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !705)
    #dbg_value(float poison, !706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !718)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !705)
    #dbg_value(float poison, !706, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !718)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !705)
    #dbg_value(float poison, !706, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !718)
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !718)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !720)
    #dbg_value(float poison, !658, !DIExpression(), !659)
    #dbg_value(float poison, !658, !DIExpression(), !661)
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !718)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !720)
    #dbg_value(float poison, !658, !DIExpression(), !667)
    #dbg_value(float poison, !658, !DIExpression(), !669)
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !722
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !718)
    #dbg_value(float poison, !697, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !723)
    #dbg_value(float poison, !658, !DIExpression(), !663)
    #dbg_value(float poison, !658, !DIExpression(), !665)
  %3 = load <2 x float>, ptr %A, align 4, !dbg !725
  %4 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !725
  %5 = load <2 x float>, ptr %0, align 4, !dbg !700
  %6 = insertelement <2 x float> poison, float %b, i64 0, !dbg !726
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !726
  %8 = fmul <2 x float> %5, %7, !dbg !726
  %9 = fadd <2 x float> %3, %8, !dbg !727
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !727
  %11 = load <2 x float>, ptr %B, align 4, !dbg !722
  %12 = load <2 x float>, ptr %2, align 4, !dbg !722
    #dbg_value(float poison, !709, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !718)
    #dbg_value(float poison, !697, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !723)
    #dbg_value(float poison, !658, !DIExpression(), !671)
    #dbg_value(float poison, !658, !DIExpression(), !673)
    #dbg_value(i1 poison, !710, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !728)
    #dbg_value(i1 poison, !712, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !729)
    #dbg_value(i1 poison, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !730)
  %13 = fcmp olt <2 x float> %4, %10, !dbg !731
  %14 = select <2 x i1> %13, <2 x float> %4, <2 x float> %10, !dbg !731
  %15 = fcmp ogt <2 x float> %4, %10, !dbg !732
  %16 = select <2 x i1> %15, <2 x float> %4, <2 x float> %10, !dbg !732
  %17 = shufflevector <2 x float> %12, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !733
  %18 = shufflevector <2 x float> %16, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !733
  %19 = shufflevector <4 x float> %17, <4 x float> %18, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !733
  %20 = shufflevector <2 x float> %11, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>, !dbg !733
  %21 = shufflevector <2 x float> %14, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !733
  %22 = shufflevector <4 x float> %21, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 6, i32 7>, !dbg !733
  %23 = fcmp olt <4 x float> %19, %22, !dbg !733
    #dbg_value(i1 poison, !716, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !734)
  %shift = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>, !dbg !735
  %24 = or <4 x i1> %23, %shift, !dbg !735
  %shift103 = shufflevector <4 x i1> %24, <4 x i1> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, !dbg !736
  %shift104 = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>, !dbg !719
  %25 = or <4 x i1> %shift103, %shift104, !dbg !719
  %26 = or <4 x i1> %25, %23, !dbg !719
  %_9490.not.not = extractelement <4 x i1> %26, i64 0, !dbg !719
  br i1 %_9490.not.not, label %bb33, label %bb2, !dbg !719

bb2:                                              ; preds = %start
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !692)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !692)
  %27 = fsub <2 x float> %10, %4, !dbg !737
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !692)
  %28 = extractelement <2 x float> %27, i64 0, !dbg !738
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !692)
    #dbg_value(float poison, !594, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !743)
    #dbg_value(float poison, !596, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !744)
    #dbg_value(float poison, !741, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !745)
    #dbg_value(float poison, !746, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
    #dbg_value(float poison, !594, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !743)
    #dbg_value(float poison, !596, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !744)
    #dbg_value(float poison, !741, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !745)
    #dbg_value(float poison, !746, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
  %n = fneg float %28, !dbg !738
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !752)
    #dbg_value(float poison, !746, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !598, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !752)
    #dbg_value(float poison, !746, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !720)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !720)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !720)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !720)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float poison, !600, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !755)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !753)
    #dbg_value(float poison, !600, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !755)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !753)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !723)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !723)
  %29 = fadd <2 x float> %11, %12, !dbg !756
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !723)
    #dbg_value(float poison, !694, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !723)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
  %30 = fmul <2 x float> %29, splat (float 5.000000e-01), !dbg !757
    #dbg_value(float poison, !646, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float poison, !602, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !758)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !759)
    #dbg_value(float poison, !602, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !758)
    #dbg_value(float poison, !688, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !759)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !759)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !759)
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !759)
  %31 = fsub <2 x float> %3, %30, !dbg !761
    #dbg_value(float poison, !691, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !759)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !750)
    #dbg_value(float poison, !749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !750)
  %32 = fmul <2 x float> %27, %31, !dbg !762
  %shift105 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !763
  %33 = fsub <2 x float> %shift105, %32, !dbg !763
  %self = extractelement <2 x float> %33, i64 0, !dbg !763
    #dbg_value(float %self, !764, !DIExpression(), !768)
  %34 = tail call float @llvm.fabs.f32(float %self), !dbg !770
  %35 = insertelement <2 x float> %27, float 0.000000e+00, i64 1, !dbg !738
  %36 = insertelement <2 x float> %27, float 0.000000e+00, i64 0, !dbg !738
  %37 = fcmp ogt <2 x float> %35, %36, !dbg !738
  %38 = fneg <2 x float> %27, !dbg !738
  %39 = shufflevector <2 x float> %27, <2 x float> %38, <2 x i32> <i32 0, i32 3>, !dbg !738
  %40 = insertelement <2 x float> %27, float %n, i64 0, !dbg !738
  %41 = select <2 x i1> %37, <2 x float> %39, <2 x float> %40, !dbg !738
  %42 = fsub <2 x float> %12, %11, !dbg !771
  %43 = fmul <2 x float> %42, splat (float 5.000000e-01), !dbg !772
  %44 = fmul <2 x float> %41, %43, !dbg !773
  %shift106 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !773
  %45 = fadd <2 x float> %44, %shift106, !dbg !773
  %_9 = extractelement <2 x float> %45, i64 0, !dbg !773
    #dbg_value(float poison, !604, !DIExpression(), !774)
  %_10 = fcmp ogt float %34, %_9, !dbg !775
  br i1 %_10, label %bb33, label %bb4, !dbg !775

bb4:                                              ; preds = %bb2
  %46 = extractelement <2 x float> %3, i64 0, !dbg !776
  %47 = extractelement <2 x float> %11, i64 0, !dbg !777
  %da0 = fsub float %47, %46, !dbg !776
    #dbg_value(float %da0, !606, !DIExpression(), !778)
    #dbg_value(float %da0, !779, !DIExpression(), !793)
  %48 = extractelement <2 x float> %9, i64 0, !dbg !777
  %db0 = fsub float %47, %48, !dbg !777
    #dbg_value(float %db0, !608, !DIExpression(), !795)
    #dbg_value(float %db0, !784, !DIExpression(), !793)
  %49 = extractelement <2 x float> %12, i64 0, !dbg !796
  %da1 = fsub float %46, %49, !dbg !796
    #dbg_value(float %da1, !610, !DIExpression(), !797)
    #dbg_value(float %da1, !779, !DIExpression(), !798)
  %db1 = fsub float %48, %49, !dbg !800
    #dbg_value(float %db1, !612, !DIExpression(), !801)
    #dbg_value(float %db1, !784, !DIExpression(), !798)
  %50 = extractelement <2 x float> %3, i64 1, !dbg !802
  %51 = extractelement <2 x float> %11, i64 1, !dbg !803
  %da2 = fsub float %51, %50, !dbg !802
    #dbg_value(float %da2, !614, !DIExpression(), !804)
    #dbg_value(float %da2, !779, !DIExpression(), !805)
  %52 = extractelement <2 x float> %9, i64 1, !dbg !803
  %db2 = fsub float %51, %52, !dbg !803
    #dbg_value(float %db2, !616, !DIExpression(), !807)
    #dbg_value(float %db2, !784, !DIExpression(), !805)
  %53 = extractelement <2 x float> %12, i64 1, !dbg !808
  %da3 = fsub float %50, %53, !dbg !808
    #dbg_value(float %da3, !618, !DIExpression(), !809)
    #dbg_value(float %da3, !779, !DIExpression(), !810)
  %db3 = fsub float %52, %53, !dbg !812
    #dbg_value(float %db3, !620, !DIExpression(), !813)
    #dbg_value(float %db3, !784, !DIExpression(), !810)
  %_118 = fcmp olt float %da0, 0.000000e+00, !dbg !814
  br i1 %_118, label %bb61, label %bb54, !dbg !814

bb54:                                             ; preds = %bb4
  %_120 = fmul float %da0, %db0, !dbg !815
  %_119 = fcmp ogt float %_120, 0.000000e+00, !dbg !815
  br i1 %_119, label %bb61, label %bb56, !dbg !815

bb56:                                             ; preds = %bb54
  %d69 = fsub float %da0, %db0, !dbg !816
    #dbg_value(float %d69, !785, !DIExpression(), !817)
  %_122 = fcmp une float %d69, 0.000000e+00, !dbg !818
  br i1 %_122, label %bb57, label %bb61, !dbg !818

bb57:                                             ; preds = %bb56
  %54 = fdiv float %da0, %d69, !dbg !819
    #dbg_value(float %54, !622, !DIExpression(), !820)
  br label %bb61, !dbg !821

bb61:                                             ; preds = %bb57, %bb56, %bb54, %bb4
  %t0.sroa.0.0 = phi float [ %54, %bb57 ], [ 0.000000e+00, %bb4 ], [ 1.000000e+00, %bb54 ], [ 0.000000e+00, %bb56 ], !dbg !793
    #dbg_value(float %t0.sroa.0.0, !622, !DIExpression(), !820)
  %_123 = fcmp olt float %da1, 0.000000e+00, !dbg !822
  br i1 %_123, label %bb70, label %bb63, !dbg !822

bb63:                                             ; preds = %bb61
  %_125 = fmul float %da1, %db1, !dbg !823
  %_124 = fcmp ogt float %_125, 0.000000e+00, !dbg !823
  br i1 %_124, label %bb70, label %bb65, !dbg !823

bb65:                                             ; preds = %bb63
  %d71 = fsub float %da1, %db1, !dbg !824
    #dbg_value(float %d71, !787, !DIExpression(), !825)
  %_127 = fcmp une float %d71, 0.000000e+00, !dbg !826
  br i1 %_127, label %bb66, label %bb70, !dbg !826

bb66:                                             ; preds = %bb65
  %55 = fdiv float %da1, %d71, !dbg !827
    #dbg_value(float %55, !624, !DIExpression(), !828)
  br label %bb70, !dbg !829

bb70:                                             ; preds = %bb66, %bb65, %bb63, %bb61
  %t1.sroa.0.0 = phi float [ %55, %bb66 ], [ 0.000000e+00, %bb61 ], [ 1.000000e+00, %bb63 ], [ 0.000000e+00, %bb65 ], !dbg !798
    #dbg_value(float %t1.sroa.0.0, !624, !DIExpression(), !828)
  %_128 = fcmp olt float %da2, 0.000000e+00, !dbg !830
  br i1 %_128, label %bb79, label %bb72, !dbg !830

bb72:                                             ; preds = %bb70
  %_130 = fmul float %da2, %db2, !dbg !831
  %_129 = fcmp ogt float %_130, 0.000000e+00, !dbg !831
  br i1 %_129, label %bb79, label %bb74, !dbg !831

bb74:                                             ; preds = %bb72
  %d73 = fsub float %da2, %db2, !dbg !832
    #dbg_value(float %d73, !789, !DIExpression(), !833)
  %_132 = fcmp une float %d73, 0.000000e+00, !dbg !834
  br i1 %_132, label %bb75, label %bb79, !dbg !834

bb75:                                             ; preds = %bb74
  %56 = fdiv float %da2, %d73, !dbg !835
    #dbg_value(float %56, !626, !DIExpression(), !836)
  br label %bb79, !dbg !837

bb79:                                             ; preds = %bb75, %bb74, %bb72, %bb70
  %t2.sroa.0.0 = phi float [ %56, %bb75 ], [ 0.000000e+00, %bb70 ], [ 1.000000e+00, %bb72 ], [ 0.000000e+00, %bb74 ], !dbg !805
    #dbg_value(float %t2.sroa.0.0, !626, !DIExpression(), !836)
  %_133 = fcmp olt float %da3, 0.000000e+00, !dbg !838
  br i1 %_133, label %bb88, label %bb81, !dbg !838

bb81:                                             ; preds = %bb79
  %_135 = fmul float %da3, %db3, !dbg !839
  %_134 = fcmp ogt float %_135, 0.000000e+00, !dbg !839
  br i1 %_134, label %bb88, label %bb83, !dbg !839

bb83:                                             ; preds = %bb81
  %d75 = fsub float %da3, %db3, !dbg !840
    #dbg_value(float %d75, !791, !DIExpression(), !841)
  %_137 = fcmp une float %d75, 0.000000e+00, !dbg !842
  br i1 %_137, label %bb84, label %bb88, !dbg !842

bb84:                                             ; preds = %bb83
  %57 = fdiv float %da3, %d75, !dbg !843
    #dbg_value(float %57, !628, !DIExpression(), !844)
  br label %bb88, !dbg !845

bb88:                                             ; preds = %bb84, %bb83, %bb81, %bb79
  %t3.sroa.0.0 = phi float [ %57, %bb84 ], [ 0.000000e+00, %bb79 ], [ 1.000000e+00, %bb81 ], [ 0.000000e+00, %bb83 ], !dbg !810
    #dbg_value(float %t3.sroa.0.0, !628, !DIExpression(), !844)
  %_24 = fcmp ole float %t0.sroa.0.0, 1.000000e+00, !dbg !846
    #dbg_value(i1 %_24, !630, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !847)
  %_27 = fcmp ole float %t1.sroa.0.0, 1.000000e+00, !dbg !848
    #dbg_value(i1 %_27, !632, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !849)
  %_30 = fcmp ole float %t2.sroa.0.0, 1.000000e+00, !dbg !850
    #dbg_value(i1 %_30, !634, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !851)
  %_33 = fcmp ole float %t3.sroa.0.0, 1.000000e+00, !dbg !852
    #dbg_value(i1 %_33, !636, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !853)
  %_3795 = or i1 %_24, %_27, !dbg !854
  %_3696 = or i1 %_3795, %_30, !dbg !854
  %hit97 = or i1 %_3696, %_33, !dbg !854
    #dbg_value(i1 %hit97, !638, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !855)
  br i1 %hit97, label %bb5, label %bb33, !dbg !856

bb5:                                              ; preds = %bb88
    #dbg_value(i1 %_33, !636, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !853)
    #dbg_value(i1 %_30, !634, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !851)
    #dbg_value(i1 %_27, !632, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !849)
  %_38 = uitofp i1 %_24 to float, !dbg !857
  %58 = fmul float %t0.sroa.0.0, %_38, !dbg !858
    #dbg_value(float %58, !622, !DIExpression(), !820)
  %_40 = uitofp i1 %_27 to float, !dbg !859
  %59 = fmul float %t1.sroa.0.0, %_40, !dbg !860
    #dbg_value(float %59, !624, !DIExpression(), !828)
  %_42 = uitofp i1 %_30 to float, !dbg !861
  %60 = fmul float %t2.sroa.0.0, %_42, !dbg !862
    #dbg_value(float %60, !626, !DIExpression(), !836)
  %_44 = uitofp i1 %_33 to float, !dbg !863
  %61 = fmul float %t3.sroa.0.0, %_44, !dbg !864
    #dbg_value(float %61, !628, !DIExpression(), !844)
  %_46 = fcmp ult float %58, %59, !dbg !865
  %_49 = fcmp ult float %58, %60
  %or.cond = or i1 %_46, %_49, !dbg !865
  %_52 = fcmp ult float %58, %61
  %or.cond98 = or i1 %or.cond, %_52, !dbg !865
  br i1 %or.cond98, label %bb12, label %bb8, !dbg !865

bb12:                                             ; preds = %bb5
  %_56 = fcmp ult float %59, %58, !dbg !866
  %_59 = fcmp ult float %59, %60
  %or.cond99 = or i1 %_56, %_59, !dbg !866
  %_62 = fcmp ult float %59, %61
  %or.cond100 = or i1 %or.cond99, %_62, !dbg !866
  br i1 %or.cond100, label %bb19, label %bb15, !dbg !866

bb8:                                              ; preds = %bb5
  %62 = fmul float %b, %58, !dbg !867
  store float %62, ptr %out, align 4, !dbg !867
  %63 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !868
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %63, align 4, !dbg !868
  br label %bb33, !dbg !869

bb19:                                             ; preds = %bb12
  %_66 = fcmp ult float %60, %58, !dbg !870
  %_69 = fcmp ult float %60, %59
  %or.cond101 = or i1 %_66, %_69, !dbg !870
  %_72 = fcmp ult float %60, %61
  %or.cond102 = or i1 %or.cond101, %_72, !dbg !870
  %64 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !855
  br i1 %or.cond102, label %bb26, label %bb22, !dbg !870

bb15:                                             ; preds = %bb12
  %65 = fmul float %b, %59, !dbg !871
  store float %65, ptr %out, align 4, !dbg !871
  %66 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !872
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %66, align 4, !dbg !872
  br label %bb33, !dbg !873

bb26:                                             ; preds = %bb19
  %67 = fmul float %b, %61, !dbg !874
  store float %67, ptr %out, align 4, !dbg !874
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %64, align 4, !dbg !875
  br label %bb33, !dbg !876

bb22:                                             ; preds = %bb19
  %68 = fmul float %b, %60, !dbg !877
  store float %68, ptr %out, align 4, !dbg !877
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %64, align 4, !dbg !878
  br label %bb33, !dbg !876

bb33:                                             ; preds = %bb22, %bb26, %bb15, %bb8, %bb88, %bb2, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 0, %bb2 ], [ 0, %bb88 ], [ 1, %bb15 ], [ 1, %bb22 ], [ 1, %bb26 ], [ 1, %bb8 ], !dbg !705
  ret i32 %_0.sroa.0.1, !dbg !879
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) initializes((0, 12)) %out) unnamed_addr #9 !dbg !880 {
start:
  %Cb = alloca [12 x i8], align 8
    #dbg_declare(ptr %A, !884, !DIExpression(), !921)
    #dbg_declare(ptr %B, !885, !DIExpression(), !922)
    #dbg_value(ptr %out, !886, !DIExpression(), !923)
    #dbg_declare(ptr %Cb, !911, !DIExpression(), !924)
    #dbg_value(float 0.000000e+00, !903, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !925)
    #dbg_value(float 0.000000e+00, !926, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !938)
    #dbg_value(float 0.000000e+00, !887, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !940)
    #dbg_value(float 0.000000e+00, !887, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !940)
    #dbg_value(float 0.000000e+00, !887, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !940)
    #dbg_value(float 0.000000e+00, !887, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !940)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !941
  %1 = load <2 x float>, ptr %0, align 4, !dbg !941
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !947)
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !947)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !949)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !947)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !952)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !968)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !949)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !947)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !952)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !968)
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !947)
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !947)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !970)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !972)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !970)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !972)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !974)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !974)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !976)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !976)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !976)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !976)
    #dbg_value(float %self.i.i, !546, !DIExpression(), !978)
    #dbg_value(float %self.i.i, !551, !DIExpression(), !980)
    #dbg_value(float %16, !530, !DIExpression(), !972)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float %b1.i, !559, !DIExpression(), !982)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float poison, !887, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !940)
    #dbg_value(float poison, !887, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !940)
    #dbg_value(float poison, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !987)
    #dbg_value(float poison, !984, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !987)
    #dbg_value(float poison, !887, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !940)
    #dbg_value(float %_43, !887, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !940)
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !950)
    #dbg_value(float poison, !942, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !950)
    #dbg_value(float poison, !893, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !989)
    #dbg_value(float poison, !893, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !989)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !996)
    #dbg_value(float %_43, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !996)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !996)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !996)
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !996)
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !996)
    #dbg_value(float poison, !895, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !998)
    #dbg_value(float %yBb28, !895, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !998)
    #dbg_value(float %yBb28, !903, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !925)
    #dbg_value(float %yBb28, !926, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !938)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !999)
    #dbg_value(float %_43, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !999)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !999)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !999)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !952)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !952)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !952)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !952)
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !999)
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !999)
    #dbg_value(float %yAp, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1001)
    #dbg_value(float %yAp, !929, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !938)
    #dbg_value(float %yAp, !1002, !DIExpression(), !1005)
    #dbg_value(float %yAp, !1002, !DIExpression(), !1007)
    #dbg_value(float %yAp41, !897, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1001)
    #dbg_value(float %yAp41, !929, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !938)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
    #dbg_value(float %_43, !990, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1009)
    #dbg_value(float poison, !990, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1009)
  %2 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1011
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
  %3 = load <2 x float>, ptr %B, align 4, !dbg !1012
  %4 = load <2 x float>, ptr %A, align 4, !dbg !1013
  %5 = fsub <2 x float> %4, %3, !dbg !1014
  %6 = load <2 x float>, ptr %2, align 4, !dbg !1011
  %7 = extractelement <2 x float> %6, i64 0, !dbg !1015
    #dbg_value(float poison, !995, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
  %8 = extractelement <2 x float> %6, i64 1, !dbg !1016
    #dbg_value(float %yAd, !899, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1017)
    #dbg_value(float %yAd55, !899, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1017)
    #dbg_value(float %yAp, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1022)
    #dbg_value(float %yAp41, !1018, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1022)
    #dbg_value(float %yAd, !1024, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1028)
    #dbg_value(float %yAd55, !1024, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1028)
  %9 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !1030
  %b57 = load float, ptr %9, align 4, !dbg !1030, !noundef !32
    #dbg_value(float %b57, !1027, !DIExpression(), !1028)
    #dbg_value(float %31, !1024, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1028)
    #dbg_value(float %32, !1024, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1028)
    #dbg_value(float %31, !1021, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1022)
    #dbg_value(float %32, !1021, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1022)
    #dbg_value(float %33, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1022)
    #dbg_value(float %34, !1018, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1022)
    #dbg_value(float %33, !901, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1031)
    #dbg_value(float %33, !1002, !DIExpression(), !1032)
    #dbg_value(float %34, !901, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1031)
  %10 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !1034
  %capsule_bb = load float, ptr %10, align 4, !dbg !1034, !noundef !32
    #dbg_value(float %capsule_bb, !903, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !925)
    #dbg_value(float %capsule_bb, !905, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !949)
    #dbg_value(float %capsule_bb, !907, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1035)
    #dbg_value(float %capsule_bb, !926, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !938)
    #dbg_value(float %capsule_bb, !954, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !968)
    #dbg_value(float %capsule_bb, !954, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1036)
  %capsule_bb66 = fneg float %capsule_bb, !dbg !1038
    #dbg_value(float %capsule_bb66, !903, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !925)
    #dbg_value(float %capsule_bb66, !926, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !938)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1039)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1041)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1039)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1041)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1043)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1043)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1045)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1045)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1045)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1045)
    #dbg_value(float %self.i.i, !546, !DIExpression(), !1047)
    #dbg_value(float %self.i.i, !551, !DIExpression(), !1049)
    #dbg_value(float %16, !530, !DIExpression(), !1041)
    #dbg_value(float %b1.i, !559, !DIExpression(), !1051)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1051)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1051)
  %11 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1053
  %12 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1053
  %13 = fsub <2 x float> %1, %3, !dbg !1054
  %14 = fmul <2 x float> %13, %13, !dbg !1055
  %shift = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1055
  %15 = fadd <2 x float> %14, %shift, !dbg !1055
  %self.i.i = extractelement <2 x float> %15, i64 0, !dbg !1055
  %16 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1056
  %b1.i = fdiv float 1.000000e+00, %16, !dbg !1057
  %17 = insertelement <2 x float> poison, float %b1.i, i64 0, !dbg !1058
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1058
  %19 = fmul <2 x float> %13, %18, !dbg !1058
  %20 = extractelement <2 x float> %19, i64 0, !dbg !1059
  %21 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1059
  %_43 = fneg float %20, !dbg !1059
  %22 = fmul <2 x float> %13, %19, !dbg !1060
  %shift160 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1060
  %23 = fadd <2 x float> %22, %shift160, !dbg !1060
  %yBb28 = extractelement <2 x float> %23, i64 0, !dbg !1060
  %24 = fmul <2 x float> %5, %21, !dbg !1061
  %shift161 = shufflevector <2 x float> %24, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1061
  %25 = fsub <2 x float> %24, %shift161, !dbg !1061
  %yAp = extractelement <2 x float> %25, i64 0, !dbg !1061
  %26 = fmul <2 x float> %5, %19, !dbg !1062
  %shift162 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1062
  %27 = fadd <2 x float> %26, %shift162, !dbg !1062
  %yAp41 = extractelement <2 x float> %27, i64 0, !dbg !1062
  %28 = extractelement <2 x float> %19, i64 1, !dbg !1063
  %_57 = fmul float %7, %28, !dbg !1016
  %29 = fmul float %8, %20, !dbg !1016
  %yAd = fsub float %_57, %29, !dbg !1016
  %30 = fmul <2 x float> %6, %19, !dbg !1015
  %_60 = extractelement <2 x float> %30, i64 0, !dbg !1015
  %_61 = fmul float %8, %28, !dbg !1063
  %yAd55 = fadd float %_60, %_61, !dbg !1015
  %31 = fmul float %b57, %yAd, !dbg !1064
  %32 = fmul float %b57, %yAd55, !dbg !1065
  %33 = fadd float %yAp, %31, !dbg !1066
  %34 = fadd float %yAp41, %32, !dbg !1067
  store <2 x float> %19, ptr %11, align 4, !dbg !1053
  store float 0.000000e+00, ptr %out, align 4, !dbg !1068
  %_63 = fcmp olt float %yAp, %capsule_bb66, !dbg !1069
    #dbg_value(i1 %_63, !930, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1070)
  %_65 = fcmp olt float %yAp41, 0.000000e+00, !dbg !1071
    #dbg_value(i1 %_65, !932, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1072)
  %_67 = fcmp ogt float %yAp, %capsule_bb, !dbg !1073
    #dbg_value(i1 %_67, !934, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1074)
  %_69 = fcmp ogt float %yAp41, %yBb28, !dbg !1075
    #dbg_value(i1 %_69, !936, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1076)
  %.not.not97 = or i1 %_63, %_67, !dbg !1077
  %.not95.not96 = or i1 %_69, %.not.not97, !dbg !1078
  %_7193.not.not = or i1 %_65, %.not95.not96, !dbg !939
  br i1 %_7193.not.not, label %bb4, label %bb35, !dbg !939

bb4:                                              ; preds = %start
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1035)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1035)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !968)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1079)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1081)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !968)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1079)
    #dbg_value(float poison, !959, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1081)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1079)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1079)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1079)
  %35 = fsub <2 x float> %3, %4, !dbg !1084
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1079)
    #dbg_value(float poison, !960, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1085)
    #dbg_value(float poison, !1086, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !960, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1085)
    #dbg_value(float poison, !1086, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
  %36 = fmul <2 x float> %35, %35, !dbg !1092
  %shift163 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1092
  %37 = fadd <2 x float> %36, %shift163, !dbg !1092
  %d275 = extractelement <2 x float> %37, i64 0, !dbg !1092
    #dbg_value(float %d275, !962, !DIExpression(), !1093)
  %_76 = fmul float %capsule_bb, %capsule_bb, !dbg !1094
  %_75 = fcmp uge float %d275, %_76, !dbg !1095
  br i1 %_75, label %bb6, label %bb35, !dbg !969

bb6:                                              ; preds = %bb4
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1035)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !907, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1035)
    #dbg_value(float poison, !954, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1081)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1081)
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1081)
  %38 = fsub <2 x float> %1, %4, !dbg !1096
    #dbg_value(float poison, !946, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1081)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1097)
    #dbg_value(float poison, !1086, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1098)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1098)
    #dbg_value(float poison, !964, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1097)
    #dbg_value(float poison, !1086, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1098)
    #dbg_value(float poison, !1089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1098)
  %39 = fmul <2 x float> %38, %38, !dbg !1101
  %shift164 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1101
  %40 = fadd <2 x float> %39, %shift164, !dbg !1101
  %d281 = extractelement <2 x float> %40, i64 0, !dbg !1101
    #dbg_value(float %d281, !966, !DIExpression(), !1102)
  %_84 = fcmp uge float %d281, %_76, !dbg !1103
  br i1 %_84, label %bb8, label %bb35, !dbg !1037

bb8:                                              ; preds = %bb6
  %_18 = fmul float %yAp, %33, !dbg !1104
  %_17 = fcmp olt float %_18, 0.000000e+00, !dbg !1104
  br i1 %_17, label %bb8.bb12_crit_edge, label %bb10, !dbg !1104

bb8.bb12_crit_edge:                               ; preds = %bb8
  %.pre = tail call float @llvm.fabs.f32(float %yAp), !dbg !1105
  br label %bb12, !dbg !1104

bb10:                                             ; preds = %bb8
  %41 = tail call float @llvm.fabs.f32(float %33), !dbg !1106
    #dbg_value(float %41, !1107, !DIExpression(), !1111)
  %42 = tail call float @llvm.fabs.f32(float %yAp), !dbg !1113
    #dbg_value(float %42, !1110, !DIExpression(), !1111)
  %43 = tail call float @llvm.minnum.f32(float %41, float %42), !dbg !1114
  %_19 = fcmp olt float %43, %capsule_bb, !dbg !1115
  br i1 %_19, label %bb12, label %bb35, !dbg !1115

bb35:                                             ; preds = %bb4.i154, %bb2.i146, %bb14, %bb4.i125, %bb2.i117, %bb15, %bb23, %bb24, %bb4.i, %bb2.i, %bb20, %bb10, %bb6, %bb4, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb10 ], [ 1, %start ], [ 1, %bb4 ], [ 1, %bb6 ], [ %64, %bb23 ], [ 1, %bb24 ], [ 1, %bb4.i ], [ 0, %bb20 ], [ 0, %bb2.i ], [ 1, %bb4.i125 ], [ 0, %bb15 ], [ 0, %bb2.i117 ], [ 1, %bb4.i154 ], [ 0, %bb14 ], [ 0, %bb2.i146 ], !dbg !925
  ret i32 %_0.sroa.0.0, !dbg !1116

bb12:                                             ; preds = %bb10, %bb8.bb12_crit_edge
  %.pre-phi = phi float [ %.pre, %bb8.bb12_crit_edge ], [ %42, %bb10 ], !dbg !1105
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1117)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1118)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1120)
    #dbg_value(float poison, !909, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1117)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1118)
    #dbg_value(float poison, !416, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1120)
    #dbg_value(float %capsule_bb, !909, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1117)
    #dbg_value(float %capsule_bb, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1118)
    #dbg_value(float %capsule_bb, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1120)
  store <2 x float> %1, ptr %Cb, align 8, !dbg !1122
  %44 = getelementptr inbounds nuw i8, ptr %Cb, i64 8, !dbg !1122
  store float %capsule_bb, ptr %44, align 8, !dbg !1122
  %_27 = fcmp olt float %.pre-phi, %capsule_bb, !dbg !1123
  br i1 %_27, label %bb13, label %bb16, !dbg !1123

bb16:                                             ; preds = %bb12
  %_30 = fcmp ogt float %yAp, 0.000000e+00, !dbg !1124
  %capsule_bb.capsule_bb66 = select i1 %_30, float %capsule_bb, float %capsule_bb66, !dbg !1125
    #dbg_value(float %capsule_bb.capsule_bb66, !913, !DIExpression(), !1126)
  %d = fsub float %33, %yAp, !dbg !1127
    #dbg_value(float %d, !915, !DIExpression(), !1128)
  %_33 = fsub float %capsule_bb.capsule_bb66, %yAp, !dbg !1129
  %t = fdiv float %_33, %d, !dbg !1129
    #dbg_value(float %t, !917, !DIExpression(), !1130)
  %_37 = fsub float %34, %yAp41, !dbg !1131
  %_36 = fmul float %_37, %t, !dbg !1131
  %y = fadd float %yAp41, %_36, !dbg !1132
    #dbg_value(float %y, !919, !DIExpression(), !1133)
  %_38 = fcmp ugt float %y, 0.000000e+00, !dbg !1134
  br i1 %_38, label %bb22, label %bb20, !dbg !1134

bb13:                                             ; preds = %bb12
  br i1 %_65, label %bb14, label %bb15, !dbg !1135

bb22:                                             ; preds = %bb16
  %_39 = fcmp ult float %y, %yBb28, !dbg !1136
  br i1 %_39, label %bb24, label %bb23, !dbg !1136

bb20:                                             ; preds = %bb16
    #dbg_declare(ptr %A, !421, !DIExpression(), !1137)
    #dbg_value(ptr %out, !422, !DIExpression(), !1118)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1138)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1139)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1138)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1139)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1139)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1139)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1143)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1144)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1143)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1144)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
  %45 = fmul <2 x float> %5, %5, !dbg !1148
  %shift165 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1148
  %46 = fadd <2 x float> %45, %shift165, !dbg !1148
  %_5.i = extractelement <2 x float> %46, i64 0, !dbg !1148
    #dbg_value(float poison, !427, !DIExpression(), !1149)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1146)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1146)
  %47 = fmul <2 x float> %5, %6, !dbg !1150
  %shift166 = shufflevector <2 x float> %47, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1150
  %48 = fadd <2 x float> %47, %shift166, !dbg !1150
    #dbg_value(float poison, !429, !DIExpression(), !1151)
  %49 = fmul <2 x float> %48, %48, !dbg !1152
  %_10.i = extractelement <2 x float> %49, i64 0, !dbg !1152
  %50 = fsub float %_76, %_5.i, !dbg !1152
  %disc.i = fadd float %_10.i, %50, !dbg !1152
    #dbg_value(float %disc.i, !431, !DIExpression(), !1153)
    #dbg_value(float %disc.i, !480, !DIExpression(), !1154)
    #dbg_value(float %disc.i, !491, !DIExpression(), !1156)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1158
  br i1 %_11.i, label %bb35, label %bb2.i, !dbg !1158

bb2.i:                                            ; preds = %bb20
  %b12.i = extractelement <2 x float> %48, i64 0, !dbg !1150
    #dbg_value(float %b12.i, !429, !DIExpression(), !1151)
  %_13.i = fneg float %b12.i, !dbg !1159
  %51 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1160
  %t.i = fsub float %_13.i, %51, !dbg !1159
    #dbg_value(float %t.i, !433, !DIExpression(), !1161)
    #dbg_value(float %t.i, !503, !DIExpression(), !1162)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1164
  %_16.i = fcmp ole float %t.i, %b57
  %or.cond.i = and i1 %_15.i, %_16.i, !dbg !1164
  br i1 %or.cond.i, label %bb4.i, label %bb35, !dbg !1164

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1165, !alias.scope !1166, !noalias !1169
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1162)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1162)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1172)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1172)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1174)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1174)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1141)
  %52 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1175
  %53 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1175
  %54 = fmul <2 x float> %6, %53, !dbg !1175
  %55 = fadd <2 x float> %4, %54, !dbg !1176
  %56 = fsub <2 x float> %55, %3, !dbg !1177
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1141)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1178)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1180)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1178)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1180)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1182)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1182)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1184)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1184)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1184)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1184)
  %57 = fmul <2 x float> %56, %56, !dbg !1186
  %shift167 = shufflevector <2 x float> %57, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1186
  %58 = fadd <2 x float> %57, %shift167, !dbg !1186
  %self.i.i.i = extractelement <2 x float> %58, i64 0, !dbg !1186
    #dbg_value(float %self.i.i.i, !546, !DIExpression(), !1187)
    #dbg_value(float %self.i.i.i, !551, !DIExpression(), !1189)
  %59 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1191
    #dbg_value(float %59, !530, !DIExpression(), !1180)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1192)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1192)
  %b1.i.i = fdiv float 1.000000e+00, %59, !dbg !1194
    #dbg_value(float %b1.i.i, !559, !DIExpression(), !1192)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1192)
  %60 = insertelement <2 x float> poison, float %b1.i.i, i64 0, !dbg !1195
  %61 = shufflevector <2 x float> %60, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1195
  %62 = fmul <2 x float> %56, %61, !dbg !1195
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1192)
  store <2 x float> %62, ptr %11, align 4, !dbg !1196, !alias.scope !1166, !noalias !1169
  br label %bb35, !dbg !1197

bb24:                                             ; preds = %bb22
  %_41 = fcmp ogt float %capsule_bb.capsule_bb66, 0.000000e+00, !dbg !1198
  %_91 = fneg float %28, !dbg !1198
  %_40.sroa.5.0 = select i1 %_41, float %_43, float %20, !dbg !1198
  %_40.sroa.0.0 = select i1 %_41, float %28, float %_91, !dbg !1198
  store float %_40.sroa.0.0, ptr %11, align 4, !dbg !1199
  store float %_40.sroa.5.0, ptr %12, align 4, !dbg !1199
  %63 = fmul float %b57, %t, !dbg !1200
  store float %63, ptr %out, align 4, !dbg !1200
  br label %bb35, !dbg !1201

bb23:                                             ; preds = %bb22
  %64 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %Cb, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1202
  br label %bb35, !dbg !1202

bb15:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !421, !DIExpression(), !1203)
    #dbg_declare(ptr %Cb, !416, !DIExpression(), !1205)
    #dbg_value(ptr %out, !422, !DIExpression(), !1206)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1207)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1210)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1207)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1210)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1208)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1208)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1212)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1215)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1212)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1215)
    #dbg_value(float poison, !427, !DIExpression(), !1217)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1215)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1215)
  %65 = fsub <2 x float> %4, %1, !dbg !1218
  %66 = shufflevector <2 x float> %6, <2 x float> %65, <2 x i32> <i32 0, i32 3>, !dbg !1219
  %67 = fmul <2 x float> %65, %66, !dbg !1219
  %68 = shufflevector <2 x float> %67, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1219
  %69 = shufflevector <2 x float> %65, <2 x float> %6, <2 x i32> <i32 0, i32 3>, !dbg !1220
  %70 = fmul <2 x float> %65, %69, !dbg !1220
  %71 = fadd <2 x float> %70, %68, !dbg !1219
    #dbg_value(float poison, !429, !DIExpression(), !1221)
  %72 = extractelement <2 x float> %71, i64 1, !dbg !1222
  %73 = extractelement <2 x float> %71, i64 1, !dbg !1222
  %74 = fmul float %72, %73, !dbg !1222
  %75 = extractelement <2 x float> %71, i64 0, !dbg !1222
  %76 = fsub float %_76, %75, !dbg !1222
  %disc.i115 = fadd float %74, %76, !dbg !1222
    #dbg_value(float %disc.i115, !431, !DIExpression(), !1223)
    #dbg_value(float %disc.i115, !480, !DIExpression(), !1224)
    #dbg_value(float %disc.i115, !491, !DIExpression(), !1226)
  %_11.i116 = fcmp olt float %disc.i115, 0.000000e+00, !dbg !1228
  br i1 %_11.i116, label %bb35, label %bb2.i117, !dbg !1228

bb2.i117:                                         ; preds = %bb15
  %77 = extractelement <2 x float> %71, i64 1, !dbg !1229
  %_13.i118 = fneg float %77, !dbg !1229
  %78 = tail call float @llvm.sqrt.f32(float %disc.i115), !dbg !1230
  %t.i119 = fsub float %_13.i118, %78, !dbg !1229
    #dbg_value(float %t.i119, !433, !DIExpression(), !1231)
    #dbg_value(float %t.i119, !503, !DIExpression(), !1232)
  %_15.i120 = fcmp oge float %t.i119, 0.000000e+00, !dbg !1234
  %_16.i122 = fcmp ole float %t.i119, %b57
  %or.cond.i123 = and i1 %_15.i120, %_16.i122, !dbg !1234
  br i1 %or.cond.i123, label %bb4.i125, label %bb35, !dbg !1234

bb4.i125:                                         ; preds = %bb2.i117
  store float %t.i119, ptr %out, align 4, !dbg !1235, !alias.scope !1236, !noalias !1239
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1242)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1242)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1232)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1232)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1232)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1232)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1242)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1242)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1242)
  %79 = insertelement <2 x float> poison, float %t.i119, i64 0, !dbg !1244
  %80 = shufflevector <2 x float> %79, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1244
  %81 = fmul <2 x float> %6, %80, !dbg !1244
  %82 = fadd <2 x float> %4, %81, !dbg !1245
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1242)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1246)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1246)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1210)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1210)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1210)
  %83 = fsub <2 x float> %82, %1, !dbg !1247
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1210)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1248)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1250)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1248)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1250)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1252)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1252)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
  %84 = fmul <2 x float> %83, %83, !dbg !1256
  %shift169 = shufflevector <2 x float> %84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1256
  %85 = fadd <2 x float> %84, %shift169, !dbg !1256
  %self.i.i.i128 = extractelement <2 x float> %85, i64 0, !dbg !1256
    #dbg_value(float %self.i.i.i128, !546, !DIExpression(), !1257)
    #dbg_value(float %self.i.i.i128, !551, !DIExpression(), !1259)
  %86 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i128), !dbg !1261
    #dbg_value(float %86, !530, !DIExpression(), !1250)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1262)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1262)
  %b1.i.i129 = fdiv float 1.000000e+00, %86, !dbg !1264
    #dbg_value(float %b1.i.i129, !559, !DIExpression(), !1262)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1262)
  %87 = insertelement <2 x float> poison, float %b1.i.i129, i64 0, !dbg !1265
  %88 = shufflevector <2 x float> %87, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1265
  %89 = fmul <2 x float> %83, %88, !dbg !1265
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1262)
  store <2 x float> %89, ptr %11, align 4, !dbg !1266, !alias.scope !1236, !noalias !1239
  br label %bb35, !dbg !1267

bb14:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !421, !DIExpression(), !1268)
    #dbg_value(ptr %out, !422, !DIExpression(), !1120)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1269)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1270)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1269)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1270)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1270)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1270)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1275)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1275)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1277)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1275)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1275)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1277)
  %90 = fmul <2 x float> %5, %5, !dbg !1279
  %shift170 = shufflevector <2 x float> %90, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1279
  %91 = fadd <2 x float> %90, %shift170, !dbg !1279
  %_5.i135 = extractelement <2 x float> %91, i64 0, !dbg !1279
    #dbg_value(float poison, !427, !DIExpression(), !1280)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1277)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1277)
  %92 = fmul <2 x float> %5, %6, !dbg !1281
  %shift171 = shufflevector <2 x float> %92, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1281
  %93 = fadd <2 x float> %92, %shift171, !dbg !1281
    #dbg_value(float poison, !429, !DIExpression(), !1282)
  %94 = fmul <2 x float> %93, %93, !dbg !1283
  %_10.i143 = extractelement <2 x float> %94, i64 0, !dbg !1283
  %95 = fsub float %_76, %_5.i135, !dbg !1283
  %disc.i144 = fadd float %_10.i143, %95, !dbg !1283
    #dbg_value(float %disc.i144, !431, !DIExpression(), !1284)
    #dbg_value(float %disc.i144, !480, !DIExpression(), !1285)
    #dbg_value(float %disc.i144, !491, !DIExpression(), !1287)
  %_11.i145 = fcmp olt float %disc.i144, 0.000000e+00, !dbg !1289
  br i1 %_11.i145, label %bb35, label %bb2.i146, !dbg !1289

bb2.i146:                                         ; preds = %bb14
  %b12.i142 = extractelement <2 x float> %93, i64 0, !dbg !1281
    #dbg_value(float %b12.i142, !429, !DIExpression(), !1282)
  %_13.i147 = fneg float %b12.i142, !dbg !1290
  %96 = tail call float @llvm.sqrt.f32(float %disc.i144), !dbg !1291
  %t.i148 = fsub float %_13.i147, %96, !dbg !1290
    #dbg_value(float %t.i148, !433, !DIExpression(), !1292)
    #dbg_value(float %t.i148, !503, !DIExpression(), !1293)
  %_15.i149 = fcmp oge float %t.i148, 0.000000e+00, !dbg !1295
  %_16.i151 = fcmp ole float %t.i148, %b57
  %or.cond.i152 = and i1 %_15.i149, %_16.i151, !dbg !1295
  br i1 %or.cond.i152, label %bb4.i154, label %bb35, !dbg !1295

bb4.i154:                                         ; preds = %bb2.i146
  store float %t.i148, ptr %out, align 4, !dbg !1296, !alias.scope !1297, !noalias !1300
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1303)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1303)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
  %97 = insertelement <2 x float> poison, float %t.i148, i64 0, !dbg !1305
  %98 = shufflevector <2 x float> %97, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1305
  %99 = fmul <2 x float> %6, %98, !dbg !1305
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1293)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1293)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1303)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1303)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1303)
  %100 = fadd <2 x float> %4, %99, !dbg !1306
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1303)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1307)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1307)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1272)
  %101 = fsub <2 x float> %100, %3, !dbg !1308
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1272)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1309)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1311)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1309)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1311)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1313)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1313)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1315)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1315)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1315)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1315)
  %102 = fmul <2 x float> %101, %101, !dbg !1317
  %shift172 = shufflevector <2 x float> %102, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1317
  %103 = fadd <2 x float> %102, %shift172, !dbg !1317
  %self.i.i.i157 = extractelement <2 x float> %103, i64 0, !dbg !1317
    #dbg_value(float %self.i.i.i157, !546, !DIExpression(), !1318)
    #dbg_value(float %self.i.i.i157, !551, !DIExpression(), !1320)
  %104 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i157), !dbg !1322
    #dbg_value(float %104, !530, !DIExpression(), !1311)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1323)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1323)
  %b1.i.i158 = fdiv float 1.000000e+00, %104, !dbg !1325
    #dbg_value(float %b1.i.i158, !559, !DIExpression(), !1323)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1323)
  %105 = insertelement <2 x float> poison, float %b1.i.i158, i64 0, !dbg !1326
  %106 = shufflevector <2 x float> %105, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1326
  %107 = fmul <2 x float> %101, %106, !dbg !1326
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1323)
  store <2 x float> %107, ptr %11, align 4, !dbg !1327, !alias.scope !1297, !noalias !1300
  br label %bb35, !dbg !1328
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(132) %B, ptr noalias nocapture noundef readonly align 4 dereferenceable_or_null(16) %0, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #3 !dbg !1329 {
start:
    #dbg_value(ptr %0, !1335, !DIExpression(), !1355)
    #dbg_value(ptr %0, !1356, !DIExpression(), !1378)
    #dbg_declare(ptr %A, !1333, !DIExpression(), !1380)
    #dbg_value(ptr %B, !1334, !DIExpression(), !1355)
    #dbg_value(ptr %out, !1336, !DIExpression(), !1355)
  %.not.not = icmp eq ptr %0, null, !dbg !1381
  br i1 %.not.not, label %bb27, label %bb30, !dbg !1382

bb30:                                             ; preds = %start
  %1 = load <2 x float>, ptr %0, align 4, !dbg !1383
  %v.sroa.5.0.bx.sroa.0.0._46.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1383
  %2 = load <2 x float>, ptr %v.sroa.5.0.bx.sroa.0.0._46.sroa_idx, align 4, !dbg !1383
  br label %bb27, !dbg !1384

bb27:                                             ; preds = %bb30, %start
  %3 = phi <2 x float> [ %1, %bb30 ], [ zeroinitializer, %start ]
  %4 = phi <2 x float> [ %2, %bb30 ], [ <float 1.000000e+00, float 0.000000e+00>, %start ]
    #dbg_value(float poison, !1337, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1385)
    #dbg_value(float poison, !1337, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1385)
    #dbg_value(float poison, !1337, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1385)
    #dbg_value(float poison, !1337, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1385)
    #dbg_value(float poison, !1386, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1392)
    #dbg_value(float poison, !1394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1398)
    #dbg_value(float poison, !1386, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1392)
    #dbg_value(float poison, !1394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1398)
    #dbg_value(float poison, !1386, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1392)
    #dbg_value(float poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1406)
    #dbg_value(float poison, !1386, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1392)
    #dbg_value(float poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1406)
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1392)
  %5 = load <2 x float>, ptr %A, align 4, !dbg !1408
    #dbg_value(float poison, !1391, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1392)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1398)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1398)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1398)
  %6 = fsub <2 x float> %5, %3, !dbg !1409
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1398)
    #dbg_value(float poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1406)
    #dbg_value(float poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1406)
    #dbg_value(float poison, !1339, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1410)
    #dbg_value(float poison, !1394, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %7 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1413
  %8 = fmul <2 x float> %7, %6, !dbg !1413
  %9 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !1414
  %10 = fmul <2 x float> %9, %6, !dbg !1414
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1414
  %12 = fadd <2 x float> %8, %11, !dbg !1413
  %13 = fsub <2 x float> %8, %11, !dbg !1413
  %14 = shufflevector <2 x float> %12, <2 x float> %13, <2 x i32> <i32 0, i32 3>, !dbg !1413
    #dbg_value(float poison, !1339, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1410)
    #dbg_value(float poison, !1394, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1415)
    #dbg_value(float poison, !1400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1415)
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1417
    #dbg_value(float poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1415)
  %16 = load <2 x float>, ptr %15, align 4, !dbg !1417
    #dbg_value(float poison, !1405, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1415)
    #dbg_value(float poison, !1341, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1418)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
  %17 = fmul <2 x float> %7, %16, !dbg !1425
  %18 = fmul <2 x float> %9, %16, !dbg !1426
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1426
  %20 = fadd <2 x float> %17, %19, !dbg !1425
  %21 = fsub <2 x float> %17, %19, !dbg !1425
  %22 = shufflevector <2 x float> %20, <2 x float> %21, <2 x i32> <i32 0, i32 3>, !dbg !1425
    #dbg_value(float poison, !1341, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1418)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
    #dbg_value(float 0.000000e+00, !1343, !DIExpression(), !1427)
    #dbg_value(float poison, !1345, !DIExpression(), !1428)
    #dbg_value(i32 -1, !1347, !DIExpression(), !1429)
    #dbg_value(i32 0, !1349, !DIExpression(), !1430)
  %_12 = load i32, ptr %B, align 4, !noundef !32
  %_1079 = icmp sgt i32 %_12, 0, !dbg !1431
  br i1 %_1079, label %bb2.lr.ph, label %bb26, !dbg !1431

bb2.lr.ph:                                        ; preds = %bb27
  %23 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !1432
  %24 = load float, ptr %23, align 4, !dbg !1432, !noundef !32
    #dbg_value(float %24, !1345, !DIExpression(), !1428)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 68
  %26 = getelementptr inbounds nuw i8, ptr %B, i64 4
    #dbg_value(float 0.000000e+00, !1343, !DIExpression(), !1427)
    #dbg_value(i32 -1, !1347, !DIExpression(), !1429)
    #dbg_value(i64 0, !1349, !DIExpression(), !1430)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %27 = load <2 x float>, ptr %25, align 4, !dbg !1435
  %28 = load <2 x float>, ptr %26, align 4, !dbg !1436
  %29 = fsub <2 x float> %28, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %30 = fmul <2 x float> %27, %29, !dbg !1438
  %shift = shufflevector <2 x float> %30, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %31 = fadd <2 x float> %30, %shift, !dbg !1438
  %num = extractelement <2 x float> %31, i64 0, !dbg !1438
    #dbg_value(float %num, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %32 = fmul <2 x float> %22, %27, !dbg !1440
  %shift91 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %33 = fadd <2 x float> %32, %shift91, !dbg !1440
  %den = extractelement <2 x float> %33, i64 0, !dbg !1440
    #dbg_value(float %den, !1353, !DIExpression(), !1441)
  %_24 = fcmp oeq float %den, 0.000000e+00, !dbg !1442
  %_25 = fcmp olt float %num, 0.000000e+00
  %or.cond = and i1 %_24, %_25, !dbg !1442
  br i1 %or.cond, label %bb26, label %bb8, !dbg !1442

bb1:                                              ; preds = %bb17
    #dbg_value(float %lo.sroa.0.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1, !1347, !DIExpression(), !1429)
    #dbg_value(i64 1, !1349, !DIExpression(), !1430)
  %exitcond88.not = icmp eq i32 %_12, 1, !dbg !1431
  br i1 %exitcond88.not, label %bb20, label %bb2.1, !dbg !1431

bb2.1:                                            ; preds = %bb1
    #dbg_value(float %lo.sroa.0.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1, !1347, !DIExpression(), !1429)
    #dbg_value(i64 1, !1349, !DIExpression(), !1430)
  %34 = getelementptr inbounds nuw i8, ptr %B, i64 76, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %35 = getelementptr inbounds nuw i8, ptr %B, i64 12, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %36 = load <2 x float>, ptr %34, align 4, !dbg !1435
  %37 = load <2 x float>, ptr %35, align 4, !dbg !1436
  %38 = fsub <2 x float> %37, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %39 = fmul <2 x float> %36, %38, !dbg !1438
  %shift92 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %40 = fadd <2 x float> %39, %shift92, !dbg !1438
  %num.1 = extractelement <2 x float> %40, i64 0, !dbg !1438
    #dbg_value(float %num.1, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %41 = fmul <2 x float> %22, %36, !dbg !1440
  %shift93 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %42 = fadd <2 x float> %41, %shift93, !dbg !1440
  %den.1 = extractelement <2 x float> %42, i64 0, !dbg !1440
    #dbg_value(float %den.1, !1353, !DIExpression(), !1441)
  %_24.1 = fcmp oeq float %den.1, 0.000000e+00, !dbg !1442
  %_25.1 = fcmp olt float %num.1, 0.000000e+00
  %or.cond.1 = and i1 %_24.1, %_25.1, !dbg !1442
  br i1 %or.cond.1, label %bb26, label %bb8.1, !dbg !1442

bb8.1:                                            ; preds = %bb2.1
  %_26.1 = fcmp olt float %den.1, 0.000000e+00, !dbg !1443
  %_28.1 = fmul float %lo.sroa.0.1, %den.1
  %_27.1 = fcmp olt float %num.1, %_28.1
  %or.cond72.1 = and i1 %_26.1, %_27.1, !dbg !1443
  br i1 %or.cond72.1, label %bb10.1, label %bb12.1, !dbg !1443

bb12.1:                                           ; preds = %bb8.1
  %_31.1 = fcmp ogt float %den.1, 0.000000e+00, !dbg !1444
  %_33.1 = fmul float %hi.sroa.0.1, %den.1
  %_32.1 = fcmp olt float %num.1, %_33.1
  %or.cond73.1 = and i1 %_31.1, %_32.1, !dbg !1444
  br i1 %or.cond73.1, label %bb14.1, label %bb17.1, !dbg !1444

bb14.1:                                           ; preds = %bb12.1
  %43 = fdiv float %num.1, %den.1, !dbg !1445
    #dbg_value(float %43, !1345, !DIExpression(), !1428)
  br label %bb17.1, !dbg !1446

bb10.1:                                           ; preds = %bb8.1
  %44 = fdiv float %num.1, %den.1, !dbg !1447
    #dbg_value(float %44, !1343, !DIExpression(), !1427)
    #dbg_value(i64 1, !1347, !DIExpression(), !1429)
  br label %bb17.1, !dbg !1448

bb17.1:                                           ; preds = %bb10.1, %bb14.1, %bb12.1
  %index.sroa.0.1.1 = phi i32 [ 1, %bb10.1 ], [ %index.sroa.0.1, %bb14.1 ], [ %index.sroa.0.1, %bb12.1 ], !dbg !1428
  %hi.sroa.0.1.1 = phi float [ %hi.sroa.0.1, %bb10.1 ], [ %43, %bb14.1 ], [ %hi.sroa.0.1, %bb12.1 ], !dbg !1427
  %lo.sroa.0.1.1 = phi float [ %44, %bb10.1 ], [ %lo.sroa.0.1, %bb14.1 ], [ %lo.sroa.0.1, %bb12.1 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.1, !1347, !DIExpression(), !1429)
  %_35.1 = fcmp olt float %hi.sroa.0.1.1, %lo.sroa.0.1.1, !dbg !1449
    #dbg_value(i64 1, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.1, label %bb26, label %bb1.1, !dbg !1449

bb1.1:                                            ; preds = %bb17.1
    #dbg_value(float %lo.sroa.0.1.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.1, !1347, !DIExpression(), !1429)
    #dbg_value(i64 2, !1349, !DIExpression(), !1430)
  %exitcond88.1.not = icmp eq i32 %_12, 2, !dbg !1431
  br i1 %exitcond88.1.not, label %bb20, label %bb2.2, !dbg !1431

bb2.2:                                            ; preds = %bb1.1
    #dbg_value(float %lo.sroa.0.1.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.1, !1347, !DIExpression(), !1429)
    #dbg_value(i64 2, !1349, !DIExpression(), !1430)
  %45 = getelementptr inbounds nuw i8, ptr %B, i64 84, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %46 = getelementptr inbounds nuw i8, ptr %B, i64 20, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %47 = load <2 x float>, ptr %45, align 4, !dbg !1435
  %48 = load <2 x float>, ptr %46, align 4, !dbg !1436
  %49 = fsub <2 x float> %48, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %50 = fmul <2 x float> %47, %49, !dbg !1438
  %shift94 = shufflevector <2 x float> %50, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %51 = fadd <2 x float> %50, %shift94, !dbg !1438
  %num.2 = extractelement <2 x float> %51, i64 0, !dbg !1438
    #dbg_value(float %num.2, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %52 = fmul <2 x float> %22, %47, !dbg !1440
  %shift95 = shufflevector <2 x float> %52, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %53 = fadd <2 x float> %52, %shift95, !dbg !1440
  %den.2 = extractelement <2 x float> %53, i64 0, !dbg !1440
    #dbg_value(float %den.2, !1353, !DIExpression(), !1441)
  %_24.2 = fcmp oeq float %den.2, 0.000000e+00, !dbg !1442
  %_25.2 = fcmp olt float %num.2, 0.000000e+00
  %or.cond.2 = and i1 %_24.2, %_25.2, !dbg !1442
  br i1 %or.cond.2, label %bb26, label %bb8.2, !dbg !1442

bb8.2:                                            ; preds = %bb2.2
  %_26.2 = fcmp olt float %den.2, 0.000000e+00, !dbg !1443
  %_28.2 = fmul float %lo.sroa.0.1.1, %den.2
  %_27.2 = fcmp olt float %num.2, %_28.2
  %or.cond72.2 = and i1 %_26.2, %_27.2, !dbg !1443
  br i1 %or.cond72.2, label %bb10.2, label %bb12.2, !dbg !1443

bb12.2:                                           ; preds = %bb8.2
  %_31.2 = fcmp ogt float %den.2, 0.000000e+00, !dbg !1444
  %_33.2 = fmul float %hi.sroa.0.1.1, %den.2
  %_32.2 = fcmp olt float %num.2, %_33.2
  %or.cond73.2 = and i1 %_31.2, %_32.2, !dbg !1444
  br i1 %or.cond73.2, label %bb14.2, label %bb17.2, !dbg !1444

bb14.2:                                           ; preds = %bb12.2
  %54 = fdiv float %num.2, %den.2, !dbg !1445
    #dbg_value(float %54, !1345, !DIExpression(), !1428)
  br label %bb17.2, !dbg !1446

bb10.2:                                           ; preds = %bb8.2
  %55 = fdiv float %num.2, %den.2, !dbg !1447
    #dbg_value(float %55, !1343, !DIExpression(), !1427)
    #dbg_value(i64 2, !1347, !DIExpression(), !1429)
  br label %bb17.2, !dbg !1448

bb17.2:                                           ; preds = %bb10.2, %bb14.2, %bb12.2
  %index.sroa.0.1.2 = phi i32 [ 2, %bb10.2 ], [ %index.sroa.0.1.1, %bb14.2 ], [ %index.sroa.0.1.1, %bb12.2 ], !dbg !1428
  %hi.sroa.0.1.2 = phi float [ %hi.sroa.0.1.1, %bb10.2 ], [ %54, %bb14.2 ], [ %hi.sroa.0.1.1, %bb12.2 ], !dbg !1427
  %lo.sroa.0.1.2 = phi float [ %55, %bb10.2 ], [ %lo.sroa.0.1.1, %bb14.2 ], [ %lo.sroa.0.1.1, %bb12.2 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.2, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.2, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.2, !1347, !DIExpression(), !1429)
  %_35.2 = fcmp olt float %hi.sroa.0.1.2, %lo.sroa.0.1.2, !dbg !1449
    #dbg_value(i64 2, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.2, label %bb26, label %bb1.2, !dbg !1449

bb1.2:                                            ; preds = %bb17.2
    #dbg_value(float %lo.sroa.0.1.2, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.2, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.2, !1347, !DIExpression(), !1429)
    #dbg_value(i64 3, !1349, !DIExpression(), !1430)
  %exitcond88.2.not = icmp eq i32 %_12, 3, !dbg !1431
  br i1 %exitcond88.2.not, label %bb20, label %bb2.3, !dbg !1431

bb2.3:                                            ; preds = %bb1.2
    #dbg_value(float %lo.sroa.0.1.2, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.2, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.2, !1347, !DIExpression(), !1429)
    #dbg_value(i64 3, !1349, !DIExpression(), !1430)
  %56 = getelementptr inbounds nuw i8, ptr %B, i64 92, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %57 = getelementptr inbounds nuw i8, ptr %B, i64 28, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %58 = load <2 x float>, ptr %56, align 4, !dbg !1435
  %59 = load <2 x float>, ptr %57, align 4, !dbg !1436
  %60 = fsub <2 x float> %59, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %61 = fmul <2 x float> %58, %60, !dbg !1438
  %shift96 = shufflevector <2 x float> %61, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %62 = fadd <2 x float> %61, %shift96, !dbg !1438
  %num.3 = extractelement <2 x float> %62, i64 0, !dbg !1438
    #dbg_value(float %num.3, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %63 = fmul <2 x float> %22, %58, !dbg !1440
  %shift97 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %64 = fadd <2 x float> %63, %shift97, !dbg !1440
  %den.3 = extractelement <2 x float> %64, i64 0, !dbg !1440
    #dbg_value(float %den.3, !1353, !DIExpression(), !1441)
  %_24.3 = fcmp oeq float %den.3, 0.000000e+00, !dbg !1442
  %_25.3 = fcmp olt float %num.3, 0.000000e+00
  %or.cond.3 = and i1 %_24.3, %_25.3, !dbg !1442
  br i1 %or.cond.3, label %bb26, label %bb8.3, !dbg !1442

bb8.3:                                            ; preds = %bb2.3
  %_26.3 = fcmp olt float %den.3, 0.000000e+00, !dbg !1443
  %_28.3 = fmul float %lo.sroa.0.1.2, %den.3
  %_27.3 = fcmp olt float %num.3, %_28.3
  %or.cond72.3 = and i1 %_26.3, %_27.3, !dbg !1443
  br i1 %or.cond72.3, label %bb10.3, label %bb12.3, !dbg !1443

bb12.3:                                           ; preds = %bb8.3
  %_31.3 = fcmp ogt float %den.3, 0.000000e+00, !dbg !1444
  %_33.3 = fmul float %hi.sroa.0.1.2, %den.3
  %_32.3 = fcmp olt float %num.3, %_33.3
  %or.cond73.3 = and i1 %_31.3, %_32.3, !dbg !1444
  br i1 %or.cond73.3, label %bb14.3, label %bb17.3, !dbg !1444

bb14.3:                                           ; preds = %bb12.3
  %65 = fdiv float %num.3, %den.3, !dbg !1445
    #dbg_value(float %65, !1345, !DIExpression(), !1428)
  br label %bb17.3, !dbg !1446

bb10.3:                                           ; preds = %bb8.3
  %66 = fdiv float %num.3, %den.3, !dbg !1447
    #dbg_value(float %66, !1343, !DIExpression(), !1427)
    #dbg_value(i64 3, !1347, !DIExpression(), !1429)
  br label %bb17.3, !dbg !1448

bb17.3:                                           ; preds = %bb10.3, %bb14.3, %bb12.3
  %index.sroa.0.1.3 = phi i32 [ 3, %bb10.3 ], [ %index.sroa.0.1.2, %bb14.3 ], [ %index.sroa.0.1.2, %bb12.3 ], !dbg !1428
  %hi.sroa.0.1.3 = phi float [ %hi.sroa.0.1.2, %bb10.3 ], [ %65, %bb14.3 ], [ %hi.sroa.0.1.2, %bb12.3 ], !dbg !1427
  %lo.sroa.0.1.3 = phi float [ %66, %bb10.3 ], [ %lo.sroa.0.1.2, %bb14.3 ], [ %lo.sroa.0.1.2, %bb12.3 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.3, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.3, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.3, !1347, !DIExpression(), !1429)
  %_35.3 = fcmp olt float %hi.sroa.0.1.3, %lo.sroa.0.1.3, !dbg !1449
    #dbg_value(i64 3, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.3, label %bb26, label %bb1.3, !dbg !1449

bb1.3:                                            ; preds = %bb17.3
    #dbg_value(float %lo.sroa.0.1.3, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.3, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.3, !1347, !DIExpression(), !1429)
    #dbg_value(i64 4, !1349, !DIExpression(), !1430)
  %exitcond88.3.not = icmp eq i32 %_12, 4, !dbg !1431
  br i1 %exitcond88.3.not, label %bb20, label %bb2.4, !dbg !1431

bb2.4:                                            ; preds = %bb1.3
    #dbg_value(float %lo.sroa.0.1.3, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.3, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.3, !1347, !DIExpression(), !1429)
    #dbg_value(i64 4, !1349, !DIExpression(), !1430)
  %67 = getelementptr inbounds nuw i8, ptr %B, i64 100, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %68 = getelementptr inbounds nuw i8, ptr %B, i64 36, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %69 = load <2 x float>, ptr %67, align 4, !dbg !1435
  %70 = load <2 x float>, ptr %68, align 4, !dbg !1436
  %71 = fsub <2 x float> %70, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %72 = fmul <2 x float> %69, %71, !dbg !1438
  %shift98 = shufflevector <2 x float> %72, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %73 = fadd <2 x float> %72, %shift98, !dbg !1438
  %num.4 = extractelement <2 x float> %73, i64 0, !dbg !1438
    #dbg_value(float %num.4, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %74 = fmul <2 x float> %22, %69, !dbg !1440
  %shift99 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %75 = fadd <2 x float> %74, %shift99, !dbg !1440
  %den.4 = extractelement <2 x float> %75, i64 0, !dbg !1440
    #dbg_value(float %den.4, !1353, !DIExpression(), !1441)
  %_24.4 = fcmp oeq float %den.4, 0.000000e+00, !dbg !1442
  %_25.4 = fcmp olt float %num.4, 0.000000e+00
  %or.cond.4 = and i1 %_24.4, %_25.4, !dbg !1442
  br i1 %or.cond.4, label %bb26, label %bb8.4, !dbg !1442

bb8.4:                                            ; preds = %bb2.4
  %_26.4 = fcmp olt float %den.4, 0.000000e+00, !dbg !1443
  %_28.4 = fmul float %lo.sroa.0.1.3, %den.4
  %_27.4 = fcmp olt float %num.4, %_28.4
  %or.cond72.4 = and i1 %_26.4, %_27.4, !dbg !1443
  br i1 %or.cond72.4, label %bb10.4, label %bb12.4, !dbg !1443

bb12.4:                                           ; preds = %bb8.4
  %_31.4 = fcmp ogt float %den.4, 0.000000e+00, !dbg !1444
  %_33.4 = fmul float %hi.sroa.0.1.3, %den.4
  %_32.4 = fcmp olt float %num.4, %_33.4
  %or.cond73.4 = and i1 %_31.4, %_32.4, !dbg !1444
  br i1 %or.cond73.4, label %bb14.4, label %bb17.4, !dbg !1444

bb14.4:                                           ; preds = %bb12.4
  %76 = fdiv float %num.4, %den.4, !dbg !1445
    #dbg_value(float %76, !1345, !DIExpression(), !1428)
  br label %bb17.4, !dbg !1446

bb10.4:                                           ; preds = %bb8.4
  %77 = fdiv float %num.4, %den.4, !dbg !1447
    #dbg_value(float %77, !1343, !DIExpression(), !1427)
    #dbg_value(i64 4, !1347, !DIExpression(), !1429)
  br label %bb17.4, !dbg !1448

bb17.4:                                           ; preds = %bb10.4, %bb14.4, %bb12.4
  %index.sroa.0.1.4 = phi i32 [ 4, %bb10.4 ], [ %index.sroa.0.1.3, %bb14.4 ], [ %index.sroa.0.1.3, %bb12.4 ], !dbg !1428
  %hi.sroa.0.1.4 = phi float [ %hi.sroa.0.1.3, %bb10.4 ], [ %76, %bb14.4 ], [ %hi.sroa.0.1.3, %bb12.4 ], !dbg !1427
  %lo.sroa.0.1.4 = phi float [ %77, %bb10.4 ], [ %lo.sroa.0.1.3, %bb14.4 ], [ %lo.sroa.0.1.3, %bb12.4 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.4, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.4, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.4, !1347, !DIExpression(), !1429)
  %_35.4 = fcmp olt float %hi.sroa.0.1.4, %lo.sroa.0.1.4, !dbg !1449
    #dbg_value(i64 4, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.4, label %bb26, label %bb1.4, !dbg !1449

bb1.4:                                            ; preds = %bb17.4
    #dbg_value(float %lo.sroa.0.1.4, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.4, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.4, !1347, !DIExpression(), !1429)
    #dbg_value(i64 5, !1349, !DIExpression(), !1430)
  %exitcond88.4.not = icmp eq i32 %_12, 5, !dbg !1431
  br i1 %exitcond88.4.not, label %bb20, label %bb2.5, !dbg !1431

bb2.5:                                            ; preds = %bb1.4
    #dbg_value(float %lo.sroa.0.1.4, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.4, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.4, !1347, !DIExpression(), !1429)
    #dbg_value(i64 5, !1349, !DIExpression(), !1430)
  %78 = getelementptr inbounds nuw i8, ptr %B, i64 108, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %79 = getelementptr inbounds nuw i8, ptr %B, i64 44, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %80 = load <2 x float>, ptr %78, align 4, !dbg !1435
  %81 = load <2 x float>, ptr %79, align 4, !dbg !1436
  %82 = fsub <2 x float> %81, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %83 = fmul <2 x float> %80, %82, !dbg !1438
  %shift100 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %84 = fadd <2 x float> %83, %shift100, !dbg !1438
  %num.5 = extractelement <2 x float> %84, i64 0, !dbg !1438
    #dbg_value(float %num.5, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %85 = fmul <2 x float> %22, %80, !dbg !1440
  %shift101 = shufflevector <2 x float> %85, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %86 = fadd <2 x float> %85, %shift101, !dbg !1440
  %den.5 = extractelement <2 x float> %86, i64 0, !dbg !1440
    #dbg_value(float %den.5, !1353, !DIExpression(), !1441)
  %_24.5 = fcmp oeq float %den.5, 0.000000e+00, !dbg !1442
  %_25.5 = fcmp olt float %num.5, 0.000000e+00
  %or.cond.5 = and i1 %_24.5, %_25.5, !dbg !1442
  br i1 %or.cond.5, label %bb26, label %bb8.5, !dbg !1442

bb8.5:                                            ; preds = %bb2.5
  %_26.5 = fcmp olt float %den.5, 0.000000e+00, !dbg !1443
  %_28.5 = fmul float %lo.sroa.0.1.4, %den.5
  %_27.5 = fcmp olt float %num.5, %_28.5
  %or.cond72.5 = and i1 %_26.5, %_27.5, !dbg !1443
  br i1 %or.cond72.5, label %bb10.5, label %bb12.5, !dbg !1443

bb12.5:                                           ; preds = %bb8.5
  %_31.5 = fcmp ogt float %den.5, 0.000000e+00, !dbg !1444
  %_33.5 = fmul float %hi.sroa.0.1.4, %den.5
  %_32.5 = fcmp olt float %num.5, %_33.5
  %or.cond73.5 = and i1 %_31.5, %_32.5, !dbg !1444
  br i1 %or.cond73.5, label %bb14.5, label %bb17.5, !dbg !1444

bb14.5:                                           ; preds = %bb12.5
  %87 = fdiv float %num.5, %den.5, !dbg !1445
    #dbg_value(float %87, !1345, !DIExpression(), !1428)
  br label %bb17.5, !dbg !1446

bb10.5:                                           ; preds = %bb8.5
  %88 = fdiv float %num.5, %den.5, !dbg !1447
    #dbg_value(float %88, !1343, !DIExpression(), !1427)
    #dbg_value(i64 5, !1347, !DIExpression(), !1429)
  br label %bb17.5, !dbg !1448

bb17.5:                                           ; preds = %bb10.5, %bb14.5, %bb12.5
  %index.sroa.0.1.5 = phi i32 [ 5, %bb10.5 ], [ %index.sroa.0.1.4, %bb14.5 ], [ %index.sroa.0.1.4, %bb12.5 ], !dbg !1428
  %hi.sroa.0.1.5 = phi float [ %hi.sroa.0.1.4, %bb10.5 ], [ %87, %bb14.5 ], [ %hi.sroa.0.1.4, %bb12.5 ], !dbg !1427
  %lo.sroa.0.1.5 = phi float [ %88, %bb10.5 ], [ %lo.sroa.0.1.4, %bb14.5 ], [ %lo.sroa.0.1.4, %bb12.5 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.5, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.5, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.5, !1347, !DIExpression(), !1429)
  %_35.5 = fcmp olt float %hi.sroa.0.1.5, %lo.sroa.0.1.5, !dbg !1449
    #dbg_value(i64 5, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.5, label %bb26, label %bb1.5, !dbg !1449

bb1.5:                                            ; preds = %bb17.5
    #dbg_value(float %lo.sroa.0.1.5, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.5, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.5, !1347, !DIExpression(), !1429)
    #dbg_value(i64 6, !1349, !DIExpression(), !1430)
  %exitcond88.5.not = icmp eq i32 %_12, 6, !dbg !1431
  br i1 %exitcond88.5.not, label %bb20, label %bb2.6, !dbg !1431

bb2.6:                                            ; preds = %bb1.5
    #dbg_value(float %lo.sroa.0.1.5, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.5, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.5, !1347, !DIExpression(), !1429)
    #dbg_value(i64 6, !1349, !DIExpression(), !1430)
  %89 = getelementptr inbounds nuw i8, ptr %B, i64 116, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %90 = getelementptr inbounds nuw i8, ptr %B, i64 52, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %91 = load <2 x float>, ptr %89, align 4, !dbg !1435
  %92 = load <2 x float>, ptr %90, align 4, !dbg !1436
  %93 = fsub <2 x float> %92, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %94 = fmul <2 x float> %91, %93, !dbg !1438
  %shift102 = shufflevector <2 x float> %94, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %95 = fadd <2 x float> %94, %shift102, !dbg !1438
  %num.6 = extractelement <2 x float> %95, i64 0, !dbg !1438
    #dbg_value(float %num.6, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %96 = fmul <2 x float> %22, %91, !dbg !1440
  %shift103 = shufflevector <2 x float> %96, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %97 = fadd <2 x float> %96, %shift103, !dbg !1440
  %den.6 = extractelement <2 x float> %97, i64 0, !dbg !1440
    #dbg_value(float %den.6, !1353, !DIExpression(), !1441)
  %_24.6 = fcmp oeq float %den.6, 0.000000e+00, !dbg !1442
  %_25.6 = fcmp olt float %num.6, 0.000000e+00
  %or.cond.6 = and i1 %_24.6, %_25.6, !dbg !1442
  br i1 %or.cond.6, label %bb26, label %bb8.6, !dbg !1442

bb8.6:                                            ; preds = %bb2.6
  %_26.6 = fcmp olt float %den.6, 0.000000e+00, !dbg !1443
  %_28.6 = fmul float %lo.sroa.0.1.5, %den.6
  %_27.6 = fcmp olt float %num.6, %_28.6
  %or.cond72.6 = and i1 %_26.6, %_27.6, !dbg !1443
  br i1 %or.cond72.6, label %bb10.6, label %bb12.6, !dbg !1443

bb12.6:                                           ; preds = %bb8.6
  %_31.6 = fcmp ogt float %den.6, 0.000000e+00, !dbg !1444
  %_33.6 = fmul float %hi.sroa.0.1.5, %den.6
  %_32.6 = fcmp olt float %num.6, %_33.6
  %or.cond73.6 = and i1 %_31.6, %_32.6, !dbg !1444
  br i1 %or.cond73.6, label %bb14.6, label %bb17.6, !dbg !1444

bb14.6:                                           ; preds = %bb12.6
  %98 = fdiv float %num.6, %den.6, !dbg !1445
    #dbg_value(float %98, !1345, !DIExpression(), !1428)
  br label %bb17.6, !dbg !1446

bb10.6:                                           ; preds = %bb8.6
  %99 = fdiv float %num.6, %den.6, !dbg !1447
    #dbg_value(float %99, !1343, !DIExpression(), !1427)
    #dbg_value(i64 6, !1347, !DIExpression(), !1429)
  br label %bb17.6, !dbg !1448

bb17.6:                                           ; preds = %bb10.6, %bb14.6, %bb12.6
  %index.sroa.0.1.6 = phi i32 [ 6, %bb10.6 ], [ %index.sroa.0.1.5, %bb14.6 ], [ %index.sroa.0.1.5, %bb12.6 ], !dbg !1428
  %hi.sroa.0.1.6 = phi float [ %hi.sroa.0.1.5, %bb10.6 ], [ %98, %bb14.6 ], [ %hi.sroa.0.1.5, %bb12.6 ], !dbg !1427
  %lo.sroa.0.1.6 = phi float [ %99, %bb10.6 ], [ %lo.sroa.0.1.5, %bb14.6 ], [ %lo.sroa.0.1.5, %bb12.6 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.6, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.6, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.6, !1347, !DIExpression(), !1429)
  %_35.6 = fcmp olt float %hi.sroa.0.1.6, %lo.sroa.0.1.6, !dbg !1449
    #dbg_value(i64 6, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.6, label %bb26, label %bb1.6, !dbg !1449

bb1.6:                                            ; preds = %bb17.6
    #dbg_value(float %lo.sroa.0.1.6, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.6, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.6, !1347, !DIExpression(), !1429)
    #dbg_value(i64 7, !1349, !DIExpression(), !1430)
  %exitcond88.6.not = icmp eq i32 %_12, 7, !dbg !1431
  br i1 %exitcond88.6.not, label %bb20, label %bb2.7, !dbg !1431

bb2.7:                                            ; preds = %bb1.6
    #dbg_value(float %lo.sroa.0.1.6, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.6, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.6, !1347, !DIExpression(), !1429)
    #dbg_value(i64 7, !1349, !DIExpression(), !1430)
  %100 = getelementptr inbounds nuw i8, ptr %B, i64 124, !dbg !1435
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %101 = getelementptr inbounds nuw i8, ptr %B, i64 60, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %102 = load <2 x float>, ptr %100, align 4, !dbg !1435
  %103 = load <2 x float>, ptr %101, align 4, !dbg !1436
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1411)
  %104 = fsub <2 x float> %103, %14, !dbg !1437
    #dbg_value(float poison, !1397, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1411)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1433)
    #dbg_value(float poison, !1419, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1433)
  %105 = fmul <2 x float> %102, %104, !dbg !1438
  %shift104 = shufflevector <2 x float> %105, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1438
  %106 = fadd <2 x float> %105, %shift104, !dbg !1438
  %num.7 = extractelement <2 x float> %106, i64 0, !dbg !1438
    #dbg_value(float %num.7, !1351, !DIExpression(), !1439)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1423)
    #dbg_value(float poison, !1422, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1423)
  %107 = fmul <2 x float> %22, %102, !dbg !1440
  %shift105 = shufflevector <2 x float> %107, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1440
  %108 = fadd <2 x float> %107, %shift105, !dbg !1440
  %den.7 = extractelement <2 x float> %108, i64 0, !dbg !1440
    #dbg_value(float %den.7, !1353, !DIExpression(), !1441)
  %_24.7 = fcmp oeq float %den.7, 0.000000e+00, !dbg !1442
  %_25.7 = fcmp olt float %num.7, 0.000000e+00
  %or.cond.7 = and i1 %_24.7, %_25.7, !dbg !1442
  br i1 %or.cond.7, label %bb26, label %bb8.7, !dbg !1442

bb8.7:                                            ; preds = %bb2.7
  %_26.7 = fcmp olt float %den.7, 0.000000e+00, !dbg !1443
  %_28.7 = fmul float %lo.sroa.0.1.6, %den.7
  %_27.7 = fcmp olt float %num.7, %_28.7
  %or.cond72.7 = and i1 %_26.7, %_27.7, !dbg !1443
  br i1 %or.cond72.7, label %bb10.7, label %bb12.7, !dbg !1443

bb12.7:                                           ; preds = %bb8.7
  %_31.7 = fcmp ogt float %den.7, 0.000000e+00, !dbg !1444
  %_33.7 = fmul float %hi.sroa.0.1.6, %den.7
  %_32.7 = fcmp olt float %num.7, %_33.7
  %or.cond73.7 = and i1 %_31.7, %_32.7, !dbg !1444
  br i1 %or.cond73.7, label %bb14.7, label %bb17.7, !dbg !1444

bb14.7:                                           ; preds = %bb12.7
  %109 = fdiv float %num.7, %den.7, !dbg !1445
    #dbg_value(float %109, !1345, !DIExpression(), !1428)
  br label %bb17.7, !dbg !1446

bb10.7:                                           ; preds = %bb8.7
  %110 = fdiv float %num.7, %den.7, !dbg !1447
    #dbg_value(float %110, !1343, !DIExpression(), !1427)
    #dbg_value(i64 7, !1347, !DIExpression(), !1429)
  br label %bb17.7, !dbg !1448

bb17.7:                                           ; preds = %bb10.7, %bb14.7, %bb12.7
  %index.sroa.0.1.7 = phi i32 [ 7, %bb10.7 ], [ %index.sroa.0.1.6, %bb14.7 ], [ %index.sroa.0.1.6, %bb12.7 ], !dbg !1428
  %hi.sroa.0.1.7 = phi float [ %hi.sroa.0.1.6, %bb10.7 ], [ %109, %bb14.7 ], [ %hi.sroa.0.1.6, %bb12.7 ], !dbg !1427
  %lo.sroa.0.1.7 = phi float [ %110, %bb10.7 ], [ %lo.sroa.0.1.6, %bb14.7 ], [ %lo.sroa.0.1.6, %bb12.7 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1.7, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.7, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.7, !1347, !DIExpression(), !1429)
  %_35.7 = fcmp olt float %hi.sroa.0.1.7, %lo.sroa.0.1.7, !dbg !1449
    #dbg_value(i64 7, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35.7, label %bb26, label %bb1.7, !dbg !1449

bb1.7:                                            ; preds = %bb17.7
    #dbg_value(float %lo.sroa.0.1.7, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.7, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.7, !1347, !DIExpression(), !1429)
    #dbg_value(i64 8, !1349, !DIExpression(), !1430)
  %exitcond88.7.not = icmp eq i32 %_12, 8, !dbg !1431
  br i1 %exitcond88.7.not, label %bb20, label %panic51, !dbg !1431

bb20:                                             ; preds = %bb1.7, %bb1.6, %bb1.5, %bb1.4, %bb1.3, %bb1.2, %bb1.1, %bb1
  %index.sroa.0.0.lcssa = phi i32 [ %index.sroa.0.1, %bb1 ], [ %index.sroa.0.1.1, %bb1.1 ], [ %index.sroa.0.1.2, %bb1.2 ], [ %index.sroa.0.1.3, %bb1.3 ], [ %index.sroa.0.1.4, %bb1.4 ], [ %index.sroa.0.1.5, %bb1.5 ], [ %index.sroa.0.1.6, %bb1.6 ], [ %index.sroa.0.1.7, %bb1.7 ], !dbg !1428
  %lo.sroa.0.0.lcssa = phi float [ %lo.sroa.0.1, %bb1 ], [ %lo.sroa.0.1.1, %bb1.1 ], [ %lo.sroa.0.1.2, %bb1.2 ], [ %lo.sroa.0.1.3, %bb1.3 ], [ %lo.sroa.0.1.4, %bb1.4 ], [ %lo.sroa.0.1.5, %bb1.5 ], [ %lo.sroa.0.1.6, %bb1.6 ], [ %lo.sroa.0.1.7, %bb1.7 ], !dbg !1418
  %111 = icmp eq i32 %index.sroa.0.0.lcssa, -1, !dbg !1450
  br i1 %111, label %bb26, label %bb23, !dbg !1450

bb26:                                             ; preds = %bb17, %bb23, %bb20, %bb17.7, %bb2.7, %bb17.6, %bb2.6, %bb17.5, %bb2.5, %bb17.4, %bb2.4, %bb17.3, %bb2.3, %bb17.2, %bb2.2, %bb17.1, %bb2.1, %bb2.lr.ph, %bb27
  %_0.sroa.0.0 = phi i32 [ 0, %bb20 ], [ 1, %bb23 ], [ 0, %bb17.7 ], [ 0, %bb2.7 ], [ 0, %bb17.6 ], [ 0, %bb2.6 ], [ 0, %bb17.5 ], [ 0, %bb2.5 ], [ 0, %bb17.4 ], [ 0, %bb2.4 ], [ 0, %bb17.3 ], [ 0, %bb2.3 ], [ 0, %bb17.2 ], [ 0, %bb2.2 ], [ 0, %bb17.1 ], [ 0, %bb2.1 ], [ 0, %bb2.lr.ph ], [ 0, %bb17 ], [ 0, %bb27 ], !dbg !1430
  ret i32 %_0.sroa.0.0, !dbg !1451

bb23:                                             ; preds = %bb20
  store float %lo.sroa.0.0.lcssa, ptr %out, align 4, !dbg !1452
    #dbg_value(float poison, !1453, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1457)
    #dbg_value(float poison, !1453, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1457)
  %_41 = zext nneg i32 %index.sroa.0.0.lcssa to i64, !dbg !1459
  %112 = getelementptr inbounds nuw i8, ptr %B, i64 68, !dbg !1460
  %113 = getelementptr inbounds nuw %"src::lib::C2v", ptr %112, i64 %_41, !dbg !1460
    #dbg_value(float poison, !1456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1457)
    #dbg_value(float poison, !1456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1457)
  %114 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1461
  %115 = load <2 x float>, ptr %113, align 4, !dbg !1460
  %116 = fmul <2 x float> %9, %115, !dbg !1462
  %117 = shufflevector <2 x float> %116, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1462
  %118 = fmul <2 x float> %7, %115, !dbg !1463
  %119 = fsub <2 x float> %118, %117, !dbg !1463
  %120 = fadd <2 x float> %118, %117, !dbg !1463
  %121 = shufflevector <2 x float> %119, <2 x float> %120, <2 x i32> <i32 0, i32 3>, !dbg !1463
  store <2 x float> %121, ptr %114, align 4, !dbg !1461
  br label %bb26, !dbg !1464

panic51:                                          ; preds = %bb1.7
    #dbg_value(float %lo.sroa.0.1.7, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1.7, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1.7, !1347, !DIExpression(), !1429)
    #dbg_value(i64 8, !1349, !DIExpression(), !1430)
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 8, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d8252ba61596252c0fc819efaa3dad5b) #13, !dbg !1435
  unreachable, !dbg !1435

bb8:                                              ; preds = %bb2.lr.ph
  %_26 = fcmp olt float %den, 0.000000e+00, !dbg !1443
  %_28 = fmul float %den, 0.000000e+00
  %_27 = fcmp olt float %num, %_28
  %or.cond72 = and i1 %_26, %_27, !dbg !1443
  br i1 %or.cond72, label %bb10, label %bb12, !dbg !1443

bb12:                                             ; preds = %bb8
  %_31 = fcmp ogt float %den, 0.000000e+00, !dbg !1444
  %_33 = fmul float %24, %den
  %_32 = fcmp olt float %num, %_33
  %or.cond73 = and i1 %_31, %_32, !dbg !1444
  br i1 %or.cond73, label %bb14, label %bb17, !dbg !1444

bb10:                                             ; preds = %bb8
  %122 = fdiv float %num, %den, !dbg !1447
    #dbg_value(float %122, !1343, !DIExpression(), !1427)
    #dbg_value(i64 0, !1347, !DIExpression(), !1429)
  br label %bb17, !dbg !1448

bb14:                                             ; preds = %bb12
  %123 = fdiv float %num, %den, !dbg !1445
    #dbg_value(float %123, !1345, !DIExpression(), !1428)
  br label %bb17, !dbg !1446

bb17:                                             ; preds = %bb14, %bb10, %bb12
  %index.sroa.0.1 = phi i32 [ 0, %bb10 ], [ -1, %bb14 ], [ -1, %bb12 ], !dbg !1428
  %hi.sroa.0.1 = phi float [ %24, %bb10 ], [ %123, %bb14 ], [ %24, %bb12 ], !dbg !1427
  %lo.sroa.0.1 = phi float [ %122, %bb10 ], [ 0.000000e+00, %bb14 ], [ 0.000000e+00, %bb12 ], !dbg !1418
    #dbg_value(float %lo.sroa.0.1, !1343, !DIExpression(), !1427)
    #dbg_value(float %hi.sroa.0.1, !1345, !DIExpression(), !1428)
    #dbg_value(i32 %index.sroa.0.1, !1347, !DIExpression(), !1429)
  %_35 = fcmp olt float %hi.sroa.0.1, %lo.sroa.0.1, !dbg !1449
    #dbg_value(i64 0, !1349, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1430)
  br i1 %_35, label %bb26, label %bb1, !dbg !1449
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !417 {
start:
    #dbg_declare(ptr %A, !421, !DIExpression(), !1466)
    #dbg_declare(ptr %B, !416, !DIExpression(), !1467)
    #dbg_value(ptr %out, !422, !DIExpression(), !1468)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1469)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1470)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float poison, !423, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1469)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1470)
    #dbg_value(float poison, !448, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1470)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1470)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1470)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1470)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1474)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1475)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1475)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1477)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1474)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1475)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1475)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1477)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1479
  %_7 = load float, ptr %0, align 4, !dbg !1479, !noundef !32
  %_6 = fmul float %_7, %_7, !dbg !1479
    #dbg_value(float poison, !427, !DIExpression(), !1480)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1481
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1477)
  %2 = load <2 x float>, ptr %B, align 4, !dbg !1482
  %3 = load <2 x float>, ptr %A, align 4, !dbg !1483
  %4 = fsub <2 x float> %3, %2, !dbg !1484
  %5 = fmul <2 x float> %4, %4, !dbg !1485
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1485
  %6 = fadd <2 x float> %5, %shift, !dbg !1485
  %_5 = extractelement <2 x float> %6, i64 0, !dbg !1485
  %7 = load <2 x float>, ptr %1, align 4, !dbg !1481
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1477)
  %8 = fmul <2 x float> %4, %7, !dbg !1486
  %shift18 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1486
  %9 = fadd <2 x float> %8, %shift18, !dbg !1486
    #dbg_value(float poison, !429, !DIExpression(), !1487)
  %10 = fmul <2 x float> %9, %9, !dbg !1488
  %_10 = extractelement <2 x float> %10, i64 0, !dbg !1488
  %11 = fsub float %_6, %_5, !dbg !1488
  %disc = fadd float %11, %_10, !dbg !1488
    #dbg_value(float %disc, !431, !DIExpression(), !1489)
    #dbg_value(float %disc, !480, !DIExpression(), !1490)
    #dbg_value(float %disc, !491, !DIExpression(), !1492)
  %_11 = fcmp olt float %disc, 0.000000e+00, !dbg !1494
  br i1 %_11, label %bb8, label %bb2, !dbg !1494

bb2:                                              ; preds = %start
  %b12 = extractelement <2 x float> %9, i64 0, !dbg !1486
    #dbg_value(float %b12, !429, !DIExpression(), !1487)
  %_13 = fneg float %b12, !dbg !1495
  %12 = tail call float @llvm.sqrt.f32(float %disc), !dbg !1496
  %t = fsub float %_13, %12, !dbg !1495
    #dbg_value(float %t, !433, !DIExpression(), !1497)
    #dbg_value(float %t, !503, !DIExpression(), !1498)
  %_15 = fcmp oge float %t, 0.000000e+00, !dbg !1500
  %13 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17 = load float, ptr %13, align 4
  %_16 = fcmp ole float %t, %_17
  %or.cond = select i1 %_15, i1 %_16, i1 false, !dbg !1500
  br i1 %or.cond, label %bb4, label %bb8, !dbg !1500

bb4:                                              ; preds = %bb2
  store float %t, ptr %out, align 4, !dbg !1501
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
  %14 = insertelement <2 x float> poison, float %t, i64 0, !dbg !1504
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1504
  %16 = fmul <2 x float> %7, %15, !dbg !1504
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1502)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1502)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1505)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1505)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1472)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1506)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1508)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1506)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1508)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1510)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1510)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1512)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1512)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1512)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1512)
    #dbg_value(float %self.i.i, !546, !DIExpression(), !1514)
    #dbg_value(float %self.i.i, !551, !DIExpression(), !1516)
    #dbg_value(float %22, !530, !DIExpression(), !1508)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1518)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1518)
    #dbg_value(float %b1.i, !559, !DIExpression(), !1518)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1518)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1518)
  %17 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1520
  %18 = fadd <2 x float> %3, %16, !dbg !1521
  %19 = fsub <2 x float> %18, %2, !dbg !1522
  %20 = fmul <2 x float> %19, %19, !dbg !1523
  %shift19 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1523
  %21 = fadd <2 x float> %20, %shift19, !dbg !1523
  %self.i.i = extractelement <2 x float> %21, i64 0, !dbg !1523
  %22 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1524
  %b1.i = fdiv float 1.000000e+00, %22, !dbg !1525
  %23 = insertelement <2 x float> poison, float %b1.i, i64 0, !dbg !1526
  %24 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1526
  %25 = fmul <2 x float> %19, %24, !dbg !1526
  store <2 x float> %25, ptr %17, align 4, !dbg !1520
  br label %bb8, !dbg !1527

bb8:                                              ; preds = %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %start ], [ 0, %bb2 ], !dbg !1489
  ret i32 %_0.sroa.0.0, !dbg !1528
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #0 !dbg !1529 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1531, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1532)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1531, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1532)
    #dbg_value(float %3, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1536)
    #dbg_value(i32 %5, !1533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1536)
  %_2 = fneg float %3, !dbg !1538
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1539
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1539
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1539
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1540
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1540
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircleToPoint({ double, float } %0, double %1) unnamed_addr #0 !dbg !1541 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1543, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1545)
    #dbg_value(double %.fca.0.extract, !1543, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1545)
    #dbg_value(float %.fca.1.extract, !1543, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1545)
    #dbg_value(double %1, !1544, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1545)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %1 to <2 x float>
    #dbg_value(double %1, !1544, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1545)
    #dbg_value(double %.fca.0.extract, !1546, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1554)
    #dbg_value(double %.fca.0.extract, !1546, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1554)
    #dbg_value(float %.fca.1.extract, !1546, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1554)
    #dbg_value(double %1, !1549, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1554)
    #dbg_value(double %1, !1556, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1560)
    #dbg_value(double %1, !1549, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1554)
    #dbg_value(double %1, !1556, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1560)
    #dbg_value(double %.fca.0.extract, !1559, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1560)
    #dbg_value(double %.fca.0.extract, !1559, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1560)
    #dbg_value(float poison, !1559, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1560)
  %4 = fsub <2 x float> %2, %3, !dbg !1562
    #dbg_value(float poison, !1559, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1560)
    #dbg_value(float poison, !1550, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1563)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1568)
    #dbg_value(float poison, !1550, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1563)
    #dbg_value(float poison, !1564, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1568)
    #dbg_value(float poison, !1567, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1568)
  %5 = fmul <2 x float> %4, %4, !dbg !1570
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1570
  %6 = fadd <2 x float> %5, %shift, !dbg !1570
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1570
    #dbg_value(float %d2, !1552, !DIExpression(), !1571)
  %_5 = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1572
  %_4 = fcmp olt float %d2, %_5, !dbg !1573
  %_0 = zext i1 %_4 to i32, !dbg !1573
  ret i32 %_0, !dbg !1574
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #0 !dbg !1575 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1579)
    #dbg_value(float %3, !1580, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1577, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1579)
    #dbg_value(float %6, !1580, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
    #dbg_value(float %b, !1578, !DIExpression(), !1579)
    #dbg_value(float %b, !1583, !DIExpression(), !1584)
    #dbg_value(float %3, !1586, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1590)
    #dbg_value(float %6, !1586, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1590)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !1592
    #dbg_value(float %b2, !1589, !DIExpression(), !1590)
  %7 = fmul float %b2, %3, !dbg !1593
    #dbg_value(float %7, !1586, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1590)
  %8 = fmul float %b2, %6, !dbg !1594
    #dbg_value(float %8, !1586, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1590)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1595
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1595
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1595
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1596
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1596
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 !dbg !1597 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1599, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1600, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1601)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1600, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1601)
    #dbg_value(float %4, !1602, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float %7, !1602, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
    #dbg_value(float %10, !1605, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1606)
    #dbg_value(float %13, !1605, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1606)
  %_3 = fmul float %4, %10, !dbg !1608
  %_4 = fmul float %7, %13, !dbg !1609
  %_0 = fadd float %_3, %_4, !dbg !1608
  ret float %_0, !dbg !1610
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1611 {
bb1:
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1613, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1614)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1613, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1614)
    #dbg_value(float %3, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1615)
    #dbg_value(float %6, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1615)
    #dbg_value(float %3, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1617)
    #dbg_value(float %3, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1617)
    #dbg_value(float %6, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1617)
    #dbg_value(float %6, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1617)
  %_3.i = fmul float %3, %3, !dbg !1619
  %_4.i = fmul float %6, %6, !dbg !1620
  %self.i = fadd float %_3.i, %_4.i, !dbg !1619
    #dbg_value(float %self.i, !546, !DIExpression(), !1621)
    #dbg_value(float %self.i, !551, !DIExpression(), !1623)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1625
  ret float %7, !dbg !1626
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 !dbg !1627 {
start:
    #dbg_value(double %0, !1629, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1631)
    #dbg_value(double %0, !1629, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(double %1, !1630, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1631)
    #dbg_value(double %1, !1630, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1631)
    #dbg_value(double %0, !1632, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1636)
    #dbg_value(double %0, !1632, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1636)
    #dbg_value(double %1, !1635, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1636)
    #dbg_value(double %1, !1635, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1636)
    #dbg_value(float poison, !1638, !DIExpression(), !1642)
    #dbg_value(float poison, !1641, !DIExpression(), !1642)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1644
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1645
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1646
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1646
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 !dbg !1647 {
start:
    #dbg_value(double %0, !1649, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1651)
    #dbg_value(double %0, !1649, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1651)
    #dbg_value(double %1, !1650, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1651)
    #dbg_value(double %1, !1650, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1651)
    #dbg_value(double %0, !1652, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1656)
    #dbg_value(double %0, !1652, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1656)
    #dbg_value(double %1, !1655, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1656)
    #dbg_value(double %1, !1655, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1656)
    #dbg_value(float poison, !1658, !DIExpression(), !1662)
    #dbg_value(float poison, !1661, !DIExpression(), !1662)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1664
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1665
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1666
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1666
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulmvT({ double, double } %0, double %1) unnamed_addr #0 !dbg !1667 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
    #dbg_value(i64 %2, !1669, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1671)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !1669, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1671)
  %4 = bitcast double %.fca.1.extract to i64
    #dbg_value(i64 %4, !1669, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1671)
  %5 = lshr i64 %4, 32
    #dbg_value(i64 %5, !1669, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1671)
  %6 = bitcast double %1 to i64
    #dbg_value(i64 %6, !1670, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1671)
  %7 = lshr i64 %6, 32
    #dbg_value(i64 %7, !1670, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1671)
    #dbg_value(i64 %2, !1672, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1676)
    #dbg_value(i64 %3, !1672, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1676)
    #dbg_value(i64 %4, !1672, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1676)
    #dbg_value(i64 %5, !1672, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1676)
    #dbg_value(i64 %6, !1675, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1676)
    #dbg_value(i64 %7, !1675, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1676)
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
  %22 = fmul <2 x float> %11, %21, !dbg !1678
  %23 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1679
  %24 = fmul <2 x float> %23, %16, !dbg !1679
  %25 = fadd <2 x float> %22, %24, !dbg !1679
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %25 to double, !dbg !1680
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1680
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulrv(double %0, double %1) unnamed_addr #0 !dbg !1681 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1683, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1685)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1683, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1685)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1684, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1685)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1684, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1685)
    #dbg_value(float %4, !1686, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float %7, !1686, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
    #dbg_value(float %10, !1689, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1690)
    #dbg_value(float %13, !1689, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1690)
  %_4 = fmul float %4, %10, !dbg !1692
  %_5 = fmul float %7, %13, !dbg !1693
  %x = fsub float %_4, %_5, !dbg !1692
    #dbg_value(float %x, !1694, !DIExpression(), !1698)
  %_7 = fmul float %7, %10, !dbg !1700
  %_8 = fmul float %4, %13, !dbg !1701
  %y = fadd float %_7, %_8, !dbg !1700
    #dbg_value(float %y, !1697, !DIExpression(), !1698)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1702
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1702
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1702
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1703
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1703
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulrvT(double %0, double %1) unnamed_addr #0 !dbg !1704 {
start:
  %_0.sroa.0 = alloca double, align 8
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1706, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1708)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1706, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1708)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1707, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1708)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1707, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1708)
    #dbg_value(float %4, !1709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1713)
    #dbg_value(float %7, !1709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1713)
    #dbg_value(float %10, !1712, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1713)
    #dbg_value(float %13, !1712, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1713)
  %_4 = fmul float %4, %10, !dbg !1715
  %_5 = fmul float %7, %13, !dbg !1716
  %x = fadd float %_4, %_5, !dbg !1715
    #dbg_value(float %x, !1717, !DIExpression(), !1721)
  %_9 = fmul float %4, %13, !dbg !1723
  %14 = fmul float %7, %10, !dbg !1724
  %y = fsub float %_9, %14, !dbg !1724
    #dbg_value(float %y, !1720, !DIExpression(), !1721)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1725
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1725
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1725
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1726
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1726
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #0 !dbg !1727 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1729, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1731)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1729, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1731)
    #dbg_value(float %b, !1730, !DIExpression(), !1731)
    #dbg_value(float %b, !1732, !DIExpression(), !1736)
    #dbg_value(float %3, !1735, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1736)
    #dbg_value(float %6, !1735, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1736)
  %7 = fmul float %b, %3, !dbg !1738
    #dbg_value(float %7, !1735, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1736)
  %8 = fmul float %b, %6, !dbg !1739
    #dbg_value(float %8, !1735, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1736)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1740
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1740
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1740
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1741
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1741
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulxvT({ double, double } %0, double %1) unnamed_addr #0 !dbg !1742 {
start:
  %_0.sroa.0 = alloca double, align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1744, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1746)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1744, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1746)
  %8 = bitcast double %.fca.1.extract to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1744, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1746)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1744, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1746)
  %14 = bitcast double %1 to i64
  %15 = trunc i64 %14 to i32
  %16 = bitcast i32 %15 to float
    #dbg_value(float %16, !1745, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1746)
  %17 = lshr i64 %14, 32
  %18 = trunc nuw i64 %17 to i32
  %19 = bitcast i32 %18 to float
    #dbg_value(float %19, !1745, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1746)
    #dbg_value(float %4, !1747, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float %4, !1753, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float %7, !1747, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
    #dbg_value(float %7, !1753, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float %10, !1747, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1751)
    #dbg_value(float %10, !1759, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1763)
    #dbg_value(float %13, !1747, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1751)
    #dbg_value(float %13, !1759, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1763)
    #dbg_value(float %16, !1750, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1751)
    #dbg_value(float %19, !1750, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1751)
    #dbg_value(float %16, !1756, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
    #dbg_value(float %19, !1756, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
  %20 = fsub float %16, %4, !dbg !1765
    #dbg_value(float %20, !1756, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1757)
  %21 = fsub float %19, %7, !dbg !1766
    #dbg_value(float %21, !1756, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1757)
    #dbg_value(float %20, !1762, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1763)
    #dbg_value(float %21, !1762, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1763)
  %_4 = fmul float %20, %10, !dbg !1767
  %_5 = fmul float %21, %13, !dbg !1768
  %x = fadd float %_4, %_5, !dbg !1767
    #dbg_value(float %x, !1769, !DIExpression(), !1773)
  %_9 = fmul float %21, %10, !dbg !1775
  %22 = fmul float %20, %13, !dbg !1776
  %y = fsub float %_9, %22, !dbg !1776
    #dbg_value(float %y, !1772, !DIExpression(), !1773)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1777
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1777
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1777
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1778
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1778
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1779 {
bb1:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1781, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1782)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1781, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1782)
    #dbg_value(float %3, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1783)
    #dbg_value(float %3, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1785)
    #dbg_value(float %6, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1783)
    #dbg_value(float %6, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1785)
    #dbg_value(float %3, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1787)
    #dbg_value(float %6, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1787)
    #dbg_value(float %3, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1789)
    #dbg_value(float %3, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1789)
    #dbg_value(float %6, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1789)
    #dbg_value(float %6, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1789)
  %_3.i.i = fmul float %3, %3, !dbg !1791
  %_4.i.i = fmul float %6, %6, !dbg !1792
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !1791
    #dbg_value(float %self.i.i, !546, !DIExpression(), !1793)
    #dbg_value(float %self.i.i, !551, !DIExpression(), !1795)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1797
    #dbg_value(float %7, !530, !DIExpression(), !1785)
    #dbg_value(float %3, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
    #dbg_value(float %6, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
  %b1.i = fdiv float 1.000000e+00, %7, !dbg !1800
    #dbg_value(float %b1.i, !559, !DIExpression(), !1798)
  %8 = fmul float %b1.i, %3, !dbg !1801
    #dbg_value(float %8, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
  %9 = fmul float %b1.i, %6, !dbg !1802
    #dbg_value(float %9, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
  store float %8, ptr %_0.sroa.0, align 8, !dbg !1803
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1803
  store float %9, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1803
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1804
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1804
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoAABB(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, double } %0, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1805 {
start:
  %B = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %B, align 8
  %.sroa.4.0.B.sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.B.sroa_idx, align 8
    #dbg_declare(ptr %A, !1809, !DIExpression(), !1812)
    #dbg_declare(ptr %B, !1810, !DIExpression(), !1813)
    #dbg_value(ptr %out, !1811, !DIExpression(), !1814)
  %_0 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1815
  ret i32 %_0, !dbg !1816
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 12)) %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1817 {
start:
    #dbg_declare(ptr %A, !1821, !DIExpression(), !1824)
    #dbg_declare(ptr %B, !1822, !DIExpression(), !1825)
    #dbg_value(ptr %out, !1823, !DIExpression(), !1826)
  %_0 = call fastcc noundef i32 @_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1827
  ret i32 %_0, !dbg !1828
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCircle(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, float } %0, ptr nocapture noundef writeonly %out) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !1829 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1836)
    #dbg_value(double %.fca.0.extract, !1834, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1838)
    #dbg_value(float %.fca.1.extract, !1834, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1838)
    #dbg_value(float %.fca.1.extract, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1836)
    #dbg_declare(ptr %A, !1833, !DIExpression(), !1839)
    #dbg_value(ptr %out, !1835, !DIExpression(), !1838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1840), !dbg !1843
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1844), !dbg !1843
    #dbg_declare(ptr %A, !421, !DIExpression(), !1846)
    #dbg_value(ptr %out, !422, !DIExpression(), !1836)
  %1 = bitcast double %.fca.0.extract to i64, !dbg !1847
    #dbg_value(i64 %1, !423, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1848)
    #dbg_value(i64 %1, !448, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1849)
    #dbg_value(i64 %1, !448, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1851)
  %2 = lshr i64 %1, 32, !dbg !1847
    #dbg_value(i64 %2, !423, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1848)
    #dbg_value(i64 %2, !448, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1849)
    #dbg_value(i64 %2, !448, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1851)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1849)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1849)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1849)
    #dbg_value(float poison, !451, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1849)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1853)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1854)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1854)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1856)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1853)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1854)
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1854)
    #dbg_value(float poison, !458, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1856)
  %_6.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1858
    #dbg_value(float poison, !427, !DIExpression(), !1859)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1860
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1856)
  %4 = insertelement <2 x i64> poison, i64 %1, i64 0, !dbg !1847
  %5 = insertelement <2 x i64> %4, i64 %2, i64 1, !dbg !1847
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1847
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1847
  %8 = load <2 x float>, ptr %A, align 4, !dbg !1861, !alias.scope !1840, !noalias !1862
  %9 = fsub <2 x float> %8, %7, !dbg !1864
  %10 = fmul <2 x float> %9, %9, !dbg !1865
  %shift = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1865
  %11 = fadd <2 x float> %10, %shift, !dbg !1865
  %_5.i = extractelement <2 x float> %11, i64 0, !dbg !1865
  %12 = load <2 x float>, ptr %3, align 4, !dbg !1860, !alias.scope !1840, !noalias !1862
    #dbg_value(float poison, !463, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1856)
  %13 = fmul <2 x float> %9, %12, !dbg !1866
  %shift2 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1866
  %14 = fadd <2 x float> %13, %shift2, !dbg !1866
    #dbg_value(float poison, !429, !DIExpression(), !1867)
  %15 = fmul <2 x float> %14, %14, !dbg !1868
  %_10.i = extractelement <2 x float> %15, i64 0, !dbg !1868
  %16 = fsub float %_6.i, %_5.i, !dbg !1868
  %disc.i = fadd float %16, %_10.i, !dbg !1868
    #dbg_value(float %disc.i, !431, !DIExpression(), !1869)
    #dbg_value(float %disc.i, !480, !DIExpression(), !1870)
    #dbg_value(float %disc.i, !491, !DIExpression(), !1872)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1874
  br i1 %_11.i, label %bb1, label %bb2.i, !dbg !1874

bb2.i:                                            ; preds = %start
  %b12.i = extractelement <2 x float> %14, i64 0, !dbg !1866
    #dbg_value(float %b12.i, !429, !DIExpression(), !1867)
  %_13.i = fneg float %b12.i, !dbg !1875
  %17 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1876
  %t.i = fsub float %_13.i, %17, !dbg !1875
    #dbg_value(float %t.i, !433, !DIExpression(), !1877)
    #dbg_value(float %t.i, !503, !DIExpression(), !1878)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1880
  %18 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %18, align 4, !alias.scope !1840, !noalias !1862
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !1880
  br i1 %or.cond.i, label %bb4.i, label %bb1, !dbg !1880

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1881, !alias.scope !1844, !noalias !1882
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1883)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1883)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1878)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1878)
  %19 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1885
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1885
  %21 = fmul <2 x float> %12, %20, !dbg !1885
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1878)
    #dbg_value(float poison, !508, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1878)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1883)
    #dbg_value(float poison, !517, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1883)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1883)
    #dbg_value(float poison, !514, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1883)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1886)
    #dbg_value(float poison, !435, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1886)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1851)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1851)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1851)
    #dbg_value(float poison, !452, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1851)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1887)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1889)
    #dbg_value(float poison, !522, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1887)
    #dbg_value(float poison, !527, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1889)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1891)
    #dbg_value(float poison, !533, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1891)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1893)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1893)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1893)
    #dbg_value(float poison, !543, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1893)
    #dbg_value(float %self.i.i.i, !546, !DIExpression(), !1895)
    #dbg_value(float %self.i.i.i, !551, !DIExpression(), !1897)
    #dbg_value(float %27, !530, !DIExpression(), !1889)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1899)
    #dbg_value(float %b1.i.i, !559, !DIExpression(), !1899)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1899)
    #dbg_value(float poison, !556, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1899)
  %22 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1901
  %23 = fadd <2 x float> %8, %21, !dbg !1902
  %24 = fsub <2 x float> %23, %7, !dbg !1903
  %25 = fmul <2 x float> %24, %24, !dbg !1904
  %shift3 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1904
  %26 = fadd <2 x float> %25, %shift3, !dbg !1904
  %self.i.i.i = extractelement <2 x float> %26, i64 0, !dbg !1904
  %27 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1905
  %b1.i.i = fdiv float 1.000000e+00, %27, !dbg !1906
  %28 = insertelement <2 x float> poison, float %b1.i.i, i64 0, !dbg !1907
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1907
  %30 = fmul <2 x float> %24, %29, !dbg !1907
  store <2 x float> %30, ptr %22, align 4, !dbg !1901, !alias.scope !1844, !noalias !1882
  br label %bb1, !dbg !1908

bb1:                                              ; preds = %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %bb4.i ], [ 0, %start ], [ 0, %bb2.i ], !dbg !1869
  ret i32 %_0.sroa.0.0.i, !dbg !1909
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @c2RaytoPoly(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr nocapture noundef nonnull readonly %B, ptr nocapture noundef readonly %bx_ptr, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1910 {
start:
    #dbg_declare(ptr %A, !1915, !DIExpression(), !1919)
    #dbg_value(ptr %B, !1916, !DIExpression(), !1920)
    #dbg_value(ptr %bx_ptr, !1917, !DIExpression(), !1920)
    #dbg_value(ptr %out, !1918, !DIExpression(), !1920)
  %_0 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias noundef readonly align 4 dereferenceable(132) %B, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) %bx_ptr, ptr noalias noundef align 4 dereferenceable(12) %out)
          to label %bb1 unwind label %terminate, !dbg !1921

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !1922
  unreachable, !dbg !1922

bb1:                                              ; preds = %start
  ret i32 %_0, !dbg !1923
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2RotIdentity() unnamed_addr #0 !dbg !1924 {
start:
  ret double 0x3F800000, !dbg !1927
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #0 !dbg !1928 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !1930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1931)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !1930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1931)
    #dbg_value(i32 %2, !1932, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1935)
    #dbg_value(float %5, !1932, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1935)
  %_2 = fneg float %5, !dbg !1937
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !1938
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1938
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1938
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1939
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1939
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 !dbg !1940 {
start:
    #dbg_value(double %0, !1942, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1944)
    #dbg_value(double %0, !1942, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1944)
    #dbg_value(double %1, !1943, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1944)
    #dbg_value(double %1, !1943, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1944)
    #dbg_value(double %0, !1945, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1949)
    #dbg_value(double %0, !1945, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1949)
    #dbg_value(double %1, !1948, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1949)
    #dbg_value(double %1, !1948, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1949)
    #dbg_value(float poison, !1945, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1949)
    #dbg_value(float poison, !1945, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1949)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !1951
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1952
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1952
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 !dbg !1953 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !1955, !DIExpression(), !1957)
    #dbg_value(float %x, !1958, !DIExpression(), !1962)
    #dbg_value(float %y, !1956, !DIExpression(), !1957)
    #dbg_value(float %y, !1961, !DIExpression(), !1962)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1964
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1964
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1964
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1965
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1965
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { double, double } @c2xIdentity() unnamed_addr #0 !dbg !1966 {
start:
  ret { double, double } { double 0.000000e+00, double 0x3F800000 }, !dbg !1969
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 4) i32 @poly_ray(ptr nocapture noundef nonnull writeonly %cast1, ptr nocapture noundef writeonly %cast2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1970 {
start:
  %ray1.i = alloca [20 x i8], align 16
  %ray0.i = alloca [20 x i8], align 16
  %p.i = alloca [132 x i8], align 4
    #dbg_value(ptr %cast1, !1974, !DIExpression(), !1976)
    #dbg_value(ptr %cast2, !1975, !DIExpression(), !1976)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %ray1.i), !dbg !1977
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %ray0.i), !dbg !1977
    #dbg_value(ptr %cast1, !1983, !DIExpression(), !1993)
    #dbg_value(ptr %cast2, !1984, !DIExpression(), !1993)
    #dbg_declare(ptr %p.i, !1986, !DIExpression(), !1994)
    #dbg_declare(ptr %ray0.i, !1988, !DIExpression(), !1995)
    #dbg_declare(ptr %ray1.i, !1990, !DIExpression(), !1996)
    #dbg_value(i32 0, !1985, !DIExpression(), !1997)
  call void @llvm.lifetime.start.p0(i64 132, ptr nonnull %p.i), !dbg !1977, !noalias !1998
  %0 = getelementptr inbounds nuw i8, ptr %p.i, i64 68, !dbg !2002
  %1 = getelementptr inbounds nuw i8, ptr %p.i, i64 4, !dbg !2002
  %2 = getelementptr inbounds nuw i8, ptr %p.i, i64 36, !dbg !2002
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %2, i8 0, i64 96, i1 false), !dbg !2002, !noalias !1998
  store <4 x float> <float 8.750000e-01, float -1.150000e+01, float 8.750000e-01, float 1.150000e+01>, ptr %1, align 4, !dbg !2003, !noalias !1998
  %3 = getelementptr inbounds nuw i8, ptr %p.i, i64 20, !dbg !2004
  store <4 x float> <float -8.750000e-01, float 1.150000e+01, float -8.750000e-01, float -1.150000e+01>, ptr %3, align 4, !dbg !2004, !noalias !1998
  store float 1.000000e+00, ptr %0, align 4, !dbg !2005, !noalias !1998
  %4 = getelementptr inbounds nuw i8, ptr %p.i, i64 80, !dbg !2006
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %4, align 4, !dbg !2006, !noalias !1998
  %5 = getelementptr inbounds nuw i8, ptr %p.i, i64 96, !dbg !2007
  store float -1.000000e+00, ptr %5, align 4, !dbg !2007, !noalias !1998
  store i32 4, ptr %p.i, align 4, !dbg !2008, !noalias !1998
  store <4 x float> <float 0xC00EF49060000000, float 0x402A2380A0000000, float 1.000000e+00, float 0.000000e+00>, ptr %ray0.i, align 16, !dbg !2009, !noalias !1998
  %6 = getelementptr inbounds nuw i8, ptr %ray0.i, i64 16, !dbg !2009
  store float 4.000000e+00, ptr %6, align 16, !dbg !2009, !noalias !1998
  store <4 x float> <float 0xC00EF49060000000, float 0x402A2380A0000000, float 0.000000e+00, float -1.000000e+00>, ptr %ray1.i, align 16, !dbg !2010, !noalias !1998
  %7 = getelementptr inbounds nuw i8, ptr %ray1.i, i64 16, !dbg !2010
  store float 4.000000e+00, ptr %7, align 16, !dbg !2010, !noalias !1998
    #dbg_value(i64 3, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2011)
    #dbg_value(ptr %p.i, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2011)
    #dbg_declare(ptr %ray0.i, !400, !DIExpression(), !2013)
    #dbg_value(ptr null, !402, !DIExpression(), !2011)
    #dbg_value(ptr %cast1, !403, !DIExpression(), !2011)
    #dbg_value(ptr %p.i, !410, !DIExpression(), !2014)
  %8 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ray0.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(132) %p.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast1)
          to label %.noexc unwind label %terminate, !dbg !2015

.noexc:                                           ; preds = %start
    #dbg_value(i32 %8, !1985, !DIExpression(), !1997)
    #dbg_value(i64 3, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2016)
    #dbg_value(ptr %p.i, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2016)
    #dbg_declare(ptr %ray1.i, !400, !DIExpression(), !2018)
    #dbg_value(ptr null, !402, !DIExpression(), !2016)
    #dbg_value(ptr %cast2, !403, !DIExpression(), !2016)
    #dbg_value(ptr %p.i, !410, !DIExpression(), !2019)
  %9 = invoke fastcc noundef i32 @_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %ray1.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(132) %p.i, ptr noalias noundef readonly align 4 dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast2)
          to label %bb1 unwind label %terminate, !dbg !2020

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #14, !dbg !2021
  unreachable, !dbg !2021

bb1:                                              ; preds = %.noexc
  %_11.i = shl nuw nsw i32 %9, 1, !dbg !2022
  %11 = or disjoint i32 %_11.i, %8, !dbg !2023
    #dbg_value(i32 %11, !1985, !DIExpression(), !1997)
  call void @llvm.lifetime.end.p0(i64 132, ptr nonnull %p.i), !dbg !2024, !noalias !1998
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %ray1.i), !dbg !2025
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %ray0.i), !dbg !2025
  ret i32 %11, !dbg !2026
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/poly_ray_lib.72a38ba1bfc7d4f-cgu.0", directory: "/crisp-rust-outputs/B02_organic/poly_ray_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 485, type: !21, scopeLine: 485, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !34)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/poly_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "207d82c521305225cc346007669d9630")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "poly_ray_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !24}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !32, identifier: "c53b65b5604b1999c4464deb694a60d0")
!25 = !{!26, !33}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !24, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !32, identifier: "ad7d6938ea36f942891a01401fef48a1")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !27, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !27, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !24, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!34 = !{!35, !36}
!35 = !DILocalVariable(name: "A", arg: 1, scope: !16, file: !17, line: 485, type: !24)
!36 = !DILocalVariable(name: "B", arg: 2, scope: !16, file: !17, line: 485, type: !24)
!37 = !DILocation(line: 0, scope: !16)
!38 = !DILocalVariable(name: "A", scope: !39, file: !17, line: 178, type: !24, align: 32)
!39 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12poly_ray_lib3src3lib14c2_aabbto_aabb17hc068400b4d756db6E", scope: !18, file: !17, line: 178, type: !21, scopeLine: 178, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !40)
!40 = !{!38, !38, !38, !38, !41, !41, !41, !41, !42, !44, !46, !48}
!41 = !DILocalVariable(name: "B", scope: !39, file: !17, line: 178, type: !24, align: 32)
!42 = !DILocalVariable(name: "d0", scope: !43, file: !17, line: 179, type: !23, align: 32)
!43 = distinct !DILexicalBlock(scope: !39, file: !17, line: 179, column: 5)
!44 = !DILocalVariable(name: "d1", scope: !45, file: !17, line: 180, type: !23, align: 32)
!45 = distinct !DILexicalBlock(scope: !43, file: !17, line: 180, column: 5)
!46 = !DILocalVariable(name: "d2", scope: !47, file: !17, line: 181, type: !23, align: 32)
!47 = distinct !DILexicalBlock(scope: !45, file: !17, line: 181, column: 5)
!48 = !DILocalVariable(name: "d3", scope: !49, file: !17, line: 182, type: !23, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !17, line: 182, column: 5)
!50 = !DILocation(line: 0, scope: !39, inlinedAt: !51)
!51 = !DILocation(line: 486, column: 5, scope: !16)
!52 = !DILocation(line: 0, scope: !43, inlinedAt: !51)
!53 = !DILocation(line: 0, scope: !45, inlinedAt: !51)
!54 = !DILocation(line: 0, scope: !47, inlinedAt: !51)
!55 = !DILocation(line: 0, scope: !49, inlinedAt: !51)
!56 = !DILocation(line: 183, column: 5, scope: !49, inlinedAt: !51)
!57 = !DILocation(line: 487, column: 2, scope: !16)
!58 = distinct !DISubprogram(name: "c2_aabbto_point_ffi", linkageName: "c2AABBtoPoint", scope: !18, file: !17, line: 490, type: !59, scopeLine: 490, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !61)
!59 = !DISubroutineType(types: !60)
!60 = !{!23, !24, !27}
!61 = !{!62, !63}
!62 = !DILocalVariable(name: "A", arg: 1, scope: !58, file: !17, line: 490, type: !24)
!63 = !DILocalVariable(name: "B", arg: 2, scope: !58, file: !17, line: 490, type: !27)
!64 = !DILocation(line: 0, scope: !58)
!65 = !DILocalVariable(name: "A", scope: !66, file: !17, line: 286, type: !24, align: 32)
!66 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN12poly_ray_lib3src3lib15c2_aabbto_point17h794a0c9f2df22ae1E", scope: !18, file: !17, line: 286, type: !59, scopeLine: 286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !67)
!67 = !{!65, !65, !65, !65, !68, !68, !69, !71, !73, !75}
!68 = !DILocalVariable(name: "B", scope: !66, file: !17, line: 286, type: !27, align: 32)
!69 = !DILocalVariable(name: "d0", scope: !70, file: !17, line: 287, type: !23, align: 32)
!70 = distinct !DILexicalBlock(scope: !66, file: !17, line: 287, column: 5)
!71 = !DILocalVariable(name: "d1", scope: !72, file: !17, line: 288, type: !23, align: 32)
!72 = distinct !DILexicalBlock(scope: !70, file: !17, line: 288, column: 5)
!73 = !DILocalVariable(name: "d2", scope: !74, file: !17, line: 289, type: !23, align: 32)
!74 = distinct !DILexicalBlock(scope: !72, file: !17, line: 289, column: 5)
!75 = !DILocalVariable(name: "d3", scope: !76, file: !17, line: 290, type: !23, align: 32)
!76 = distinct !DILexicalBlock(scope: !74, file: !17, line: 290, column: 5)
!77 = !DILocation(line: 0, scope: !66, inlinedAt: !78)
!78 = !DILocation(line: 491, column: 5, scope: !58)
!79 = !DILocation(line: 287, column: 34, scope: !66, inlinedAt: !78)
!80 = !DILocation(line: 0, scope: !70, inlinedAt: !78)
!81 = !DILocation(line: 288, column: 34, scope: !70, inlinedAt: !78)
!82 = !DILocation(line: 0, scope: !72, inlinedAt: !78)
!83 = !DILocation(line: 289, column: 34, scope: !72, inlinedAt: !78)
!84 = !DILocation(line: 0, scope: !74, inlinedAt: !78)
!85 = !DILocation(line: 290, column: 34, scope: !74, inlinedAt: !78)
!86 = !DILocation(line: 0, scope: !76, inlinedAt: !78)
!87 = !DILocation(line: 291, column: 7, scope: !76, inlinedAt: !78)
!88 = !DILocation(line: 291, column: 6, scope: !76, inlinedAt: !78)
!89 = !DILocation(line: 291, column: 5, scope: !76, inlinedAt: !78)
!90 = !DILocation(line: 492, column: 2, scope: !58)
!91 = distinct !DISubprogram(name: "c2_absv_ffi", linkageName: "c2Absv", scope: !18, file: !17, line: 495, type: !92, scopeLine: 495, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !94)
!92 = !DISubroutineType(types: !93)
!93 = !{!27, !27}
!94 = !{!95}
!95 = !DILocalVariable(name: "a", arg: 1, scope: !91, file: !17, line: 495, type: !27)
!96 = !DILocation(line: 0, scope: !91)
!97 = !DILocalVariable(name: "a", scope: !98, file: !17, line: 148, type: !27, align: 32)
!98 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_absv17hbc85b67de13a4cbfE", scope: !18, file: !17, line: 148, type: !92, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !99)
!99 = !{!97, !97}
!100 = !DILocation(line: 0, scope: !98, inlinedAt: !101)
!101 = !DILocation(line: 496, column: 5, scope: !91)
!102 = !DILocalVariable(name: "x", arg: 1, scope: !103, file: !17, line: 92, type: !30)
!103 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !106)
!104 = !DISubroutineType(types: !105)
!105 = !{!27, !30, !30}
!106 = !{!102, !107}
!107 = !DILocalVariable(name: "y", arg: 2, scope: !103, file: !17, line: 92, type: !30)
!108 = !DILocation(line: 0, scope: !103, inlinedAt: !109)
!109 = !DILocation(line: 149, column: 5, scope: !98, inlinedAt: !101)
!110 = !DILocation(line: 150, column: 12, scope: !98, inlinedAt: !101)
!111 = !DILocation(line: 497, column: 2, scope: !91)
!112 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 500, type: !113, scopeLine: 500, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !115)
!113 = !DISubroutineType(types: !114)
!114 = !{!27, !27, !27}
!115 = !{!116, !117}
!116 = !DILocalVariable(name: "a", arg: 1, scope: !112, file: !17, line: 500, type: !27)
!117 = !DILocalVariable(name: "b", arg: 2, scope: !112, file: !17, line: 500, type: !27)
!118 = !DILocation(line: 0, scope: !112)
!119 = !DILocalVariable(name: "a", arg: 1, scope: !120, file: !17, line: 104, type: !27)
!120 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12poly_ray_lib3src3lib6c2_add17hf930f669b95cbfb7E", scope: !18, file: !17, line: 104, type: !113, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !121)
!121 = !{!119, !122, !122}
!122 = !DILocalVariable(name: "b", scope: !120, file: !17, line: 104, type: !27, align: 32)
!123 = !DILocation(line: 0, scope: !120, inlinedAt: !124)
!124 = !DILocation(line: 501, column: 5, scope: !112)
!125 = !DILocation(line: 105, column: 5, scope: !120, inlinedAt: !124)
!126 = !DILocation(line: 502, column: 2, scope: !112)
!127 = distinct !DISubprogram(name: "c2_cast_ray_ffi", linkageName: "c2CastRay", scope: !18, file: !17, line: 505, type: !128, scopeLine: 505, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !151)
!128 = !DISubroutineType(types: !129)
!129 = !{!23, !130, !135, !136, !145, !146}
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ray", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !131, templateParams: !32, identifier: "eb65813c933a2247214d2263b76af176")
!131 = !{!132, !133, !134}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !130, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !130, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !130, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const poly_ray_lib::src::lib::C2x", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2x", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !138, templateParams: !32, identifier: "22ca6b137e957252a46ff16f648e354")
!138 = !{!139, !140}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !137, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !137, file: !5, baseType: !141, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2r", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !142, templateParams: !32, identifier: "f4928821cd9cdd1332083528e732fea")
!142 = !{!143, !144}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !141, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !141, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!145 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!146 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut poly_ray_lib::src::lib::C2raycast", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2raycast", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !148, templateParams: !32, identifier: "8f64f35b4f8684c2f2394c5f269e2cc5")
!148 = !{!149, !150}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !147, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !147, file: !5, baseType: !27, size: 64, align: 32, offset: 32, flags: DIFlagPublic)
!151 = !{!152, !153, !154, !155, !156, !157, !202, !219}
!152 = !DILocalVariable(name: "A", arg: 1, scope: !127, file: !17, line: 506, type: !130)
!153 = !DILocalVariable(name: "B", arg: 2, scope: !127, file: !17, line: 507, type: !135)
!154 = !DILocalVariable(name: "bx", arg: 3, scope: !127, file: !17, line: 508, type: !136)
!155 = !DILocalVariable(name: "typeB", arg: 4, scope: !127, file: !17, line: 509, type: !145)
!156 = !DILocalVariable(name: "out", arg: 5, scope: !127, file: !17, line: 510, type: !146)
!157 = !DILocalVariable(name: "shape", scope: !158, file: !17, line: 512, type: !159, align: 64)
!158 = distinct !DILexicalBlock(scope: !127, file: !17, line: 512, column: 5)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !160, templateParams: !32, identifier: "435e0da64b853c903302819afe33c433")
!160 = !{!161}
!161 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !159, file: !5, size: 128, align: 64, elements: !162, templateParams: !32, identifier: "870bdb6ae6feba7ea7fbf1798cc9966d", discriminator: !200)
!162 = !{!163, !172, !177, !187}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !161, file: !5, baseType: !164, size: 128, align: 64, extraData: i64 0)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !159, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !32, identifier: "c3793f379d622d30e9bc2021f9017a5b")
!165 = !{!166}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !164, file: !5, baseType: !167, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!167 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&poly_ray_lib::src::lib::C2circle", baseType: !168, size: 64, align: 64, dwarfAddressSpace: 0)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !169, templateParams: !32, identifier: "2f042d5a9d38333fb9c131728c9c820f")
!169 = !{!170, !171}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !168, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !168, file: !5, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !161, file: !5, baseType: !173, size: 128, align: 64, extraData: i64 1)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !159, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !174, templateParams: !32, identifier: "a8a905c413873df167d97e3754dab3a")
!174 = !{!175}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !173, file: !5, baseType: !176, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&poly_ray_lib::src::lib::C2aabb", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !161, file: !5, baseType: !178, size: 128, align: 64, extraData: i64 2)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !159, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !179, templateParams: !32, identifier: "7423646ff6b9030780d7b9c6c38879b1")
!179 = !{!180}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !178, file: !5, baseType: !181, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&poly_ray_lib::src::lib::C2capsule", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !183, templateParams: !32, identifier: "50c3dde74d1b8649d29f8a02040e6436")
!183 = !{!184, !185, !186}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !182, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !182, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !182, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "Poly", scope: !161, file: !5, baseType: !188, size: 128, align: 64, extraData: i64 3)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Poly", scope: !159, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !189, templateParams: !32, identifier: "4f583a98b6dc3454523d07c853bf513e")
!189 = !{!190}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !188, file: !5, baseType: !191, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!191 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&poly_ray_lib::src::lib::C2poly", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2poly", scope: !18, file: !5, size: 1056, align: 32, flags: DIFlagPublic, elements: !193, templateParams: !32, identifier: "9f3f7c391c3f01b4d571294e196827a9")
!193 = !{!194, !195, !199}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !192, file: !5, baseType: !23, size: 32, align: 32, flags: DIFlagPublic)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !192, file: !5, baseType: !196, size: 512, align: 32, offset: 32, flags: DIFlagPublic)
!196 = !DICompositeType(tag: DW_TAG_array_type, baseType: !27, size: 512, align: 32, elements: !197)
!197 = !{!198}
!198 = !DISubrange(count: 8, lowerBound: 0)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "norms", scope: !192, file: !5, baseType: !196, size: 512, align: 32, offset: 544, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, scope: !159, file: !5, baseType: !201, size: 64, align: 64, flags: DIFlagArtificial)
!201 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!202 = !DILocalVariable(name: "bx", scope: !203, file: !17, line: 513, type: !204, align: 64)
!203 = distinct !DILexicalBlock(scope: !158, file: !17, line: 513, column: 5)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&poly_ray_lib::src::lib::C2x>", scope: !205, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !206, templateParams: !32, identifier: "c0a78266303e037fa228e27b2925fdd0")
!205 = !DINamespace(name: "option", scope: !7)
!206 = !{!207}
!207 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !204, file: !5, size: 64, align: 64, elements: !208, templateParams: !32, identifier: "cc691eacbd7b0830ab282b8fd6bec435", discriminator: !218)
!208 = !{!209, !214}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !207, file: !5, baseType: !210, size: 64, align: 64, extraData: i64 0)
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !204, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !211, identifier: "28da13a8fc5e189962ff3b1af2bfc29b")
!211 = !{!212}
!212 = !DITemplateTypeParameter(name: "T", type: !213)
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&poly_ray_lib::src::lib::C2x", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !207, file: !5, baseType: !215, size: 64, align: 64)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !204, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !216, templateParams: !211, identifier: "3584bc52b2c9571bf238fa5c1540e31a")
!216 = !{!217}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !215, file: !5, baseType: !213, size: 64, align: 64, flags: DIFlagPublic)
!218 = !DIDerivedType(tag: DW_TAG_member, scope: !204, file: !5, baseType: !201, size: 64, align: 64, flags: DIFlagArtificial)
!219 = !DILocalVariable(name: "out", scope: !220, file: !17, line: 514, type: !221, align: 64)
!220 = distinct !DILexicalBlock(scope: !203, file: !17, line: 514, column: 5)
!221 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut poly_ray_lib::src::lib::C2raycast", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!222 = !DILocation(line: 506, column: 5, scope: !127)
!223 = !DILocation(line: 0, scope: !127)
!224 = !DILocalVariable(name: "type_", arg: 1, scope: !225, file: !17, line: 81, type: !145)
!225 = distinct !DISubprogram(name: "from_type_and_ptr", linkageName: "_ZN12poly_ray_lib3src3lib10C2ShapeRef17from_type_and_ptr17h97232970cb83b2ddE", scope: !159, file: !17, line: 81, type: !226, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !228, retainedNodes: !229)
!226 = !DISubroutineType(types: !227)
!227 = !{!159, !145, !135}
!228 = !DISubprogram(name: "from_type_and_ptr", linkageName: "_ZN12poly_ray_lib3src3lib10C2ShapeRef17from_type_and_ptr17h97232970cb83b2ddE", scope: !159, file: !17, line: 81, type: !226, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!229 = !{!224, !230}
!230 = !DILocalVariable(name: "ptr", arg: 2, scope: !225, file: !17, line: 81, type: !135)
!231 = !DILocation(line: 81, column: 37, scope: !225, inlinedAt: !232)
!232 = distinct !DILocation(line: 512, column: 17, scope: !127)
!233 = !DILocation(line: 0, scope: !225, inlinedAt: !232)
!234 = !DILocalVariable(name: "pieces", scope: !235, file: !236, line: 242, type: !374, align: 64)
!235 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h4f18390fa88636c4E", scope: !237, file: !236, line: 241, type: !372, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !380, retainedNodes: !381)
!236 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !238, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !239, templateParams: !32, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!238 = !DINamespace(name: "fmt", scope: !7)
!239 = !{!240, !252, !294}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !237, file: !5, baseType: !241, size: 128, align: 64, flags: DIFlagPrivate)
!241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !242, templateParams: !32, identifier: "4e66b00a376d6af5b8765440fb2839f")
!242 = !{!243, !251}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !241, file: !5, baseType: !244, size: 64, align: 64)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !246, templateParams: !32, identifier: "9277eecd40495f85161460476aacc992")
!246 = !{!247, !249}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !245, file: !5, baseType: !248, size: 64, align: 64)
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !245, file: !5, baseType: !250, size: 64, align: 64, offset: 64)
!250 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !241, file: !5, baseType: !250, size: 64, align: 64, offset: 64)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !237, file: !5, baseType: !253, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !205, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !254, templateParams: !32, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!254 = !{!255}
!255 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !253, file: !5, size: 128, align: 64, elements: !256, templateParams: !32, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !293)
!256 = !{!257, !289}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !255, file: !5, baseType: !258, size: 128, align: 64, extraData: i64 0)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !253, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !259, identifier: "25472665b5d434ab8cb36942245da5b")
!259 = !{!260}
!260 = !DITemplateTypeParameter(name: "T", type: !261)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !262, templateParams: !32, identifier: "44d68bf61aab2d457c21af4230c845f8")
!262 = !{!263, !288}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !261, file: !5, baseType: !264, size: 64, align: 64)
!264 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !266, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !267, templateParams: !32, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!266 = !DINamespace(name: "rt", scope: !238)
!267 = !{!268, !269, !270, !287}
!268 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !265, file: !5, baseType: !250, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !265, file: !5, baseType: !145, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !265, file: !5, baseType: !271, size: 128, align: 64, flags: DIFlagPublic)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !266, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !272, templateParams: !32, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!272 = !{!273}
!273 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !271, file: !5, size: 128, align: 64, elements: !274, templateParams: !32, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !286)
!274 = !{!275, !280, !284}
!275 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !273, file: !5, baseType: !276, size: 128, align: 64, extraData: i16 0)
!276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !271, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !277, templateParams: !32, identifier: "a31333c68184fbf3446921be6362d9ae")
!277 = !{!278}
!278 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !276, file: !5, baseType: !279, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!279 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!280 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !273, file: !5, baseType: !281, size: 128, align: 64, extraData: i16 1)
!281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !271, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !282, templateParams: !32, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!282 = !{!283}
!283 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !281, file: !5, baseType: !250, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!284 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !273, file: !5, baseType: !285, size: 128, align: 64, extraData: i16 2)
!285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !271, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!286 = !DIDerivedType(tag: DW_TAG_member, scope: !271, file: !5, baseType: !279, size: 16, align: 16, flags: DIFlagArtificial)
!287 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !265, file: !5, baseType: !271, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!288 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !261, file: !5, baseType: !250, size: 64, align: 64, offset: 64)
!289 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !255, file: !5, baseType: !290, size: 128, align: 64)
!290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !253, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !291, templateParams: !259, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!291 = !{!292}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !290, file: !5, baseType: !261, size: 128, align: 64, flags: DIFlagPublic)
!293 = !DIDerivedType(tag: DW_TAG_member, scope: !253, file: !5, baseType: !201, size: 64, align: 64, flags: DIFlagArtificial)
!294 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !237, file: !5, baseType: !295, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !296, templateParams: !32, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!296 = !{!297, !371}
!297 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !295, file: !5, baseType: !298, size: 64, align: 64)
!298 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !299, size: 64, align: 64, dwarfAddressSpace: 0)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !266, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !300, templateParams: !32, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!300 = !{!301}
!301 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !299, file: !5, baseType: !302, size: 128, align: 64, flags: DIFlagPrivate)
!302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !266, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !303, templateParams: !32, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!303 = !{!304}
!304 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !302, file: !5, size: 128, align: 64, elements: !305, templateParams: !32, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !370)
!305 = !{!306, !366}
!306 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !304, file: !5, baseType: !307, size: 128, align: 64)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !302, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !308, templateParams: !32, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!308 = !{!309, !319, !360}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !307, file: !5, baseType: !310, size: 64, align: 64, flags: DIFlagPrivate)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !311, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !313, templateParams: !317, identifier: "d940a663bf026ae4aebb33bdce749415")
!311 = !DINamespace(name: "non_null", scope: !312)
!312 = !DINamespace(name: "ptr", scope: !7)
!313 = !{!314}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !310, file: !5, baseType: !315, size: 64, align: 64, flags: DIFlagPrivate)
!315 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !316, size: 64, align: 64, dwarfAddressSpace: 0)
!316 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!317 = !{!318}
!318 = !DITemplateTypeParameter(name: "T", type: !316)
!319 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !307, file: !5, baseType: !320, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !321, size: 64, align: 64, dwarfAddressSpace: 0)
!321 = !DISubroutineType(types: !322)
!322 = !{!323, !310, !340}
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !324, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !325, templateParams: !32, identifier: "d8c373734a23db11c55ca5877e131933")
!324 = !DINamespace(name: "result", scope: !7)
!325 = !{!326}
!326 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !323, file: !5, size: 8, align: 8, elements: !327, templateParams: !32, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !339)
!327 = !{!328, !335}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !326, file: !5, baseType: !329, size: 8, align: 8, extraData: i8 0)
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !323, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !330, templateParams: !332, identifier: "8616abc39945218727f124eae8f0b1")
!330 = !{!331}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !329, file: !5, baseType: !316, align: 8, offset: 8, flags: DIFlagPublic)
!332 = !{!318, !333}
!333 = !DITemplateTypeParameter(name: "E", type: !334)
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !238, file: !5, align: 8, flags: DIFlagPublic, elements: !32, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!335 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !326, file: !5, baseType: !336, size: 8, align: 8, extraData: i8 1)
!336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !323, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !337, templateParams: !332, identifier: "f323b4c232166af4aed167ab656c226e")
!337 = !{!338}
!338 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !336, file: !5, baseType: !334, align: 8, offset: 8, flags: DIFlagPublic)
!339 = !DIDerivedType(tag: DW_TAG_member, scope: !323, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!340 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !341, size: 64, align: 64, dwarfAddressSpace: 0)
!341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !238, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !342, templateParams: !32, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!342 = !{!343, !349}
!343 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !341, file: !5, baseType: !344, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !238, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !345, templateParams: !32, identifier: "6278cbd3e24ef10cafcc942385923683")
!345 = !{!346, !347, !348}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !344, file: !5, baseType: !145, size: 32, align: 32, flags: DIFlagPrivate)
!347 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !344, file: !5, baseType: !279, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!348 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !344, file: !5, baseType: !279, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!349 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !341, file: !5, baseType: !350, size: 128, align: 64, flags: DIFlagPrivate)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !351, templateParams: !32, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!351 = !{!352, !355}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !350, file: !5, baseType: !353, size: 64, align: 64)
!353 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !354, size: 64, align: 64, dwarfAddressSpace: 0)
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !32, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!355 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !350, file: !5, baseType: !356, size: 64, align: 64, offset: 64)
!356 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !357, size: 64, align: 64, dwarfAddressSpace: 0)
!357 = !DICompositeType(tag: DW_TAG_array_type, baseType: !250, size: 384, align: 64, elements: !358)
!358 = !{!359}
!359 = !DISubrange(count: 6, lowerBound: 0)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !307, file: !5, baseType: !361, align: 8, offset: 128, flags: DIFlagPrivate)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !362, file: !5, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !363, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!362 = !DINamespace(name: "marker", scope: !7)
!363 = !{!364}
!364 = !DITemplateTypeParameter(name: "T", type: !365)
!365 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !316, size: 64, align: 64, dwarfAddressSpace: 0)
!366 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !304, file: !5, baseType: !367, size: 128, align: 64, extraData: i64 0)
!367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !302, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !368, templateParams: !32, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!368 = !{!369}
!369 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !367, file: !5, baseType: !279, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!370 = !DIDerivedType(tag: DW_TAG_member, scope: !302, file: !5, baseType: !201, size: 64, align: 64, flags: DIFlagArtificial)
!371 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !295, file: !5, baseType: !250, size: 64, align: 64, offset: 64)
!372 = !DISubroutineType(types: !373)
!373 = !{!237, !374, !378}
!374 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !375, size: 64, align: 64, dwarfAddressSpace: 0)
!375 = !DICompositeType(tag: DW_TAG_array_type, baseType: !245, size: 128, align: 64, elements: !376)
!376 = !{!377}
!377 = !DISubrange(count: 1, lowerBound: 0)
!378 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !379, size: 64, align: 64, dwarfAddressSpace: 0)
!379 = !DICompositeType(tag: DW_TAG_array_type, baseType: !299, size: 128, align: 64, elements: !376)
!380 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h4f18390fa88636c4E", scope: !237, file: !236, line: 241, type: !372, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!381 = !{!234, !382}
!382 = !DILocalVariable(name: "args", arg: 2, scope: !235, file: !236, line: 243, type: !378)
!383 = !DILocation(line: 0, scope: !235, inlinedAt: !384)
!384 = distinct !DILocation(line: 87, column: 18, scope: !385, inlinedAt: !232)
!385 = !DILexicalBlockFile(scope: !225, file: !17, discriminator: 2)
!386 = !DILocation(line: 82, column: 9, scope: !225, inlinedAt: !232)
!387 = !DILocation(line: 87, column: 18, scope: !225, inlinedAt: !232)
!388 = !DILocation(line: 246, column: 9, scope: !235, inlinedAt: !384)
!389 = !DILocation(line: 505, column: 1, scope: !127)
!390 = !DILocation(line: 89, column: 6, scope: !225, inlinedAt: !232)
!391 = !DILocation(line: 0, scope: !158)
!392 = !DILocation(line: 0, scope: !203)
!393 = !DILocation(line: 0, scope: !220)
!394 = !DILocation(line: 515, column: 5, scope: !220)
!395 = !DILocation(line: 516, column: 2, scope: !127)
!396 = distinct !DISubprogram(name: "c2_cast_ray", linkageName: "_ZN12poly_ray_lib3src3lib11c2_cast_ray17h1ebe5ff3d1b33217E", scope: !18, file: !17, line: 428, type: !397, scopeLine: 428, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !399)
!397 = !DISubroutineType(types: !398)
!398 = !{!23, !130, !159, !204, !221}
!399 = !{!400, !401, !402, !403, !404, !406, !408, !410}
!400 = !DILocalVariable(name: "A", arg: 1, scope: !396, file: !17, line: 429, type: !130)
!401 = !DILocalVariable(name: "B", arg: 2, scope: !396, file: !17, line: 430, type: !159)
!402 = !DILocalVariable(name: "bx", arg: 3, scope: !396, file: !17, line: 431, type: !204)
!403 = !DILocalVariable(name: "out", arg: 4, scope: !396, file: !17, line: 432, type: !221)
!404 = !DILocalVariable(name: "v", scope: !405, file: !17, line: 435, type: !167, align: 64)
!405 = distinct !DILexicalBlock(scope: !396, file: !17, line: 435, column: 9)
!406 = !DILocalVariable(name: "v", scope: !407, file: !17, line: 436, type: !176, align: 64)
!407 = distinct !DILexicalBlock(scope: !396, file: !17, line: 436, column: 9)
!408 = !DILocalVariable(name: "v", scope: !409, file: !17, line: 437, type: !181, align: 64)
!409 = distinct !DILexicalBlock(scope: !396, file: !17, line: 437, column: 9)
!410 = !DILocalVariable(name: "v", scope: !411, file: !17, line: 438, type: !191, align: 64)
!411 = distinct !DILexicalBlock(scope: !396, file: !17, line: 438, column: 9)
!412 = !DILocation(line: 0, scope: !396)
!413 = !DILocation(line: 429, column: 5, scope: !396)
!414 = !DILocation(line: 434, column: 5, scope: !396)
!415 = !DILocation(line: 0, scope: !405)
!416 = !DILocalVariable(name: "B", arg: 2, scope: !417, file: !17, line: 157, type: !168)
!417 = distinct !DISubprogram(name: "c2_rayto_circle", linkageName: "_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE", scope: !18, file: !17, line: 155, type: !418, scopeLine: 155, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !420)
!418 = !DISubroutineType(types: !419)
!419 = !{!23, !130, !168, !221}
!420 = !{!421, !416, !422, !423, !423, !425, !425, !427, !429, !431, !433, !435}
!421 = !DILocalVariable(name: "A", arg: 1, scope: !417, file: !17, line: 156, type: !130)
!422 = !DILocalVariable(name: "out", arg: 3, scope: !417, file: !17, line: 158, type: !221)
!423 = !DILocalVariable(name: "p", scope: !424, file: !17, line: 160, type: !27, align: 32)
!424 = distinct !DILexicalBlock(scope: !417, file: !17, line: 160, column: 5)
!425 = !DILocalVariable(name: "m", scope: !426, file: !17, line: 161, type: !27, align: 32)
!426 = distinct !DILexicalBlock(scope: !424, file: !17, line: 161, column: 5)
!427 = !DILocalVariable(name: "c", scope: !428, file: !17, line: 162, type: !30, align: 32)
!428 = distinct !DILexicalBlock(scope: !426, file: !17, line: 162, column: 5)
!429 = !DILocalVariable(name: "b", scope: !430, file: !17, line: 163, type: !30, align: 32)
!430 = distinct !DILexicalBlock(scope: !428, file: !17, line: 163, column: 5)
!431 = !DILocalVariable(name: "disc", scope: !432, file: !17, line: 164, type: !30, align: 32)
!432 = distinct !DILexicalBlock(scope: !430, file: !17, line: 164, column: 5)
!433 = !DILocalVariable(name: "t", scope: !434, file: !17, line: 168, type: !30, align: 32)
!434 = distinct !DILexicalBlock(scope: !432, file: !17, line: 168, column: 5)
!435 = !DILocalVariable(name: "impact", scope: !436, file: !17, line: 171, type: !27, align: 32)
!436 = distinct !DILexicalBlock(scope: !434, file: !17, line: 171, column: 9)
!437 = !DILocation(line: 0, scope: !417, inlinedAt: !438)
!438 = distinct !DILocation(line: 435, column: 34, scope: !405)
!439 = !DILocation(line: 435, column: 53, scope: !405)
!440 = !{!441}
!441 = distinct !{!441, !442, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!442 = distinct !{!442, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!443 = !DILocation(line: 435, column: 34, scope: !405)
!444 = !{!445}
!445 = distinct !{!445, !442, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!446 = !DILocation(line: 156, column: 5, scope: !417, inlinedAt: !438)
!447 = !DILocation(line: 0, scope: !424, inlinedAt: !438)
!448 = !DILocalVariable(name: "b", scope: !449, file: !17, line: 110, type: !27, align: 32)
!449 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !450)
!450 = !{!451, !451, !448, !448, !452, !448, !448}
!451 = !DILocalVariable(name: "a", scope: !449, file: !17, line: 110, type: !27, align: 32)
!452 = !DILocalVariable(name: "a", arg: 1, scope: !449, file: !17, line: 110, type: !27)
!453 = !DILocation(line: 0, scope: !449, inlinedAt: !454)
!454 = distinct !DILocation(line: 161, column: 13, scope: !424, inlinedAt: !438)
!455 = !DILocation(line: 0, scope: !449, inlinedAt: !456)
!456 = distinct !DILocation(line: 172, column: 25, scope: !436, inlinedAt: !438)
!457 = !DILocation(line: 0, scope: !426, inlinedAt: !438)
!458 = !DILocalVariable(name: "a", scope: !459, file: !17, line: 96, type: !27, align: 32)
!459 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !462)
!460 = !DISubroutineType(types: !461)
!461 = !{!30, !27, !27}
!462 = !{!458, !458, !463, !463, !458, !458, !463, !463}
!463 = !DILocalVariable(name: "b", scope: !459, file: !17, line: 96, type: !27, align: 32)
!464 = !DILocation(line: 0, scope: !459, inlinedAt: !465)
!465 = distinct !DILocation(line: 162, column: 13, scope: !426, inlinedAt: !438)
!466 = !DILocation(line: 0, scope: !459, inlinedAt: !467)
!467 = distinct !DILocation(line: 163, column: 13, scope: !428, inlinedAt: !438)
!468 = !DILocation(line: 162, column: 28, scope: !426, inlinedAt: !438)
!469 = !DILocation(line: 0, scope: !428, inlinedAt: !438)
!470 = !DILocation(line: 163, column: 23, scope: !428, inlinedAt: !438)
!471 = !DILocation(line: 161, column: 20, scope: !424, inlinedAt: !438)
!472 = !{!473, !445}
!473 = distinct !{!473, !442, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!474 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !454)
!475 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !465)
!476 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !467)
!477 = !DILocation(line: 0, scope: !430, inlinedAt: !438)
!478 = !DILocation(line: 164, column: 16, scope: !430, inlinedAt: !438)
!479 = !DILocation(line: 0, scope: !432, inlinedAt: !438)
!480 = !DILocalVariable(name: "self", arg: 1, scope: !481, file: !482, line: 364, type: !30)
!481 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !483, file: !482, line: 364, type: !486, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !488)
!482 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!483 = !DINamespace(name: "{impl#0}", scope: !484)
!484 = !DINamespace(name: "f32", scope: !485)
!485 = !DINamespace(name: "std", scope: null)
!486 = !DISubroutineType(types: !487)
!487 = !{!30, !30}
!488 = !{!480}
!489 = !DILocation(line: 0, scope: !481, inlinedAt: !490)
!490 = distinct !DILocation(line: 168, column: 23, scope: !432, inlinedAt: !438)
!491 = !DILocalVariable(name: "x", arg: 1, scope: !492, file: !493, line: 1919, type: !30)
!492 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !494, file: !493, line: 1919, type: !486, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !496)
!493 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!494 = !DINamespace(name: "math", scope: !495)
!495 = !DINamespace(name: "f32", scope: !7)
!496 = !{!491}
!497 = !DILocation(line: 0, scope: !492, inlinedAt: !498)
!498 = distinct !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !490)
!499 = !DILocation(line: 165, column: 8, scope: !432, inlinedAt: !438)
!500 = !DILocation(line: 168, column: 13, scope: !432, inlinedAt: !438)
!501 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !498)
!502 = !DILocation(line: 0, scope: !434, inlinedAt: !438)
!503 = !DILocalVariable(name: "b", arg: 2, scope: !504, file: !17, line: 116, type: !30)
!504 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !507)
!505 = !DISubroutineType(types: !506)
!506 = !{!27, !27, !30}
!507 = !{!508, !508, !503}
!508 = !DILocalVariable(name: "a", scope: !504, file: !17, line: 116, type: !27, align: 32)
!509 = !DILocation(line: 0, scope: !504, inlinedAt: !510)
!510 = distinct !DILocation(line: 171, column: 34, scope: !434, inlinedAt: !438)
!511 = !DILocation(line: 169, column: 8, scope: !434, inlinedAt: !438)
!512 = !DILocation(line: 170, column: 9, scope: !434, inlinedAt: !438)
!513 = !{!441, !473}
!514 = !DILocalVariable(name: "a", arg: 1, scope: !515, file: !17, line: 104, type: !27)
!515 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12poly_ray_lib3src3lib6c2_add17hf930f669b95cbfb7E", scope: !18, file: !17, line: 104, type: !113, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !516)
!516 = !{!514, !517, !517}
!517 = !DILocalVariable(name: "b", scope: !515, file: !17, line: 104, type: !27, align: 32)
!518 = !DILocation(line: 0, scope: !515, inlinedAt: !519)
!519 = distinct !DILocation(line: 171, column: 22, scope: !434, inlinedAt: !438)
!520 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !510)
!521 = !DILocation(line: 0, scope: !436, inlinedAt: !438)
!522 = !DILocalVariable(name: "a", arg: 1, scope: !523, file: !17, line: 126, type: !27)
!523 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN12poly_ray_lib3src3lib7c2_norm17h54efad88d0b0872eE", scope: !18, file: !17, line: 126, type: !92, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !524)
!524 = !{!522}
!525 = !DILocation(line: 0, scope: !523, inlinedAt: !526)
!526 = distinct !DILocation(line: 172, column: 17, scope: !436, inlinedAt: !438)
!527 = !DILocalVariable(name: "a", arg: 1, scope: !528, file: !17, line: 122, type: !27)
!528 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN12poly_ray_lib3src3lib6c2_div17hf3817b3787dffdf3E", scope: !18, file: !17, line: 122, type: !505, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !529)
!529 = !{!527, !530}
!530 = !DILocalVariable(name: "b", arg: 2, scope: !528, file: !17, line: 122, type: !30)
!531 = !DILocation(line: 0, scope: !528, inlinedAt: !532)
!532 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !526)
!533 = !DILocalVariable(name: "a", arg: 1, scope: !534, file: !17, line: 100, type: !27)
!534 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN12poly_ray_lib3src3lib6c2_len17h9bd5d5fa9e46db91E", scope: !18, file: !17, line: 100, type: !535, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !537)
!535 = !DISubroutineType(types: !536)
!536 = !{!30, !27}
!537 = !{!533}
!538 = !DILocation(line: 0, scope: !534, inlinedAt: !539)
!539 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !526)
!540 = !DILocalVariable(name: "a", scope: !541, file: !17, line: 96, type: !27, align: 32)
!541 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !542)
!542 = !{!540, !540, !543, !543}
!543 = !DILocalVariable(name: "b", scope: !541, file: !17, line: 96, type: !27, align: 32)
!544 = !DILocation(line: 0, scope: !541, inlinedAt: !545)
!545 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !539)
!546 = !DILocalVariable(name: "self", arg: 1, scope: !547, file: !482, line: 364, type: !30)
!547 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !483, file: !482, line: 364, type: !486, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !548)
!548 = !{!546}
!549 = !DILocation(line: 0, scope: !547, inlinedAt: !550)
!550 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !539)
!551 = !DILocalVariable(name: "x", arg: 1, scope: !552, file: !493, line: 1919, type: !30)
!552 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !494, file: !493, line: 1919, type: !486, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !553)
!553 = !{!551}
!554 = !DILocation(line: 0, scope: !552, inlinedAt: !555)
!555 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !550)
!556 = !DILocalVariable(name: "a", arg: 1, scope: !557, file: !17, line: 116, type: !27)
!557 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !558)
!558 = !{!556, !559}
!559 = !DILocalVariable(name: "b", arg: 2, scope: !557, file: !17, line: 116, type: !30)
!560 = !DILocation(line: 0, scope: !557, inlinedAt: !561)
!561 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !532)
!562 = !DILocation(line: 172, column: 9, scope: !436, inlinedAt: !438)
!563 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !519)
!564 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !456)
!565 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !545)
!566 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !555)
!567 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !532)
!568 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !561)
!569 = !DILocation(line: 0, scope: !570, inlinedAt: !438)
!570 = !DILexicalBlockFile(scope: !432, file: !571, discriminator: 0)
!571 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/poly_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!572 = !DILocation(line: 0, scope: !407)
!573 = !DILocation(line: 436, column: 32, scope: !407)
!574 = !DILocation(line: 436, column: 56, scope: !396)
!575 = !DILocation(line: 0, scope: !409)
!576 = !DILocation(line: 437, column: 35, scope: !409)
!577 = !DILocation(line: 437, column: 62, scope: !396)
!578 = !DILocation(line: 0, scope: !411)
!579 = !DILocation(line: 438, column: 32, scope: !411)
!580 = !DILocation(line: 440, column: 2, scope: !396)
!581 = distinct !DISubprogram(name: "c2_rayto_aabb", linkageName: "_ZN12poly_ray_lib3src3lib13c2_rayto_aabb17hae1ca2a6eb1ae66bE", scope: !18, file: !17, line: 208, type: !582, scopeLine: 208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !584)
!582 = !DISubroutineType(types: !583)
!583 = !{!23, !130, !24, !221}
!584 = !{!585, !586, !587, !588, !588, !590, !590, !592, !592, !592, !592, !594, !594, !596, !596, !598, !598, !600, !600, !602, !602, !604, !606, !608, !610, !612, !614, !616, !618, !620, !622, !624, !626, !628, !630, !632, !634, !636, !638}
!585 = !DILocalVariable(name: "A", arg: 1, scope: !581, file: !17, line: 209, type: !130)
!586 = !DILocalVariable(name: "B", arg: 2, scope: !581, file: !17, line: 210, type: !24)
!587 = !DILocalVariable(name: "out", arg: 3, scope: !581, file: !17, line: 211, type: !221)
!588 = !DILocalVariable(name: "p0", scope: !589, file: !17, line: 213, type: !27, align: 32)
!589 = distinct !DILexicalBlock(scope: !581, file: !17, line: 213, column: 5)
!590 = !DILocalVariable(name: "p1", scope: !591, file: !17, line: 214, type: !27, align: 32)
!591 = distinct !DILexicalBlock(scope: !589, file: !17, line: 214, column: 5)
!592 = !DILocalVariable(name: "a_box", scope: !593, file: !17, line: 215, type: !24, align: 32)
!593 = distinct !DILexicalBlock(scope: !591, file: !17, line: 215, column: 5)
!594 = !DILocalVariable(name: "ab", scope: !595, file: !17, line: 222, type: !27, align: 32)
!595 = distinct !DILexicalBlock(scope: !593, file: !17, line: 222, column: 5)
!596 = !DILocalVariable(name: "n", scope: !597, file: !17, line: 223, type: !27, align: 32)
!597 = distinct !DILexicalBlock(scope: !595, file: !17, line: 223, column: 5)
!598 = !DILocalVariable(name: "abs_n", scope: !599, file: !17, line: 224, type: !27, align: 32)
!599 = distinct !DILexicalBlock(scope: !597, file: !17, line: 224, column: 5)
!600 = !DILocalVariable(name: "half_extents", scope: !601, file: !17, line: 225, type: !27, align: 32)
!601 = distinct !DILexicalBlock(scope: !599, file: !17, line: 225, column: 5)
!602 = !DILocalVariable(name: "center_of_b_box", scope: !603, file: !17, line: 226, type: !27, align: 32)
!603 = distinct !DILexicalBlock(scope: !601, file: !17, line: 226, column: 5)
!604 = !DILocalVariable(name: "d", scope: !605, file: !17, line: 227, type: !30, align: 32)
!605 = distinct !DILexicalBlock(scope: !603, file: !17, line: 227, column: 5)
!606 = !DILocalVariable(name: "da0", scope: !607, file: !17, line: 231, type: !30, align: 32)
!607 = distinct !DILexicalBlock(scope: !605, file: !17, line: 231, column: 5)
!608 = !DILocalVariable(name: "db0", scope: !609, file: !17, line: 232, type: !30, align: 32)
!609 = distinct !DILexicalBlock(scope: !607, file: !17, line: 232, column: 5)
!610 = !DILocalVariable(name: "da1", scope: !611, file: !17, line: 233, type: !30, align: 32)
!611 = distinct !DILexicalBlock(scope: !609, file: !17, line: 233, column: 5)
!612 = !DILocalVariable(name: "db1", scope: !613, file: !17, line: 234, type: !30, align: 32)
!613 = distinct !DILexicalBlock(scope: !611, file: !17, line: 234, column: 5)
!614 = !DILocalVariable(name: "da2", scope: !615, file: !17, line: 235, type: !30, align: 32)
!615 = distinct !DILexicalBlock(scope: !613, file: !17, line: 235, column: 5)
!616 = !DILocalVariable(name: "db2", scope: !617, file: !17, line: 236, type: !30, align: 32)
!617 = distinct !DILexicalBlock(scope: !615, file: !17, line: 236, column: 5)
!618 = !DILocalVariable(name: "da3", scope: !619, file: !17, line: 237, type: !30, align: 32)
!619 = distinct !DILexicalBlock(scope: !617, file: !17, line: 237, column: 5)
!620 = !DILocalVariable(name: "db3", scope: !621, file: !17, line: 238, type: !30, align: 32)
!621 = distinct !DILexicalBlock(scope: !619, file: !17, line: 238, column: 5)
!622 = !DILocalVariable(name: "t0", scope: !623, file: !17, line: 240, type: !30, align: 32)
!623 = distinct !DILexicalBlock(scope: !621, file: !17, line: 240, column: 5)
!624 = !DILocalVariable(name: "t1", scope: !625, file: !17, line: 241, type: !30, align: 32)
!625 = distinct !DILexicalBlock(scope: !623, file: !17, line: 241, column: 5)
!626 = !DILocalVariable(name: "t2", scope: !627, file: !17, line: 242, type: !30, align: 32)
!627 = distinct !DILexicalBlock(scope: !625, file: !17, line: 242, column: 5)
!628 = !DILocalVariable(name: "t3", scope: !629, file: !17, line: 243, type: !30, align: 32)
!629 = distinct !DILexicalBlock(scope: !627, file: !17, line: 243, column: 5)
!630 = !DILocalVariable(name: "hit0", scope: !631, file: !17, line: 245, type: !23, align: 32)
!631 = distinct !DILexicalBlock(scope: !629, file: !17, line: 245, column: 5)
!632 = !DILocalVariable(name: "hit1", scope: !633, file: !17, line: 246, type: !23, align: 32)
!633 = distinct !DILexicalBlock(scope: !631, file: !17, line: 246, column: 5)
!634 = !DILocalVariable(name: "hit2", scope: !635, file: !17, line: 247, type: !23, align: 32)
!635 = distinct !DILexicalBlock(scope: !633, file: !17, line: 247, column: 5)
!636 = !DILocalVariable(name: "hit3", scope: !637, file: !17, line: 248, type: !23, align: 32)
!637 = distinct !DILexicalBlock(scope: !635, file: !17, line: 248, column: 5)
!638 = !DILocalVariable(name: "hit", scope: !639, file: !17, line: 249, type: !23, align: 32)
!639 = distinct !DILexicalBlock(scope: !637, file: !17, line: 249, column: 5)
!640 = !DILocation(line: 209, column: 5, scope: !581)
!641 = !DILocation(line: 210, column: 5, scope: !581)
!642 = !DILocation(line: 0, scope: !581)
!643 = !DILocalVariable(name: "b", scope: !644, file: !17, line: 116, type: !30, align: 32)
!644 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !645)
!645 = !{!646, !646, !647, !646, !646, !643, !646, !646, !643}
!646 = !DILocalVariable(name: "a", scope: !644, file: !17, line: 116, type: !27, align: 32)
!647 = !DILocalVariable(name: "b", arg: 2, scope: !644, file: !17, line: 116, type: !30)
!648 = !DILocation(line: 0, scope: !644, inlinedAt: !649)
!649 = !DILocation(line: 225, column: 24, scope: !599)
!650 = !DILocation(line: 0, scope: !644, inlinedAt: !651)
!651 = !DILocation(line: 226, column: 27, scope: !601)
!652 = !DILocalVariable(name: "n", scope: !653, file: !17, line: 189, type: !30, align: 32)
!653 = distinct !DISubprogram(name: "c2_signed_dist_point_to_plane_one_dimensional", linkageName: "_ZN12poly_ray_lib3src3lib45c2_signed_dist_point_to_plane_one_dimensional17h2a4da5b1368b51a5E", scope: !18, file: !17, line: 187, type: !654, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !656)
!654 = !DISubroutineType(types: !655)
!655 = !{!30, !30, !30, !30}
!656 = !{!657, !652, !658, !652, !652, !652, !652, !652, !652, !652}
!657 = !DILocalVariable(name: "p", arg: 1, scope: !653, file: !17, line: 188, type: !30)
!658 = !DILocalVariable(name: "d", arg: 3, scope: !653, file: !17, line: 190, type: !30)
!659 = !DILocation(line: 0, scope: !653, inlinedAt: !660)
!660 = !DILocation(line: 231, column: 15, scope: !605)
!661 = !DILocation(line: 0, scope: !653, inlinedAt: !662)
!662 = !DILocation(line: 232, column: 15, scope: !607)
!663 = !DILocation(line: 0, scope: !653, inlinedAt: !664)
!664 = !DILocation(line: 233, column: 15, scope: !609)
!665 = !DILocation(line: 0, scope: !653, inlinedAt: !666)
!666 = !DILocation(line: 234, column: 15, scope: !611)
!667 = !DILocation(line: 0, scope: !653, inlinedAt: !668)
!668 = !DILocation(line: 235, column: 15, scope: !613)
!669 = !DILocation(line: 0, scope: !653, inlinedAt: !670)
!670 = !DILocation(line: 236, column: 15, scope: !615)
!671 = !DILocation(line: 0, scope: !653, inlinedAt: !672)
!672 = !DILocation(line: 237, column: 15, scope: !617)
!673 = !DILocation(line: 0, scope: !653, inlinedAt: !674)
!674 = !DILocation(line: 238, column: 15, scope: !619)
!675 = !DILocation(line: 0, scope: !589)
!676 = !DILocalVariable(name: "a", scope: !677, file: !17, line: 130, type: !27, align: 32)
!677 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_minv17h29405df76584872aE", scope: !18, file: !17, line: 130, type: !113, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !678)
!678 = !{!676, !676, !679, !679}
!679 = !DILocalVariable(name: "b", scope: !677, file: !17, line: 130, type: !27, align: 32)
!680 = !DILocation(line: 0, scope: !677, inlinedAt: !681)
!681 = !DILocation(line: 216, column: 14, scope: !591)
!682 = !DILocalVariable(name: "a", scope: !683, file: !17, line: 137, type: !27, align: 32)
!683 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_maxv17hb29d9313c1c337aaE", scope: !18, file: !17, line: 137, type: !113, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !684)
!684 = !{!682, !682, !685, !685}
!685 = !DILocalVariable(name: "b", scope: !683, file: !17, line: 137, type: !27, align: 32)
!686 = !DILocation(line: 0, scope: !683, inlinedAt: !687)
!687 = !DILocation(line: 217, column: 14, scope: !591)
!688 = !DILocalVariable(name: "b", scope: !689, file: !17, line: 110, type: !27, align: 32)
!689 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !690)
!690 = !{!691, !691, !688, !688, !691, !691, !688, !688, !691, !691, !688, !688}
!691 = !DILocalVariable(name: "a", scope: !689, file: !17, line: 110, type: !27, align: 32)
!692 = !DILocation(line: 0, scope: !689, inlinedAt: !693)
!693 = !DILocation(line: 222, column: 14, scope: !593)
!694 = !DILocalVariable(name: "a", scope: !695, file: !17, line: 104, type: !27, align: 32)
!695 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12poly_ray_lib3src3lib6c2_add17hf930f669b95cbfb7E", scope: !18, file: !17, line: 104, type: !113, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !696)
!696 = !{!694, !694, !697, !697, !694, !694, !697, !697}
!697 = !DILocalVariable(name: "b", scope: !695, file: !17, line: 104, type: !27, align: 32)
!698 = !DILocation(line: 0, scope: !695, inlinedAt: !699)
!699 = !DILocation(line: 214, column: 14, scope: !589)
!700 = !DILocation(line: 214, column: 35, scope: !589)
!701 = !DILocation(line: 0, scope: !644, inlinedAt: !702)
!702 = !DILocation(line: 214, column: 26, scope: !589)
!703 = !DILocation(line: 214, column: 40, scope: !589)
!704 = !DILocation(line: 0, scope: !591)
!705 = !DILocation(line: 0, scope: !593)
!706 = !DILocalVariable(name: "A", scope: !707, file: !17, line: 178, type: !24, align: 32)
!707 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12poly_ray_lib3src3lib14c2_aabbto_aabb17hc068400b4d756db6E", scope: !18, file: !17, line: 178, type: !21, scopeLine: 178, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !708)
!708 = !{!706, !706, !706, !706, !709, !709, !709, !709, !710, !712, !714, !716}
!709 = !DILocalVariable(name: "B", scope: !707, file: !17, line: 178, type: !24, align: 32)
!710 = !DILocalVariable(name: "d0", scope: !711, file: !17, line: 179, type: !23, align: 32)
!711 = distinct !DILexicalBlock(scope: !707, file: !17, line: 179, column: 5)
!712 = !DILocalVariable(name: "d1", scope: !713, file: !17, line: 180, type: !23, align: 32)
!713 = distinct !DILexicalBlock(scope: !711, file: !17, line: 180, column: 5)
!714 = !DILocalVariable(name: "d2", scope: !715, file: !17, line: 181, type: !23, align: 32)
!715 = distinct !DILexicalBlock(scope: !713, file: !17, line: 181, column: 5)
!716 = !DILocalVariable(name: "d3", scope: !717, file: !17, line: 182, type: !23, align: 32)
!717 = distinct !DILexicalBlock(scope: !715, file: !17, line: 182, column: 5)
!718 = !DILocation(line: 0, scope: !707, inlinedAt: !719)
!719 = !DILocation(line: 219, column: 8, scope: !593)
!720 = !DILocation(line: 0, scope: !689, inlinedAt: !721)
!721 = !DILocation(line: 225, column: 33, scope: !599)
!722 = !DILocation(line: 219, column: 30, scope: !593)
!723 = !DILocation(line: 0, scope: !695, inlinedAt: !724)
!724 = !DILocation(line: 226, column: 36, scope: !601)
!725 = !DILocation(line: 213, column: 14, scope: !581)
!726 = !DILocation(line: 117, column: 5, scope: !644, inlinedAt: !702)
!727 = !DILocation(line: 105, column: 5, scope: !695, inlinedAt: !699)
!728 = !DILocation(line: 0, scope: !711, inlinedAt: !719)
!729 = !DILocation(line: 0, scope: !713, inlinedAt: !719)
!730 = !DILocation(line: 0, scope: !715, inlinedAt: !719)
!731 = !DILocation(line: 133, column: 12, scope: !677, inlinedAt: !681)
!732 = !DILocation(line: 140, column: 12, scope: !683, inlinedAt: !687)
!733 = !DILocation(line: 181, column: 34, scope: !713, inlinedAt: !719)
!734 = !DILocation(line: 0, scope: !717, inlinedAt: !719)
!735 = !DILocation(line: 183, column: 6, scope: !717, inlinedAt: !719)
!736 = !DILocation(line: 183, column: 5, scope: !717, inlinedAt: !719)
!737 = !DILocation(line: 111, column: 5, scope: !689, inlinedAt: !693)
!738 = !DILocation(line: 150, column: 12, scope: !739, inlinedAt: !742)
!739 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_absv17hbc85b67de13a4cbfE", scope: !18, file: !17, line: 148, type: !92, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !740)
!740 = !{!741, !741}
!741 = !DILocalVariable(name: "a", scope: !739, file: !17, line: 148, type: !27, align: 32)
!742 = !DILocation(line: 224, column: 17, scope: !597)
!743 = !DILocation(line: 0, scope: !595)
!744 = !DILocation(line: 0, scope: !597)
!745 = !DILocation(line: 0, scope: !739, inlinedAt: !742)
!746 = !DILocalVariable(name: "a", scope: !747, file: !17, line: 96, type: !27, align: 32)
!747 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !748)
!748 = !{!746, !746, !749, !749, !746, !746, !749, !749}
!749 = !DILocalVariable(name: "b", scope: !747, file: !17, line: 96, type: !27, align: 32)
!750 = !DILocation(line: 0, scope: !747, inlinedAt: !751)
!751 = !DILocation(line: 227, column: 13, scope: !603)
!752 = !DILocation(line: 0, scope: !599)
!753 = !DILocation(line: 0, scope: !747, inlinedAt: !754)
!754 = !DILocation(line: 227, column: 60, scope: !603)
!755 = !DILocation(line: 0, scope: !601)
!756 = !DILocation(line: 106, column: 5, scope: !695, inlinedAt: !724)
!757 = !DILocation(line: 118, column: 5, scope: !644, inlinedAt: !651)
!758 = !DILocation(line: 0, scope: !603)
!759 = !DILocation(line: 0, scope: !689, inlinedAt: !760)
!760 = !DILocation(line: 227, column: 23, scope: !603)
!761 = !DILocation(line: 112, column: 5, scope: !689, inlinedAt: !760)
!762 = !DILocation(line: 97, column: 17, scope: !747, inlinedAt: !751)
!763 = !DILocation(line: 97, column: 5, scope: !747, inlinedAt: !751)
!764 = !DILocalVariable(name: "self", arg: 1, scope: !765, file: !493, line: 1441, type: !30)
!765 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !766, file: !493, line: 1441, type: !486, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !767)
!766 = !DINamespace(name: "{impl#0}", scope: !495)
!767 = !{!764}
!768 = !DILocation(line: 0, scope: !765, inlinedAt: !769)
!769 = !DILocation(line: 227, column: 52, scope: !603)
!770 = !DILocation(line: 1443, column: 18, scope: !765, inlinedAt: !769)
!771 = !DILocation(line: 111, column: 5, scope: !689, inlinedAt: !721)
!772 = !DILocation(line: 117, column: 5, scope: !644, inlinedAt: !649)
!773 = !DILocation(line: 97, column: 5, scope: !747, inlinedAt: !754)
!774 = !DILocation(line: 0, scope: !605)
!775 = !DILocation(line: 228, column: 8, scope: !605)
!776 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !660)
!777 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !662)
!778 = !DILocation(line: 0, scope: !607)
!779 = !DILocalVariable(name: "da", arg: 1, scope: !780, file: !17, line: 196, type: !30)
!780 = distinct !DISubprogram(name: "c2_ray_to_plane_one_dimensional", linkageName: "_ZN12poly_ray_lib3src3lib31c2_ray_to_plane_one_dimensional17he4408aa39cef7d5fE", scope: !18, file: !17, line: 195, type: !781, scopeLine: 195, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !783)
!781 = !DISubroutineType(types: !782)
!782 = !{!30, !30, !30}
!783 = !{!779, !784, !785, !787, !789, !791}
!784 = !DILocalVariable(name: "db", arg: 2, scope: !780, file: !17, line: 197, type: !30)
!785 = !DILocalVariable(name: "d", scope: !786, file: !17, line: 204, type: !30, align: 32)
!786 = distinct !DILexicalBlock(scope: !780, file: !17, line: 204, column: 9)
!787 = !DILocalVariable(name: "d", scope: !788, file: !17, line: 204, type: !30, align: 32)
!788 = distinct !DILexicalBlock(scope: !780, file: !17, line: 204, column: 9)
!789 = !DILocalVariable(name: "d", scope: !790, file: !17, line: 204, type: !30, align: 32)
!790 = distinct !DILexicalBlock(scope: !780, file: !17, line: 204, column: 9)
!791 = !DILocalVariable(name: "d", scope: !792, file: !17, line: 204, type: !30, align: 32)
!792 = distinct !DILexicalBlock(scope: !780, file: !17, line: 204, column: 9)
!793 = !DILocation(line: 0, scope: !780, inlinedAt: !794)
!794 = !DILocation(line: 240, column: 18, scope: !621)
!795 = !DILocation(line: 0, scope: !609)
!796 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !664)
!797 = !DILocation(line: 0, scope: !611)
!798 = !DILocation(line: 0, scope: !780, inlinedAt: !799)
!799 = !DILocation(line: 241, column: 18, scope: !623)
!800 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !666)
!801 = !DILocation(line: 0, scope: !613)
!802 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !668)
!803 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !670)
!804 = !DILocation(line: 0, scope: !615)
!805 = !DILocation(line: 0, scope: !780, inlinedAt: !806)
!806 = !DILocation(line: 242, column: 18, scope: !625)
!807 = !DILocation(line: 0, scope: !617)
!808 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !672)
!809 = !DILocation(line: 0, scope: !619)
!810 = !DILocation(line: 0, scope: !780, inlinedAt: !811)
!811 = !DILocation(line: 243, column: 18, scope: !627)
!812 = !DILocation(line: 192, column: 5, scope: !653, inlinedAt: !674)
!813 = !DILocation(line: 0, scope: !621)
!814 = !DILocation(line: 199, column: 8, scope: !780, inlinedAt: !794)
!815 = !DILocation(line: 201, column: 15, scope: !780, inlinedAt: !794)
!816 = !DILocation(line: 204, column: 17, scope: !780, inlinedAt: !794)
!817 = !DILocation(line: 0, scope: !786, inlinedAt: !794)
!818 = !DILocation(line: 205, column: 12, scope: !786, inlinedAt: !794)
!819 = !DILocation(line: 205, column: 23, scope: !786, inlinedAt: !794)
!820 = !DILocation(line: 0, scope: !623)
!821 = !DILocation(line: 205, column: 9, scope: !786, inlinedAt: !794)
!822 = !DILocation(line: 199, column: 8, scope: !780, inlinedAt: !799)
!823 = !DILocation(line: 201, column: 15, scope: !780, inlinedAt: !799)
!824 = !DILocation(line: 204, column: 17, scope: !780, inlinedAt: !799)
!825 = !DILocation(line: 0, scope: !788, inlinedAt: !799)
!826 = !DILocation(line: 205, column: 12, scope: !788, inlinedAt: !799)
!827 = !DILocation(line: 205, column: 23, scope: !788, inlinedAt: !799)
!828 = !DILocation(line: 0, scope: !625)
!829 = !DILocation(line: 205, column: 9, scope: !788, inlinedAt: !799)
!830 = !DILocation(line: 199, column: 8, scope: !780, inlinedAt: !806)
!831 = !DILocation(line: 201, column: 15, scope: !780, inlinedAt: !806)
!832 = !DILocation(line: 204, column: 17, scope: !780, inlinedAt: !806)
!833 = !DILocation(line: 0, scope: !790, inlinedAt: !806)
!834 = !DILocation(line: 205, column: 12, scope: !790, inlinedAt: !806)
!835 = !DILocation(line: 205, column: 23, scope: !790, inlinedAt: !806)
!836 = !DILocation(line: 0, scope: !627)
!837 = !DILocation(line: 205, column: 9, scope: !790, inlinedAt: !806)
!838 = !DILocation(line: 199, column: 8, scope: !780, inlinedAt: !811)
!839 = !DILocation(line: 201, column: 15, scope: !780, inlinedAt: !811)
!840 = !DILocation(line: 204, column: 17, scope: !780, inlinedAt: !811)
!841 = !DILocation(line: 0, scope: !792, inlinedAt: !811)
!842 = !DILocation(line: 205, column: 12, scope: !792, inlinedAt: !811)
!843 = !DILocation(line: 205, column: 23, scope: !792, inlinedAt: !811)
!844 = !DILocation(line: 0, scope: !629)
!845 = !DILocation(line: 205, column: 9, scope: !792, inlinedAt: !811)
!846 = !DILocation(line: 245, column: 36, scope: !629)
!847 = !DILocation(line: 0, scope: !631)
!848 = !DILocation(line: 246, column: 36, scope: !631)
!849 = !DILocation(line: 0, scope: !633)
!850 = !DILocation(line: 247, column: 36, scope: !633)
!851 = !DILocation(line: 0, scope: !635)
!852 = !DILocation(line: 248, column: 36, scope: !635)
!853 = !DILocation(line: 0, scope: !637)
!854 = !DILocation(line: 249, column: 35, scope: !637)
!855 = !DILocation(line: 0, scope: !639)
!856 = !DILocation(line: 251, column: 8, scope: !639)
!857 = !DILocation(line: 252, column: 14, scope: !639)
!858 = !DILocation(line: 252, column: 9, scope: !639)
!859 = !DILocation(line: 253, column: 14, scope: !639)
!860 = !DILocation(line: 253, column: 9, scope: !639)
!861 = !DILocation(line: 254, column: 14, scope: !639)
!862 = !DILocation(line: 254, column: 9, scope: !639)
!863 = !DILocation(line: 255, column: 14, scope: !639)
!864 = !DILocation(line: 255, column: 9, scope: !639)
!865 = !DILocation(line: 256, column: 12, scope: !639)
!866 = !DILocation(line: 259, column: 19, scope: !639)
!867 = !DILocation(line: 257, column: 13, scope: !639)
!868 = !DILocation(line: 258, column: 13, scope: !639)
!869 = !DILocation(line: 256, column: 9, scope: !639)
!870 = !DILocation(line: 262, column: 19, scope: !639)
!871 = !DILocation(line: 260, column: 13, scope: !639)
!872 = !DILocation(line: 261, column: 13, scope: !639)
!873 = !DILocation(line: 259, column: 16, scope: !639)
!874 = !DILocation(line: 266, column: 13, scope: !639)
!875 = !DILocation(line: 267, column: 13, scope: !639)
!876 = !DILocation(line: 262, column: 16, scope: !639)
!877 = !DILocation(line: 263, column: 13, scope: !639)
!878 = !DILocation(line: 264, column: 13, scope: !639)
!879 = !DILocation(line: 273, column: 2, scope: !581)
!880 = distinct !DISubprogram(name: "c2_rayto_capsule", linkageName: "_ZN12poly_ray_lib3src3lib16c2_rayto_capsule17h89af61d18d5cccf8E", scope: !18, file: !17, line: 300, type: !881, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !883)
!881 = !DISubroutineType(types: !882)
!882 = !{!23, !130, !182, !221}
!883 = !{!884, !885, !886, !887, !887, !887, !893, !895, !895, !897, !897, !899, !899, !901, !901, !903, !903, !903, !903, !905, !905, !905, !907, !907, !907, !909, !911, !913, !915, !917, !919}
!884 = !DILocalVariable(name: "A", arg: 1, scope: !880, file: !17, line: 301, type: !130)
!885 = !DILocalVariable(name: "B", arg: 2, scope: !880, file: !17, line: 302, type: !182)
!886 = !DILocalVariable(name: "out", arg: 3, scope: !880, file: !17, line: 303, type: !221)
!887 = !DILocalVariable(name: "M", scope: !888, file: !17, line: 305, type: !889, align: 32)
!888 = distinct !DILexicalBlock(scope: !880, file: !17, line: 305, column: 5)
!889 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2m", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !890, templateParams: !32, identifier: "64aeb0598c6f2b13c720b9e809ced51e")
!890 = !{!891, !892}
!891 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !889, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!892 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !889, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!893 = !DILocalVariable(name: "cap_n", scope: !894, file: !17, line: 312, type: !27, align: 32)
!894 = distinct !DILexicalBlock(scope: !888, file: !17, line: 312, column: 5)
!895 = !DILocalVariable(name: "yBb", scope: !896, file: !17, line: 313, type: !27, align: 32)
!896 = distinct !DILexicalBlock(scope: !894, file: !17, line: 313, column: 5)
!897 = !DILocalVariable(name: "yAp", scope: !898, file: !17, line: 314, type: !27, align: 32)
!898 = distinct !DILexicalBlock(scope: !896, file: !17, line: 314, column: 5)
!899 = !DILocalVariable(name: "yAd", scope: !900, file: !17, line: 315, type: !27, align: 32)
!900 = distinct !DILexicalBlock(scope: !898, file: !17, line: 315, column: 5)
!901 = !DILocalVariable(name: "yAe", scope: !902, file: !17, line: 316, type: !27, align: 32)
!902 = distinct !DILexicalBlock(scope: !900, file: !17, line: 316, column: 5)
!903 = !DILocalVariable(name: "capsule_bb", scope: !904, file: !17, line: 318, type: !24, align: 32)
!904 = distinct !DILexicalBlock(scope: !902, file: !17, line: 318, column: 5)
!905 = !DILocalVariable(name: "capsule_a", scope: !906, file: !17, line: 329, type: !168, align: 32)
!906 = distinct !DILexicalBlock(scope: !904, file: !17, line: 329, column: 9)
!907 = !DILocalVariable(name: "capsule_b", scope: !908, file: !17, line: 330, type: !168, align: 32)
!908 = distinct !DILexicalBlock(scope: !906, file: !17, line: 330, column: 9)
!909 = !DILocalVariable(name: "Ca", scope: !910, file: !17, line: 339, type: !168, align: 32)
!910 = distinct !DILexicalBlock(scope: !904, file: !17, line: 339, column: 9)
!911 = !DILocalVariable(name: "Cb", scope: !912, file: !17, line: 340, type: !168, align: 32)
!912 = distinct !DILexicalBlock(scope: !910, file: !17, line: 340, column: 9)
!913 = !DILocalVariable(name: "c", scope: !914, file: !17, line: 349, type: !30, align: 32)
!914 = distinct !DILexicalBlock(scope: !912, file: !17, line: 349, column: 13)
!915 = !DILocalVariable(name: "d", scope: !916, file: !17, line: 350, type: !30, align: 32)
!916 = distinct !DILexicalBlock(scope: !914, file: !17, line: 350, column: 13)
!917 = !DILocalVariable(name: "t", scope: !918, file: !17, line: 351, type: !30, align: 32)
!918 = distinct !DILexicalBlock(scope: !916, file: !17, line: 351, column: 13)
!919 = !DILocalVariable(name: "y", scope: !920, file: !17, line: 352, type: !30, align: 32)
!920 = distinct !DILexicalBlock(scope: !918, file: !17, line: 352, column: 13)
!921 = !DILocation(line: 301, column: 5, scope: !880)
!922 = !DILocation(line: 302, column: 5, scope: !880)
!923 = !DILocation(line: 0, scope: !880)
!924 = !DILocation(line: 340, column: 13, scope: !912)
!925 = !DILocation(line: 0, scope: !904)
!926 = !DILocalVariable(name: "A", scope: !927, file: !17, line: 286, type: !24, align: 32)
!927 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN12poly_ray_lib3src3lib15c2_aabbto_point17h794a0c9f2df22ae1E", scope: !18, file: !17, line: 286, type: !59, scopeLine: 286, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !928)
!928 = !{!926, !926, !926, !926, !929, !929, !930, !932, !934, !936}
!929 = !DILocalVariable(name: "B", scope: !927, file: !17, line: 286, type: !27, align: 32)
!930 = !DILocalVariable(name: "d0", scope: !931, file: !17, line: 287, type: !23, align: 32)
!931 = distinct !DILexicalBlock(scope: !927, file: !17, line: 287, column: 5)
!932 = !DILocalVariable(name: "d1", scope: !933, file: !17, line: 288, type: !23, align: 32)
!933 = distinct !DILexicalBlock(scope: !931, file: !17, line: 288, column: 5)
!934 = !DILocalVariable(name: "d2", scope: !935, file: !17, line: 289, type: !23, align: 32)
!935 = distinct !DILexicalBlock(scope: !933, file: !17, line: 289, column: 5)
!936 = !DILocalVariable(name: "d3", scope: !937, file: !17, line: 290, type: !23, align: 32)
!937 = distinct !DILexicalBlock(scope: !935, file: !17, line: 290, column: 5)
!938 = !DILocation(line: 0, scope: !927, inlinedAt: !939)
!939 = !DILocation(line: 326, column: 8, scope: !904)
!940 = !DILocation(line: 0, scope: !888)
!941 = !DILocation(line: 309, column: 26, scope: !888)
!942 = !DILocalVariable(name: "a", arg: 1, scope: !943, file: !17, line: 110, type: !27)
!943 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !944)
!944 = !{!942, !945, !945, !945, !945, !946, !946, !945, !945, !946, !946, !945, !945, !946, !946, !945, !945}
!945 = !DILocalVariable(name: "b", scope: !943, file: !17, line: 110, type: !27, align: 32)
!946 = !DILocalVariable(name: "a", scope: !943, file: !17, line: 110, type: !27, align: 32)
!947 = !DILocation(line: 0, scope: !943, inlinedAt: !948)
!948 = !DILocation(line: 309, column: 19, scope: !888)
!949 = !DILocation(line: 0, scope: !906)
!950 = !DILocation(line: 0, scope: !943, inlinedAt: !951)
!951 = !DILocation(line: 312, column: 17, scope: !888)
!952 = !DILocation(line: 0, scope: !943, inlinedAt: !953)
!953 = !DILocation(line: 314, column: 29, scope: !896)
!954 = !DILocalVariable(name: "A", scope: !955, file: !17, line: 294, type: !168, align: 32)
!955 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN12poly_ray_lib3src3lib18c2_circle_to_point17h11ad001708e9c696E", scope: !18, file: !17, line: 294, type: !956, scopeLine: 294, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !958)
!956 = !DISubroutineType(types: !957)
!957 = !{!23, !168, !27}
!958 = !{!954, !954, !954, !959, !959, !960, !960, !962, !954, !954, !954, !959, !959, !964, !964, !966}
!959 = !DILocalVariable(name: "B", scope: !955, file: !17, line: 294, type: !27, align: 32)
!960 = !DILocalVariable(name: "n", scope: !961, file: !17, line: 295, type: !27, align: 32)
!961 = distinct !DILexicalBlock(scope: !955, file: !17, line: 295, column: 5)
!962 = !DILocalVariable(name: "d2", scope: !963, file: !17, line: 296, type: !30, align: 32)
!963 = distinct !DILexicalBlock(scope: !961, file: !17, line: 296, column: 5)
!964 = !DILocalVariable(name: "n", scope: !965, file: !17, line: 295, type: !27, align: 32)
!965 = distinct !DILexicalBlock(scope: !955, file: !17, line: 295, column: 5)
!966 = !DILocalVariable(name: "d2", scope: !967, file: !17, line: 296, type: !30, align: 32)
!967 = distinct !DILexicalBlock(scope: !965, file: !17, line: 296, column: 5)
!968 = !DILocation(line: 0, scope: !955, inlinedAt: !969)
!969 = !DILocation(line: 331, column: 12, scope: !908)
!970 = !DILocation(line: 0, scope: !523, inlinedAt: !971)
!971 = distinct !DILocation(line: 309, column: 11, scope: !888)
!972 = !DILocation(line: 0, scope: !528, inlinedAt: !973)
!973 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !971)
!974 = !DILocation(line: 0, scope: !534, inlinedAt: !975)
!975 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !971)
!976 = !DILocation(line: 0, scope: !541, inlinedAt: !977)
!977 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !975)
!978 = !DILocation(line: 0, scope: !547, inlinedAt: !979)
!979 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !975)
!980 = !DILocation(line: 0, scope: !552, inlinedAt: !981)
!981 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !979)
!982 = !DILocation(line: 0, scope: !557, inlinedAt: !983)
!983 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !973)
!984 = !DILocalVariable(name: "a", scope: !985, file: !17, line: 275, type: !27, align: 32)
!985 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN12poly_ray_lib3src3lib8c2_ccw9017h6338561e6000808dE", scope: !18, file: !17, line: 275, type: !92, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !986)
!986 = !{!984, !984}
!987 = !DILocation(line: 0, scope: !985, inlinedAt: !988)
!988 = !DILocation(line: 310, column: 11, scope: !888)
!989 = !DILocation(line: 0, scope: !894)
!990 = !DILocalVariable(name: "a", scope: !991, file: !17, line: 279, type: !889, align: 32)
!991 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulmv_t17h0c8489f9845d667aE", scope: !18, file: !17, line: 279, type: !992, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !994)
!992 = !DISubroutineType(types: !993)
!993 = !{!27, !889, !27}
!994 = !{!990, !990, !990, !990, !995, !995, !990, !990, !990, !990, !995, !995, !990, !990, !990, !990, !995, !995}
!995 = !DILocalVariable(name: "b", scope: !991, file: !17, line: 279, type: !27, align: 32)
!996 = !DILocation(line: 0, scope: !991, inlinedAt: !997)
!997 = !DILocation(line: 313, column: 15, scope: !894)
!998 = !DILocation(line: 0, scope: !896)
!999 = !DILocation(line: 0, scope: !991, inlinedAt: !1000)
!1000 = !DILocation(line: 314, column: 15, scope: !896)
!1001 = !DILocation(line: 0, scope: !898)
!1002 = !DILocalVariable(name: "self", arg: 1, scope: !1003, file: !493, line: 1441, type: !30)
!1003 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !766, file: !493, line: 1441, type: !486, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1004)
!1004 = !{!1002}
!1005 = !DILocation(line: 0, scope: !1003, inlinedAt: !1006)
!1006 = !DILocation(line: 338, column: 53, scope: !904)
!1007 = !DILocation(line: 0, scope: !1003, inlinedAt: !1008)
!1008 = !DILocation(line: 342, column: 18, scope: !912)
!1009 = !DILocation(line: 0, scope: !991, inlinedAt: !1010)
!1010 = !DILocation(line: 315, column: 15, scope: !898)
!1011 = !DILocation(line: 315, column: 29, scope: !898)
!1012 = !DILocation(line: 309, column: 31, scope: !888)
!1013 = !DILocation(line: 314, column: 36, scope: !896)
!1014 = !DILocation(line: 111, column: 5, scope: !943, inlinedAt: !953)
!1015 = !DILocation(line: 282, column: 12, scope: !991, inlinedAt: !1010)
!1016 = !DILocation(line: 281, column: 12, scope: !991, inlinedAt: !1010)
!1017 = !DILocation(line: 0, scope: !900)
!1018 = !DILocalVariable(name: "a", scope: !1019, file: !17, line: 104, type: !27, align: 32)
!1019 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN12poly_ray_lib3src3lib6c2_add17hf930f669b95cbfb7E", scope: !18, file: !17, line: 104, type: !113, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1020)
!1020 = !{!1018, !1018, !1021, !1021}
!1021 = !DILocalVariable(name: "b", scope: !1019, file: !17, line: 104, type: !27, align: 32)
!1022 = !DILocation(line: 0, scope: !1019, inlinedAt: !1023)
!1023 = !DILocation(line: 316, column: 15, scope: !900)
!1024 = !DILocalVariable(name: "a", scope: !1025, file: !17, line: 116, type: !27, align: 32)
!1025 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1026)
!1026 = !{!1024, !1024, !1027}
!1027 = !DILocalVariable(name: "b", arg: 2, scope: !1025, file: !17, line: 116, type: !30)
!1028 = !DILocation(line: 0, scope: !1025, inlinedAt: !1029)
!1029 = !DILocation(line: 316, column: 27, scope: !900)
!1030 = !DILocation(line: 316, column: 41, scope: !900)
!1031 = !DILocation(line: 0, scope: !902)
!1032 = !DILocation(line: 0, scope: !1003, inlinedAt: !1033)
!1033 = !DILocation(line: 338, column: 37, scope: !904)
!1034 = !DILocation(line: 319, column: 20, scope: !902)
!1035 = !DILocation(line: 0, scope: !908)
!1036 = !DILocation(line: 0, scope: !955, inlinedAt: !1037)
!1037 = !DILocation(line: 333, column: 19, scope: !908)
!1038 = !DILocation(line: 319, column: 19, scope: !902)
!1039 = !DILocation(line: 0, scope: !523, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 323, column: 13, scope: !904)
!1041 = !DILocation(line: 0, scope: !528, inlinedAt: !1042)
!1042 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1040)
!1043 = !DILocation(line: 0, scope: !534, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1040)
!1045 = !DILocation(line: 0, scope: !541, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1044)
!1047 = !DILocation(line: 0, scope: !547, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1044)
!1049 = !DILocation(line: 0, scope: !552, inlinedAt: !1050)
!1050 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1048)
!1051 = !DILocation(line: 0, scope: !557, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1042)
!1053 = !DILocation(line: 323, column: 5, scope: !904)
!1054 = !DILocation(line: 111, column: 5, scope: !943, inlinedAt: !948)
!1055 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !977)
!1056 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !981)
!1057 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !973)
!1058 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !983)
!1059 = !DILocation(line: 276, column: 22, scope: !985, inlinedAt: !988)
!1060 = !DILocation(line: 282, column: 12, scope: !991, inlinedAt: !997)
!1061 = !DILocation(line: 281, column: 12, scope: !991, inlinedAt: !1000)
!1062 = !DILocation(line: 282, column: 12, scope: !991, inlinedAt: !1000)
!1063 = !DILocation(line: 282, column: 26, scope: !991, inlinedAt: !1010)
!1064 = !DILocation(line: 117, column: 5, scope: !1025, inlinedAt: !1029)
!1065 = !DILocation(line: 118, column: 5, scope: !1025, inlinedAt: !1029)
!1066 = !DILocation(line: 105, column: 5, scope: !1019, inlinedAt: !1023)
!1067 = !DILocation(line: 106, column: 5, scope: !1019, inlinedAt: !1023)
!1068 = !DILocation(line: 324, column: 5, scope: !904)
!1069 = !DILocation(line: 287, column: 34, scope: !927, inlinedAt: !939)
!1070 = !DILocation(line: 0, scope: !931, inlinedAt: !939)
!1071 = !DILocation(line: 288, column: 34, scope: !931, inlinedAt: !939)
!1072 = !DILocation(line: 0, scope: !933, inlinedAt: !939)
!1073 = !DILocation(line: 289, column: 34, scope: !933, inlinedAt: !939)
!1074 = !DILocation(line: 0, scope: !935, inlinedAt: !939)
!1075 = !DILocation(line: 290, column: 34, scope: !935, inlinedAt: !939)
!1076 = !DILocation(line: 0, scope: !937, inlinedAt: !939)
!1077 = !DILocation(line: 291, column: 6, scope: !937, inlinedAt: !939)
!1078 = !DILocation(line: 291, column: 5, scope: !937, inlinedAt: !939)
!1079 = !DILocation(line: 0, scope: !943, inlinedAt: !1080)
!1080 = !DILocation(line: 295, column: 13, scope: !955, inlinedAt: !969)
!1081 = !DILocation(line: 0, scope: !943, inlinedAt: !1082)
!1082 = !DILocation(line: 295, column: 13, scope: !1083, inlinedAt: !1037)
!1083 = !DILexicalBlockFile(scope: !955, file: !17, discriminator: 2)
!1084 = !DILocation(line: 111, column: 5, scope: !943, inlinedAt: !1080)
!1085 = !DILocation(line: 0, scope: !961, inlinedAt: !969)
!1086 = !DILocalVariable(name: "a", scope: !1087, file: !17, line: 96, type: !27, align: 32)
!1087 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1088)
!1088 = !{!1086, !1086, !1089, !1089, !1086, !1086, !1089, !1089}
!1089 = !DILocalVariable(name: "b", scope: !1087, file: !17, line: 96, type: !27, align: 32)
!1090 = !DILocation(line: 0, scope: !1087, inlinedAt: !1091)
!1091 = !DILocation(line: 296, column: 14, scope: !961, inlinedAt: !969)
!1092 = !DILocation(line: 97, column: 5, scope: !1087, inlinedAt: !1091)
!1093 = !DILocation(line: 0, scope: !963, inlinedAt: !969)
!1094 = !DILocation(line: 297, column: 11, scope: !963, inlinedAt: !969)
!1095 = !DILocation(line: 297, column: 5, scope: !963, inlinedAt: !969)
!1096 = !DILocation(line: 111, column: 5, scope: !943, inlinedAt: !1082)
!1097 = !DILocation(line: 0, scope: !965, inlinedAt: !1037)
!1098 = !DILocation(line: 0, scope: !1087, inlinedAt: !1099)
!1099 = !DILocation(line: 296, column: 14, scope: !1100, inlinedAt: !1037)
!1100 = !DILexicalBlockFile(scope: !965, file: !17, discriminator: 2)
!1101 = !DILocation(line: 97, column: 5, scope: !1087, inlinedAt: !1099)
!1102 = !DILocation(line: 0, scope: !967, inlinedAt: !1037)
!1103 = !DILocation(line: 297, column: 5, scope: !967, inlinedAt: !1037)
!1104 = !DILocation(line: 338, column: 8, scope: !904)
!1105 = !DILocation(line: 1443, column: 18, scope: !1003, inlinedAt: !1008)
!1106 = !DILocation(line: 1443, column: 18, scope: !1003, inlinedAt: !1033)
!1107 = !DILocalVariable(name: "self", arg: 1, scope: !1108, file: !493, line: 919, type: !30)
!1108 = distinct !DISubprogram(name: "min", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3min17h27515381fc44c030E", scope: !766, file: !493, line: 919, type: !781, scopeLine: 919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1109)
!1109 = !{!1107, !1110}
!1110 = !DILocalVariable(name: "other", arg: 2, scope: !1108, file: !493, line: 919, type: !30)
!1111 = !DILocation(line: 0, scope: !1108, inlinedAt: !1112)
!1112 = !DILocation(line: 338, column: 43, scope: !904)
!1113 = !DILocation(line: 1443, column: 18, scope: !1003, inlinedAt: !1006)
!1114 = !DILocation(line: 920, column: 9, scope: !1108, inlinedAt: !1112)
!1115 = !DILocation(line: 338, column: 31, scope: !904)
!1116 = !DILocation(line: 366, column: 2, scope: !880)
!1117 = !DILocation(line: 0, scope: !910)
!1118 = !DILocation(line: 0, scope: !417, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 354, column: 24, scope: !920)
!1120 = !DILocation(line: 0, scope: !417, inlinedAt: !1121)
!1121 = distinct !DILocation(line: 344, column: 24, scope: !912)
!1122 = !DILocation(line: 340, column: 18, scope: !910)
!1123 = !DILocation(line: 342, column: 12, scope: !912)
!1124 = !DILocation(line: 349, column: 24, scope: !912)
!1125 = !DILocation(line: 349, column: 21, scope: !912)
!1126 = !DILocation(line: 0, scope: !914)
!1127 = !DILocation(line: 350, column: 21, scope: !914)
!1128 = !DILocation(line: 0, scope: !916)
!1129 = !DILocation(line: 351, column: 21, scope: !916)
!1130 = !DILocation(line: 0, scope: !918)
!1131 = !DILocation(line: 352, column: 29, scope: !918)
!1132 = !DILocation(line: 352, column: 21, scope: !918)
!1133 = !DILocation(line: 0, scope: !920)
!1134 = !DILocation(line: 353, column: 16, scope: !920)
!1135 = !DILocation(line: 343, column: 16, scope: !912)
!1136 = !DILocation(line: 356, column: 16, scope: !920)
!1137 = !DILocation(line: 156, column: 5, scope: !417, inlinedAt: !1119)
!1138 = !DILocation(line: 0, scope: !424, inlinedAt: !1119)
!1139 = !DILocation(line: 0, scope: !449, inlinedAt: !1140)
!1140 = distinct !DILocation(line: 161, column: 13, scope: !424, inlinedAt: !1119)
!1141 = !DILocation(line: 0, scope: !449, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 172, column: 25, scope: !436, inlinedAt: !1119)
!1143 = !DILocation(line: 0, scope: !426, inlinedAt: !1119)
!1144 = !DILocation(line: 0, scope: !459, inlinedAt: !1145)
!1145 = distinct !DILocation(line: 162, column: 13, scope: !426, inlinedAt: !1119)
!1146 = !DILocation(line: 0, scope: !459, inlinedAt: !1147)
!1147 = distinct !DILocation(line: 163, column: 13, scope: !428, inlinedAt: !1119)
!1148 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1145)
!1149 = !DILocation(line: 0, scope: !428, inlinedAt: !1119)
!1150 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1147)
!1151 = !DILocation(line: 0, scope: !430, inlinedAt: !1119)
!1152 = !DILocation(line: 164, column: 16, scope: !430, inlinedAt: !1119)
!1153 = !DILocation(line: 0, scope: !432, inlinedAt: !1119)
!1154 = !DILocation(line: 0, scope: !481, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 168, column: 23, scope: !432, inlinedAt: !1119)
!1156 = !DILocation(line: 0, scope: !492, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !1155)
!1158 = !DILocation(line: 165, column: 8, scope: !432, inlinedAt: !1119)
!1159 = !DILocation(line: 168, column: 13, scope: !432, inlinedAt: !1119)
!1160 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !1157)
!1161 = !DILocation(line: 0, scope: !434, inlinedAt: !1119)
!1162 = !DILocation(line: 0, scope: !504, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 171, column: 34, scope: !434, inlinedAt: !1119)
!1164 = !DILocation(line: 169, column: 8, scope: !434, inlinedAt: !1119)
!1165 = !DILocation(line: 170, column: 9, scope: !434, inlinedAt: !1119)
!1166 = !{!1167}
!1167 = distinct !{!1167, !1168, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!1168 = distinct !{!1168, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!1169 = !{!1170, !1171}
!1170 = distinct !{!1170, !1168, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!1171 = distinct !{!1171, !1168, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!1172 = !DILocation(line: 0, scope: !515, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 171, column: 22, scope: !434, inlinedAt: !1119)
!1174 = !DILocation(line: 0, scope: !436, inlinedAt: !1119)
!1175 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !1163)
!1176 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !1173)
!1177 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1142)
!1178 = !DILocation(line: 0, scope: !523, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 172, column: 17, scope: !436, inlinedAt: !1119)
!1180 = !DILocation(line: 0, scope: !528, inlinedAt: !1181)
!1181 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1179)
!1182 = !DILocation(line: 0, scope: !534, inlinedAt: !1183)
!1183 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1179)
!1184 = !DILocation(line: 0, scope: !541, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1183)
!1186 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1185)
!1187 = !DILocation(line: 0, scope: !547, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1183)
!1189 = !DILocation(line: 0, scope: !552, inlinedAt: !1190)
!1190 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1188)
!1191 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1190)
!1192 = !DILocation(line: 0, scope: !557, inlinedAt: !1193)
!1193 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1181)
!1194 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1181)
!1195 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1193)
!1196 = !DILocation(line: 172, column: 9, scope: !436, inlinedAt: !1119)
!1197 = !DILocation(line: 0, scope: !570, inlinedAt: !1119)
!1198 = !DILocation(line: 359, column: 28, scope: !920)
!1199 = !DILocation(line: 359, column: 17, scope: !920)
!1200 = !DILocation(line: 360, column: 17, scope: !920)
!1201 = !DILocation(line: 361, column: 17, scope: !920)
!1202 = !DILocation(line: 357, column: 24, scope: !920)
!1203 = !DILocation(line: 156, column: 5, scope: !417, inlinedAt: !1204)
!1204 = distinct !DILocation(line: 346, column: 24, scope: !912)
!1205 = !DILocation(line: 157, column: 5, scope: !417, inlinedAt: !1204)
!1206 = !DILocation(line: 0, scope: !417, inlinedAt: !1204)
!1207 = !DILocation(line: 0, scope: !424, inlinedAt: !1204)
!1208 = !DILocation(line: 0, scope: !449, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 161, column: 13, scope: !424, inlinedAt: !1204)
!1210 = !DILocation(line: 0, scope: !449, inlinedAt: !1211)
!1211 = distinct !DILocation(line: 172, column: 25, scope: !436, inlinedAt: !1204)
!1212 = !DILocation(line: 0, scope: !426, inlinedAt: !1204)
!1213 = !DILocation(line: 0, scope: !459, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 162, column: 13, scope: !426, inlinedAt: !1204)
!1215 = !DILocation(line: 0, scope: !459, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 163, column: 13, scope: !428, inlinedAt: !1204)
!1217 = !DILocation(line: 0, scope: !428, inlinedAt: !1204)
!1218 = !DILocation(line: 112, column: 5, scope: !449, inlinedAt: !1209)
!1219 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1216)
!1220 = !DILocation(line: 97, column: 17, scope: !459, inlinedAt: !1216)
!1221 = !DILocation(line: 0, scope: !430, inlinedAt: !1204)
!1222 = !DILocation(line: 164, column: 16, scope: !430, inlinedAt: !1204)
!1223 = !DILocation(line: 0, scope: !432, inlinedAt: !1204)
!1224 = !DILocation(line: 0, scope: !481, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 168, column: 23, scope: !432, inlinedAt: !1204)
!1226 = !DILocation(line: 0, scope: !492, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !1225)
!1228 = !DILocation(line: 165, column: 8, scope: !432, inlinedAt: !1204)
!1229 = !DILocation(line: 168, column: 13, scope: !432, inlinedAt: !1204)
!1230 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !1227)
!1231 = !DILocation(line: 0, scope: !434, inlinedAt: !1204)
!1232 = !DILocation(line: 0, scope: !504, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 171, column: 34, scope: !434, inlinedAt: !1204)
!1234 = !DILocation(line: 169, column: 8, scope: !434, inlinedAt: !1204)
!1235 = !DILocation(line: 170, column: 9, scope: !434, inlinedAt: !1204)
!1236 = !{!1237}
!1237 = distinct !{!1237, !1238, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!1238 = distinct !{!1238, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!1239 = !{!1240, !1241}
!1240 = distinct !{!1240, !1238, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!1241 = distinct !{!1241, !1238, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!1242 = !DILocation(line: 0, scope: !515, inlinedAt: !1243)
!1243 = distinct !DILocation(line: 171, column: 22, scope: !434, inlinedAt: !1204)
!1244 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !1233)
!1245 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !1243)
!1246 = !DILocation(line: 0, scope: !436, inlinedAt: !1204)
!1247 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1211)
!1248 = !DILocation(line: 0, scope: !523, inlinedAt: !1249)
!1249 = distinct !DILocation(line: 172, column: 17, scope: !436, inlinedAt: !1204)
!1250 = !DILocation(line: 0, scope: !528, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1249)
!1252 = !DILocation(line: 0, scope: !534, inlinedAt: !1253)
!1253 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1249)
!1254 = !DILocation(line: 0, scope: !541, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1253)
!1256 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1255)
!1257 = !DILocation(line: 0, scope: !547, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1253)
!1259 = !DILocation(line: 0, scope: !552, inlinedAt: !1260)
!1260 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1258)
!1261 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1260)
!1262 = !DILocation(line: 0, scope: !557, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1251)
!1264 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1251)
!1265 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1263)
!1266 = !DILocation(line: 172, column: 9, scope: !436, inlinedAt: !1204)
!1267 = !DILocation(line: 0, scope: !570, inlinedAt: !1204)
!1268 = !DILocation(line: 156, column: 5, scope: !417, inlinedAt: !1121)
!1269 = !DILocation(line: 0, scope: !424, inlinedAt: !1121)
!1270 = !DILocation(line: 0, scope: !449, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 161, column: 13, scope: !424, inlinedAt: !1121)
!1272 = !DILocation(line: 0, scope: !449, inlinedAt: !1273)
!1273 = distinct !DILocation(line: 172, column: 25, scope: !436, inlinedAt: !1121)
!1274 = !DILocation(line: 0, scope: !426, inlinedAt: !1121)
!1275 = !DILocation(line: 0, scope: !459, inlinedAt: !1276)
!1276 = distinct !DILocation(line: 162, column: 13, scope: !426, inlinedAt: !1121)
!1277 = !DILocation(line: 0, scope: !459, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 163, column: 13, scope: !428, inlinedAt: !1121)
!1279 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1276)
!1280 = !DILocation(line: 0, scope: !428, inlinedAt: !1121)
!1281 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1278)
!1282 = !DILocation(line: 0, scope: !430, inlinedAt: !1121)
!1283 = !DILocation(line: 164, column: 16, scope: !430, inlinedAt: !1121)
!1284 = !DILocation(line: 0, scope: !432, inlinedAt: !1121)
!1285 = !DILocation(line: 0, scope: !481, inlinedAt: !1286)
!1286 = distinct !DILocation(line: 168, column: 23, scope: !432, inlinedAt: !1121)
!1287 = !DILocation(line: 0, scope: !492, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !1286)
!1289 = !DILocation(line: 165, column: 8, scope: !432, inlinedAt: !1121)
!1290 = !DILocation(line: 168, column: 13, scope: !432, inlinedAt: !1121)
!1291 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !1288)
!1292 = !DILocation(line: 0, scope: !434, inlinedAt: !1121)
!1293 = !DILocation(line: 0, scope: !504, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 171, column: 34, scope: !434, inlinedAt: !1121)
!1295 = !DILocation(line: 169, column: 8, scope: !434, inlinedAt: !1121)
!1296 = !DILocation(line: 170, column: 9, scope: !434, inlinedAt: !1121)
!1297 = !{!1298}
!1298 = distinct !{!1298, !1299, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!1299 = distinct !{!1299, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!1300 = !{!1301, !1302}
!1301 = distinct !{!1301, !1299, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!1302 = distinct !{!1302, !1299, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!1303 = !DILocation(line: 0, scope: !515, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 171, column: 22, scope: !434, inlinedAt: !1121)
!1305 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !1294)
!1306 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !1304)
!1307 = !DILocation(line: 0, scope: !436, inlinedAt: !1121)
!1308 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1273)
!1309 = !DILocation(line: 0, scope: !523, inlinedAt: !1310)
!1310 = distinct !DILocation(line: 172, column: 17, scope: !436, inlinedAt: !1121)
!1311 = !DILocation(line: 0, scope: !528, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1310)
!1313 = !DILocation(line: 0, scope: !534, inlinedAt: !1314)
!1314 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1310)
!1315 = !DILocation(line: 0, scope: !541, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1314)
!1317 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1316)
!1318 = !DILocation(line: 0, scope: !547, inlinedAt: !1319)
!1319 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1314)
!1320 = !DILocation(line: 0, scope: !552, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1319)
!1322 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1321)
!1323 = !DILocation(line: 0, scope: !557, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1312)
!1325 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1312)
!1326 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1324)
!1327 = !DILocation(line: 172, column: 9, scope: !436, inlinedAt: !1121)
!1328 = !DILocation(line: 0, scope: !570, inlinedAt: !1121)
!1329 = distinct !DISubprogram(name: "c2_rayto_poly", linkageName: "_ZN12poly_ray_lib3src3lib13c2_rayto_poly17h0c460d81600323c1E", scope: !18, file: !17, line: 391, type: !1330, scopeLine: 391, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1332)
!1330 = !DISubroutineType(types: !1331)
!1331 = !{!23, !130, !191, !204, !221}
!1332 = !{!1333, !1334, !1335, !1336, !1337, !1337, !1337, !1337, !1339, !1339, !1341, !1341, !1343, !1345, !1347, !1349, !1351, !1353}
!1333 = !DILocalVariable(name: "A", arg: 1, scope: !1329, file: !17, line: 392, type: !130)
!1334 = !DILocalVariable(name: "B", arg: 2, scope: !1329, file: !17, line: 393, type: !191)
!1335 = !DILocalVariable(name: "bx", arg: 3, scope: !1329, file: !17, line: 394, type: !204)
!1336 = !DILocalVariable(name: "out", arg: 4, scope: !1329, file: !17, line: 395, type: !221)
!1337 = !DILocalVariable(name: "bx", scope: !1338, file: !17, line: 397, type: !137, align: 32)
!1338 = distinct !DILexicalBlock(scope: !1329, file: !17, line: 397, column: 5)
!1339 = !DILocalVariable(name: "p", scope: !1340, file: !17, line: 398, type: !27, align: 32)
!1340 = distinct !DILexicalBlock(scope: !1338, file: !17, line: 398, column: 5)
!1341 = !DILocalVariable(name: "d", scope: !1342, file: !17, line: 399, type: !27, align: 32)
!1342 = distinct !DILexicalBlock(scope: !1340, file: !17, line: 399, column: 5)
!1343 = !DILocalVariable(name: "lo", scope: !1344, file: !17, line: 400, type: !30, align: 32)
!1344 = distinct !DILexicalBlock(scope: !1342, file: !17, line: 400, column: 5)
!1345 = !DILocalVariable(name: "hi", scope: !1346, file: !17, line: 401, type: !30, align: 32)
!1346 = distinct !DILexicalBlock(scope: !1344, file: !17, line: 401, column: 5)
!1347 = !DILocalVariable(name: "index", scope: !1348, file: !17, line: 402, type: !23, align: 32)
!1348 = distinct !DILexicalBlock(scope: !1346, file: !17, line: 402, column: 5)
!1349 = !DILocalVariable(name: "i", scope: !1350, file: !17, line: 403, type: !23, align: 32)
!1350 = distinct !DILexicalBlock(scope: !1348, file: !17, line: 403, column: 5)
!1351 = !DILocalVariable(name: "num", scope: !1352, file: !17, line: 405, type: !30, align: 32)
!1352 = distinct !DILexicalBlock(scope: !1350, file: !17, line: 405, column: 9)
!1353 = !DILocalVariable(name: "den", scope: !1354, file: !17, line: 406, type: !30, align: 32)
!1354 = distinct !DILexicalBlock(scope: !1352, file: !17, line: 406, column: 9)
!1355 = !DILocation(line: 0, scope: !1329)
!1356 = !DILocalVariable(name: "self", arg: 1, scope: !1357, file: !1358, line: 1949, type: !204)
!1357 = distinct !DISubprogram(name: "copied<poly_ray_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hcdcf41663448eeeaE", scope: !204, file: !1358, line: 1949, type: !1359, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1367, declaration: !1374, retainedNodes: !1375)
!1358 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1359 = !DISubroutineType(types: !1360)
!1360 = !{!1361, !204}
!1361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<poly_ray_lib::src::lib::C2x>", scope: !205, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !1362, templateParams: !32, identifier: "1a6d326a6e5191dcc9bfc4805c3978b")
!1362 = !{!1363}
!1363 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1361, file: !5, size: 160, align: 32, elements: !1364, templateParams: !32, identifier: "354e9d5e9d5a3e2b9c9ede2ef8c2a96f", discriminator: !1373)
!1364 = !{!1365, !1369}
!1365 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1363, file: !5, baseType: !1366, size: 160, align: 32, extraData: i32 0)
!1366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1361, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !32, templateParams: !1367, identifier: "221eedfeea3c05dfc73d1e5ce4d33255")
!1367 = !{!1368}
!1368 = !DITemplateTypeParameter(name: "T", type: !137)
!1369 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1363, file: !5, baseType: !1370, size: 160, align: 32, extraData: i32 1)
!1370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1361, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !1371, templateParams: !1367, identifier: "ba92e74ccaf1ca87471df90e29688f3c")
!1371 = !{!1372}
!1372 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1370, file: !5, baseType: !137, size: 128, align: 32, offset: 32, flags: DIFlagPublic)
!1373 = !DIDerivedType(tag: DW_TAG_member, scope: !1361, file: !5, baseType: !145, size: 32, align: 32, flags: DIFlagArtificial)
!1374 = !DISubprogram(name: "copied<poly_ray_lib::src::lib::C2x>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hcdcf41663448eeeaE", scope: !204, file: !1358, line: 1949, type: !1359, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1367)
!1375 = !{!1356, !1376}
!1376 = !DILocalVariable(name: "v", scope: !1377, file: !1358, line: 1956, type: !137, align: 32)
!1377 = distinct !DILexicalBlock(scope: !1357, file: !1358, line: 1956, column: 13)
!1378 = !DILocation(line: 0, scope: !1357, inlinedAt: !1379)
!1379 = !DILocation(line: 397, column: 17, scope: !1329)
!1380 = !DILocation(line: 392, column: 5, scope: !1329)
!1381 = !DILocation(line: 1955, column: 15, scope: !1357, inlinedAt: !1379)
!1382 = !DILocation(line: 1955, column: 9, scope: !1357, inlinedAt: !1379)
!1383 = !DILocation(line: 1956, column: 19, scope: !1357, inlinedAt: !1379)
!1384 = !DILocation(line: 1956, column: 31, scope: !1357, inlinedAt: !1379)
!1385 = !DILocation(line: 0, scope: !1338)
!1386 = !DILocalVariable(name: "a", scope: !1387, file: !17, line: 387, type: !137, align: 32)
!1387 = distinct !DISubprogram(name: "c2_mulxv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulxv_t17h368c8cfe93977c26E", scope: !18, file: !17, line: 387, type: !1388, scopeLine: 387, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1390)
!1388 = !DISubroutineType(types: !1389)
!1389 = !{!27, !137, !27}
!1390 = !{!1386, !1386, !1386, !1386, !1391, !1391}
!1391 = !DILocalVariable(name: "b", scope: !1387, file: !17, line: 387, type: !27, align: 32)
!1392 = !DILocation(line: 0, scope: !1387, inlinedAt: !1393)
!1393 = !DILocation(line: 398, column: 13, scope: !1338)
!1394 = !DILocalVariable(name: "b", scope: !1395, file: !17, line: 110, type: !27, align: 32)
!1395 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1396)
!1396 = !{!1397, !1397, !1394, !1394, !1397, !1397, !1394, !1394}
!1397 = !DILocalVariable(name: "a", scope: !1395, file: !17, line: 110, type: !27, align: 32)
!1398 = !DILocation(line: 0, scope: !1395, inlinedAt: !1399)
!1399 = !DILocation(line: 388, column: 21, scope: !1387, inlinedAt: !1393)
!1400 = !DILocalVariable(name: "a", scope: !1401, file: !17, line: 383, type: !141, align: 32)
!1401 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulrv_t17h3f19a123423beb38E", scope: !18, file: !17, line: 383, type: !1402, scopeLine: 383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1404)
!1402 = !DISubroutineType(types: !1403)
!1403 = !{!27, !141, !27}
!1404 = !{!1400, !1400, !1405, !1405, !1400, !1400, !1405, !1405}
!1405 = !DILocalVariable(name: "b", scope: !1401, file: !17, line: 383, type: !27, align: 32)
!1406 = !DILocation(line: 0, scope: !1401, inlinedAt: !1407)
!1407 = !DILocation(line: 388, column: 5, scope: !1387, inlinedAt: !1393)
!1408 = !DILocation(line: 398, column: 28, scope: !1338)
!1409 = !DILocation(line: 111, column: 5, scope: !1395, inlinedAt: !1399)
!1410 = !DILocation(line: 0, scope: !1340)
!1411 = !DILocation(line: 0, scope: !1395, inlinedAt: !1412)
!1412 = !DILocation(line: 405, column: 47, scope: !1350)
!1413 = !DILocation(line: 384, column: 10, scope: !1401, inlinedAt: !1407)
!1414 = !DILocation(line: 384, column: 22, scope: !1401, inlinedAt: !1407)
!1415 = !DILocation(line: 0, scope: !1401, inlinedAt: !1416)
!1416 = !DILocation(line: 399, column: 13, scope: !1340)
!1417 = !DILocation(line: 399, column: 30, scope: !1340)
!1418 = !DILocation(line: 0, scope: !1342)
!1419 = !DILocalVariable(name: "b", scope: !1420, file: !17, line: 96, type: !27, align: 32)
!1420 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1421)
!1421 = !{!1422, !1422, !1419, !1419, !1422, !1422, !1419, !1419}
!1422 = !DILocalVariable(name: "a", scope: !1420, file: !17, line: 96, type: !27, align: 32)
!1423 = !DILocation(line: 0, scope: !1420, inlinedAt: !1424)
!1424 = !DILocation(line: 406, column: 19, scope: !1352)
!1425 = !DILocation(line: 384, column: 10, scope: !1401, inlinedAt: !1416)
!1426 = !DILocation(line: 384, column: 22, scope: !1401, inlinedAt: !1416)
!1427 = !DILocation(line: 0, scope: !1344)
!1428 = !DILocation(line: 0, scope: !1346)
!1429 = !DILocation(line: 0, scope: !1348)
!1430 = !DILocation(line: 0, scope: !1350)
!1431 = !DILocation(line: 404, column: 11, scope: !1350)
!1432 = !DILocation(line: 401, column: 40, scope: !1344)
!1433 = !DILocation(line: 0, scope: !1420, inlinedAt: !1434)
!1434 = !DILocation(line: 405, column: 19, scope: !1350)
!1435 = !DILocation(line: 405, column: 26, scope: !1350)
!1436 = !DILocation(line: 405, column: 54, scope: !1350)
!1437 = !DILocation(line: 111, column: 5, scope: !1395, inlinedAt: !1412)
!1438 = !DILocation(line: 97, column: 5, scope: !1420, inlinedAt: !1434)
!1439 = !DILocation(line: 0, scope: !1352)
!1440 = !DILocation(line: 97, column: 5, scope: !1420, inlinedAt: !1424)
!1441 = !DILocation(line: 0, scope: !1354)
!1442 = !DILocation(line: 407, column: 12, scope: !1354)
!1443 = !DILocation(line: 409, column: 19, scope: !1354)
!1444 = !DILocation(line: 412, column: 19, scope: !1354)
!1445 = !DILocation(line: 413, column: 13, scope: !1354)
!1446 = !DILocation(line: 412, column: 16, scope: !1354)
!1447 = !DILocation(line: 410, column: 13, scope: !1354)
!1448 = !DILocation(line: 409, column: 16, scope: !1354)
!1449 = !DILocation(line: 415, column: 12, scope: !1354)
!1450 = !DILocation(line: 420, column: 8, scope: !1350)
!1451 = !DILocation(line: 426, column: 2, scope: !1329)
!1452 = !DILocation(line: 421, column: 9, scope: !1350)
!1453 = !DILocalVariable(name: "a", scope: !1454, file: !17, line: 379, type: !141, align: 32)
!1454 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulrv17hfebffed2a0884f0cE", scope: !18, file: !17, line: 379, type: !1402, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1455)
!1455 = !{!1453, !1453, !1456, !1456}
!1456 = !DILocalVariable(name: "b", scope: !1454, file: !17, line: 379, type: !27, align: 32)
!1457 = !DILocation(line: 0, scope: !1454, inlinedAt: !1458)
!1458 = !DILocation(line: 422, column: 17, scope: !1350)
!1459 = !DILocation(line: 422, column: 40, scope: !1350)
!1460 = !DILocation(line: 422, column: 32, scope: !1350)
!1461 = !DILocation(line: 422, column: 9, scope: !1350)
!1462 = !DILocation(line: 380, column: 22, scope: !1454, inlinedAt: !1458)
!1463 = !DILocation(line: 380, column: 10, scope: !1454, inlinedAt: !1458)
!1464 = !DILocation(line: 0, scope: !1465)
!1465 = !DILexicalBlockFile(scope: !1350, file: !571, discriminator: 0)
!1466 = !DILocation(line: 156, column: 5, scope: !417)
!1467 = !DILocation(line: 157, column: 5, scope: !417)
!1468 = !DILocation(line: 0, scope: !417)
!1469 = !DILocation(line: 0, scope: !424)
!1470 = !DILocation(line: 0, scope: !449, inlinedAt: !1471)
!1471 = !DILocation(line: 161, column: 13, scope: !424)
!1472 = !DILocation(line: 0, scope: !449, inlinedAt: !1473)
!1473 = !DILocation(line: 172, column: 25, scope: !436)
!1474 = !DILocation(line: 0, scope: !426)
!1475 = !DILocation(line: 0, scope: !459, inlinedAt: !1476)
!1476 = !DILocation(line: 162, column: 13, scope: !426)
!1477 = !DILocation(line: 0, scope: !459, inlinedAt: !1478)
!1478 = !DILocation(line: 163, column: 13, scope: !428)
!1479 = !DILocation(line: 162, column: 28, scope: !426)
!1480 = !DILocation(line: 0, scope: !428)
!1481 = !DILocation(line: 163, column: 23, scope: !428)
!1482 = !DILocation(line: 160, column: 13, scope: !417)
!1483 = !DILocation(line: 161, column: 20, scope: !424)
!1484 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1471)
!1485 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1476)
!1486 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1478)
!1487 = !DILocation(line: 0, scope: !430)
!1488 = !DILocation(line: 164, column: 16, scope: !430)
!1489 = !DILocation(line: 0, scope: !432)
!1490 = !DILocation(line: 0, scope: !481, inlinedAt: !1491)
!1491 = !DILocation(line: 168, column: 23, scope: !432)
!1492 = !DILocation(line: 0, scope: !492, inlinedAt: !1493)
!1493 = !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !1491)
!1494 = !DILocation(line: 165, column: 8, scope: !432)
!1495 = !DILocation(line: 168, column: 13, scope: !432)
!1496 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !1493)
!1497 = !DILocation(line: 0, scope: !434)
!1498 = !DILocation(line: 0, scope: !504, inlinedAt: !1499)
!1499 = !DILocation(line: 171, column: 34, scope: !434)
!1500 = !DILocation(line: 169, column: 8, scope: !434)
!1501 = !DILocation(line: 170, column: 9, scope: !434)
!1502 = !DILocation(line: 0, scope: !515, inlinedAt: !1503)
!1503 = !DILocation(line: 171, column: 22, scope: !434)
!1504 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !1499)
!1505 = !DILocation(line: 0, scope: !436)
!1506 = !DILocation(line: 0, scope: !523, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 172, column: 17, scope: !436)
!1508 = !DILocation(line: 0, scope: !528, inlinedAt: !1509)
!1509 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1507)
!1510 = !DILocation(line: 0, scope: !534, inlinedAt: !1511)
!1511 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1507)
!1512 = !DILocation(line: 0, scope: !541, inlinedAt: !1513)
!1513 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1511)
!1514 = !DILocation(line: 0, scope: !547, inlinedAt: !1515)
!1515 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1511)
!1516 = !DILocation(line: 0, scope: !552, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1515)
!1518 = !DILocation(line: 0, scope: !557, inlinedAt: !1519)
!1519 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1509)
!1520 = !DILocation(line: 172, column: 9, scope: !436)
!1521 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !1503)
!1522 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1473)
!1523 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1513)
!1524 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1517)
!1525 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1509)
!1526 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1519)
!1527 = !DILocation(line: 0, scope: !570)
!1528 = !DILocation(line: 176, column: 2, scope: !417)
!1529 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 519, type: !92, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1530)
!1530 = !{!1531}
!1531 = !DILocalVariable(name: "a", arg: 1, scope: !1529, file: !17, line: 519, type: !27)
!1532 = !DILocation(line: 0, scope: !1529)
!1533 = !DILocalVariable(name: "a", scope: !1534, file: !17, line: 275, type: !27, align: 32)
!1534 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN12poly_ray_lib3src3lib8c2_ccw9017h6338561e6000808dE", scope: !18, file: !17, line: 275, type: !92, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1535)
!1535 = !{!1533, !1533}
!1536 = !DILocation(line: 0, scope: !1534, inlinedAt: !1537)
!1537 = !DILocation(line: 520, column: 5, scope: !1529)
!1538 = !DILocation(line: 276, column: 22, scope: !1534, inlinedAt: !1537)
!1539 = !DILocation(line: 276, column: 5, scope: !1534, inlinedAt: !1537)
!1540 = !DILocation(line: 521, column: 2, scope: !1529)
!1541 = distinct !DISubprogram(name: "c2_circle_to_point_ffi", linkageName: "c2CircleToPoint", scope: !18, file: !17, line: 524, type: !956, scopeLine: 524, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1542)
!1542 = !{!1543, !1544}
!1543 = !DILocalVariable(name: "A", arg: 1, scope: !1541, file: !17, line: 524, type: !168)
!1544 = !DILocalVariable(name: "B", arg: 2, scope: !1541, file: !17, line: 524, type: !27)
!1545 = !DILocation(line: 0, scope: !1541)
!1546 = !DILocalVariable(name: "A", scope: !1547, file: !17, line: 294, type: !168, align: 32)
!1547 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN12poly_ray_lib3src3lib18c2_circle_to_point17h11ad001708e9c696E", scope: !18, file: !17, line: 294, type: !956, scopeLine: 294, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1548)
!1548 = !{!1546, !1546, !1546, !1549, !1549, !1550, !1550, !1552}
!1549 = !DILocalVariable(name: "B", scope: !1547, file: !17, line: 294, type: !27, align: 32)
!1550 = !DILocalVariable(name: "n", scope: !1551, file: !17, line: 295, type: !27, align: 32)
!1551 = distinct !DILexicalBlock(scope: !1547, file: !17, line: 295, column: 5)
!1552 = !DILocalVariable(name: "d2", scope: !1553, file: !17, line: 296, type: !30, align: 32)
!1553 = distinct !DILexicalBlock(scope: !1551, file: !17, line: 296, column: 5)
!1554 = !DILocation(line: 0, scope: !1547, inlinedAt: !1555)
!1555 = !DILocation(line: 525, column: 5, scope: !1541)
!1556 = !DILocalVariable(name: "b", scope: !1557, file: !17, line: 110, type: !27, align: 32)
!1557 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1558)
!1558 = !{!1559, !1559, !1556, !1556}
!1559 = !DILocalVariable(name: "a", scope: !1557, file: !17, line: 110, type: !27, align: 32)
!1560 = !DILocation(line: 0, scope: !1557, inlinedAt: !1561)
!1561 = !DILocation(line: 295, column: 13, scope: !1547, inlinedAt: !1555)
!1562 = !DILocation(line: 111, column: 5, scope: !1557, inlinedAt: !1561)
!1563 = !DILocation(line: 0, scope: !1551, inlinedAt: !1555)
!1564 = !DILocalVariable(name: "a", scope: !1565, file: !17, line: 96, type: !27, align: 32)
!1565 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1566)
!1566 = !{!1564, !1564, !1567, !1567}
!1567 = !DILocalVariable(name: "b", scope: !1565, file: !17, line: 96, type: !27, align: 32)
!1568 = !DILocation(line: 0, scope: !1565, inlinedAt: !1569)
!1569 = !DILocation(line: 296, column: 14, scope: !1551, inlinedAt: !1555)
!1570 = !DILocation(line: 97, column: 5, scope: !1565, inlinedAt: !1569)
!1571 = !DILocation(line: 0, scope: !1553, inlinedAt: !1555)
!1572 = !DILocation(line: 297, column: 11, scope: !1553, inlinedAt: !1555)
!1573 = !DILocation(line: 297, column: 5, scope: !1553, inlinedAt: !1555)
!1574 = !DILocation(line: 526, column: 2, scope: !1541)
!1575 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 529, type: !505, scopeLine: 529, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1576)
!1576 = !{!1577, !1578}
!1577 = !DILocalVariable(name: "a", arg: 1, scope: !1575, file: !17, line: 529, type: !27)
!1578 = !DILocalVariable(name: "b", arg: 2, scope: !1575, file: !17, line: 529, type: !30)
!1579 = !DILocation(line: 0, scope: !1575)
!1580 = !DILocalVariable(name: "a", arg: 1, scope: !1581, file: !17, line: 122, type: !27)
!1581 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN12poly_ray_lib3src3lib6c2_div17hf3817b3787dffdf3E", scope: !18, file: !17, line: 122, type: !505, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1582)
!1582 = !{!1580, !1583}
!1583 = !DILocalVariable(name: "b", arg: 2, scope: !1581, file: !17, line: 122, type: !30)
!1584 = !DILocation(line: 0, scope: !1581, inlinedAt: !1585)
!1585 = !DILocation(line: 530, column: 5, scope: !1575)
!1586 = !DILocalVariable(name: "a", arg: 1, scope: !1587, file: !17, line: 116, type: !27)
!1587 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1588)
!1588 = !{!1586, !1589}
!1589 = !DILocalVariable(name: "b", arg: 2, scope: !1587, file: !17, line: 116, type: !30)
!1590 = !DILocation(line: 0, scope: !1587, inlinedAt: !1591)
!1591 = !DILocation(line: 123, column: 5, scope: !1581, inlinedAt: !1585)
!1592 = !DILocation(line: 123, column: 17, scope: !1581, inlinedAt: !1585)
!1593 = !DILocation(line: 117, column: 5, scope: !1587, inlinedAt: !1591)
!1594 = !DILocation(line: 118, column: 5, scope: !1587, inlinedAt: !1591)
!1595 = !DILocation(line: 119, column: 5, scope: !1587, inlinedAt: !1591)
!1596 = !DILocation(line: 531, column: 2, scope: !1575)
!1597 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 534, type: !460, scopeLine: 534, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1598)
!1598 = !{!1599, !1600}
!1599 = !DILocalVariable(name: "a", arg: 1, scope: !1597, file: !17, line: 534, type: !27)
!1600 = !DILocalVariable(name: "b", arg: 2, scope: !1597, file: !17, line: 534, type: !27)
!1601 = !DILocation(line: 0, scope: !1597)
!1602 = !DILocalVariable(name: "a", scope: !1603, file: !17, line: 96, type: !27, align: 32)
!1603 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12poly_ray_lib3src3lib6c2_dot17h754dc8d2bc35ac9cE", scope: !18, file: !17, line: 96, type: !460, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1604)
!1604 = !{!1602, !1602, !1605, !1605}
!1605 = !DILocalVariable(name: "b", scope: !1603, file: !17, line: 96, type: !27, align: 32)
!1606 = !DILocation(line: 0, scope: !1603, inlinedAt: !1607)
!1607 = !DILocation(line: 535, column: 5, scope: !1597)
!1608 = !DILocation(line: 97, column: 5, scope: !1603, inlinedAt: !1607)
!1609 = !DILocation(line: 97, column: 17, scope: !1603, inlinedAt: !1607)
!1610 = !DILocation(line: 536, column: 2, scope: !1597)
!1611 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 539, type: !535, scopeLine: 539, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1612)
!1612 = !{!1613}
!1613 = !DILocalVariable(name: "a", arg: 1, scope: !1611, file: !17, line: 539, type: !27)
!1614 = !DILocation(line: 0, scope: !1611)
!1615 = !DILocation(line: 0, scope: !534, inlinedAt: !1616)
!1616 = distinct !DILocation(line: 540, column: 5, scope: !1611)
!1617 = !DILocation(line: 0, scope: !541, inlinedAt: !1618)
!1618 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1616)
!1619 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1618)
!1620 = !DILocation(line: 97, column: 17, scope: !541, inlinedAt: !1618)
!1621 = !DILocation(line: 0, scope: !547, inlinedAt: !1622)
!1622 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1616)
!1623 = !DILocation(line: 0, scope: !552, inlinedAt: !1624)
!1624 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1622)
!1625 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1624)
!1626 = !DILocation(line: 541, column: 2, scope: !1611)
!1627 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 544, type: !113, scopeLine: 544, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1628)
!1628 = !{!1629, !1630}
!1629 = !DILocalVariable(name: "a", arg: 1, scope: !1627, file: !17, line: 544, type: !27)
!1630 = !DILocalVariable(name: "b", arg: 2, scope: !1627, file: !17, line: 544, type: !27)
!1631 = !DILocation(line: 0, scope: !1627)
!1632 = !DILocalVariable(name: "a", scope: !1633, file: !17, line: 137, type: !27, align: 32)
!1633 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_maxv17hb29d9313c1c337aaE", scope: !18, file: !17, line: 137, type: !113, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1634)
!1634 = !{!1632, !1632, !1635, !1635}
!1635 = !DILocalVariable(name: "b", scope: !1633, file: !17, line: 137, type: !27, align: 32)
!1636 = !DILocation(line: 0, scope: !1633, inlinedAt: !1637)
!1637 = !DILocation(line: 545, column: 5, scope: !1627)
!1638 = !DILocalVariable(name: "x", arg: 1, scope: !1639, file: !17, line: 92, type: !30)
!1639 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1640)
!1640 = !{!1638, !1641}
!1641 = !DILocalVariable(name: "y", arg: 2, scope: !1639, file: !17, line: 92, type: !30)
!1642 = !DILocation(line: 0, scope: !1639, inlinedAt: !1643)
!1643 = !DILocation(line: 138, column: 5, scope: !1633, inlinedAt: !1637)
!1644 = !DILocation(line: 139, column: 12, scope: !1633, inlinedAt: !1637)
!1645 = !DILocation(line: 139, column: 9, scope: !1633, inlinedAt: !1637)
!1646 = !DILocation(line: 546, column: 2, scope: !1627)
!1647 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 549, type: !113, scopeLine: 549, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1648)
!1648 = !{!1649, !1650}
!1649 = !DILocalVariable(name: "a", arg: 1, scope: !1647, file: !17, line: 549, type: !27)
!1650 = !DILocalVariable(name: "b", arg: 2, scope: !1647, file: !17, line: 549, type: !27)
!1651 = !DILocation(line: 0, scope: !1647)
!1652 = !DILocalVariable(name: "a", scope: !1653, file: !17, line: 130, type: !27, align: 32)
!1653 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12poly_ray_lib3src3lib7c2_minv17h29405df76584872aE", scope: !18, file: !17, line: 130, type: !113, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1654)
!1654 = !{!1652, !1652, !1655, !1655}
!1655 = !DILocalVariable(name: "b", scope: !1653, file: !17, line: 130, type: !27, align: 32)
!1656 = !DILocation(line: 0, scope: !1653, inlinedAt: !1657)
!1657 = !DILocation(line: 550, column: 5, scope: !1647)
!1658 = !DILocalVariable(name: "x", arg: 1, scope: !1659, file: !17, line: 92, type: !30)
!1659 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1660)
!1660 = !{!1658, !1661}
!1661 = !DILocalVariable(name: "y", arg: 2, scope: !1659, file: !17, line: 92, type: !30)
!1662 = !DILocation(line: 0, scope: !1659, inlinedAt: !1663)
!1663 = !DILocation(line: 131, column: 5, scope: !1653, inlinedAt: !1657)
!1664 = !DILocation(line: 132, column: 12, scope: !1653, inlinedAt: !1657)
!1665 = !DILocation(line: 132, column: 9, scope: !1653, inlinedAt: !1657)
!1666 = !DILocation(line: 551, column: 2, scope: !1647)
!1667 = distinct !DISubprogram(name: "c2_mulmv_t_ffi", linkageName: "c2MulmvT", scope: !18, file: !17, line: 554, type: !992, scopeLine: 554, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1668)
!1668 = !{!1669, !1670}
!1669 = !DILocalVariable(name: "a", arg: 1, scope: !1667, file: !17, line: 554, type: !889)
!1670 = !DILocalVariable(name: "b", arg: 2, scope: !1667, file: !17, line: 554, type: !27)
!1671 = !DILocation(line: 0, scope: !1667)
!1672 = !DILocalVariable(name: "a", scope: !1673, file: !17, line: 279, type: !889, align: 32)
!1673 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulmv_t17h0c8489f9845d667aE", scope: !18, file: !17, line: 279, type: !992, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1674)
!1674 = !{!1672, !1672, !1672, !1672, !1675, !1675}
!1675 = !DILocalVariable(name: "b", scope: !1673, file: !17, line: 279, type: !27, align: 32)
!1676 = !DILocation(line: 0, scope: !1673, inlinedAt: !1677)
!1677 = !DILocation(line: 555, column: 5, scope: !1667)
!1678 = !DILocation(line: 281, column: 26, scope: !1673, inlinedAt: !1677)
!1679 = !DILocation(line: 281, column: 12, scope: !1673, inlinedAt: !1677)
!1680 = !DILocation(line: 556, column: 2, scope: !1667)
!1681 = distinct !DISubprogram(name: "c2_mulrv_ffi", linkageName: "c2Mulrv", scope: !18, file: !17, line: 559, type: !1402, scopeLine: 559, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1682)
!1682 = !{!1683, !1684}
!1683 = !DILocalVariable(name: "a", arg: 1, scope: !1681, file: !17, line: 559, type: !141)
!1684 = !DILocalVariable(name: "b", arg: 2, scope: !1681, file: !17, line: 559, type: !27)
!1685 = !DILocation(line: 0, scope: !1681)
!1686 = !DILocalVariable(name: "a", scope: !1687, file: !17, line: 379, type: !141, align: 32)
!1687 = distinct !DISubprogram(name: "c2_mulrv", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulrv17hfebffed2a0884f0cE", scope: !18, file: !17, line: 379, type: !1402, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1688)
!1688 = !{!1686, !1686, !1689, !1689}
!1689 = !DILocalVariable(name: "b", scope: !1687, file: !17, line: 379, type: !27, align: 32)
!1690 = !DILocation(line: 0, scope: !1687, inlinedAt: !1691)
!1691 = !DILocation(line: 560, column: 5, scope: !1681)
!1692 = !DILocation(line: 380, column: 10, scope: !1687, inlinedAt: !1691)
!1693 = !DILocation(line: 380, column: 22, scope: !1687, inlinedAt: !1691)
!1694 = !DILocalVariable(name: "x", arg: 1, scope: !1695, file: !17, line: 92, type: !30)
!1695 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1696)
!1696 = !{!1694, !1697}
!1697 = !DILocalVariable(name: "y", arg: 2, scope: !1695, file: !17, line: 92, type: !30)
!1698 = !DILocation(line: 0, scope: !1695, inlinedAt: !1699)
!1699 = !DILocation(line: 380, column: 5, scope: !1687, inlinedAt: !1691)
!1700 = !DILocation(line: 380, column: 33, scope: !1687, inlinedAt: !1691)
!1701 = !DILocation(line: 380, column: 45, scope: !1687, inlinedAt: !1691)
!1702 = !DILocation(line: 93, column: 5, scope: !1695, inlinedAt: !1699)
!1703 = !DILocation(line: 561, column: 2, scope: !1681)
!1704 = distinct !DISubprogram(name: "c2_mulrv_t_ffi", linkageName: "c2MulrvT", scope: !18, file: !17, line: 564, type: !1402, scopeLine: 564, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1705)
!1705 = !{!1706, !1707}
!1706 = !DILocalVariable(name: "a", arg: 1, scope: !1704, file: !17, line: 564, type: !141)
!1707 = !DILocalVariable(name: "b", arg: 2, scope: !1704, file: !17, line: 564, type: !27)
!1708 = !DILocation(line: 0, scope: !1704)
!1709 = !DILocalVariable(name: "a", scope: !1710, file: !17, line: 383, type: !141, align: 32)
!1710 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulrv_t17h3f19a123423beb38E", scope: !18, file: !17, line: 383, type: !1402, scopeLine: 383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1711)
!1711 = !{!1709, !1709, !1712, !1712}
!1712 = !DILocalVariable(name: "b", scope: !1710, file: !17, line: 383, type: !27, align: 32)
!1713 = !DILocation(line: 0, scope: !1710, inlinedAt: !1714)
!1714 = !DILocation(line: 565, column: 5, scope: !1704)
!1715 = !DILocation(line: 384, column: 10, scope: !1710, inlinedAt: !1714)
!1716 = !DILocation(line: 384, column: 22, scope: !1710, inlinedAt: !1714)
!1717 = !DILocalVariable(name: "x", arg: 1, scope: !1718, file: !17, line: 92, type: !30)
!1718 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1719)
!1719 = !{!1717, !1720}
!1720 = !DILocalVariable(name: "y", arg: 2, scope: !1718, file: !17, line: 92, type: !30)
!1721 = !DILocation(line: 0, scope: !1718, inlinedAt: !1722)
!1722 = !DILocation(line: 384, column: 5, scope: !1710, inlinedAt: !1714)
!1723 = !DILocation(line: 384, column: 46, scope: !1710, inlinedAt: !1714)
!1724 = !DILocation(line: 384, column: 33, scope: !1710, inlinedAt: !1714)
!1725 = !DILocation(line: 93, column: 5, scope: !1718, inlinedAt: !1722)
!1726 = !DILocation(line: 566, column: 2, scope: !1704)
!1727 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 569, type: !505, scopeLine: 569, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1728)
!1728 = !{!1729, !1730}
!1729 = !DILocalVariable(name: "a", arg: 1, scope: !1727, file: !17, line: 569, type: !27)
!1730 = !DILocalVariable(name: "b", arg: 2, scope: !1727, file: !17, line: 569, type: !30)
!1731 = !DILocation(line: 0, scope: !1727)
!1732 = !DILocalVariable(name: "b", arg: 2, scope: !1733, file: !17, line: 116, type: !30)
!1733 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN12poly_ray_lib3src3lib8c2_mulvs17h14cec8f3d1a5a2aaE", scope: !18, file: !17, line: 116, type: !505, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1734)
!1734 = !{!1735, !1732}
!1735 = !DILocalVariable(name: "a", arg: 1, scope: !1733, file: !17, line: 116, type: !27)
!1736 = !DILocation(line: 0, scope: !1733, inlinedAt: !1737)
!1737 = !DILocation(line: 570, column: 5, scope: !1727)
!1738 = !DILocation(line: 117, column: 5, scope: !1733, inlinedAt: !1737)
!1739 = !DILocation(line: 118, column: 5, scope: !1733, inlinedAt: !1737)
!1740 = !DILocation(line: 119, column: 5, scope: !1733, inlinedAt: !1737)
!1741 = !DILocation(line: 571, column: 2, scope: !1727)
!1742 = distinct !DISubprogram(name: "c2_mulxv_t_ffi", linkageName: "c2MulxvT", scope: !18, file: !17, line: 574, type: !1388, scopeLine: 574, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1743)
!1743 = !{!1744, !1745}
!1744 = !DILocalVariable(name: "a", arg: 1, scope: !1742, file: !17, line: 574, type: !137)
!1745 = !DILocalVariable(name: "b", arg: 2, scope: !1742, file: !17, line: 574, type: !27)
!1746 = !DILocation(line: 0, scope: !1742)
!1747 = !DILocalVariable(name: "a", scope: !1748, file: !17, line: 387, type: !137, align: 32)
!1748 = distinct !DISubprogram(name: "c2_mulxv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulxv_t17h368c8cfe93977c26E", scope: !18, file: !17, line: 387, type: !1388, scopeLine: 387, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1749)
!1749 = !{!1747, !1747, !1747, !1747, !1750, !1750}
!1750 = !DILocalVariable(name: "b", scope: !1748, file: !17, line: 387, type: !27, align: 32)
!1751 = !DILocation(line: 0, scope: !1748, inlinedAt: !1752)
!1752 = !DILocation(line: 575, column: 5, scope: !1742)
!1753 = !DILocalVariable(name: "b", scope: !1754, file: !17, line: 110, type: !27, align: 32)
!1754 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1755)
!1755 = !{!1756, !1756, !1753, !1753}
!1756 = !DILocalVariable(name: "a", scope: !1754, file: !17, line: 110, type: !27, align: 32)
!1757 = !DILocation(line: 0, scope: !1754, inlinedAt: !1758)
!1758 = !DILocation(line: 388, column: 21, scope: !1748, inlinedAt: !1752)
!1759 = !DILocalVariable(name: "a", scope: !1760, file: !17, line: 383, type: !141, align: 32)
!1760 = distinct !DISubprogram(name: "c2_mulrv_t", linkageName: "_ZN12poly_ray_lib3src3lib10c2_mulrv_t17h3f19a123423beb38E", scope: !18, file: !17, line: 383, type: !1402, scopeLine: 383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1761)
!1761 = !{!1759, !1759, !1762, !1762}
!1762 = !DILocalVariable(name: "b", scope: !1760, file: !17, line: 383, type: !27, align: 32)
!1763 = !DILocation(line: 0, scope: !1760, inlinedAt: !1764)
!1764 = !DILocation(line: 388, column: 5, scope: !1748, inlinedAt: !1752)
!1765 = !DILocation(line: 111, column: 5, scope: !1754, inlinedAt: !1758)
!1766 = !DILocation(line: 112, column: 5, scope: !1754, inlinedAt: !1758)
!1767 = !DILocation(line: 384, column: 10, scope: !1760, inlinedAt: !1764)
!1768 = !DILocation(line: 384, column: 22, scope: !1760, inlinedAt: !1764)
!1769 = !DILocalVariable(name: "x", arg: 1, scope: !1770, file: !17, line: 92, type: !30)
!1770 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1771)
!1771 = !{!1769, !1772}
!1772 = !DILocalVariable(name: "y", arg: 2, scope: !1770, file: !17, line: 92, type: !30)
!1773 = !DILocation(line: 0, scope: !1770, inlinedAt: !1774)
!1774 = !DILocation(line: 384, column: 5, scope: !1760, inlinedAt: !1764)
!1775 = !DILocation(line: 384, column: 46, scope: !1760, inlinedAt: !1764)
!1776 = !DILocation(line: 384, column: 33, scope: !1760, inlinedAt: !1764)
!1777 = !DILocation(line: 93, column: 5, scope: !1770, inlinedAt: !1774)
!1778 = !DILocation(line: 576, column: 2, scope: !1742)
!1779 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 579, type: !92, scopeLine: 579, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1780)
!1780 = !{!1781}
!1781 = !DILocalVariable(name: "a", arg: 1, scope: !1779, file: !17, line: 579, type: !27)
!1782 = !DILocation(line: 0, scope: !1779)
!1783 = !DILocation(line: 0, scope: !523, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 580, column: 5, scope: !1779)
!1785 = !DILocation(line: 0, scope: !528, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1784)
!1787 = !DILocation(line: 0, scope: !534, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1784)
!1789 = !DILocation(line: 0, scope: !541, inlinedAt: !1790)
!1790 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1788)
!1791 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1790)
!1792 = !DILocation(line: 97, column: 17, scope: !541, inlinedAt: !1790)
!1793 = !DILocation(line: 0, scope: !547, inlinedAt: !1794)
!1794 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1788)
!1795 = !DILocation(line: 0, scope: !552, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1794)
!1797 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1796)
!1798 = !DILocation(line: 0, scope: !557, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1786)
!1800 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1786)
!1801 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1799)
!1802 = !DILocation(line: 118, column: 5, scope: !557, inlinedAt: !1799)
!1803 = !DILocation(line: 580, column: 5, scope: !1779)
!1804 = !DILocation(line: 581, column: 2, scope: !1779)
!1805 = distinct !DISubprogram(name: "c2_rayto_aabb_ffi", linkageName: "c2RaytoAABB", scope: !18, file: !17, line: 584, type: !1806, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1808)
!1806 = !DISubroutineType(types: !1807)
!1807 = !{!23, !130, !24, !146}
!1808 = !{!1809, !1810, !1811}
!1809 = !DILocalVariable(name: "A", arg: 1, scope: !1805, file: !17, line: 585, type: !130)
!1810 = !DILocalVariable(name: "B", arg: 2, scope: !1805, file: !17, line: 586, type: !24)
!1811 = !DILocalVariable(name: "out", arg: 3, scope: !1805, file: !17, line: 587, type: !146)
!1812 = !DILocation(line: 585, column: 5, scope: !1805)
!1813 = !DILocation(line: 586, column: 5, scope: !1805)
!1814 = !DILocation(line: 0, scope: !1805)
!1815 = !DILocation(line: 589, column: 5, scope: !1805)
!1816 = !DILocation(line: 590, column: 2, scope: !1805)
!1817 = distinct !DISubprogram(name: "c2_rayto_capsule_ffi", linkageName: "c2RaytoCapsule", scope: !18, file: !17, line: 593, type: !1818, scopeLine: 593, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1820)
!1818 = !DISubroutineType(types: !1819)
!1819 = !{!23, !130, !182, !146}
!1820 = !{!1821, !1822, !1823}
!1821 = !DILocalVariable(name: "A", arg: 1, scope: !1817, file: !17, line: 594, type: !130)
!1822 = !DILocalVariable(name: "B", arg: 2, scope: !1817, file: !17, line: 595, type: !182)
!1823 = !DILocalVariable(name: "out", arg: 3, scope: !1817, file: !17, line: 596, type: !146)
!1824 = !DILocation(line: 594, column: 5, scope: !1817)
!1825 = !DILocation(line: 595, column: 5, scope: !1817)
!1826 = !DILocation(line: 0, scope: !1817)
!1827 = !DILocation(line: 598, column: 5, scope: !1817)
!1828 = !DILocation(line: 599, column: 2, scope: !1817)
!1829 = distinct !DISubprogram(name: "c2_rayto_circle_ffi", linkageName: "c2RaytoCircle", scope: !18, file: !17, line: 602, type: !1830, scopeLine: 602, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1832)
!1830 = !DISubroutineType(types: !1831)
!1831 = !{!23, !130, !168, !146}
!1832 = !{!1833, !1834, !1835}
!1833 = !DILocalVariable(name: "A", arg: 1, scope: !1829, file: !17, line: 603, type: !130)
!1834 = !DILocalVariable(name: "B", arg: 2, scope: !1829, file: !17, line: 604, type: !168)
!1835 = !DILocalVariable(name: "out", arg: 3, scope: !1829, file: !17, line: 605, type: !146)
!1836 = !DILocation(line: 0, scope: !417, inlinedAt: !1837)
!1837 = distinct !DILocation(line: 607, column: 5, scope: !1829)
!1838 = !DILocation(line: 0, scope: !1829)
!1839 = !DILocation(line: 603, column: 5, scope: !1829)
!1840 = !{!1841}
!1841 = distinct !{!1841, !1842, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %A"}
!1842 = distinct !{!1842, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE"}
!1843 = !DILocation(line: 607, column: 5, scope: !1829)
!1844 = !{!1845}
!1845 = distinct !{!1845, !1842, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %out"}
!1846 = !DILocation(line: 156, column: 5, scope: !417, inlinedAt: !1837)
!1847 = !DILocation(line: 160, column: 13, scope: !417, inlinedAt: !1837)
!1848 = !DILocation(line: 0, scope: !424, inlinedAt: !1837)
!1849 = !DILocation(line: 0, scope: !449, inlinedAt: !1850)
!1850 = distinct !DILocation(line: 161, column: 13, scope: !424, inlinedAt: !1837)
!1851 = !DILocation(line: 0, scope: !449, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 172, column: 25, scope: !436, inlinedAt: !1837)
!1853 = !DILocation(line: 0, scope: !426, inlinedAt: !1837)
!1854 = !DILocation(line: 0, scope: !459, inlinedAt: !1855)
!1855 = distinct !DILocation(line: 162, column: 13, scope: !426, inlinedAt: !1837)
!1856 = !DILocation(line: 0, scope: !459, inlinedAt: !1857)
!1857 = distinct !DILocation(line: 163, column: 13, scope: !428, inlinedAt: !1837)
!1858 = !DILocation(line: 162, column: 28, scope: !426, inlinedAt: !1837)
!1859 = !DILocation(line: 0, scope: !428, inlinedAt: !1837)
!1860 = !DILocation(line: 163, column: 23, scope: !428, inlinedAt: !1837)
!1861 = !DILocation(line: 161, column: 20, scope: !424, inlinedAt: !1837)
!1862 = !{!1863, !1845}
!1863 = distinct !{!1863, !1842, !"_ZN12poly_ray_lib3src3lib15c2_rayto_circle17haaca91cdf5f1b63eE: %B"}
!1864 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1850)
!1865 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1855)
!1866 = !DILocation(line: 97, column: 5, scope: !459, inlinedAt: !1857)
!1867 = !DILocation(line: 0, scope: !430, inlinedAt: !1837)
!1868 = !DILocation(line: 164, column: 16, scope: !430, inlinedAt: !1837)
!1869 = !DILocation(line: 0, scope: !432, inlinedAt: !1837)
!1870 = !DILocation(line: 0, scope: !481, inlinedAt: !1871)
!1871 = distinct !DILocation(line: 168, column: 23, scope: !432, inlinedAt: !1837)
!1872 = !DILocation(line: 0, scope: !492, inlinedAt: !1873)
!1873 = distinct !DILocation(line: 365, column: 9, scope: !481, inlinedAt: !1871)
!1874 = !DILocation(line: 165, column: 8, scope: !432, inlinedAt: !1837)
!1875 = !DILocation(line: 168, column: 13, scope: !432, inlinedAt: !1837)
!1876 = !DILocation(line: 1921, column: 18, scope: !492, inlinedAt: !1873)
!1877 = !DILocation(line: 0, scope: !434, inlinedAt: !1837)
!1878 = !DILocation(line: 0, scope: !504, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 171, column: 34, scope: !434, inlinedAt: !1837)
!1880 = !DILocation(line: 169, column: 8, scope: !434, inlinedAt: !1837)
!1881 = !DILocation(line: 170, column: 9, scope: !434, inlinedAt: !1837)
!1882 = !{!1841, !1863}
!1883 = !DILocation(line: 0, scope: !515, inlinedAt: !1884)
!1884 = distinct !DILocation(line: 171, column: 22, scope: !434, inlinedAt: !1837)
!1885 = !DILocation(line: 117, column: 5, scope: !504, inlinedAt: !1879)
!1886 = !DILocation(line: 0, scope: !436, inlinedAt: !1837)
!1887 = !DILocation(line: 0, scope: !523, inlinedAt: !1888)
!1888 = distinct !DILocation(line: 172, column: 17, scope: !436, inlinedAt: !1837)
!1889 = !DILocation(line: 0, scope: !528, inlinedAt: !1890)
!1890 = distinct !DILocation(line: 127, column: 5, scope: !523, inlinedAt: !1888)
!1891 = !DILocation(line: 0, scope: !534, inlinedAt: !1892)
!1892 = distinct !DILocation(line: 127, column: 15, scope: !523, inlinedAt: !1888)
!1893 = !DILocation(line: 0, scope: !541, inlinedAt: !1894)
!1894 = distinct !DILocation(line: 101, column: 5, scope: !534, inlinedAt: !1892)
!1895 = !DILocation(line: 0, scope: !547, inlinedAt: !1896)
!1896 = distinct !DILocation(line: 101, column: 18, scope: !534, inlinedAt: !1892)
!1897 = !DILocation(line: 0, scope: !552, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 365, column: 9, scope: !547, inlinedAt: !1896)
!1899 = !DILocation(line: 0, scope: !557, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 123, column: 5, scope: !528, inlinedAt: !1890)
!1901 = !DILocation(line: 172, column: 9, scope: !436, inlinedAt: !1837)
!1902 = !DILocation(line: 105, column: 5, scope: !515, inlinedAt: !1884)
!1903 = !DILocation(line: 111, column: 5, scope: !449, inlinedAt: !1852)
!1904 = !DILocation(line: 97, column: 5, scope: !541, inlinedAt: !1894)
!1905 = !DILocation(line: 1921, column: 18, scope: !552, inlinedAt: !1898)
!1906 = !DILocation(line: 123, column: 17, scope: !528, inlinedAt: !1890)
!1907 = !DILocation(line: 117, column: 5, scope: !557, inlinedAt: !1900)
!1908 = !DILocation(line: 0, scope: !570, inlinedAt: !1837)
!1909 = !DILocation(line: 608, column: 2, scope: !1829)
!1910 = distinct !DISubprogram(name: "c2_rayto_poly_ffi", linkageName: "c2RaytoPoly", scope: !18, file: !17, line: 611, type: !1911, scopeLine: 611, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1914)
!1911 = !DISubroutineType(types: !1912)
!1912 = !{!23, !130, !1913, !136, !146}
!1913 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const poly_ray_lib::src::lib::C2poly", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!1914 = !{!1915, !1916, !1917, !1918}
!1915 = !DILocalVariable(name: "A", arg: 1, scope: !1910, file: !17, line: 612, type: !130)
!1916 = !DILocalVariable(name: "B", arg: 2, scope: !1910, file: !17, line: 613, type: !1913)
!1917 = !DILocalVariable(name: "bx_ptr", arg: 3, scope: !1910, file: !17, line: 614, type: !136)
!1918 = !DILocalVariable(name: "out", arg: 4, scope: !1910, file: !17, line: 615, type: !146)
!1919 = !DILocation(line: 612, column: 5, scope: !1910)
!1920 = !DILocation(line: 0, scope: !1910)
!1921 = !DILocation(line: 617, column: 5, scope: !1910)
!1922 = !DILocation(line: 611, column: 1, scope: !1910)
!1923 = !DILocation(line: 618, column: 2, scope: !1910)
!1924 = distinct !DISubprogram(name: "c2_rot_identity_ffi", linkageName: "c2RotIdentity", scope: !18, file: !17, line: 621, type: !1925, scopeLine: 621, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32)
!1925 = !DISubroutineType(types: !1926)
!1926 = !{!141}
!1927 = !DILocation(line: 623, column: 2, scope: !1924)
!1928 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 626, type: !92, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1929)
!1929 = !{!1930}
!1930 = !DILocalVariable(name: "a", arg: 1, scope: !1928, file: !17, line: 626, type: !27)
!1931 = !DILocation(line: 0, scope: !1928)
!1932 = !DILocalVariable(name: "a", scope: !1933, file: !17, line: 144, type: !27, align: 32)
!1933 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN12poly_ray_lib3src3lib7c2_skew17hf53c682057c3c46bE", scope: !18, file: !17, line: 144, type: !92, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1934)
!1934 = !{!1932, !1932}
!1935 = !DILocation(line: 0, scope: !1933, inlinedAt: !1936)
!1936 = !DILocation(line: 627, column: 5, scope: !1928)
!1937 = !DILocation(line: 145, column: 14, scope: !1933, inlinedAt: !1936)
!1938 = !DILocation(line: 145, column: 5, scope: !1933, inlinedAt: !1936)
!1939 = !DILocation(line: 628, column: 2, scope: !1928)
!1940 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 631, type: !113, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1941)
!1941 = !{!1942, !1943}
!1942 = !DILocalVariable(name: "a", arg: 1, scope: !1940, file: !17, line: 631, type: !27)
!1943 = !DILocalVariable(name: "b", arg: 2, scope: !1940, file: !17, line: 631, type: !27)
!1944 = !DILocation(line: 0, scope: !1940)
!1945 = !DILocalVariable(name: "a", arg: 1, scope: !1946, file: !17, line: 110, type: !27)
!1946 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12poly_ray_lib3src3lib6c2_sub17hbde74dcd50ea5c2aE", scope: !18, file: !17, line: 110, type: !113, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1947)
!1947 = !{!1945, !1948, !1948}
!1948 = !DILocalVariable(name: "b", scope: !1946, file: !17, line: 110, type: !27, align: 32)
!1949 = !DILocation(line: 0, scope: !1946, inlinedAt: !1950)
!1950 = !DILocation(line: 632, column: 5, scope: !1940)
!1951 = !DILocation(line: 111, column: 5, scope: !1946, inlinedAt: !1950)
!1952 = !DILocation(line: 633, column: 2, scope: !1940)
!1953 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 636, type: !104, scopeLine: 636, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1954)
!1954 = !{!1955, !1956}
!1955 = !DILocalVariable(name: "x", arg: 1, scope: !1953, file: !17, line: 636, type: !30)
!1956 = !DILocalVariable(name: "y", arg: 2, scope: !1953, file: !17, line: 636, type: !30)
!1957 = !DILocation(line: 0, scope: !1953)
!1958 = !DILocalVariable(name: "x", arg: 1, scope: !1959, file: !17, line: 92, type: !30)
!1959 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12poly_ray_lib3src3lib4c2_v17hb763e45b1f694405E", scope: !18, file: !17, line: 92, type: !104, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1960)
!1960 = !{!1958, !1961}
!1961 = !DILocalVariable(name: "y", arg: 2, scope: !1959, file: !17, line: 92, type: !30)
!1962 = !DILocation(line: 0, scope: !1959, inlinedAt: !1963)
!1963 = !DILocation(line: 637, column: 5, scope: !1953)
!1964 = !DILocation(line: 93, column: 5, scope: !1959, inlinedAt: !1963)
!1965 = !DILocation(line: 638, column: 2, scope: !1953)
!1966 = distinct !DISubprogram(name: "c2x_identity_ffi", linkageName: "c2xIdentity", scope: !18, file: !17, line: 641, type: !1967, scopeLine: 641, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32)
!1967 = !DISubroutineType(types: !1968)
!1968 = !{!137}
!1969 = !DILocation(line: 643, column: 2, scope: !1966)
!1970 = distinct !DISubprogram(name: "poly_ray_ffi", linkageName: "poly_ray", scope: !18, file: !17, line: 646, type: !1971, scopeLine: 646, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1973)
!1971 = !DISubroutineType(types: !1972)
!1972 = !{!23, !146, !146}
!1973 = !{!1974, !1975}
!1974 = !DILocalVariable(name: "cast1", arg: 1, scope: !1970, file: !17, line: 647, type: !146)
!1975 = !DILocalVariable(name: "cast2", arg: 2, scope: !1970, file: !17, line: 648, type: !146)
!1976 = !DILocation(line: 0, scope: !1970)
!1977 = !DILocation(line: 447, column: 9, scope: !1978, inlinedAt: !1992)
!1978 = distinct !DILexicalBlock(scope: !1979, file: !17, line: 446, column: 5)
!1979 = distinct !DISubprogram(name: "poly_ray", linkageName: "_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE", scope: !18, file: !17, line: 442, type: !1980, scopeLine: 442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1982)
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!23, !221, !221}
!1982 = !{!1983, !1984, !1985, !1986, !1988, !1990}
!1983 = !DILocalVariable(name: "cast1", arg: 1, scope: !1979, file: !17, line: 443, type: !221)
!1984 = !DILocalVariable(name: "cast2", arg: 2, scope: !1979, file: !17, line: 444, type: !221)
!1985 = !DILocalVariable(name: "hit", scope: !1978, file: !17, line: 446, type: !23, align: 32)
!1986 = !DILocalVariable(name: "p", scope: !1987, file: !17, line: 447, type: !192, align: 32)
!1987 = distinct !DILexicalBlock(scope: !1978, file: !17, line: 447, column: 5)
!1988 = !DILocalVariable(name: "ray0", scope: !1989, file: !17, line: 462, type: !130, align: 32)
!1989 = distinct !DILexicalBlock(scope: !1987, file: !17, line: 462, column: 5)
!1990 = !DILocalVariable(name: "ray1", scope: !1991, file: !17, line: 470, type: !130, align: 32)
!1991 = distinct !DILexicalBlock(scope: !1989, file: !17, line: 470, column: 5)
!1992 = distinct !DILocation(line: 650, column: 5, scope: !1970)
!1993 = !DILocation(line: 0, scope: !1979, inlinedAt: !1992)
!1994 = !DILocation(line: 447, column: 9, scope: !1987, inlinedAt: !1992)
!1995 = !DILocation(line: 462, column: 9, scope: !1989, inlinedAt: !1992)
!1996 = !DILocation(line: 470, column: 9, scope: !1991, inlinedAt: !1992)
!1997 = !DILocation(line: 0, scope: !1978, inlinedAt: !1992)
!1998 = !{!1999, !2001}
!1999 = distinct !{!1999, !2000, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE: %cast1"}
!2000 = distinct !{!2000, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE"}
!2001 = distinct !{!2001, !2000, !"_ZN12poly_ray_lib3src3lib8poly_ray17hd475f1e74c7b950cE: %cast2"}
!2002 = !DILocation(line: 447, column: 17, scope: !1978, inlinedAt: !1992)
!2003 = !DILocation(line: 452, column: 5, scope: !1987, inlinedAt: !1992)
!2004 = !DILocation(line: 454, column: 5, scope: !1987, inlinedAt: !1992)
!2005 = !DILocation(line: 456, column: 5, scope: !1987, inlinedAt: !1992)
!2006 = !DILocation(line: 457, column: 5, scope: !1987, inlinedAt: !1992)
!2007 = !DILocation(line: 459, column: 5, scope: !1987, inlinedAt: !1992)
!2008 = !DILocation(line: 460, column: 5, scope: !1987, inlinedAt: !1992)
!2009 = !DILocation(line: 462, column: 16, scope: !1987, inlinedAt: !1992)
!2010 = !DILocation(line: 470, column: 16, scope: !1989, inlinedAt: !1992)
!2011 = !DILocation(line: 0, scope: !396, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 479, column: 12, scope: !1991, inlinedAt: !1992)
!2013 = !DILocation(line: 429, column: 5, scope: !396, inlinedAt: !2012)
!2014 = !DILocation(line: 0, scope: !411, inlinedAt: !2012)
!2015 = !DILocation(line: 438, column: 32, scope: !411, inlinedAt: !2012)
!2016 = !DILocation(line: 0, scope: !396, inlinedAt: !2017)
!2017 = distinct !DILocation(line: 480, column: 12, scope: !1991, inlinedAt: !1992)
!2018 = !DILocation(line: 429, column: 5, scope: !396, inlinedAt: !2017)
!2019 = !DILocation(line: 0, scope: !411, inlinedAt: !2017)
!2020 = !DILocation(line: 438, column: 32, scope: !411, inlinedAt: !2017)
!2021 = !DILocation(line: 646, column: 1, scope: !1970)
!2022 = !DILocation(line: 480, column: 12, scope: !1991, inlinedAt: !1992)
!2023 = !DILocation(line: 480, column: 5, scope: !1991, inlinedAt: !1992)
!2024 = !DILocation(line: 482, column: 1, scope: !1978, inlinedAt: !1992)
!2025 = !DILocation(line: 482, column: 2, scope: !1979, inlinedAt: !1992)
!2026 = !DILocation(line: 651, column: 2, scope: !1970)
