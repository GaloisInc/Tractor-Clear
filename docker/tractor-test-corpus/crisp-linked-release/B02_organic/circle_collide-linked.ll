; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoAABB({ double, float } %0, { double, double } %1) unnamed_addr #0 !dbg !16 {
start:
    #dbg_value(double poison, !39, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !41)
    #dbg_value(float poison, !39, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !41)
    #dbg_value(double poison, !40, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !41)
    #dbg_value(double poison, !40, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !41)
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
  %2 = bitcast double %.fca.0.extract.i to i64
    #dbg_value(i64 %2, !42, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !54)
  %3 = lshr i64 %2, 32
    #dbg_value(i64 %3, !42, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !54)
    #dbg_value(float %.fca.1.extract.i, !42, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !54)
  %.fca.0.extract6.i = extractvalue { double, double } %1, 0
  %.fca.1.extract7.i = extractvalue { double, double } %1, 1
    #dbg_value(double %.fca.0.extract6.i, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !54)
    #dbg_value(double %.fca.0.extract6.i, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !54)
    #dbg_value(double %.fca.1.extract7.i, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !54)
    #dbg_value(double %.fca.1.extract7.i, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !54)
    #dbg_value(i64 %2, !56, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !63)
    #dbg_value(i64 %3, !56, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !63)
    #dbg_value(double %.fca.0.extract6.i, !61, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !63)
    #dbg_value(double %.fca.0.extract6.i, !61, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !63)
    #dbg_value(double %.fca.1.extract7.i, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !63)
  %4 = insertelement <2 x i64> poison, i64 %2, i64 0
  %5 = insertelement <2 x i64> %4, i64 %3, i64 1
  %6 = trunc <2 x i64> %5 to <2 x i32>
  %7 = bitcast <2 x i32> %6 to <2 x float>
  %8 = bitcast double %.fca.0.extract6.i to <2 x float>
  %9 = bitcast double %.fca.1.extract7.i to <2 x float>
    #dbg_value(double %.fca.1.extract7.i, !62, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !63)
    #dbg_value(double %.fca.0.extract6.i, !65, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !71)
    #dbg_value(double %.fca.0.extract6.i, !65, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !71)
    #dbg_value(i64 %2, !73, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !77)
    #dbg_value(i64 %3, !73, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !77)
    #dbg_value(double %.fca.1.extract7.i, !76, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !77)
    #dbg_value(double %.fca.1.extract7.i, !76, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !77)
  %10 = fcmp olt <2 x float> %7, %9, !dbg !79
  %11 = select <2 x i1> %10, <2 x float> %7, <2 x float> %9, !dbg !80
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !71)
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !71)
  %12 = fcmp olt <2 x float> %11, %8, !dbg !81
  %13 = select <2 x i1> %12, <2 x float> %8, <2 x float> %11, !dbg !81
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !82)
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !82)
    #dbg_value(i64 %2, !83, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !87)
    #dbg_value(i64 %3, !83, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !87)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !87)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !87)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !87)
  %14 = fsub <2 x float> %7, %13, !dbg !89
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !87)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !90)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !97)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !97)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !90)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !97)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !97)
  %15 = fmul <2 x float> %14, %14, !dbg !99
  %shift = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !99
  %16 = fadd <2 x float> %15, %shift, !dbg !99
  %d2.i = extractelement <2 x float> %16, i64 0, !dbg !99
    #dbg_value(float %d2.i, !50, !DIExpression(), !100)
  %r2.i = fmul float %.fca.1.extract.i, %.fca.1.extract.i, !dbg !101
    #dbg_value(float %r2.i, !52, !DIExpression(), !102)
  %_10.i = fcmp olt float %d2.i, %r2.i, !dbg !103
  %_0.i = zext i1 %_10.i to i32, !dbg !103
  ret i32 %_0.i, !dbg !104
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCapsule({ double, float } %0, ptr noalias nocapture noundef readonly byval([20 x i8]) align 4 dereferenceable(20) %B) unnamed_addr #1 !dbg !105 {
start:
    #dbg_value(double poison, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !116)
    #dbg_value(float poison, !114, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !116)
    #dbg_declare(ptr %B, !115, !DIExpression(), !117)
  %.fca.0.extract.i = extractvalue { double, float } %0, 0
    #dbg_value(double %.fca.0.extract.i, !118, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !138)
    #dbg_value(double %.fca.0.extract.i, !118, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !138)
    #dbg_value(float poison, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !138)
    #dbg_declare(ptr %B, !121, !DIExpression(), !140)
  %1 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !141
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !146)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !146)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !146)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !148)
  %2 = bitcast double %.fca.0.extract.i to <2 x float>
  %3 = load <2 x float>, ptr %1, align 4, !dbg !141, !alias.scope !150
  %4 = load <2 x float>, ptr %B, align 4, !dbg !153, !alias.scope !150
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !146)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !148)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !146)
  %5 = fsub <2 x float> %3, %4, !dbg !154
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !146)
    #dbg_value(float poison, !122, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !155)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !160)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !162)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !164)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !164)
    #dbg_value(float poison, !122, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !155)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !160)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !162)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !164)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !164)
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !148)
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !148)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !148)
  %6 = fsub <2 x float> %2, %4, !dbg !166
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !148)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !167)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !160)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !168)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !168)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !167)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !160)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !168)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !168)
  %7 = fmul <2 x float> %6, %5, !dbg !170
  %shift = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !170
  %8 = fadd <2 x float> %7, %shift, !dbg !170
  %da.i = extractelement <2 x float> %8, i64 0, !dbg !170
    #dbg_value(float %da.i, !126, !DIExpression(), !171)
  %_5.i = fcmp olt float %da.i, 0.000000e+00, !dbg !172
  br i1 %_5.i, label %bb1.i, label %bb2.i, !dbg !172

bb2.i:                                            ; preds = %start
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !173)
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !173)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !175)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !175)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !173)
  %9 = fsub <2 x float> %2, %3, !dbg !177
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !173)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !162)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !162)
  %10 = fmul <2 x float> %9, %5, !dbg !178
  %shift3 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !178
  %11 = fadd <2 x float> %10, %shift3, !dbg !178
  %db.i = extractelement <2 x float> %11, i64 0, !dbg !178
    #dbg_value(float %db.i, !130, !DIExpression(), !179)
  %_8.i = fcmp olt float %db.i, 0.000000e+00, !dbg !180
  br i1 %_8.i, label %bb3.i, label %bb4.i, !dbg !180

bb1.i:                                            ; preds = %start
  %12 = fmul <2 x float> %6, %6, !dbg !181
  %13 = fmul <2 x float> %6, %6, !dbg !182
  %shift4 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !181
  %14 = fadd <2 x float> %12, %shift4, !dbg !181
  %_6.i = extractelement <2 x float> %14, i64 0, !dbg !181
    #dbg_value(float %_6.i, !128, !DIExpression(), !183)
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit, !dbg !184

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !175)
    #dbg_value(double %.fca.0.extract.i, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !175)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !175)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !175)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !185)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !186)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !186)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !185)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !186)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !186)
  %15 = fmul <2 x float> %9, %9, !dbg !188
  %shift5 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !188
  %16 = fadd <2 x float> %15, %shift5, !dbg !188
  %_12.i = extractelement <2 x float> %16, i64 0, !dbg !188
    #dbg_value(float %_12.i, !128, !DIExpression(), !183)
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit, !dbg !189

bb3.i:                                            ; preds = %bb2.i
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !190)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !190)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !198)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !198)
  %17 = fmul <2 x float> %5, %5, !dbg !200
  %shift6 = shufflevector <2 x float> %17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !200
  %18 = fadd <2 x float> %17, %shift6, !dbg !200
  %_10.i = extractelement <2 x float> %18, i64 0, !dbg !200
  %b27.i = fdiv float %da.i, %_10.i, !dbg !201
    #dbg_value(float %b27.i, !197, !DIExpression(), !198)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !198)
  %19 = insertelement <2 x float> poison, float %b27.i, i64 0, !dbg !202
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !202
  %21 = fmul <2 x float> %5, %20, !dbg !202
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !198)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !190)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !190)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !190)
  %22 = fsub <2 x float> %6, %21, !dbg !203
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !190)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !204)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !205)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !205)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !204)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !205)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !205)
  %23 = fmul <2 x float> %22, %22, !dbg !207
  %shift7 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !207
  %24 = fadd <2 x float> %23, %shift7, !dbg !207
  %_11.i = extractelement <2 x float> %24, i64 0, !dbg !207
    #dbg_value(float %_11.i, !128, !DIExpression(), !183)
  br label %_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit, !dbg !189

_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E.exit: ; preds = %bb3.i, %bb4.i, %bb1.i
  %d2.sroa.0.0.i = phi float [ %_6.i, %bb1.i ], [ %_11.i, %bb3.i ], [ %_12.i, %bb4.i ], !dbg !183
  %.fca.1.extract.i = extractvalue { double, float } %0, 1
    #dbg_value(float %.fca.1.extract.i, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !138)
    #dbg_value(float %d2.sroa.0.0.i, !128, !DIExpression(), !183)
  %25 = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !208
  %_15.i = load float, ptr %25, align 4, !dbg !208, !alias.scope !150, !noundef !32
  %r.i = fadd float %.fca.1.extract.i, %_15.i, !dbg !209
    #dbg_value(float %r.i, !136, !DIExpression(), !210)
  %_18.i = fmul float %r.i, %r.i, !dbg !211
  %_16.i = fcmp olt float %d2.sroa.0.0.i, %_18.i, !dbg !212
  %_0.i = zext i1 %_16.i to i32, !dbg !212
  ret i32 %_0.i, !dbg !213
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @c2CircletoCircle({ double, float } %0, { double, float } %1) unnamed_addr #0 !dbg !214 {
start:
  %.fca.0.extract = extractvalue { double, float } %0, 0
  %.fca.1.extract = extractvalue { double, float } %0, 1
    #dbg_value(double %.fca.0.extract, !218, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !220)
    #dbg_value(double %.fca.0.extract, !218, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !220)
    #dbg_value(float %.fca.1.extract, !218, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !220)
  %.fca.0.extract15 = extractvalue { double, float } %1, 0
  %.fca.1.extract16 = extractvalue { double, float } %1, 1
    #dbg_value(double %.fca.0.extract15, !219, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !220)
  %2 = bitcast double %.fca.0.extract to <2 x float>
  %3 = bitcast double %.fca.0.extract15 to <2 x float>
    #dbg_value(double %.fca.0.extract15, !219, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !220)
    #dbg_value(float %.fca.1.extract16, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !220)
    #dbg_value(double %.fca.0.extract, !221, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !231)
    #dbg_value(double %.fca.0.extract, !233, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !237)
    #dbg_value(double %.fca.0.extract, !221, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !231)
    #dbg_value(double %.fca.0.extract, !233, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !237)
    #dbg_value(float %.fca.1.extract, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !231)
    #dbg_value(double %.fca.0.extract15, !224, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !231)
    #dbg_value(double %.fca.0.extract15, !224, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !231)
    #dbg_value(float %.fca.1.extract16, !224, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !231)
    #dbg_value(double %.fca.0.extract15, !236, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !237)
    #dbg_value(double %.fca.0.extract15, !236, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !237)
    #dbg_value(float poison, !236, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !237)
  %4 = fsub <2 x float> %3, %2, !dbg !239
    #dbg_value(float poison, !236, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !237)
    #dbg_value(float poison, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !240)
    #dbg_value(float poison, !241, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !245)
    #dbg_value(float poison, !244, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !245)
    #dbg_value(float poison, !225, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !240)
    #dbg_value(float poison, !241, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !245)
    #dbg_value(float poison, !244, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !245)
  %5 = fmul <2 x float> %4, %4, !dbg !247
  %shift = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !247
  %6 = fadd <2 x float> %5, %shift, !dbg !247
  %d2 = extractelement <2 x float> %6, i64 0, !dbg !247
    #dbg_value(float %d2, !227, !DIExpression(), !248)
  %7 = fadd float %.fca.1.extract, %.fca.1.extract16, !dbg !249
    #dbg_value(float %7, !229, !DIExpression(), !250)
  %8 = fmul float %7, %7, !dbg !251
    #dbg_value(float %8, !229, !DIExpression(), !250)
  %_7 = fcmp olt float %d2, %8, !dbg !252
  %_0 = zext i1 %_7 to i32, !dbg !252
  ret i32 %_0, !dbg !253
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Clampv(double %0, double %1, double %2) unnamed_addr #0 !dbg !254 {
start:
    #dbg_value(double %0, !256, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !259)
    #dbg_value(double %0, !256, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !259)
    #dbg_value(double %1, !257, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !259)
    #dbg_value(double %1, !257, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !259)
    #dbg_value(double %2, !258, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !259)
    #dbg_value(double %2, !258, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !259)
    #dbg_value(double %0, !56, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !260)
    #dbg_value(double %0, !56, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !260)
    #dbg_value(double %1, !61, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !260)
    #dbg_value(double %1, !61, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !260)
    #dbg_value(double %2, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !260)
    #dbg_value(double %2, !62, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !260)
    #dbg_value(double %1, !65, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !262)
    #dbg_value(double %1, !65, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !262)
    #dbg_value(double %0, !73, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !264)
    #dbg_value(double %0, !73, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !264)
    #dbg_value(double %2, !76, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !264)
    #dbg_value(double %2, !76, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !264)
    #dbg_value(float poison, !266, !DIExpression(), !272)
    #dbg_value(float poison, !271, !DIExpression(), !272)
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !262)
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !262)
    #dbg_value(float poison, !266, !DIExpression(), !274)
    #dbg_value(float poison, !271, !DIExpression(), !274)
  %3 = bitcast double %0 to <2 x float>
  %4 = bitcast double %1 to <2 x float>
  %5 = bitcast double %2 to <2 x float>
  %6 = fcmp olt <2 x float> %3, %5, !dbg !276
  %7 = select <2 x i1> %6, <2 x float> %3, <2 x float> %5, !dbg !277
  %8 = fcmp olt <2 x float> %7, %4, !dbg !278
  %9 = select <2 x i1> %8, <2 x float> %4, <2 x float> %7, !dbg !278
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %9 to double, !dbg !279
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast, !dbg !280
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 2) i32 @c2Collided(ptr nocapture noundef readonly %A, ptr noundef readonly %B, i32 noundef %typeB) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !281 {
start:
    #dbg_value(ptr %A, !288, !DIExpression(), !316)
    #dbg_value(ptr %A, !291, !DIExpression(), !317)
    #dbg_value(ptr %B, !289, !DIExpression(), !316)
    #dbg_value(i32 %typeB, !290, !DIExpression(), !316)
  switch i32 %typeB, label %bb7 [
    i32 1, label %bb3.i
    i32 2, label %bb2.i
    i32 0, label %bb4.i
  ], !dbg !318

bb4.i:                                            ; preds = %start
    #dbg_value(i64 poison, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(ptr %B, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
    #dbg_value(i64 poison, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(ptr %B, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_value(ptr %A, !325, !DIExpression(), !332)
  %0 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr %B, !326, !DIExpression(), !334)
    #dbg_value(float poison, !335, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !339)
    #dbg_value(float poison, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !351)
    #dbg_value(float poison, !353, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !357)
    #dbg_value(float poison, !335, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !339)
    #dbg_value(float poison, !341, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !351)
    #dbg_value(float poison, !353, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !357)
  %1 = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !359
  %A6.i = load float, ptr %1, align 4, !dbg !359, !alias.scope !360, !noundef !32
    #dbg_value(float %A6.i, !335, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !339)
    #dbg_value(float %A6.i, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !351)
    #dbg_value(float poison, !338, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !339)
    #dbg_value(float poison, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !351)
    #dbg_value(float poison, !338, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !339)
    #dbg_value(float poison, !344, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !351)
  %2 = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !363
  %B11.i = load float, ptr %2, align 4, !dbg !363, !noalias !360, !noundef !32
  %3 = load <2 x float>, ptr %A, align 4, !dbg !359, !alias.scope !360
  %4 = load <2 x float>, ptr %B, align 4, !dbg !363, !noalias !360
    #dbg_value(float %B11.i, !338, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !339)
    #dbg_value(float %B11.i, !344, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !351)
    #dbg_value(float poison, !356, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !357)
    #dbg_value(float poison, !356, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !357)
    #dbg_value(float poison, !356, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !357)
  %5 = fsub <2 x float> %4, %3, !dbg !364
    #dbg_value(float poison, !356, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !357)
    #dbg_value(float poison, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !365)
    #dbg_value(float poison, !366, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(float poison, !369, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !370)
    #dbg_value(float poison, !345, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !365)
    #dbg_value(float poison, !366, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !370)
    #dbg_value(float poison, !369, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !370)
  %6 = fmul <2 x float> %5, %5, !dbg !372
  %shift = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !372
  %7 = fadd <2 x float> %6, %shift, !dbg !372
  %d2.i = extractelement <2 x float> %7, i64 0, !dbg !372
    #dbg_value(float %d2.i, !347, !DIExpression(), !373)
  %8 = fadd float %A6.i, %B11.i, !dbg !374
    #dbg_value(float %8, !349, !DIExpression(), !375)
  %9 = fmul float %8, %8, !dbg !376
    #dbg_value(float %9, !349, !DIExpression(), !375)
  %_15.i = fcmp olt float %d2.i, %9, !dbg !377
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit, !dbg !378

bb3.i:                                            ; preds = %start
    #dbg_value(i64 poison, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(ptr %B, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
    #dbg_value(i64 poison, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(ptr %B, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_value(ptr %A, !325, !DIExpression(), !332)
  %10 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %10)
    #dbg_value(ptr %B, !328, !DIExpression(), !379)
  %_6.sroa.0.0.copyload27.i = load i64, ptr %A, align 4, !dbg !380, !alias.scope !360
  %_6.sroa.4.0.A.sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !380
  %_6.sroa.4.0.copyload.i = load float, ptr %_6.sroa.4.0.A.sroa_idx.i, align 4, !dbg !380, !alias.scope !360
  %_7.sroa.0.0.copyload28.i = load i64, ptr %B, align 4, !dbg !381, !noalias !360
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !381
  %_7.sroa.4.0.copyload29.i = load i64, ptr %_7.sroa.4.0..sroa_idx.i, align 4, !dbg !381, !noalias !360
    #dbg_declare(ptr poison, !382, !DIExpression(), !386)
    #dbg_declare(ptr poison, !385, !DIExpression(), !388)
  %11 = trunc i64 %_6.sroa.0.0.copyload27.i to i32
  %12 = bitcast i32 %11 to float
    #dbg_value(float %12, !42, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !389)
  %13 = lshr i64 %_6.sroa.0.0.copyload27.i, 32
  %14 = trunc nuw i64 %13 to i32
  %15 = bitcast i32 %14 to float
    #dbg_value(float %15, !42, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !389)
    #dbg_value(float %_6.sroa.4.0.copyload.i, !42, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !389)
    #dbg_value(i64 %_7.sroa.0.0.copyload28.i, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !389)
    #dbg_value(i64 %_7.sroa.0.0.copyload28.i, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !389)
    #dbg_value(i64 %_7.sroa.4.0.copyload29.i, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !389)
    #dbg_value(i64 %_7.sroa.4.0.copyload29.i, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !389)
    #dbg_value(float %12, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !391)
    #dbg_value(float %15, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !391)
  %16 = trunc i64 %_7.sroa.0.0.copyload28.i to i32
  %17 = bitcast i32 %16 to float
    #dbg_value(float %17, !61, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !391)
  %18 = lshr i64 %_7.sroa.0.0.copyload28.i, 32
  %19 = trunc nuw i64 %18 to i32
  %20 = bitcast i32 %19 to float
    #dbg_value(float %20, !61, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !391)
  %21 = trunc i64 %_7.sroa.4.0.copyload29.i to i32
  %22 = bitcast i32 %21 to float
    #dbg_value(float %22, !62, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !391)
  %23 = lshr i64 %_7.sroa.4.0.copyload29.i, 32
  %24 = trunc nuw i64 %23 to i32
  %25 = bitcast i32 %24 to float
    #dbg_value(float %25, !62, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !391)
    #dbg_value(float %17, !65, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !393)
    #dbg_value(float %20, !65, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !393)
    #dbg_value(float %12, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !395)
    #dbg_value(float %15, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !395)
    #dbg_value(float %22, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !395)
    #dbg_value(float %25, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !395)
  %_5.i.i.i.i = fcmp olt float %12, %22, !dbg !397
  %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i.i = select i1 %_5.i.i.i.i, float %12, float %22, !dbg !398
  %_7.i.i.i.i = fcmp olt float %15, %25, !dbg !399
  %y.sroa.0.0.i.i.i.i = select i1 %_7.i.i.i.i, float %15, float %25, !dbg !399
    #dbg_value(float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i.i, !70, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !393)
    #dbg_value(float %y.sroa.0.0.i.i.i.i, !70, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !393)
  %_9.i.i.i.i = fcmp olt float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i.i, %17, !dbg !400
  %x1.sroa.0.0.i.i.i.i = select i1 %_9.i.i.i.i, float %17, float %.sroa.0.0..sroa.0.0.a.sroa.0.0.copyload..sroa.019.0..sroa.019.0.hi.sroa.0.0.copyload.i.i.i.i, !dbg !400
  %_11.i.i.i.i = fcmp olt float %y.sroa.0.0.i.i.i.i, %20, !dbg !401
  %y2.sroa.0.0.i.i.i.i = select i1 %_11.i.i.i.i, float %20, float %y.sroa.0.0.i.i.i.i, !dbg !401
    #dbg_value(float %x1.sroa.0.0.i.i.i.i, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !402)
    #dbg_value(float %y2.sroa.0.0.i.i.i.i, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !402)
    #dbg_value(float %12, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
    #dbg_value(float %15, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
    #dbg_value(float %x1.sroa.0.0.i.i.i.i, !86, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
    #dbg_value(float %y2.sroa.0.0.i.i.i.i, !86, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
  %26 = fsub float %12, %x1.sroa.0.0.i.i.i.i, !dbg !405
    #dbg_value(float %26, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !403)
  %27 = fsub float %15, %y2.sroa.0.0.i.i.i.i, !dbg !406
    #dbg_value(float %27, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !403)
    #dbg_value(float %26, !48, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !407)
    #dbg_value(float %26, !91, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !408)
    #dbg_value(float %26, !96, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !408)
    #dbg_value(float %27, !48, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !407)
    #dbg_value(float %27, !91, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !408)
    #dbg_value(float %27, !96, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !408)
  %_11.i.i.i = fmul float %26, %26, !dbg !410
  %_12.i.i.i = fmul float %27, %27, !dbg !411
  %d2.i.i.i = fadd float %_11.i.i.i, %_12.i.i.i, !dbg !410
    #dbg_value(float %d2.i.i.i, !50, !DIExpression(), !412)
  %r2.i.i.i = fmul float %_6.sroa.4.0.copyload.i, %_6.sroa.4.0.copyload.i, !dbg !413
    #dbg_value(float %r2.i.i.i, !52, !DIExpression(), !414)
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i, !dbg !415
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit, !dbg !416

bb2.i:                                            ; preds = %start
    #dbg_value(i64 2, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(ptr %B, !293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360), !dbg !417
    #dbg_value(i64 2, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(ptr %B, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_value(ptr %A, !325, !DIExpression(), !332)
  %28 = icmp ne ptr %B, null
  tail call void @llvm.assume(i1 %28)
    #dbg_value(ptr %B, !330, !DIExpression(), !418)
  %_9.sroa.0.0.copyload26.i1011 = load <2 x float>, ptr %A, align 4, !dbg !419, !alias.scope !360
  %_9.sroa.4.0.A.sroa_idx.i = getelementptr inbounds nuw i8, ptr %A, i64 8, !dbg !419
  %_9.sroa.4.0.copyload.i = load float, ptr %_9.sroa.4.0.A.sroa_idx.i, align 4, !dbg !419, !alias.scope !360
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !424)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !426)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !424)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !426)
  %_10.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 8, !dbg !428
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !424)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !426)
    #dbg_value(float poison, !420, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !424)
    #dbg_value(float poison, !121, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !426)
  %_10.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %B, i64 16, !dbg !428
  %_10.sroa.7.0.copyload.i = load float, ptr %_10.sroa.7.0..sroa_idx.i, align 4, !dbg !428, !noalias !360
    #dbg_value(float %_10.sroa.7.0.copyload.i, !420, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !424)
    #dbg_value(float %_10.sroa.7.0.copyload.i, !121, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !426)
    #dbg_declare(ptr poison, !423, !DIExpression(), !429)
    #dbg_value(i64 poison, !118, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !426)
  %29 = load <2 x float>, ptr %B, align 4, !dbg !428, !noalias !360
  %30 = load <2 x float>, ptr %_10.sroa.5.0..sroa_idx.i, align 4, !dbg !428, !noalias !360
    #dbg_value(i64 poison, !118, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !426)
    #dbg_value(float poison, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !426)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !430)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !430)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !430)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !432)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !430)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !432)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !430)
  %31 = fsub <2 x float> %30, %29, !dbg !434
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !430)
    #dbg_value(float poison, !122, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !435)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !436)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !438)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !440)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !440)
    #dbg_value(float poison, !122, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !435)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !436)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !438)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !440)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !440)
    #dbg_value(i64 poison, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !432)
    #dbg_value(i64 poison, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !432)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !432)
  %32 = fsub <2 x float> %_9.sroa.0.0.copyload26.i1011, %29, !dbg !442
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !432)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !443)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !436)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !444)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !444)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !443)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !436)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !444)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !444)
  %33 = fmul <2 x float> %32, %31, !dbg !446
  %shift4 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !446
  %34 = fadd <2 x float> %33, %shift4, !dbg !446
  %da.i.i.i = extractelement <2 x float> %34, i64 0, !dbg !446
    #dbg_value(float %da.i.i.i, !126, !DIExpression(), !447)
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00, !dbg !448
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i, !dbg !448

bb2.i.i.i:                                        ; preds = %bb2.i
    #dbg_value(i64 poison, !142, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !449)
    #dbg_value(i64 poison, !142, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !449)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !449)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !451)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !449)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !451)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !449)
  %35 = fsub <2 x float> %_9.sroa.0.0.copyload26.i1011, %30, !dbg !453
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !449)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !438)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !438)
  %36 = fmul <2 x float> %35, %31, !dbg !454
  %shift5 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !454
  %37 = fadd <2 x float> %36, %shift5, !dbg !454
  %db.i.i.i = extractelement <2 x float> %37, i64 0, !dbg !454
    #dbg_value(float %db.i.i.i, !130, !DIExpression(), !455)
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00, !dbg !456
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i, !dbg !456

bb1.i.i.i:                                        ; preds = %bb2.i
  %38 = fmul <2 x float> %32, %32, !dbg !457
  %39 = fmul <2 x float> %32, %32, !dbg !458
  %shift6 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !457
  %40 = fadd <2 x float> %38, %shift6, !dbg !457
  %_6.i.i.i = extractelement <2 x float> %40, i64 0, !dbg !457
    #dbg_value(float %_6.i.i.i, !128, !DIExpression(), !459)
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i, !dbg !460

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !451)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !451)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !461)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !462)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !462)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !461)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !462)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !462)
  %41 = fmul <2 x float> %35, %35, !dbg !464
  %shift7 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !464
  %42 = fadd <2 x float> %41, %shift7, !dbg !464
  %_12.i.i22.i = extractelement <2 x float> %42, i64 0, !dbg !464
    #dbg_value(float %_12.i.i22.i, !128, !DIExpression(), !459)
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i, !dbg !465

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !468)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !468)
  %43 = fmul <2 x float> %31, %31, !dbg !470
  %shift8 = shufflevector <2 x float> %43, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !470
  %44 = fadd <2 x float> %43, %shift8, !dbg !470
  %_10.i.i24.i = extractelement <2 x float> %44, i64 0, !dbg !470
  %b27.i.i.i = fdiv float %da.i.i.i, %_10.i.i24.i, !dbg !471
    #dbg_value(float %b27.i.i.i, !197, !DIExpression(), !468)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !468)
  %45 = insertelement <2 x float> poison, float %b27.i.i.i, i64 0, !dbg !472
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !472
  %47 = fmul <2 x float> %31, %46, !dbg !472
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !468)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !466)
  %48 = fsub <2 x float> %32, %47, !dbg !473
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !466)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !474)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !475)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !475)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !474)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !475)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !475)
  %49 = fmul <2 x float> %48, %48, !dbg !477
  %shift9 = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !477
  %50 = fadd <2 x float> %49, %shift9, !dbg !477
  %_11.i.i25.i = extractelement <2 x float> %50, i64 0, !dbg !477
    #dbg_value(float %_11.i.i25.i, !128, !DIExpression(), !459)
  br label %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i, !dbg !465

_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i.i25.i, %bb3.i.i.i ], [ %_12.i.i22.i, %bb4.i.i.i ], !dbg !459
    #dbg_value(float %_9.sroa.4.0.copyload.i, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !426)
    #dbg_value(float %d2.sroa.0.0.i.i.i, !128, !DIExpression(), !459)
  %r.i.i.i = fadd float %_9.sroa.4.0.copyload.i, %_10.sroa.7.0.copyload.i, !dbg !478
    #dbg_value(float %r.i.i.i, !136, !DIExpression(), !479)
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i, !dbg !480
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i, !dbg !481
  br label %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit, !dbg !482

_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit: ; preds = %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i, %bb3.i, %bb4.i
  %_0.sroa.0.0.in.i = phi i1 [ %_16.i.i.i, %_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E.exit.i ], [ %_10.i.i.i, %bb3.i ], [ %_15.i, %bb4.i ]
  %_0.sroa.0.0.i = zext i1 %_0.sroa.0.0.in.i to i32, !dbg !332
  br label %bb7, !dbg !483

bb7:                                              ; preds = %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %_0.sroa.0.0.i, %_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E.exit ], !dbg !317
  ret i32 %_0.sroa.0.0, !dbg !484
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef float @c2Dot(double %0, double %1) unnamed_addr #0 !dbg !485 {
start:
  %2 = bitcast double %0 to i64
  %3 = trunc i64 %2 to i32
  %4 = bitcast i32 %3 to float
    #dbg_value(float %4, !487, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !489)
  %5 = lshr i64 %2, 32
  %6 = trunc nuw i64 %5 to i32
  %7 = bitcast i32 %6 to float
    #dbg_value(float %7, !487, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !489)
  %8 = bitcast double %1 to i64
  %9 = trunc i64 %8 to i32
  %10 = bitcast i32 %9 to float
    #dbg_value(float %10, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !489)
  %11 = lshr i64 %8, 32
  %12 = trunc nuw i64 %11 to i32
  %13 = bitcast i32 %12 to float
    #dbg_value(float %13, !488, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !489)
    #dbg_value(float %4, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !494)
    #dbg_value(float %7, !490, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !494)
    #dbg_value(float %10, !493, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !494)
    #dbg_value(float %13, !493, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !494)
  %_3 = fmul float %4, %10, !dbg !496
  %_4 = fmul float %7, %13, !dbg !497
  %_0 = fadd float %_3, %_4, !dbg !496
  ret float %_0, !dbg !498
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Maxv(double %0, double %1) unnamed_addr #0 !dbg !499 {
start:
    #dbg_value(double %0, !501, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !503)
    #dbg_value(double %0, !501, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !503)
    #dbg_value(double %1, !502, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !503)
    #dbg_value(double %1, !502, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !503)
    #dbg_value(double %0, !504, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !508)
    #dbg_value(double %0, !504, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !508)
    #dbg_value(double %1, !507, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !508)
    #dbg_value(double %1, !507, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !508)
    #dbg_value(float poison, !510, !DIExpression(), !514)
    #dbg_value(float poison, !513, !DIExpression(), !514)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp ogt <2 x float> %2, %3, !dbg !516
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !517
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !518
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !518
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Minv(double %0, double %1) unnamed_addr #0 !dbg !519 {
start:
    #dbg_value(double %0, !521, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !523)
    #dbg_value(double %0, !521, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !523)
    #dbg_value(double %1, !522, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !523)
    #dbg_value(double %1, !522, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !523)
    #dbg_value(double %0, !524, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !528)
    #dbg_value(double %0, !524, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !528)
    #dbg_value(double %1, !527, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !528)
    #dbg_value(double %1, !527, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !528)
    #dbg_value(float poison, !530, !DIExpression(), !534)
    #dbg_value(float poison, !533, !DIExpression(), !534)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fcmp olt <2 x float> %2, %3, !dbg !536
  %5 = select <2 x i1> %4, <2 x float> %2, <2 x float> %3, !dbg !537
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %5 to double, !dbg !538
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !538
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Mulvs(double %0, float noundef %b) unnamed_addr #0 !dbg !539 {
start:
  %_0.sroa.0 = alloca double, align 8
  %1 = bitcast double %0 to i64
  %2 = trunc i64 %1 to i32
  %3 = bitcast i32 %2 to float
    #dbg_value(float %3, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !543)
  %4 = lshr i64 %1, 32
  %5 = trunc nuw i64 %4 to i32
  %6 = bitcast i32 %5 to float
    #dbg_value(float %6, !541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !543)
    #dbg_value(float %b, !542, !DIExpression(), !543)
    #dbg_value(float %b, !544, !DIExpression(), !548)
    #dbg_value(float %3, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !548)
    #dbg_value(float %6, !547, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !548)
  %7 = fmul float %b, %3, !dbg !550
    #dbg_value(float %7, !547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !548)
  %8 = fmul float %b, %6, !dbg !551
    #dbg_value(float %8, !547, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !548)
  store float %7, ptr %_0.sroa.0, align 8, !dbg !552
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !552
  store float %8, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !552
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !553
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !553
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2Sub(double %0, double %1) unnamed_addr #0 !dbg !554 {
start:
    #dbg_value(double %0, !556, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !558)
    #dbg_value(double %0, !556, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !558)
    #dbg_value(double %1, !557, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !558)
    #dbg_value(double %1, !557, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !558)
    #dbg_value(double %0, !559, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !563)
    #dbg_value(double %0, !559, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !563)
    #dbg_value(double %1, !562, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !563)
    #dbg_value(double %1, !562, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !563)
    #dbg_value(float poison, !559, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !563)
    #dbg_value(float poison, !559, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !563)
  %2 = bitcast double %0 to <2 x float>
  %3 = bitcast double %1 to <2 x float>
  %4 = fsub <2 x float> %2, %3, !dbg !565
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast = bitcast <2 x float> %4 to double, !dbg !566
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..cast, !dbg !566
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @c2V(float noundef %x, float noundef %y) unnamed_addr #0 !dbg !567 {
start:
  %_0.sroa.0 = alloca double, align 8
    #dbg_value(float %x, !569, !DIExpression(), !571)
    #dbg_value(float %x, !572, !DIExpression(), !576)
    #dbg_value(float %y, !570, !DIExpression(), !571)
    #dbg_value(float %y, !575, !DIExpression(), !576)
  store float %x, ptr %_0.sroa.0, align 8, !dbg !578
  %_0.sroa.0.4.sroa_idx = getelementptr inbounds nuw i8, ptr %_0.sroa.0, i64 4, !dbg !578
  store float %y, ptr %_0.sroa.0.4.sroa_idx, align 4, !dbg !578
  %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0. = load double, ptr %_0.sroa.0, align 8, !dbg !579
  ret double %_0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0., !dbg !579
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 8) i32 @circle_collide(float noundef %x, float noundef %y, float noundef %r) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !580 {
start:
    #dbg_value(float %x, !584, !DIExpression(), !587)
    #dbg_value(float %y, !585, !DIExpression(), !587)
    #dbg_value(float %r, !586, !DIExpression(), !587)
    #dbg_value(float %x, !588, !DIExpression(), !603)
    #dbg_value(float %y, !591, !DIExpression(), !603)
    #dbg_value(float %r, !592, !DIExpression(), !603)
    #dbg_value(float %x, !595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !605)
    #dbg_value(float %y, !595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !605)
    #dbg_value(float %r, !595, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !605)
    #dbg_value(float -7.000000e+01, !597, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !606)
    #dbg_value(float 0.000000e+00, !597, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !606)
    #dbg_value(float 2.000000e+01, !597, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !606)
    #dbg_value(float -4.000000e+01, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !607)
    #dbg_value(float -4.000000e+01, !599, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !607)
    #dbg_value(float -1.500000e+01, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !607)
    #dbg_value(float -1.500000e+01, !599, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !607)
    #dbg_value(float -4.000000e+01, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !608)
    #dbg_value(float 4.000000e+01, !601, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !608)
    #dbg_value(float -2.000000e+01, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !608)
    #dbg_value(float 1.000000e+02, !601, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !608)
    #dbg_value(float 1.000000e+01, !601, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !608)
    #dbg_value(float %x, !609, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !613)
    #dbg_value(float %x, !615, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !625)
    #dbg_value(float %x, !627, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float %y, !609, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !613)
    #dbg_value(float %y, !615, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !625)
    #dbg_value(float %y, !627, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(float %r, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !613)
    #dbg_value(float %r, !615, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !625)
    #dbg_value(float -7.000000e+01, !612, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !613)
    #dbg_value(float -7.000000e+01, !618, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !625)
    #dbg_value(float 0.000000e+00, !612, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !613)
    #dbg_value(float 0.000000e+00, !618, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !625)
    #dbg_value(float 2.000000e+01, !612, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !613)
    #dbg_value(float 2.000000e+01, !618, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !625)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !633)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !633)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !621, !DIExpression(), !640)
    #dbg_value(float poison, !623, !DIExpression(), !641)
    #dbg_value(i1 poison, !593, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !642)
    #dbg_declare(ptr poison, !382, !DIExpression(), !643)
    #dbg_declare(ptr poison, !385, !DIExpression(), !645)
    #dbg_value(float %r, !42, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !646)
    #dbg_value(i64 -4458563627839913984, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(i64 -4458563627839913984, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(i64 -4508103223752523776, !45, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !646)
    #dbg_value(i64 -4508103223752523776, !45, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !646)
    #dbg_value(i64 -4458563627839913984, !61, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(i64 -4458563627839913984, !61, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(i64 -4508103223752523776, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(i64 -4508103223752523776, !62, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(i64 -4458563627839913984, !65, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(i64 -4458563627839913984, !65, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(i64 -4508103223752523776, !76, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !652)
    #dbg_value(i64 -4508103223752523776, !76, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !654)
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !654)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !657)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !658)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !658)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !657)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !658)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !658)
    #dbg_value(float poison, !50, !DIExpression(), !660)
    #dbg_value(float poison, !52, !DIExpression(), !661)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !633)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !633)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(!DIArgList(i1 poison, i32 poison), !593, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !642)
    #dbg_value(float -4.000000e+01, !420, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !662)
    #dbg_value(float -4.000000e+01, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !664)
    #dbg_value(float 4.000000e+01, !420, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !662)
    #dbg_value(float 4.000000e+01, !121, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !664)
    #dbg_value(float -2.000000e+01, !420, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !662)
    #dbg_value(float -2.000000e+01, !121, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !664)
    #dbg_value(float 1.000000e+02, !420, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !662)
    #dbg_value(float 1.000000e+02, !121, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !664)
    #dbg_value(float 1.000000e+01, !420, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !662)
    #dbg_value(float 1.000000e+01, !121, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !664)
    #dbg_declare(ptr poison, !423, !DIExpression(), !666)
    #dbg_value(float %x, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !664)
    #dbg_value(!DIArgList(float %y, float %x), !83, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(!DIArgList(float %y, float %x), !73, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(!DIArgList(float %y, float %x), !56, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(!DIArgList(float %y, float %x), !42, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(!DIArgList(float %y, float %x), !42, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(!DIArgList(float %y, float %x), !56, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(!DIArgList(float %y, float %x), !73, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !652)
    #dbg_value(!DIArgList(float %y, float %x), !83, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float %y, !118, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !664)
    #dbg_value(float poison, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !664)
    #dbg_value(float -4.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !667)
    #dbg_value(float -4.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float 4.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !667)
    #dbg_value(float 4.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
    #dbg_value(float 2.000000e+01, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !667)
    #dbg_value(float 6.000000e+01, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !667)
    #dbg_value(float 2.000000e+01, !122, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !671)
    #dbg_value(float 2.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !672)
    #dbg_value(float 2.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !674)
    #dbg_value(float 2.000000e+01, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !676)
    #dbg_value(float 2.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !676)
    #dbg_value(float 6.000000e+01, !122, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !671)
    #dbg_value(float 6.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !672)
    #dbg_value(float 6.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !674)
    #dbg_value(float 6.000000e+01, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !676)
    #dbg_value(float 6.000000e+01, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !676)
    #dbg_value(float %x, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float %y, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
  %0 = insertelement <2 x float> poison, float %x, i64 0, !dbg !678
  %1 = insertelement <2 x float> %0, float %y, i64 1, !dbg !678
  %2 = fadd <2 x float> %1, <float 4.000000e+01, float -4.000000e+01>, !dbg !678
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !669)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !669)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !679)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !672)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !680)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !680)
    #dbg_value(float poison, !124, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !679)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !672)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !680)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !680)
  %3 = fmul <2 x float> %2, <float 2.000000e+01, float 6.000000e+01>, !dbg !682
  %shift = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !682
  %4 = fadd <2 x float> %3, %shift, !dbg !682
  %da.i.i.i = extractelement <2 x float> %4, i64 0, !dbg !682
    #dbg_value(float %da.i.i.i, !126, !DIExpression(), !683)
  %_5.i.i.i = fcmp olt float %da.i.i.i, 0.000000e+00, !dbg !684
  br i1 %_5.i.i.i, label %bb1.i.i.i, label %bb2.i.i.i, !dbg !684

bb2.i.i.i:                                        ; preds = %start
    #dbg_value(float %x, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !685)
    #dbg_value(float %y, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !685)
    #dbg_value(float -2.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !685)
    #dbg_value(float -2.000000e+01, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !687)
    #dbg_value(float 1.000000e+02, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !685)
    #dbg_value(float 1.000000e+02, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !687)
  %5 = fadd <2 x float> %1, <float 2.000000e+01, float -1.000000e+02>, !dbg !689
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !685)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !685)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !674)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !674)
  %6 = fmul <2 x float> %5, <float 2.000000e+01, float 6.000000e+01>, !dbg !690
  %shift1 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !690
  %7 = fadd <2 x float> %6, %shift1, !dbg !690
  %db.i.i.i = extractelement <2 x float> %7, i64 0, !dbg !690
    #dbg_value(float %db.i.i.i, !130, !DIExpression(), !691)
  %_8.i.i.i = fcmp olt float %db.i.i.i, 0.000000e+00, !dbg !692
  br i1 %_8.i.i.i, label %bb3.i.i.i, label %bb4.i.i.i, !dbg !692

bb1.i.i.i:                                        ; preds = %start
  %8 = fmul <2 x float> %2, %2, !dbg !693
  %shift2 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !693
  %9 = fadd <2 x float> %8, %shift2, !dbg !693
  %_6.i.i.i = extractelement <2 x float> %9, i64 0, !dbg !693
    #dbg_value(float %_6.i.i.i, !128, !DIExpression(), !694)
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit, !dbg !695

bb4.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !687)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !687)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !696)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !697)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !697)
    #dbg_value(float poison, !134, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !696)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !697)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !697)
  %10 = fmul <2 x float> %5, %5, !dbg !699
  %shift3 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !699
  %11 = fadd <2 x float> %10, %shift3, !dbg !699
  %_12.i.i33.i = extractelement <2 x float> %11, i64 0, !dbg !699
    #dbg_value(float %_12.i.i33.i, !128, !DIExpression(), !694)
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit, !dbg !700

bb3.i.i.i:                                        ; preds = %bb2.i.i.i
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
    #dbg_value(float 2.000000e+01, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !703)
    #dbg_value(float 6.000000e+01, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !703)
  %b27.i.i.i = fdiv float %da.i.i.i, 4.000000e+03, !dbg !705
    #dbg_value(float %b27.i.i.i, !197, !DIExpression(), !703)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !703)
    #dbg_value(float poison, !192, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !703)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
    #dbg_value(float poison, !145, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !701)
  %12 = insertelement <2 x float> poison, float %b27.i.i.i, i64 0, !dbg !706
  %13 = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !706
  %14 = fmul <2 x float> %13, <float 2.000000e+01, float 6.000000e+01>, !dbg !706
  %15 = fsub <2 x float> %2, %14, !dbg !707
    #dbg_value(float poison, !142, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !701)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !708)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !709)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !709)
    #dbg_value(float poison, !132, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !708)
    #dbg_value(float poison, !159, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !709)
    #dbg_value(float poison, !156, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !709)
  %16 = fmul <2 x float> %15, %15, !dbg !711
  %shift4 = shufflevector <2 x float> %16, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !711
  %17 = fadd <2 x float> %16, %shift4, !dbg !711
  %_11.i.i36.i = extractelement <2 x float> %17, i64 0, !dbg !711
    #dbg_value(float %_11.i.i36.i, !128, !DIExpression(), !694)
  br label %_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit, !dbg !700

_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE.exit: ; preds = %bb3.i.i.i, %bb4.i.i.i, %bb1.i.i.i
  %d2.sroa.0.0.i.i.i = phi float [ %_6.i.i.i, %bb1.i.i.i ], [ %_11.i.i36.i, %bb3.i.i.i ], [ %_12.i.i33.i, %bb4.i.i.i ], !dbg !694
    #dbg_value(float %x, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float %x, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !652)
    #dbg_value(float %x, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float %x, !42, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(float %x, !42, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !646)
    #dbg_value(float %x, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float %x, !73, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !652)
    #dbg_value(float %x, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(i32 -1049624576, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !652)
    #dbg_value(i32 -1049624576, !62, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float -1.500000e+01, !62, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float -1.500000e+01, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !652)
  %18 = fcmp olt <2 x float> %1, splat (float -1.500000e+01), !dbg !712
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(i32 -1038090240, !61, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(i32 -1038090240, !65, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float -4.000000e+01, !61, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !648)
    #dbg_value(float -4.000000e+01, !65, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !650)
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !654)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !655)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !657)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !658)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !658)
    #dbg_value(float %y, !42, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(float %y, !56, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float %y, !73, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(float %y, !83, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(float %y, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float %y, !42, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(float %y, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(float %y, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(float %y, !42, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !646)
    #dbg_value(float %y, !56, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float %y, !73, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(float %y, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(i64 3245342720, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(i64 3245342720, !76, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(i32 -1049624576, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !652)
    #dbg_value(i32 -1049624576, !62, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float -1.500000e+01, !62, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float -1.500000e+01, !76, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !652)
  %19 = select <2 x i1> %18, <2 x float> %1, <2 x float> splat (float -1.500000e+01), !dbg !713
    #dbg_value(float poison, !70, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(i64 3256877056, !61, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(i64 3256877056, !65, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(i32 -1038090240, !61, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(i32 -1038090240, !65, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
    #dbg_value(float -4.000000e+01, !61, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !648)
    #dbg_value(float -4.000000e+01, !65, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !650)
  %20 = fcmp olt <2 x float> %19, splat (float -4.000000e+01), !dbg !714
  %21 = select <2 x i1> %20, <2 x float> splat (float -4.000000e+01), <2 x float> %19, !dbg !714
    #dbg_value(float poison, !46, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !654)
    #dbg_value(float poison, !86, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
  %22 = fsub <2 x float> %1, %21, !dbg !715
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !655)
    #dbg_value(float poison, !48, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !657)
    #dbg_value(float poison, !91, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !658)
    #dbg_value(float poison, !96, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !658)
  %23 = fmul <2 x float> %22, %22, !dbg !716
  %shift5 = shufflevector <2 x float> %23, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !716
  %24 = fadd <2 x float> %23, %shift5, !dbg !716
  %d2.i.i.i = extractelement <2 x float> %24, i64 0, !dbg !716
    #dbg_value(float %d2.i.i.i, !50, !DIExpression(), !660)
  %r2.i.i.i = fmul float %r, %r, !dbg !717
    #dbg_value(float %r2.i.i.i, !52, !DIExpression(), !661)
  %_10.i.i.i = fcmp olt float %d2.i.i.i, %r2.i.i.i, !dbg !718
    #dbg_value(float %r, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !664)
    #dbg_value(float %d2.sroa.0.0.i.i.i, !128, !DIExpression(), !694)
  %r.i.i.i = fadd float %r, 1.000000e+01, !dbg !719
    #dbg_value(float %r.i.i.i, !136, !DIExpression(), !720)
  %_18.i.i.i = fmul float %r.i.i.i, %r.i.i.i, !dbg !721
  %_16.i.i.i = fcmp olt float %d2.sroa.0.0.i.i.i, %_18.i.i.i, !dbg !722
  %25 = fsub <2 x float> <float -7.000000e+01, float 0.000000e+00>, %1, !dbg !723
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !631)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !638)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !633)
    #dbg_value(float poison, !630, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !631)
    #dbg_value(float poison, !637, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !634, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !638)
    #dbg_value(float poison, !619, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !633)
  %26 = fmul <2 x float> %25, %25, !dbg !724
  %shift6 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !724
  %27 = fadd <2 x float> %26, %shift6, !dbg !724
  %d2.i = extractelement <2 x float> %27, i64 0, !dbg !724
    #dbg_value(float %d2.i, !621, !DIExpression(), !640)
  %28 = fadd float %r, 2.000000e+01, !dbg !725
    #dbg_value(float %28, !623, !DIExpression(), !641)
  %29 = fmul float %28, %28, !dbg !726
    #dbg_value(float %29, !623, !DIExpression(), !641)
  %_22.i = fcmp olt float %d2.i, %29, !dbg !727
    #dbg_value(!DIArgList(i1 %_22.i, i1 %_10.i.i.i), !593, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 1, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !642)
  %_9.i = zext i1 %_22.i to i32, !dbg !727
    #dbg_value(!DIArgList(i32 %_9.i, i1 %_10.i.i.i), !593, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 1, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !642)
  %_10.i = select i1 %_10.i.i.i, i32 2, i32 0, !dbg !728
    #dbg_value(!DIArgList(i32 %_9.i, i32 %_10.i), !593, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !642)
  %30 = or disjoint i32 %_10.i, %_9.i, !dbg !729
    #dbg_value(i32 %30, !593, !DIExpression(), !642)
  %_14.i = select i1 %_16.i.i.i, i32 4, i32 0, !dbg !730
  %31 = or disjoint i32 %30, %_14.i, !dbg !731
    #dbg_value(i32 %31, !593, !DIExpression(), !642)
  ret i32 %31, !dbg !732
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/circle_collide_lib.81746cd117b93c21-cgu.0", directory: "/crisp-rust-outputs/B02_organic/circle_collide_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "c2_circleto_aabb_ffi", linkageName: "c2CircletoAABB", scope: !18, file: !17, line: 181, type: !21, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !38)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/circle_collide_lib/translated_rust", checksumkind: CSK_MD5, checksum: "47436c200d1ed7802819a635cddc51a6")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "circle_collide_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !34}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2circle", scope: !18, file: !5, size: 96, align: 32, flags: DIFlagPublic, elements: !25, templateParams: !32, identifier: "909b12ec20363d57c898a9d8cc390e67")
!25 = !{!26, !33}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "p", scope: !24, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2v", scope: !18, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !28, templateParams: !32, identifier: "6f5493352ccddde6504fb550ca93a562")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !27, file: !5, baseType: !30, size: 32, align: 32, flags: DIFlagPublic)
!30 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !27, file: !5, baseType: !30, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !24, file: !5, baseType: !30, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2aabb", scope: !18, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !35, templateParams: !32, identifier: "7a4555f1429f3b2c6dcb95b9c58c59ce")
!35 = !{!36, !37}
!36 = !DIDerivedType(tag: DW_TAG_member, name: "min", scope: !34, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!37 = !DIDerivedType(tag: DW_TAG_member, name: "max", scope: !34, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!38 = !{!39, !40}
!39 = !DILocalVariable(name: "A", arg: 1, scope: !16, file: !17, line: 181, type: !24)
!40 = !DILocalVariable(name: "B", arg: 2, scope: !16, file: !17, line: 181, type: !34)
!41 = !DILocation(line: 0, scope: !16)
!42 = !DILocalVariable(name: "A", arg: 1, scope: !43, file: !17, line: 87, type: !24)
!43 = distinct !DISubprogram(name: "c2_circleto_aabb", linkageName: "_ZN18circle_collide_lib3src3lib16c2_circleto_aabb17ha5fe987593c7b0fbE", scope: !18, file: !17, line: 87, type: !21, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !44)
!44 = !{!42, !45, !46, !48, !48, !50, !52}
!45 = !DILocalVariable(name: "B", arg: 2, scope: !43, file: !17, line: 87, type: !34)
!46 = !DILocalVariable(name: "l", scope: !47, file: !17, line: 88, type: !27, align: 32)
!47 = distinct !DILexicalBlock(scope: !43, file: !17, line: 88, column: 5)
!48 = !DILocalVariable(name: "ab", scope: !49, file: !17, line: 89, type: !27, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !17, line: 89, column: 5)
!50 = !DILocalVariable(name: "d2", scope: !51, file: !17, line: 90, type: !30, align: 32)
!51 = distinct !DILexicalBlock(scope: !49, file: !17, line: 90, column: 5)
!52 = !DILocalVariable(name: "r2", scope: !53, file: !17, line: 91, type: !30, align: 32)
!53 = distinct !DILexicalBlock(scope: !51, file: !17, line: 91, column: 5)
!54 = !DILocation(line: 0, scope: !43, inlinedAt: !55)
!55 = distinct !DILocation(line: 182, column: 5, scope: !16)
!56 = !DILocalVariable(name: "a", arg: 1, scope: !57, file: !17, line: 65, type: !27)
!57 = distinct !DISubprogram(name: "c2_clampv", linkageName: "_ZN18circle_collide_lib3src3lib9c2_clampv17h316af38be3bbbb50E", scope: !18, file: !17, line: 65, type: !58, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !60)
!58 = !DISubroutineType(types: !59)
!59 = !{!27, !27, !27, !27}
!60 = !{!56, !61, !62}
!61 = !DILocalVariable(name: "lo", arg: 2, scope: !57, file: !17, line: 65, type: !27)
!62 = !DILocalVariable(name: "hi", arg: 3, scope: !57, file: !17, line: 65, type: !27)
!63 = !DILocation(line: 0, scope: !57, inlinedAt: !64)
!64 = distinct !DILocation(line: 88, column: 18, scope: !43, inlinedAt: !55)
!65 = !DILocalVariable(name: "a", scope: !66, file: !17, line: 51, type: !27, align: 32)
!66 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN18circle_collide_lib3src3lib7c2_maxv17hb77746ac8dacf794E", scope: !18, file: !17, line: 51, type: !67, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !69)
!67 = !DISubroutineType(types: !68)
!68 = !{!27, !27, !27}
!69 = !{!65, !65, !70, !70}
!70 = !DILocalVariable(name: "b", scope: !66, file: !17, line: 51, type: !27, align: 32)
!71 = !DILocation(line: 0, scope: !66, inlinedAt: !72)
!72 = distinct !DILocation(line: 66, column: 5, scope: !57, inlinedAt: !64)
!73 = !DILocalVariable(name: "a", scope: !74, file: !17, line: 58, type: !27, align: 32)
!74 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN18circle_collide_lib3src3lib7c2_minv17h96c0c6d5c8d72415E", scope: !18, file: !17, line: 58, type: !67, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !75)
!75 = !{!73, !73, !76, !76}
!76 = !DILocalVariable(name: "b", scope: !74, file: !17, line: 58, type: !27, align: 32)
!77 = !DILocation(line: 0, scope: !74, inlinedAt: !78)
!78 = distinct !DILocation(line: 66, column: 17, scope: !57, inlinedAt: !64)
!79 = !DILocation(line: 60, column: 12, scope: !74, inlinedAt: !78)
!80 = !DILocation(line: 60, column: 9, scope: !74, inlinedAt: !78)
!81 = !DILocation(line: 53, column: 12, scope: !66, inlinedAt: !72)
!82 = !DILocation(line: 0, scope: !47, inlinedAt: !55)
!83 = !DILocalVariable(name: "a", scope: !84, file: !17, line: 69, type: !27, align: 32)
!84 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !85)
!85 = !{!83, !83, !86, !86}
!86 = !DILocalVariable(name: "b", scope: !84, file: !17, line: 69, type: !27, align: 32)
!87 = !DILocation(line: 0, scope: !84, inlinedAt: !88)
!88 = distinct !DILocation(line: 89, column: 19, scope: !47, inlinedAt: !55)
!89 = !DILocation(line: 70, column: 5, scope: !84, inlinedAt: !88)
!90 = !DILocation(line: 0, scope: !49, inlinedAt: !55)
!91 = !DILocalVariable(name: "a", scope: !92, file: !17, line: 75, type: !27, align: 32)
!92 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !95)
!93 = !DISubroutineType(types: !94)
!94 = !{!30, !27, !27}
!95 = !{!91, !91, !96, !96}
!96 = !DILocalVariable(name: "b", scope: !92, file: !17, line: 75, type: !27, align: 32)
!97 = !DILocation(line: 0, scope: !92, inlinedAt: !98)
!98 = distinct !DILocation(line: 90, column: 36, scope: !49, inlinedAt: !55)
!99 = !DILocation(line: 76, column: 5, scope: !92, inlinedAt: !98)
!100 = !DILocation(line: 0, scope: !51, inlinedAt: !55)
!101 = !DILocation(line: 91, column: 36, scope: !51, inlinedAt: !55)
!102 = !DILocation(line: 0, scope: !53, inlinedAt: !55)
!103 = !DILocation(line: 92, column: 5, scope: !53, inlinedAt: !55)
!104 = !DILocation(line: 183, column: 2, scope: !16)
!105 = distinct !DISubprogram(name: "c2_circleto_capsule_ffi", linkageName: "c2CircletoCapsule", scope: !18, file: !17, line: 186, type: !106, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !113)
!106 = !DISubroutineType(types: !107)
!107 = !{!23, !24, !108}
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2capsule", scope: !18, file: !5, size: 160, align: 32, flags: DIFlagPublic, elements: !109, templateParams: !32, identifier: "3bf6792b07d5a3102d98aa4b20b05664")
!109 = !{!110, !111, !112}
!110 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !108, file: !5, baseType: !27, size: 64, align: 32, flags: DIFlagPublic)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !108, file: !5, baseType: !27, size: 64, align: 32, offset: 64, flags: DIFlagPublic)
!112 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !108, file: !5, baseType: !30, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!113 = !{!114, !115}
!114 = !DILocalVariable(name: "A", arg: 1, scope: !105, file: !17, line: 186, type: !24)
!115 = !DILocalVariable(name: "B", arg: 2, scope: !105, file: !17, line: 186, type: !108)
!116 = !DILocation(line: 0, scope: !105)
!117 = !DILocation(line: 186, column: 56, scope: !105)
!118 = !DILocalVariable(name: "A", arg: 1, scope: !119, file: !17, line: 95, type: !24)
!119 = distinct !DISubprogram(name: "c2_circleto_capsule", linkageName: "_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E", scope: !18, file: !17, line: 95, type: !106, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !120)
!120 = !{!118, !121, !122, !122, !124, !124, !126, !128, !130, !132, !132, !134, !134, !136}
!121 = !DILocalVariable(name: "B", arg: 2, scope: !119, file: !17, line: 95, type: !108)
!122 = !DILocalVariable(name: "n", scope: !123, file: !17, line: 96, type: !27, align: 32)
!123 = distinct !DILexicalBlock(scope: !119, file: !17, line: 96, column: 5)
!124 = !DILocalVariable(name: "ap", scope: !125, file: !17, line: 97, type: !27, align: 32)
!125 = distinct !DILexicalBlock(scope: !123, file: !17, line: 97, column: 5)
!126 = !DILocalVariable(name: "da", scope: !127, file: !17, line: 98, type: !30, align: 32)
!127 = distinct !DILexicalBlock(scope: !125, file: !17, line: 98, column: 5)
!128 = !DILocalVariable(name: "d2", scope: !129, file: !17, line: 99, type: !30, align: 32)
!129 = distinct !DILexicalBlock(scope: !127, file: !17, line: 99, column: 5)
!130 = !DILocalVariable(name: "db", scope: !131, file: !17, line: 103, type: !30, align: 32)
!131 = distinct !DILexicalBlock(scope: !129, file: !17, line: 103, column: 9)
!132 = !DILocalVariable(name: "e", scope: !133, file: !17, line: 105, type: !27, align: 32)
!133 = distinct !DILexicalBlock(scope: !131, file: !17, line: 105, column: 13)
!134 = !DILocalVariable(name: "bp", scope: !135, file: !17, line: 108, type: !27, align: 32)
!135 = distinct !DILexicalBlock(scope: !131, file: !17, line: 108, column: 13)
!136 = !DILocalVariable(name: "r", scope: !137, file: !17, line: 112, type: !30, align: 32)
!137 = distinct !DILexicalBlock(scope: !129, file: !17, line: 112, column: 5)
!138 = !DILocation(line: 0, scope: !119, inlinedAt: !139)
!139 = distinct !DILocation(line: 187, column: 5, scope: !105)
!140 = !DILocation(line: 95, column: 52, scope: !119, inlinedAt: !139)
!141 = !DILocation(line: 96, column: 25, scope: !119, inlinedAt: !139)
!142 = !DILocalVariable(name: "a", scope: !143, file: !17, line: 69, type: !27, align: 32)
!143 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !144)
!144 = !{!142, !142, !145, !145, !142, !142, !145, !145, !142, !142, !145, !145, !142, !142, !145, !145, !142, !142, !145, !145}
!145 = !DILocalVariable(name: "b", scope: !143, file: !17, line: 69, type: !27, align: 32)
!146 = !DILocation(line: 0, scope: !143, inlinedAt: !147)
!147 = distinct !DILocation(line: 96, column: 18, scope: !119, inlinedAt: !139)
!148 = !DILocation(line: 0, scope: !143, inlinedAt: !149)
!149 = distinct !DILocation(line: 97, column: 19, scope: !123, inlinedAt: !139)
!150 = !{!151}
!151 = distinct !{!151, !152, !"_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E: %B"}
!152 = distinct !{!152, !"_ZN18circle_collide_lib3src3lib19c2_circleto_capsule17he625667aeeacbae7E"}
!153 = !DILocation(line: 96, column: 30, scope: !119, inlinedAt: !139)
!154 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !147)
!155 = !DILocation(line: 0, scope: !123, inlinedAt: !139)
!156 = !DILocalVariable(name: "b", scope: !157, file: !17, line: 75, type: !27, align: 32)
!157 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !158)
!158 = !{!159, !159, !156, !156, !159, !159, !156, !156, !159, !159, !156, !156, !159, !159, !156, !156, !159, !159, !156, !156, !159, !159, !156, !156}
!159 = !DILocalVariable(name: "a", scope: !157, file: !17, line: 75, type: !27, align: 32)
!160 = !DILocation(line: 0, scope: !157, inlinedAt: !161)
!161 = distinct !DILocation(line: 98, column: 36, scope: !125, inlinedAt: !139)
!162 = !DILocation(line: 0, scope: !157, inlinedAt: !163)
!163 = distinct !DILocation(line: 103, column: 40, scope: !129, inlinedAt: !139)
!164 = !DILocation(line: 0, scope: !157, inlinedAt: !165)
!165 = distinct !DILocation(line: 105, column: 54, scope: !131, inlinedAt: !139)
!166 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !149)
!167 = !DILocation(line: 0, scope: !125, inlinedAt: !139)
!168 = !DILocation(line: 0, scope: !157, inlinedAt: !169)
!169 = distinct !DILocation(line: 101, column: 14, scope: !129, inlinedAt: !139)
!170 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !161)
!171 = !DILocation(line: 0, scope: !127, inlinedAt: !139)
!172 = !DILocation(line: 100, column: 8, scope: !129, inlinedAt: !139)
!173 = !DILocation(line: 0, scope: !143, inlinedAt: !174)
!174 = distinct !DILocation(line: 103, column: 47, scope: !129, inlinedAt: !139)
!175 = !DILocation(line: 0, scope: !143, inlinedAt: !176)
!176 = distinct !DILocation(line: 108, column: 27, scope: !131, inlinedAt: !139)
!177 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !174)
!178 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !163)
!179 = !DILocation(line: 0, scope: !131, inlinedAt: !139)
!180 = !DILocation(line: 104, column: 12, scope: !131, inlinedAt: !139)
!181 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !169)
!182 = !DILocation(line: 76, column: 17, scope: !157, inlinedAt: !169)
!183 = !DILocation(line: 0, scope: !129, inlinedAt: !139)
!184 = !DILocation(line: 100, column: 5, scope: !129, inlinedAt: !139)
!185 = !DILocation(line: 0, scope: !135, inlinedAt: !139)
!186 = !DILocation(line: 0, scope: !157, inlinedAt: !187)
!187 = distinct !DILocation(line: 109, column: 18, scope: !135, inlinedAt: !139)
!188 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !187)
!189 = !DILocation(line: 104, column: 9, scope: !131, inlinedAt: !139)
!190 = !DILocation(line: 0, scope: !143, inlinedAt: !191)
!191 = distinct !DILocation(line: 105, column: 26, scope: !131, inlinedAt: !139)
!192 = !DILocalVariable(name: "a", scope: !193, file: !17, line: 45, type: !27, align: 32)
!193 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN18circle_collide_lib3src3lib8c2_mulvs17h9a2a0f357fbb6535E", scope: !18, file: !17, line: 45, type: !194, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !196)
!194 = !DISubroutineType(types: !195)
!195 = !{!27, !27, !30}
!196 = !{!192, !192, !197}
!197 = !DILocalVariable(name: "b", arg: 2, scope: !193, file: !17, line: 45, type: !30)
!198 = !DILocation(line: 0, scope: !193, inlinedAt: !199)
!199 = distinct !DILocation(line: 105, column: 37, scope: !131, inlinedAt: !139)
!200 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !165)
!201 = !DILocation(line: 105, column: 49, scope: !131, inlinedAt: !139)
!202 = !DILocation(line: 46, column: 5, scope: !193, inlinedAt: !199)
!203 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !191)
!204 = !DILocation(line: 0, scope: !133, inlinedAt: !139)
!205 = !DILocation(line: 0, scope: !157, inlinedAt: !206)
!206 = distinct !DILocation(line: 106, column: 18, scope: !133, inlinedAt: !139)
!207 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !206)
!208 = !DILocation(line: 112, column: 41, scope: !129, inlinedAt: !139)
!209 = !DILocation(line: 112, column: 35, scope: !129, inlinedAt: !139)
!210 = !DILocation(line: 0, scope: !137, inlinedAt: !139)
!211 = !DILocation(line: 113, column: 11, scope: !137, inlinedAt: !139)
!212 = !DILocation(line: 113, column: 5, scope: !137, inlinedAt: !139)
!213 = !DILocation(line: 188, column: 2, scope: !105)
!214 = distinct !DISubprogram(name: "c2_circleto_circle_ffi", linkageName: "c2CircletoCircle", scope: !18, file: !17, line: 191, type: !215, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !217)
!215 = !DISubroutineType(types: !216)
!216 = !{!23, !24, !24}
!217 = !{!218, !219}
!218 = !DILocalVariable(name: "A", arg: 1, scope: !214, file: !17, line: 191, type: !24)
!219 = !DILocalVariable(name: "B", arg: 2, scope: !214, file: !17, line: 191, type: !24)
!220 = !DILocation(line: 0, scope: !214)
!221 = !DILocalVariable(name: "A", scope: !222, file: !17, line: 79, type: !24, align: 32)
!222 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN18circle_collide_lib3src3lib18c2_circleto_circle17h687799110dd7162cE", scope: !18, file: !17, line: 79, type: !215, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !223)
!223 = !{!221, !221, !221, !224, !224, !224, !225, !225, !227, !229}
!224 = !DILocalVariable(name: "B", scope: !222, file: !17, line: 79, type: !24, align: 32)
!225 = !DILocalVariable(name: "c", scope: !226, file: !17, line: 80, type: !27, align: 32)
!226 = distinct !DILexicalBlock(scope: !222, file: !17, line: 80, column: 5)
!227 = !DILocalVariable(name: "d2", scope: !228, file: !17, line: 81, type: !30, align: 32)
!228 = distinct !DILexicalBlock(scope: !226, file: !17, line: 81, column: 5)
!229 = !DILocalVariable(name: "r2", scope: !230, file: !17, line: 82, type: !30, align: 32)
!230 = distinct !DILexicalBlock(scope: !228, file: !17, line: 82, column: 5)
!231 = !DILocation(line: 0, scope: !222, inlinedAt: !232)
!232 = !DILocation(line: 192, column: 5, scope: !214)
!233 = !DILocalVariable(name: "b", scope: !234, file: !17, line: 69, type: !27, align: 32)
!234 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !235)
!235 = !{!236, !236, !233, !233}
!236 = !DILocalVariable(name: "a", scope: !234, file: !17, line: 69, type: !27, align: 32)
!237 = !DILocation(line: 0, scope: !234, inlinedAt: !238)
!238 = !DILocation(line: 80, column: 18, scope: !222, inlinedAt: !232)
!239 = !DILocation(line: 70, column: 5, scope: !234, inlinedAt: !238)
!240 = !DILocation(line: 0, scope: !226, inlinedAt: !232)
!241 = !DILocalVariable(name: "a", scope: !242, file: !17, line: 75, type: !27, align: 32)
!242 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !243)
!243 = !{!241, !241, !244, !244}
!244 = !DILocalVariable(name: "b", scope: !242, file: !17, line: 75, type: !27, align: 32)
!245 = !DILocation(line: 0, scope: !242, inlinedAt: !246)
!246 = !DILocation(line: 81, column: 36, scope: !226, inlinedAt: !232)
!247 = !DILocation(line: 76, column: 5, scope: !242, inlinedAt: !246)
!248 = !DILocation(line: 0, scope: !228, inlinedAt: !232)
!249 = !DILocation(line: 82, column: 40, scope: !228, inlinedAt: !232)
!250 = !DILocation(line: 0, scope: !230, inlinedAt: !232)
!251 = !DILocation(line: 83, column: 5, scope: !230, inlinedAt: !232)
!252 = !DILocation(line: 84, column: 5, scope: !230, inlinedAt: !232)
!253 = !DILocation(line: 193, column: 2, scope: !214)
!254 = distinct !DISubprogram(name: "c2_clampv_ffi", linkageName: "c2Clampv", scope: !18, file: !17, line: 196, type: !58, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !255)
!255 = !{!256, !257, !258}
!256 = !DILocalVariable(name: "a", arg: 1, scope: !254, file: !17, line: 196, type: !27)
!257 = !DILocalVariable(name: "lo", arg: 2, scope: !254, file: !17, line: 196, type: !27)
!258 = !DILocalVariable(name: "hi", arg: 3, scope: !254, file: !17, line: 196, type: !27)
!259 = !DILocation(line: 0, scope: !254)
!260 = !DILocation(line: 0, scope: !57, inlinedAt: !261)
!261 = distinct !DILocation(line: 197, column: 5, scope: !254)
!262 = !DILocation(line: 0, scope: !66, inlinedAt: !263)
!263 = distinct !DILocation(line: 66, column: 5, scope: !57, inlinedAt: !261)
!264 = !DILocation(line: 0, scope: !74, inlinedAt: !265)
!265 = distinct !DILocation(line: 66, column: 17, scope: !57, inlinedAt: !261)
!266 = !DILocalVariable(name: "x", arg: 1, scope: !267, file: !17, line: 41, type: !30)
!267 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN18circle_collide_lib3src3lib4c2_v17h0afc06947667f655E", scope: !18, file: !17, line: 41, type: !268, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !270)
!268 = !DISubroutineType(types: !269)
!269 = !{!27, !30, !30}
!270 = !{!266, !271}
!271 = !DILocalVariable(name: "y", arg: 2, scope: !267, file: !17, line: 41, type: !30)
!272 = !DILocation(line: 0, scope: !267, inlinedAt: !273)
!273 = distinct !DILocation(line: 59, column: 5, scope: !74, inlinedAt: !265)
!274 = !DILocation(line: 0, scope: !267, inlinedAt: !275)
!275 = distinct !DILocation(line: 52, column: 5, scope: !66, inlinedAt: !263)
!276 = !DILocation(line: 60, column: 12, scope: !74, inlinedAt: !265)
!277 = !DILocation(line: 60, column: 9, scope: !74, inlinedAt: !265)
!278 = !DILocation(line: 53, column: 12, scope: !66, inlinedAt: !263)
!279 = !DILocation(line: 67, column: 2, scope: !57, inlinedAt: !261)
!280 = !DILocation(line: 198, column: 2, scope: !254)
!281 = distinct !DISubprogram(name: "c2_collided_ffi", linkageName: "c2Collided", scope: !18, file: !17, line: 201, type: !282, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !287)
!282 = !DISubroutineType(types: !283)
!283 = !{!23, !284, !285, !286}
!284 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const circle_collide_lib::src::lib::C2circle", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!285 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!286 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!287 = !{!288, !289, !290, !291, !293}
!288 = !DILocalVariable(name: "A", arg: 1, scope: !281, file: !17, line: 202, type: !284)
!289 = !DILocalVariable(name: "B", arg: 2, scope: !281, file: !17, line: 203, type: !285)
!290 = !DILocalVariable(name: "typeB", arg: 3, scope: !281, file: !17, line: 204, type: !286)
!291 = !DILocalVariable(name: "a", scope: !292, file: !17, line: 206, type: !284, align: 64)
!292 = distinct !DILexicalBlock(scope: !281, file: !17, line: 206, column: 5)
!293 = !DILocalVariable(name: "b", scope: !294, file: !17, line: 207, type: !295, align: 64)
!294 = distinct !DILexicalBlock(scope: !292, file: !17, line: 207, column: 5)
!295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2ShapeRef", scope: !18, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !296, templateParams: !32, identifier: "3bbdf11f0bca1e8ac9b0fe1b0682f48b")
!296 = !{!297}
!297 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !295, file: !5, size: 128, align: 64, elements: !298, templateParams: !32, identifier: "17cec8ac1ceeda9831a06ffd2d9fd8b4", discriminator: !314)
!298 = !{!299, !304, !309}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "Circle", scope: !297, file: !5, baseType: !300, size: 128, align: 64, extraData: i64 0)
!300 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Circle", scope: !295, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !301, templateParams: !32, identifier: "c54b3c5232756348daa1777b0fb8651")
!301 = !{!302}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !300, file: !5, baseType: !303, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!303 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&circle_collide_lib::src::lib::C2circle", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "Aabb", scope: !297, file: !5, baseType: !305, size: 128, align: 64, extraData: i64 1)
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Aabb", scope: !295, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !306, templateParams: !32, identifier: "ea555ee7069eaa80b54631da0d68c1f0")
!306 = !{!307}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !305, file: !5, baseType: !308, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!308 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&circle_collide_lib::src::lib::C2aabb", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!309 = !DIDerivedType(tag: DW_TAG_member, name: "Capsule", scope: !297, file: !5, baseType: !310, size: 128, align: 64, extraData: i64 2)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Capsule", scope: !295, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !311, templateParams: !32, identifier: "b0e8b8e9ef33acd8df6ba5431974c977")
!311 = !{!312}
!312 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !310, file: !5, baseType: !313, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!313 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&circle_collide_lib::src::lib::C2capsule", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!314 = !DIDerivedType(tag: DW_TAG_member, scope: !295, file: !5, baseType: !315, size: 64, align: 64, flags: DIFlagArtificial)
!315 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!316 = !DILocation(line: 0, scope: !281)
!317 = !DILocation(line: 0, scope: !292)
!318 = !DILocation(line: 207, column: 13, scope: !292)
!319 = !DILocation(line: 0, scope: !294)
!320 = !DILocalVariable(name: "B", arg: 2, scope: !321, file: !17, line: 172, type: !295)
!321 = distinct !DISubprogram(name: "c2_collided", linkageName: "_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E", scope: !18, file: !17, line: 172, type: !322, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !324)
!322 = !DISubroutineType(types: !323)
!323 = !{!23, !303, !295}
!324 = !{!325, !320, !326, !328, !330}
!325 = !DILocalVariable(name: "A", arg: 1, scope: !321, file: !17, line: 172, type: !303)
!326 = !DILocalVariable(name: "b", scope: !327, file: !17, line: 174, type: !303, align: 64)
!327 = distinct !DILexicalBlock(scope: !321, file: !17, line: 174, column: 9)
!328 = !DILocalVariable(name: "b", scope: !329, file: !17, line: 175, type: !308, align: 64)
!329 = distinct !DILexicalBlock(scope: !321, file: !17, line: 175, column: 9)
!330 = !DILocalVariable(name: "b", scope: !331, file: !17, line: 176, type: !313, align: 64)
!331 = distinct !DILexicalBlock(scope: !321, file: !17, line: 176, column: 9)
!332 = !DILocation(line: 0, scope: !321, inlinedAt: !333)
!333 = distinct !DILocation(line: 213, column: 5, scope: !294)
!334 = !DILocation(line: 0, scope: !327, inlinedAt: !333)
!335 = !DILocalVariable(name: "A", scope: !336, file: !17, line: 168, type: !24, align: 32)
!336 = distinct !DISubprogram(name: "c2_collided_circle", linkageName: "_ZN18circle_collide_lib3src3lib18c2_collided_circle17h1d02de8dea56fbe3E", scope: !18, file: !17, line: 168, type: !215, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !337)
!337 = !{!335, !335, !335, !338, !338, !338}
!338 = !DILocalVariable(name: "B", scope: !336, file: !17, line: 168, type: !24, align: 32)
!339 = !DILocation(line: 0, scope: !336, inlinedAt: !340)
!340 = distinct !DILocation(line: 174, column: 34, scope: !327, inlinedAt: !333)
!341 = !DILocalVariable(name: "A", scope: !342, file: !17, line: 79, type: !24, align: 32)
!342 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN18circle_collide_lib3src3lib18c2_circleto_circle17h687799110dd7162cE", scope: !18, file: !17, line: 79, type: !215, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !343)
!343 = !{!341, !341, !341, !344, !344, !344, !345, !345, !347, !349}
!344 = !DILocalVariable(name: "B", scope: !342, file: !17, line: 79, type: !24, align: 32)
!345 = !DILocalVariable(name: "c", scope: !346, file: !17, line: 80, type: !27, align: 32)
!346 = distinct !DILexicalBlock(scope: !342, file: !17, line: 80, column: 5)
!347 = !DILocalVariable(name: "d2", scope: !348, file: !17, line: 81, type: !30, align: 32)
!348 = distinct !DILexicalBlock(scope: !346, file: !17, line: 81, column: 5)
!349 = !DILocalVariable(name: "r2", scope: !350, file: !17, line: 82, type: !30, align: 32)
!350 = distinct !DILexicalBlock(scope: !348, file: !17, line: 82, column: 5)
!351 = !DILocation(line: 0, scope: !342, inlinedAt: !352)
!352 = distinct !DILocation(line: 169, column: 5, scope: !336, inlinedAt: !340)
!353 = !DILocalVariable(name: "b", scope: !354, file: !17, line: 69, type: !27, align: 32)
!354 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !355)
!355 = !{!356, !356, !353, !353}
!356 = !DILocalVariable(name: "a", scope: !354, file: !17, line: 69, type: !27, align: 32)
!357 = !DILocation(line: 0, scope: !354, inlinedAt: !358)
!358 = distinct !DILocation(line: 80, column: 18, scope: !342, inlinedAt: !352)
!359 = !DILocation(line: 174, column: 53, scope: !327, inlinedAt: !333)
!360 = !{!361}
!361 = distinct !{!361, !362, !"_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E: %A"}
!362 = distinct !{!362, !"_ZN18circle_collide_lib3src3lib11c2_collided17h9683d3498078a762E"}
!363 = !DILocation(line: 174, column: 57, scope: !327, inlinedAt: !333)
!364 = !DILocation(line: 70, column: 5, scope: !354, inlinedAt: !358)
!365 = !DILocation(line: 0, scope: !346, inlinedAt: !352)
!366 = !DILocalVariable(name: "a", scope: !367, file: !17, line: 75, type: !27, align: 32)
!367 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !368)
!368 = !{!366, !366, !369, !369}
!369 = !DILocalVariable(name: "b", scope: !367, file: !17, line: 75, type: !27, align: 32)
!370 = !DILocation(line: 0, scope: !367, inlinedAt: !371)
!371 = distinct !DILocation(line: 81, column: 36, scope: !346, inlinedAt: !352)
!372 = !DILocation(line: 76, column: 5, scope: !367, inlinedAt: !371)
!373 = !DILocation(line: 0, scope: !348, inlinedAt: !352)
!374 = !DILocation(line: 82, column: 40, scope: !348, inlinedAt: !352)
!375 = !DILocation(line: 0, scope: !350, inlinedAt: !352)
!376 = !DILocation(line: 83, column: 5, scope: !350, inlinedAt: !352)
!377 = !DILocation(line: 84, column: 5, scope: !350, inlinedAt: !352)
!378 = !DILocation(line: 174, column: 59, scope: !321, inlinedAt: !333)
!379 = !DILocation(line: 0, scope: !329, inlinedAt: !333)
!380 = !DILocation(line: 175, column: 49, scope: !329, inlinedAt: !333)
!381 = !DILocation(line: 175, column: 53, scope: !329, inlinedAt: !333)
!382 = !DILocalVariable(name: "A", arg: 1, scope: !383, file: !17, line: 160, type: !24)
!383 = distinct !DISubprogram(name: "c2_collided_aabb", linkageName: "_ZN18circle_collide_lib3src3lib16c2_collided_aabb17h3d0c29dbdc66c44aE", scope: !18, file: !17, line: 160, type: !21, scopeLine: 160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !384)
!384 = !{!382, !385}
!385 = !DILocalVariable(name: "B", arg: 2, scope: !383, file: !17, line: 160, type: !34)
!386 = !DILocation(line: 160, column: 25, scope: !383, inlinedAt: !387)
!387 = distinct !DILocation(line: 175, column: 32, scope: !329, inlinedAt: !333)
!388 = !DILocation(line: 160, column: 38, scope: !383, inlinedAt: !387)
!389 = !DILocation(line: 0, scope: !43, inlinedAt: !390)
!390 = distinct !DILocation(line: 161, column: 5, scope: !383, inlinedAt: !387)
!391 = !DILocation(line: 0, scope: !57, inlinedAt: !392)
!392 = distinct !DILocation(line: 88, column: 18, scope: !43, inlinedAt: !390)
!393 = !DILocation(line: 0, scope: !66, inlinedAt: !394)
!394 = distinct !DILocation(line: 66, column: 5, scope: !57, inlinedAt: !392)
!395 = !DILocation(line: 0, scope: !74, inlinedAt: !396)
!396 = distinct !DILocation(line: 66, column: 17, scope: !57, inlinedAt: !392)
!397 = !DILocation(line: 60, column: 12, scope: !74, inlinedAt: !396)
!398 = !DILocation(line: 60, column: 9, scope: !74, inlinedAt: !396)
!399 = !DILocation(line: 61, column: 12, scope: !74, inlinedAt: !396)
!400 = !DILocation(line: 53, column: 12, scope: !66, inlinedAt: !394)
!401 = !DILocation(line: 54, column: 12, scope: !66, inlinedAt: !394)
!402 = !DILocation(line: 0, scope: !47, inlinedAt: !390)
!403 = !DILocation(line: 0, scope: !84, inlinedAt: !404)
!404 = distinct !DILocation(line: 89, column: 19, scope: !47, inlinedAt: !390)
!405 = !DILocation(line: 70, column: 5, scope: !84, inlinedAt: !404)
!406 = !DILocation(line: 71, column: 5, scope: !84, inlinedAt: !404)
!407 = !DILocation(line: 0, scope: !49, inlinedAt: !390)
!408 = !DILocation(line: 0, scope: !92, inlinedAt: !409)
!409 = distinct !DILocation(line: 90, column: 36, scope: !49, inlinedAt: !390)
!410 = !DILocation(line: 76, column: 5, scope: !92, inlinedAt: !409)
!411 = !DILocation(line: 76, column: 17, scope: !92, inlinedAt: !409)
!412 = !DILocation(line: 0, scope: !51, inlinedAt: !390)
!413 = !DILocation(line: 91, column: 36, scope: !51, inlinedAt: !390)
!414 = !DILocation(line: 0, scope: !53, inlinedAt: !390)
!415 = !DILocation(line: 92, column: 5, scope: !53, inlinedAt: !390)
!416 = !DILocation(line: 175, column: 55, scope: !321, inlinedAt: !333)
!417 = !DILocation(line: 213, column: 5, scope: !294)
!418 = !DILocation(line: 0, scope: !331, inlinedAt: !333)
!419 = !DILocation(line: 176, column: 55, scope: !331, inlinedAt: !333)
!420 = !DILocalVariable(name: "B", arg: 2, scope: !421, file: !17, line: 164, type: !108)
!421 = distinct !DISubprogram(name: "c2_collided_capsule", linkageName: "_ZN18circle_collide_lib3src3lib19c2_collided_capsule17h5c34dd2b8ddb35f1E", scope: !18, file: !17, line: 164, type: !106, scopeLine: 164, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !422)
!422 = !{!423, !420}
!423 = !DILocalVariable(name: "A", arg: 1, scope: !421, file: !17, line: 164, type: !24)
!424 = !DILocation(line: 0, scope: !421, inlinedAt: !425)
!425 = distinct !DILocation(line: 176, column: 35, scope: !331, inlinedAt: !333)
!426 = !DILocation(line: 0, scope: !119, inlinedAt: !427)
!427 = distinct !DILocation(line: 165, column: 5, scope: !421, inlinedAt: !425)
!428 = !DILocation(line: 176, column: 59, scope: !331, inlinedAt: !333)
!429 = !DILocation(line: 164, column: 28, scope: !421, inlinedAt: !425)
!430 = !DILocation(line: 0, scope: !143, inlinedAt: !431)
!431 = distinct !DILocation(line: 96, column: 18, scope: !119, inlinedAt: !427)
!432 = !DILocation(line: 0, scope: !143, inlinedAt: !433)
!433 = distinct !DILocation(line: 97, column: 19, scope: !123, inlinedAt: !427)
!434 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !431)
!435 = !DILocation(line: 0, scope: !123, inlinedAt: !427)
!436 = !DILocation(line: 0, scope: !157, inlinedAt: !437)
!437 = distinct !DILocation(line: 98, column: 36, scope: !125, inlinedAt: !427)
!438 = !DILocation(line: 0, scope: !157, inlinedAt: !439)
!439 = distinct !DILocation(line: 103, column: 40, scope: !129, inlinedAt: !427)
!440 = !DILocation(line: 0, scope: !157, inlinedAt: !441)
!441 = distinct !DILocation(line: 105, column: 54, scope: !131, inlinedAt: !427)
!442 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !433)
!443 = !DILocation(line: 0, scope: !125, inlinedAt: !427)
!444 = !DILocation(line: 0, scope: !157, inlinedAt: !445)
!445 = distinct !DILocation(line: 101, column: 14, scope: !129, inlinedAt: !427)
!446 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !437)
!447 = !DILocation(line: 0, scope: !127, inlinedAt: !427)
!448 = !DILocation(line: 100, column: 8, scope: !129, inlinedAt: !427)
!449 = !DILocation(line: 0, scope: !143, inlinedAt: !450)
!450 = distinct !DILocation(line: 103, column: 47, scope: !129, inlinedAt: !427)
!451 = !DILocation(line: 0, scope: !143, inlinedAt: !452)
!452 = distinct !DILocation(line: 108, column: 27, scope: !131, inlinedAt: !427)
!453 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !450)
!454 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !439)
!455 = !DILocation(line: 0, scope: !131, inlinedAt: !427)
!456 = !DILocation(line: 104, column: 12, scope: !131, inlinedAt: !427)
!457 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !445)
!458 = !DILocation(line: 76, column: 17, scope: !157, inlinedAt: !445)
!459 = !DILocation(line: 0, scope: !129, inlinedAt: !427)
!460 = !DILocation(line: 100, column: 5, scope: !129, inlinedAt: !427)
!461 = !DILocation(line: 0, scope: !135, inlinedAt: !427)
!462 = !DILocation(line: 0, scope: !157, inlinedAt: !463)
!463 = distinct !DILocation(line: 109, column: 18, scope: !135, inlinedAt: !427)
!464 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !463)
!465 = !DILocation(line: 104, column: 9, scope: !131, inlinedAt: !427)
!466 = !DILocation(line: 0, scope: !143, inlinedAt: !467)
!467 = distinct !DILocation(line: 105, column: 26, scope: !131, inlinedAt: !427)
!468 = !DILocation(line: 0, scope: !193, inlinedAt: !469)
!469 = distinct !DILocation(line: 105, column: 37, scope: !131, inlinedAt: !427)
!470 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !441)
!471 = !DILocation(line: 105, column: 49, scope: !131, inlinedAt: !427)
!472 = !DILocation(line: 46, column: 5, scope: !193, inlinedAt: !469)
!473 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !467)
!474 = !DILocation(line: 0, scope: !133, inlinedAt: !427)
!475 = !DILocation(line: 0, scope: !157, inlinedAt: !476)
!476 = distinct !DILocation(line: 106, column: 18, scope: !133, inlinedAt: !427)
!477 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !476)
!478 = !DILocation(line: 112, column: 35, scope: !129, inlinedAt: !427)
!479 = !DILocation(line: 0, scope: !137, inlinedAt: !427)
!480 = !DILocation(line: 113, column: 11, scope: !137, inlinedAt: !427)
!481 = !DILocation(line: 113, column: 5, scope: !137, inlinedAt: !427)
!482 = !DILocation(line: 176, column: 61, scope: !321, inlinedAt: !333)
!483 = !DILocation(line: 178, column: 2, scope: !321, inlinedAt: !333)
!484 = !DILocation(line: 214, column: 2, scope: !281)
!485 = distinct !DISubprogram(name: "c2_dot_ffi", linkageName: "c2Dot", scope: !18, file: !17, line: 217, type: !93, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !486)
!486 = !{!487, !488}
!487 = !DILocalVariable(name: "a", arg: 1, scope: !485, file: !17, line: 217, type: !27)
!488 = !DILocalVariable(name: "b", arg: 2, scope: !485, file: !17, line: 217, type: !27)
!489 = !DILocation(line: 0, scope: !485)
!490 = !DILocalVariable(name: "a", scope: !491, file: !17, line: 75, type: !27, align: 32)
!491 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !492)
!492 = !{!490, !490, !493, !493}
!493 = !DILocalVariable(name: "b", scope: !491, file: !17, line: 75, type: !27, align: 32)
!494 = !DILocation(line: 0, scope: !491, inlinedAt: !495)
!495 = !DILocation(line: 218, column: 5, scope: !485)
!496 = !DILocation(line: 76, column: 5, scope: !491, inlinedAt: !495)
!497 = !DILocation(line: 76, column: 17, scope: !491, inlinedAt: !495)
!498 = !DILocation(line: 219, column: 2, scope: !485)
!499 = distinct !DISubprogram(name: "c2_maxv_ffi", linkageName: "c2Maxv", scope: !18, file: !17, line: 222, type: !67, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !500)
!500 = !{!501, !502}
!501 = !DILocalVariable(name: "a", arg: 1, scope: !499, file: !17, line: 222, type: !27)
!502 = !DILocalVariable(name: "b", arg: 2, scope: !499, file: !17, line: 222, type: !27)
!503 = !DILocation(line: 0, scope: !499)
!504 = !DILocalVariable(name: "a", scope: !505, file: !17, line: 51, type: !27, align: 32)
!505 = distinct !DISubprogram(name: "c2_maxv", linkageName: "_ZN18circle_collide_lib3src3lib7c2_maxv17hb77746ac8dacf794E", scope: !18, file: !17, line: 51, type: !67, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !506)
!506 = !{!504, !504, !507, !507}
!507 = !DILocalVariable(name: "b", scope: !505, file: !17, line: 51, type: !27, align: 32)
!508 = !DILocation(line: 0, scope: !505, inlinedAt: !509)
!509 = !DILocation(line: 223, column: 5, scope: !499)
!510 = !DILocalVariable(name: "x", arg: 1, scope: !511, file: !17, line: 41, type: !30)
!511 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN18circle_collide_lib3src3lib4c2_v17h0afc06947667f655E", scope: !18, file: !17, line: 41, type: !268, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !512)
!512 = !{!510, !513}
!513 = !DILocalVariable(name: "y", arg: 2, scope: !511, file: !17, line: 41, type: !30)
!514 = !DILocation(line: 0, scope: !511, inlinedAt: !515)
!515 = !DILocation(line: 52, column: 5, scope: !505, inlinedAt: !509)
!516 = !DILocation(line: 53, column: 12, scope: !505, inlinedAt: !509)
!517 = !DILocation(line: 53, column: 9, scope: !505, inlinedAt: !509)
!518 = !DILocation(line: 224, column: 2, scope: !499)
!519 = distinct !DISubprogram(name: "c2_minv_ffi", linkageName: "c2Minv", scope: !18, file: !17, line: 227, type: !67, scopeLine: 227, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !520)
!520 = !{!521, !522}
!521 = !DILocalVariable(name: "a", arg: 1, scope: !519, file: !17, line: 227, type: !27)
!522 = !DILocalVariable(name: "b", arg: 2, scope: !519, file: !17, line: 227, type: !27)
!523 = !DILocation(line: 0, scope: !519)
!524 = !DILocalVariable(name: "a", scope: !525, file: !17, line: 58, type: !27, align: 32)
!525 = distinct !DISubprogram(name: "c2_minv", linkageName: "_ZN18circle_collide_lib3src3lib7c2_minv17h96c0c6d5c8d72415E", scope: !18, file: !17, line: 58, type: !67, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !526)
!526 = !{!524, !524, !527, !527}
!527 = !DILocalVariable(name: "b", scope: !525, file: !17, line: 58, type: !27, align: 32)
!528 = !DILocation(line: 0, scope: !525, inlinedAt: !529)
!529 = !DILocation(line: 228, column: 5, scope: !519)
!530 = !DILocalVariable(name: "x", arg: 1, scope: !531, file: !17, line: 41, type: !30)
!531 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN18circle_collide_lib3src3lib4c2_v17h0afc06947667f655E", scope: !18, file: !17, line: 41, type: !268, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !532)
!532 = !{!530, !533}
!533 = !DILocalVariable(name: "y", arg: 2, scope: !531, file: !17, line: 41, type: !30)
!534 = !DILocation(line: 0, scope: !531, inlinedAt: !535)
!535 = !DILocation(line: 59, column: 5, scope: !525, inlinedAt: !529)
!536 = !DILocation(line: 60, column: 12, scope: !525, inlinedAt: !529)
!537 = !DILocation(line: 60, column: 9, scope: !525, inlinedAt: !529)
!538 = !DILocation(line: 229, column: 2, scope: !519)
!539 = distinct !DISubprogram(name: "c2_mulvs_ffi", linkageName: "c2Mulvs", scope: !18, file: !17, line: 232, type: !194, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !540)
!540 = !{!541, !542}
!541 = !DILocalVariable(name: "a", arg: 1, scope: !539, file: !17, line: 232, type: !27)
!542 = !DILocalVariable(name: "b", arg: 2, scope: !539, file: !17, line: 232, type: !30)
!543 = !DILocation(line: 0, scope: !539)
!544 = !DILocalVariable(name: "b", arg: 2, scope: !545, file: !17, line: 45, type: !30)
!545 = distinct !DISubprogram(name: "c2_mulvs", linkageName: "_ZN18circle_collide_lib3src3lib8c2_mulvs17h9a2a0f357fbb6535E", scope: !18, file: !17, line: 45, type: !194, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !546)
!546 = !{!547, !544}
!547 = !DILocalVariable(name: "a", arg: 1, scope: !545, file: !17, line: 45, type: !27)
!548 = !DILocation(line: 0, scope: !545, inlinedAt: !549)
!549 = !DILocation(line: 233, column: 5, scope: !539)
!550 = !DILocation(line: 46, column: 5, scope: !545, inlinedAt: !549)
!551 = !DILocation(line: 47, column: 5, scope: !545, inlinedAt: !549)
!552 = !DILocation(line: 48, column: 5, scope: !545, inlinedAt: !549)
!553 = !DILocation(line: 234, column: 2, scope: !539)
!554 = distinct !DISubprogram(name: "c2_sub_ffi", linkageName: "c2Sub", scope: !18, file: !17, line: 237, type: !67, scopeLine: 237, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !555)
!555 = !{!556, !557}
!556 = !DILocalVariable(name: "a", arg: 1, scope: !554, file: !17, line: 237, type: !27)
!557 = !DILocalVariable(name: "b", arg: 2, scope: !554, file: !17, line: 237, type: !27)
!558 = !DILocation(line: 0, scope: !554)
!559 = !DILocalVariable(name: "a", arg: 1, scope: !560, file: !17, line: 69, type: !27)
!560 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !561)
!561 = !{!559, !562, !562}
!562 = !DILocalVariable(name: "b", scope: !560, file: !17, line: 69, type: !27, align: 32)
!563 = !DILocation(line: 0, scope: !560, inlinedAt: !564)
!564 = !DILocation(line: 238, column: 5, scope: !554)
!565 = !DILocation(line: 70, column: 5, scope: !560, inlinedAt: !564)
!566 = !DILocation(line: 239, column: 2, scope: !554)
!567 = distinct !DISubprogram(name: "c2_v_ffi", linkageName: "c2V", scope: !18, file: !17, line: 242, type: !268, scopeLine: 242, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !568)
!568 = !{!569, !570}
!569 = !DILocalVariable(name: "x", arg: 1, scope: !567, file: !17, line: 242, type: !30)
!570 = !DILocalVariable(name: "y", arg: 2, scope: !567, file: !17, line: 242, type: !30)
!571 = !DILocation(line: 0, scope: !567)
!572 = !DILocalVariable(name: "x", arg: 1, scope: !573, file: !17, line: 41, type: !30)
!573 = distinct !DISubprogram(name: "c2_v", linkageName: "_ZN18circle_collide_lib3src3lib4c2_v17h0afc06947667f655E", scope: !18, file: !17, line: 41, type: !268, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !574)
!574 = !{!572, !575}
!575 = !DILocalVariable(name: "y", arg: 2, scope: !573, file: !17, line: 41, type: !30)
!576 = !DILocation(line: 0, scope: !573, inlinedAt: !577)
!577 = !DILocation(line: 243, column: 5, scope: !567)
!578 = !DILocation(line: 42, column: 5, scope: !573, inlinedAt: !577)
!579 = !DILocation(line: 244, column: 2, scope: !567)
!580 = distinct !DISubprogram(name: "circle_collide_ffi", linkageName: "circle_collide", scope: !18, file: !17, line: 247, type: !581, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !583)
!581 = !DISubroutineType(types: !582)
!582 = !{!23, !30, !30, !30}
!583 = !{!584, !585, !586}
!584 = !DILocalVariable(name: "x", arg: 1, scope: !580, file: !17, line: 248, type: !30)
!585 = !DILocalVariable(name: "y", arg: 2, scope: !580, file: !17, line: 249, type: !30)
!586 = !DILocalVariable(name: "r", arg: 3, scope: !580, file: !17, line: 250, type: !30)
!587 = !DILocation(line: 0, scope: !580)
!588 = !DILocalVariable(name: "x", arg: 1, scope: !589, file: !17, line: 117, type: !30)
!589 = distinct !DISubprogram(name: "circle_collide", linkageName: "_ZN18circle_collide_lib3src3lib14circle_collide17heefd15c5e096260aE", scope: !18, file: !17, line: 116, type: !581, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !590)
!590 = !{!588, !591, !592, !593, !595, !597, !597, !597, !599, !601}
!591 = !DILocalVariable(name: "y", arg: 2, scope: !589, file: !17, line: 118, type: !30)
!592 = !DILocalVariable(name: "r", arg: 3, scope: !589, file: !17, line: 119, type: !30)
!593 = !DILocalVariable(name: "result", scope: !594, file: !17, line: 121, type: !23, align: 32)
!594 = distinct !DILexicalBlock(scope: !589, file: !17, line: 121, column: 5)
!595 = !DILocalVariable(name: "circle_in", scope: !596, file: !17, line: 123, type: !24, align: 32)
!596 = distinct !DILexicalBlock(scope: !594, file: !17, line: 123, column: 5)
!597 = !DILocalVariable(name: "circle", scope: !598, file: !17, line: 130, type: !24, align: 32)
!598 = distinct !DILexicalBlock(scope: !596, file: !17, line: 130, column: 5)
!599 = !DILocalVariable(name: "aabb", scope: !600, file: !17, line: 137, type: !34, align: 32)
!600 = distinct !DILexicalBlock(scope: !598, file: !17, line: 137, column: 5)
!601 = !DILocalVariable(name: "capsule", scope: !602, file: !17, line: 144, type: !108, align: 32)
!602 = distinct !DILexicalBlock(scope: !600, file: !17, line: 144, column: 5)
!603 = !DILocation(line: 0, scope: !589, inlinedAt: !604)
!604 = distinct !DILocation(line: 252, column: 5, scope: !580)
!605 = !DILocation(line: 0, scope: !596, inlinedAt: !604)
!606 = !DILocation(line: 0, scope: !598, inlinedAt: !604)
!607 = !DILocation(line: 0, scope: !600, inlinedAt: !604)
!608 = !DILocation(line: 0, scope: !602, inlinedAt: !604)
!609 = !DILocalVariable(name: "A", scope: !610, file: !17, line: 168, type: !24, align: 32)
!610 = distinct !DISubprogram(name: "c2_collided_circle", linkageName: "_ZN18circle_collide_lib3src3lib18c2_collided_circle17h1d02de8dea56fbe3E", scope: !18, file: !17, line: 168, type: !215, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !611)
!611 = !{!609, !609, !609, !612, !612, !612}
!612 = !DILocalVariable(name: "B", scope: !610, file: !17, line: 168, type: !24, align: 32)
!613 = !DILocation(line: 0, scope: !610, inlinedAt: !614)
!614 = distinct !DILocation(line: 153, column: 15, scope: !602, inlinedAt: !604)
!615 = !DILocalVariable(name: "A", scope: !616, file: !17, line: 79, type: !24, align: 32)
!616 = distinct !DISubprogram(name: "c2_circleto_circle", linkageName: "_ZN18circle_collide_lib3src3lib18c2_circleto_circle17h687799110dd7162cE", scope: !18, file: !17, line: 79, type: !215, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !617)
!617 = !{!615, !615, !615, !618, !618, !618, !619, !619, !621, !623}
!618 = !DILocalVariable(name: "B", scope: !616, file: !17, line: 79, type: !24, align: 32)
!619 = !DILocalVariable(name: "c", scope: !620, file: !17, line: 80, type: !27, align: 32)
!620 = distinct !DILexicalBlock(scope: !616, file: !17, line: 80, column: 5)
!621 = !DILocalVariable(name: "d2", scope: !622, file: !17, line: 81, type: !30, align: 32)
!622 = distinct !DILexicalBlock(scope: !620, file: !17, line: 81, column: 5)
!623 = !DILocalVariable(name: "r2", scope: !624, file: !17, line: 82, type: !30, align: 32)
!624 = distinct !DILexicalBlock(scope: !622, file: !17, line: 82, column: 5)
!625 = !DILocation(line: 0, scope: !616, inlinedAt: !626)
!626 = distinct !DILocation(line: 169, column: 5, scope: !610, inlinedAt: !614)
!627 = !DILocalVariable(name: "b", scope: !628, file: !17, line: 69, type: !27, align: 32)
!628 = distinct !DISubprogram(name: "c2_sub", linkageName: "_ZN18circle_collide_lib3src3lib6c2_sub17hf082ff99379ba5f9E", scope: !18, file: !17, line: 69, type: !67, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !629)
!629 = !{!630, !630, !627, !627}
!630 = !DILocalVariable(name: "a", scope: !628, file: !17, line: 69, type: !27, align: 32)
!631 = !DILocation(line: 0, scope: !628, inlinedAt: !632)
!632 = distinct !DILocation(line: 80, column: 18, scope: !616, inlinedAt: !626)
!633 = !DILocation(line: 0, scope: !620, inlinedAt: !626)
!634 = !DILocalVariable(name: "a", scope: !635, file: !17, line: 75, type: !27, align: 32)
!635 = distinct !DISubprogram(name: "c2_dot", linkageName: "_ZN18circle_collide_lib3src3lib6c2_dot17hfe16b174843787ccE", scope: !18, file: !17, line: 75, type: !93, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !636)
!636 = !{!634, !634, !637, !637}
!637 = !DILocalVariable(name: "b", scope: !635, file: !17, line: 75, type: !27, align: 32)
!638 = !DILocation(line: 0, scope: !635, inlinedAt: !639)
!639 = distinct !DILocation(line: 81, column: 36, scope: !620, inlinedAt: !626)
!640 = !DILocation(line: 0, scope: !622, inlinedAt: !626)
!641 = !DILocation(line: 0, scope: !624, inlinedAt: !626)
!642 = !DILocation(line: 0, scope: !594, inlinedAt: !604)
!643 = !DILocation(line: 160, column: 25, scope: !383, inlinedAt: !644)
!644 = distinct !DILocation(line: 154, column: 15, scope: !602, inlinedAt: !604)
!645 = !DILocation(line: 160, column: 38, scope: !383, inlinedAt: !644)
!646 = !DILocation(line: 0, scope: !43, inlinedAt: !647)
!647 = distinct !DILocation(line: 161, column: 5, scope: !383, inlinedAt: !644)
!648 = !DILocation(line: 0, scope: !57, inlinedAt: !649)
!649 = distinct !DILocation(line: 88, column: 18, scope: !43, inlinedAt: !647)
!650 = !DILocation(line: 0, scope: !66, inlinedAt: !651)
!651 = distinct !DILocation(line: 66, column: 5, scope: !57, inlinedAt: !649)
!652 = !DILocation(line: 0, scope: !74, inlinedAt: !653)
!653 = distinct !DILocation(line: 66, column: 17, scope: !57, inlinedAt: !649)
!654 = !DILocation(line: 0, scope: !47, inlinedAt: !647)
!655 = !DILocation(line: 0, scope: !84, inlinedAt: !656)
!656 = distinct !DILocation(line: 89, column: 19, scope: !47, inlinedAt: !647)
!657 = !DILocation(line: 0, scope: !49, inlinedAt: !647)
!658 = !DILocation(line: 0, scope: !92, inlinedAt: !659)
!659 = distinct !DILocation(line: 90, column: 36, scope: !49, inlinedAt: !647)
!660 = !DILocation(line: 0, scope: !51, inlinedAt: !647)
!661 = !DILocation(line: 0, scope: !53, inlinedAt: !647)
!662 = !DILocation(line: 0, scope: !421, inlinedAt: !663)
!663 = distinct !DILocation(line: 155, column: 15, scope: !602, inlinedAt: !604)
!664 = !DILocation(line: 0, scope: !119, inlinedAt: !665)
!665 = distinct !DILocation(line: 165, column: 5, scope: !421, inlinedAt: !663)
!666 = !DILocation(line: 164, column: 28, scope: !421, inlinedAt: !663)
!667 = !DILocation(line: 0, scope: !143, inlinedAt: !668)
!668 = distinct !DILocation(line: 96, column: 18, scope: !119, inlinedAt: !665)
!669 = !DILocation(line: 0, scope: !143, inlinedAt: !670)
!670 = distinct !DILocation(line: 97, column: 19, scope: !123, inlinedAt: !665)
!671 = !DILocation(line: 0, scope: !123, inlinedAt: !665)
!672 = !DILocation(line: 0, scope: !157, inlinedAt: !673)
!673 = distinct !DILocation(line: 98, column: 36, scope: !125, inlinedAt: !665)
!674 = !DILocation(line: 0, scope: !157, inlinedAt: !675)
!675 = distinct !DILocation(line: 103, column: 40, scope: !129, inlinedAt: !665)
!676 = !DILocation(line: 0, scope: !157, inlinedAt: !677)
!677 = distinct !DILocation(line: 105, column: 54, scope: !131, inlinedAt: !665)
!678 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !670)
!679 = !DILocation(line: 0, scope: !125, inlinedAt: !665)
!680 = !DILocation(line: 0, scope: !157, inlinedAt: !681)
!681 = distinct !DILocation(line: 101, column: 14, scope: !129, inlinedAt: !665)
!682 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !673)
!683 = !DILocation(line: 0, scope: !127, inlinedAt: !665)
!684 = !DILocation(line: 100, column: 8, scope: !129, inlinedAt: !665)
!685 = !DILocation(line: 0, scope: !143, inlinedAt: !686)
!686 = distinct !DILocation(line: 103, column: 47, scope: !129, inlinedAt: !665)
!687 = !DILocation(line: 0, scope: !143, inlinedAt: !688)
!688 = distinct !DILocation(line: 108, column: 27, scope: !131, inlinedAt: !665)
!689 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !686)
!690 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !675)
!691 = !DILocation(line: 0, scope: !131, inlinedAt: !665)
!692 = !DILocation(line: 104, column: 12, scope: !131, inlinedAt: !665)
!693 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !681)
!694 = !DILocation(line: 0, scope: !129, inlinedAt: !665)
!695 = !DILocation(line: 100, column: 5, scope: !129, inlinedAt: !665)
!696 = !DILocation(line: 0, scope: !135, inlinedAt: !665)
!697 = !DILocation(line: 0, scope: !157, inlinedAt: !698)
!698 = distinct !DILocation(line: 109, column: 18, scope: !135, inlinedAt: !665)
!699 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !698)
!700 = !DILocation(line: 104, column: 9, scope: !131, inlinedAt: !665)
!701 = !DILocation(line: 0, scope: !143, inlinedAt: !702)
!702 = distinct !DILocation(line: 105, column: 26, scope: !131, inlinedAt: !665)
!703 = !DILocation(line: 0, scope: !193, inlinedAt: !704)
!704 = distinct !DILocation(line: 105, column: 37, scope: !131, inlinedAt: !665)
!705 = !DILocation(line: 105, column: 49, scope: !131, inlinedAt: !665)
!706 = !DILocation(line: 46, column: 5, scope: !193, inlinedAt: !704)
!707 = !DILocation(line: 70, column: 5, scope: !143, inlinedAt: !702)
!708 = !DILocation(line: 0, scope: !133, inlinedAt: !665)
!709 = !DILocation(line: 0, scope: !157, inlinedAt: !710)
!710 = distinct !DILocation(line: 106, column: 18, scope: !133, inlinedAt: !665)
!711 = !DILocation(line: 76, column: 5, scope: !157, inlinedAt: !710)
!712 = !DILocation(line: 60, column: 12, scope: !74, inlinedAt: !653)
!713 = !DILocation(line: 60, column: 9, scope: !74, inlinedAt: !653)
!714 = !DILocation(line: 53, column: 12, scope: !66, inlinedAt: !651)
!715 = !DILocation(line: 70, column: 5, scope: !84, inlinedAt: !656)
!716 = !DILocation(line: 76, column: 5, scope: !92, inlinedAt: !659)
!717 = !DILocation(line: 91, column: 36, scope: !51, inlinedAt: !647)
!718 = !DILocation(line: 92, column: 5, scope: !53, inlinedAt: !647)
!719 = !DILocation(line: 112, column: 35, scope: !129, inlinedAt: !665)
!720 = !DILocation(line: 0, scope: !137, inlinedAt: !665)
!721 = !DILocation(line: 113, column: 11, scope: !137, inlinedAt: !665)
!722 = !DILocation(line: 113, column: 5, scope: !137, inlinedAt: !665)
!723 = !DILocation(line: 70, column: 5, scope: !628, inlinedAt: !632)
!724 = !DILocation(line: 76, column: 5, scope: !635, inlinedAt: !639)
!725 = !DILocation(line: 82, column: 40, scope: !622, inlinedAt: !626)
!726 = !DILocation(line: 83, column: 5, scope: !624, inlinedAt: !626)
!727 = !DILocation(line: 84, column: 5, scope: !624, inlinedAt: !626)
!728 = !DILocation(line: 154, column: 15, scope: !602, inlinedAt: !604)
!729 = !DILocation(line: 154, column: 5, scope: !602, inlinedAt: !604)
!730 = !DILocation(line: 155, column: 15, scope: !602, inlinedAt: !604)
!731 = !DILocation(line: 155, column: 5, scope: !602, inlinedAt: !604)
!732 = !DILocation(line: 253, column: 2, scope: !580)
