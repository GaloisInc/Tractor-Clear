; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #0 !dbg !58 {
start:
    #dbg_value(double poison, !66, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !68)
    #dbg_value(float poison, !66, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !68)
    #dbg_value(double poison, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !68)
    #dbg_value(double poison, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !68)
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract.i to i64
    #dbg_value(i64 %2, !69, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !81)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !69, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !81)
    #dbg_value(float %.fca.1.extract.i, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !81)
  %.fca.0.extract6.i = extractvalue { double, double } %1, 0
  %.fca.1.extract7.i = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract6.i, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !81)
    #dbg_value(double %.fca.0.extract6.i, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !81)
    #dbg_value(double %.fca.1.extract7.i, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !81)
    #dbg_value(double %.fca.1.extract7.i, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !81)
    #dbg_value(i64 %2, !83, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !90)
    #dbg_value(i64 %3, !83, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !90)
    #dbg_value(double %.fca.0.extract6.i, !88, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !90)
    #dbg_value(double %.fca.0.extract6.i, !88, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !90)
    #dbg_value(double %.fca.1.extract7.i, !89, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !90)
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract6.i to <2 x float>
  %9 = bitcast double %.fca.1.extract7.i to <2 x float>
    #dbg_value(double %.fca.1.extract7.i, !89, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !90)
    #dbg_value(double %.fca.0.extract6.i, !92, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !98)
    #dbg_value(double %.fca.0.extract6.i, !92, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !98)
    #dbg_value(i64 %2, !100, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !104)
    #dbg_value(i64 %3, !100, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !104)
    #dbg_value(double %.fca.1.extract7.i, !103, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !104)
    #dbg_value(double %.fca.1.extract7.i, !103, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !104)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !106
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !107
    #dbg_value(float poison, !97, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !98)
    #dbg_value(float poison, !97, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !98)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !108
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !108
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !109)
    #dbg_value(float poison, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !109)
    #dbg_value(i64 %2, !110, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !114)
    #dbg_value(i64 %3, !110, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !114)
    #dbg_value(float poison, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !114)
    #dbg_value(float poison, !113, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !114)
    #dbg_value(float poison, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !114)
  %14 = fsub <2 x float> %7, %13, !dbg !116
    #dbg_value(float poison, !110, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !114)
    #dbg_value(float poison, !75, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !117)
    #dbg_value(float poison, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !124)
    #dbg_value(float poison, !123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !124)
    #dbg_value(float poison, !75, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !117)
    #dbg_value(float poison, !118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !124)
    #dbg_value(float poison, !123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !124)
  %15 = fmul <2 x float> %14, %14, !dbg !126
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !126
  %16 = fadd <2 x float> %15, %shift, !dbg !126
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !126
    #dbg_value(float %d2.i, !77, !DIExpression(), !127)
  %r2.i = fmul float %.fca.1.extract.i, %.fca.1.extract.i, !dbg !128
    #dbg_value(float %r2.i, !79, !DIExpression(), !129)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !130
  %_0.i = zext i1 %_10.i to i32, !dbg !130
  ret i32 %_0.i, !dbg !131
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #0 !dbg !132 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !136, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !138)
    #dbg_value(double %.fca.0.extract, !136, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !138)
    #dbg_value(float %.fca.1.extract, !136, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !138)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !137, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !138)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !137, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !138)
    #dbg_value(float %.fca.1.extract16, !137, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !138)
    #dbg_value(double %.fca.0.extract, !139, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !149)
    #dbg_value(double %.fca.0.extract, !151, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !155)
    #dbg_value(double %.fca.0.extract, !139, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !149)
    #dbg_value(double %.fca.0.extract, !151, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !155)
    #dbg_value(float %.fca.1.extract, !139, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !149)
    #dbg_value(double %.fca.0.extract15, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !149)
    #dbg_value(double %.fca.0.extract15, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !149)
    #dbg_value(float %.fca.1.extract16, !142, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !149)
    #dbg_value(double %.fca.0.extract15, !154, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !155)
    #dbg_value(double %.fca.0.extract15, !154, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !155)
    #dbg_value(float poison, !154, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !155)
  %4 = fsub <2 x float> %3, %2, !dbg !157
    #dbg_value(float poison, !154, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !155)
    #dbg_value(float poison, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !158)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !163)
    #dbg_value(float poison, !162, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !163)
    #dbg_value(float poison, !143, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !158)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !163)
    #dbg_value(float poison, !162, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !163)
  %5 = fmul <2 x float> %4, %4, !dbg !165
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !165
  %6 = fadd <2 x float> %5, %shift, !dbg !165
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !165
    #dbg_value(float %d2, !145, !DIExpression(), !166)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !167
    #dbg_value(float %7, !147, !DIExpression(), !168)
  %8 = fmul float %7, %7, !dbg !169
    #dbg_value(float %8, !147, !DIExpression(), !168)
  %_7 = fcmp olt float %d2, %8, !dbg !170
  %_0 = zext i1 %_7 to i32, !dbg !170
  ret i32 %_0, !dbg !171
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #0 !dbg !172 {
start:
    #dbg_value(double %0, !174, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !177)
    #dbg_value(double %0, !174, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !177)
    #dbg_value(double %1, !175, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !177)
    #dbg_value(double %1, !175, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !177)
    #dbg_value(double %2, !176, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !177)
    #dbg_value(double %2, !176, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !177)
    #dbg_value(double %0, !83, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !178)
    #dbg_value(double %0, !83, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !178)
    #dbg_value(double %1, !88, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !178)
    #dbg_value(double %1, !88, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !178)
    #dbg_value(double %2, !89, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !178)
    #dbg_value(double %2, !89, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !178)
    #dbg_value(double %1, !92, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !180)
    #dbg_value(double %1, !92, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !180)
    #dbg_value(double %0, !100, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !182)
    #dbg_value(double %0, !100, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !182)
    #dbg_value(double %2, !103, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !182)
    #dbg_value(double %2, !103, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !182)
    #dbg_value(float poison, !184, !DIExpression(), !190)
    #dbg_value(float poison, !189, !DIExpression(), !190)
    #dbg_value(float poison, !97, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !180)
    #dbg_value(float poison, !97, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !180)
    #dbg_value(float poison, !184, !DIExpression(), !192)
    #dbg_value(float poison, !189, !DIExpression(), !192)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !194
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !195
  %8 = fcmp olt <2 x float> %7, %4, !dbg !196
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !196
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %9 to double, !dbg !197
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast, !dbg !198
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 !dbg !199 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !201, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !203)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !201, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !203)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !202, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !203)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !202, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !203)
    #dbg_value(float %4, !204, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !208)
    #dbg_value(float %7, !204, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !208)
    #dbg_value(float %10, !207, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !208)
    #dbg_value(float %13, !207, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !208)
  %_3 = fmul float %4, %10, !dbg !210
  %_4 = fmul float %7, %13, !dbg !211
  %_0 = fadd float %_3, %_4, !dbg !210
  ret float %_0, !dbg !212
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 !dbg !213 {
start:
    #dbg_value(double %0, !215, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !217)
    #dbg_value(double %0, !215, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !217)
    #dbg_value(double %1, !216, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !217)
    #dbg_value(double %1, !216, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !217)
    #dbg_value(double %0, !218, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !222)
    #dbg_value(double %0, !218, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !222)
    #dbg_value(double %1, !221, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !222)
    #dbg_value(double %1, !221, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !222)
    #dbg_value(float poison, !224, !DIExpression(), !228)
    #dbg_value(float poison, !227, !DIExpression(), !228)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !230
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !231
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !232
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !232
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 !dbg !233 {
start:
    #dbg_value(double %0, !235, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !237)
    #dbg_value(double %0, !235, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !237)
    #dbg_value(double %1, !236, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !237)
    #dbg_value(double %1, !236, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !237)
    #dbg_value(double %0, !238, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !242)
    #dbg_value(double %0, !238, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !242)
    #dbg_value(double %1, !241, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !242)
    #dbg_value(double %1, !241, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !242)
    #dbg_value(float poison, !244, !DIExpression(), !248)
    #dbg_value(float poison, !247, !DIExpression(), !248)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !250
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !251
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !252
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !252
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 !dbg !253 {
start:
    #dbg_value(double %0, !255, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !257)
    #dbg_value(double %0, !255, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !257)
    #dbg_value(double %1, !256, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !257)
    #dbg_value(double %1, !256, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !257)
    #dbg_value(double %0, !258, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !262)
    #dbg_value(double %0, !258, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !262)
    #dbg_value(double %1, !261, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !262)
    #dbg_value(double %1, !261, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !262)
    #dbg_value(float poison, !258, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !262)
    #dbg_value(float poison, !258, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !262)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !264
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !265
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !265
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 !dbg !266 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !268, !DIExpression(), !270)
    #dbg_value(float %x, !271, !DIExpression(), !275)
    #dbg_value(float %y, !269, !DIExpression(), !270)
    #dbg_value(float %y, !274, !DIExpression(), !275)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !277
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !277
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !277
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !278
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !278
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @collided(ptr nocapture noundef readonly %A, i32 noundef %typeA, ptr nocapture noundef readonly %B, i32 noundef %typeB) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !279 {
start:
    #dbg_value(ptr %A, !285, !DIExpression(), !289)
    #dbg_value(i32 %typeA, !286, !DIExpression(), !289)
    #dbg_value(ptr %B, !287, !DIExpression(), !289)
    #dbg_value(i32 %typeB, !288, !DIExpression(), !289)
  switch i32 %typeA, label %bb10 [
    i32 1, label %bb2
    i32 0, label %bb3
  ], !dbg !290

bb2:                                              ; preds = %start
  switch i32 %typeB, label %bb10 [
    i32 1, label %bb7
    i32 0, label %bb5
  ], !dbg !290

bb3:                                              ; preds = %start
  switch i32 %typeB, label %bb10 [
    i32 1, label %bb6
    i32 0, label %bb4
  ], !dbg !290

bb7:                                              ; preds = %bb2
    #dbg_value(ptr %A, !291, !DIExpression(), !299)
    #dbg_value(ptr %B, !297, !DIExpression(), !299)
    #dbg_value(float poison, !301, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !313)
    #dbg_value(float poison, !301, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !313)
    #dbg_value(float poison, !301, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !313)
    #dbg_value(float poison, !301, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !313)
    #dbg_value(float poison, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !313)
    #dbg_value(float poison, !304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !313)
    #dbg_value(float poison, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !313)
  %0 = load <4 x float>, ptr %A, align 4, !dbg !315
  %1 = load <4 x float>, ptr %B, align 4, !dbg !316
    #dbg_value(float poison, !304, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !313)
    #dbg_value(i1 poison, !305, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !317)
    #dbg_value(i1 poison, !307, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !318)
    #dbg_value(i1 poison, !309, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !319)
  %2 = shufflevector <4 x float> %0, <4 x float> %1, <4 x i32> <i32 2, i32 6, i32 7, i32 3>, !dbg !320
  %3 = shufflevector <4 x float> %1, <4 x float> %0, <4 x i32> <i32 0, i32 4, i32 5, i32 1>, !dbg !320
    #dbg_value(i1 poison, !311, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !321)
  %4 = fcmp olt <4 x float> %2, %3, !dbg !322
  %5 = bitcast <4 x i1> %4 to i4, !dbg !322
  %6 = icmp eq i4 %5, 0, !dbg !322
  br label %bb10, !dbg !323

bb5:                                              ; preds = %bb2
  %B.val4566 = load i64, ptr %B, align 4, !dbg !324
  %7 = getelementptr i8, ptr %B, i64 8, !dbg !324
  %B.val46 = load float, ptr %7, align 4, !dbg !324
  %A.val4767 = load i64, ptr %A, align 4, !dbg !324
  %8 = getelementptr i8, ptr %A, i64 8, !dbg !324
  %A.val4868 = load i64, ptr %8, align 4, !dbg !324
    #dbg_value(ptr poison, !325, !DIExpression(), !332)
    #dbg_value(ptr poison, !331, !DIExpression(), !332)
  %9 = trunc i64 %B.val4566 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !69, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !334)
  %11 = lshr i64 %B.val4566, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !69, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !334)
    #dbg_value(float %B.val46, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !334)
    #dbg_value(i64 %A.val4767, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !334)
    #dbg_value(i64 %A.val4767, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !334)
    #dbg_value(i64 %A.val4868, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !334)
    #dbg_value(i64 %A.val4868, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !334)
    #dbg_value(float %10, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !336)
    #dbg_value(float %13, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !336)
  %14 = trunc i64 %A.val4767 to i32
  %15 = bitcast i32 %14 to float
    #dbg_value(float %15, !88, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !336)
  %16 = lshr i64 %A.val4767, 32
  %17 = trunc nuw i64 %16 to i32
  %18 = bitcast i32 %17 to float
    #dbg_value(float %18, !88, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !336)
  %19 = trunc i64 %A.val4868 to i32
  %20 = bitcast i32 %19 to float
    #dbg_value(float %20, !89, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !336)
  %21 = lshr i64 %A.val4868, 32
  %22 = trunc nuw i64 %21 to i32
  %23 = bitcast i32 %22 to float
    #dbg_value(float %23, !89, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !336)
    #dbg_value(float %15, !92, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !338)
    #dbg_value(float %18, !92, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !338)
    #dbg_value(float %10, !100, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !340)
    #dbg_value(float %13, !100, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !340)
    #dbg_value(float %20, !103, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !340)
    #dbg_value(float %23, !103, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !340)
  %_5.i.i.i = fcmp olt float %10, %20, !dbg !342
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i = select i1 %_5.i.i.i, float %10, float %20, !dbg !343
  %_7.i.i.i = fcmp olt float %13, %23, !dbg !344
  %y.sroa.0.0.i.i.i = select i1 %_7.i.i.i, float %13, float %23, !dbg !344
    #dbg_value(float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i, !97, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !338)
    #dbg_value(float %y.sroa.0.0.i.i.i, !97, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !338)
  %_9.i.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i, %15, !dbg !345
  %x1.sroa.0.0.i.i.i = select i1 %_9.i.i.i, float %15, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i, !dbg !345
  %_11.i.i.i = fcmp olt float %y.sroa.0.0.i.i.i, %18, !dbg !346
  %y2.sroa.0.0.i.i.i = select i1 %_11.i.i.i, float %18, float %y.sroa.0.0.i.i.i, !dbg !346
    #dbg_value(float %x1.sroa.0.0.i.i.i, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !347)
    #dbg_value(float %y2.sroa.0.0.i.i.i, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !347)
    #dbg_value(float %10, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !348)
    #dbg_value(float %13, !110, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !348)
    #dbg_value(float %x1.sroa.0.0.i.i.i, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !348)
    #dbg_value(float %y2.sroa.0.0.i.i.i, !113, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !348)
  %24 = fsub float %10, %x1.sroa.0.0.i.i.i, !dbg !350
    #dbg_value(float %24, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !348)
  %25 = fsub float %13, %y2.sroa.0.0.i.i.i, !dbg !351
    #dbg_value(float %25, !110, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !348)
    #dbg_value(float %24, !75, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !352)
    #dbg_value(float %24, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !353)
    #dbg_value(float %24, !123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !353)
    #dbg_value(float %25, !75, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !352)
    #dbg_value(float %25, !118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !353)
    #dbg_value(float %25, !123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !353)
  %_11.i.i = fmul float %24, %24, !dbg !355
  %_12.i.i = fmul float %25, %25, !dbg !356
  %d2.i.i = fadd float %_11.i.i, %_12.i.i, !dbg !355
    #dbg_value(float %d2.i.i, !77, !DIExpression(), !357)
  %r2.i.i = fmul float %B.val46, %B.val46, !dbg !358
    #dbg_value(float %r2.i.i, !79, !DIExpression(), !359)
  %_10.i.i = fcmp olt float %d2.i.i, %r2.i.i, !dbg !360
  br label %bb10, !dbg !361

bb10:                                             ; preds = %bb4, %bb6, %bb5, %bb7, %bb3, %bb2, %start
  %_0.sroa.0.0.shrunk = phi i1 [ %_21, %bb4 ], [ %6, %bb7 ], [ false, %bb3 ], [ false, %bb2 ], [ false, %start ], [ %_10.i.i, %bb5 ], [ %_10.i.i61, %bb6 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.shrunk to i32, !dbg !289
  ret i32 %_0.sroa.0.0, !dbg !362

bb6:                                              ; preds = %bb3
  %A.val63 = load i64, ptr %A, align 4, !dbg !363
  %26 = getelementptr i8, ptr %A, i64 8, !dbg !363
  %A.val43 = load float, ptr %26, align 4, !dbg !363
  %B.val64 = load i64, ptr %B, align 4, !dbg !363
  %27 = getelementptr i8, ptr %B, i64 8, !dbg !363
  %B.val4465 = load i64, ptr %27, align 4, !dbg !363
    #dbg_value(ptr poison, !325, !DIExpression(), !364)
    #dbg_value(ptr poison, !331, !DIExpression(), !364)
  %28 = trunc i64 %A.val63 to i32
  %29 = bitcast i32 %28 to float
    #dbg_value(float %29, !69, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !366)
  %30 = lshr i64 %A.val63, 32
  %31 = trunc nuw i64 %30 to i32
  %32 = bitcast i32 %31 to float
    #dbg_value(float %32, !69, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !366)
    #dbg_value(float %A.val43, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !366)
    #dbg_value(i64 %B.val64, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !366)
    #dbg_value(i64 %B.val64, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !366)
    #dbg_value(i64 %B.val4465, !72, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !366)
    #dbg_value(i64 %B.val4465, !72, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !366)
    #dbg_value(float %29, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !368)
    #dbg_value(float %32, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !368)
  %33 = trunc i64 %B.val64 to i32
  %34 = bitcast i32 %33 to float
    #dbg_value(float %34, !88, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !368)
  %35 = lshr i64 %B.val64, 32
  %36 = trunc nuw i64 %35 to i32
  %37 = bitcast i32 %36 to float
    #dbg_value(float %37, !88, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !368)
  %38 = trunc i64 %B.val4465 to i32
  %39 = bitcast i32 %38 to float
    #dbg_value(float %39, !89, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !368)
  %40 = lshr i64 %B.val4465, 32
  %41 = trunc nuw i64 %40 to i32
  %42 = bitcast i32 %41 to float
    #dbg_value(float %42, !89, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !368)
    #dbg_value(float %34, !92, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(float %37, !92, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !370)
    #dbg_value(float %29, !100, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !372)
    #dbg_value(float %32, !100, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !372)
    #dbg_value(float %39, !103, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !372)
    #dbg_value(float %42, !103, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !372)
  %_5.i.i.i49 = fcmp olt float %29, %39, !dbg !374
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i50 = select i1 %_5.i.i.i49, float %29, float %39, !dbg !375
  %_7.i.i.i51 = fcmp olt float %32, %42, !dbg !376
  %y.sroa.0.0.i.i.i52 = select i1 %_7.i.i.i51, float %32, float %42, !dbg !376
    #dbg_value(float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i50, !97, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(float %y.sroa.0.0.i.i.i52, !97, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !370)
  %_9.i.i.i53 = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i50, %34, !dbg !377
  %x1.sroa.0.0.i.i.i54 = select i1 %_9.i.i.i53, float %34, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i50, !dbg !377
  %_11.i.i.i55 = fcmp olt float %y.sroa.0.0.i.i.i52, %37, !dbg !378
  %y2.sroa.0.0.i.i.i56 = select i1 %_11.i.i.i55, float %37, float %y.sroa.0.0.i.i.i52, !dbg !378
    #dbg_value(float %x1.sroa.0.0.i.i.i54, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !379)
    #dbg_value(float %y2.sroa.0.0.i.i.i56, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !379)
    #dbg_value(float %29, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !380)
    #dbg_value(float %32, !110, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !380)
    #dbg_value(float %x1.sroa.0.0.i.i.i54, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !380)
    #dbg_value(float %y2.sroa.0.0.i.i.i56, !113, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !380)
  %43 = fsub float %29, %x1.sroa.0.0.i.i.i54, !dbg !382
    #dbg_value(float %43, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !380)
  %44 = fsub float %32, %y2.sroa.0.0.i.i.i56, !dbg !383
    #dbg_value(float %44, !110, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !380)
    #dbg_value(float %43, !75, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !384)
    #dbg_value(float %43, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !385)
    #dbg_value(float %43, !123, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !385)
    #dbg_value(float %44, !75, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !384)
    #dbg_value(float %44, !118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !385)
    #dbg_value(float %44, !123, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !385)
  %_11.i.i57 = fmul float %43, %43, !dbg !387
  %_12.i.i58 = fmul float %44, %44, !dbg !388
  %d2.i.i59 = fadd float %_11.i.i57, %_12.i.i58, !dbg !387
    #dbg_value(float %d2.i.i59, !77, !DIExpression(), !389)
  %r2.i.i60 = fmul float %A.val43, %A.val43, !dbg !390
    #dbg_value(float %r2.i.i60, !79, !DIExpression(), !391)
  %_10.i.i61 = fcmp olt float %d2.i.i59, %r2.i.i60, !dbg !392
  br label %bb10, !dbg !393

bb4:                                              ; preds = %bb3
    #dbg_value(ptr %A, !394, !DIExpression(), !401)
    #dbg_value(ptr %B, !399, !DIExpression(), !401)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !413)
    #dbg_value(float poison, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !419)
    #dbg_value(float poison, !403, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !413)
    #dbg_value(float poison, !415, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !419)
  %45 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !421
  %A26 = load float, ptr %45, align 4, !dbg !421, !noundef !32
    #dbg_value(float %A26, !403, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !413)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !413)
    #dbg_value(float poison, !406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !413)
  %46 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !422
  %B32 = load float, ptr %46, align 4, !dbg !422, !noundef !32
  %47 = load <2 x float>, ptr %A, align 4, !dbg !421
  %48 = load <2 x float>, ptr %B, align 4, !dbg !422
    #dbg_value(float %B32, !406, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !413)
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !419)
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !419)
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !419)
  %49 = fsub <2 x float> %48, %47, !dbg !423
    #dbg_value(float poison, !418, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !419)
    #dbg_value(float poison, !407, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !424)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !429)
    #dbg_value(float poison, !428, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !429)
    #dbg_value(float poison, !407, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !424)
    #dbg_value(float poison, !425, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !429)
    #dbg_value(float poison, !428, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !429)
  %50 = fmul <2 x float> %49, %49, !dbg !431
  %shift = shufflevector <2 x float> %50, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !431
  %51 = fadd <2 x float> %50, %shift, !dbg !431
  %d236 = extractelement <2 x float> %51, i64 0, !dbg !431
    #dbg_value(float %d236, !409, !DIExpression(), !432)
  %52 = fadd float %A26, %B32, !dbg !433
    #dbg_value(float %52, !411, !DIExpression(), !434)
  %53 = fmul float %52, %52, !dbg !435
    #dbg_value(float %53, !411, !DIExpression(), !434)
  %_21 = fcmp olt float %d236, %53, !dbg !436
  br label %bb10, !dbg !437
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/collided_lib.e9f4c591c939b014-cgu.0", directory: "/crisp-rust-outputs/B01_organic/collided_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c2_aabbto_aabb_ffi", linkageName: "c2AABBtoAABB", scope: !18, file: !17, line: 95, type: !21, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !34)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/collided_lib/translated_rust", checksumkind: CSK_MD5, checksum: "72670d8d51edd1ab292af26696892ae6")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "collided_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !24}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !32, identifier: "878cace9dad3e1914a14e7deb059d5a7")
!25 = !{!26, !33}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !24, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !32, identifier: "5af423ce91e529cd8a0f6547ebd9274e")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !27, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !27, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !24, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!34 = !{!35, !36}
!35 = !DILocalVariable(name: "A", arg: 1, scope: !16, file: !17, line: 95, type: !24)
!36 = !DILocalVariable(name: "B", arg: 2, scope: !16, file: !17, line: 95, type: !24)
!37 = !DILocation(line: 0, scope: !16)
!38 = !DILocalVariable(name: "A", scope: !39, file: !17, line: 74, type: !24, align: 32)
!39 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12collided_lib3src3lib14c2_aabbto_aabb17h4bb5c5242b676763E", scope: !18, file: !17, line: 74, type: !21, scopeLine: 74, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !40)
!40 = !{!38, !38, !38, !38, !41, !41, !41, !41, !42, !44, !46, !48}
!41 = !DILocalVariable(name: "B", scope: !39, file: !17, line: 74, type: !24, align: 32)
!42 = !DILocalVariable(name: "d0", scope: !43, file: !17, line: 75, type: !23, align: 32)
!43 = distinct !DILexicalBlock(scope: !39, file: !17, line: 75, column: 5)
!44 = !DILocalVariable(name: "d1", scope: !45, file: !17, line: 76, type: !23, align: 32)
!45 = distinct !DILexicalBlock(scope: !43, file: !17, line: 76, column: 5)
!46 = !DILocalVariable(name: "d2", scope: !47, file: !17, line: 77, type: !23, align: 32)
!47 = distinct !DILexicalBlock(scope: !45, file: !17, line: 77, column: 5)
!48 = !DILocalVariable(name: "d3", scope: !49, file: !17, line: 78, type: !23, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !17, line: 78, column: 5)
!50 = !DILocation(line: 0, scope: !39, inlinedAt: !51)
!51 = !DILocation(line: 96, column: 5, scope: !16)
!52 = !DILocation(line: 0, scope: !43, inlinedAt: !51)
!53 = !DILocation(line: 0, scope: !45, inlinedAt: !51)
!54 = !DILocation(line: 0, scope: !47, inlinedAt: !51)
!55 = !DILocation(line: 0, scope: !49, inlinedAt: !51)
!56 = !DILocation(line: 79, column: 5, scope: !49, inlinedAt: !51)
!57 = !DILocation(line: 97, column: 2, scope: !16)
!58 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 100, type: !59, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !65)
!59 = !DISubroutineType(types: !60)
!60 = !{!23, !61, !24}
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !62, templateParams: !32, identifier: "c1856be9ade8da4866b004c06441a18d")
!62 = !{!63, !64}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !61, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !61, file: !5, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!65 = !{!66, !67}
!66 = !DILocalVariable(name: "A", arg: 1, scope: !58, file: !17, line: 100, type: !61)
!67 = !DILocalVariable(name: "B", arg: 2, scope: !58, file: !17, line: 100, type: !24)
!68 = !DILocation(line: 0, scope: !58)
!69 = !DILocalVariable(name: "A", arg: 1, scope: !70, file: !17, line: 66, type: !61)
!70 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN12collided_lib3src3lib16c2_circleto_aabb17h6e86707368c72dddE", scope: !18, file: !17, line: 66, type: !59, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !71)
!71 = !{!69, !72, !73, !75, !75, !77, !79}
!72 = !DILocalVariable(name: "B", arg: 2, scope: !70, file: !17, line: 66, type: !24)
!73 = !DILocalVariable(name: "l", scope: !74, file: !17, line: 67, type: !27, align: 32)
!74 = distinct !DILexicalBlock(scope: !70, file: !17, line: 67, column: 5)
!75 = !DILocalVariable(name: "ab", scope: !76, file: !17, line: 68, type: !27, align: 32)
!76 = distinct !DILexicalBlock(scope: !74, file: !17, line: 68, column: 5)
!77 = !DILocalVariable(name: "d2", scope: !78, file: !17, line: 69, type: !30, align: 32)
!78 = distinct !DILexicalBlock(scope: !76, file: !17, line: 69, column: 5)
!79 = !DILocalVariable(name: "r2", scope: !80, file: !17, line: 70, type: !30, align: 32)
!80 = distinct !DILexicalBlock(scope: !78, file: !17, line: 70, column: 5)
!81 = !DILocation(line: 0, scope: !70, inlinedAt: !82)
!82 = distinct !DILocation(line: 101, column: 5, scope: !58)
!83 = !DILocalVariable(name: "a", arg: 1, scope: !84, file: !17, line: 44, type: !27)
!84 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN12collided_lib3src3lib9c2_clampv17h9f5540e49eed1e9cE", scope: !18, file: !17, line: 44, type: !85, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !87)
!85 = !DISubroutineType(types: !86)
!86 = !{!27, !27, !27, !27}
!87 = !{!83, !88, !89}
!88 = !DILocalVariable(name: "lo", arg: 2, scope: !84, file: !17, line: 44, type: !27)
!89 = !DILocalVariable(name: "hi", arg: 3, scope: !84, file: !17, line: 44, type: !27)
!90 = !DILocation(line: 0, scope: !84, inlinedAt: !91)
!91 = distinct !DILocation(line: 67, column: 18, scope: !70, inlinedAt: !82)
!92 = !DILocalVariable(name: "a", scope: !93, file: !17, line: 30, type: !27, align: 32)
!93 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12collided_lib3src3lib7c2_maxv17hbf8556d8b8cdd963E", scope: !18, file: !17, line: 30, type: !94, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !96)
!94 = !DISubroutineType(types: !95)
!95 = !{!27, !27, !27}
!96 = !{!92, !92, !97, !97}
!97 = !DILocalVariable(name: "b", scope: !93, file: !17, line: 30, type: !27, align: 32)
!98 = !DILocation(line: 0, scope: !93, inlinedAt: !99)
!99 = distinct !DILocation(line: 45, column: 5, scope: !84, inlinedAt: !91)
!100 = !DILocalVariable(name: "a", scope: !101, file: !17, line: 37, type: !27, align: 32)
!101 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12collided_lib3src3lib7c2_minv17h9d964e71c1d5e2bdE", scope: !18, file: !17, line: 37, type: !94, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !102)
!102 = !{!100, !100, !103, !103}
!103 = !DILocalVariable(name: "b", scope: !101, file: !17, line: 37, type: !27, align: 32)
!104 = !DILocation(line: 0, scope: !101, inlinedAt: !105)
!105 = distinct !DILocation(line: 45, column: 17, scope: !84, inlinedAt: !91)
!106 = !DILocation(line: 39, column: 12, scope: !101, inlinedAt: !105)
!107 = !DILocation(line: 39, column: 9, scope: !101, inlinedAt: !105)
!108 = !DILocation(line: 32, column: 12, scope: !93, inlinedAt: !99)
!109 = !DILocation(line: 0, scope: !74, inlinedAt: !82)
!110 = !DILocalVariable(name: "a", scope: !111, file: !17, line: 48, type: !27, align: 32)
!111 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12collided_lib3src3lib6c2_sub17h2c0f0a5ba50713c6E", scope: !18, file: !17, line: 48, type: !94, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !112)
!112 = !{!110, !110, !113, !113}
!113 = !DILocalVariable(name: "b", scope: !111, file: !17, line: 48, type: !27, align: 32)
!114 = !DILocation(line: 0, scope: !111, inlinedAt: !115)
!115 = distinct !DILocation(line: 68, column: 19, scope: !74, inlinedAt: !82)
!116 = !DILocation(line: 49, column: 5, scope: !111, inlinedAt: !115)
!117 = !DILocation(line: 0, scope: !76, inlinedAt: !82)
!118 = !DILocalVariable(name: "a", scope: !119, file: !17, line: 54, type: !27, align: 32)
!119 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12collided_lib3src3lib6c2_dot17h0139da32f3f6cb43E", scope: !18, file: !17, line: 54, type: !120, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !122)
!120 = !DISubroutineType(types: !121)
!121 = !{!30, !27, !27}
!122 = !{!118, !118, !123, !123}
!123 = !DILocalVariable(name: "b", scope: !119, file: !17, line: 54, type: !27, align: 32)
!124 = !DILocation(line: 0, scope: !119, inlinedAt: !125)
!125 = distinct !DILocation(line: 69, column: 36, scope: !76, inlinedAt: !82)
!126 = !DILocation(line: 55, column: 5, scope: !119, inlinedAt: !125)
!127 = !DILocation(line: 0, scope: !78, inlinedAt: !82)
!128 = !DILocation(line: 70, column: 36, scope: !78, inlinedAt: !82)
!129 = !DILocation(line: 0, scope: !80, inlinedAt: !82)
!130 = !DILocation(line: 71, column: 5, scope: !80, inlinedAt: !82)
!131 = !DILocation(line: 102, column: 2, scope: !58)
!132 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 105, type: !133, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !135)
!133 = !DISubroutineType(types: !134)
!134 = !{!23, !61, !61}
!135 = !{!136, !137}
!136 = !DILocalVariable(name: "A", arg: 1, scope: !132, file: !17, line: 105, type: !61)
!137 = !DILocalVariable(name: "B", arg: 2, scope: !132, file: !17, line: 105, type: !61)
!138 = !DILocation(line: 0, scope: !132)
!139 = !DILocalVariable(name: "A", scope: !140, file: !17, line: 58, type: !61, align: 32)
!140 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN12collided_lib3src3lib18c2_circleto_circle17h759c1b9bc7d53779E", scope: !18, file: !17, line: 58, type: !133, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !141)
!141 = !{!139, !139, !139, !142, !142, !142, !143, !143, !145, !147}
!142 = !DILocalVariable(name: "B", scope: !140, file: !17, line: 58, type: !61, align: 32)
!143 = !DILocalVariable(name: "c", scope: !144, file: !17, line: 59, type: !27, align: 32)
!144 = distinct !DILexicalBlock(scope: !140, file: !17, line: 59, column: 5)
!145 = !DILocalVariable(name: "d2", scope: !146, file: !17, line: 60, type: !30, align: 32)
!146 = distinct !DILexicalBlock(scope: !144, file: !17, line: 60, column: 5)
!147 = !DILocalVariable(name: "r2", scope: !148, file: !17, line: 61, type: !30, align: 32)
!148 = distinct !DILexicalBlock(scope: !146, file: !17, line: 61, column: 5)
!149 = !DILocation(line: 0, scope: !140, inlinedAt: !150)
!150 = !DILocation(line: 106, column: 5, scope: !132)
!151 = !DILocalVariable(name: "b", scope: !152, file: !17, line: 48, type: !27, align: 32)
!152 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12collided_lib3src3lib6c2_sub17h2c0f0a5ba50713c6E", scope: !18, file: !17, line: 48, type: !94, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !153)
!153 = !{!154, !154, !151, !151}
!154 = !DILocalVariable(name: "a", scope: !152, file: !17, line: 48, type: !27, align: 32)
!155 = !DILocation(line: 0, scope: !152, inlinedAt: !156)
!156 = !DILocation(line: 59, column: 18, scope: !140, inlinedAt: !150)
!157 = !DILocation(line: 49, column: 5, scope: !152, inlinedAt: !156)
!158 = !DILocation(line: 0, scope: !144, inlinedAt: !150)
!159 = !DILocalVariable(name: "a", scope: !160, file: !17, line: 54, type: !27, align: 32)
!160 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12collided_lib3src3lib6c2_dot17h0139da32f3f6cb43E", scope: !18, file: !17, line: 54, type: !120, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !161)
!161 = !{!159, !159, !162, !162}
!162 = !DILocalVariable(name: "b", scope: !160, file: !17, line: 54, type: !27, align: 32)
!163 = !DILocation(line: 0, scope: !160, inlinedAt: !164)
!164 = !DILocation(line: 60, column: 36, scope: !144, inlinedAt: !150)
!165 = !DILocation(line: 55, column: 5, scope: !160, inlinedAt: !164)
!166 = !DILocation(line: 0, scope: !146, inlinedAt: !150)
!167 = !DILocation(line: 61, column: 40, scope: !146, inlinedAt: !150)
!168 = !DILocation(line: 0, scope: !148, inlinedAt: !150)
!169 = !DILocation(line: 62, column: 5, scope: !148, inlinedAt: !150)
!170 = !DILocation(line: 63, column: 5, scope: !148, inlinedAt: !150)
!171 = !DILocation(line: 107, column: 2, scope: !132)
!172 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 110, type: !85, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !173)
!173 = !{!174, !175, !176}
!174 = !DILocalVariable(name: "a", arg: 1, scope: !172, file: !17, line: 110, type: !27)
!175 = !DILocalVariable(name: "lo", arg: 2, scope: !172, file: !17, line: 110, type: !27)
!176 = !DILocalVariable(name: "hi", arg: 3, scope: !172, file: !17, line: 110, type: !27)
!177 = !DILocation(line: 0, scope: !172)
!178 = !DILocation(line: 0, scope: !84, inlinedAt: !179)
!179 = distinct !DILocation(line: 111, column: 5, scope: !172)
!180 = !DILocation(line: 0, scope: !93, inlinedAt: !181)
!181 = distinct !DILocation(line: 45, column: 5, scope: !84, inlinedAt: !179)
!182 = !DILocation(line: 0, scope: !101, inlinedAt: !183)
!183 = distinct !DILocation(line: 45, column: 17, scope: !84, inlinedAt: !179)
!184 = !DILocalVariable(name: "x", arg: 1, scope: !185, file: !17, line: 26, type: !30)
!185 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12collided_lib3src3lib4c2_v17h36d565609fb51cafE", scope: !18, file: !17, line: 26, type: !186, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !188)
!186 = !DISubroutineType(types: !187)
!187 = !{!27, !30, !30}
!188 = !{!184, !189}
!189 = !DILocalVariable(name: "y", arg: 2, scope: !185, file: !17, line: 26, type: !30)
!190 = !DILocation(line: 0, scope: !185, inlinedAt: !191)
!191 = distinct !DILocation(line: 38, column: 5, scope: !101, inlinedAt: !183)
!192 = !DILocation(line: 0, scope: !185, inlinedAt: !193)
!193 = distinct !DILocation(line: 31, column: 5, scope: !93, inlinedAt: !181)
!194 = !DILocation(line: 39, column: 12, scope: !101, inlinedAt: !183)
!195 = !DILocation(line: 39, column: 9, scope: !101, inlinedAt: !183)
!196 = !DILocation(line: 32, column: 12, scope: !93, inlinedAt: !181)
!197 = !DILocation(line: 46, column: 2, scope: !84, inlinedAt: !179)
!198 = !DILocation(line: 112, column: 2, scope: !172)
!199 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 115, type: !120, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !200)
!200 = !{!201, !202}
!201 = !DILocalVariable(name: "a", arg: 1, scope: !199, file: !17, line: 115, type: !27)
!202 = !DILocalVariable(name: "b", arg: 2, scope: !199, file: !17, line: 115, type: !27)
!203 = !DILocation(line: 0, scope: !199)
!204 = !DILocalVariable(name: "a", scope: !205, file: !17, line: 54, type: !27, align: 32)
!205 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12collided_lib3src3lib6c2_dot17h0139da32f3f6cb43E", scope: !18, file: !17, line: 54, type: !120, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !206)
!206 = !{!204, !204, !207, !207}
!207 = !DILocalVariable(name: "b", scope: !205, file: !17, line: 54, type: !27, align: 32)
!208 = !DILocation(line: 0, scope: !205, inlinedAt: !209)
!209 = !DILocation(line: 116, column: 5, scope: !199)
!210 = !DILocation(line: 55, column: 5, scope: !205, inlinedAt: !209)
!211 = !DILocation(line: 55, column: 17, scope: !205, inlinedAt: !209)
!212 = !DILocation(line: 117, column: 2, scope: !199)
!213 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 120, type: !94, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !214)
!214 = !{!215, !216}
!215 = !DILocalVariable(name: "a", arg: 1, scope: !213, file: !17, line: 120, type: !27)
!216 = !DILocalVariable(name: "b", arg: 2, scope: !213, file: !17, line: 120, type: !27)
!217 = !DILocation(line: 0, scope: !213)
!218 = !DILocalVariable(name: "a", scope: !219, file: !17, line: 30, type: !27, align: 32)
!219 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN12collided_lib3src3lib7c2_maxv17hbf8556d8b8cdd963E", scope: !18, file: !17, line: 30, type: !94, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !220)
!220 = !{!218, !218, !221, !221}
!221 = !DILocalVariable(name: "b", scope: !219, file: !17, line: 30, type: !27, align: 32)
!222 = !DILocation(line: 0, scope: !219, inlinedAt: !223)
!223 = !DILocation(line: 121, column: 5, scope: !213)
!224 = !DILocalVariable(name: "x", arg: 1, scope: !225, file: !17, line: 26, type: !30)
!225 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12collided_lib3src3lib4c2_v17h36d565609fb51cafE", scope: !18, file: !17, line: 26, type: !186, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !226)
!226 = !{!224, !227}
!227 = !DILocalVariable(name: "y", arg: 2, scope: !225, file: !17, line: 26, type: !30)
!228 = !DILocation(line: 0, scope: !225, inlinedAt: !229)
!229 = !DILocation(line: 31, column: 5, scope: !219, inlinedAt: !223)
!230 = !DILocation(line: 32, column: 12, scope: !219, inlinedAt: !223)
!231 = !DILocation(line: 32, column: 9, scope: !219, inlinedAt: !223)
!232 = !DILocation(line: 122, column: 2, scope: !213)
!233 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 125, type: !94, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !234)
!234 = !{!235, !236}
!235 = !DILocalVariable(name: "a", arg: 1, scope: !233, file: !17, line: 125, type: !27)
!236 = !DILocalVariable(name: "b", arg: 2, scope: !233, file: !17, line: 125, type: !27)
!237 = !DILocation(line: 0, scope: !233)
!238 = !DILocalVariable(name: "a", scope: !239, file: !17, line: 37, type: !27, align: 32)
!239 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN12collided_lib3src3lib7c2_minv17h9d964e71c1d5e2bdE", scope: !18, file: !17, line: 37, type: !94, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !240)
!240 = !{!238, !238, !241, !241}
!241 = !DILocalVariable(name: "b", scope: !239, file: !17, line: 37, type: !27, align: 32)
!242 = !DILocation(line: 0, scope: !239, inlinedAt: !243)
!243 = !DILocation(line: 126, column: 5, scope: !233)
!244 = !DILocalVariable(name: "x", arg: 1, scope: !245, file: !17, line: 26, type: !30)
!245 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12collided_lib3src3lib4c2_v17h36d565609fb51cafE", scope: !18, file: !17, line: 26, type: !186, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !246)
!246 = !{!244, !247}
!247 = !DILocalVariable(name: "y", arg: 2, scope: !245, file: !17, line: 26, type: !30)
!248 = !DILocation(line: 0, scope: !245, inlinedAt: !249)
!249 = !DILocation(line: 38, column: 5, scope: !239, inlinedAt: !243)
!250 = !DILocation(line: 39, column: 12, scope: !239, inlinedAt: !243)
!251 = !DILocation(line: 39, column: 9, scope: !239, inlinedAt: !243)
!252 = !DILocation(line: 127, column: 2, scope: !233)
!253 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 130, type: !94, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !254)
!254 = !{!255, !256}
!255 = !DILocalVariable(name: "a", arg: 1, scope: !253, file: !17, line: 130, type: !27)
!256 = !DILocalVariable(name: "b", arg: 2, scope: !253, file: !17, line: 130, type: !27)
!257 = !DILocation(line: 0, scope: !253)
!258 = !DILocalVariable(name: "a", arg: 1, scope: !259, file: !17, line: 48, type: !27)
!259 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12collided_lib3src3lib6c2_sub17h2c0f0a5ba50713c6E", scope: !18, file: !17, line: 48, type: !94, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !260)
!260 = !{!258, !261, !261}
!261 = !DILocalVariable(name: "b", scope: !259, file: !17, line: 48, type: !27, align: 32)
!262 = !DILocation(line: 0, scope: !259, inlinedAt: !263)
!263 = !DILocation(line: 131, column: 5, scope: !253)
!264 = !DILocation(line: 49, column: 5, scope: !259, inlinedAt: !263)
!265 = !DILocation(line: 132, column: 2, scope: !253)
!266 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 135, type: !186, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !267)
!267 = !{!268, !269}
!268 = !DILocalVariable(name: "x", arg: 1, scope: !266, file: !17, line: 135, type: !30)
!269 = !DILocalVariable(name: "y", arg: 2, scope: !266, file: !17, line: 135, type: !30)
!270 = !DILocation(line: 0, scope: !266)
!271 = !DILocalVariable(name: "x", arg: 1, scope: !272, file: !17, line: 26, type: !30)
!272 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN12collided_lib3src3lib4c2_v17h36d565609fb51cafE", scope: !18, file: !17, line: 26, type: !186, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !273)
!273 = !{!271, !274}
!274 = !DILocalVariable(name: "y", arg: 2, scope: !272, file: !17, line: 26, type: !30)
!275 = !DILocation(line: 0, scope: !272, inlinedAt: !276)
!276 = !DILocation(line: 136, column: 5, scope: !266)
!277 = !DILocation(line: 27, column: 5, scope: !272, inlinedAt: !276)
!278 = !DILocation(line: 137, column: 2, scope: !266)
!279 = distinct !DISubprogram(name: "collided_ffi", linkageName: "collided", scope: !18, file: !17, line: 140, type: !280, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !284)
!280 = !DISubroutineType(types: !281)
!281 = !{!23, !282, !283, !282, !283}
!282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!283 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!284 = !{!285, !286, !287, !288}
!285 = !DILocalVariable(name: "A", arg: 1, scope: !279, file: !17, line: 141, type: !282)
!286 = !DILocalVariable(name: "typeA", arg: 2, scope: !279, file: !17, line: 142, type: !283)
!287 = !DILocalVariable(name: "B", arg: 3, scope: !279, file: !17, line: 143, type: !282)
!288 = !DILocalVariable(name: "typeB", arg: 4, scope: !279, file: !17, line: 144, type: !283)
!289 = !DILocation(line: 0, scope: !279)
!290 = !DILocation(line: 146, column: 5, scope: !279)
!291 = !DILocalVariable(name: "A", arg: 1, scope: !292, file: !17, line: 82, type: !298)
!292 = distinct !DISubprogram(name: "collided_aabb_aabb", linkageName: "_ZN12collided_lib3src3lib18collided_aabb_aabb17h6fb6e8ee3bd5c41aE", scope: !18, file: !17, line: 82, type: !293, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !296)
!293 = !DISubroutineType(types: !294)
!294 = !{!23, !295, !295}
!295 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&collided_lib::src::lib::C2aabb", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!296 = !{!291, !297}
!297 = !DILocalVariable(name: "B", arg: 2, scope: !292, file: !17, line: 82, type: !298)
!298 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const collided_lib::src::lib::C2aabb", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!299 = !DILocation(line: 0, scope: !292, inlinedAt: !300)
!300 = !DILocation(line: 148, column: 13, scope: !279)
!301 = !DILocalVariable(name: "A", scope: !302, file: !17, line: 74, type: !24, align: 32)
!302 = distinct !DISubprogram(name: "c2_aabbto_aabb", linkageName: "_ZN12collided_lib3src3lib14c2_aabbto_aabb17h4bb5c5242b676763E", scope: !18, file: !17, line: 74, type: !21, scopeLine: 74, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !303)
!303 = !{!301, !301, !301, !301, !304, !304, !304, !304, !305, !307, !309, !311}
!304 = !DILocalVariable(name: "B", scope: !302, file: !17, line: 74, type: !24, align: 32)
!305 = !DILocalVariable(name: "d0", scope: !306, file: !17, line: 75, type: !23, align: 32)
!306 = distinct !DILexicalBlock(scope: !302, file: !17, line: 75, column: 5)
!307 = !DILocalVariable(name: "d1", scope: !308, file: !17, line: 76, type: !23, align: 32)
!308 = distinct !DILexicalBlock(scope: !306, file: !17, line: 76, column: 5)
!309 = !DILocalVariable(name: "d2", scope: !310, file: !17, line: 77, type: !23, align: 32)
!310 = distinct !DILexicalBlock(scope: !308, file: !17, line: 77, column: 5)
!311 = !DILocalVariable(name: "d3", scope: !312, file: !17, line: 78, type: !23, align: 32)
!312 = distinct !DILexicalBlock(scope: !310, file: !17, line: 78, column: 5)
!313 = !DILocation(line: 0, scope: !302, inlinedAt: !314)
!314 = !DILocation(line: 83, column: 5, scope: !292, inlinedAt: !300)
!315 = !DILocation(line: 83, column: 20, scope: !292, inlinedAt: !300)
!316 = !DILocation(line: 83, column: 24, scope: !292, inlinedAt: !300)
!317 = !DILocation(line: 0, scope: !306, inlinedAt: !314)
!318 = !DILocation(line: 0, scope: !308, inlinedAt: !314)
!319 = !DILocation(line: 0, scope: !310, inlinedAt: !314)
!320 = !DILocation(line: 76, column: 34, scope: !306, inlinedAt: !314)
!321 = !DILocation(line: 0, scope: !312, inlinedAt: !314)
!322 = !DILocation(line: 79, column: 5, scope: !312, inlinedAt: !314)
!323 = !DILocation(line: 149, column: 9, scope: !279)
!324 = !DILocation(line: 154, column: 13, scope: !279)
!325 = !DILocalVariable(name: "A", arg: 1, scope: !326, file: !17, line: 86, type: !329)
!326 = distinct !DISubprogram(name: "collided_circle_aabb", linkageName: "_ZN12collided_lib3src3lib20collided_circle_aabb17h0006df3b256a5a5dE", scope: !18, file: !17, line: 86, type: !327, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !330)
!327 = !DISubroutineType(types: !328)
!328 = !{!23, !329, !295}
!329 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&collided_lib::src::lib::C2circle", baseType: !61, size: 64, align: 64, dwarfAddressSpace: 0)
!330 = !{!325, !331}
!331 = !DILocalVariable(name: "B", arg: 2, scope: !326, file: !17, line: 86, type: !295)
!332 = !DILocation(line: 0, scope: !326, inlinedAt: !333)
!333 = distinct !DILocation(line: 154, column: 13, scope: !279)
!334 = !DILocation(line: 0, scope: !70, inlinedAt: !335)
!335 = distinct !DILocation(line: 87, column: 5, scope: !326, inlinedAt: !333)
!336 = !DILocation(line: 0, scope: !84, inlinedAt: !337)
!337 = distinct !DILocation(line: 67, column: 18, scope: !70, inlinedAt: !335)
!338 = !DILocation(line: 0, scope: !93, inlinedAt: !339)
!339 = distinct !DILocation(line: 45, column: 5, scope: !84, inlinedAt: !337)
!340 = !DILocation(line: 0, scope: !101, inlinedAt: !341)
!341 = distinct !DILocation(line: 45, column: 17, scope: !84, inlinedAt: !337)
!342 = !DILocation(line: 39, column: 12, scope: !101, inlinedAt: !341)
!343 = !DILocation(line: 39, column: 9, scope: !101, inlinedAt: !341)
!344 = !DILocation(line: 40, column: 12, scope: !101, inlinedAt: !341)
!345 = !DILocation(line: 32, column: 12, scope: !93, inlinedAt: !339)
!346 = !DILocation(line: 33, column: 12, scope: !93, inlinedAt: !339)
!347 = !DILocation(line: 0, scope: !74, inlinedAt: !335)
!348 = !DILocation(line: 0, scope: !111, inlinedAt: !349)
!349 = distinct !DILocation(line: 68, column: 19, scope: !74, inlinedAt: !335)
!350 = !DILocation(line: 49, column: 5, scope: !111, inlinedAt: !349)
!351 = !DILocation(line: 50, column: 5, scope: !111, inlinedAt: !349)
!352 = !DILocation(line: 0, scope: !76, inlinedAt: !335)
!353 = !DILocation(line: 0, scope: !119, inlinedAt: !354)
!354 = distinct !DILocation(line: 69, column: 36, scope: !76, inlinedAt: !335)
!355 = !DILocation(line: 55, column: 5, scope: !119, inlinedAt: !354)
!356 = !DILocation(line: 55, column: 17, scope: !119, inlinedAt: !354)
!357 = !DILocation(line: 0, scope: !78, inlinedAt: !335)
!358 = !DILocation(line: 70, column: 36, scope: !78, inlinedAt: !335)
!359 = !DILocation(line: 0, scope: !80, inlinedAt: !335)
!360 = !DILocation(line: 71, column: 5, scope: !80, inlinedAt: !335)
!361 = !DILocation(line: 88, column: 2, scope: !326, inlinedAt: !333)
!362 = !DILocation(line: 161, column: 2, scope: !279)
!363 = !DILocation(line: 151, column: 13, scope: !279)
!364 = !DILocation(line: 0, scope: !326, inlinedAt: !365)
!365 = distinct !DILocation(line: 151, column: 13, scope: !279)
!366 = !DILocation(line: 0, scope: !70, inlinedAt: !367)
!367 = distinct !DILocation(line: 87, column: 5, scope: !326, inlinedAt: !365)
!368 = !DILocation(line: 0, scope: !84, inlinedAt: !369)
!369 = distinct !DILocation(line: 67, column: 18, scope: !70, inlinedAt: !367)
!370 = !DILocation(line: 0, scope: !93, inlinedAt: !371)
!371 = distinct !DILocation(line: 45, column: 5, scope: !84, inlinedAt: !369)
!372 = !DILocation(line: 0, scope: !101, inlinedAt: !373)
!373 = distinct !DILocation(line: 45, column: 17, scope: !84, inlinedAt: !369)
!374 = !DILocation(line: 39, column: 12, scope: !101, inlinedAt: !373)
!375 = !DILocation(line: 39, column: 9, scope: !101, inlinedAt: !373)
!376 = !DILocation(line: 40, column: 12, scope: !101, inlinedAt: !373)
!377 = !DILocation(line: 32, column: 12, scope: !93, inlinedAt: !371)
!378 = !DILocation(line: 33, column: 12, scope: !93, inlinedAt: !371)
!379 = !DILocation(line: 0, scope: !74, inlinedAt: !367)
!380 = !DILocation(line: 0, scope: !111, inlinedAt: !381)
!381 = distinct !DILocation(line: 68, column: 19, scope: !74, inlinedAt: !367)
!382 = !DILocation(line: 49, column: 5, scope: !111, inlinedAt: !381)
!383 = !DILocation(line: 50, column: 5, scope: !111, inlinedAt: !381)
!384 = !DILocation(line: 0, scope: !76, inlinedAt: !367)
!385 = !DILocation(line: 0, scope: !119, inlinedAt: !386)
!386 = distinct !DILocation(line: 69, column: 36, scope: !76, inlinedAt: !367)
!387 = !DILocation(line: 55, column: 5, scope: !119, inlinedAt: !386)
!388 = !DILocation(line: 55, column: 17, scope: !119, inlinedAt: !386)
!389 = !DILocation(line: 0, scope: !78, inlinedAt: !367)
!390 = !DILocation(line: 70, column: 36, scope: !78, inlinedAt: !367)
!391 = !DILocation(line: 0, scope: !80, inlinedAt: !367)
!392 = !DILocation(line: 71, column: 5, scope: !80, inlinedAt: !367)
!393 = !DILocation(line: 88, column: 2, scope: !326, inlinedAt: !365)
!394 = !DILocalVariable(name: "A", arg: 1, scope: !395, file: !17, line: 90, type: !400)
!395 = distinct !DISubprogram(name: "collided_circle_circle", linkageName: "_ZN12collided_lib3src3lib22collided_circle_circle17h67fd785a57f6f091E", scope: !18, file: !17, line: 90, type: !396, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !398)
!396 = !DISubroutineType(types: !397)
!397 = !{!23, !329, !329}
!398 = !{!394, !399}
!399 = !DILocalVariable(name: "B", arg: 2, scope: !395, file: !17, line: 90, type: !400)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const collided_lib::src::lib::C2circle", baseType: !61, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = !DILocation(line: 0, scope: !395, inlinedAt: !402)
!402 = !DILocation(line: 157, column: 13, scope: !279)
!403 = !DILocalVariable(name: "A", scope: !404, file: !17, line: 58, type: !61, align: 32)
!404 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN12collided_lib3src3lib18c2_circleto_circle17h759c1b9bc7d53779E", scope: !18, file: !17, line: 58, type: !133, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !405)
!405 = !{!403, !403, !403, !406, !406, !406, !407, !407, !409, !411}
!406 = !DILocalVariable(name: "B", scope: !404, file: !17, line: 58, type: !61, align: 32)
!407 = !DILocalVariable(name: "c", scope: !408, file: !17, line: 59, type: !27, align: 32)
!408 = distinct !DILexicalBlock(scope: !404, file: !17, line: 59, column: 5)
!409 = !DILocalVariable(name: "d2", scope: !410, file: !17, line: 60, type: !30, align: 32)
!410 = distinct !DILexicalBlock(scope: !408, file: !17, line: 60, column: 5)
!411 = !DILocalVariable(name: "r2", scope: !412, file: !17, line: 61, type: !30, align: 32)
!412 = distinct !DILexicalBlock(scope: !410, file: !17, line: 61, column: 5)
!413 = !DILocation(line: 0, scope: !404, inlinedAt: !414)
!414 = !DILocation(line: 91, column: 5, scope: !395, inlinedAt: !402)
!415 = !DILocalVariable(name: "b", scope: !416, file: !17, line: 48, type: !27, align: 32)
!416 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN12collided_lib3src3lib6c2_sub17h2c0f0a5ba50713c6E", scope: !18, file: !17, line: 48, type: !94, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !417)
!417 = !{!418, !418, !415, !415}
!418 = !DILocalVariable(name: "a", scope: !416, file: !17, line: 48, type: !27, align: 32)
!419 = !DILocation(line: 0, scope: !416, inlinedAt: !420)
!420 = !DILocation(line: 59, column: 18, scope: !404, inlinedAt: !414)
!421 = !DILocation(line: 91, column: 24, scope: !395, inlinedAt: !402)
!422 = !DILocation(line: 91, column: 28, scope: !395, inlinedAt: !402)
!423 = !DILocation(line: 49, column: 5, scope: !416, inlinedAt: !420)
!424 = !DILocation(line: 0, scope: !408, inlinedAt: !414)
!425 = !DILocalVariable(name: "a", scope: !426, file: !17, line: 54, type: !27, align: 32)
!426 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN12collided_lib3src3lib6c2_dot17h0139da32f3f6cb43E", scope: !18, file: !17, line: 54, type: !120, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !427)
!427 = !{!425, !425, !428, !428}
!428 = !DILocalVariable(name: "b", scope: !426, file: !17, line: 54, type: !27, align: 32)
!429 = !DILocation(line: 0, scope: !426, inlinedAt: !430)
!430 = !DILocation(line: 60, column: 36, scope: !408, inlinedAt: !414)
!431 = !DILocation(line: 55, column: 5, scope: !426, inlinedAt: !430)
!432 = !DILocation(line: 0, scope: !410, inlinedAt: !414)
!433 = !DILocation(line: 61, column: 40, scope: !410, inlinedAt: !414)
!434 = !DILocation(line: 0, scope: !412, inlinedAt: !414)
!435 = !DILocation(line: 62, column: 5, scope: !412, inlinedAt: !414)
!436 = !DILocation(line: 63, column: 5, scope: !412, inlinedAt: !414)
!437 = !DILocation(line: 158, column: 9, scope: !279)
