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
    #dbg_declare(ptr %A, !143, !DIExpression(), !179)
    #dbg_value(ptr %B, !144, !DIExpression(), !180)
    #dbg_value(i32 %typeB, !145, !DIExpression(), !180)
    #dbg_value(ptr %out, !146, !DIExpression(), !180)
    #dbg_value(i32 %typeB, !181, !DIExpression(), !188)
    #dbg_value(ptr %B, !187, !DIExpression(), !188)
    #dbg_value(ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, !190, !DIExpression(), !337)
  %0 = icmp ult i32 %typeB, 3, !dbg !339
  br i1 %0, label %switch.lookup, label %bb1.i, !dbg !339

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !340
  store ptr @alloc_7fb63346d6d8ec91ff09f02667f5f293, ptr %_10.i, align 8, !dbg !341
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !341
  store i64 1, ptr %1, align 8, !dbg !341
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !341
  store ptr null, ptr %2, align 8, !dbg !341
  %3 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !341
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !dbg !341
  %4 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !341
  store i64 0, ptr %4, align 8, !dbg !341
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_10.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c3796b4925f401335867e06e06bc2a90) #10
          to label %.noexc unwind label %terminate, !dbg !340

.noexc:                                           ; preds = %bb1.i
  unreachable, !dbg !340

terminate:                                        ; preds = %bb1.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !342
  unreachable, !dbg !342

switch.lookup:                                    ; preds = %start
  %switch.idx.cast = zext nneg i32 %typeB to i64, !dbg !339
    #dbg_value(i64 %switch.idx.cast, !147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !343)
    #dbg_value(ptr %B, !147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !343)
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, i64 noundef %switch.idx.cast, ptr noundef %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !344
  ret i32 %_0, !dbg !345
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
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, i64 noundef range(i64 0, 3) %0, ptr noundef readonly %1, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #5 !dbg !346 {
start:
    #dbg_value(i64 %0, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !360)
    #dbg_value(ptr %1, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !360)
    #dbg_declare(ptr %A, !351, !DIExpression(), !361)
    #dbg_value(ptr %out, !353, !DIExpression(), !360)
  %2 = icmp ne ptr %1, null
  tail call void @llvm.assume(i1 %2)
  switch i64 %0, label %default.unreachable5 [
    i64 0, label %bb4
    i64 1, label %bb3
    i64 2, label %bb2
  ], !dbg !362

default.unreachable5:                             ; preds = %start
  unreachable

bb4:                                              ; preds = %start
    #dbg_value(ptr %1, !354, !DIExpression(), !363)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !385)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !385)
  %_6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !387
  %_6.sroa.5.0.copyload = load float, ptr %_6.sroa.5.0..sroa_idx, align 4, !dbg !387
    #dbg_value(float %_6.sroa.5.0.copyload, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388), !dbg !391
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392), !dbg !391
    #dbg_declare(ptr %A, !369, !DIExpression(), !394)
    #dbg_value(ptr %out, !370, !DIExpression(), !385)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !395)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !401)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !395)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !401)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !401)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !401)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !401)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !401)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !405)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !412)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !412)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !414)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !405)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !412)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !412)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !414)
  %_6.i = fmul float %_6.sroa.5.0.copyload, %_6.sroa.5.0.copyload, !dbg !416
    #dbg_value(float poison, !375, !DIExpression(), !417)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !418
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !414)
  %4 = load <2 x float>, ptr %1, align 4, !dbg !387
  %5 = load <2 x float>, ptr %A, align 4, !dbg !419, !alias.scope !388, !noalias !420
  %6 = fsub <2 x float> %5, %4, !dbg !422
  %7 = fmul <2 x float> %6, %6, !dbg !423
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !423
  %8 = fadd <2 x float> %7, %shift, !dbg !423
  %_5.i = extractelement <2 x float> %8, i64 0, !dbg !423
  %9 = load <2 x float>, ptr %3, align 4, !dbg !418, !alias.scope !388, !noalias !420
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !414)
  %10 = fmul <2 x float> %6, %9, !dbg !424
  %shift6 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !424
  %11 = fadd <2 x float> %10, %shift6, !dbg !424
    #dbg_value(float poison, !377, !DIExpression(), !425)
  %12 = fmul <2 x float> %11, %11, !dbg !426
  %_10.i = extractelement <2 x float> %12, i64 0, !dbg !426
  %13 = fsub float %_6.i, %_5.i, !dbg !426
  %disc.i = fadd float %13, %_10.i, !dbg !426
    #dbg_value(float %disc.i, !379, !DIExpression(), !427)
    #dbg_value(float %disc.i, !428, !DIExpression(), !437)
    #dbg_value(float %disc.i, !439, !DIExpression(), !445)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !447
  br i1 %_11.i, label %bb8, label %bb2.i, !dbg !447

bb2.i:                                            ; preds = %bb4
  %b12.i = extractelement <2 x float> %11, i64 0, !dbg !424
    #dbg_value(float %b12.i, !377, !DIExpression(), !425)
  %_13.i = fneg float %b12.i, !dbg !448
  %14 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !449
  %t.i = fsub float %_13.i, %14, !dbg !448
    #dbg_value(float %t.i, !381, !DIExpression(), !450)
    #dbg_value(float %t.i, !451, !DIExpression(), !457)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !459
  %15 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %15, align 4, !alias.scope !388, !noalias !420
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !459
  br i1 %or.cond.i, label %bb4.i, label %bb8, !dbg !459

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !460, !alias.scope !392, !noalias !461
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !457)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !457)
  %16 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !468
  %17 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !468
  %18 = fmul <2 x float> %9, %17, !dbg !468
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !457)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !457)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !469)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !469)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !473)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !479)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !473)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !479)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !486)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !486)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !492)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !492)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !492)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !492)
    #dbg_value(float %self.i.i.i, !494, !DIExpression(), !497)
    #dbg_value(float %self.i.i.i, !499, !DIExpression(), !502)
    #dbg_value(float %24, !478, !DIExpression(), !479)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !508)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !508)
    #dbg_value(float %b2.i.i, !507, !DIExpression(), !508)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !508)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !508)
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !510
  %20 = fadd <2 x float> %5, %18, !dbg !511
  %21 = fsub <2 x float> %20, %4, !dbg !512
  %22 = fmul <2 x float> %21, %21, !dbg !513
  %shift7 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !513
  %23 = fadd <2 x float> %22, %shift7, !dbg !513
  %self.i.i.i = extractelement <2 x float> %23, i64 0, !dbg !513
  %24 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !514
  %b2.i.i = fdiv float 1.000000e+00, %24, !dbg !515
  %25 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !516
  %26 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !516
  %27 = fmul <2 x float> %21, %26, !dbg !516
  store <2 x float> %27, ptr %19, align 4, !dbg !510, !alias.scope !392, !noalias !461
  br label %bb8, !dbg !517

bb3:                                              ; preds = %start
    #dbg_value(ptr %1, !356, !DIExpression(), !520)
  %28 = tail call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !521
  br label %bb8, !dbg !522

bb2:                                              ; preds = %start
    #dbg_value(ptr %1, !358, !DIExpression(), !523)
  %29 = tail call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %1, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !524
  br label %bb8, !dbg !525

bb8:                                              ; preds = %bb2, %bb3, %bb4.i, %bb2.i, %bb4
  %_0.sroa.0.0 = phi i32 [ %29, %bb2 ], [ %28, %bb3 ], [ 1, %bb4.i ], [ 0, %bb4 ], [ 0, %bb2.i ], !dbg !360
  ret i32 %_0.sroa.0.0, !dbg !526
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !527 {
start:
    #dbg_declare(ptr %A, !531, !DIExpression(), !586)
    #dbg_declare(ptr %B, !532, !DIExpression(), !587)
    #dbg_value(ptr %out, !533, !DIExpression(), !588)
    #dbg_value(float 5.000000e-01, !589, !DIExpression(), !594)
    #dbg_value(float 5.000000e-01, !589, !DIExpression(), !596)
    #dbg_value(float -1.000000e+00, !598, !DIExpression(), !605)
    #dbg_value(float -1.000000e+00, !598, !DIExpression(), !607)
    #dbg_value(float 1.000000e+00, !598, !DIExpression(), !609)
    #dbg_value(float 1.000000e+00, !598, !DIExpression(), !611)
    #dbg_value(float -1.000000e+00, !598, !DIExpression(), !613)
    #dbg_value(float -1.000000e+00, !598, !DIExpression(), !615)
    #dbg_value(float 1.000000e+00, !598, !DIExpression(), !617)
    #dbg_value(float 1.000000e+00, !598, !DIExpression(), !619)
    #dbg_value(float poison, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !621)
    #dbg_value(float poison, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !626)
    #dbg_value(float poison, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !632)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !603, !DIExpression(), !605)
    #dbg_value(float poison, !603, !DIExpression(), !609)
    #dbg_value(float poison, !534, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !621)
    #dbg_value(float poison, !622, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !626)
    #dbg_value(float poison, !628, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !632)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !603, !DIExpression(), !613)
    #dbg_value(float poison, !603, !DIExpression(), !617)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !644)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !644)
  %0 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !646
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !647)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !647)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !649
  %b = load float, ptr %1, align 4, !dbg !649, !noundef !32
    #dbg_value(float %b, !593, !DIExpression(), !647)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !647)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !647)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !644)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !644)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !644)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !644)
    #dbg_value(float poison, !536, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float poison, !625, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !626)
    #dbg_value(float poison, !631, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !632)
    #dbg_value(float poison, !603, !DIExpression(), !607)
    #dbg_value(float poison, !603, !DIExpression(), !611)
    #dbg_value(float poison, !536, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float poison, !625, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !626)
    #dbg_value(float poison, !631, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !632)
    #dbg_value(float poison, !603, !DIExpression(), !615)
    #dbg_value(float poison, !603, !DIExpression(), !619)
    #dbg_value(float poison, !538, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !651)
    #dbg_value(float poison, !652, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !664)
    #dbg_value(float poison, !538, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !651)
    #dbg_value(float poison, !652, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !664)
    #dbg_value(float poison, !538, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !651)
    #dbg_value(float poison, !652, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !664)
    #dbg_value(float poison, !538, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !651)
    #dbg_value(float poison, !652, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !664)
    #dbg_value(float poison, !655, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !664)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !666)
    #dbg_value(float poison, !604, !DIExpression(), !605)
    #dbg_value(float poison, !604, !DIExpression(), !607)
    #dbg_value(float poison, !655, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !664)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !666)
    #dbg_value(float poison, !604, !DIExpression(), !613)
    #dbg_value(float poison, !604, !DIExpression(), !615)
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !668
    #dbg_value(float poison, !655, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !664)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float poison, !604, !DIExpression(), !609)
    #dbg_value(float poison, !604, !DIExpression(), !611)
  %3 = load <2 x float>, ptr %A, align 4, !dbg !671
  %4 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !671
  %5 = load <2 x float>, ptr %0, align 4, !dbg !646
  %6 = insertelement <2 x float> poison, float %b, i64 0, !dbg !672
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !672
  %8 = fmul <2 x float> %5, %7, !dbg !672
  %9 = fadd <2 x float> %3, %8, !dbg !673
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !673
  %11 = load <2 x float>, ptr %B, align 4, !dbg !668
  %12 = load <2 x float>, ptr %2, align 4, !dbg !668
    #dbg_value(float poison, !655, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !664)
    #dbg_value(float poison, !643, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
    #dbg_value(float poison, !604, !DIExpression(), !617)
    #dbg_value(float poison, !604, !DIExpression(), !619)
    #dbg_value(i1 poison, !656, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !674)
    #dbg_value(i1 poison, !658, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !675)
    #dbg_value(i1 poison, !660, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !676)
  %13 = fcmp olt <2 x float> %4, %10, !dbg !677
  %14 = select <2 x i1> %13, <2 x float> %4, <2 x float> %10, !dbg !677
  %15 = fcmp ogt <2 x float> %4, %10, !dbg !678
  %16 = select <2 x i1> %15, <2 x float> %4, <2 x float> %10, !dbg !678
  %17 = shufflevector <2 x float> %12, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>, !dbg !679
  %18 = shufflevector <2 x float> %16, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !679
  %19 = shufflevector <4 x float> %17, <4 x float> %18, <4 x i32> <i32 0, i32 1, i32 4, i32 5>, !dbg !679
  %20 = shufflevector <2 x float> %11, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>, !dbg !679
  %21 = shufflevector <2 x float> %14, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>, !dbg !679
  %22 = shufflevector <4 x float> %21, <4 x float> %20, <4 x i32> <i32 0, i32 1, i32 6, i32 7>, !dbg !679
  %23 = fcmp olt <4 x float> %19, %22, !dbg !679
    #dbg_value(i1 poison, !662, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !680)
  %shift = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>, !dbg !681
  %24 = or <4 x i1> %23, %shift, !dbg !681
  %shift103 = shufflevector <4 x i1> %24, <4 x i1> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, !dbg !682
  %shift104 = shufflevector <4 x i1> %23, <4 x i1> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>, !dbg !665
  %25 = or <4 x i1> %shift103, %shift104, !dbg !665
  %26 = or <4 x i1> %25, %23, !dbg !665
  %_9490.not.not = extractelement <4 x i1> %26, i64 0, !dbg !665
  br i1 %_9490.not.not, label %bb33, label %bb2, !dbg !665

bb2:                                              ; preds = %start
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
  %27 = fsub <2 x float> %10, %4, !dbg !683
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
  %28 = extractelement <2 x float> %27, i64 0, !dbg !684
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !689)
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !690)
    #dbg_value(float poison, !687, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !691)
    #dbg_value(float poison, !692, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !696)
    #dbg_value(float poison, !540, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !689)
    #dbg_value(float poison, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !690)
    #dbg_value(float poison, !687, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !691)
    #dbg_value(float poison, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !696)
  %n = fneg float %28, !dbg !684
    #dbg_value(float poison, !544, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !698)
    #dbg_value(float poison, !692, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !699)
    #dbg_value(float poison, !544, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !698)
    #dbg_value(float poison, !692, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !699)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !666)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !666)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !666)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !666)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !594)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !594)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !594)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !594)
    #dbg_value(float poison, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
    #dbg_value(float poison, !695, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !699)
    #dbg_value(float poison, !546, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
    #dbg_value(float poison, !695, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !699)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
  %29 = fadd <2 x float> %11, %12, !dbg !702
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float poison, !640, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !596)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !596)
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !596)
  %30 = fmul <2 x float> %29, splat (float 5.000000e-01), !dbg !703
    #dbg_value(float poison, !592, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !596)
    #dbg_value(float poison, !548, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !704)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !705)
    #dbg_value(float poison, !548, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !704)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !705)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !705)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !705)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !705)
  %31 = fsub <2 x float> %3, %30, !dbg !707
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !705)
    #dbg_value(float poison, !695, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !696)
    #dbg_value(float poison, !695, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !696)
  %32 = fmul <2 x float> %27, %31, !dbg !708
  %shift105 = shufflevector <2 x float> %32, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !709
  %33 = fsub <2 x float> %shift105, %32, !dbg !709
  %self = extractelement <2 x float> %33, i64 0, !dbg !709
    #dbg_value(float %self, !710, !DIExpression(), !714)
  %34 = tail call float @llvm.fabs.f32(float %self), !dbg !716
  %35 = insertelement <2 x float> %27, float 0.000000e+00, i64 1, !dbg !684
  %36 = insertelement <2 x float> %27, float 0.000000e+00, i64 0, !dbg !684
  %37 = fcmp ogt <2 x float> %35, %36, !dbg !684
  %38 = fneg <2 x float> %27, !dbg !684
  %39 = shufflevector <2 x float> %27, <2 x float> %38, <2 x i32> <i32 0, i32 3>, !dbg !684
  %40 = insertelement <2 x float> %27, float %n, i64 0, !dbg !684
  %41 = select <2 x i1> %37, <2 x float> %39, <2 x float> %40, !dbg !684
  %42 = fsub <2 x float> %12, %11, !dbg !717
  %43 = fmul <2 x float> %42, splat (float 5.000000e-01), !dbg !718
  %44 = fmul <2 x float> %41, %43, !dbg !719
  %shift106 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !719
  %45 = fadd <2 x float> %44, %shift106, !dbg !719
  %_9 = extractelement <2 x float> %45, i64 0, !dbg !719
    #dbg_value(float poison, !550, !DIExpression(), !720)
  %_10 = fcmp ogt float %34, %_9, !dbg !721
  br i1 %_10, label %bb33, label %bb4, !dbg !721

bb4:                                              ; preds = %bb2
  %46 = extractelement <2 x float> %3, i64 0, !dbg !722
  %47 = extractelement <2 x float> %11, i64 0, !dbg !723
  %da0 = fsub float %47, %46, !dbg !722
    #dbg_value(float %da0, !552, !DIExpression(), !724)
    #dbg_value(float %da0, !725, !DIExpression(), !739)
  %48 = extractelement <2 x float> %9, i64 0, !dbg !723
  %db0 = fsub float %47, %48, !dbg !723
    #dbg_value(float %db0, !554, !DIExpression(), !741)
    #dbg_value(float %db0, !730, !DIExpression(), !739)
  %49 = extractelement <2 x float> %12, i64 0, !dbg !742
  %da1 = fsub float %46, %49, !dbg !742
    #dbg_value(float %da1, !556, !DIExpression(), !743)
    #dbg_value(float %da1, !725, !DIExpression(), !744)
  %db1 = fsub float %48, %49, !dbg !746
    #dbg_value(float %db1, !558, !DIExpression(), !747)
    #dbg_value(float %db1, !730, !DIExpression(), !744)
  %50 = extractelement <2 x float> %3, i64 1, !dbg !748
  %51 = extractelement <2 x float> %11, i64 1, !dbg !749
  %da2 = fsub float %51, %50, !dbg !748
    #dbg_value(float %da2, !560, !DIExpression(), !750)
    #dbg_value(float %da2, !725, !DIExpression(), !751)
  %52 = extractelement <2 x float> %9, i64 1, !dbg !749
  %db2 = fsub float %51, %52, !dbg !749
    #dbg_value(float %db2, !562, !DIExpression(), !753)
    #dbg_value(float %db2, !730, !DIExpression(), !751)
  %53 = extractelement <2 x float> %12, i64 1, !dbg !754
  %da3 = fsub float %50, %53, !dbg !754
    #dbg_value(float %da3, !564, !DIExpression(), !755)
    #dbg_value(float %da3, !725, !DIExpression(), !756)
  %db3 = fsub float %52, %53, !dbg !758
    #dbg_value(float %db3, !566, !DIExpression(), !759)
    #dbg_value(float %db3, !730, !DIExpression(), !756)
  %_118 = fcmp olt float %da0, 0.000000e+00, !dbg !760
  br i1 %_118, label %bb61, label %bb54, !dbg !760

bb54:                                             ; preds = %bb4
  %_120 = fmul float %da0, %db0, !dbg !761
  %_119 = fcmp ogt float %_120, 0.000000e+00, !dbg !761
  br i1 %_119, label %bb61, label %bb56, !dbg !761

bb56:                                             ; preds = %bb54
  %d69 = fsub float %da0, %db0, !dbg !762
    #dbg_value(float %d69, !731, !DIExpression(), !763)
  %_122 = fcmp une float %d69, 0.000000e+00, !dbg !764
  br i1 %_122, label %bb57, label %bb61, !dbg !764

bb57:                                             ; preds = %bb56
  %54 = fdiv float %da0, %d69, !dbg !765
    #dbg_value(float %54, !568, !DIExpression(), !766)
  br label %bb61, !dbg !767

bb61:                                             ; preds = %bb57, %bb56, %bb54, %bb4
  %t0.sroa.0.0 = phi float [ %54, %bb57 ], [ 0.000000e+00, %bb4 ], [ 1.000000e+00, %bb54 ], [ 0.000000e+00, %bb56 ], !dbg !739
    #dbg_value(float %t0.sroa.0.0, !568, !DIExpression(), !766)
  %_123 = fcmp olt float %da1, 0.000000e+00, !dbg !768
  br i1 %_123, label %bb70, label %bb63, !dbg !768

bb63:                                             ; preds = %bb61
  %_125 = fmul float %da1, %db1, !dbg !769
  %_124 = fcmp ogt float %_125, 0.000000e+00, !dbg !769
  br i1 %_124, label %bb70, label %bb65, !dbg !769

bb65:                                             ; preds = %bb63
  %d71 = fsub float %da1, %db1, !dbg !770
    #dbg_value(float %d71, !733, !DIExpression(), !771)
  %_127 = fcmp une float %d71, 0.000000e+00, !dbg !772
  br i1 %_127, label %bb66, label %bb70, !dbg !772

bb66:                                             ; preds = %bb65
  %55 = fdiv float %da1, %d71, !dbg !773
    #dbg_value(float %55, !570, !DIExpression(), !774)
  br label %bb70, !dbg !775

bb70:                                             ; preds = %bb66, %bb65, %bb63, %bb61
  %t1.sroa.0.0 = phi float [ %55, %bb66 ], [ 0.000000e+00, %bb61 ], [ 1.000000e+00, %bb63 ], [ 0.000000e+00, %bb65 ], !dbg !744
    #dbg_value(float %t1.sroa.0.0, !570, !DIExpression(), !774)
  %_128 = fcmp olt float %da2, 0.000000e+00, !dbg !776
  br i1 %_128, label %bb79, label %bb72, !dbg !776

bb72:                                             ; preds = %bb70
  %_130 = fmul float %da2, %db2, !dbg !777
  %_129 = fcmp ogt float %_130, 0.000000e+00, !dbg !777
  br i1 %_129, label %bb79, label %bb74, !dbg !777

bb74:                                             ; preds = %bb72
  %d73 = fsub float %da2, %db2, !dbg !778
    #dbg_value(float %d73, !735, !DIExpression(), !779)
  %_132 = fcmp une float %d73, 0.000000e+00, !dbg !780
  br i1 %_132, label %bb75, label %bb79, !dbg !780

bb75:                                             ; preds = %bb74
  %56 = fdiv float %da2, %d73, !dbg !781
    #dbg_value(float %56, !572, !DIExpression(), !782)
  br label %bb79, !dbg !783

bb79:                                             ; preds = %bb75, %bb74, %bb72, %bb70
  %t2.sroa.0.0 = phi float [ %56, %bb75 ], [ 0.000000e+00, %bb70 ], [ 1.000000e+00, %bb72 ], [ 0.000000e+00, %bb74 ], !dbg !751
    #dbg_value(float %t2.sroa.0.0, !572, !DIExpression(), !782)
  %_133 = fcmp olt float %da3, 0.000000e+00, !dbg !784
  br i1 %_133, label %bb88, label %bb81, !dbg !784

bb81:                                             ; preds = %bb79
  %_135 = fmul float %da3, %db3, !dbg !785
  %_134 = fcmp ogt float %_135, 0.000000e+00, !dbg !785
  br i1 %_134, label %bb88, label %bb83, !dbg !785

bb83:                                             ; preds = %bb81
  %d75 = fsub float %da3, %db3, !dbg !786
    #dbg_value(float %d75, !737, !DIExpression(), !787)
  %_137 = fcmp une float %d75, 0.000000e+00, !dbg !788
  br i1 %_137, label %bb84, label %bb88, !dbg !788

bb84:                                             ; preds = %bb83
  %57 = fdiv float %da3, %d75, !dbg !789
    #dbg_value(float %57, !574, !DIExpression(), !790)
  br label %bb88, !dbg !791

bb88:                                             ; preds = %bb84, %bb83, %bb81, %bb79
  %t3.sroa.0.0 = phi float [ %57, %bb84 ], [ 0.000000e+00, %bb79 ], [ 1.000000e+00, %bb81 ], [ 0.000000e+00, %bb83 ], !dbg !756
    #dbg_value(float %t3.sroa.0.0, !574, !DIExpression(), !790)
  %_24 = fcmp ole float %t0.sroa.0.0, 1.000000e+00, !dbg !792
    #dbg_value(i1 %_24, !576, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !793)
  %_27 = fcmp ole float %t1.sroa.0.0, 1.000000e+00, !dbg !794
    #dbg_value(i1 %_27, !578, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !795)
  %_30 = fcmp ole float %t2.sroa.0.0, 1.000000e+00, !dbg !796
    #dbg_value(i1 %_30, !580, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !797)
  %_33 = fcmp ole float %t3.sroa.0.0, 1.000000e+00, !dbg !798
    #dbg_value(i1 %_33, !582, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !799)
  %_3795 = or i1 %_24, %_27, !dbg !800
  %_3696 = or i1 %_3795, %_30, !dbg !800
  %hit97 = or i1 %_3696, %_33, !dbg !800
    #dbg_value(i1 %hit97, !584, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !801)
  br i1 %hit97, label %bb5, label %bb33, !dbg !802

bb5:                                              ; preds = %bb88
    #dbg_value(i1 %_33, !582, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !799)
    #dbg_value(i1 %_30, !580, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !797)
    #dbg_value(i1 %_27, !578, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !795)
  %_38 = uitofp i1 %_24 to float, !dbg !803
  %58 = fmul float %t0.sroa.0.0, %_38, !dbg !804
    #dbg_value(float %58, !568, !DIExpression(), !766)
  %_40 = uitofp i1 %_27 to float, !dbg !805
  %59 = fmul float %t1.sroa.0.0, %_40, !dbg !806
    #dbg_value(float %59, !570, !DIExpression(), !774)
  %_42 = uitofp i1 %_30 to float, !dbg !807
  %60 = fmul float %t2.sroa.0.0, %_42, !dbg !808
    #dbg_value(float %60, !572, !DIExpression(), !782)
  %_44 = uitofp i1 %_33 to float, !dbg !809
  %61 = fmul float %t3.sroa.0.0, %_44, !dbg !810
    #dbg_value(float %61, !574, !DIExpression(), !790)
  %_46 = fcmp ult float %58, %59, !dbg !811
  %_49 = fcmp ult float %58, %60
  %or.cond = or i1 %_46, %_49, !dbg !811
  %_52 = fcmp ult float %58, %61
  %or.cond98 = or i1 %or.cond, %_52, !dbg !811
  br i1 %or.cond98, label %bb12, label %bb8, !dbg !811

bb12:                                             ; preds = %bb5
  %_56 = fcmp ult float %59, %58, !dbg !812
  %_59 = fcmp ult float %59, %60
  %or.cond99 = or i1 %_56, %_59, !dbg !812
  %_62 = fcmp ult float %59, %61
  %or.cond100 = or i1 %or.cond99, %_62, !dbg !812
  br i1 %or.cond100, label %bb19, label %bb15, !dbg !812

bb8:                                              ; preds = %bb5
  %62 = fmul float %b, %58, !dbg !813
  store float %62, ptr %out, align 4, !dbg !813
  %63 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !814
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %63, align 4, !dbg !814
  br label %bb33, !dbg !815

bb19:                                             ; preds = %bb12
  %_66 = fcmp ult float %60, %58, !dbg !816
  %_69 = fcmp ult float %60, %59
  %or.cond101 = or i1 %_66, %_69, !dbg !816
  %_72 = fcmp ult float %60, %61
  %or.cond102 = or i1 %or.cond101, %_72, !dbg !816
  %64 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !801
  br i1 %or.cond102, label %bb26, label %bb22, !dbg !816

bb15:                                             ; preds = %bb12
  %65 = fmul float %b, %59, !dbg !817
  store float %65, ptr %out, align 4, !dbg !817
  %66 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !818
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %66, align 4, !dbg !818
  br label %bb33, !dbg !819

bb26:                                             ; preds = %bb19
  %67 = fmul float %b, %61, !dbg !820
  store float %67, ptr %out, align 4, !dbg !820
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %64, align 4, !dbg !821
  br label %bb33, !dbg !822

bb22:                                             ; preds = %bb19
  %68 = fmul float %b, %60, !dbg !823
  store float %68, ptr %out, align 4, !dbg !823
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %64, align 4, !dbg !824
  br label %bb33, !dbg !822

bb33:                                             ; preds = %bb22, %bb26, %bb15, %bb8, %bb88, %bb2, %start
  %_0.sroa.0.1 = phi i32 [ 0, %start ], [ 0, %bb2 ], [ 0, %bb88 ], [ 1, %bb15 ], [ 1, %bb22 ], [ 1, %bb26 ], [ 1, %bb8 ], !dbg !651
  ret i32 %_0.sroa.0.1, !dbg !825
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) initializes((0, 12)) %out) unnamed_addr #9 !dbg !826 {
start:
  %Cb = alloca [12 x i8], align 8
    #dbg_declare(ptr %A, !830, !DIExpression(), !867)
    #dbg_declare(ptr %B, !831, !DIExpression(), !868)
    #dbg_value(ptr %out, !832, !DIExpression(), !869)
    #dbg_declare(ptr %Cb, !857, !DIExpression(), !870)
    #dbg_value(float 0.000000e+00, !849, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !871)
    #dbg_value(float 0.000000e+00, !872, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !884)
    #dbg_value(float 0.000000e+00, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !886)
    #dbg_value(float 0.000000e+00, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !886)
    #dbg_value(float 0.000000e+00, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !886)
    #dbg_value(float 0.000000e+00, !833, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !886)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !887
  %1 = load <2 x float>, ptr %0, align 4, !dbg !887
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !893)
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !893)
    #dbg_value(float poison, !851, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !895)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !893)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !896)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !898)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
    #dbg_value(float poison, !851, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !895)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !893)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !896)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !898)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !893)
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !893)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !916)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !918)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !916)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !918)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !920)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !920)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !922)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !922)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !922)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !922)
    #dbg_value(float %self.i.i, !494, !DIExpression(), !924)
    #dbg_value(float %self.i.i, !499, !DIExpression(), !926)
    #dbg_value(float %9, !478, !DIExpression(), !918)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !928)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !928)
    #dbg_value(float %b2.i, !507, !DIExpression(), !928)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !928)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !928)
    #dbg_value(float %13, !833, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !886)
    #dbg_value(float %14, !833, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !886)
    #dbg_value(float %13, !930, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !933)
    #dbg_value(float %14, !930, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !933)
    #dbg_value(float %14, !833, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !886)
    #dbg_value(float %_43, !833, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !886)
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !896)
    #dbg_value(float poison, !888, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !896)
    #dbg_value(float poison, !839, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !935)
    #dbg_value(float poison, !839, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !935)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !942)
    #dbg_value(float %_43, !936, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !942)
    #dbg_value(float %13, !936, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !942)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !942)
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !942)
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !942)
    #dbg_value(float poison, !841, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !944)
    #dbg_value(float %yBb28, !841, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !944)
    #dbg_value(float %yBb28, !849, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !871)
    #dbg_value(float %yBb28, !872, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !884)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float %_43, !936, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(float %13, !936, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !945)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !945)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !898)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !898)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !898)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !898)
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !945)
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !945)
    #dbg_value(float %yAp, !843, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !947)
    #dbg_value(float %yAp, !875, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !884)
    #dbg_value(float %yAp, !948, !DIExpression(), !951)
    #dbg_value(float %yAp, !948, !DIExpression(), !953)
    #dbg_value(float %yAp41, !843, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !947)
    #dbg_value(float %yAp41, !875, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !884)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !955)
    #dbg_value(float %_43, !936, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !955)
    #dbg_value(float %13, !936, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !955)
    #dbg_value(float %14, !936, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !955)
  %2 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !957
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !955)
  %3 = load <2 x float>, ptr %B, align 4, !dbg !958
  %4 = fsub <2 x float> %1, %3, !dbg !959
  %5 = extractelement <2 x float> %4, i64 0, !dbg !960
  %6 = extractelement <2 x float> %4, i64 1, !dbg !961
  %7 = fmul <2 x float> %4, %4, !dbg !960
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !960
  %8 = fadd <2 x float> %7, %shift, !dbg !960
  %self.i.i = extractelement <2 x float> %8, i64 0, !dbg !960
  %9 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !962
  %b2.i = fdiv float 1.000000e+00, %9, !dbg !963
  %10 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !964
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !964
  %12 = fmul <2 x float> %11, %4, !dbg !964
  %13 = extractelement <2 x float> %12, i64 0, !dbg !965
  %14 = extractelement <2 x float> %12, i64 1, !dbg !965
  %_43 = fneg float %13, !dbg !966
  %_48 = fmul float %5, %13, !dbg !967
  %_49 = fmul float %6, %14, !dbg !968
  %yBb28 = fadd float %_48, %_49, !dbg !967
  %15 = load <2 x float>, ptr %A, align 4, !dbg !969
  %16 = fsub <2 x float> %15, %3, !dbg !970
  %17 = extractelement <2 x float> %16, i64 0, !dbg !971
  %_51 = fmul float %17, %14, !dbg !972
  %18 = extractelement <2 x float> %16, i64 1, !dbg !972
  %19 = fmul float %18, %13, !dbg !972
  %yAp = fsub float %_51, %19, !dbg !972
  %_54 = fmul float %17, %13, !dbg !971
  %_55 = fmul float %18, %14, !dbg !973
  %yAp41 = fadd float %_54, %_55, !dbg !971
  %20 = load <2 x float>, ptr %2, align 4, !dbg !957
  %21 = extractelement <2 x float> %20, i64 0, !dbg !974
    #dbg_value(float poison, !941, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !955)
  %_57 = fmul float %21, %14, !dbg !975
  %22 = extractelement <2 x float> %20, i64 1, !dbg !975
  %23 = fmul float %22, %13, !dbg !975
  %yAd = fsub float %_57, %23, !dbg !975
    #dbg_value(float %yAd, !845, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !976)
  %_60 = fmul float %21, %13, !dbg !974
  %_61 = fmul float %22, %14, !dbg !977
  %yAd55 = fadd float %_60, %_61, !dbg !974
    #dbg_value(float %yAd55, !845, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !976)
    #dbg_value(float %yAp, !978, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float %yAp41, !978, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float %yAd, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !988)
    #dbg_value(float %yAd55, !984, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !988)
  %24 = getelementptr inbounds nuw i8, ptr %A, i64 16, !dbg !990
  %b57 = load float, ptr %24, align 4, !dbg !990, !noundef !32
    #dbg_value(float %b57, !987, !DIExpression(), !988)
  %25 = fmul float %b57, %yAd, !dbg !991
    #dbg_value(float %25, !984, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !988)
  %26 = fmul float %b57, %yAd55, !dbg !992
    #dbg_value(float %26, !984, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !988)
    #dbg_value(float %25, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
    #dbg_value(float %26, !981, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
  %27 = fadd float %yAp, %25, !dbg !993
    #dbg_value(float %27, !978, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !982)
  %28 = fadd float %yAp41, %26, !dbg !994
    #dbg_value(float %28, !978, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !982)
    #dbg_value(float %27, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !995)
    #dbg_value(float %27, !948, !DIExpression(), !996)
    #dbg_value(float %28, !847, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !995)
  %29 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !998
  %capsule_bb = load float, ptr %29, align 4, !dbg !998, !noundef !32
    #dbg_value(float %capsule_bb, !849, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !871)
    #dbg_value(float %capsule_bb, !851, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !895)
    #dbg_value(float %capsule_bb, !853, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !999)
    #dbg_value(float %capsule_bb, !872, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !884)
    #dbg_value(float %capsule_bb, !900, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !914)
    #dbg_value(float %capsule_bb, !900, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1000)
  %capsule_bb66 = fneg float %capsule_bb, !dbg !1002
    #dbg_value(float %capsule_bb66, !849, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !871)
    #dbg_value(float %capsule_bb66, !872, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !884)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1003)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1005)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1003)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1005)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1007)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1007)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1009)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1009)
    #dbg_value(float %self.i.i, !494, !DIExpression(), !1011)
    #dbg_value(float %self.i.i, !499, !DIExpression(), !1013)
    #dbg_value(float %9, !478, !DIExpression(), !1005)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1015)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1015)
    #dbg_value(float %b2.i, !507, !DIExpression(), !1015)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1015)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1015)
  %bc204 = bitcast <2 x float> %12 to <2 x i32>, !dbg !1017
  %30 = extractelement <2 x i32> %bc204, i64 0, !dbg !1017
  %bc = bitcast <2 x float> %12 to <2 x i32>, !dbg !1017
  %31 = extractelement <2 x i32> %bc, i64 1, !dbg !1017
  %32 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1018
  store i32 %30, ptr %32, align 4, !dbg !1018
  %33 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1018
  store i32 %31, ptr %33, align 4, !dbg !1018
  store float 0.000000e+00, ptr %out, align 4, !dbg !1019
  %_63 = fcmp olt float %yAp, %capsule_bb66, !dbg !1020
    #dbg_value(i1 %_63, !876, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1021)
  %_65 = fcmp olt float %yAp41, 0.000000e+00, !dbg !1022
    #dbg_value(i1 %_65, !878, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1023)
  %_67 = fcmp ogt float %yAp, %capsule_bb, !dbg !1024
    #dbg_value(i1 %_67, !880, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1025)
  %_69 = fcmp ogt float %yAp41, %yBb28, !dbg !1026
    #dbg_value(i1 %_69, !882, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1027)
  %.not.not111 = or i1 %_63, %_67, !dbg !1028
  %.not109.not110 = or i1 %_69, %.not.not111, !dbg !1029
  %_71107.not.not = or i1 %_65, %.not109.not110, !dbg !885
  br i1 %_71107.not.not, label %bb4, label %bb35, !dbg !885

bb4:                                              ; preds = %start
    #dbg_value(float poison, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !999)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !853, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !999)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !914)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !914)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !905, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(float poison, !891, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1030)
  %34 = fsub <2 x float> %3, %15, !dbg !1035
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1030)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1036)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1041)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1041)
    #dbg_value(float poison, !906, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1036)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1041)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1041)
  %35 = fmul <2 x float> %34, %34, !dbg !1043
  %shift191 = shufflevector <2 x float> %35, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1043
  %36 = fadd <2 x float> %35, %shift191, !dbg !1043
  %d275 = extractelement <2 x float> %36, i64 0, !dbg !1043
    #dbg_value(float %d275, !908, !DIExpression(), !1044)
  %_76 = fmul float %capsule_bb, %capsule_bb, !dbg !1045
  %_75 = fcmp uge float %d275, %_76, !dbg !1046
  br i1 %_75, label %bb6, label %bb35, !dbg !915

bb6:                                              ; preds = %bb4
    #dbg_value(float poison, !853, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !999)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1000)
    #dbg_value(float poison, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !999)
    #dbg_value(float poison, !900, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1000)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1032)
  %37 = fsub <2 x float> %1, %15, !dbg !1047
    #dbg_value(float poison, !892, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1032)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1048)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1049)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1049)
    #dbg_value(float poison, !910, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1048)
    #dbg_value(float poison, !1037, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1049)
    #dbg_value(float poison, !1040, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1049)
  %38 = fmul <2 x float> %37, %37, !dbg !1052
  %shift192 = shufflevector <2 x float> %38, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1052
  %39 = fadd <2 x float> %38, %shift192, !dbg !1052
  %d281 = extractelement <2 x float> %39, i64 0, !dbg !1052
    #dbg_value(float %d281, !912, !DIExpression(), !1053)
  %_84 = fcmp uge float %d281, %_76, !dbg !1054
  br i1 %_84, label %bb8, label %bb35, !dbg !1001

bb8:                                              ; preds = %bb6
  %_18 = fmul float %yAp, %27, !dbg !1055
  %_17 = fcmp olt float %_18, 0.000000e+00, !dbg !1055
  br i1 %_17, label %bb8.bb12_crit_edge, label %bb10, !dbg !1055

bb8.bb12_crit_edge:                               ; preds = %bb8
  %.pre = tail call float @llvm.fabs.f32(float %yAp), !dbg !1056
  br label %bb12, !dbg !1055

bb10:                                             ; preds = %bb8
  %40 = tail call float @llvm.fabs.f32(float %27), !dbg !1057
    #dbg_value(float %40, !1058, !DIExpression(), !1062)
  %41 = tail call float @llvm.fabs.f32(float %yAp), !dbg !1064
    #dbg_value(float %41, !1061, !DIExpression(), !1062)
  %42 = tail call float @llvm.minnum.f32(float %40, float %41), !dbg !1065
  %_19 = fcmp olt float %42, %capsule_bb, !dbg !1066
  br i1 %_19, label %bb12, label %bb35, !dbg !1066

bb35:                                             ; preds = %bb4.i175, %bb2.i167, %bb14, %bb4.i143, %bb2.i135, %bb15, %bb23, %bb24, %bb4.i, %bb2.i, %bb20, %bb10, %bb6, %bb4, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb10 ], [ 1, %start ], [ 1, %bb4 ], [ 1, %bb6 ], [ %63, %bb23 ], [ 1, %bb24 ], [ 1, %bb4.i ], [ 0, %bb20 ], [ 0, %bb2.i ], [ 1, %bb4.i143 ], [ 0, %bb15 ], [ 0, %bb2.i135 ], [ 1, %bb4.i175 ], [ 0, %bb14 ], [ 0, %bb2.i167 ], !dbg !871
  ret i32 %_0.sroa.0.0, !dbg !1067

bb12:                                             ; preds = %bb10, %bb8.bb12_crit_edge
  %.pre-phi = phi float [ %.pre, %bb8.bb12_crit_edge ], [ %41, %bb10 ], !dbg !1056
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1068)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1069)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1071)
    #dbg_value(float poison, !855, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1068)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1069)
    #dbg_value(float poison, !364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1071)
    #dbg_value(float %capsule_bb, !855, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1068)
    #dbg_value(float %capsule_bb, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1069)
    #dbg_value(float %capsule_bb, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1071)
  store <2 x float> %1, ptr %Cb, align 8, !dbg !1073
  %43 = getelementptr inbounds nuw i8, ptr %Cb, i64 8, !dbg !1073
  store float %capsule_bb, ptr %43, align 8, !dbg !1073
  %_27 = fcmp olt float %.pre-phi, %capsule_bb, !dbg !1074
  br i1 %_27, label %bb13, label %bb16, !dbg !1074

bb16:                                             ; preds = %bb12
  %_30 = fcmp ogt float %yAp, 0.000000e+00, !dbg !1075
  %capsule_bb.capsule_bb66 = select i1 %_30, float %capsule_bb, float %capsule_bb66, !dbg !1076
    #dbg_value(float %capsule_bb.capsule_bb66, !859, !DIExpression(), !1077)
  %d = fsub float %27, %yAp, !dbg !1078
    #dbg_value(float %d, !861, !DIExpression(), !1079)
  %_33 = fsub float %capsule_bb.capsule_bb66, %yAp, !dbg !1080
  %t = fdiv float %_33, %d, !dbg !1080
    #dbg_value(float %t, !863, !DIExpression(), !1081)
  %_37 = fsub float %28, %yAp41, !dbg !1082
  %_36 = fmul float %_37, %t, !dbg !1082
  %y = fadd float %yAp41, %_36, !dbg !1083
    #dbg_value(float %y, !865, !DIExpression(), !1084)
  %_38 = fcmp ugt float %y, 0.000000e+00, !dbg !1085
  br i1 %_38, label %bb22, label %bb20, !dbg !1085

bb13:                                             ; preds = %bb12
  br i1 %_65, label %bb14, label %bb15, !dbg !1086

bb22:                                             ; preds = %bb16
  %_39 = fcmp ult float %y, %yBb28, !dbg !1087
  br i1 %_39, label %bb24, label %bb23, !dbg !1087

bb20:                                             ; preds = %bb16
    #dbg_declare(ptr %A, !369, !DIExpression(), !1088)
    #dbg_value(ptr %out, !370, !DIExpression(), !1069)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1089)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1089)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1092)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1090)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1090)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1094)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1095)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1095)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1097)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1094)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1095)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1095)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1097)
  %44 = fmul <2 x float> %16, %16, !dbg !1099
  %shift193 = shufflevector <2 x float> %44, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1099
  %45 = fadd <2 x float> %44, %shift193, !dbg !1099
  %_5.i = extractelement <2 x float> %45, i64 0, !dbg !1099
    #dbg_value(float poison, !375, !DIExpression(), !1100)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1097)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1097)
  %46 = fmul <2 x float> %16, %20, !dbg !1101
  %shift194 = shufflevector <2 x float> %46, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1101
  %47 = fadd <2 x float> %46, %shift194, !dbg !1101
    #dbg_value(float poison, !377, !DIExpression(), !1102)
  %48 = fmul <2 x float> %47, %47, !dbg !1103
  %_10.i = extractelement <2 x float> %48, i64 0, !dbg !1103
  %49 = fsub float %_76, %_5.i, !dbg !1103
  %disc.i = fadd float %_10.i, %49, !dbg !1103
    #dbg_value(float %disc.i, !379, !DIExpression(), !1104)
    #dbg_value(float %disc.i, !428, !DIExpression(), !1105)
    #dbg_value(float %disc.i, !439, !DIExpression(), !1107)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1109
  br i1 %_11.i, label %bb35, label %bb2.i, !dbg !1109

bb2.i:                                            ; preds = %bb20
  %b12.i = extractelement <2 x float> %47, i64 0, !dbg !1101
    #dbg_value(float %b12.i, !377, !DIExpression(), !1102)
  %_13.i = fneg float %b12.i, !dbg !1110
  %50 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1111
  %t.i = fsub float %_13.i, %50, !dbg !1110
    #dbg_value(float %t.i, !381, !DIExpression(), !1112)
    #dbg_value(float %t.i, !451, !DIExpression(), !1113)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1115
  %_16.i = fcmp ole float %t.i, %b57
  %or.cond.i = and i1 %_15.i, %_16.i, !dbg !1115
  br i1 %or.cond.i, label %bb4.i, label %bb35, !dbg !1115

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1116, !alias.scope !1117, !noalias !1120
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1113)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1113)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1113)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1113)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1123)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1123)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1125)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1125)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1092)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1092)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1092)
  %51 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1126
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1126
  %53 = fmul <2 x float> %20, %52, !dbg !1126
  %54 = fadd <2 x float> %15, %53, !dbg !1127
  %55 = fsub <2 x float> %54, %3, !dbg !1128
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1092)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1129)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1131)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1129)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1131)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1133)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1133)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1135)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1135)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1135)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1135)
  %56 = fmul <2 x float> %55, %55, !dbg !1137
  %shift195 = shufflevector <2 x float> %56, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1137
  %57 = fadd <2 x float> %56, %shift195, !dbg !1137
  %self.i.i.i = extractelement <2 x float> %57, i64 0, !dbg !1137
    #dbg_value(float %self.i.i.i, !494, !DIExpression(), !1138)
    #dbg_value(float %self.i.i.i, !499, !DIExpression(), !1140)
  %58 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1142
    #dbg_value(float %58, !478, !DIExpression(), !1131)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1143)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1143)
  %b2.i.i = fdiv float 1.000000e+00, %58, !dbg !1145
    #dbg_value(float %b2.i.i, !507, !DIExpression(), !1143)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1143)
  %59 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1146
  %60 = shufflevector <2 x float> %59, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1146
  %61 = fmul <2 x float> %55, %60, !dbg !1146
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1143)
  store <2 x float> %61, ptr %32, align 4, !dbg !1147, !alias.scope !1117, !noalias !1120
  br label %bb35, !dbg !1148

bb24:                                             ; preds = %bb22
  %_41 = fcmp ogt float %capsule_bb.capsule_bb66, 0.000000e+00, !dbg !1149
  %_91 = fneg float %14, !dbg !1149
  %_40.sroa.5.0 = select i1 %_41, float %_43, float %13, !dbg !1149
  %_40.sroa.0.0 = select i1 %_41, float %14, float %_91, !dbg !1149
  store float %_40.sroa.0.0, ptr %32, align 4, !dbg !1150
  store float %_40.sroa.5.0, ptr %33, align 4, !dbg !1150
  %62 = fmul float %b57, %t, !dbg !1151
  store float %62, ptr %out, align 4, !dbg !1151
  br label %bb35, !dbg !1152

bb23:                                             ; preds = %bb22
  %63 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(12) %Cb, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1153
  br label %bb35, !dbg !1153

bb15:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !369, !DIExpression(), !1154)
    #dbg_declare(ptr %Cb, !364, !DIExpression(), !1156)
    #dbg_value(ptr %out, !370, !DIExpression(), !1157)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1158)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1158)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1159)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1159)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1163)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1164)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1166)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1163)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1164)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1166)
    #dbg_value(float poison, !375, !DIExpression(), !1168)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1166)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1166)
  %64 = fsub <2 x float> %15, %1, !dbg !1169
  %65 = shufflevector <2 x float> %20, <2 x float> %64, <2 x i32> <i32 0, i32 3>, !dbg !1170
  %66 = fmul <2 x float> %64, %65, !dbg !1170
  %67 = shufflevector <2 x float> %66, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1170
  %68 = shufflevector <2 x float> %64, <2 x float> %20, <2 x i32> <i32 0, i32 3>, !dbg !1171
  %69 = fmul <2 x float> %64, %68, !dbg !1171
  %70 = fadd <2 x float> %69, %67, !dbg !1170
    #dbg_value(float poison, !377, !DIExpression(), !1172)
  %71 = extractelement <2 x float> %70, i64 1, !dbg !1173
  %72 = extractelement <2 x float> %70, i64 1, !dbg !1173
  %73 = fmul float %71, %72, !dbg !1173
  %74 = extractelement <2 x float> %70, i64 0, !dbg !1173
  %75 = fsub float %_76, %74, !dbg !1173
  %disc.i133 = fadd float %73, %75, !dbg !1173
    #dbg_value(float %disc.i133, !379, !DIExpression(), !1174)
    #dbg_value(float %disc.i133, !428, !DIExpression(), !1175)
    #dbg_value(float %disc.i133, !439, !DIExpression(), !1177)
  %_11.i134 = fcmp olt float %disc.i133, 0.000000e+00, !dbg !1179
  br i1 %_11.i134, label %bb35, label %bb2.i135, !dbg !1179

bb2.i135:                                         ; preds = %bb15
  %76 = extractelement <2 x float> %70, i64 1, !dbg !1180
  %_13.i136 = fneg float %76, !dbg !1180
  %77 = tail call float @llvm.sqrt.f32(float %disc.i133), !dbg !1181
  %t.i137 = fsub float %_13.i136, %77, !dbg !1180
    #dbg_value(float %t.i137, !381, !DIExpression(), !1182)
    #dbg_value(float %t.i137, !451, !DIExpression(), !1183)
  %_15.i138 = fcmp oge float %t.i137, 0.000000e+00, !dbg !1185
  %_16.i140 = fcmp ole float %t.i137, %b57
  %or.cond.i141 = and i1 %_15.i138, %_16.i140, !dbg !1185
  br i1 %or.cond.i141, label %bb4.i143, label %bb35, !dbg !1185

bb4.i143:                                         ; preds = %bb2.i135
  store float %t.i137, ptr %out, align 4, !dbg !1186, !alias.scope !1187, !noalias !1190
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1193)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1193)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1183)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1183)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1183)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1183)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1193)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1193)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1193)
  %78 = insertelement <2 x float> poison, float %t.i137, i64 0, !dbg !1195
  %79 = shufflevector <2 x float> %78, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1195
  %80 = fmul <2 x float> %20, %79, !dbg !1195
  %81 = fadd <2 x float> %15, %80, !dbg !1196
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1193)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1197)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1197)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1161)
  %82 = fsub <2 x float> %81, %1, !dbg !1198
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1161)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1199)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1201)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1199)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1201)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1203)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1203)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1205)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1205)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1205)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1205)
  %83 = fmul <2 x float> %82, %82, !dbg !1207
  %shift197 = shufflevector <2 x float> %83, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1207
  %84 = fadd <2 x float> %83, %shift197, !dbg !1207
  %self.i.i.i146 = extractelement <2 x float> %84, i64 0, !dbg !1207
    #dbg_value(float %self.i.i.i146, !494, !DIExpression(), !1208)
    #dbg_value(float %self.i.i.i146, !499, !DIExpression(), !1210)
  %85 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i146), !dbg !1212
    #dbg_value(float %85, !478, !DIExpression(), !1201)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
  %b2.i.i147 = fdiv float 1.000000e+00, %85, !dbg !1215
    #dbg_value(float %b2.i.i147, !507, !DIExpression(), !1213)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1213)
  %86 = insertelement <2 x float> poison, float %b2.i.i147, i64 0, !dbg !1216
  %87 = shufflevector <2 x float> %86, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1216
  %88 = fmul <2 x float> %82, %87, !dbg !1216
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1213)
  store <2 x float> %88, ptr %32, align 4, !dbg !1217, !alias.scope !1187, !noalias !1190
  br label %bb35, !dbg !1218

bb14:                                             ; preds = %bb13
    #dbg_declare(ptr %A, !369, !DIExpression(), !1219)
    #dbg_value(ptr %out, !370, !DIExpression(), !1071)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1220)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1220)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1221)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1221)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1225)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1226)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1226)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1228)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1225)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1226)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1226)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1228)
  %89 = fmul <2 x float> %16, %16, !dbg !1230
  %shift198 = shufflevector <2 x float> %89, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1230
  %90 = fadd <2 x float> %89, %shift198, !dbg !1230
  %_5.i156 = extractelement <2 x float> %90, i64 0, !dbg !1230
    #dbg_value(float poison, !375, !DIExpression(), !1231)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1228)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1228)
  %91 = fmul <2 x float> %16, %20, !dbg !1232
  %shift199 = shufflevector <2 x float> %91, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1232
  %92 = fadd <2 x float> %91, %shift199, !dbg !1232
    #dbg_value(float poison, !377, !DIExpression(), !1233)
  %93 = fmul <2 x float> %92, %92, !dbg !1234
  %_10.i164 = extractelement <2 x float> %93, i64 0, !dbg !1234
  %94 = fsub float %_76, %_5.i156, !dbg !1234
  %disc.i165 = fadd float %_10.i164, %94, !dbg !1234
    #dbg_value(float %disc.i165, !379, !DIExpression(), !1235)
    #dbg_value(float %disc.i165, !428, !DIExpression(), !1236)
    #dbg_value(float %disc.i165, !439, !DIExpression(), !1238)
  %_11.i166 = fcmp olt float %disc.i165, 0.000000e+00, !dbg !1240
  br i1 %_11.i166, label %bb35, label %bb2.i167, !dbg !1240

bb2.i167:                                         ; preds = %bb14
  %b12.i163 = extractelement <2 x float> %92, i64 0, !dbg !1232
    #dbg_value(float %b12.i163, !377, !DIExpression(), !1233)
  %_13.i168 = fneg float %b12.i163, !dbg !1241
  %95 = tail call float @llvm.sqrt.f32(float %disc.i165), !dbg !1242
  %t.i169 = fsub float %_13.i168, %95, !dbg !1241
    #dbg_value(float %t.i169, !381, !DIExpression(), !1243)
    #dbg_value(float %t.i169, !451, !DIExpression(), !1244)
  %_15.i170 = fcmp oge float %t.i169, 0.000000e+00, !dbg !1246
  %_16.i172 = fcmp ole float %t.i169, %b57
  %or.cond.i173 = and i1 %_15.i170, %_16.i172, !dbg !1246
  br i1 %or.cond.i173, label %bb4.i175, label %bb35, !dbg !1246

bb4.i175:                                         ; preds = %bb2.i167
  store float %t.i169, ptr %out, align 4, !dbg !1247, !alias.scope !1248, !noalias !1251
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
  %96 = insertelement <2 x float> poison, float %t.i169, i64 0, !dbg !1256
  %97 = shufflevector <2 x float> %96, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1256
  %98 = fmul <2 x float> %20, %97, !dbg !1256
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1244)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1244)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1254)
  %99 = fadd <2 x float> %15, %98, !dbg !1257
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1254)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1258)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1258)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1223)
  %100 = fsub <2 x float> %99, %3, !dbg !1259
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1223)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1260)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1262)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1260)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1262)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1264)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1264)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1266)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1266)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1266)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1266)
  %101 = fmul <2 x float> %100, %100, !dbg !1268
  %shift200 = shufflevector <2 x float> %101, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1268
  %102 = fadd <2 x float> %101, %shift200, !dbg !1268
  %self.i.i.i178 = extractelement <2 x float> %102, i64 0, !dbg !1268
    #dbg_value(float %self.i.i.i178, !494, !DIExpression(), !1269)
    #dbg_value(float %self.i.i.i178, !499, !DIExpression(), !1271)
  %103 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i178), !dbg !1273
    #dbg_value(float %103, !478, !DIExpression(), !1262)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
  %b2.i.i179 = fdiv float 1.000000e+00, %103, !dbg !1276
    #dbg_value(float %b2.i.i179, !507, !DIExpression(), !1274)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1274)
  %104 = insertelement <2 x float> poison, float %b2.i.i179, i64 0, !dbg !1277
  %105 = shufflevector <2 x float> %104, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1277
  %106 = fmul <2 x float> %100, %105, !dbg !1277
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1274)
  store <2 x float> %106, ptr %32, align 4, !dbg !1278, !alias.scope !1248, !noalias !1251
  br label %bb35, !dbg !1279
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(12) %B, ptr noalias nocapture noundef nonnull writeonly align 4 dereferenceable(12) %out) unnamed_addr #9 !dbg !365 {
start:
    #dbg_declare(ptr %A, !369, !DIExpression(), !1280)
    #dbg_declare(ptr %B, !364, !DIExpression(), !1281)
    #dbg_value(ptr %out, !370, !DIExpression(), !1282)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1283)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float poison, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1283)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1284)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1284)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1288)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1289)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1289)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1288)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1289)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1289)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
  %0 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !1293
  %_7 = load float, ptr %0, align 4, !dbg !1293, !noundef !32
  %_6 = fmul float %_7, %_7, !dbg !1293
    #dbg_value(float poison, !375, !DIExpression(), !1294)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1295
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1291)
  %2 = load <2 x float>, ptr %B, align 4, !dbg !1296
  %3 = load <2 x float>, ptr %A, align 4, !dbg !1297
  %4 = fsub <2 x float> %3, %2, !dbg !1298
  %5 = fmul <2 x float> %4, %4, !dbg !1299
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1299
  %6 = fadd <2 x float> %5, %shift, !dbg !1299
  %_5 = extractelement <2 x float> %6, i64 0, !dbg !1299
  %7 = load <2 x float>, ptr %1, align 4, !dbg !1295
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1291)
  %8 = fmul <2 x float> %4, %7, !dbg !1300
  %shift28 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1300
  %9 = fadd <2 x float> %8, %shift28, !dbg !1300
    #dbg_value(float poison, !377, !DIExpression(), !1301)
  %10 = fmul <2 x float> %9, %9, !dbg !1302
  %_10 = extractelement <2 x float> %10, i64 0, !dbg !1302
  %11 = fsub float %_6, %_5, !dbg !1302
  %disc = fadd float %11, %_10, !dbg !1302
    #dbg_value(float %disc, !379, !DIExpression(), !1303)
    #dbg_value(float %disc, !428, !DIExpression(), !1304)
    #dbg_value(float %disc, !439, !DIExpression(), !1306)
  %_11 = fcmp olt float %disc, 0.000000e+00, !dbg !1308
  br i1 %_11, label %bb8, label %bb2, !dbg !1308

bb2:                                              ; preds = %start
  %b12 = extractelement <2 x float> %9, i64 0, !dbg !1300
    #dbg_value(float %b12, !377, !DIExpression(), !1301)
  %_13 = fneg float %b12, !dbg !1309
  %12 = tail call float @llvm.sqrt.f32(float %disc), !dbg !1310
  %t = fsub float %_13, %12, !dbg !1309
    #dbg_value(float %t, !381, !DIExpression(), !1311)
    #dbg_value(float %t, !451, !DIExpression(), !1312)
  %_15 = fcmp oge float %t, 0.000000e+00, !dbg !1314
  %13 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17 = load float, ptr %13, align 4
  %_16 = fcmp ole float %t, %_17
  %or.cond = select i1 %_15, i1 %_16, i1 false, !dbg !1314
  br i1 %or.cond, label %bb4, label %bb8, !dbg !1314

bb4:                                              ; preds = %bb2
  store float %t, ptr %out, align 4, !dbg !1315
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1312)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1312)
  %14 = insertelement <2 x float> poison, float %t, i64 0, !dbg !1318
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1318
  %16 = fmul <2 x float> %7, %15, !dbg !1318
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1312)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1312)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1316)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1316)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1319)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1319)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1286)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1286)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1320)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1322)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1320)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1322)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1324)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1324)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1326)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1326)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1326)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1326)
    #dbg_value(float %self.i.i, !494, !DIExpression(), !1328)
    #dbg_value(float %self.i.i, !499, !DIExpression(), !1330)
    #dbg_value(float %21, !478, !DIExpression(), !1322)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1332)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1332)
    #dbg_value(float %b2.i, !507, !DIExpression(), !1332)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1332)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1332)
  %17 = fadd <2 x float> %3, %16, !dbg !1334
  %18 = fsub <2 x float> %17, %2, !dbg !1335
  %19 = fmul <2 x float> %18, %18, !dbg !1336
  %shift29 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1336
  %20 = fadd <2 x float> %19, %shift29, !dbg !1336
  %self.i.i = extractelement <2 x float> %20, i64 0, !dbg !1336
  %21 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1337
  %b2.i = fdiv float 1.000000e+00, %21, !dbg !1338
  %22 = insertelement <2 x float> poison, float %b2.i, i64 0, !dbg !1339
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1339
  %24 = fmul <2 x float> %23, %18, !dbg !1339
  %bc30 = bitcast <2 x float> %24 to <2 x i32>, !dbg !1340
  %25 = extractelement <2 x i32> %bc30, i64 0, !dbg !1340
  %bc = bitcast <2 x float> %24 to <2 x i32>, !dbg !1340
  %26 = extractelement <2 x i32> %bc, i64 1, !dbg !1340
  %27 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1341
  store i32 %25, ptr %27, align 4, !dbg !1341
  %28 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !1341
  store i32 %26, ptr %28, align 4, !dbg !1341
  br label %bb8, !dbg !1342

bb8:                                              ; preds = %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ 1, %bb4 ], [ 0, %start ], [ 0, %bb2 ], !dbg !1303
  ret i32 %_0.sroa.0.0, !dbg !1343
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2CCW90(double %0) unnamed_addr #0 !dbg !1344 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1346, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1347)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
    #dbg_value(i32 %5, !1346, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1347)
    #dbg_value(float %3, !1348, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1351)
    #dbg_value(i32 %5, !1348, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1351)
  %_2 = fneg float %3, !dbg !1353
  store i32 %5, ptr %_0.sroa.0, align 8, !dbg !1354
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1354
  store float %_2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1354
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1355
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1355
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircleToPoint({ double, float } %0, double %1) unnamed_addr #0 !dbg !1356 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !1358, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1360)
    #dbg_value(double %.fca.0.extract, !1358, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1360)
    #dbg_value(float %.fca.1.extract, !1358, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1360)
    #dbg_value(double %1, !1359, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1360)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %1 to <2 x float>
    #dbg_value(double %1, !1359, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1360)
    #dbg_value(double %.fca.0.extract, !1361, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1369)
    #dbg_value(double %.fca.0.extract, !1361, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1369)
    #dbg_value(float %.fca.1.extract, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1369)
    #dbg_value(double %1, !1364, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1369)
    #dbg_value(double %1, !1371, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1375)
    #dbg_value(double %1, !1364, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1369)
    #dbg_value(double %1, !1371, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(double %.fca.0.extract, !1374, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1375)
    #dbg_value(double %.fca.0.extract, !1374, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1375)
  %4 = fsub <2 x float> %2, %3, !dbg !1377
    #dbg_value(float poison, !1374, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1375)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1378)
    #dbg_value(float poison, !1379, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1383)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1383)
    #dbg_value(float poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1378)
    #dbg_value(float poison, !1379, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1383)
    #dbg_value(float poison, !1382, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1383)
  %5 = fmul <2 x float> %4, %4, !dbg !1385
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1385
  %6 = fadd <2 x float> %5, %shift, !dbg !1385
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !1385
    #dbg_value(float %d2, !1367, !DIExpression(), !1386)
  %_5 = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1387
  %_4 = fcmp olt float %d2, %_5, !dbg !1388
  %_0 = zext i1 %_4 to i32, !dbg !1388
  ret i32 %_0, !dbg !1389
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Div(double %0, float noundef %b) unnamed_addr #0 !dbg !1390 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1394)
    #dbg_value(float %3, !1395, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1399)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1392, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1394)
    #dbg_value(float %6, !1395, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1399)
    #dbg_value(float %b, !1393, !DIExpression(), !1394)
    #dbg_value(float %b, !1398, !DIExpression(), !1399)
    #dbg_value(float %3, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(float %6, !1401, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
  %b2 = fdiv float 1.000000e+00, %b, !dbg !1407
    #dbg_value(float %b2, !1404, !DIExpression(), !1405)
  %7 = fmul float %b2, %3, !dbg !1408
    #dbg_value(float %7, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
  %8 = fmul float %b2, %6, !dbg !1409
    #dbg_value(float %8, !1401, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1410
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1410
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1410
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1411
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1411
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 !dbg !1412 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !1414, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !1414, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !1415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1416)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !1415, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1416)
    #dbg_value(float %4, !1417, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(float %7, !1417, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1421)
    #dbg_value(float %10, !1420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1421)
    #dbg_value(float %13, !1420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1421)
  %_3 = fmul float %4, %10, !dbg !1423
  %_4 = fmul float %7, %13, !dbg !1424
  %_0 = fadd float %_3, %_4, !dbg !1423
  ret float %_0, !dbg !1425
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Len(double %0) unnamed_addr #0 !dbg !1426 {
start:
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1428, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1429)
    #dbg_value(i64 %1, !1428, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1429)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1430)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1430)
    #dbg_value(float %3, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1432)
    #dbg_value(float %3, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1432)
    #dbg_value(float %6, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1432)
    #dbg_value(float %6, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1432)
  %_3.i = fmul float %3, %3, !dbg !1434
  %_4.i = fmul float %6, %6, !dbg !1435
  %self.i = fadd float %_3.i, %_4.i, !dbg !1434
    #dbg_value(float %self.i, !494, !DIExpression(), !1436)
    #dbg_value(float %self.i, !499, !DIExpression(), !1438)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i), !dbg !1440
  ret float %7, !dbg !1441
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 !dbg !1442 {
start:
    #dbg_value(double %0, !1444, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(double %0, !1444, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(double %1, !1445, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1446)
    #dbg_value(double %1, !1445, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1446)
    #dbg_value(double %0, !1447, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1451)
    #dbg_value(double %0, !1447, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1451)
    #dbg_value(double %1, !1450, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1451)
    #dbg_value(double %1, !1450, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1451)
    #dbg_value(float poison, !1453, !DIExpression(), !1457)
    #dbg_value(float poison, !1456, !DIExpression(), !1457)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !1459
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1460
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1461
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1461
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 !dbg !1462 {
start:
    #dbg_value(double %0, !1464, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1466)
    #dbg_value(double %0, !1464, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1466)
    #dbg_value(double %1, !1465, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1466)
    #dbg_value(double %1, !1465, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1466)
    #dbg_value(double %0, !1467, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1471)
    #dbg_value(double %0, !1467, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1471)
    #dbg_value(double %1, !1470, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1471)
    #dbg_value(double %1, !1470, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1471)
    #dbg_value(float poison, !1473, !DIExpression(), !1477)
    #dbg_value(float poison, !1476, !DIExpression(), !1477)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !1479
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !1480
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !1481
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1481
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2MulmvT({ double, double } %0, double %1) unnamed_addr #0 !dbg !1482 {
start:
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  %2 = bitcast double %.fca.0.extract to i64
    #dbg_value(i64 %2, !1484, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1486)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !1484, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1486)
  %4 = bitcast double %.fca.1.extract to i64
    #dbg_value(i64 %4, !1484, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1486)
  %5 = lshr i64 %4, 32
    #dbg_value(i64 %5, !1484, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1486)
  %6 = bitcast double %1 to i64
    #dbg_value(i64 %6, !1485, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1486)
  %7 = lshr i64 %6, 32
    #dbg_value(i64 %7, !1485, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1486)
    #dbg_value(i64 %2, !1487, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1491)
    #dbg_value(i64 %3, !1487, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1491)
    #dbg_value(i64 %4, !1487, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !1491)
    #dbg_value(i64 %5, !1487, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !1491)
    #dbg_value(i64 %6, !1490, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1491)
    #dbg_value(i64 %7, !1490, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1491)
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
  %22 = fmul <2 x float> %11, %21, !dbg !1493
  %23 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !1494
  %24 = fmul <2 x float> %23, %16, !dbg !1494
  %25 = fadd <2 x float> %22, %24, !dbg !1494
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %25 to double, !dbg !1495
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1495
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #0 !dbg !1496 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !1498, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1500)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !1498, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1500)
    #dbg_value(float %b, !1499, !DIExpression(), !1500)
    #dbg_value(float %b, !1501, !DIExpression(), !1505)
    #dbg_value(float %3, !1504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1505)
    #dbg_value(float %6, !1504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1505)
  %7 = fmul float %b, %3, !dbg !1507
    #dbg_value(float %7, !1504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1505)
  %8 = fmul float %b, %6, !dbg !1508
    #dbg_value(float %8, !1504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1505)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !1509
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1509
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1509
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1510
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1510
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Norm(double %0) unnamed_addr #0 !dbg !1511 {
start:
  %_0.sroa.0.i = alloca double, align 8
  %1 = bitcast double %0 to i64
    #dbg_value(i64 %1, !1513, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1514)
    #dbg_value(i64 %1, !1513, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1514)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_0.sroa.0.i)
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1515)
    #dbg_value(float %3, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1517)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1515)
    #dbg_value(float %6, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1517)
    #dbg_value(float %3, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1519)
    #dbg_value(float %6, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1519)
    #dbg_value(float %3, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1521)
    #dbg_value(float %3, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1521)
    #dbg_value(float %6, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1521)
    #dbg_value(float %6, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1521)
  %_3.i.i = fmul float %3, %3, !dbg !1523
  %_4.i.i = fmul float %6, %6, !dbg !1524
  %self.i.i = fadd float %_3.i.i, %_4.i.i, !dbg !1523
    #dbg_value(float %self.i.i, !494, !DIExpression(), !1525)
    #dbg_value(float %self.i.i, !499, !DIExpression(), !1527)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i), !dbg !1529
    #dbg_value(float %7, !478, !DIExpression(), !1517)
    #dbg_value(float %3, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1530)
    #dbg_value(float %6, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1530)
  %b2.i = fdiv float 1.000000e+00, %7, !dbg !1532
    #dbg_value(float %b2.i, !507, !DIExpression(), !1530)
  %8 = fmul float %b2.i, %3, !dbg !1533
    #dbg_value(float %8, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1530)
  %9 = fmul float %b2.i, %6, !dbg !1534
    #dbg_value(float %9, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1530)
  store float %8, ptr %_0.sroa.0.i, align 8, !dbg !1535
  %_0.sroa.0.i.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0.i, i64 4, !dbg !1535
  store float %9, ptr %_0.sroa.0.i.4.sroa_idx, align 4, !dbg !1535
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i = load double, ptr %_0.sroa.0.i, align 8, !dbg !1536
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_0.sroa.0.i), !dbg !1536
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i, !dbg !1537
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoAABB(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, double } %0, ptr nocapture noundef nonnull writeonly %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1538 {
start:
  %B = alloca [16 x i8], align 8
  %.fca.0.extract = extractvalue { double, double } %0, 0
  %.fca.1.extract = extractvalue { double, double } %0, 1
  store double %.fca.0.extract, ptr %B, align 8
  %.sroa.4.0.B.sroa_idx = getelementptr inbounds nuw i8, ptr %B, i64 8
  store double %.fca.1.extract, ptr %.sroa.4.0.B.sroa_idx, align 8
    #dbg_declare(ptr %A, !1542, !DIExpression(), !1545)
    #dbg_declare(ptr %B, !1543, !DIExpression(), !1546)
    #dbg_value(ptr %out, !1544, !DIExpression(), !1547)
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(16) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1548
  ret i32 %_0, !dbg !1549
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCapsule(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B, ptr nocapture noundef nonnull writeonly initializes((0, 12)) %out) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1550 {
start:
    #dbg_declare(ptr %A, !1554, !DIExpression(), !1557)
    #dbg_declare(ptr %B, !1555, !DIExpression(), !1558)
    #dbg_value(ptr %out, !1556, !DIExpression(), !1559)
  %_0 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef align 4 dereferenceable(20) %A, ptr noalias nocapture noundef readonly align 4 dereferenceable(20) %B, ptr noalias noundef align 4 dereferenceable(12) %out), !dbg !1560
  ret i32 %_0, !dbg !1561
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2RaytoCircle(ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %A, { double, float } %0, ptr nocapture noundef writeonly %out) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !1562 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1569)
    #dbg_value(double %.fca.0.extract, !1567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1571)
    #dbg_value(float %.fca.1.extract, !1567, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1571)
    #dbg_value(float %.fca.1.extract, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1569)
    #dbg_declare(ptr %A, !1566, !DIExpression(), !1572)
    #dbg_value(ptr %out, !1568, !DIExpression(), !1571)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1573), !dbg !1576
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1577), !dbg !1576
    #dbg_declare(ptr %A, !369, !DIExpression(), !1579)
    #dbg_value(ptr %out, !370, !DIExpression(), !1569)
  %1 = bitcast double %.fca.0.extract to i64, !dbg !1580
    #dbg_value(i64 %1, !371, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1581)
    #dbg_value(i64 %1, !396, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1582)
    #dbg_value(i64 %1, !396, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1584)
  %2 = lshr i64 %1, 32, !dbg !1580
    #dbg_value(i64 %2, !371, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1581)
    #dbg_value(i64 %2, !396, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1582)
    #dbg_value(i64 %2, !396, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1584)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1582)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1582)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1582)
    #dbg_value(float poison, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1582)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1586)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1587)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1587)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
    #dbg_value(float poison, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1586)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1587)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1587)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
  %_6.i = fmul float %.fca.1.extract, %.fca.1.extract, !dbg !1591
    #dbg_value(float poison, !375, !DIExpression(), !1592)
  %3 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !1593
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1589)
  %4 = insertelement <2 x i64> poison, i64 %1, i64 0, !dbg !1580
  %5 = insertelement <2 x i64> %4, i64 %2, i64 1, !dbg !1580
  %6 = trunc <2 x i64> %5 to <2 x i32>, !dbg !1580
  %7 = bitcast <2 x i32> %6 to <2 x float>, !dbg !1580
  %8 = load <2 x float>, ptr %A, align 4, !dbg !1594, !alias.scope !1573, !noalias !1595
  %9 = fsub <2 x float> %8, %7, !dbg !1597
  %10 = fmul <2 x float> %9, %9, !dbg !1598
  %shift = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1598
  %11 = fadd <2 x float> %10, %shift, !dbg !1598
  %_5.i = extractelement <2 x float> %11, i64 0, !dbg !1598
  %12 = load <2 x float>, ptr %3, align 4, !dbg !1593, !alias.scope !1573, !noalias !1595
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1589)
  %13 = fmul <2 x float> %9, %12, !dbg !1599
  %shift2 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1599
  %14 = fadd <2 x float> %13, %shift2, !dbg !1599
    #dbg_value(float poison, !377, !DIExpression(), !1600)
  %15 = fmul <2 x float> %14, %14, !dbg !1601
  %_10.i = extractelement <2 x float> %15, i64 0, !dbg !1601
  %16 = fsub float %_6.i, %_5.i, !dbg !1601
  %disc.i = fadd float %16, %_10.i, !dbg !1601
    #dbg_value(float %disc.i, !379, !DIExpression(), !1602)
    #dbg_value(float %disc.i, !428, !DIExpression(), !1603)
    #dbg_value(float %disc.i, !439, !DIExpression(), !1605)
  %_11.i = fcmp olt float %disc.i, 0.000000e+00, !dbg !1607
  br i1 %_11.i, label %bb1, label %bb2.i, !dbg !1607

bb2.i:                                            ; preds = %start
  %b12.i = extractelement <2 x float> %14, i64 0, !dbg !1599
    #dbg_value(float %b12.i, !377, !DIExpression(), !1600)
  %_13.i = fneg float %b12.i, !dbg !1608
  %17 = tail call float @llvm.sqrt.f32(float %disc.i), !dbg !1609
  %t.i = fsub float %_13.i, %17, !dbg !1608
    #dbg_value(float %t.i, !381, !DIExpression(), !1610)
    #dbg_value(float %t.i, !451, !DIExpression(), !1611)
  %_15.i = fcmp oge float %t.i, 0.000000e+00, !dbg !1613
  %18 = getelementptr inbounds nuw i8, ptr %A, i64 16
  %_17.i = load float, ptr %18, align 4, !alias.scope !1573, !noalias !1595
  %_16.i = fcmp ole float %t.i, %_17.i
  %or.cond.i = select i1 %_15.i, i1 %_16.i, i1 false, !dbg !1613
  br i1 %or.cond.i, label %bb4.i, label %bb1, !dbg !1613

bb4.i:                                            ; preds = %bb2.i
  store float %t.i, ptr %out, align 4, !dbg !1614, !alias.scope !1577, !noalias !1615
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
  %19 = insertelement <2 x float> poison, float %t.i, i64 0, !dbg !1618
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1618
  %21 = fmul <2 x float> %12, %20, !dbg !1618
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1611)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1611)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1616)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1616)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1619)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1619)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1584)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1584)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1620)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1622)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1620)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1622)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1624)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1624)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1626)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1626)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1626)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1626)
    #dbg_value(float %self.i.i.i, !494, !DIExpression(), !1628)
    #dbg_value(float %self.i.i.i, !499, !DIExpression(), !1630)
    #dbg_value(float %27, !478, !DIExpression(), !1622)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
    #dbg_value(float %b2.i.i, !507, !DIExpression(), !1632)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1632)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1632)
  %22 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !1634
  %23 = fadd <2 x float> %8, %21, !dbg !1635
  %24 = fsub <2 x float> %23, %7, !dbg !1636
  %25 = fmul <2 x float> %24, %24, !dbg !1637
  %shift3 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1637
  %26 = fadd <2 x float> %25, %shift3, !dbg !1637
  %self.i.i.i = extractelement <2 x float> %26, i64 0, !dbg !1637
  %27 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1638
  %b2.i.i = fdiv float 1.000000e+00, %27, !dbg !1639
  %28 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1640
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1640
  %30 = fmul <2 x float> %24, %29, !dbg !1640
  store <2 x float> %30, ptr %22, align 4, !dbg !1634, !alias.scope !1577, !noalias !1615
  br label %bb1, !dbg !1641

bb1:                                              ; preds = %bb4.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %bb4.i ], [ 0, %start ], [ 0, %bb2.i ], !dbg !1602
  ret i32 %_0.sroa.0.0.i, !dbg !1642
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Skew(double %0) unnamed_addr #0 !dbg !1643 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
    #dbg_value(i32 %2, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1646)
  %3 = lshr i64 %1, 32
  %4 = trunc nuw i64 %3 to i32
  %5 = bitcast i32 %4 to float
    #dbg_value(float %5, !1645, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1646)
    #dbg_value(i32 %2, !1647, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1650)
    #dbg_value(float %5, !1647, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1650)
  %_2 = fneg float %5, !dbg !1652
  store float %_2, ptr %_0.sroa.0, align 8, !dbg !1653
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1653
  store i32 %2, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1653
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1654
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1654
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 !dbg !1655 {
start:
    #dbg_value(double %0, !1657, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(double %0, !1657, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1659)
    #dbg_value(double %1, !1658, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1659)
    #dbg_value(double %1, !1658, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1659)
    #dbg_value(double %0, !1660, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1664)
    #dbg_value(double %0, !1660, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1664)
    #dbg_value(double %1, !1663, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !1664)
    #dbg_value(double %1, !1663, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !1664)
    #dbg_value(float poison, !1660, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1664)
    #dbg_value(float poison, !1660, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1664)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !1666
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !1667
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !1667
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 !dbg !1668 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !1670, !DIExpression(), !1672)
    #dbg_value(float %x, !1673, !DIExpression(), !1677)
    #dbg_value(float %y, !1671, !DIExpression(), !1672)
    #dbg_value(float %y, !1676, !DIExpression(), !1677)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !1679
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !1679
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !1679
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !1680
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !1680
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 8) i32 @gen_ray(ptr nocapture noundef writeonly %cast1, ptr nocapture noundef writeonly initializes((0, 12)) %cast2, ptr nocapture noundef writeonly %cast3, float noundef %mp_x, float noundef %mp_y, float noundef %r_p_x, float noundef %r_p_y, float noundef %c_p_x, float noundef %c_p_y, float noundef %c_r, float noundef %cap_a_x, float noundef %cap_a_y, float noundef %cap_b_x, float noundef %cap_b_y, float noundef %cap_r, float noundef %bb_min_x, float noundef %bb_min_y, float noundef %bb_max_x, float noundef %bb_max_y) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !1681 {
start:
  %_48.i = alloca [20 x i8], align 4
  %bb.i = alloca [16 x i8], align 4
  %_40.i = alloca [20 x i8], align 4
  %cap.i = alloca [20 x i8], align 4
    #dbg_value(ptr %cast1, !1685, !DIExpression(), !1704)
    #dbg_value(ptr %cast2, !1686, !DIExpression(), !1704)
    #dbg_value(ptr %cast3, !1687, !DIExpression(), !1704)
    #dbg_value(float %mp_x, !1688, !DIExpression(), !1704)
    #dbg_value(float %mp_y, !1689, !DIExpression(), !1704)
    #dbg_value(float %r_p_x, !1690, !DIExpression(), !1704)
    #dbg_value(float %r_p_y, !1691, !DIExpression(), !1704)
    #dbg_value(float %c_p_x, !1692, !DIExpression(), !1704)
    #dbg_value(float %c_p_y, !1693, !DIExpression(), !1704)
    #dbg_value(float %c_r, !1694, !DIExpression(), !1704)
    #dbg_value(float %cap_a_x, !1695, !DIExpression(), !1704)
    #dbg_value(float %cap_a_y, !1696, !DIExpression(), !1704)
    #dbg_value(float %cap_b_x, !1697, !DIExpression(), !1704)
    #dbg_value(float %cap_b_y, !1698, !DIExpression(), !1704)
    #dbg_value(float %cap_r, !1699, !DIExpression(), !1704)
    #dbg_value(float %bb_min_x, !1700, !DIExpression(), !1704)
    #dbg_value(float %bb_min_y, !1701, !DIExpression(), !1704)
    #dbg_value(float %bb_max_x, !1702, !DIExpression(), !1704)
    #dbg_value(float %bb_max_y, !1703, !DIExpression(), !1704)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1705), !dbg !1708
    #dbg_value(ptr undef, !354, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1709)
    #dbg_value(ptr undef, !354, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1709)
    #dbg_value(ptr undef, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1747)
    #dbg_value(ptr undef, !352, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1747)
    #dbg_value(ptr %cast1, !1719, !DIExpression(), !1748)
    #dbg_value(ptr %cast2, !1720, !DIExpression(), !1748)
    #dbg_value(ptr %cast3, !1721, !DIExpression(), !1748)
    #dbg_value(float %mp_x, !1722, !DIExpression(), !1748)
    #dbg_value(float %mp_x, !1749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float %mp_y, !1723, !DIExpression(), !1748)
    #dbg_value(float %mp_y, !1749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
    #dbg_value(float %r_p_x, !1724, !DIExpression(), !1748)
    #dbg_value(float %r_p_y, !1725, !DIExpression(), !1748)
    #dbg_value(float %c_p_x, !1726, !DIExpression(), !1748)
    #dbg_value(float %c_p_y, !1727, !DIExpression(), !1748)
    #dbg_value(float %c_r, !1728, !DIExpression(), !1748)
    #dbg_value(float %cap_a_x, !1729, !DIExpression(), !1748)
    #dbg_value(float %cap_a_y, !1730, !DIExpression(), !1748)
    #dbg_value(float %cap_b_x, !1731, !DIExpression(), !1748)
    #dbg_value(float %cap_b_y, !1732, !DIExpression(), !1748)
    #dbg_value(float %cap_r, !1733, !DIExpression(), !1748)
    #dbg_value(float %bb_min_x, !1734, !DIExpression(), !1748)
    #dbg_value(float %bb_min_y, !1735, !DIExpression(), !1748)
    #dbg_value(float %bb_max_x, !1736, !DIExpression(), !1748)
    #dbg_value(float %bb_max_y, !1737, !DIExpression(), !1748)
    #dbg_declare(ptr %cap.i, !1742, !DIExpression(), !1755)
    #dbg_declare(ptr %bb.i, !1744, !DIExpression(), !1756)
    #dbg_value(i32 0, !1738, !DIExpression(), !1757)
    #dbg_value(float %mp_x, !1739, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1758)
    #dbg_value(float %mp_y, !1739, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1758)
    #dbg_value(float 0.000000e+00, !1740, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1759)
    #dbg_value(float 0.000000e+00, !1740, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1759)
    #dbg_value(float 0.000000e+00, !1740, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1759)
    #dbg_value(float %r_p_x, !1740, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1759)
    #dbg_value(float %r_p_y, !1740, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1759)
    #dbg_value(float %mp_x, !1760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1764)
    #dbg_value(float %mp_y, !1760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1764)
    #dbg_value(float %r_p_x, !1763, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1764)
    #dbg_value(float %r_p_y, !1763, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1764)
  %0 = insertelement <2 x float> poison, float %mp_x, i64 0, !dbg !1766
  %1 = insertelement <2 x float> %0, float %mp_y, i64 1, !dbg !1766
  %2 = insertelement <2 x float> poison, float %r_p_x, i64 0, !dbg !1766
  %3 = insertelement <2 x float> %2, float %r_p_y, i64 1, !dbg !1766
  %4 = fsub <2 x float> %1, %3, !dbg !1766
    #dbg_value(float poison, !1760, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1764)
    #dbg_value(float poison, !1760, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1764)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1767)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1769)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1767)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1769)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1771)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1771)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1773)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1773)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1773)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1773)
  %5 = fmul <2 x float> %4, %4, !dbg !1775
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1775
  %6 = fadd <2 x float> %5, %shift, !dbg !1775
  %self.i.i.i = extractelement <2 x float> %6, i64 0, !dbg !1775
    #dbg_value(float %self.i.i.i, !494, !DIExpression(), !1776)
    #dbg_value(float %self.i.i.i, !499, !DIExpression(), !1778)
  %7 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i), !dbg !1780
    #dbg_value(float %7, !478, !DIExpression(), !1769)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1781)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1781)
  %b2.i.i = fdiv float 1.000000e+00, %7, !dbg !1783
    #dbg_value(float %b2.i.i, !507, !DIExpression(), !1781)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1781)
  %8 = insertelement <2 x float> poison, float %b2.i.i, i64 0, !dbg !1784
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1784
  %10 = fmul <2 x float> %4, %9, !dbg !1784
  %11 = extractelement <2 x float> %10, i64 0, !dbg !1785
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1781)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1759)
    #dbg_value(float poison, !1740, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1759)
    #dbg_value(float poison, !1752, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1753)
    #dbg_value(float poison, !1752, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1753)
  %_51.i = fmul float %mp_x, %11, !dbg !1788
  %12 = extractelement <2 x float> %10, i64 1, !dbg !1789
  %_52.i = fmul float %mp_y, %12, !dbg !1790
  %_27.i = fadd float %_51.i, %_52.i, !dbg !1788
    #dbg_value(float %r_p_x, !1749, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1791)
    #dbg_value(float %r_p_y, !1749, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1791)
    #dbg_value(float poison, !1752, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1791)
    #dbg_value(float poison, !1752, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1791)
  %_53.i = fmul float %r_p_x, %11, !dbg !1793
  %_54.i = fmul float %r_p_y, %12, !dbg !1794
  %_28.i = fadd float %_53.i, %_54.i, !dbg !1793
  %13 = fsub float %_27.i, %_28.i, !dbg !1795
    #dbg_value(float %13, !1740, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1759)
    #dbg_value(float %c_p_x, !1741, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1796)
    #dbg_value(float %c_p_y, !1741, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1796)
    #dbg_value(float %c_r, !1741, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1796)
    #dbg_value(float %r_p_x, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1747)
    #dbg_value(float %r_p_x, !369, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1797)
    #dbg_value(float %r_p_y, !351, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1747)
    #dbg_value(float %r_p_y, !369, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1797)
    #dbg_value(float poison, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1747)
    #dbg_value(float poison, !369, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1797)
    #dbg_value(float poison, !351, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1747)
    #dbg_value(float poison, !369, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1797)
    #dbg_value(float %13, !351, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1747)
    #dbg_value(float %13, !369, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1797)
    #dbg_value(i64 0, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1747)
    #dbg_value(ptr undef, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1747)
    #dbg_value(ptr %cast1, !353, !DIExpression(), !1747)
    #dbg_value(ptr undef, !354, !DIExpression(), !1709)
    #dbg_value(float %c_p_x, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1797)
    #dbg_value(float %c_p_y, !364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1797)
    #dbg_value(float %c_r, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1797)
    #dbg_value(ptr %cast1, !370, !DIExpression(), !1797)
    #dbg_value(float %c_p_x, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1798)
    #dbg_value(float %c_p_x, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(float %c_p_x, !396, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1801)
    #dbg_value(float %c_p_y, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1798)
    #dbg_value(float %c_p_y, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float %c_p_y, !396, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1801)
    #dbg_value(float %r_p_x, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
    #dbg_value(float %r_p_y, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
  %14 = fsub float %r_p_x, %c_p_x, !dbg !1803
    #dbg_value(float %14, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1799)
  %15 = fsub float %r_p_y, %c_p_y, !dbg !1804
    #dbg_value(float %15, !399, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1799)
    #dbg_value(float %14, !373, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1805)
    #dbg_value(float %14, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1806)
    #dbg_value(float %14, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1806)
    #dbg_value(float %14, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1808)
    #dbg_value(float %15, !373, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1805)
    #dbg_value(float %15, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1806)
    #dbg_value(float %15, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1806)
    #dbg_value(float %15, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1808)
  %_23.i.i.i = fmul float %14, %14, !dbg !1809
  %_24.i.i.i = fmul float %15, %15, !dbg !1810
  %_5.i.i.i = fadd float %_23.i.i.i, %_24.i.i.i, !dbg !1809
  %_6.i.i.i = fmul float %c_r, %c_r, !dbg !1811
    #dbg_value(float poison, !375, !DIExpression(), !1812)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1808)
    #dbg_value(float poison, !411, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1808)
  %_25.i.i.i = fmul float %14, %11, !dbg !1785
  %_26.i.i.i = fmul float %15, %12, !dbg !1789
  %b12.i.i.i = fadd float %_25.i.i.i, %_26.i.i.i, !dbg !1785
    #dbg_value(float %b12.i.i.i, !377, !DIExpression(), !1813)
  %_10.i.i.i = fmul float %b12.i.i.i, %b12.i.i.i, !dbg !1814
  %16 = fsub float %_6.i.i.i, %_5.i.i.i, !dbg !1814
  %disc.i.i.i = fadd float %16, %_10.i.i.i, !dbg !1814
    #dbg_value(float %disc.i.i.i, !379, !DIExpression(), !1815)
    #dbg_value(float %disc.i.i.i, !428, !DIExpression(), !1816)
    #dbg_value(float %disc.i.i.i, !439, !DIExpression(), !1818)
  %_11.i.i.i = fcmp olt float %disc.i.i.i, 0.000000e+00, !dbg !1820
  br i1 %_11.i.i.i, label %bb1, label %bb2.i.i.i, !dbg !1820

bb2.i.i.i:                                        ; preds = %start
  %_13.i.i.i = fneg float %b12.i.i.i, !dbg !1821
  %17 = tail call float @llvm.sqrt.f32(float %disc.i.i.i), !dbg !1822
  %t.i.i.i = fsub float %_13.i.i.i, %17, !dbg !1821
    #dbg_value(float %t.i.i.i, !381, !DIExpression(), !1823)
    #dbg_value(float %t.i.i.i, !451, !DIExpression(), !1824)
  %_15.i.i.i = fcmp oge float %t.i.i.i, 0.000000e+00, !dbg !1826
  %_16.i.i.i = fcmp ole float %t.i.i.i, %13
  %or.cond.i.i.i = and i1 %_15.i.i.i, %_16.i.i.i, !dbg !1826
  br i1 %or.cond.i.i.i, label %bb4.i.i.i, label %bb1, !dbg !1826

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
  store float %t.i.i.i, ptr %cast1, align 4, !dbg !1827, !alias.scope !1828, !noalias !1833
    #dbg_value(float %r_p_x, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(float %r_p_y, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
  %18 = insertelement <2 x float> poison, float %t.i.i.i, i64 0, !dbg !1841
  %19 = shufflevector <2 x float> %18, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1841
  %20 = fmul <2 x float> %10, %19, !dbg !1841
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1824)
    #dbg_value(float poison, !456, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1824)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(float poison, !465, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1839)
    #dbg_value(float poison, !462, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1839)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1842)
    #dbg_value(float poison, !383, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1842)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1801)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1801)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1801)
    #dbg_value(float poison, !400, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1801)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1843)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1845)
    #dbg_value(float poison, !470, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1843)
    #dbg_value(float poison, !475, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1845)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1847)
    #dbg_value(float poison, !481, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1847)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1849)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1849)
    #dbg_value(float poison, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1849)
    #dbg_value(float poison, !491, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1849)
    #dbg_value(float %self.i.i.i.i.i, !494, !DIExpression(), !1851)
    #dbg_value(float %self.i.i.i.i.i, !499, !DIExpression(), !1853)
    #dbg_value(float %28, !478, !DIExpression(), !1845)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1855)
    #dbg_value(float %b2.i.i.i.i, !507, !DIExpression(), !1855)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1855)
    #dbg_value(float poison, !504, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1855)
  %21 = getelementptr inbounds nuw i8, ptr %cast1, i64 4, !dbg !1857
  %22 = fadd <2 x float> %3, %20, !dbg !1858
  %23 = insertelement <2 x float> poison, float %c_p_x, i64 0, !dbg !1859
  %24 = insertelement <2 x float> %23, float %c_p_y, i64 1, !dbg !1859
  %25 = fsub <2 x float> %22, %24, !dbg !1859
  %26 = fmul <2 x float> %25, %25, !dbg !1860
  %shift1 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !1860
  %27 = fadd <2 x float> %26, %shift1, !dbg !1860
  %self.i.i.i.i.i = extractelement <2 x float> %27, i64 0, !dbg !1860
  %28 = tail call noundef float @llvm.sqrt.f32(float %self.i.i.i.i.i), !dbg !1861
  %b2.i.i.i.i = fdiv float 1.000000e+00, %28, !dbg !1862
  %29 = insertelement <2 x float> poison, float %b2.i.i.i.i, i64 0, !dbg !1863
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !1863
  %31 = fmul <2 x float> %25, %30, !dbg !1863
  store <2 x float> %31, ptr %21, align 4, !dbg !1857, !alias.scope !1828, !noalias !1833
  br label %bb1, !dbg !1864

bb1:                                              ; preds = %bb4.i.i.i, %bb2.i.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ 1, %bb4.i.i.i ], [ 0, %start ], [ 0, %bb2.i.i.i ], !dbg !1747
    #dbg_value(i32 %_0.sroa.0.0.i.i, !1738, !DIExpression(), !1757)
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %cap.i), !dbg !1865, !noalias !1866
  store float %cap_a_x, ptr %cap.i, align 4, !dbg !1867, !noalias !1866
  %32 = getelementptr inbounds nuw i8, ptr %cap.i, i64 4, !dbg !1867
  store float %cap_a_y, ptr %32, align 4, !dbg !1867, !noalias !1866
  %33 = getelementptr inbounds nuw i8, ptr %cap.i, i64 8, !dbg !1867
  store float %cap_b_x, ptr %33, align 4, !dbg !1867, !noalias !1866
  %34 = getelementptr inbounds nuw i8, ptr %cap.i, i64 12, !dbg !1867
  store float %cap_b_y, ptr %34, align 4, !dbg !1867, !noalias !1866
  %35 = getelementptr inbounds nuw i8, ptr %cap.i, i64 16, !dbg !1867
  store float %cap_r, ptr %35, align 4, !dbg !1867, !noalias !1866
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_40.i), !dbg !1868, !noalias !1866
  store float %r_p_x, ptr %_40.i, align 4, !dbg !1868, !noalias !1866
  %ray.sroa.9.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 4, !dbg !1868
  store float %r_p_y, ptr %ray.sroa.9.0._40.sroa_idx.i, align 4, !dbg !1868, !noalias !1866
  %ray.sroa.13.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 8, !dbg !1868
  store float %11, ptr %ray.sroa.13.0._40.sroa_idx.i, align 4, !dbg !1868, !noalias !1866
  %ray.sroa.17.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 12, !dbg !1868
  store float %12, ptr %ray.sroa.17.0._40.sroa_idx.i, align 4, !dbg !1868, !noalias !1866
  %ray.sroa.21.0._40.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_40.i, i64 16, !dbg !1868
  store float %13, ptr %ray.sroa.21.0._40.sroa_idx.i, align 4, !dbg !1868, !noalias !1866
    #dbg_value(i64 2, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1869)
    #dbg_value(ptr %cap.i, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1869)
    #dbg_declare(ptr %_40.i, !351, !DIExpression(), !1871)
    #dbg_value(ptr %cast2, !353, !DIExpression(), !1869)
    #dbg_value(ptr %cap.i, !358, !DIExpression(), !1872)
  %36 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %_40.i, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %cap.i, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast2), !dbg !1873, !noalias !1874
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_40.i), !dbg !1875, !noalias !1866
  %_38.i = shl nuw nsw i32 %36, 1, !dbg !1876
  %37 = or disjoint i32 %_38.i, %_0.sroa.0.0.i.i, !dbg !1877
    #dbg_value(i32 %37, !1738, !DIExpression(), !1757)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bb.i), !dbg !1878, !noalias !1866
  store float %bb_min_x, ptr %bb.i, align 4, !dbg !1879, !noalias !1866
  %38 = getelementptr inbounds nuw i8, ptr %bb.i, i64 4, !dbg !1879
  store float %bb_min_y, ptr %38, align 4, !dbg !1879, !noalias !1866
  %39 = getelementptr inbounds nuw i8, ptr %bb.i, i64 8, !dbg !1879
  store float %bb_max_x, ptr %39, align 4, !dbg !1879, !noalias !1866
  %40 = getelementptr inbounds nuw i8, ptr %bb.i, i64 12, !dbg !1879
  store float %bb_max_y, ptr %40, align 4, !dbg !1879, !noalias !1866
  call void @llvm.lifetime.start.p0(i64 20, ptr nonnull %_48.i), !dbg !1880, !noalias !1866
  store float %r_p_x, ptr %_48.i, align 4, !dbg !1880, !noalias !1866
  %ray.sroa.9.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 4, !dbg !1880
  store float %r_p_y, ptr %ray.sroa.9.0._48.sroa_idx.i, align 4, !dbg !1880, !noalias !1866
  %ray.sroa.13.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 8, !dbg !1880
  store float %11, ptr %ray.sroa.13.0._48.sroa_idx.i, align 4, !dbg !1880, !noalias !1866
  %ray.sroa.17.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 12, !dbg !1880
  store float %12, ptr %ray.sroa.17.0._48.sroa_idx.i, align 4, !dbg !1880, !noalias !1866
  %ray.sroa.21.0._48.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_48.i, i64 16, !dbg !1880
  store float %13, ptr %ray.sroa.21.0._48.sroa_idx.i, align 4, !dbg !1880, !noalias !1866
    #dbg_value(i64 1, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1881)
    #dbg_value(ptr %bb.i, !352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1881)
    #dbg_declare(ptr %_48.i, !351, !DIExpression(), !1883)
    #dbg_value(ptr %cast3, !353, !DIExpression(), !1881)
    #dbg_value(ptr %bb.i, !356, !DIExpression(), !1884)
  %41 = call fastcc noundef i32 @_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E(ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(20) %_48.i, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(16) %bb.i, ptr noalias noundef nonnull align 4 dereferenceable(12) %cast3), !dbg !1885, !noalias !1886
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %_48.i), !dbg !1887, !noalias !1866
  %_46.i = shl nuw nsw i32 %41, 2, !dbg !1888
  %42 = or disjoint i32 %_46.i, %37, !dbg !1889
    #dbg_value(i32 %42, !1738, !DIExpression(), !1757)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bb.i), !dbg !1890, !noalias !1866
  call void @llvm.lifetime.end.p0(i64 20, ptr nonnull %cap.i), !dbg !1891, !noalias !1866
  ret i32 %42, !dbg !1892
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
attributes #10 = { noreturn }
attributes #11 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/gen_ray_lib.e50c6b5d561f0651-cgu.0", directory: "/crisp-rust-outputs/B02_organic/gen_ray_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 398, type: !21, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !34)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/gen_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "20e0488f76994063d3d207e584f96a4d")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "gen_ray_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !24}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !32, identifier: "a0be5188371e7efb36461ebcbda3c9fc")
!25 = !{!26, !33}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !24, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !32, identifier: "26b014739893805ce64aa05976d57409")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !27, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !27, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !24, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!34 = !{!35, !36}
!35 = !DILocalVariable(name: "A", arg: 1, scope: !16, file: !17, line: 398, type: !24)
!36 = !DILocalVariable(name: "B", arg: 2, scope: !16, file: !17, line: 398, type: !24)
!37 = !DILocation(line: 0, scope: !16)
!38 = !DILocalVariable(name: "A", scope: !39, file: !17, line: 149, type: !24, align: 32)
!39 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN11gen_ray_lib3src3lib14c2_aabbto_aabb17h7e5addfbb2b6c00aE", scope: !18, file: !17, line: 149, type: !21, scopeLine: 149, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !40)
!40 = !{!38, !38, !38, !38, !41, !41, !41, !41, !42, !44, !46, !48}
!41 = !DILocalVariable(name: "B", scope: !39, file: !17, line: 149, type: !24, align: 32)
!42 = !DILocalVariable(name: "d0", scope: !43, file: !17, line: 150, type: !23, align: 32)
!43 = distinct !DILexicalBlock(scope: !39, file: !17, line: 150, column: 5)
!44 = !DILocalVariable(name: "d1", scope: !45, file: !17, line: 151, type: !23, align: 32)
!45 = distinct !DILexicalBlock(scope: !43, file: !17, line: 151, column: 5)
!46 = !DILocalVariable(name: "d2", scope: !47, file: !17, line: 152, type: !23, align: 32)
!47 = distinct !DILexicalBlock(scope: !45, file: !17, line: 152, column: 5)
!48 = !DILocalVariable(name: "d3", scope: !49, file: !17, line: 153, type: !23, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !17, line: 153, column: 5)
!50 = !DILocation(line: 0, scope: !39, inlinedAt: !51)
!51 = !DILocation(line: 399, column: 5, scope: !16)
!52 = !DILocation(line: 0, scope: !43, inlinedAt: !51)
!53 = !DILocation(line: 0, scope: !45, inlinedAt: !51)
!54 = !DILocation(line: 0, scope: !47, inlinedAt: !51)
!55 = !DILocation(line: 0, scope: !49, inlinedAt: !51)
!56 = !DILocation(line: 154, column: 5, scope: !49, inlinedAt: !51)
!57 = !DILocation(line: 400, column: 2, scope: !16)
!58 = distinct !DISubprogram(name: "c2_aabbto_point_ffi", linkageName: "c2AABBtoPoint", scope: !18, file: !17, line: 403, type: !59, scopeLine: 403, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !61)
!59 = !DISubroutineType(types: !60)
!60 = !{!23, !24, !27}
!61 = !{!62, !63}
!62 = !DILocalVariable(name: "A", arg: 1, scope: !58, file: !17, line: 403, type: !24)
!63 = !DILocalVariable(name: "B", arg: 2, scope: !58, file: !17, line: 403, type: !27)
!64 = !DILocation(line: 0, scope: !58)
!65 = !DILocalVariable(name: "A", scope: !66, file: !17, line: 255, type: !24, align: 32)
!66 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN11gen_ray_lib3src3lib15c2_aabbto_point17h78c7204386464de9E", scope: !18, file: !17, line: 255, type: !59, scopeLine: 255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !67)
!67 = !{!65, !65, !65, !65, !68, !68, !69, !71, !73, !75}
!68 = !DILocalVariable(name: "B", scope: !66, file: !17, line: 255, type: !27, align: 32)
!69 = !DILocalVariable(name: "d0", scope: !70, file: !17, line: 256, type: !23, align: 32)
!70 = distinct !DILexicalBlock(scope: !66, file: !17, line: 256, column: 5)
!71 = !DILocalVariable(name: "d1", scope: !72, file: !17, line: 257, type: !23, align: 32)
!72 = distinct !DILexicalBlock(scope: !70, file: !17, line: 257, column: 5)
!73 = !DILocalVariable(name: "d2", scope: !74, file: !17, line: 258, type: !23, align: 32)
!74 = distinct !DILexicalBlock(scope: !72, file: !17, line: 258, column: 5)
!75 = !DILocalVariable(name: "d3", scope: !76, file: !17, line: 259, type: !23, align: 32)
!76 = distinct !DILexicalBlock(scope: !74, file: !17, line: 259, column: 5)
!77 = !DILocation(line: 0, scope: !66, inlinedAt: !78)
!78 = !DILocation(line: 404, column: 5, scope: !58)
!79 = !DILocation(line: 256, column: 34, scope: !66, inlinedAt: !78)
!80 = !DILocation(line: 0, scope: !70, inlinedAt: !78)
!81 = !DILocation(line: 257, column: 34, scope: !70, inlinedAt: !78)
!82 = !DILocation(line: 0, scope: !72, inlinedAt: !78)
!83 = !DILocation(line: 258, column: 34, scope: !72, inlinedAt: !78)
!84 = !DILocation(line: 0, scope: !74, inlinedAt: !78)
!85 = !DILocation(line: 259, column: 34, scope: !74, inlinedAt: !78)
!86 = !DILocation(line: 0, scope: !76, inlinedAt: !78)
!87 = !DILocation(line: 260, column: 7, scope: !76, inlinedAt: !78)
!88 = !DILocation(line: 260, column: 6, scope: !76, inlinedAt: !78)
!89 = !DILocation(line: 260, column: 5, scope: !76, inlinedAt: !78)
!90 = !DILocation(line: 405, column: 2, scope: !58)
!91 = distinct !DISubprogram(name: "c2_absv_ffi", linkageName: "c2Absv", scope: !18, file: !17, line: 408, type: !92, scopeLine: 408, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !94)
!92 = !DISubroutineType(types: !93)
!93 = !{!27, !27}
!94 = !{!95}
!95 = !DILocalVariable(name: "a", arg: 1, scope: !91, file: !17, line: 408, type: !27)
!96 = !DILocation(line: 0, scope: !91)
!97 = !DILocalVariable(name: "a", scope: !98, file: !17, line: 123, type: !27, align: 32)
!98 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_absv17h5c928413819285a8E", scope: !18, file: !17, line: 123, type: !92, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !99)
!99 = !{!97, !97}
!100 = !DILocation(line: 0, scope: !98, inlinedAt: !101)
!101 = !DILocation(line: 409, column: 5, scope: !91)
!102 = !DILocalVariable(name: "x", arg: 1, scope: !103, file: !17, line: 67, type: !30)
!103 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11gen_ray_lib3src3lib4c2_v17h69b58b69aeb57943E", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !106)
!104 = !DISubroutineType(types: !105)
!105 = !{!27, !30, !30}
!106 = !{!102, !107}
!107 = !DILocalVariable(name: "y", arg: 2, scope: !103, file: !17, line: 67, type: !30)
!108 = !DILocation(line: 0, scope: !103, inlinedAt: !109)
!109 = !DILocation(line: 124, column: 5, scope: !98, inlinedAt: !101)
!110 = !DILocation(line: 125, column: 12, scope: !98, inlinedAt: !101)
!111 = !DILocation(line: 410, column: 2, scope: !91)
!112 = distinct !DISubprogram(name: "c2_add_ffi", linkageName: "c2Add", scope: !18, file: !17, line: 413, type: !113, scopeLine: 413, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !115)
!113 = !DISubroutineType(types: !114)
!114 = !{!27, !27, !27}
!115 = !{!116, !117}
!116 = !DILocalVariable(name: "a", arg: 1, scope: !112, file: !17, line: 413, type: !27)
!117 = !DILocalVariable(name: "b", arg: 2, scope: !112, file: !17, line: 413, type: !27)
!118 = !DILocation(line: 0, scope: !112)
!119 = !DILocalVariable(name: "a", arg: 1, scope: !120, file: !17, line: 79, type: !27)
!120 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11gen_ray_lib3src3lib6c2_add17h9562c1814a04c322E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !121)
!121 = !{!119, !122, !122}
!122 = !DILocalVariable(name: "b", scope: !120, file: !17, line: 79, type: !27, align: 32)
!123 = !DILocation(line: 0, scope: !120, inlinedAt: !124)
!124 = !DILocation(line: 414, column: 5, scope: !112)
!125 = !DILocation(line: 80, column: 5, scope: !120, inlinedAt: !124)
!126 = !DILocation(line: 415, column: 2, scope: !112)
!127 = distinct !DISubprogram(name: "c2_cast_ray_ffi", linkageName: "c2CastRay", scope: !18, file: !17, line: 418, type: !128, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !142)
!128 = !DISubroutineType(types: !129)
!129 = !{!23, !130, !135, !136, !137}
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ray", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !131, templateParams: !32, identifier: "8ed3daf0319067226d5b2db240cfba05")
!131 = !{!132, !133, !134}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !130, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !130, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !130, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gen_ray_lib::src::lib::C2raycast", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2raycast", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !139, templateParams: !32, identifier: "e4bb453077045557f62591ea25e90671")
!139 = !{!140, !141}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "t", scope: !138, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !138, file: !5, baseType: !27, size: 64, align: 32, offset: 32, flags: DIFlagPublic)
!142 = !{!143, !144, !145, !146, !147}
!143 = !DILocalVariable(name: "A", arg: 1, scope: !127, file: !17, line: 419, type: !130)
!144 = !DILocalVariable(name: "B", arg: 2, scope: !127, file: !17, line: 420, type: !135)
!145 = !DILocalVariable(name: "typeB", arg: 3, scope: !127, file: !17, line: 421, type: !136)
!146 = !DILocalVariable(name: "out", arg: 4, scope: !127, file: !17, line: 422, type: !137)
!147 = !DILocalVariable(name: "shape", scope: !148, file: !17, line: 424, type: !149, align: 64)
!148 = distinct !DILexicalBlock(scope: !127, file: !17, line: 424, column: 5)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !32, identifier: "dcf5ca6ad308175aff1b1c063d78e2b9")
!150 = !{!151}
!151 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !149, file: !5, size: 128, align: 64, elements: !152, templateParams: !32, identifier: "cad24a3ac9796f924b696f77ca9eb68f", discriminator: !177)
!152 = !{!153, !162, !167}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !151, file: !5, baseType: !154, size: 128, align: 64, extraData: i64 0)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !149, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !155, templateParams: !32, identifier: "bfac684b67cd640118f9c2974e65dd2c")
!155 = !{!156}
!156 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !154, file: !5, baseType: !157, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gen_ray_lib::src::lib::C2circle", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !159, templateParams: !32, identifier: "89f1a4a2a547a9aacec00ec28d055c6e")
!159 = !{!160, !161}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !158, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !158, file: !5, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !151, file: !5, baseType: !163, size: 128, align: 64, extraData: i64 1)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !149, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !32, identifier: "4a0ce1d62c364fabb8ff5c6da6b44798")
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !163, file: !5, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gen_ray_lib::src::lib::C2aabb", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !151, file: !5, baseType: !168, size: 128, align: 64, extraData: i64 2)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !149, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !169, templateParams: !32, identifier: "5e4458366ee19d79dc86a702c8ce8933")
!169 = !{!170}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !168, file: !5, baseType: !171, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!171 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gen_ray_lib::src::lib::C2capsule", baseType: !172, size: 64, align: 64, dwarfAddressSpace: 0)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !173, templateParams: !32, identifier: "9d74724723d3f42d05c048e52e08a60")
!173 = !{!174, !175, !176}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !172, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!175 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !172, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !172, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!177 = !DIDerivedType(tag: DW_TAG_member, scope: !149, file: !5, baseType: !178, size: 64, align: 64, flags: DIFlagArtificial)
!178 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!179 = !DILocation(line: 419, column: 5, scope: !127)
!180 = !DILocation(line: 0, scope: !127)
!181 = !DILocalVariable(name: "type_b", arg: 1, scope: !182, file: !17, line: 57, type: !136)
!182 = distinct !DISubprogram(name: "from_type_and_ptr", linkageName: "_ZN11gen_ray_lib3src3lib10C2ShapeRef17from_type_and_ptr17h20673b2aa96f80fbE", scope: !149, file: !17, line: 57, type: !183, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !185, retainedNodes: !186)
!183 = !DISubroutineType(types: !184)
!184 = !{!149, !136, !135}
!185 = !DISubprogram(name: "from_type_and_ptr", linkageName: "_ZN11gen_ray_lib3src3lib10C2ShapeRef17from_type_and_ptr17h20673b2aa96f80fbE", scope: !149, file: !17, line: 57, type: !183, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!186 = !{!181, !187}
!187 = !DILocalVariable(name: "ptr", arg: 2, scope: !182, file: !17, line: 57, type: !135)
!188 = !DILocation(line: 0, scope: !182, inlinedAt: !189)
!189 = distinct !DILocation(line: 424, column: 17, scope: !127)
!190 = !DILocalVariable(name: "pieces", scope: !191, file: !192, line: 226, type: !331, align: 64)
!191 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17ha2db8dec9305055dE", scope: !193, file: !192, line: 226, type: !329, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, declaration: !335, retainedNodes: !336)
!192 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !194, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !195, templateParams: !32, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!194 = !DINamespace(name: "fmt", scope: !7)
!195 = !{!196, !208, !251}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !193, file: !5, baseType: !197, size: 128, align: 64, flags: DIFlagPrivate)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !198, templateParams: !32, identifier: "4e66b00a376d6af5b8765440fb2839f")
!198 = !{!199, !207}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !197, file: !5, baseType: !200, size: 64, align: 64)
!200 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !201, size: 64, align: 64, dwarfAddressSpace: 0)
!201 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !202, templateParams: !32, identifier: "9277eecd40495f85161460476aacc992")
!202 = !{!203, !205}
!203 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !201, file: !5, baseType: !204, size: 64, align: 64)
!204 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !201, file: !5, baseType: !206, size: 64, align: 64, offset: 64)
!206 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !197, file: !5, baseType: !206, size: 64, align: 64, offset: 64)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !193, file: !5, baseType: !209, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !210, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !211, templateParams: !32, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!210 = !DINamespace(name: "option", scope: !7)
!211 = !{!212}
!212 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !209, file: !5, size: 128, align: 64, elements: !213, templateParams: !32, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !250)
!213 = !{!214, !246}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !212, file: !5, baseType: !215, size: 128, align: 64, extraData: i64 0)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !209, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !216, identifier: "25472665b5d434ab8cb36942245da5b")
!216 = !{!217}
!217 = !DITemplateTypeParameter(name: "T", type: !218)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !219, templateParams: !32, identifier: "44d68bf61aab2d457c21af4230c845f8")
!219 = !{!220, !245}
!220 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !218, file: !5, baseType: !221, size: 64, align: 64)
!221 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !222, size: 64, align: 64, dwarfAddressSpace: 0)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !223, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !32, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!223 = !DINamespace(name: "rt", scope: !194)
!224 = !{!225, !226, !227, !244}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !222, file: !5, baseType: !206, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!226 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !222, file: !5, baseType: !136, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!227 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !222, file: !5, baseType: !228, size: 128, align: 64, flags: DIFlagPublic)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !32, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!229 = !{!230}
!230 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !228, file: !5, size: 128, align: 64, elements: !231, templateParams: !32, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !243)
!231 = !{!232, !237, !241}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !230, file: !5, baseType: !233, size: 128, align: 64, extraData: i16 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !32, identifier: "a31333c68184fbf3446921be6362d9ae")
!234 = !{!235}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !233, file: !5, baseType: !236, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!236 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !230, file: !5, baseType: !238, size: 128, align: 64, extraData: i16 1)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !239, templateParams: !32, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!239 = !{!240}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !238, file: !5, baseType: !206, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!241 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !230, file: !5, baseType: !242, size: 128, align: 64, extraData: i16 2)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!243 = !DIDerivedType(tag: DW_TAG_member, scope: !228, file: !5, baseType: !236, size: 16, align: 16, flags: DIFlagArtificial)
!244 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !222, file: !5, baseType: !228, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!245 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !218, file: !5, baseType: !206, size: 64, align: 64, offset: 64)
!246 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !212, file: !5, baseType: !247, size: 128, align: 64)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !209, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !248, templateParams: !216, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!248 = !{!249}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !247, file: !5, baseType: !218, size: 128, align: 64, flags: DIFlagPublic)
!250 = !DIDerivedType(tag: DW_TAG_member, scope: !209, file: !5, baseType: !178, size: 64, align: 64, flags: DIFlagArtificial)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !193, file: !5, baseType: !252, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !253, templateParams: !32, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!253 = !{!254, !328}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !252, file: !5, baseType: !255, size: 64, align: 64)
!255 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !256, size: 64, align: 64, dwarfAddressSpace: 0)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !32, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !256, file: !5, baseType: !259, size: 128, align: 64, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !260, templateParams: !32, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!260 = !{!261}
!261 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !259, file: !5, size: 128, align: 64, elements: !262, templateParams: !32, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !327)
!262 = !{!263, !323}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !261, file: !5, baseType: !264, size: 128, align: 64)
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !259, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !265, templateParams: !32, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!265 = !{!266, !276, !317}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !264, file: !5, baseType: !267, size: 64, align: 64, flags: DIFlagPrivate)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !268, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !270, templateParams: !274, identifier: "d940a663bf026ae4aebb33bdce749415")
!268 = !DINamespace(name: "non_null", scope: !269)
!269 = !DINamespace(name: "ptr", scope: !7)
!270 = !{!271}
!271 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !267, file: !5, baseType: !272, size: 64, align: 64, flags: DIFlagPrivate)
!272 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !273, size: 64, align: 64, dwarfAddressSpace: 0)
!273 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!274 = !{!275}
!275 = !DITemplateTypeParameter(name: "T", type: !273)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !264, file: !5, baseType: !277, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!277 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !278, size: 64, align: 64, dwarfAddressSpace: 0)
!278 = !DISubroutineType(types: !279)
!279 = !{!280, !267, !297}
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !281, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !282, templateParams: !32, identifier: "d8c373734a23db11c55ca5877e131933")
!281 = !DINamespace(name: "result", scope: !7)
!282 = !{!283}
!283 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !280, file: !5, size: 8, align: 8, elements: !284, templateParams: !32, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !296)
!284 = !{!285, !292}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !283, file: !5, baseType: !286, size: 8, align: 8, extraData: i8 0)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !280, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !287, templateParams: !289, identifier: "8616abc39945218727f124eae8f0b1")
!287 = !{!288}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !286, file: !5, baseType: !273, align: 8, offset: 8, flags: DIFlagPublic)
!289 = !{!275, !290}
!290 = !DITemplateTypeParameter(name: "E", type: !291)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !194, file: !5, align: 8, flags: DIFlagPublic, elements: !32, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !283, file: !5, baseType: !293, size: 8, align: 8, extraData: i8 1)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !280, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !294, templateParams: !289, identifier: "f323b4c232166af4aed167ab656c226e")
!294 = !{!295}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !293, file: !5, baseType: !291, align: 8, offset: 8, flags: DIFlagPublic)
!296 = !DIDerivedType(tag: DW_TAG_member, scope: !280, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !194, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !32, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!299 = !{!300, !306}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !298, file: !5, baseType: !301, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!301 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !194, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !302, templateParams: !32, identifier: "6278cbd3e24ef10cafcc942385923683")
!302 = !{!303, !304, !305}
!303 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !301, file: !5, baseType: !136, size: 32, align: 32, flags: DIFlagPrivate)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !301, file: !5, baseType: !236, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!305 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !301, file: !5, baseType: !236, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!306 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !298, file: !5, baseType: !307, size: 128, align: 64, flags: DIFlagPrivate)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !308, templateParams: !32, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!308 = !{!309, !312}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !307, file: !5, baseType: !310, size: 64, align: 64)
!310 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !311, size: 64, align: 64, dwarfAddressSpace: 0)
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !32, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!312 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !307, file: !5, baseType: !313, size: 64, align: 64, offset: 64)
!313 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !314, size: 64, align: 64, dwarfAddressSpace: 0)
!314 = !DICompositeType(tag: DW_TAG_array_type, baseType: !206, size: 384, align: 64, elements: !315)
!315 = !{!316}
!316 = !DISubrange(count: 6, lowerBound: 0)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !264, file: !5, baseType: !318, align: 8, offset: 128, flags: DIFlagPrivate)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !319, file: !5, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !320, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!319 = !DINamespace(name: "marker", scope: !7)
!320 = !{!321}
!321 = !DITemplateTypeParameter(name: "T", type: !322)
!322 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !273, size: 64, align: 64, dwarfAddressSpace: 0)
!323 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !261, file: !5, baseType: !324, size: 128, align: 64, extraData: i64 0)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !259, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !325, templateParams: !32, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!325 = !{!326}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !324, file: !5, baseType: !236, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!327 = !DIDerivedType(tag: DW_TAG_member, scope: !259, file: !5, baseType: !178, size: 64, align: 64, flags: DIFlagArtificial)
!328 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !252, file: !5, baseType: !206, size: 64, align: 64, offset: 64)
!329 = !DISubroutineType(types: !330)
!330 = !{!193, !331}
!331 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !332, size: 64, align: 64, dwarfAddressSpace: 0)
!332 = !DICompositeType(tag: DW_TAG_array_type, baseType: !201, size: 128, align: 64, elements: !333)
!333 = !{!334}
!334 = !DISubrange(count: 1, lowerBound: 0)
!335 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17ha2db8dec9305055dE", scope: !193, file: !192, line: 226, type: !329, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!336 = !{!190}
!337 = !DILocation(line: 0, scope: !191, inlinedAt: !338)
!338 = distinct !DILocation(line: 62, column: 18, scope: !182, inlinedAt: !189)
!339 = !DILocation(line: 58, column: 9, scope: !182, inlinedAt: !189)
!340 = !DILocation(line: 62, column: 18, scope: !182, inlinedAt: !189)
!341 = !DILocation(line: 228, column: 9, scope: !191, inlinedAt: !338)
!342 = !DILocation(line: 418, column: 1, scope: !127)
!343 = !DILocation(line: 0, scope: !148)
!344 = !DILocation(line: 425, column: 5, scope: !148)
!345 = !DILocation(line: 426, column: 2, scope: !127)
!346 = distinct !DISubprogram(name: "c2_cast_ray", linkageName: "_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE", scope: !18, file: !17, line: 334, type: !347, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !350)
!347 = !DISubroutineType(types: !348)
!348 = !{!23, !130, !149, !349}
!349 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gen_ray_lib::src::lib::C2raycast", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!350 = !{!351, !352, !353, !354, !356, !358}
!351 = !DILocalVariable(name: "A", arg: 1, scope: !346, file: !17, line: 334, type: !130)
!352 = !DILocalVariable(name: "B", arg: 2, scope: !346, file: !17, line: 334, type: !149)
!353 = !DILocalVariable(name: "out", arg: 3, scope: !346, file: !17, line: 334, type: !349)
!354 = !DILocalVariable(name: "b", scope: !355, file: !17, line: 336, type: !157, align: 64)
!355 = distinct !DILexicalBlock(scope: !346, file: !17, line: 336, column: 9)
!356 = !DILocalVariable(name: "b", scope: !357, file: !17, line: 337, type: !166, align: 64)
!357 = distinct !DILexicalBlock(scope: !346, file: !17, line: 337, column: 9)
!358 = !DILocalVariable(name: "b", scope: !359, file: !17, line: 338, type: !171, align: 64)
!359 = distinct !DILexicalBlock(scope: !346, file: !17, line: 338, column: 9)
!360 = !DILocation(line: 0, scope: !346)
!361 = !DILocation(line: 334, column: 20, scope: !346)
!362 = !DILocation(line: 335, column: 5, scope: !346)
!363 = !DILocation(line: 0, scope: !355)
!364 = !DILocalVariable(name: "B", arg: 2, scope: !365, file: !17, line: 130, type: !158)
!365 = distinct !DISubprogram(name: "c2_rayto_circle", linkageName: "_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E", scope: !18, file: !17, line: 130, type: !366, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !368)
!366 = !DISubroutineType(types: !367)
!367 = !{!23, !130, !158, !349}
!368 = !{!369, !364, !370, !371, !371, !373, !373, !375, !377, !379, !381, !383}
!369 = !DILocalVariable(name: "A", arg: 1, scope: !365, file: !17, line: 130, type: !130)
!370 = !DILocalVariable(name: "out", arg: 3, scope: !365, file: !17, line: 130, type: !349)
!371 = !DILocalVariable(name: "p", scope: !372, file: !17, line: 131, type: !27, align: 32)
!372 = distinct !DILexicalBlock(scope: !365, file: !17, line: 131, column: 5)
!373 = !DILocalVariable(name: "m", scope: !374, file: !17, line: 132, type: !27, align: 32)
!374 = distinct !DILexicalBlock(scope: !372, file: !17, line: 132, column: 5)
!375 = !DILocalVariable(name: "c", scope: !376, file: !17, line: 133, type: !30, align: 32)
!376 = distinct !DILexicalBlock(scope: !374, file: !17, line: 133, column: 5)
!377 = !DILocalVariable(name: "b", scope: !378, file: !17, line: 134, type: !30, align: 32)
!378 = distinct !DILexicalBlock(scope: !376, file: !17, line: 134, column: 5)
!379 = !DILocalVariable(name: "disc", scope: !380, file: !17, line: 135, type: !30, align: 32)
!380 = distinct !DILexicalBlock(scope: !378, file: !17, line: 135, column: 5)
!381 = !DILocalVariable(name: "t", scope: !382, file: !17, line: 139, type: !30, align: 32)
!382 = distinct !DILexicalBlock(scope: !380, file: !17, line: 139, column: 5)
!383 = !DILocalVariable(name: "impact", scope: !384, file: !17, line: 142, type: !27, align: 32)
!384 = distinct !DILexicalBlock(scope: !382, file: !17, line: 142, column: 9)
!385 = !DILocation(line: 0, scope: !365, inlinedAt: !386)
!386 = distinct !DILocation(line: 336, column: 34, scope: !355)
!387 = !DILocation(line: 336, column: 53, scope: !355)
!388 = !{!389}
!389 = distinct !{!389, !390, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!390 = distinct !{!390, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!391 = !DILocation(line: 336, column: 34, scope: !355)
!392 = !{!393}
!393 = distinct !{!393, !390, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!394 = !DILocation(line: 130, column: 24, scope: !365, inlinedAt: !386)
!395 = !DILocation(line: 0, scope: !372, inlinedAt: !386)
!396 = !DILocalVariable(name: "b", scope: !397, file: !17, line: 85, type: !27, align: 32)
!397 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !398)
!398 = !{!399, !399, !396, !396, !400, !396, !396}
!399 = !DILocalVariable(name: "a", scope: !397, file: !17, line: 85, type: !27, align: 32)
!400 = !DILocalVariable(name: "a", arg: 1, scope: !397, file: !17, line: 85, type: !27)
!401 = !DILocation(line: 0, scope: !397, inlinedAt: !402)
!402 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !386)
!403 = !DILocation(line: 0, scope: !397, inlinedAt: !404)
!404 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !386)
!405 = !DILocation(line: 0, scope: !374, inlinedAt: !386)
!406 = !DILocalVariable(name: "a", scope: !407, file: !17, line: 71, type: !27, align: 32)
!407 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !410)
!408 = !DISubroutineType(types: !409)
!409 = !{!30, !27, !27}
!410 = !{!406, !406, !411, !411, !406, !406, !411, !411}
!411 = !DILocalVariable(name: "b", scope: !407, file: !17, line: 71, type: !27, align: 32)
!412 = !DILocation(line: 0, scope: !407, inlinedAt: !413)
!413 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !386)
!414 = !DILocation(line: 0, scope: !407, inlinedAt: !415)
!415 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !386)
!416 = !DILocation(line: 133, column: 28, scope: !374, inlinedAt: !386)
!417 = !DILocation(line: 0, scope: !376, inlinedAt: !386)
!418 = !DILocation(line: 134, column: 23, scope: !376, inlinedAt: !386)
!419 = !DILocation(line: 132, column: 20, scope: !372, inlinedAt: !386)
!420 = !{!421, !393}
!421 = distinct !{!421, !390, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!422 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !402)
!423 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !413)
!424 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !415)
!425 = !DILocation(line: 0, scope: !378, inlinedAt: !386)
!426 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !386)
!427 = !DILocation(line: 0, scope: !380, inlinedAt: !386)
!428 = !DILocalVariable(name: "self", arg: 1, scope: !429, file: !430, line: 364, type: !30)
!429 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !431, file: !430, line: 364, type: !434, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !436)
!430 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!431 = !DINamespace(name: "{impl#0}", scope: !432)
!432 = !DINamespace(name: "f32", scope: !433)
!433 = !DINamespace(name: "std", scope: null)
!434 = !DISubroutineType(types: !435)
!435 = !{!30, !30}
!436 = !{!428}
!437 = !DILocation(line: 0, scope: !429, inlinedAt: !438)
!438 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !386)
!439 = !DILocalVariable(name: "x", arg: 1, scope: !440, file: !441, line: 1919, type: !30)
!440 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !442, file: !441, line: 1919, type: !434, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !444)
!441 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!442 = !DINamespace(name: "math", scope: !443)
!443 = !DINamespace(name: "f32", scope: !7)
!444 = !{!439}
!445 = !DILocation(line: 0, scope: !440, inlinedAt: !446)
!446 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !438)
!447 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !386)
!448 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !386)
!449 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !446)
!450 = !DILocation(line: 0, scope: !382, inlinedAt: !386)
!451 = !DILocalVariable(name: "b", arg: 2, scope: !452, file: !17, line: 91, type: !30)
!452 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !455)
!453 = !DISubroutineType(types: !454)
!454 = !{!27, !27, !30}
!455 = !{!456, !456, !451}
!456 = !DILocalVariable(name: "a", scope: !452, file: !17, line: 91, type: !27, align: 32)
!457 = !DILocation(line: 0, scope: !452, inlinedAt: !458)
!458 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !386)
!459 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !386)
!460 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !386)
!461 = !{!389, !421}
!462 = !DILocalVariable(name: "a", arg: 1, scope: !463, file: !17, line: 79, type: !27)
!463 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11gen_ray_lib3src3lib6c2_add17h9562c1814a04c322E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !464)
!464 = !{!462, !465, !465}
!465 = !DILocalVariable(name: "b", scope: !463, file: !17, line: 79, type: !27, align: 32)
!466 = !DILocation(line: 0, scope: !463, inlinedAt: !467)
!467 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !386)
!468 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !458)
!469 = !DILocation(line: 0, scope: !384, inlinedAt: !386)
!470 = !DILocalVariable(name: "a", arg: 1, scope: !471, file: !17, line: 101, type: !27)
!471 = distinct !DISubprogram(name: "c2_norm", linkageName: "_ZN11gen_ray_lib3src3lib7c2_norm17h0ca5fcf6b143b84bE", scope: !18, file: !17, line: 101, type: !92, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !472)
!472 = !{!470}
!473 = !DILocation(line: 0, scope: !471, inlinedAt: !474)
!474 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !386)
!475 = !DILocalVariable(name: "a", arg: 1, scope: !476, file: !17, line: 97, type: !27)
!476 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN11gen_ray_lib3src3lib6c2_div17h9e79405ea2ad9b93E", scope: !18, file: !17, line: 97, type: !453, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !477)
!477 = !{!475, !478}
!478 = !DILocalVariable(name: "b", arg: 2, scope: !476, file: !17, line: 97, type: !30)
!479 = !DILocation(line: 0, scope: !476, inlinedAt: !480)
!480 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !474)
!481 = !DILocalVariable(name: "a", arg: 1, scope: !482, file: !17, line: 75, type: !27)
!482 = distinct !DISubprogram(name: "c2_len", linkageName: "_ZN11gen_ray_lib3src3lib6c2_len17h96cc6717504a9cdfE", scope: !18, file: !17, line: 75, type: !483, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !485)
!483 = !DISubroutineType(types: !484)
!484 = !{!30, !27}
!485 = !{!481}
!486 = !DILocation(line: 0, scope: !482, inlinedAt: !487)
!487 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !474)
!488 = !DILocalVariable(name: "a", scope: !489, file: !17, line: 71, type: !27, align: 32)
!489 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !490)
!490 = !{!488, !488, !491, !491}
!491 = !DILocalVariable(name: "b", scope: !489, file: !17, line: 71, type: !27, align: 32)
!492 = !DILocation(line: 0, scope: !489, inlinedAt: !493)
!493 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !487)
!494 = !DILocalVariable(name: "self", arg: 1, scope: !495, file: !430, line: 364, type: !30)
!495 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !431, file: !430, line: 364, type: !434, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !496)
!496 = !{!494}
!497 = !DILocation(line: 0, scope: !495, inlinedAt: !498)
!498 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !487)
!499 = !DILocalVariable(name: "x", arg: 1, scope: !500, file: !441, line: 1919, type: !30)
!500 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !442, file: !441, line: 1919, type: !434, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !501)
!501 = !{!499}
!502 = !DILocation(line: 0, scope: !500, inlinedAt: !503)
!503 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !498)
!504 = !DILocalVariable(name: "a", arg: 1, scope: !505, file: !17, line: 91, type: !27)
!505 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !506)
!506 = !{!504, !507}
!507 = !DILocalVariable(name: "b", arg: 2, scope: !505, file: !17, line: 91, type: !30)
!508 = !DILocation(line: 0, scope: !505, inlinedAt: !509)
!509 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !480)
!510 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !386)
!511 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !467)
!512 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !404)
!513 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !493)
!514 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !503)
!515 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !480)
!516 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !509)
!517 = !DILocation(line: 0, scope: !518, inlinedAt: !386)
!518 = !DILexicalBlockFile(scope: !380, file: !519, discriminator: 0)
!519 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/gen_ray_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!520 = !DILocation(line: 0, scope: !357)
!521 = !DILocation(line: 337, column: 32, scope: !357)
!522 = !DILocation(line: 337, column: 56, scope: !346)
!523 = !DILocation(line: 0, scope: !359)
!524 = !DILocation(line: 338, column: 35, scope: !359)
!525 = !DILocation(line: 338, column: 62, scope: !346)
!526 = !DILocation(line: 340, column: 2, scope: !346)
!527 = distinct !DISubprogram(name: "c2_rayto_aabb", linkageName: "_ZN11gen_ray_lib3src3lib13c2_rayto_aabb17h1eccd8119bbd6078E", scope: !18, file: !17, line: 179, type: !528, scopeLine: 179, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !530)
!528 = !DISubroutineType(types: !529)
!529 = !{!23, !130, !24, !349}
!530 = !{!531, !532, !533, !534, !534, !536, !536, !538, !538, !538, !538, !540, !540, !542, !542, !544, !544, !546, !546, !548, !548, !550, !552, !554, !556, !558, !560, !562, !564, !566, !568, !570, !572, !574, !576, !578, !580, !582, !584}
!531 = !DILocalVariable(name: "A", arg: 1, scope: !527, file: !17, line: 179, type: !130)
!532 = !DILocalVariable(name: "B", arg: 2, scope: !527, file: !17, line: 179, type: !24)
!533 = !DILocalVariable(name: "out", arg: 3, scope: !527, file: !17, line: 179, type: !349)
!534 = !DILocalVariable(name: "p0", scope: !535, file: !17, line: 180, type: !27, align: 32)
!535 = distinct !DILexicalBlock(scope: !527, file: !17, line: 180, column: 5)
!536 = !DILocalVariable(name: "p1", scope: !537, file: !17, line: 181, type: !27, align: 32)
!537 = distinct !DILexicalBlock(scope: !535, file: !17, line: 181, column: 5)
!538 = !DILocalVariable(name: "a_box", scope: !539, file: !17, line: 182, type: !24, align: 32)
!539 = distinct !DILexicalBlock(scope: !537, file: !17, line: 182, column: 5)
!540 = !DILocalVariable(name: "ab", scope: !541, file: !17, line: 189, type: !27, align: 32)
!541 = distinct !DILexicalBlock(scope: !539, file: !17, line: 189, column: 5)
!542 = !DILocalVariable(name: "n", scope: !543, file: !17, line: 190, type: !27, align: 32)
!543 = distinct !DILexicalBlock(scope: !541, file: !17, line: 190, column: 5)
!544 = !DILocalVariable(name: "abs_n", scope: !545, file: !17, line: 191, type: !27, align: 32)
!545 = distinct !DILexicalBlock(scope: !543, file: !17, line: 191, column: 5)
!546 = !DILocalVariable(name: "half_extents", scope: !547, file: !17, line: 192, type: !27, align: 32)
!547 = distinct !DILexicalBlock(scope: !545, file: !17, line: 192, column: 5)
!548 = !DILocalVariable(name: "center_of_b_box", scope: !549, file: !17, line: 193, type: !27, align: 32)
!549 = distinct !DILexicalBlock(scope: !547, file: !17, line: 193, column: 5)
!550 = !DILocalVariable(name: "d", scope: !551, file: !17, line: 194, type: !30, align: 32)
!551 = distinct !DILexicalBlock(scope: !549, file: !17, line: 194, column: 5)
!552 = !DILocalVariable(name: "da0", scope: !553, file: !17, line: 199, type: !30, align: 32)
!553 = distinct !DILexicalBlock(scope: !551, file: !17, line: 199, column: 5)
!554 = !DILocalVariable(name: "db0", scope: !555, file: !17, line: 200, type: !30, align: 32)
!555 = distinct !DILexicalBlock(scope: !553, file: !17, line: 200, column: 5)
!556 = !DILocalVariable(name: "da1", scope: !557, file: !17, line: 201, type: !30, align: 32)
!557 = distinct !DILexicalBlock(scope: !555, file: !17, line: 201, column: 5)
!558 = !DILocalVariable(name: "db1", scope: !559, file: !17, line: 202, type: !30, align: 32)
!559 = distinct !DILexicalBlock(scope: !557, file: !17, line: 202, column: 5)
!560 = !DILocalVariable(name: "da2", scope: !561, file: !17, line: 203, type: !30, align: 32)
!561 = distinct !DILexicalBlock(scope: !559, file: !17, line: 203, column: 5)
!562 = !DILocalVariable(name: "db2", scope: !563, file: !17, line: 204, type: !30, align: 32)
!563 = distinct !DILexicalBlock(scope: !561, file: !17, line: 204, column: 5)
!564 = !DILocalVariable(name: "da3", scope: !565, file: !17, line: 205, type: !30, align: 32)
!565 = distinct !DILexicalBlock(scope: !563, file: !17, line: 205, column: 5)
!566 = !DILocalVariable(name: "db3", scope: !567, file: !17, line: 206, type: !30, align: 32)
!567 = distinct !DILexicalBlock(scope: !565, file: !17, line: 206, column: 5)
!568 = !DILocalVariable(name: "t0", scope: !569, file: !17, line: 208, type: !30, align: 32)
!569 = distinct !DILexicalBlock(scope: !567, file: !17, line: 208, column: 5)
!570 = !DILocalVariable(name: "t1", scope: !571, file: !17, line: 209, type: !30, align: 32)
!571 = distinct !DILexicalBlock(scope: !569, file: !17, line: 209, column: 5)
!572 = !DILocalVariable(name: "t2", scope: !573, file: !17, line: 210, type: !30, align: 32)
!573 = distinct !DILexicalBlock(scope: !571, file: !17, line: 210, column: 5)
!574 = !DILocalVariable(name: "t3", scope: !575, file: !17, line: 211, type: !30, align: 32)
!575 = distinct !DILexicalBlock(scope: !573, file: !17, line: 211, column: 5)
!576 = !DILocalVariable(name: "hit0", scope: !577, file: !17, line: 213, type: !23, align: 32)
!577 = distinct !DILexicalBlock(scope: !575, file: !17, line: 213, column: 5)
!578 = !DILocalVariable(name: "hit1", scope: !579, file: !17, line: 214, type: !23, align: 32)
!579 = distinct !DILexicalBlock(scope: !577, file: !17, line: 214, column: 5)
!580 = !DILocalVariable(name: "hit2", scope: !581, file: !17, line: 215, type: !23, align: 32)
!581 = distinct !DILexicalBlock(scope: !579, file: !17, line: 215, column: 5)
!582 = !DILocalVariable(name: "hit3", scope: !583, file: !17, line: 216, type: !23, align: 32)
!583 = distinct !DILexicalBlock(scope: !581, file: !17, line: 216, column: 5)
!584 = !DILocalVariable(name: "hit", scope: !585, file: !17, line: 217, type: !23, align: 32)
!585 = distinct !DILexicalBlock(scope: !583, file: !17, line: 217, column: 5)
!586 = !DILocation(line: 179, column: 22, scope: !527)
!587 = !DILocation(line: 179, column: 32, scope: !527)
!588 = !DILocation(line: 0, scope: !527)
!589 = !DILocalVariable(name: "b", scope: !590, file: !17, line: 91, type: !30, align: 32)
!590 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !591)
!591 = !{!592, !592, !593, !592, !592, !589, !592, !592, !589}
!592 = !DILocalVariable(name: "a", scope: !590, file: !17, line: 91, type: !27, align: 32)
!593 = !DILocalVariable(name: "b", arg: 2, scope: !590, file: !17, line: 91, type: !30)
!594 = !DILocation(line: 0, scope: !590, inlinedAt: !595)
!595 = !DILocation(line: 192, column: 24, scope: !545)
!596 = !DILocation(line: 0, scope: !590, inlinedAt: !597)
!597 = !DILocation(line: 193, column: 27, scope: !547)
!598 = !DILocalVariable(name: "n", scope: !599, file: !17, line: 160, type: !30, align: 32)
!599 = distinct !DISubprogram(name: "c2_signed_dist_point_to_plane_one_dimensional", linkageName: "_ZN11gen_ray_lib3src3lib45c2_signed_dist_point_to_plane_one_dimensional17h81a7366ad9662c33E", scope: !18, file: !17, line: 158, type: !600, scopeLine: 158, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !602)
!600 = !DISubroutineType(types: !601)
!601 = !{!30, !30, !30, !30}
!602 = !{!603, !598, !604, !598, !598, !598, !598, !598, !598, !598}
!603 = !DILocalVariable(name: "p", arg: 1, scope: !599, file: !17, line: 159, type: !30)
!604 = !DILocalVariable(name: "d", arg: 3, scope: !599, file: !17, line: 161, type: !30)
!605 = !DILocation(line: 0, scope: !599, inlinedAt: !606)
!606 = !DILocation(line: 199, column: 15, scope: !551)
!607 = !DILocation(line: 0, scope: !599, inlinedAt: !608)
!608 = !DILocation(line: 200, column: 15, scope: !553)
!609 = !DILocation(line: 0, scope: !599, inlinedAt: !610)
!610 = !DILocation(line: 201, column: 15, scope: !555)
!611 = !DILocation(line: 0, scope: !599, inlinedAt: !612)
!612 = !DILocation(line: 202, column: 15, scope: !557)
!613 = !DILocation(line: 0, scope: !599, inlinedAt: !614)
!614 = !DILocation(line: 203, column: 15, scope: !559)
!615 = !DILocation(line: 0, scope: !599, inlinedAt: !616)
!616 = !DILocation(line: 204, column: 15, scope: !561)
!617 = !DILocation(line: 0, scope: !599, inlinedAt: !618)
!618 = !DILocation(line: 205, column: 15, scope: !563)
!619 = !DILocation(line: 0, scope: !599, inlinedAt: !620)
!620 = !DILocation(line: 206, column: 15, scope: !565)
!621 = !DILocation(line: 0, scope: !535)
!622 = !DILocalVariable(name: "a", scope: !623, file: !17, line: 105, type: !27, align: 32)
!623 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_minv17h32e024365108aeeaE", scope: !18, file: !17, line: 105, type: !113, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !624)
!624 = !{!622, !622, !625, !625}
!625 = !DILocalVariable(name: "b", scope: !623, file: !17, line: 105, type: !27, align: 32)
!626 = !DILocation(line: 0, scope: !623, inlinedAt: !627)
!627 = !DILocation(line: 183, column: 14, scope: !537)
!628 = !DILocalVariable(name: "a", scope: !629, file: !17, line: 112, type: !27, align: 32)
!629 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_maxv17h6dfd4b01b3c6cfc9E", scope: !18, file: !17, line: 112, type: !113, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !630)
!630 = !{!628, !628, !631, !631}
!631 = !DILocalVariable(name: "b", scope: !629, file: !17, line: 112, type: !27, align: 32)
!632 = !DILocation(line: 0, scope: !629, inlinedAt: !633)
!633 = !DILocation(line: 184, column: 14, scope: !537)
!634 = !DILocalVariable(name: "b", scope: !635, file: !17, line: 85, type: !27, align: 32)
!635 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !636)
!636 = !{!637, !637, !634, !634, !637, !637, !634, !634, !637, !637, !634, !634}
!637 = !DILocalVariable(name: "a", scope: !635, file: !17, line: 85, type: !27, align: 32)
!638 = !DILocation(line: 0, scope: !635, inlinedAt: !639)
!639 = !DILocation(line: 189, column: 14, scope: !539)
!640 = !DILocalVariable(name: "a", scope: !641, file: !17, line: 79, type: !27, align: 32)
!641 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11gen_ray_lib3src3lib6c2_add17h9562c1814a04c322E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !642)
!642 = !{!640, !640, !643, !643, !640, !640, !643, !643}
!643 = !DILocalVariable(name: "b", scope: !641, file: !17, line: 79, type: !27, align: 32)
!644 = !DILocation(line: 0, scope: !641, inlinedAt: !645)
!645 = !DILocation(line: 181, column: 14, scope: !535)
!646 = !DILocation(line: 181, column: 35, scope: !535)
!647 = !DILocation(line: 0, scope: !590, inlinedAt: !648)
!648 = !DILocation(line: 181, column: 26, scope: !535)
!649 = !DILocation(line: 181, column: 40, scope: !535)
!650 = !DILocation(line: 0, scope: !537)
!651 = !DILocation(line: 0, scope: !539)
!652 = !DILocalVariable(name: "A", scope: !653, file: !17, line: 149, type: !24, align: 32)
!653 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN11gen_ray_lib3src3lib14c2_aabbto_aabb17h7e5addfbb2b6c00aE", scope: !18, file: !17, line: 149, type: !21, scopeLine: 149, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !654)
!654 = !{!652, !652, !652, !652, !655, !655, !655, !655, !656, !658, !660, !662}
!655 = !DILocalVariable(name: "B", scope: !653, file: !17, line: 149, type: !24, align: 32)
!656 = !DILocalVariable(name: "d0", scope: !657, file: !17, line: 150, type: !23, align: 32)
!657 = distinct !DILexicalBlock(scope: !653, file: !17, line: 150, column: 5)
!658 = !DILocalVariable(name: "d1", scope: !659, file: !17, line: 151, type: !23, align: 32)
!659 = distinct !DILexicalBlock(scope: !657, file: !17, line: 151, column: 5)
!660 = !DILocalVariable(name: "d2", scope: !661, file: !17, line: 152, type: !23, align: 32)
!661 = distinct !DILexicalBlock(scope: !659, file: !17, line: 152, column: 5)
!662 = !DILocalVariable(name: "d3", scope: !663, file: !17, line: 153, type: !23, align: 32)
!663 = distinct !DILexicalBlock(scope: !661, file: !17, line: 153, column: 5)
!664 = !DILocation(line: 0, scope: !653, inlinedAt: !665)
!665 = !DILocation(line: 186, column: 8, scope: !539)
!666 = !DILocation(line: 0, scope: !635, inlinedAt: !667)
!667 = !DILocation(line: 192, column: 33, scope: !545)
!668 = !DILocation(line: 186, column: 30, scope: !539)
!669 = !DILocation(line: 0, scope: !641, inlinedAt: !670)
!670 = !DILocation(line: 193, column: 36, scope: !547)
!671 = !DILocation(line: 180, column: 14, scope: !527)
!672 = !DILocation(line: 92, column: 5, scope: !590, inlinedAt: !648)
!673 = !DILocation(line: 80, column: 5, scope: !641, inlinedAt: !645)
!674 = !DILocation(line: 0, scope: !657, inlinedAt: !665)
!675 = !DILocation(line: 0, scope: !659, inlinedAt: !665)
!676 = !DILocation(line: 0, scope: !661, inlinedAt: !665)
!677 = !DILocation(line: 108, column: 12, scope: !623, inlinedAt: !627)
!678 = !DILocation(line: 115, column: 12, scope: !629, inlinedAt: !633)
!679 = !DILocation(line: 152, column: 34, scope: !659, inlinedAt: !665)
!680 = !DILocation(line: 0, scope: !663, inlinedAt: !665)
!681 = !DILocation(line: 154, column: 6, scope: !663, inlinedAt: !665)
!682 = !DILocation(line: 154, column: 5, scope: !663, inlinedAt: !665)
!683 = !DILocation(line: 86, column: 5, scope: !635, inlinedAt: !639)
!684 = !DILocation(line: 125, column: 12, scope: !685, inlinedAt: !688)
!685 = distinct !DISubprogram(name: "c2_absv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_absv17h5c928413819285a8E", scope: !18, file: !17, line: 123, type: !92, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !686)
!686 = !{!687, !687}
!687 = !DILocalVariable(name: "a", scope: !685, file: !17, line: 123, type: !27, align: 32)
!688 = !DILocation(line: 191, column: 17, scope: !543)
!689 = !DILocation(line: 0, scope: !541)
!690 = !DILocation(line: 0, scope: !543)
!691 = !DILocation(line: 0, scope: !685, inlinedAt: !688)
!692 = !DILocalVariable(name: "a", scope: !693, file: !17, line: 71, type: !27, align: 32)
!693 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !694)
!694 = !{!692, !692, !695, !695, !692, !692, !695, !695}
!695 = !DILocalVariable(name: "b", scope: !693, file: !17, line: 71, type: !27, align: 32)
!696 = !DILocation(line: 0, scope: !693, inlinedAt: !697)
!697 = !DILocation(line: 194, column: 13, scope: !549)
!698 = !DILocation(line: 0, scope: !545)
!699 = !DILocation(line: 0, scope: !693, inlinedAt: !700)
!700 = !DILocation(line: 194, column: 60, scope: !549)
!701 = !DILocation(line: 0, scope: !547)
!702 = !DILocation(line: 81, column: 5, scope: !641, inlinedAt: !670)
!703 = !DILocation(line: 93, column: 5, scope: !590, inlinedAt: !597)
!704 = !DILocation(line: 0, scope: !549)
!705 = !DILocation(line: 0, scope: !635, inlinedAt: !706)
!706 = !DILocation(line: 194, column: 23, scope: !549)
!707 = !DILocation(line: 87, column: 5, scope: !635, inlinedAt: !706)
!708 = !DILocation(line: 72, column: 17, scope: !693, inlinedAt: !697)
!709 = !DILocation(line: 72, column: 5, scope: !693, inlinedAt: !697)
!710 = !DILocalVariable(name: "self", arg: 1, scope: !711, file: !441, line: 1441, type: !30)
!711 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !712, file: !441, line: 1441, type: !434, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !713)
!712 = !DINamespace(name: "{impl#0}", scope: !443)
!713 = !{!710}
!714 = !DILocation(line: 0, scope: !711, inlinedAt: !715)
!715 = !DILocation(line: 194, column: 52, scope: !549)
!716 = !DILocation(line: 1443, column: 18, scope: !711, inlinedAt: !715)
!717 = !DILocation(line: 86, column: 5, scope: !635, inlinedAt: !667)
!718 = !DILocation(line: 92, column: 5, scope: !590, inlinedAt: !595)
!719 = !DILocation(line: 72, column: 5, scope: !693, inlinedAt: !700)
!720 = !DILocation(line: 0, scope: !551)
!721 = !DILocation(line: 195, column: 8, scope: !551)
!722 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !606)
!723 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !608)
!724 = !DILocation(line: 0, scope: !553)
!725 = !DILocalVariable(name: "da", arg: 1, scope: !726, file: !17, line: 167, type: !30)
!726 = distinct !DISubprogram(name: "c2_ray_to_plane_one_dimensional", linkageName: "_ZN11gen_ray_lib3src3lib31c2_ray_to_plane_one_dimensional17h335cc1636c56aa1fE", scope: !18, file: !17, line: 166, type: !727, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !729)
!727 = !DISubroutineType(types: !728)
!728 = !{!30, !30, !30}
!729 = !{!725, !730, !731, !733, !735, !737}
!730 = !DILocalVariable(name: "db", arg: 2, scope: !726, file: !17, line: 168, type: !30)
!731 = !DILocalVariable(name: "d", scope: !732, file: !17, line: 175, type: !30, align: 32)
!732 = distinct !DILexicalBlock(scope: !726, file: !17, line: 175, column: 9)
!733 = !DILocalVariable(name: "d", scope: !734, file: !17, line: 175, type: !30, align: 32)
!734 = distinct !DILexicalBlock(scope: !726, file: !17, line: 175, column: 9)
!735 = !DILocalVariable(name: "d", scope: !736, file: !17, line: 175, type: !30, align: 32)
!736 = distinct !DILexicalBlock(scope: !726, file: !17, line: 175, column: 9)
!737 = !DILocalVariable(name: "d", scope: !738, file: !17, line: 175, type: !30, align: 32)
!738 = distinct !DILexicalBlock(scope: !726, file: !17, line: 175, column: 9)
!739 = !DILocation(line: 0, scope: !726, inlinedAt: !740)
!740 = !DILocation(line: 208, column: 18, scope: !567)
!741 = !DILocation(line: 0, scope: !555)
!742 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !610)
!743 = !DILocation(line: 0, scope: !557)
!744 = !DILocation(line: 0, scope: !726, inlinedAt: !745)
!745 = !DILocation(line: 209, column: 18, scope: !569)
!746 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !612)
!747 = !DILocation(line: 0, scope: !559)
!748 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !614)
!749 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !616)
!750 = !DILocation(line: 0, scope: !561)
!751 = !DILocation(line: 0, scope: !726, inlinedAt: !752)
!752 = !DILocation(line: 210, column: 18, scope: !571)
!753 = !DILocation(line: 0, scope: !563)
!754 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !618)
!755 = !DILocation(line: 0, scope: !565)
!756 = !DILocation(line: 0, scope: !726, inlinedAt: !757)
!757 = !DILocation(line: 211, column: 18, scope: !573)
!758 = !DILocation(line: 163, column: 5, scope: !599, inlinedAt: !620)
!759 = !DILocation(line: 0, scope: !567)
!760 = !DILocation(line: 170, column: 8, scope: !726, inlinedAt: !740)
!761 = !DILocation(line: 172, column: 15, scope: !726, inlinedAt: !740)
!762 = !DILocation(line: 175, column: 17, scope: !726, inlinedAt: !740)
!763 = !DILocation(line: 0, scope: !732, inlinedAt: !740)
!764 = !DILocation(line: 176, column: 12, scope: !732, inlinedAt: !740)
!765 = !DILocation(line: 176, column: 23, scope: !732, inlinedAt: !740)
!766 = !DILocation(line: 0, scope: !569)
!767 = !DILocation(line: 176, column: 9, scope: !732, inlinedAt: !740)
!768 = !DILocation(line: 170, column: 8, scope: !726, inlinedAt: !745)
!769 = !DILocation(line: 172, column: 15, scope: !726, inlinedAt: !745)
!770 = !DILocation(line: 175, column: 17, scope: !726, inlinedAt: !745)
!771 = !DILocation(line: 0, scope: !734, inlinedAt: !745)
!772 = !DILocation(line: 176, column: 12, scope: !734, inlinedAt: !745)
!773 = !DILocation(line: 176, column: 23, scope: !734, inlinedAt: !745)
!774 = !DILocation(line: 0, scope: !571)
!775 = !DILocation(line: 176, column: 9, scope: !734, inlinedAt: !745)
!776 = !DILocation(line: 170, column: 8, scope: !726, inlinedAt: !752)
!777 = !DILocation(line: 172, column: 15, scope: !726, inlinedAt: !752)
!778 = !DILocation(line: 175, column: 17, scope: !726, inlinedAt: !752)
!779 = !DILocation(line: 0, scope: !736, inlinedAt: !752)
!780 = !DILocation(line: 176, column: 12, scope: !736, inlinedAt: !752)
!781 = !DILocation(line: 176, column: 23, scope: !736, inlinedAt: !752)
!782 = !DILocation(line: 0, scope: !573)
!783 = !DILocation(line: 176, column: 9, scope: !736, inlinedAt: !752)
!784 = !DILocation(line: 170, column: 8, scope: !726, inlinedAt: !757)
!785 = !DILocation(line: 172, column: 15, scope: !726, inlinedAt: !757)
!786 = !DILocation(line: 175, column: 17, scope: !726, inlinedAt: !757)
!787 = !DILocation(line: 0, scope: !738, inlinedAt: !757)
!788 = !DILocation(line: 176, column: 12, scope: !738, inlinedAt: !757)
!789 = !DILocation(line: 176, column: 23, scope: !738, inlinedAt: !757)
!790 = !DILocation(line: 0, scope: !575)
!791 = !DILocation(line: 176, column: 9, scope: !738, inlinedAt: !757)
!792 = !DILocation(line: 213, column: 36, scope: !575)
!793 = !DILocation(line: 0, scope: !577)
!794 = !DILocation(line: 214, column: 36, scope: !577)
!795 = !DILocation(line: 0, scope: !579)
!796 = !DILocation(line: 215, column: 36, scope: !579)
!797 = !DILocation(line: 0, scope: !581)
!798 = !DILocation(line: 216, column: 36, scope: !581)
!799 = !DILocation(line: 0, scope: !583)
!800 = !DILocation(line: 217, column: 35, scope: !583)
!801 = !DILocation(line: 0, scope: !585)
!802 = !DILocation(line: 219, column: 8, scope: !585)
!803 = !DILocation(line: 220, column: 14, scope: !585)
!804 = !DILocation(line: 220, column: 9, scope: !585)
!805 = !DILocation(line: 221, column: 14, scope: !585)
!806 = !DILocation(line: 221, column: 9, scope: !585)
!807 = !DILocation(line: 222, column: 14, scope: !585)
!808 = !DILocation(line: 222, column: 9, scope: !585)
!809 = !DILocation(line: 223, column: 14, scope: !585)
!810 = !DILocation(line: 223, column: 9, scope: !585)
!811 = !DILocation(line: 225, column: 12, scope: !585)
!812 = !DILocation(line: 228, column: 19, scope: !585)
!813 = !DILocation(line: 226, column: 13, scope: !585)
!814 = !DILocation(line: 227, column: 13, scope: !585)
!815 = !DILocation(line: 225, column: 9, scope: !585)
!816 = !DILocation(line: 231, column: 19, scope: !585)
!817 = !DILocation(line: 229, column: 13, scope: !585)
!818 = !DILocation(line: 230, column: 13, scope: !585)
!819 = !DILocation(line: 228, column: 16, scope: !585)
!820 = !DILocation(line: 235, column: 13, scope: !585)
!821 = !DILocation(line: 236, column: 13, scope: !585)
!822 = !DILocation(line: 231, column: 16, scope: !585)
!823 = !DILocation(line: 232, column: 13, scope: !585)
!824 = !DILocation(line: 233, column: 13, scope: !585)
!825 = !DILocation(line: 242, column: 2, scope: !527)
!826 = distinct !DISubprogram(name: "c2_rayto_capsule", linkageName: "_ZN11gen_ray_lib3src3lib16c2_rayto_capsule17ha85f873af450809cE", scope: !18, file: !17, line: 269, type: !827, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !829)
!827 = !DISubroutineType(types: !828)
!828 = !{!23, !130, !172, !349}
!829 = !{!830, !831, !832, !833, !833, !833, !839, !841, !841, !843, !843, !845, !845, !847, !847, !849, !849, !849, !849, !851, !851, !851, !853, !853, !853, !855, !857, !859, !861, !863, !865}
!830 = !DILocalVariable(name: "A", arg: 1, scope: !826, file: !17, line: 269, type: !130)
!831 = !DILocalVariable(name: "B", arg: 2, scope: !826, file: !17, line: 269, type: !172)
!832 = !DILocalVariable(name: "out", arg: 3, scope: !826, file: !17, line: 269, type: !349)
!833 = !DILocalVariable(name: "M", scope: !834, file: !17, line: 270, type: !835, align: 32)
!834 = distinct !DILexicalBlock(scope: !826, file: !17, line: 270, column: 5)
!835 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2m", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !836, templateParams: !32, identifier: "c07ad8908d86a418486d5c8b54222c3")
!836 = !{!837, !838}
!837 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !835, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!838 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !835, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!839 = !DILocalVariable(name: "cap_n", scope: !840, file: !17, line: 277, type: !27, align: 32)
!840 = distinct !DILexicalBlock(scope: !834, file: !17, line: 277, column: 5)
!841 = !DILocalVariable(name: "yBb", scope: !842, file: !17, line: 278, type: !27, align: 32)
!842 = distinct !DILexicalBlock(scope: !840, file: !17, line: 278, column: 5)
!843 = !DILocalVariable(name: "yAp", scope: !844, file: !17, line: 279, type: !27, align: 32)
!844 = distinct !DILexicalBlock(scope: !842, file: !17, line: 279, column: 5)
!845 = !DILocalVariable(name: "yAd", scope: !846, file: !17, line: 280, type: !27, align: 32)
!846 = distinct !DILexicalBlock(scope: !844, file: !17, line: 280, column: 5)
!847 = !DILocalVariable(name: "yAe", scope: !848, file: !17, line: 281, type: !27, align: 32)
!848 = distinct !DILexicalBlock(scope: !846, file: !17, line: 281, column: 5)
!849 = !DILocalVariable(name: "capsule_bb", scope: !850, file: !17, line: 283, type: !24, align: 32)
!850 = distinct !DILexicalBlock(scope: !848, file: !17, line: 283, column: 5)
!851 = !DILocalVariable(name: "capsule_a", scope: !852, file: !17, line: 294, type: !158, align: 32)
!852 = distinct !DILexicalBlock(scope: !850, file: !17, line: 294, column: 9)
!853 = !DILocalVariable(name: "capsule_b", scope: !854, file: !17, line: 295, type: !158, align: 32)
!854 = distinct !DILexicalBlock(scope: !852, file: !17, line: 295, column: 9)
!855 = !DILocalVariable(name: "Ca", scope: !856, file: !17, line: 304, type: !158, align: 32)
!856 = distinct !DILexicalBlock(scope: !850, file: !17, line: 304, column: 9)
!857 = !DILocalVariable(name: "Cb", scope: !858, file: !17, line: 305, type: !158, align: 32)
!858 = distinct !DILexicalBlock(scope: !856, file: !17, line: 305, column: 9)
!859 = !DILocalVariable(name: "c", scope: !860, file: !17, line: 314, type: !30, align: 32)
!860 = distinct !DILexicalBlock(scope: !858, file: !17, line: 314, column: 13)
!861 = !DILocalVariable(name: "d", scope: !862, file: !17, line: 315, type: !30, align: 32)
!862 = distinct !DILexicalBlock(scope: !860, file: !17, line: 315, column: 13)
!863 = !DILocalVariable(name: "t", scope: !864, file: !17, line: 316, type: !30, align: 32)
!864 = distinct !DILexicalBlock(scope: !862, file: !17, line: 316, column: 13)
!865 = !DILocalVariable(name: "y", scope: !866, file: !17, line: 317, type: !30, align: 32)
!866 = distinct !DILexicalBlock(scope: !864, file: !17, line: 317, column: 13)
!867 = !DILocation(line: 269, column: 25, scope: !826)
!868 = !DILocation(line: 269, column: 35, scope: !826)
!869 = !DILocation(line: 0, scope: !826)
!870 = !DILocation(line: 305, column: 13, scope: !858)
!871 = !DILocation(line: 0, scope: !850)
!872 = !DILocalVariable(name: "A", scope: !873, file: !17, line: 255, type: !24, align: 32)
!873 = distinct !DISubprogram(name: "c2_aabbto_point", linkageName: "_ZN11gen_ray_lib3src3lib15c2_aabbto_point17h78c7204386464de9E", scope: !18, file: !17, line: 255, type: !59, scopeLine: 255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !874)
!874 = !{!872, !872, !872, !872, !875, !875, !876, !878, !880, !882}
!875 = !DILocalVariable(name: "B", scope: !873, file: !17, line: 255, type: !27, align: 32)
!876 = !DILocalVariable(name: "d0", scope: !877, file: !17, line: 256, type: !23, align: 32)
!877 = distinct !DILexicalBlock(scope: !873, file: !17, line: 256, column: 5)
!878 = !DILocalVariable(name: "d1", scope: !879, file: !17, line: 257, type: !23, align: 32)
!879 = distinct !DILexicalBlock(scope: !877, file: !17, line: 257, column: 5)
!880 = !DILocalVariable(name: "d2", scope: !881, file: !17, line: 258, type: !23, align: 32)
!881 = distinct !DILexicalBlock(scope: !879, file: !17, line: 258, column: 5)
!882 = !DILocalVariable(name: "d3", scope: !883, file: !17, line: 259, type: !23, align: 32)
!883 = distinct !DILexicalBlock(scope: !881, file: !17, line: 259, column: 5)
!884 = !DILocation(line: 0, scope: !873, inlinedAt: !885)
!885 = !DILocation(line: 291, column: 8, scope: !850)
!886 = !DILocation(line: 0, scope: !834)
!887 = !DILocation(line: 274, column: 26, scope: !834)
!888 = !DILocalVariable(name: "a", arg: 1, scope: !889, file: !17, line: 85, type: !27)
!889 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !890)
!890 = !{!888, !891, !891, !891, !891, !892, !892, !891, !891, !892, !892, !891, !891, !892, !892, !891, !891}
!891 = !DILocalVariable(name: "b", scope: !889, file: !17, line: 85, type: !27, align: 32)
!892 = !DILocalVariable(name: "a", scope: !889, file: !17, line: 85, type: !27, align: 32)
!893 = !DILocation(line: 0, scope: !889, inlinedAt: !894)
!894 = !DILocation(line: 274, column: 19, scope: !834)
!895 = !DILocation(line: 0, scope: !852)
!896 = !DILocation(line: 0, scope: !889, inlinedAt: !897)
!897 = !DILocation(line: 277, column: 17, scope: !834)
!898 = !DILocation(line: 0, scope: !889, inlinedAt: !899)
!899 = !DILocation(line: 279, column: 29, scope: !842)
!900 = !DILocalVariable(name: "A", scope: !901, file: !17, line: 263, type: !158, align: 32)
!901 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN11gen_ray_lib3src3lib18c2_circle_to_point17h883676b7d74fa186E", scope: !18, file: !17, line: 263, type: !902, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !904)
!902 = !DISubroutineType(types: !903)
!903 = !{!23, !158, !27}
!904 = !{!900, !900, !900, !905, !905, !906, !906, !908, !900, !900, !900, !905, !905, !910, !910, !912}
!905 = !DILocalVariable(name: "B", scope: !901, file: !17, line: 263, type: !27, align: 32)
!906 = !DILocalVariable(name: "n", scope: !907, file: !17, line: 264, type: !27, align: 32)
!907 = distinct !DILexicalBlock(scope: !901, file: !17, line: 264, column: 5)
!908 = !DILocalVariable(name: "d2", scope: !909, file: !17, line: 265, type: !30, align: 32)
!909 = distinct !DILexicalBlock(scope: !907, file: !17, line: 265, column: 5)
!910 = !DILocalVariable(name: "n", scope: !911, file: !17, line: 264, type: !27, align: 32)
!911 = distinct !DILexicalBlock(scope: !901, file: !17, line: 264, column: 5)
!912 = !DILocalVariable(name: "d2", scope: !913, file: !17, line: 265, type: !30, align: 32)
!913 = distinct !DILexicalBlock(scope: !911, file: !17, line: 265, column: 5)
!914 = !DILocation(line: 0, scope: !901, inlinedAt: !915)
!915 = !DILocation(line: 296, column: 12, scope: !854)
!916 = !DILocation(line: 0, scope: !471, inlinedAt: !917)
!917 = distinct !DILocation(line: 274, column: 11, scope: !834)
!918 = !DILocation(line: 0, scope: !476, inlinedAt: !919)
!919 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !917)
!920 = !DILocation(line: 0, scope: !482, inlinedAt: !921)
!921 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !917)
!922 = !DILocation(line: 0, scope: !489, inlinedAt: !923)
!923 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !921)
!924 = !DILocation(line: 0, scope: !495, inlinedAt: !925)
!925 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !921)
!926 = !DILocation(line: 0, scope: !500, inlinedAt: !927)
!927 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !925)
!928 = !DILocation(line: 0, scope: !505, inlinedAt: !929)
!929 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !919)
!930 = !DILocalVariable(name: "a", scope: !931, file: !17, line: 244, type: !27, align: 32)
!931 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN11gen_ray_lib3src3lib8c2_ccw9017h322a730ac0ec62acE", scope: !18, file: !17, line: 244, type: !92, scopeLine: 244, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !932)
!932 = !{!930, !930}
!933 = !DILocation(line: 0, scope: !931, inlinedAt: !934)
!934 = !DILocation(line: 275, column: 11, scope: !834)
!935 = !DILocation(line: 0, scope: !840)
!936 = !DILocalVariable(name: "a", scope: !937, file: !17, line: 248, type: !835, align: 32)
!937 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN11gen_ray_lib3src3lib10c2_mulmv_t17h647278e1bfda60efE", scope: !18, file: !17, line: 248, type: !938, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !940)
!938 = !DISubroutineType(types: !939)
!939 = !{!27, !835, !27}
!940 = !{!936, !936, !936, !936, !941, !941, !936, !936, !936, !936, !941, !941, !936, !936, !936, !936, !941, !941}
!941 = !DILocalVariable(name: "b", scope: !937, file: !17, line: 248, type: !27, align: 32)
!942 = !DILocation(line: 0, scope: !937, inlinedAt: !943)
!943 = !DILocation(line: 278, column: 15, scope: !840)
!944 = !DILocation(line: 0, scope: !842)
!945 = !DILocation(line: 0, scope: !937, inlinedAt: !946)
!946 = !DILocation(line: 279, column: 15, scope: !842)
!947 = !DILocation(line: 0, scope: !844)
!948 = !DILocalVariable(name: "self", arg: 1, scope: !949, file: !441, line: 1441, type: !30)
!949 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3abs17h17969627244a32d2E", scope: !712, file: !441, line: 1441, type: !434, scopeLine: 1441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !950)
!950 = !{!948}
!951 = !DILocation(line: 0, scope: !949, inlinedAt: !952)
!952 = !DILocation(line: 303, column: 53, scope: !850)
!953 = !DILocation(line: 0, scope: !949, inlinedAt: !954)
!954 = !DILocation(line: 307, column: 18, scope: !858)
!955 = !DILocation(line: 0, scope: !937, inlinedAt: !956)
!956 = !DILocation(line: 280, column: 15, scope: !844)
!957 = !DILocation(line: 280, column: 29, scope: !844)
!958 = !DILocation(line: 274, column: 31, scope: !834)
!959 = !DILocation(line: 86, column: 5, scope: !889, inlinedAt: !894)
!960 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !923)
!961 = !DILocation(line: 72, column: 17, scope: !489, inlinedAt: !923)
!962 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !927)
!963 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !919)
!964 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !929)
!965 = !DILocation(line: 274, column: 11, scope: !834)
!966 = !DILocation(line: 245, column: 22, scope: !931, inlinedAt: !934)
!967 = !DILocation(line: 251, column: 12, scope: !937, inlinedAt: !943)
!968 = !DILocation(line: 251, column: 26, scope: !937, inlinedAt: !943)
!969 = !DILocation(line: 279, column: 36, scope: !842)
!970 = !DILocation(line: 86, column: 5, scope: !889, inlinedAt: !899)
!971 = !DILocation(line: 251, column: 12, scope: !937, inlinedAt: !946)
!972 = !DILocation(line: 250, column: 12, scope: !937, inlinedAt: !946)
!973 = !DILocation(line: 251, column: 26, scope: !937, inlinedAt: !946)
!974 = !DILocation(line: 251, column: 12, scope: !937, inlinedAt: !956)
!975 = !DILocation(line: 250, column: 12, scope: !937, inlinedAt: !956)
!976 = !DILocation(line: 0, scope: !846)
!977 = !DILocation(line: 251, column: 26, scope: !937, inlinedAt: !956)
!978 = !DILocalVariable(name: "a", scope: !979, file: !17, line: 79, type: !27, align: 32)
!979 = distinct !DISubprogram(name: "c2_add", linkageName: "_ZN11gen_ray_lib3src3lib6c2_add17h9562c1814a04c322E", scope: !18, file: !17, line: 79, type: !113, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !980)
!980 = !{!978, !978, !981, !981}
!981 = !DILocalVariable(name: "b", scope: !979, file: !17, line: 79, type: !27, align: 32)
!982 = !DILocation(line: 0, scope: !979, inlinedAt: !983)
!983 = !DILocation(line: 281, column: 15, scope: !846)
!984 = !DILocalVariable(name: "a", scope: !985, file: !17, line: 91, type: !27, align: 32)
!985 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !986)
!986 = !{!984, !984, !987}
!987 = !DILocalVariable(name: "b", arg: 2, scope: !985, file: !17, line: 91, type: !30)
!988 = !DILocation(line: 0, scope: !985, inlinedAt: !989)
!989 = !DILocation(line: 281, column: 27, scope: !846)
!990 = !DILocation(line: 281, column: 41, scope: !846)
!991 = !DILocation(line: 92, column: 5, scope: !985, inlinedAt: !989)
!992 = !DILocation(line: 93, column: 5, scope: !985, inlinedAt: !989)
!993 = !DILocation(line: 80, column: 5, scope: !979, inlinedAt: !983)
!994 = !DILocation(line: 81, column: 5, scope: !979, inlinedAt: !983)
!995 = !DILocation(line: 0, scope: !848)
!996 = !DILocation(line: 0, scope: !949, inlinedAt: !997)
!997 = !DILocation(line: 303, column: 37, scope: !850)
!998 = !DILocation(line: 284, column: 20, scope: !848)
!999 = !DILocation(line: 0, scope: !854)
!1000 = !DILocation(line: 0, scope: !901, inlinedAt: !1001)
!1001 = !DILocation(line: 298, column: 19, scope: !854)
!1002 = !DILocation(line: 284, column: 19, scope: !848)
!1003 = !DILocation(line: 0, scope: !471, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 288, column: 13, scope: !850)
!1005 = !DILocation(line: 0, scope: !476, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1004)
!1007 = !DILocation(line: 0, scope: !482, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1004)
!1009 = !DILocation(line: 0, scope: !489, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1008)
!1011 = !DILocation(line: 0, scope: !495, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1008)
!1013 = !DILocation(line: 0, scope: !500, inlinedAt: !1014)
!1014 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1012)
!1015 = !DILocation(line: 0, scope: !505, inlinedAt: !1016)
!1016 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1006)
!1017 = !DILocation(line: 288, column: 13, scope: !850)
!1018 = !DILocation(line: 288, column: 5, scope: !850)
!1019 = !DILocation(line: 289, column: 5, scope: !850)
!1020 = !DILocation(line: 256, column: 34, scope: !873, inlinedAt: !885)
!1021 = !DILocation(line: 0, scope: !877, inlinedAt: !885)
!1022 = !DILocation(line: 257, column: 34, scope: !877, inlinedAt: !885)
!1023 = !DILocation(line: 0, scope: !879, inlinedAt: !885)
!1024 = !DILocation(line: 258, column: 34, scope: !879, inlinedAt: !885)
!1025 = !DILocation(line: 0, scope: !881, inlinedAt: !885)
!1026 = !DILocation(line: 259, column: 34, scope: !881, inlinedAt: !885)
!1027 = !DILocation(line: 0, scope: !883, inlinedAt: !885)
!1028 = !DILocation(line: 260, column: 6, scope: !883, inlinedAt: !885)
!1029 = !DILocation(line: 260, column: 5, scope: !883, inlinedAt: !885)
!1030 = !DILocation(line: 0, scope: !889, inlinedAt: !1031)
!1031 = !DILocation(line: 264, column: 13, scope: !901, inlinedAt: !915)
!1032 = !DILocation(line: 0, scope: !889, inlinedAt: !1033)
!1033 = !DILocation(line: 264, column: 13, scope: !1034, inlinedAt: !1001)
!1034 = !DILexicalBlockFile(scope: !901, file: !17, discriminator: 2)
!1035 = !DILocation(line: 86, column: 5, scope: !889, inlinedAt: !1031)
!1036 = !DILocation(line: 0, scope: !907, inlinedAt: !915)
!1037 = !DILocalVariable(name: "a", scope: !1038, file: !17, line: 71, type: !27, align: 32)
!1038 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1039)
!1039 = !{!1037, !1037, !1040, !1040, !1037, !1037, !1040, !1040}
!1040 = !DILocalVariable(name: "b", scope: !1038, file: !17, line: 71, type: !27, align: 32)
!1041 = !DILocation(line: 0, scope: !1038, inlinedAt: !1042)
!1042 = !DILocation(line: 265, column: 14, scope: !907, inlinedAt: !915)
!1043 = !DILocation(line: 72, column: 5, scope: !1038, inlinedAt: !1042)
!1044 = !DILocation(line: 0, scope: !909, inlinedAt: !915)
!1045 = !DILocation(line: 266, column: 11, scope: !909, inlinedAt: !915)
!1046 = !DILocation(line: 266, column: 5, scope: !909, inlinedAt: !915)
!1047 = !DILocation(line: 86, column: 5, scope: !889, inlinedAt: !1033)
!1048 = !DILocation(line: 0, scope: !911, inlinedAt: !1001)
!1049 = !DILocation(line: 0, scope: !1038, inlinedAt: !1050)
!1050 = !DILocation(line: 265, column: 14, scope: !1051, inlinedAt: !1001)
!1051 = !DILexicalBlockFile(scope: !911, file: !17, discriminator: 2)
!1052 = !DILocation(line: 72, column: 5, scope: !1038, inlinedAt: !1050)
!1053 = !DILocation(line: 0, scope: !913, inlinedAt: !1001)
!1054 = !DILocation(line: 266, column: 5, scope: !913, inlinedAt: !1001)
!1055 = !DILocation(line: 303, column: 8, scope: !850)
!1056 = !DILocation(line: 1443, column: 18, scope: !949, inlinedAt: !954)
!1057 = !DILocation(line: 1443, column: 18, scope: !949, inlinedAt: !997)
!1058 = !DILocalVariable(name: "self", arg: 1, scope: !1059, file: !441, line: 919, type: !30)
!1059 = distinct !DISubprogram(name: "min", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3min17h27515381fc44c030E", scope: !712, file: !441, line: 919, type: !727, scopeLine: 919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1060)
!1060 = !{!1058, !1061}
!1061 = !DILocalVariable(name: "other", arg: 2, scope: !1059, file: !441, line: 919, type: !30)
!1062 = !DILocation(line: 0, scope: !1059, inlinedAt: !1063)
!1063 = !DILocation(line: 303, column: 43, scope: !850)
!1064 = !DILocation(line: 1443, column: 18, scope: !949, inlinedAt: !952)
!1065 = !DILocation(line: 920, column: 9, scope: !1059, inlinedAt: !1063)
!1066 = !DILocation(line: 303, column: 31, scope: !850)
!1067 = !DILocation(line: 332, column: 2, scope: !826)
!1068 = !DILocation(line: 0, scope: !856)
!1069 = !DILocation(line: 0, scope: !365, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 319, column: 24, scope: !866)
!1071 = !DILocation(line: 0, scope: !365, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 309, column: 24, scope: !858)
!1073 = !DILocation(line: 305, column: 18, scope: !856)
!1074 = !DILocation(line: 307, column: 12, scope: !858)
!1075 = !DILocation(line: 314, column: 24, scope: !858)
!1076 = !DILocation(line: 314, column: 21, scope: !858)
!1077 = !DILocation(line: 0, scope: !860)
!1078 = !DILocation(line: 315, column: 21, scope: !860)
!1079 = !DILocation(line: 0, scope: !862)
!1080 = !DILocation(line: 316, column: 21, scope: !862)
!1081 = !DILocation(line: 0, scope: !864)
!1082 = !DILocation(line: 317, column: 29, scope: !864)
!1083 = !DILocation(line: 317, column: 21, scope: !864)
!1084 = !DILocation(line: 0, scope: !866)
!1085 = !DILocation(line: 318, column: 16, scope: !866)
!1086 = !DILocation(line: 308, column: 16, scope: !858)
!1087 = !DILocation(line: 321, column: 16, scope: !866)
!1088 = !DILocation(line: 130, column: 24, scope: !365, inlinedAt: !1070)
!1089 = !DILocation(line: 0, scope: !372, inlinedAt: !1070)
!1090 = !DILocation(line: 0, scope: !397, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !1070)
!1092 = !DILocation(line: 0, scope: !397, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !1070)
!1094 = !DILocation(line: 0, scope: !374, inlinedAt: !1070)
!1095 = !DILocation(line: 0, scope: !407, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !1070)
!1097 = !DILocation(line: 0, scope: !407, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !1070)
!1099 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1096)
!1100 = !DILocation(line: 0, scope: !376, inlinedAt: !1070)
!1101 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1098)
!1102 = !DILocation(line: 0, scope: !378, inlinedAt: !1070)
!1103 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !1070)
!1104 = !DILocation(line: 0, scope: !380, inlinedAt: !1070)
!1105 = !DILocation(line: 0, scope: !429, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !1070)
!1107 = !DILocation(line: 0, scope: !440, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1106)
!1109 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !1070)
!1110 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !1070)
!1111 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1108)
!1112 = !DILocation(line: 0, scope: !382, inlinedAt: !1070)
!1113 = !DILocation(line: 0, scope: !452, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !1070)
!1115 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !1070)
!1116 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !1070)
!1117 = !{!1118}
!1118 = distinct !{!1118, !1119, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!1119 = distinct !{!1119, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!1120 = !{!1121, !1122}
!1121 = distinct !{!1121, !1119, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!1122 = distinct !{!1122, !1119, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!1123 = !DILocation(line: 0, scope: !463, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !1070)
!1125 = !DILocation(line: 0, scope: !384, inlinedAt: !1070)
!1126 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1114)
!1127 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1124)
!1128 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1093)
!1129 = !DILocation(line: 0, scope: !471, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !1070)
!1131 = !DILocation(line: 0, scope: !476, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1130)
!1133 = !DILocation(line: 0, scope: !482, inlinedAt: !1134)
!1134 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1130)
!1135 = !DILocation(line: 0, scope: !489, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1134)
!1137 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1136)
!1138 = !DILocation(line: 0, scope: !495, inlinedAt: !1139)
!1139 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1134)
!1140 = !DILocation(line: 0, scope: !500, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1139)
!1142 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1141)
!1143 = !DILocation(line: 0, scope: !505, inlinedAt: !1144)
!1144 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1132)
!1145 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1132)
!1146 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1144)
!1147 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !1070)
!1148 = !DILocation(line: 0, scope: !518, inlinedAt: !1070)
!1149 = !DILocation(line: 324, column: 28, scope: !866)
!1150 = !DILocation(line: 324, column: 17, scope: !866)
!1151 = !DILocation(line: 325, column: 17, scope: !866)
!1152 = !DILocation(line: 326, column: 17, scope: !866)
!1153 = !DILocation(line: 322, column: 24, scope: !866)
!1154 = !DILocation(line: 130, column: 24, scope: !365, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 311, column: 24, scope: !858)
!1156 = !DILocation(line: 130, column: 34, scope: !365, inlinedAt: !1155)
!1157 = !DILocation(line: 0, scope: !365, inlinedAt: !1155)
!1158 = !DILocation(line: 0, scope: !372, inlinedAt: !1155)
!1159 = !DILocation(line: 0, scope: !397, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !1155)
!1161 = !DILocation(line: 0, scope: !397, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !1155)
!1163 = !DILocation(line: 0, scope: !374, inlinedAt: !1155)
!1164 = !DILocation(line: 0, scope: !407, inlinedAt: !1165)
!1165 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !1155)
!1166 = !DILocation(line: 0, scope: !407, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !1155)
!1168 = !DILocation(line: 0, scope: !376, inlinedAt: !1155)
!1169 = !DILocation(line: 87, column: 5, scope: !397, inlinedAt: !1160)
!1170 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1167)
!1171 = !DILocation(line: 72, column: 17, scope: !407, inlinedAt: !1167)
!1172 = !DILocation(line: 0, scope: !378, inlinedAt: !1155)
!1173 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !1155)
!1174 = !DILocation(line: 0, scope: !380, inlinedAt: !1155)
!1175 = !DILocation(line: 0, scope: !429, inlinedAt: !1176)
!1176 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !1155)
!1177 = !DILocation(line: 0, scope: !440, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1176)
!1179 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !1155)
!1180 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !1155)
!1181 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1178)
!1182 = !DILocation(line: 0, scope: !382, inlinedAt: !1155)
!1183 = !DILocation(line: 0, scope: !452, inlinedAt: !1184)
!1184 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !1155)
!1185 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !1155)
!1186 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !1155)
!1187 = !{!1188}
!1188 = distinct !{!1188, !1189, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!1189 = distinct !{!1189, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!1190 = !{!1191, !1192}
!1191 = distinct !{!1191, !1189, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!1192 = distinct !{!1192, !1189, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!1193 = !DILocation(line: 0, scope: !463, inlinedAt: !1194)
!1194 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !1155)
!1195 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1184)
!1196 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1194)
!1197 = !DILocation(line: 0, scope: !384, inlinedAt: !1155)
!1198 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1162)
!1199 = !DILocation(line: 0, scope: !471, inlinedAt: !1200)
!1200 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !1155)
!1201 = !DILocation(line: 0, scope: !476, inlinedAt: !1202)
!1202 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1200)
!1203 = !DILocation(line: 0, scope: !482, inlinedAt: !1204)
!1204 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1200)
!1205 = !DILocation(line: 0, scope: !489, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1204)
!1207 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1206)
!1208 = !DILocation(line: 0, scope: !495, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1204)
!1210 = !DILocation(line: 0, scope: !500, inlinedAt: !1211)
!1211 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1209)
!1212 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1211)
!1213 = !DILocation(line: 0, scope: !505, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1202)
!1215 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1202)
!1216 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1214)
!1217 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !1155)
!1218 = !DILocation(line: 0, scope: !518, inlinedAt: !1155)
!1219 = !DILocation(line: 130, column: 24, scope: !365, inlinedAt: !1072)
!1220 = !DILocation(line: 0, scope: !372, inlinedAt: !1072)
!1221 = !DILocation(line: 0, scope: !397, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !1072)
!1223 = !DILocation(line: 0, scope: !397, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !1072)
!1225 = !DILocation(line: 0, scope: !374, inlinedAt: !1072)
!1226 = !DILocation(line: 0, scope: !407, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !1072)
!1228 = !DILocation(line: 0, scope: !407, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !1072)
!1230 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1227)
!1231 = !DILocation(line: 0, scope: !376, inlinedAt: !1072)
!1232 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1229)
!1233 = !DILocation(line: 0, scope: !378, inlinedAt: !1072)
!1234 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !1072)
!1235 = !DILocation(line: 0, scope: !380, inlinedAt: !1072)
!1236 = !DILocation(line: 0, scope: !429, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !1072)
!1238 = !DILocation(line: 0, scope: !440, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1237)
!1240 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !1072)
!1241 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !1072)
!1242 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1239)
!1243 = !DILocation(line: 0, scope: !382, inlinedAt: !1072)
!1244 = !DILocation(line: 0, scope: !452, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !1072)
!1246 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !1072)
!1247 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !1072)
!1248 = !{!1249}
!1249 = distinct !{!1249, !1250, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!1250 = distinct !{!1250, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!1251 = !{!1252, !1253}
!1252 = distinct !{!1252, !1250, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!1253 = distinct !{!1253, !1250, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!1254 = !DILocation(line: 0, scope: !463, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !1072)
!1256 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1245)
!1257 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1255)
!1258 = !DILocation(line: 0, scope: !384, inlinedAt: !1072)
!1259 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1224)
!1260 = !DILocation(line: 0, scope: !471, inlinedAt: !1261)
!1261 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !1072)
!1262 = !DILocation(line: 0, scope: !476, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1261)
!1264 = !DILocation(line: 0, scope: !482, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1261)
!1266 = !DILocation(line: 0, scope: !489, inlinedAt: !1267)
!1267 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1265)
!1268 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1267)
!1269 = !DILocation(line: 0, scope: !495, inlinedAt: !1270)
!1270 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1265)
!1271 = !DILocation(line: 0, scope: !500, inlinedAt: !1272)
!1272 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1270)
!1273 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1272)
!1274 = !DILocation(line: 0, scope: !505, inlinedAt: !1275)
!1275 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1263)
!1276 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1263)
!1277 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1275)
!1278 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !1072)
!1279 = !DILocation(line: 0, scope: !518, inlinedAt: !1072)
!1280 = !DILocation(line: 130, column: 24, scope: !365)
!1281 = !DILocation(line: 130, column: 34, scope: !365)
!1282 = !DILocation(line: 0, scope: !365)
!1283 = !DILocation(line: 0, scope: !372)
!1284 = !DILocation(line: 0, scope: !397, inlinedAt: !1285)
!1285 = !DILocation(line: 132, column: 13, scope: !372)
!1286 = !DILocation(line: 0, scope: !397, inlinedAt: !1287)
!1287 = !DILocation(line: 143, column: 25, scope: !384)
!1288 = !DILocation(line: 0, scope: !374)
!1289 = !DILocation(line: 0, scope: !407, inlinedAt: !1290)
!1290 = !DILocation(line: 133, column: 13, scope: !374)
!1291 = !DILocation(line: 0, scope: !407, inlinedAt: !1292)
!1292 = !DILocation(line: 134, column: 13, scope: !376)
!1293 = !DILocation(line: 133, column: 28, scope: !374)
!1294 = !DILocation(line: 0, scope: !376)
!1295 = !DILocation(line: 134, column: 23, scope: !376)
!1296 = !DILocation(line: 131, column: 13, scope: !365)
!1297 = !DILocation(line: 132, column: 20, scope: !372)
!1298 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1285)
!1299 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1290)
!1300 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1292)
!1301 = !DILocation(line: 0, scope: !378)
!1302 = !DILocation(line: 135, column: 16, scope: !378)
!1303 = !DILocation(line: 0, scope: !380)
!1304 = !DILocation(line: 0, scope: !429, inlinedAt: !1305)
!1305 = !DILocation(line: 139, column: 23, scope: !380)
!1306 = !DILocation(line: 0, scope: !440, inlinedAt: !1307)
!1307 = !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1305)
!1308 = !DILocation(line: 136, column: 8, scope: !380)
!1309 = !DILocation(line: 139, column: 13, scope: !380)
!1310 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1307)
!1311 = !DILocation(line: 0, scope: !382)
!1312 = !DILocation(line: 0, scope: !452, inlinedAt: !1313)
!1313 = !DILocation(line: 142, column: 34, scope: !382)
!1314 = !DILocation(line: 140, column: 8, scope: !382)
!1315 = !DILocation(line: 141, column: 9, scope: !382)
!1316 = !DILocation(line: 0, scope: !463, inlinedAt: !1317)
!1317 = !DILocation(line: 142, column: 22, scope: !382)
!1318 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1313)
!1319 = !DILocation(line: 0, scope: !384)
!1320 = !DILocation(line: 0, scope: !471, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 143, column: 17, scope: !384)
!1322 = !DILocation(line: 0, scope: !476, inlinedAt: !1323)
!1323 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1321)
!1324 = !DILocation(line: 0, scope: !482, inlinedAt: !1325)
!1325 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1321)
!1326 = !DILocation(line: 0, scope: !489, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1325)
!1328 = !DILocation(line: 0, scope: !495, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1325)
!1330 = !DILocation(line: 0, scope: !500, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1329)
!1332 = !DILocation(line: 0, scope: !505, inlinedAt: !1333)
!1333 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1323)
!1334 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1317)
!1335 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1287)
!1336 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1327)
!1337 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1331)
!1338 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1323)
!1339 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1333)
!1340 = !DILocation(line: 143, column: 17, scope: !384)
!1341 = !DILocation(line: 143, column: 9, scope: !384)
!1342 = !DILocation(line: 0, scope: !518)
!1343 = !DILocation(line: 147, column: 2, scope: !365)
!1344 = distinct !DISubprogram(name: "c2_ccw90_ffi", linkageName: "c2CCW90", scope: !18, file: !17, line: 429, type: !92, scopeLine: 429, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1345)
!1345 = !{!1346}
!1346 = !DILocalVariable(name: "a", arg: 1, scope: !1344, file: !17, line: 429, type: !27)
!1347 = !DILocation(line: 0, scope: !1344)
!1348 = !DILocalVariable(name: "a", scope: !1349, file: !17, line: 244, type: !27, align: 32)
!1349 = distinct !DISubprogram(name: "c2_ccw90", linkageName: "_ZN11gen_ray_lib3src3lib8c2_ccw9017h322a730ac0ec62acE", scope: !18, file: !17, line: 244, type: !92, scopeLine: 244, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1350)
!1350 = !{!1348, !1348}
!1351 = !DILocation(line: 0, scope: !1349, inlinedAt: !1352)
!1352 = !DILocation(line: 430, column: 5, scope: !1344)
!1353 = !DILocation(line: 245, column: 22, scope: !1349, inlinedAt: !1352)
!1354 = !DILocation(line: 245, column: 5, scope: !1349, inlinedAt: !1352)
!1355 = !DILocation(line: 431, column: 2, scope: !1344)
!1356 = distinct !DISubprogram(name: "c2_circle_to_point_ffi", linkageName: "c2CircleToPoint", scope: !18, file: !17, line: 434, type: !902, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1357)
!1357 = !{!1358, !1359}
!1358 = !DILocalVariable(name: "A", arg: 1, scope: !1356, file: !17, line: 434, type: !158)
!1359 = !DILocalVariable(name: "B", arg: 2, scope: !1356, file: !17, line: 434, type: !27)
!1360 = !DILocation(line: 0, scope: !1356)
!1361 = !DILocalVariable(name: "A", scope: !1362, file: !17, line: 263, type: !158, align: 32)
!1362 = distinct !DISubprogram(name: "c2_circle_to_point", linkageName: "_ZN11gen_ray_lib3src3lib18c2_circle_to_point17h883676b7d74fa186E", scope: !18, file: !17, line: 263, type: !902, scopeLine: 263, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1363)
!1363 = !{!1361, !1361, !1361, !1364, !1364, !1365, !1365, !1367}
!1364 = !DILocalVariable(name: "B", scope: !1362, file: !17, line: 263, type: !27, align: 32)
!1365 = !DILocalVariable(name: "n", scope: !1366, file: !17, line: 264, type: !27, align: 32)
!1366 = distinct !DILexicalBlock(scope: !1362, file: !17, line: 264, column: 5)
!1367 = !DILocalVariable(name: "d2", scope: !1368, file: !17, line: 265, type: !30, align: 32)
!1368 = distinct !DILexicalBlock(scope: !1366, file: !17, line: 265, column: 5)
!1369 = !DILocation(line: 0, scope: !1362, inlinedAt: !1370)
!1370 = !DILocation(line: 435, column: 5, scope: !1356)
!1371 = !DILocalVariable(name: "b", scope: !1372, file: !17, line: 85, type: !27, align: 32)
!1372 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1373)
!1373 = !{!1374, !1374, !1371, !1371}
!1374 = !DILocalVariable(name: "a", scope: !1372, file: !17, line: 85, type: !27, align: 32)
!1375 = !DILocation(line: 0, scope: !1372, inlinedAt: !1376)
!1376 = !DILocation(line: 264, column: 13, scope: !1362, inlinedAt: !1370)
!1377 = !DILocation(line: 86, column: 5, scope: !1372, inlinedAt: !1376)
!1378 = !DILocation(line: 0, scope: !1366, inlinedAt: !1370)
!1379 = !DILocalVariable(name: "a", scope: !1380, file: !17, line: 71, type: !27, align: 32)
!1380 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1381)
!1381 = !{!1379, !1379, !1382, !1382}
!1382 = !DILocalVariable(name: "b", scope: !1380, file: !17, line: 71, type: !27, align: 32)
!1383 = !DILocation(line: 0, scope: !1380, inlinedAt: !1384)
!1384 = !DILocation(line: 265, column: 14, scope: !1366, inlinedAt: !1370)
!1385 = !DILocation(line: 72, column: 5, scope: !1380, inlinedAt: !1384)
!1386 = !DILocation(line: 0, scope: !1368, inlinedAt: !1370)
!1387 = !DILocation(line: 266, column: 11, scope: !1368, inlinedAt: !1370)
!1388 = !DILocation(line: 266, column: 5, scope: !1368, inlinedAt: !1370)
!1389 = !DILocation(line: 436, column: 2, scope: !1356)
!1390 = distinct !DISubprogram(name: "c2_div_ffi", linkageName: "c2Div", scope: !18, file: !17, line: 439, type: !453, scopeLine: 439, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1391)
!1391 = !{!1392, !1393}
!1392 = !DILocalVariable(name: "a", arg: 1, scope: !1390, file: !17, line: 439, type: !27)
!1393 = !DILocalVariable(name: "b", arg: 2, scope: !1390, file: !17, line: 439, type: !30)
!1394 = !DILocation(line: 0, scope: !1390)
!1395 = !DILocalVariable(name: "a", arg: 1, scope: !1396, file: !17, line: 97, type: !27)
!1396 = distinct !DISubprogram(name: "c2_div", linkageName: "_ZN11gen_ray_lib3src3lib6c2_div17h9e79405ea2ad9b93E", scope: !18, file: !17, line: 97, type: !453, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1397)
!1397 = !{!1395, !1398}
!1398 = !DILocalVariable(name: "b", arg: 2, scope: !1396, file: !17, line: 97, type: !30)
!1399 = !DILocation(line: 0, scope: !1396, inlinedAt: !1400)
!1400 = !DILocation(line: 440, column: 5, scope: !1390)
!1401 = !DILocalVariable(name: "a", arg: 1, scope: !1402, file: !17, line: 91, type: !27)
!1402 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1403)
!1403 = !{!1401, !1404}
!1404 = !DILocalVariable(name: "b", arg: 2, scope: !1402, file: !17, line: 91, type: !30)
!1405 = !DILocation(line: 0, scope: !1402, inlinedAt: !1406)
!1406 = !DILocation(line: 98, column: 5, scope: !1396, inlinedAt: !1400)
!1407 = !DILocation(line: 98, column: 17, scope: !1396, inlinedAt: !1400)
!1408 = !DILocation(line: 92, column: 5, scope: !1402, inlinedAt: !1406)
!1409 = !DILocation(line: 93, column: 5, scope: !1402, inlinedAt: !1406)
!1410 = !DILocation(line: 94, column: 5, scope: !1402, inlinedAt: !1406)
!1411 = !DILocation(line: 441, column: 2, scope: !1390)
!1412 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 444, type: !408, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1413)
!1413 = !{!1414, !1415}
!1414 = !DILocalVariable(name: "a", arg: 1, scope: !1412, file: !17, line: 444, type: !27)
!1415 = !DILocalVariable(name: "b", arg: 2, scope: !1412, file: !17, line: 444, type: !27)
!1416 = !DILocation(line: 0, scope: !1412)
!1417 = !DILocalVariable(name: "a", scope: !1418, file: !17, line: 71, type: !27, align: 32)
!1418 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1419)
!1419 = !{!1417, !1417, !1420, !1420}
!1420 = !DILocalVariable(name: "b", scope: !1418, file: !17, line: 71, type: !27, align: 32)
!1421 = !DILocation(line: 0, scope: !1418, inlinedAt: !1422)
!1422 = !DILocation(line: 445, column: 5, scope: !1412)
!1423 = !DILocation(line: 72, column: 5, scope: !1418, inlinedAt: !1422)
!1424 = !DILocation(line: 72, column: 17, scope: !1418, inlinedAt: !1422)
!1425 = !DILocation(line: 446, column: 2, scope: !1412)
!1426 = distinct !DISubprogram(name: "c2_len_ffi", linkageName: "c2Len", scope: !18, file: !17, line: 449, type: !483, scopeLine: 449, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1427)
!1427 = !{!1428}
!1428 = !DILocalVariable(name: "a", arg: 1, scope: !1426, file: !17, line: 449, type: !27)
!1429 = !DILocation(line: 0, scope: !1426)
!1430 = !DILocation(line: 0, scope: !482, inlinedAt: !1431)
!1431 = distinct !DILocation(line: 450, column: 5, scope: !1426)
!1432 = !DILocation(line: 0, scope: !489, inlinedAt: !1433)
!1433 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1431)
!1434 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1433)
!1435 = !DILocation(line: 72, column: 17, scope: !489, inlinedAt: !1433)
!1436 = !DILocation(line: 0, scope: !495, inlinedAt: !1437)
!1437 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1431)
!1438 = !DILocation(line: 0, scope: !500, inlinedAt: !1439)
!1439 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1437)
!1440 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1439)
!1441 = !DILocation(line: 451, column: 2, scope: !1426)
!1442 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 454, type: !113, scopeLine: 454, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1443)
!1443 = !{!1444, !1445}
!1444 = !DILocalVariable(name: "a", arg: 1, scope: !1442, file: !17, line: 454, type: !27)
!1445 = !DILocalVariable(name: "b", arg: 2, scope: !1442, file: !17, line: 454, type: !27)
!1446 = !DILocation(line: 0, scope: !1442)
!1447 = !DILocalVariable(name: "a", scope: !1448, file: !17, line: 112, type: !27, align: 32)
!1448 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_maxv17h6dfd4b01b3c6cfc9E", scope: !18, file: !17, line: 112, type: !113, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1449)
!1449 = !{!1447, !1447, !1450, !1450}
!1450 = !DILocalVariable(name: "b", scope: !1448, file: !17, line: 112, type: !27, align: 32)
!1451 = !DILocation(line: 0, scope: !1448, inlinedAt: !1452)
!1452 = !DILocation(line: 455, column: 5, scope: !1442)
!1453 = !DILocalVariable(name: "x", arg: 1, scope: !1454, file: !17, line: 67, type: !30)
!1454 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11gen_ray_lib3src3lib4c2_v17h69b58b69aeb57943E", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1455)
!1455 = !{!1453, !1456}
!1456 = !DILocalVariable(name: "y", arg: 2, scope: !1454, file: !17, line: 67, type: !30)
!1457 = !DILocation(line: 0, scope: !1454, inlinedAt: !1458)
!1458 = !DILocation(line: 113, column: 5, scope: !1448, inlinedAt: !1452)
!1459 = !DILocation(line: 114, column: 12, scope: !1448, inlinedAt: !1452)
!1460 = !DILocation(line: 114, column: 9, scope: !1448, inlinedAt: !1452)
!1461 = !DILocation(line: 456, column: 2, scope: !1442)
!1462 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 459, type: !113, scopeLine: 459, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1463)
!1463 = !{!1464, !1465}
!1464 = !DILocalVariable(name: "a", arg: 1, scope: !1462, file: !17, line: 459, type: !27)
!1465 = !DILocalVariable(name: "b", arg: 2, scope: !1462, file: !17, line: 459, type: !27)
!1466 = !DILocation(line: 0, scope: !1462)
!1467 = !DILocalVariable(name: "a", scope: !1468, file: !17, line: 105, type: !27, align: 32)
!1468 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN11gen_ray_lib3src3lib7c2_minv17h32e024365108aeeaE", scope: !18, file: !17, line: 105, type: !113, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1469)
!1469 = !{!1467, !1467, !1470, !1470}
!1470 = !DILocalVariable(name: "b", scope: !1468, file: !17, line: 105, type: !27, align: 32)
!1471 = !DILocation(line: 0, scope: !1468, inlinedAt: !1472)
!1472 = !DILocation(line: 460, column: 5, scope: !1462)
!1473 = !DILocalVariable(name: "x", arg: 1, scope: !1474, file: !17, line: 67, type: !30)
!1474 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11gen_ray_lib3src3lib4c2_v17h69b58b69aeb57943E", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1475)
!1475 = !{!1473, !1476}
!1476 = !DILocalVariable(name: "y", arg: 2, scope: !1474, file: !17, line: 67, type: !30)
!1477 = !DILocation(line: 0, scope: !1474, inlinedAt: !1478)
!1478 = !DILocation(line: 106, column: 5, scope: !1468, inlinedAt: !1472)
!1479 = !DILocation(line: 107, column: 12, scope: !1468, inlinedAt: !1472)
!1480 = !DILocation(line: 107, column: 9, scope: !1468, inlinedAt: !1472)
!1481 = !DILocation(line: 461, column: 2, scope: !1462)
!1482 = distinct !DISubprogram(name: "c2_mulmv_t_ffi", linkageName: "c2MulmvT", scope: !18, file: !17, line: 464, type: !938, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1483)
!1483 = !{!1484, !1485}
!1484 = !DILocalVariable(name: "a", arg: 1, scope: !1482, file: !17, line: 464, type: !835)
!1485 = !DILocalVariable(name: "b", arg: 2, scope: !1482, file: !17, line: 464, type: !27)
!1486 = !DILocation(line: 0, scope: !1482)
!1487 = !DILocalVariable(name: "a", scope: !1488, file: !17, line: 248, type: !835, align: 32)
!1488 = distinct !DISubprogram(name: "c2_mulmv_t", linkageName: "_ZN11gen_ray_lib3src3lib10c2_mulmv_t17h647278e1bfda60efE", scope: !18, file: !17, line: 248, type: !938, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1489)
!1489 = !{!1487, !1487, !1487, !1487, !1490, !1490}
!1490 = !DILocalVariable(name: "b", scope: !1488, file: !17, line: 248, type: !27, align: 32)
!1491 = !DILocation(line: 0, scope: !1488, inlinedAt: !1492)
!1492 = !DILocation(line: 465, column: 5, scope: !1482)
!1493 = !DILocation(line: 250, column: 26, scope: !1488, inlinedAt: !1492)
!1494 = !DILocation(line: 250, column: 12, scope: !1488, inlinedAt: !1492)
!1495 = !DILocation(line: 466, column: 2, scope: !1482)
!1496 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 469, type: !453, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1497)
!1497 = !{!1498, !1499}
!1498 = !DILocalVariable(name: "a", arg: 1, scope: !1496, file: !17, line: 469, type: !27)
!1499 = !DILocalVariable(name: "b", arg: 2, scope: !1496, file: !17, line: 469, type: !30)
!1500 = !DILocation(line: 0, scope: !1496)
!1501 = !DILocalVariable(name: "b", arg: 2, scope: !1502, file: !17, line: 91, type: !30)
!1502 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN11gen_ray_lib3src3lib8c2_mulvs17h5d6136f7bfecd795E", scope: !18, file: !17, line: 91, type: !453, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1503)
!1503 = !{!1504, !1501}
!1504 = !DILocalVariable(name: "a", arg: 1, scope: !1502, file: !17, line: 91, type: !27)
!1505 = !DILocation(line: 0, scope: !1502, inlinedAt: !1506)
!1506 = !DILocation(line: 470, column: 5, scope: !1496)
!1507 = !DILocation(line: 92, column: 5, scope: !1502, inlinedAt: !1506)
!1508 = !DILocation(line: 93, column: 5, scope: !1502, inlinedAt: !1506)
!1509 = !DILocation(line: 94, column: 5, scope: !1502, inlinedAt: !1506)
!1510 = !DILocation(line: 471, column: 2, scope: !1496)
!1511 = distinct !DISubprogram(name: "c2_norm_ffi", linkageName: "c2Norm", scope: !18, file: !17, line: 474, type: !92, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1512)
!1512 = !{!1513}
!1513 = !DILocalVariable(name: "a", arg: 1, scope: !1511, file: !17, line: 474, type: !27)
!1514 = !DILocation(line: 0, scope: !1511)
!1515 = !DILocation(line: 0, scope: !471, inlinedAt: !1516)
!1516 = distinct !DILocation(line: 475, column: 5, scope: !1511)
!1517 = !DILocation(line: 0, scope: !476, inlinedAt: !1518)
!1518 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1516)
!1519 = !DILocation(line: 0, scope: !482, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1516)
!1521 = !DILocation(line: 0, scope: !489, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1520)
!1523 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1522)
!1524 = !DILocation(line: 72, column: 17, scope: !489, inlinedAt: !1522)
!1525 = !DILocation(line: 0, scope: !495, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1520)
!1527 = !DILocation(line: 0, scope: !500, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1526)
!1529 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1528)
!1530 = !DILocation(line: 0, scope: !505, inlinedAt: !1531)
!1531 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1518)
!1532 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1518)
!1533 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1531)
!1534 = !DILocation(line: 93, column: 5, scope: !505, inlinedAt: !1531)
!1535 = !DILocation(line: 94, column: 5, scope: !505, inlinedAt: !1531)
!1536 = !DILocation(line: 103, column: 2, scope: !471, inlinedAt: !1516)
!1537 = !DILocation(line: 476, column: 2, scope: !1511)
!1538 = distinct !DISubprogram(name: "c2_rayto_aabb_ffi", linkageName: "c2RaytoAABB", scope: !18, file: !17, line: 479, type: !1539, scopeLine: 479, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1541)
!1539 = !DISubroutineType(types: !1540)
!1540 = !{!23, !130, !24, !137}
!1541 = !{!1542, !1543, !1544}
!1542 = !DILocalVariable(name: "A", arg: 1, scope: !1538, file: !17, line: 480, type: !130)
!1543 = !DILocalVariable(name: "B", arg: 2, scope: !1538, file: !17, line: 481, type: !24)
!1544 = !DILocalVariable(name: "out", arg: 3, scope: !1538, file: !17, line: 482, type: !137)
!1545 = !DILocation(line: 480, column: 5, scope: !1538)
!1546 = !DILocation(line: 481, column: 5, scope: !1538)
!1547 = !DILocation(line: 0, scope: !1538)
!1548 = !DILocation(line: 484, column: 5, scope: !1538)
!1549 = !DILocation(line: 485, column: 2, scope: !1538)
!1550 = distinct !DISubprogram(name: "c2_rayto_capsule_ffi", linkageName: "c2RaytoCapsule", scope: !18, file: !17, line: 488, type: !1551, scopeLine: 488, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1553)
!1551 = !DISubroutineType(types: !1552)
!1552 = !{!23, !130, !172, !137}
!1553 = !{!1554, !1555, !1556}
!1554 = !DILocalVariable(name: "A", arg: 1, scope: !1550, file: !17, line: 489, type: !130)
!1555 = !DILocalVariable(name: "B", arg: 2, scope: !1550, file: !17, line: 490, type: !172)
!1556 = !DILocalVariable(name: "out", arg: 3, scope: !1550, file: !17, line: 491, type: !137)
!1557 = !DILocation(line: 489, column: 5, scope: !1550)
!1558 = !DILocation(line: 490, column: 5, scope: !1550)
!1559 = !DILocation(line: 0, scope: !1550)
!1560 = !DILocation(line: 493, column: 5, scope: !1550)
!1561 = !DILocation(line: 494, column: 2, scope: !1550)
!1562 = distinct !DISubprogram(name: "c2_rayto_circle_ffi", linkageName: "c2RaytoCircle", scope: !18, file: !17, line: 497, type: !1563, scopeLine: 497, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1565)
!1563 = !DISubroutineType(types: !1564)
!1564 = !{!23, !130, !158, !137}
!1565 = !{!1566, !1567, !1568}
!1566 = !DILocalVariable(name: "A", arg: 1, scope: !1562, file: !17, line: 498, type: !130)
!1567 = !DILocalVariable(name: "B", arg: 2, scope: !1562, file: !17, line: 499, type: !158)
!1568 = !DILocalVariable(name: "out", arg: 3, scope: !1562, file: !17, line: 500, type: !137)
!1569 = !DILocation(line: 0, scope: !365, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 502, column: 5, scope: !1562)
!1571 = !DILocation(line: 0, scope: !1562)
!1572 = !DILocation(line: 498, column: 5, scope: !1562)
!1573 = !{!1574}
!1574 = distinct !{!1574, !1575, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!1575 = distinct !{!1575, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!1576 = !DILocation(line: 502, column: 5, scope: !1562)
!1577 = !{!1578}
!1578 = distinct !{!1578, !1575, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!1579 = !DILocation(line: 130, column: 24, scope: !365, inlinedAt: !1570)
!1580 = !DILocation(line: 131, column: 13, scope: !365, inlinedAt: !1570)
!1581 = !DILocation(line: 0, scope: !372, inlinedAt: !1570)
!1582 = !DILocation(line: 0, scope: !397, inlinedAt: !1583)
!1583 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !1570)
!1584 = !DILocation(line: 0, scope: !397, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !1570)
!1586 = !DILocation(line: 0, scope: !374, inlinedAt: !1570)
!1587 = !DILocation(line: 0, scope: !407, inlinedAt: !1588)
!1588 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !1570)
!1589 = !DILocation(line: 0, scope: !407, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !1570)
!1591 = !DILocation(line: 133, column: 28, scope: !374, inlinedAt: !1570)
!1592 = !DILocation(line: 0, scope: !376, inlinedAt: !1570)
!1593 = !DILocation(line: 134, column: 23, scope: !376, inlinedAt: !1570)
!1594 = !DILocation(line: 132, column: 20, scope: !372, inlinedAt: !1570)
!1595 = !{!1596, !1578}
!1596 = distinct !{!1596, !1575, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!1597 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1583)
!1598 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1588)
!1599 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1590)
!1600 = !DILocation(line: 0, scope: !378, inlinedAt: !1570)
!1601 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !1570)
!1602 = !DILocation(line: 0, scope: !380, inlinedAt: !1570)
!1603 = !DILocation(line: 0, scope: !429, inlinedAt: !1604)
!1604 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !1570)
!1605 = !DILocation(line: 0, scope: !440, inlinedAt: !1606)
!1606 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1604)
!1607 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !1570)
!1608 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !1570)
!1609 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1606)
!1610 = !DILocation(line: 0, scope: !382, inlinedAt: !1570)
!1611 = !DILocation(line: 0, scope: !452, inlinedAt: !1612)
!1612 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !1570)
!1613 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !1570)
!1614 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !1570)
!1615 = !{!1574, !1596}
!1616 = !DILocation(line: 0, scope: !463, inlinedAt: !1617)
!1617 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !1570)
!1618 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1612)
!1619 = !DILocation(line: 0, scope: !384, inlinedAt: !1570)
!1620 = !DILocation(line: 0, scope: !471, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !1570)
!1622 = !DILocation(line: 0, scope: !476, inlinedAt: !1623)
!1623 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1621)
!1624 = !DILocation(line: 0, scope: !482, inlinedAt: !1625)
!1625 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1621)
!1626 = !DILocation(line: 0, scope: !489, inlinedAt: !1627)
!1627 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1625)
!1628 = !DILocation(line: 0, scope: !495, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1625)
!1630 = !DILocation(line: 0, scope: !500, inlinedAt: !1631)
!1631 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1629)
!1632 = !DILocation(line: 0, scope: !505, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1623)
!1634 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !1570)
!1635 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1617)
!1636 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1585)
!1637 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1627)
!1638 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1631)
!1639 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1623)
!1640 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1633)
!1641 = !DILocation(line: 0, scope: !518, inlinedAt: !1570)
!1642 = !DILocation(line: 503, column: 2, scope: !1562)
!1643 = distinct !DISubprogram(name: "c2_skew_ffi", linkageName: "c2Skew", scope: !18, file: !17, line: 506, type: !92, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1644)
!1644 = !{!1645}
!1645 = !DILocalVariable(name: "a", arg: 1, scope: !1643, file: !17, line: 506, type: !27)
!1646 = !DILocation(line: 0, scope: !1643)
!1647 = !DILocalVariable(name: "a", scope: !1648, file: !17, line: 119, type: !27, align: 32)
!1648 = distinct !DISubprogram(name: "c2_skew", linkageName: "_ZN11gen_ray_lib3src3lib7c2_skew17h0b460741e9c0ddabE", scope: !18, file: !17, line: 119, type: !92, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1649)
!1649 = !{!1647, !1647}
!1650 = !DILocation(line: 0, scope: !1648, inlinedAt: !1651)
!1651 = !DILocation(line: 507, column: 5, scope: !1643)
!1652 = !DILocation(line: 120, column: 14, scope: !1648, inlinedAt: !1651)
!1653 = !DILocation(line: 120, column: 5, scope: !1648, inlinedAt: !1651)
!1654 = !DILocation(line: 508, column: 2, scope: !1643)
!1655 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 511, type: !113, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1656)
!1656 = !{!1657, !1658}
!1657 = !DILocalVariable(name: "a", arg: 1, scope: !1655, file: !17, line: 511, type: !27)
!1658 = !DILocalVariable(name: "b", arg: 2, scope: !1655, file: !17, line: 511, type: !27)
!1659 = !DILocation(line: 0, scope: !1655)
!1660 = !DILocalVariable(name: "a", arg: 1, scope: !1661, file: !17, line: 85, type: !27)
!1661 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1662)
!1662 = !{!1660, !1663, !1663}
!1663 = !DILocalVariable(name: "b", scope: !1661, file: !17, line: 85, type: !27, align: 32)
!1664 = !DILocation(line: 0, scope: !1661, inlinedAt: !1665)
!1665 = !DILocation(line: 512, column: 5, scope: !1655)
!1666 = !DILocation(line: 86, column: 5, scope: !1661, inlinedAt: !1665)
!1667 = !DILocation(line: 513, column: 2, scope: !1655)
!1668 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 516, type: !104, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1669)
!1669 = !{!1670, !1671}
!1670 = !DILocalVariable(name: "x", arg: 1, scope: !1668, file: !17, line: 516, type: !30)
!1671 = !DILocalVariable(name: "y", arg: 2, scope: !1668, file: !17, line: 516, type: !30)
!1672 = !DILocation(line: 0, scope: !1668)
!1673 = !DILocalVariable(name: "x", arg: 1, scope: !1674, file: !17, line: 67, type: !30)
!1674 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN11gen_ray_lib3src3lib4c2_v17h69b58b69aeb57943E", scope: !18, file: !17, line: 67, type: !104, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1675)
!1675 = !{!1673, !1676}
!1676 = !DILocalVariable(name: "y", arg: 2, scope: !1674, file: !17, line: 67, type: !30)
!1677 = !DILocation(line: 0, scope: !1674, inlinedAt: !1678)
!1678 = !DILocation(line: 517, column: 5, scope: !1668)
!1679 = !DILocation(line: 68, column: 5, scope: !1674, inlinedAt: !1678)
!1680 = !DILocation(line: 518, column: 2, scope: !1668)
!1681 = distinct !DISubprogram(name: "gen_ray_ffi", linkageName: "gen_ray", scope: !18, file: !17, line: 521, type: !1682, scopeLine: 521, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1684)
!1682 = !DISubroutineType(types: !1683)
!1683 = !{!23, !137, !137, !137, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30}
!1684 = !{!1685, !1686, !1687, !1688, !1689, !1690, !1691, !1692, !1693, !1694, !1695, !1696, !1697, !1698, !1699, !1700, !1701, !1702, !1703}
!1685 = !DILocalVariable(name: "cast1", arg: 1, scope: !1681, file: !17, line: 522, type: !137)
!1686 = !DILocalVariable(name: "cast2", arg: 2, scope: !1681, file: !17, line: 523, type: !137)
!1687 = !DILocalVariable(name: "cast3", arg: 3, scope: !1681, file: !17, line: 524, type: !137)
!1688 = !DILocalVariable(name: "mp_x", arg: 4, scope: !1681, file: !17, line: 525, type: !30)
!1689 = !DILocalVariable(name: "mp_y", arg: 5, scope: !1681, file: !17, line: 526, type: !30)
!1690 = !DILocalVariable(name: "r_p_x", arg: 6, scope: !1681, file: !17, line: 527, type: !30)
!1691 = !DILocalVariable(name: "r_p_y", arg: 7, scope: !1681, file: !17, line: 528, type: !30)
!1692 = !DILocalVariable(name: "c_p_x", arg: 8, scope: !1681, file: !17, line: 529, type: !30)
!1693 = !DILocalVariable(name: "c_p_y", arg: 9, scope: !1681, file: !17, line: 530, type: !30)
!1694 = !DILocalVariable(name: "c_r", arg: 10, scope: !1681, file: !17, line: 531, type: !30)
!1695 = !DILocalVariable(name: "cap_a_x", arg: 11, scope: !1681, file: !17, line: 532, type: !30)
!1696 = !DILocalVariable(name: "cap_a_y", arg: 12, scope: !1681, file: !17, line: 533, type: !30)
!1697 = !DILocalVariable(name: "cap_b_x", arg: 13, scope: !1681, file: !17, line: 534, type: !30)
!1698 = !DILocalVariable(name: "cap_b_y", arg: 14, scope: !1681, file: !17, line: 535, type: !30)
!1699 = !DILocalVariable(name: "cap_r", arg: 15, scope: !1681, file: !17, line: 536, type: !30)
!1700 = !DILocalVariable(name: "bb_min_x", arg: 16, scope: !1681, file: !17, line: 537, type: !30)
!1701 = !DILocalVariable(name: "bb_min_y", arg: 17, scope: !1681, file: !17, line: 538, type: !30)
!1702 = !DILocalVariable(name: "bb_max_x", arg: 18, scope: !1681, file: !17, line: 539, type: !30)
!1703 = !DILocalVariable(name: "bb_max_y", arg: 19, scope: !1681, file: !17, line: 540, type: !30)
!1704 = !DILocation(line: 0, scope: !1681)
!1705 = !{!1706}
!1706 = distinct !{!1706, !1707, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast1"}
!1707 = distinct !{!1707, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E"}
!1708 = !DILocation(line: 542, column: 5, scope: !1681)
!1709 = !DILocation(line: 0, scope: !355, inlinedAt: !1710)
!1710 = distinct !DILocation(line: 379, column: 12, scope: !1711, inlinedAt: !1746)
!1711 = distinct !DILexicalBlock(scope: !1712, file: !17, line: 375, column: 5)
!1712 = distinct !DILexicalBlock(scope: !1713, file: !17, line: 366, column: 5)
!1713 = distinct !DILexicalBlock(scope: !1714, file: !17, line: 364, column: 5)
!1714 = distinct !DILexicalBlock(scope: !1715, file: !17, line: 363, column: 5)
!1715 = distinct !DISubprogram(name: "gen_ray", linkageName: "_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E", scope: !18, file: !17, line: 342, type: !1716, scopeLine: 342, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1718)
!1716 = !DISubroutineType(types: !1717)
!1717 = !{!23, !349, !349, !349, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30, !30}
!1718 = !{!1719, !1720, !1721, !1722, !1723, !1724, !1725, !1726, !1727, !1728, !1729, !1730, !1731, !1732, !1733, !1734, !1735, !1736, !1737, !1738, !1739, !1740, !1741, !1742, !1744}
!1719 = !DILocalVariable(name: "cast1", arg: 1, scope: !1715, file: !17, line: 343, type: !349)
!1720 = !DILocalVariable(name: "cast2", arg: 2, scope: !1715, file: !17, line: 344, type: !349)
!1721 = !DILocalVariable(name: "cast3", arg: 3, scope: !1715, file: !17, line: 345, type: !349)
!1722 = !DILocalVariable(name: "mp_x", arg: 4, scope: !1715, file: !17, line: 346, type: !30)
!1723 = !DILocalVariable(name: "mp_y", arg: 5, scope: !1715, file: !17, line: 347, type: !30)
!1724 = !DILocalVariable(name: "r_p_x", arg: 6, scope: !1715, file: !17, line: 348, type: !30)
!1725 = !DILocalVariable(name: "r_p_y", arg: 7, scope: !1715, file: !17, line: 349, type: !30)
!1726 = !DILocalVariable(name: "c_p_x", arg: 8, scope: !1715, file: !17, line: 350, type: !30)
!1727 = !DILocalVariable(name: "c_p_y", arg: 9, scope: !1715, file: !17, line: 351, type: !30)
!1728 = !DILocalVariable(name: "c_r", arg: 10, scope: !1715, file: !17, line: 352, type: !30)
!1729 = !DILocalVariable(name: "cap_a_x", arg: 11, scope: !1715, file: !17, line: 353, type: !30)
!1730 = !DILocalVariable(name: "cap_a_y", arg: 12, scope: !1715, file: !17, line: 354, type: !30)
!1731 = !DILocalVariable(name: "cap_b_x", arg: 13, scope: !1715, file: !17, line: 355, type: !30)
!1732 = !DILocalVariable(name: "cap_b_y", arg: 14, scope: !1715, file: !17, line: 356, type: !30)
!1733 = !DILocalVariable(name: "cap_r", arg: 15, scope: !1715, file: !17, line: 357, type: !30)
!1734 = !DILocalVariable(name: "bb_min_x", arg: 16, scope: !1715, file: !17, line: 358, type: !30)
!1735 = !DILocalVariable(name: "bb_min_y", arg: 17, scope: !1715, file: !17, line: 359, type: !30)
!1736 = !DILocalVariable(name: "bb_max_x", arg: 18, scope: !1715, file: !17, line: 360, type: !30)
!1737 = !DILocalVariable(name: "bb_max_y", arg: 19, scope: !1715, file: !17, line: 361, type: !30)
!1738 = !DILocalVariable(name: "hit", scope: !1714, file: !17, line: 363, type: !23, align: 32)
!1739 = !DILocalVariable(name: "mp", scope: !1713, file: !17, line: 364, type: !27, align: 32)
!1740 = !DILocalVariable(name: "ray", scope: !1712, file: !17, line: 366, type: !130, align: 32)
!1741 = !DILocalVariable(name: "c", scope: !1711, file: !17, line: 375, type: !158, align: 32)
!1742 = !DILocalVariable(name: "cap", scope: !1743, file: !17, line: 381, type: !172, align: 32)
!1743 = distinct !DILexicalBlock(scope: !1711, file: !17, line: 381, column: 5)
!1744 = !DILocalVariable(name: "bb", scope: !1745, file: !17, line: 388, type: !24, align: 32)
!1745 = distinct !DILexicalBlock(scope: !1743, file: !17, line: 388, column: 5)
!1746 = distinct !DILocation(line: 542, column: 5, scope: !1681)
!1747 = !DILocation(line: 0, scope: !346, inlinedAt: !1710)
!1748 = !DILocation(line: 0, scope: !1715, inlinedAt: !1746)
!1749 = !DILocalVariable(name: "a", scope: !1750, file: !17, line: 71, type: !27, align: 32)
!1750 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN11gen_ray_lib3src3lib6c2_dot17h85cfea0c6f8b460eE", scope: !18, file: !17, line: 71, type: !408, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1751)
!1751 = !{!1749, !1749, !1752, !1752, !1749, !1749, !1752, !1752}
!1752 = !DILocalVariable(name: "b", scope: !1750, file: !17, line: 71, type: !27, align: 32)
!1753 = !DILocation(line: 0, scope: !1750, inlinedAt: !1754)
!1754 = distinct !DILocation(line: 373, column: 13, scope: !1712, inlinedAt: !1746)
!1755 = !DILocation(line: 381, column: 9, scope: !1743, inlinedAt: !1746)
!1756 = !DILocation(line: 388, column: 9, scope: !1745, inlinedAt: !1746)
!1757 = !DILocation(line: 0, scope: !1714, inlinedAt: !1746)
!1758 = !DILocation(line: 0, scope: !1713, inlinedAt: !1746)
!1759 = !DILocation(line: 0, scope: !1712, inlinedAt: !1746)
!1760 = !DILocalVariable(name: "a", arg: 1, scope: !1761, file: !17, line: 85, type: !27)
!1761 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN11gen_ray_lib3src3lib6c2_sub17h4cce79d434c71592E", scope: !18, file: !17, line: 85, type: !113, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !1762)
!1762 = !{!1760, !1763, !1763}
!1763 = !DILocalVariable(name: "b", scope: !1761, file: !17, line: 85, type: !27, align: 32)
!1764 = !DILocation(line: 0, scope: !1761, inlinedAt: !1765)
!1765 = distinct !DILocation(line: 372, column: 21, scope: !1712, inlinedAt: !1746)
!1766 = !DILocation(line: 86, column: 5, scope: !1761, inlinedAt: !1765)
!1767 = !DILocation(line: 0, scope: !471, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 372, column: 13, scope: !1712, inlinedAt: !1746)
!1769 = !DILocation(line: 0, scope: !476, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1768)
!1771 = !DILocation(line: 0, scope: !482, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1768)
!1773 = !DILocation(line: 0, scope: !489, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1772)
!1775 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1774)
!1776 = !DILocation(line: 0, scope: !495, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1772)
!1778 = !DILocation(line: 0, scope: !500, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1777)
!1780 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1779)
!1781 = !DILocation(line: 0, scope: !505, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1770)
!1783 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1770)
!1784 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1782)
!1785 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 134, column: 13, scope: !376, inlinedAt: !1787)
!1787 = distinct !DILocation(line: 336, column: 34, scope: !355, inlinedAt: !1710)
!1788 = !DILocation(line: 72, column: 5, scope: !1750, inlinedAt: !1754)
!1789 = !DILocation(line: 72, column: 17, scope: !407, inlinedAt: !1786)
!1790 = !DILocation(line: 72, column: 17, scope: !1750, inlinedAt: !1754)
!1791 = !DILocation(line: 0, scope: !1750, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 373, column: 33, scope: !1712, inlinedAt: !1746)
!1793 = !DILocation(line: 72, column: 5, scope: !1750, inlinedAt: !1792)
!1794 = !DILocation(line: 72, column: 17, scope: !1750, inlinedAt: !1792)
!1795 = !DILocation(line: 373, column: 5, scope: !1712, inlinedAt: !1746)
!1796 = !DILocation(line: 0, scope: !1711, inlinedAt: !1746)
!1797 = !DILocation(line: 0, scope: !365, inlinedAt: !1787)
!1798 = !DILocation(line: 0, scope: !372, inlinedAt: !1787)
!1799 = !DILocation(line: 0, scope: !397, inlinedAt: !1800)
!1800 = distinct !DILocation(line: 132, column: 13, scope: !372, inlinedAt: !1787)
!1801 = !DILocation(line: 0, scope: !397, inlinedAt: !1802)
!1802 = distinct !DILocation(line: 143, column: 25, scope: !384, inlinedAt: !1787)
!1803 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1800)
!1804 = !DILocation(line: 87, column: 5, scope: !397, inlinedAt: !1800)
!1805 = !DILocation(line: 0, scope: !374, inlinedAt: !1787)
!1806 = !DILocation(line: 0, scope: !407, inlinedAt: !1807)
!1807 = distinct !DILocation(line: 133, column: 13, scope: !374, inlinedAt: !1787)
!1808 = !DILocation(line: 0, scope: !407, inlinedAt: !1786)
!1809 = !DILocation(line: 72, column: 5, scope: !407, inlinedAt: !1807)
!1810 = !DILocation(line: 72, column: 17, scope: !407, inlinedAt: !1807)
!1811 = !DILocation(line: 133, column: 28, scope: !374, inlinedAt: !1787)
!1812 = !DILocation(line: 0, scope: !376, inlinedAt: !1787)
!1813 = !DILocation(line: 0, scope: !378, inlinedAt: !1787)
!1814 = !DILocation(line: 135, column: 16, scope: !378, inlinedAt: !1787)
!1815 = !DILocation(line: 0, scope: !380, inlinedAt: !1787)
!1816 = !DILocation(line: 0, scope: !429, inlinedAt: !1817)
!1817 = distinct !DILocation(line: 139, column: 23, scope: !380, inlinedAt: !1787)
!1818 = !DILocation(line: 0, scope: !440, inlinedAt: !1819)
!1819 = distinct !DILocation(line: 365, column: 9, scope: !429, inlinedAt: !1817)
!1820 = !DILocation(line: 136, column: 8, scope: !380, inlinedAt: !1787)
!1821 = !DILocation(line: 139, column: 13, scope: !380, inlinedAt: !1787)
!1822 = !DILocation(line: 1921, column: 18, scope: !440, inlinedAt: !1819)
!1823 = !DILocation(line: 0, scope: !382, inlinedAt: !1787)
!1824 = !DILocation(line: 0, scope: !452, inlinedAt: !1825)
!1825 = distinct !DILocation(line: 142, column: 34, scope: !382, inlinedAt: !1787)
!1826 = !DILocation(line: 140, column: 8, scope: !382, inlinedAt: !1787)
!1827 = !DILocation(line: 141, column: 9, scope: !382, inlinedAt: !1787)
!1828 = !{!1829, !1831, !1706}
!1829 = distinct !{!1829, !1830, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %out"}
!1830 = distinct !{!1830, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E"}
!1831 = distinct !{!1831, !1832, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE: %out"}
!1832 = distinct !{!1832, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE"}
!1833 = !{!1834, !1835, !1836, !1837, !1838}
!1834 = distinct !{!1834, !1830, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %A"}
!1835 = distinct !{!1835, !1830, !"_ZN11gen_ray_lib3src3lib15c2_rayto_circle17h3da6fd6ebc050326E: %B"}
!1836 = distinct !{!1836, !1832, !"_ZN11gen_ray_lib3src3lib11c2_cast_ray17h3cd7eeaec1bddb3cE: %A"}
!1837 = distinct !{!1837, !1707, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast2"}
!1838 = distinct !{!1838, !1707, !"_ZN11gen_ray_lib3src3lib7gen_ray17hb6bc6b085c780035E: %cast3"}
!1839 = !DILocation(line: 0, scope: !463, inlinedAt: !1840)
!1840 = distinct !DILocation(line: 142, column: 22, scope: !382, inlinedAt: !1787)
!1841 = !DILocation(line: 92, column: 5, scope: !452, inlinedAt: !1825)
!1842 = !DILocation(line: 0, scope: !384, inlinedAt: !1787)
!1843 = !DILocation(line: 0, scope: !471, inlinedAt: !1844)
!1844 = distinct !DILocation(line: 143, column: 17, scope: !384, inlinedAt: !1787)
!1845 = !DILocation(line: 0, scope: !476, inlinedAt: !1846)
!1846 = distinct !DILocation(line: 102, column: 5, scope: !471, inlinedAt: !1844)
!1847 = !DILocation(line: 0, scope: !482, inlinedAt: !1848)
!1848 = distinct !DILocation(line: 102, column: 15, scope: !471, inlinedAt: !1844)
!1849 = !DILocation(line: 0, scope: !489, inlinedAt: !1850)
!1850 = distinct !DILocation(line: 76, column: 5, scope: !482, inlinedAt: !1848)
!1851 = !DILocation(line: 0, scope: !495, inlinedAt: !1852)
!1852 = distinct !DILocation(line: 76, column: 18, scope: !482, inlinedAt: !1848)
!1853 = !DILocation(line: 0, scope: !500, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 365, column: 9, scope: !495, inlinedAt: !1852)
!1855 = !DILocation(line: 0, scope: !505, inlinedAt: !1856)
!1856 = distinct !DILocation(line: 98, column: 5, scope: !476, inlinedAt: !1846)
!1857 = !DILocation(line: 143, column: 9, scope: !384, inlinedAt: !1787)
!1858 = !DILocation(line: 80, column: 5, scope: !463, inlinedAt: !1840)
!1859 = !DILocation(line: 86, column: 5, scope: !397, inlinedAt: !1802)
!1860 = !DILocation(line: 72, column: 5, scope: !489, inlinedAt: !1850)
!1861 = !DILocation(line: 1921, column: 18, scope: !500, inlinedAt: !1854)
!1862 = !DILocation(line: 98, column: 17, scope: !476, inlinedAt: !1846)
!1863 = !DILocation(line: 92, column: 5, scope: !505, inlinedAt: !1856)
!1864 = !DILocation(line: 0, scope: !518, inlinedAt: !1787)
!1865 = !DILocation(line: 381, column: 9, scope: !1711, inlinedAt: !1746)
!1866 = !{!1706, !1837, !1838}
!1867 = !DILocation(line: 381, column: 15, scope: !1711, inlinedAt: !1746)
!1868 = !DILocation(line: 386, column: 24, scope: !1743, inlinedAt: !1746)
!1869 = !DILocation(line: 0, scope: !346, inlinedAt: !1870)
!1870 = distinct !DILocation(line: 386, column: 12, scope: !1743, inlinedAt: !1746)
!1871 = !DILocation(line: 334, column: 20, scope: !346, inlinedAt: !1870)
!1872 = !DILocation(line: 0, scope: !359, inlinedAt: !1870)
!1873 = !DILocation(line: 338, column: 35, scope: !359, inlinedAt: !1870)
!1874 = !{!1706, !1838}
!1875 = !DILocation(line: 386, column: 61, scope: !1743, inlinedAt: !1746)
!1876 = !DILocation(line: 386, column: 12, scope: !1743, inlinedAt: !1746)
!1877 = !DILocation(line: 386, column: 5, scope: !1743, inlinedAt: !1746)
!1878 = !DILocation(line: 388, column: 9, scope: !1743, inlinedAt: !1746)
!1879 = !DILocation(line: 388, column: 14, scope: !1743, inlinedAt: !1746)
!1880 = !DILocation(line: 392, column: 24, scope: !1745, inlinedAt: !1746)
!1881 = !DILocation(line: 0, scope: !346, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 392, column: 12, scope: !1745, inlinedAt: !1746)
!1883 = !DILocation(line: 334, column: 20, scope: !346, inlinedAt: !1882)
!1884 = !DILocation(line: 0, scope: !357, inlinedAt: !1882)
!1885 = !DILocation(line: 337, column: 32, scope: !357, inlinedAt: !1882)
!1886 = !{!1706, !1837}
!1887 = !DILocation(line: 392, column: 57, scope: !1745, inlinedAt: !1746)
!1888 = !DILocation(line: 392, column: 12, scope: !1745, inlinedAt: !1746)
!1889 = !DILocation(line: 392, column: 5, scope: !1745, inlinedAt: !1746)
!1890 = !DILocation(line: 395, column: 1, scope: !1743, inlinedAt: !1746)
!1891 = !DILocation(line: 395, column: 1, scope: !1711, inlinedAt: !1746)
!1892 = !DILocation(line: 563, column: 2, scope: !1681)
