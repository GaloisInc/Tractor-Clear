; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::Result_0" = type { i32, [1 x i32], double, i32, [1 x i32] }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_d72a9f8fb4af32f6b0dd8db31663a995 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00=\00\00\00\09\00\00\00" }>, align 8
@alloc_67644c8c3349d87bda39f96b40c7d6bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\88\00\00\00\1D\00\00\00" }>, align 8
@alloc_e3a93635f5e57ab35e1cda2fe31b8342 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(i32 %a, !16, !DIExpression(), !21)
    #dbg_value(i32 %a, !22, !DIExpression(), !28)
    #dbg_value(i32 %b, !17, !DIExpression(), !21)
    #dbg_value(i32 %b, !25, !DIExpression(), !28)
    #dbg_value(i32 %unused1, !18, !DIExpression(), !21)
    #dbg_value(i32 %unused1, !26, !DIExpression(), !28)
    #dbg_value(i32 %unused2, !19, !DIExpression(), !21)
    #dbg_value(i32 %unused2, !27, !DIExpression(), !28)
  %_0 = add i32 %b, %a, !dbg !30
  ret i32 %_0, !dbg !31
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @arrayfunc(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !32 {
start:
  %arr.i = alloca [248 x i8], align 8
    #dbg_value(i32 %param1, !34, !DIExpression(), !38)
    #dbg_value(i32 %param2, !35, !DIExpression(), !38)
    #dbg_value(i32 %param3, !36, !DIExpression(), !38)
    #dbg_value(i32 %param4, !37, !DIExpression(), !38)
    #dbg_value(ptr undef, !39, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !75)
    #dbg_value(ptr undef, !39, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !75)
    #dbg_value(i32 %param1, !82, !DIExpression(), !123)
    #dbg_value(i32 %param2, !83, !DIExpression(), !123)
    #dbg_value(i32 %param3, !84, !DIExpression(), !123)
    #dbg_value(i32 %param4, !85, !DIExpression(), !123)
    #dbg_declare(ptr %arr.i, !111, !DIExpression(), !124)
    #dbg_value(ptr @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE, !86, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(ptr @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E, !86, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !125)
    #dbg_value(ptr @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E, !86, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !125)
    #dbg_value(ptr @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E, !86, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !125)
  %_20.i = sub i32 %param2, %param3, !dbg !126
  %_23.i = sdiv i32 %param4, 2, !dbg !127
    #dbg_value(i32 %param1, !107, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !128)
    #dbg_value(i32 %param2, !107, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !128)
    #dbg_value(i32 %param3, !107, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !128)
    #dbg_value(i32 %param4, !107, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !128)
    #dbg_value(i32 %_19.i, !107, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !128)
    #dbg_value(i32 %_20.i, !107, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !128)
    #dbg_value(i32 %_21.i, !107, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !128)
    #dbg_value(i32 %_22.i, !107, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !128)
  call void @llvm.lifetime.start.p0(i64 248, ptr nonnull %arr.i), !dbg !129
  %_19.i = add i32 %param2, %param1, !dbg !130
  %_21.i = shl i32 %param3, 1, !dbg !131
  %_22.i = add nsw i32 %_23.i, 1, !dbg !127
  %_25.sroa.421.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 8, !dbg !132
  %_25.sroa.5.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 16, !dbg !132
  %_25.sroa.622.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 24, !dbg !132
  %_25.sroa.723.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 32, !dbg !132
  %_25.sroa.8.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 40, !dbg !132
  %_25.sroa.924.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 48, !dbg !132
  %_25.sroa.1025.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 56, !dbg !132
  %_25.sroa.11.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 64, !dbg !132
  %_25.sroa.1226.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 72, !dbg !132
  %_25.sroa.1327.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 80, !dbg !132
  %_25.sroa.14.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 88, !dbg !132
  %_25.sroa.1528.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 96, !dbg !132
  %_25.sroa.1629.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 104, !dbg !132
  %_25.sroa.17.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 112, !dbg !132
  %_25.sroa.1830.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 120, !dbg !132
  %_25.sroa.1931.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 128, !dbg !132
  %_25.sroa.20.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 136, !dbg !132
  %_25.sroa.2132.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 144, !dbg !132
  %_25.sroa.2233.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 152, !dbg !132
  %_25.sroa.23.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 160, !dbg !132
  %_25.sroa.2434.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 168, !dbg !132
  %_25.sroa.2535.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 176, !dbg !132
  %_25.sroa.26.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 184, !dbg !132
  %_25.sroa.2736.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 192, !dbg !132
  store i32 0, ptr %_25.sroa.2736.0.arr.sroa_idx.i, align 8, !dbg !132
  %_25.sroa.2837.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 200, !dbg !132
  store double 0.000000e+00, ptr %_25.sroa.2837.0.arr.sroa_idx.i, align 8, !dbg !132
  %_25.sroa.29.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 208, !dbg !132
  store i32 0, ptr %_25.sroa.29.0.arr.sroa_idx.i, align 8, !dbg !132
  %_25.sroa.3038.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 216, !dbg !132
  store i32 0, ptr %_25.sroa.3038.0.arr.sroa_idx.i, align 8, !dbg !132
  %_25.sroa.3139.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 224, !dbg !132
  store double 0.000000e+00, ptr %_25.sroa.3139.0.arr.sroa_idx.i, align 8, !dbg !132
  %_25.sroa.32.0.arr.sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr.i, i64 232, !dbg !132
  store i32 0, ptr %_25.sroa.32.0.arr.sroa_idx.i, align 8, !dbg !132
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 240, !dbg !132
    #dbg_value(ptr %arr.i, !65, !DIExpression(), !75)
    #dbg_value(ptr undef, !39, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !75)
    #dbg_value(i64 8, !39, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !75)
    #dbg_value(i32 8, !66, !DIExpression(), !75)
    #dbg_value(i64 8, !67, !DIExpression(), !133)
    #dbg_value(i64 8, !69, !DIExpression(), !134)
  store i32 8, ptr %0, align 8, !dbg !135, !alias.scope !136, !noalias !139
    #dbg_value(i64 0, !71, !DIExpression(), !141)
    #dbg_value(i32 %param1, !73, !DIExpression(), !142)
  %_16.i.i = sitofp i32 %param1 to double, !dbg !143
  %_15.i.i = fmul double %_16.i.i, 1.500000e+00, !dbg !143
  store i32 %param1, ptr %arr.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.i.i, ptr %_25.sroa.421.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 0, ptr %_25.sroa.5.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 1, !71, !DIExpression(), !141)
    #dbg_value(i32 %param2, !73, !DIExpression(), !142)
  %_16.1.i.i = sitofp i32 %param2 to double, !dbg !143
  %_15.1.i.i = fmul double %_16.1.i.i, 1.500000e+00, !dbg !143
  store i32 %param2, ptr %_25.sroa.622.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.1.i.i, ptr %_25.sroa.723.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 1, ptr %_25.sroa.8.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 2, !71, !DIExpression(), !141)
    #dbg_value(i32 %param3, !73, !DIExpression(), !142)
  %_16.2.i.i = sitofp i32 %param3 to double, !dbg !143
  %_15.2.i.i = fmul double %_16.2.i.i, 1.500000e+00, !dbg !143
  store i32 %param3, ptr %_25.sroa.924.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.2.i.i, ptr %_25.sroa.1025.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 2, ptr %_25.sroa.11.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 3, !71, !DIExpression(), !141)
    #dbg_value(i32 %param4, !73, !DIExpression(), !142)
  %_16.3.i.i = sitofp i32 %param4 to double, !dbg !143
  %_15.3.i.i = fmul double %_16.3.i.i, 1.500000e+00, !dbg !143
  store i32 %param4, ptr %_25.sroa.1226.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.3.i.i, ptr %_25.sroa.1327.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 3, ptr %_25.sroa.14.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 4, !71, !DIExpression(), !141)
    #dbg_value(i32 %_19.i, !73, !DIExpression(), !142)
  %_16.4.i.i = sitofp i32 %_19.i to double, !dbg !143
  %_15.4.i.i = fmul double %_16.4.i.i, 1.500000e+00, !dbg !143
  store i32 %_19.i, ptr %_25.sroa.1528.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.4.i.i, ptr %_25.sroa.1629.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 4, ptr %_25.sroa.17.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 5, !71, !DIExpression(), !141)
    #dbg_value(i32 %_20.i, !73, !DIExpression(), !142)
  %_16.5.i.i = sitofp i32 %_20.i to double, !dbg !143
  %_15.5.i.i = fmul double %_16.5.i.i, 1.500000e+00, !dbg !143
  store i32 %_20.i, ptr %_25.sroa.1830.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.5.i.i, ptr %_25.sroa.1931.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 5, ptr %_25.sroa.20.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 6, !71, !DIExpression(), !141)
    #dbg_value(i32 %_21.i, !73, !DIExpression(), !142)
  %_16.6.i.i = sitofp i32 %_21.i to double, !dbg !143
  %_15.6.i.i = fmul double %_16.6.i.i, 1.500000e+00, !dbg !143
  store i32 %_21.i, ptr %_25.sroa.2132.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.6.i.i, ptr %_25.sroa.2233.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 6, ptr %_25.sroa.23.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 7, !71, !DIExpression(), !141)
    #dbg_value(i32 %_22.i, !73, !DIExpression(), !142)
  %_16.7.i.i = sitofp i32 %_22.i to double, !dbg !143
  %_15.7.i.i = fmul double %_16.7.i.i, 1.500000e+00, !dbg !143
  store i32 %_22.i, ptr %_25.sroa.2434.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store double %_15.7.i.i, ptr %_25.sroa.2535.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
  store i32 7, ptr %_25.sroa.26.0.arr.sroa_idx.i, align 8, !dbg !144, !alias.scope !136, !noalias !139
    #dbg_value(i64 8, !71, !DIExpression(), !141)
    #dbg_value(i64 0, !114, !DIExpression(), !145)
    #dbg_value(i32 0, !112, !DIExpression(), !146)
  %_35.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE)
          to label %bb5.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i, !dbg !147

terminate.loopexit.split-lp.loopexit.split-lp.i:  ; preds = %bb5.2.i, %bb5.1.i, %bb5.i, %panic.i.i, %start
  %lpad.loopexit.split-lp17.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !148
  unreachable, !dbg !148

bb2.preheader.i.i:                                ; preds = %bb5.3.i
  %1 = zext nneg i32 %_6.i.i to i64, !dbg !149
  %2 = add nsw i32 %_6.i.i, -11, !dbg !149
  %.not.i.i = icmp ult i32 %2, -10, !dbg !149
  br i1 %.not.i.i, label %panic.i.i, label %bb2.preheader.split.i.i, !dbg !149

bb2.preheader.split.i.i:                          ; preds = %bb2.preheader.i.i
    #dbg_value(i32 0, !158, !DIExpression(), !164)
    #dbg_value(i64 0, !159, !DIExpression(), !165)
    #dbg_value(i32 poison, !160, !DIExpression(), !166)
  %_13.peel.i.i = load i32, ptr %arr.i, align 8, !dbg !149, !alias.scope !167, !noundef !20
  %_12.peel.i.i = sitofp i32 %_13.peel.i.i to double, !dbg !149
  %weighted.peel.i.i = fmul double %_12.peel.i.i, 8.000000e-01, !dbg !149
    #dbg_value(double %weighted.peel.i.i, !161, !DIExpression(), !170)
    #dbg_value(double %weighted.peel.i.i, !171, !DIExpression(), !176)
  %_20.peel.i.i = fcmp ult double %weighted.peel.i.i, 0x41DFFFFFFFC00000, !dbg !178
  br i1 %_20.peel.i.i, label %bb10.peel.i.i, label %bb8.peel.i.i, !dbg !178

bb10.peel.i.i:                                    ; preds = %bb2.preheader.split.i.i
  %_21.peel.i.i = fcmp ugt double %weighted.peel.i.i, 0xC1E0000000000000, !dbg !179
  br i1 %_21.peel.i.i, label %bb14.peel.i.i, label %bb8.peel.i.i, !dbg !179

bb14.peel.i.i:                                    ; preds = %bb10.peel.i.i
  %3 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.peel.i.i), !dbg !180
  br label %bb8.peel.i.i, !dbg !181

bb8.peel.i.i:                                     ; preds = %bb14.peel.i.i, %bb10.peel.i.i, %bb2.preheader.split.i.i
  %_19.sroa.0.0.peel.i.i = phi i32 [ %3, %bb14.peel.i.i ], [ 2147483647, %bb2.preheader.split.i.i ], [ -2147483648, %bb10.peel.i.i ], !dbg !176
    #dbg_value(i32 %_19.sroa.0.0.peel.i.i, !158, !DIExpression(), !164)
    #dbg_value(i64 1, !159, !DIExpression(), !165)
  %exitcond.peel.not.i.i = icmp eq i32 %_6.i.i, 1, !dbg !182
  br i1 %exitcond.peel.not.i.i, label %bb7.thread.i, label %bb2.i.i, !dbg !182

bb7.thread.i:                                     ; preds = %bb8.peel.i.i
  %4 = add i32 %_19.sroa.0.0.peel.i.i, %26, !dbg !183
    #dbg_value(i32 poison, !116, !DIExpression(), !184)
    #dbg_value(i32 %4, !112, !DIExpression(), !146)
  br label %bb10.i, !dbg !185

bb2.i.i:                                          ; preds = %bb8.i.i, %bb8.peel.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb8.i.i ], [ 1, %bb8.peel.i.i ]
  %sum.sroa.0.09.i.i = phi i32 [ %9, %bb8.i.i ], [ %_19.sroa.0.0.peel.i.i, %bb8.peel.i.i ]
    #dbg_value(i32 %sum.sroa.0.09.i.i, !158, !DIExpression(), !164)
    #dbg_value(i64 %indvars.iv.i.i, !159, !DIExpression(), !165)
    #dbg_value(i32 poison, !160, !DIExpression(), !166)
  %5 = trunc nuw nsw i64 %indvars.iv.i.i to i32, !dbg !186
  %6 = uitofp nneg i32 %5 to double, !dbg !186
  %7 = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr.i, i64 %indvars.iv.i.i, !dbg !149
  %_13.i.i = load i32, ptr %7, align 8, !dbg !149, !alias.scope !167, !noundef !20
  %_12.i.i = sitofp i32 %_13.i.i to double, !dbg !149
  %_11.i.i = fmul double %6, %_12.i.i, !dbg !149
  %weighted.i.i = fmul double %_11.i.i, 8.000000e-01, !dbg !149
    #dbg_value(double %weighted.i.i, !161, !DIExpression(), !170)
    #dbg_value(double %weighted.i.i, !171, !DIExpression(), !176)
  %_20.i.i = fcmp ult double %weighted.i.i, 0x41DFFFFFFFC00000, !dbg !178
  br i1 %_20.i.i, label %bb10.i.i, label %bb8.i.i, !dbg !178

panic.i.i:                                        ; preds = %bb2.preheader.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e3a93635f5e57ab35e1cda2fe31b8342) #12
          to label %.noexc.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i, !dbg !149

.noexc.i:                                         ; preds = %panic.i.i
  unreachable, !dbg !149

bb10.i.i:                                         ; preds = %bb2.i.i
  %_21.i.i = fcmp ugt double %weighted.i.i, 0xC1E0000000000000, !dbg !179
  br i1 %_21.i.i, label %bb14.i.i, label %bb8.i.i, !dbg !179

bb14.i.i:                                         ; preds = %bb10.i.i
  %8 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.i.i), !dbg !180
  br label %bb8.i.i, !dbg !181

bb8.i.i:                                          ; preds = %bb14.i.i, %bb10.i.i, %bb2.i.i
  %_19.sroa.0.0.i.i = phi i32 [ %8, %bb14.i.i ], [ 2147483647, %bb2.i.i ], [ -2147483648, %bb10.i.i ], !dbg !176
  %9 = add i32 %_19.sroa.0.0.i.i, %sum.sroa.0.09.i.i, !dbg !187
    #dbg_value(i32 %9, !158, !DIExpression(), !164)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !188
    #dbg_value(i64 %indvars.iv.next.i.i, !159, !DIExpression(), !165)
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %1, !dbg !182
  br i1 %exitcond.not.i.i, label %bb7.i, label %bb2.i.i, !dbg !182, !llvm.loop !189

bb7.i:                                            ; preds = %bb5.3.i, %bb8.i.i
  %sum.sroa.0.0.lcssa.i.i = phi i32 [ 0, %bb5.3.i ], [ %9, %bb8.i.i ], !dbg !191
  %10 = add i32 %sum.sroa.0.0.lcssa.i.i, %26, !dbg !183
    #dbg_value(i32 %10, !112, !DIExpression(), !146)
    #dbg_value(i32 0, !116, !DIExpression(), !184)
  %_46.i = add i32 %_6.i.i, -1
    #dbg_value(i32 poison, !116, !DIExpression(), !184)
  %_4414.i = icmp sgt i32 %_46.i, 0, !dbg !185
  br i1 %_4414.i, label %bb9.i.preheader, label %bb10.i, !dbg !185

bb9.i.preheader:                                  ; preds = %bb7.i
  %min.iters.check = icmp ult i32 %_46.i, 8, !dbg !185
  br i1 %min.iters.check, label %bb9.i.preheader6, label %vector.ph, !dbg !185

vector.ph:                                        ; preds = %bb9.i.preheader
  %n.vec = and i32 %_46.i, 2147483640, !dbg !185
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %10, i64 0, !dbg !185
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %_6.i.i, i64 0, !dbg !185
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !185
  br label %vector.body, !dbg !185

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !192
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %11, %vector.ph ], [ %18, %vector.body ]
  %vec.phi5 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %19, %vector.body ]
  %12 = add nuw nsw <4 x i32> %vec.ind, splat (i32 1), !dbg !192
  %13 = add <4 x i32> %vec.ind, splat (i32 5), !dbg !192
  %14 = icmp slt <4 x i32> %12, %broadcast.splat, !dbg !193
  %15 = icmp slt <4 x i32> %13, %broadcast.splat, !dbg !193
  %16 = sext <4 x i1> %14 to <4 x i32>, !dbg !193
  %17 = sext <4 x i1> %15 to <4 x i32>, !dbg !193
  %18 = add <4 x i32> %vec.phi, %16, !dbg !203
  %19 = add <4 x i32> %vec.phi5, %17, !dbg !203
  %index.next = add nuw i32 %index, 8, !dbg !192
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %20 = icmp eq i32 %index.next, %n.vec, !dbg !192
  br i1 %20, label %middle.block, label %vector.body, !dbg !192, !llvm.loop !204

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %19, %18, !dbg !185
  %21 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !185
  %cmp.n = icmp eq i32 %_46.i, %n.vec, !dbg !185
  br i1 %cmp.n, label %bb10.i, label %bb9.i.preheader6, !dbg !185

bb9.i.preheader6:                                 ; preds = %middle.block, %bb9.i.preheader
  %i_0.sroa.0.016.i.ph = phi i32 [ 0, %bb9.i.preheader ], [ %n.vec, %middle.block ]
  %result.sroa.0.115.i.ph = phi i32 [ %10, %bb9.i.preheader ], [ %21, %middle.block ]
  br label %bb9.i, !dbg !185

bb10.i:                                           ; preds = %bb9.i, %middle.block, %bb7.i, %bb7.thread.i
  %result.sroa.0.1.lcssa.i = phi i32 [ %10, %bb7.i ], [ %4, %bb7.thread.i ], [ %21, %middle.block ], [ %22, %bb9.i ], !dbg !145
  %_55.i = sitofp i32 %result.sroa.0.1.lcssa.i to double, !dbg !207
  %final_scale.i = fmul double %_55.i, 3.330000e-01, !dbg !207
    #dbg_value(double %final_scale.i, !120, !DIExpression(), !208)
    #dbg_value(double %final_scale.i, !209, !DIExpression(), !212)
  %_64.i = fcmp ult double %final_scale.i, 0x41DFFFFFFFC00000, !dbg !214
  br i1 %_64.i, label %bb25.i, label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit, !dbg !214

bb9.i:                                            ; preds = %bb9.i, %bb9.i.preheader6
  %i_0.sroa.0.016.i = phi i32 [ %idx2.i, %bb9.i ], [ %i_0.sroa.0.016.i.ph, %bb9.i.preheader6 ]
  %result.sroa.0.115.i = phi i32 [ %22, %bb9.i ], [ %result.sroa.0.115.i.ph, %bb9.i.preheader6 ]
    #dbg_value(i32 %result.sroa.0.115.i, !112, !DIExpression(), !146)
    #dbg_value(ptr %arr.i, !199, !DIExpression(), !215)
    #dbg_value(i32 poison, !200, !DIExpression(), !215)
  %idx2.i = add nuw nsw i32 %i_0.sroa.0.016.i, 1, !dbg !192
    #dbg_value(i32 %idx2.i, !201, !DIExpression(), !215)
  %_61.i = icmp slt i32 %idx2.i, %_6.i.i, !dbg !193
  %spec.select.i = sext i1 %_61.i to i32, !dbg !193
    #dbg_value(i32 %spec.select.i, !118, !DIExpression(), !216)
  %22 = add i32 %result.sroa.0.115.i, %spec.select.i, !dbg !203
    #dbg_value(i32 poison, !116, !DIExpression(), !184)
    #dbg_value(i32 %22, !112, !DIExpression(), !146)
  %exitcond.not.i = icmp eq i32 %idx2.i, %_46.i, !dbg !185
  br i1 %exitcond.not.i, label %bb10.i, label %bb9.i, !dbg !185, !llvm.loop !217

bb25.i:                                           ; preds = %bb10.i
  %_65.i = fcmp ugt double %final_scale.i, 0xC1E0000000000000, !dbg !218
  br i1 %_65.i, label %bb29.i, label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit, !dbg !218

bb29.i:                                           ; preds = %bb25.i
  %23 = tail call i32 @llvm.fptosi.sat.i32.f64(double %final_scale.i), !dbg !219
  br label %_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit, !dbg !220

bb5.i:                                            ; preds = %start
    #dbg_value(i32 %_35.i, !112, !DIExpression(), !146)
    #dbg_value(i64 1, !114, !DIExpression(), !145)
  %_35.1.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E)
          to label %bb5.1.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i, !dbg !147

bb5.1.i:                                          ; preds = %bb5.i
    #dbg_value(!DIArgList(i32 %_35.1.i, i32 %_35.i), !112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !146)
    #dbg_value(i64 2, !114, !DIExpression(), !145)
  %_35.2.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E)
          to label %bb5.2.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i, !dbg !147

bb5.2.i:                                          ; preds = %bb5.1.i
    #dbg_value(!DIArgList(i32 %_35.2.i, i32 %_35.1.i, i32 %_35.i), !112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !146)
    #dbg_value(i64 3, !114, !DIExpression(), !145)
  %_35.3.i = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr.i, ptr noundef nonnull @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E)
          to label %bb5.3.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.i, !dbg !147

bb5.3.i:                                          ; preds = %bb5.2.i
  %24 = add i32 %_35.1.i, %_35.i, !dbg !221
    #dbg_value(!DIArgList(i32 %_35.2.i, i32 %24), !112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !146)
  %25 = add i32 %24, %_35.2.i, !dbg !221
    #dbg_value(i32 %25, !112, !DIExpression(), !146)
  %26 = add i32 %25, %_35.3.i, !dbg !221
    #dbg_value(i32 %26, !112, !DIExpression(), !146)
    #dbg_value(i64 4, !114, !DIExpression(), !145)
    #dbg_value(ptr %arr.i, !157, !DIExpression(), !191)
    #dbg_value(i32 0, !158, !DIExpression(), !164)
    #dbg_value(i32 0, !159, !DIExpression(), !165)
  %_6.i.i = load i32, ptr %0, align 8, !alias.scope !167, !noundef !20
  %_47.i.i = icmp sgt i32 %_6.i.i, 0, !dbg !182
  br i1 %_47.i.i, label %bb2.preheader.i.i, label %bb7.i, !dbg !182

_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE.exit: ; preds = %bb29.i, %bb25.i, %bb10.i
  %_0.sroa.0.0.i = phi i32 [ %23, %bb29.i ], [ 2147483647, %bb10.i ], [ -2147483648, %bb25.i ], !dbg !212
  call void @llvm.lifetime.end.p0(i64 248, ptr nonnull %arr.i), !dbg !222
  ret i32 %_0.sroa.0.0.i, !dbg !223
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !224 {
start:
    #dbg_value(i32 %a, !226, !DIExpression(), !230)
    #dbg_value(i32 %b, !227, !DIExpression(), !230)
    #dbg_value(i32 poison, !228, !DIExpression(), !230)
    #dbg_value(i32 poison, !229, !DIExpression(), !230)
  %_0 = add i32 %b, %a, !dbg !231
  ret i32 %_0, !dbg !232
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !233 {
start:
    #dbg_value(i32 %a, !235, !DIExpression(), !239)
    #dbg_value(i32 %b, !236, !DIExpression(), !239)
    #dbg_value(i32 poison, !237, !DIExpression(), !239)
    #dbg_value(i32 poison, !238, !DIExpression(), !239)
  %_0 = mul i32 %b, %a, !dbg !240
  ret i32 %_0, !dbg !241
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #0 !dbg !242 {
start:
    #dbg_value(i32 %a, !244, !DIExpression(), !248)
    #dbg_value(i32 %b, !245, !DIExpression(), !248)
    #dbg_value(i32 poison, !246, !DIExpression(), !248)
    #dbg_value(i32 poison, !247, !DIExpression(), !248)
  %_0 = sub i32 %a, %b, !dbg !249
  ret i32 %_0, !dbg !250
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef range(i32 -2147483647, -2147483648) i32 @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E(i32 noundef %a, i32 noundef %b, i32 %_unused1, i32 %_unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !251 {
start:
    #dbg_value(i32 %a, !253, !DIExpression(), !257)
    #dbg_value(i32 %b, !254, !DIExpression(), !257)
    #dbg_value(i32 poison, !255, !DIExpression(), !257)
    #dbg_value(i32 poison, !256, !DIExpression(), !257)
  %0 = icmp eq i32 %b, 0, !dbg !258
  br i1 %0, label %bb5, label %bb3, !dbg !258

bb5:                                              ; preds = %bb4, %start
  %_0.sroa.0.0 = phi i32 [ %2, %bb4 ], [ 0, %start ], !dbg !257
  ret i32 %_0.sroa.0.0, !dbg !259

bb3:                                              ; preds = %start
  %_6 = icmp eq i32 %b, -1, !dbg !260
  %_7 = icmp eq i32 %a, -2147483648, !dbg !260
  %_8 = and i1 %_7, %_6, !dbg !260
  br i1 %_8, label %panic1, label %bb4, !dbg !260

terminate:                                        ; preds = %panic1
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !261
  unreachable, !dbg !261

unreachable:                                      ; preds = %panic1
  unreachable

bb4:                                              ; preds = %bb3
  %2 = srem i32 %a, %b, !dbg !260
  br label %bb5, !dbg !262

panic1:                                           ; preds = %bb3
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable unwind label %terminate, !dbg !260
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(248) %arr, ptr noundef readnone %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !263 {
start:
    #dbg_value(ptr %0, !268, !DIExpression(), !288)
    #dbg_value(ptr %arr, !267, !DIExpression(), !288)
    #dbg_value(i32 0, !289, !DIExpression(), !295)
    #dbg_value(i32 0, !294, !DIExpression(), !295)
    #dbg_value(i32 0, !297, !DIExpression(), !303)
    #dbg_value(i32 0, !302, !DIExpression(), !303)
    #dbg_value(i32 0, !305, !DIExpression(), !311)
    #dbg_value(i32 0, !310, !DIExpression(), !311)
    #dbg_value(i32 0, !269, !DIExpression(), !313)
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 0, !273, !DIExpression(), !315)
  %1 = getelementptr inbounds nuw i8, ptr %arr, i64 240, !dbg !316
  %size = load i32, ptr %1, align 8, !dbg !316, !noundef !20
    #dbg_value(i32 %size, !275, !DIExpression(), !317)
  %_8.not57 = icmp eq i32 %size, 0
  br i1 %_8.not57, label %bb27, label %bb4.preheader.lr.ph, !dbg !318

bb4.preheader.lr.ph:                              ; preds = %start
  %.not = icmp eq ptr %0, null
  %_24 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E
  %_29 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E
  %_34 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E
  br i1 %.not, label %bb4.preheader.us.preheader, label %bb4.preheader.lr.ph.split

bb4.preheader.us.preheader:                       ; preds = %bb4.preheader.lr.ph
    #dbg_value(i64 0, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %2 = getelementptr inbounds nuw i8, ptr %arr, i64 8
    #dbg_value(ptr %arr, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %2, align 8, !dbg !327
  store i32 0, ptr %arr, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 1, !273, !DIExpression(), !315)
  %_8.not.us = icmp eq i32 %size, 1
  br i1 %_8.not.us, label %bb27, label %bb4.preheader.us.1, !dbg !318

bb4.preheader.us.1:                               ; preds = %bb4.preheader.us.preheader
    #dbg_value(i64 1, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %arr, i64 32
    #dbg_value(ptr %item.us.1, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %3, align 8, !dbg !327
  store i32 0, ptr %item.us.1, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 2, !273, !DIExpression(), !315)
  %_8.not.us.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us.1, label %bb27, label %bb4.preheader.us.2, !dbg !318

bb4.preheader.us.2:                               ; preds = %bb4.preheader.us.1
    #dbg_value(i64 2, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %4 = getelementptr inbounds nuw i8, ptr %arr, i64 56
    #dbg_value(ptr %item.us.2, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %4, align 8, !dbg !327
  store i32 0, ptr %item.us.2, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 3, !273, !DIExpression(), !315)
  %_8.not.us.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us.2, label %bb27, label %bb4.preheader.us.3, !dbg !318

bb4.preheader.us.3:                               ; preds = %bb4.preheader.us.2
    #dbg_value(i64 3, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %arr, i64 80
    #dbg_value(ptr %item.us.3, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %5, align 8, !dbg !327
  store i32 0, ptr %item.us.3, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 4, !273, !DIExpression(), !315)
  %_8.not.us.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us.3, label %bb27, label %bb4.preheader.us.4, !dbg !318

bb4.preheader.us.4:                               ; preds = %bb4.preheader.us.3
    #dbg_value(i64 4, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %6 = getelementptr inbounds nuw i8, ptr %arr, i64 104
    #dbg_value(ptr %item.us.4, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %6, align 8, !dbg !327
  store i32 0, ptr %item.us.4, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 5, !273, !DIExpression(), !315)
  %_8.not.us.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us.4, label %bb27, label %bb4.preheader.us.5, !dbg !318

bb4.preheader.us.5:                               ; preds = %bb4.preheader.us.4
    #dbg_value(i64 5, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %7 = getelementptr inbounds nuw i8, ptr %arr, i64 128
    #dbg_value(ptr %item.us.5, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %7, align 8, !dbg !327
  store i32 0, ptr %item.us.5, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 6, !273, !DIExpression(), !315)
  %_8.not.us.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us.5, label %bb27, label %bb4.preheader.us.6, !dbg !318

bb4.preheader.us.6:                               ; preds = %bb4.preheader.us.5
    #dbg_value(i64 6, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %8 = getelementptr inbounds nuw i8, ptr %arr, i64 152
    #dbg_value(ptr %item.us.6, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %8, align 8, !dbg !327
  store i32 0, ptr %item.us.6, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 7, !273, !DIExpression(), !315)
  %_8.not.us.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us.6, label %bb27, label %bb4.preheader.us.7, !dbg !318

bb4.preheader.us.7:                               ; preds = %bb4.preheader.us.6
    #dbg_value(i64 7, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %9 = getelementptr inbounds nuw i8, ptr %arr, i64 176
    #dbg_value(ptr %item.us.7, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %9, align 8, !dbg !327
  store i32 0, ptr %item.us.7, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 8, !273, !DIExpression(), !315)
  %_8.not.us.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us.7, label %bb27, label %bb4.preheader.us.8, !dbg !318

bb4.preheader.us.8:                               ; preds = %bb4.preheader.us.7
    #dbg_value(i64 8, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %10 = getelementptr inbounds nuw i8, ptr %arr, i64 200
    #dbg_value(ptr %item.us.8, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %10, align 8, !dbg !327
  store i32 0, ptr %item.us.8, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 9, !273, !DIExpression(), !315)
  %_8.not.us.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us.8, label %bb27, label %bb4.preheader.us.9, !dbg !318

bb4.preheader.us.9:                               ; preds = %bb4.preheader.us.8
    #dbg_value(i64 9, !273, !DIExpression(), !315)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %11 = getelementptr inbounds nuw i8, ptr %arr, i64 224
    #dbg_value(ptr %item.us.9, !277, !DIExpression(), !319)
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(double poison, !286, !DIExpression(), !321)
    #dbg_value(double poison, !322, !DIExpression(), !325)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !269, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !313)
  store double 0.000000e+00, ptr %11, align 8, !dbg !327
  store i32 0, ptr %item.us.9, align 8, !dbg !328
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 10, !273, !DIExpression(), !315)
  %_8.not.us.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us.9, label %bb27, label %panic, !dbg !318

bb4.preheader.lr.ph.split:                        ; preds = %bb4.preheader.lr.ph
  %_19 = icmp eq ptr %0, @_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE
  br i1 %_19, label %bb4.preheader.us62.preheader, label %bb4.preheader.lr.ph.split.split

bb4.preheader.us62.preheader:                     ; preds = %bb4.preheader.lr.ph.split
    #dbg_value(i64 0, !273, !DIExpression(), !315)
    #dbg_value(i32 0, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %12 = getelementptr inbounds nuw i8, ptr %arr, i64 8
  %13 = getelementptr inbounds nuw i8, ptr %arr, i64 16
  %item.promoted55.us = load i32, ptr %arr, align 8
  %b11.us.us = load i32, ptr %13, align 8, !noundef !20
    #dbg_value(ptr %arr, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us, !293, !DIExpression(), !295)
  %14 = add i32 %b11.us.us, %item.promoted55.us, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(i32 %14, !269, !DIExpression(), !313)
  %_41.us30.us = sitofp i32 %14 to double, !dbg !332
  %temp.us31.us = fmul double %_41.us30.us, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us, !322, !DIExpression(), !325)
  %_48.us32.us = fcmp ult double %temp.us31.us, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us, label %bb30.us33.us, label %bb24.split.split.us.us, !dbg !333

bb30.us33.us:                                     ; preds = %bb4.preheader.us62.preheader
  %_49.us34.us = fcmp ugt double %temp.us31.us, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us, label %bb34.us35.us, label %bb24.split.split.us.us, !dbg !334

bb34.us35.us:                                     ; preds = %bb30.us33.us
  %15 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us), !dbg !335
  br label %bb24.split.split.us.us, !dbg !336

bb24.split.split.us.us:                           ; preds = %bb34.us35.us, %bb30.us33.us, %bb4.preheader.us62.preheader
  %_43.sroa.0.0.us37.lcssa.us = phi i32 [ %15, %bb34.us35.us ], [ 2147483647, %bb4.preheader.us62.preheader ], [ -2147483648, %bb30.us33.us ]
    #dbg_value(i32 %14, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us, ptr %arr, align 8, !dbg !319
  store double %temp.us31.us, ptr %12, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 1, !273, !DIExpression(), !315)
  %_8.not.us69 = icmp eq i32 %size, 1
  br i1 %_8.not.us69, label %bb27, label %bb4.preheader.us62.1, !dbg !318

bb4.preheader.us62.1:                             ; preds = %bb24.split.split.us.us
    #dbg_value(i64 1, !273, !DIExpression(), !315)
    #dbg_value(i32 %14, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %16 = getelementptr inbounds nuw i8, ptr %arr, i64 32
  %17 = getelementptr inbounds nuw i8, ptr %arr, i64 40
  %item.promoted55.us.1 = load i32, ptr %item.us67.1, align 8
  %b11.us.us.1 = load i32, ptr %17, align 8, !noundef !20
    #dbg_value(ptr %item.us67.1, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.1, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.1, !293, !DIExpression(), !295)
  %18 = add i32 %b11.us.us.1, %item.promoted55.us.1, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %19 = add i32 %18, %14, !dbg !337
    #dbg_value(i32 %19, !269, !DIExpression(), !313)
  %_41.us30.us.1 = sitofp i32 %18 to double, !dbg !332
  %temp.us31.us.1 = fmul double %_41.us30.us.1, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.1, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.1, !322, !DIExpression(), !325)
  %_48.us32.us.1 = fcmp ult double %temp.us31.us.1, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.1, label %bb30.us33.us.1, label %bb24.split.split.us.us.1, !dbg !333

bb30.us33.us.1:                                   ; preds = %bb4.preheader.us62.1
  %_49.us34.us.1 = fcmp ugt double %temp.us31.us.1, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.1, label %bb34.us35.us.1, label %bb24.split.split.us.us.1, !dbg !334

bb34.us35.us.1:                                   ; preds = %bb30.us33.us.1
  %20 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.1), !dbg !335
  br label %bb24.split.split.us.us.1, !dbg !336

bb24.split.split.us.us.1:                         ; preds = %bb34.us35.us.1, %bb30.us33.us.1, %bb4.preheader.us62.1
  %_43.sroa.0.0.us37.lcssa.us.1 = phi i32 [ %20, %bb34.us35.us.1 ], [ 2147483647, %bb4.preheader.us62.1 ], [ -2147483648, %bb30.us33.us.1 ]
    #dbg_value(i32 %19, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.1, ptr %item.us67.1, align 8, !dbg !319
  store double %temp.us31.us.1, ptr %16, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 2, !273, !DIExpression(), !315)
  %_8.not.us69.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us69.1, label %bb27, label %bb4.preheader.us62.2, !dbg !318

bb4.preheader.us62.2:                             ; preds = %bb24.split.split.us.us.1
    #dbg_value(i64 2, !273, !DIExpression(), !315)
    #dbg_value(i32 %19, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %21 = getelementptr inbounds nuw i8, ptr %arr, i64 56
  %22 = getelementptr inbounds nuw i8, ptr %arr, i64 64
  %item.promoted55.us.2 = load i32, ptr %item.us67.2, align 8
  %b11.us.us.2 = load i32, ptr %22, align 8, !noundef !20
    #dbg_value(ptr %item.us67.2, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.2, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.2, !293, !DIExpression(), !295)
  %23 = add i32 %b11.us.us.2, %item.promoted55.us.2, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %24 = add i32 %23, %19, !dbg !337
    #dbg_value(i32 %24, !269, !DIExpression(), !313)
  %_41.us30.us.2 = sitofp i32 %23 to double, !dbg !332
  %temp.us31.us.2 = fmul double %_41.us30.us.2, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.2, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.2, !322, !DIExpression(), !325)
  %_48.us32.us.2 = fcmp ult double %temp.us31.us.2, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.2, label %bb30.us33.us.2, label %bb24.split.split.us.us.2, !dbg !333

bb30.us33.us.2:                                   ; preds = %bb4.preheader.us62.2
  %_49.us34.us.2 = fcmp ugt double %temp.us31.us.2, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.2, label %bb34.us35.us.2, label %bb24.split.split.us.us.2, !dbg !334

bb34.us35.us.2:                                   ; preds = %bb30.us33.us.2
  %25 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.2), !dbg !335
  br label %bb24.split.split.us.us.2, !dbg !336

bb24.split.split.us.us.2:                         ; preds = %bb34.us35.us.2, %bb30.us33.us.2, %bb4.preheader.us62.2
  %_43.sroa.0.0.us37.lcssa.us.2 = phi i32 [ %25, %bb34.us35.us.2 ], [ 2147483647, %bb4.preheader.us62.2 ], [ -2147483648, %bb30.us33.us.2 ]
    #dbg_value(i32 %24, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.2, ptr %item.us67.2, align 8, !dbg !319
  store double %temp.us31.us.2, ptr %21, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 3, !273, !DIExpression(), !315)
  %_8.not.us69.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us69.2, label %bb27, label %bb4.preheader.us62.3, !dbg !318

bb4.preheader.us62.3:                             ; preds = %bb24.split.split.us.us.2
    #dbg_value(i64 3, !273, !DIExpression(), !315)
    #dbg_value(i32 %24, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %26 = getelementptr inbounds nuw i8, ptr %arr, i64 80
  %27 = getelementptr inbounds nuw i8, ptr %arr, i64 88
  %item.promoted55.us.3 = load i32, ptr %item.us67.3, align 8
  %b11.us.us.3 = load i32, ptr %27, align 8, !noundef !20
    #dbg_value(ptr %item.us67.3, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.3, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.3, !293, !DIExpression(), !295)
  %28 = add i32 %b11.us.us.3, %item.promoted55.us.3, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %29 = add i32 %28, %24, !dbg !337
    #dbg_value(i32 %29, !269, !DIExpression(), !313)
  %_41.us30.us.3 = sitofp i32 %28 to double, !dbg !332
  %temp.us31.us.3 = fmul double %_41.us30.us.3, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.3, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.3, !322, !DIExpression(), !325)
  %_48.us32.us.3 = fcmp ult double %temp.us31.us.3, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.3, label %bb30.us33.us.3, label %bb24.split.split.us.us.3, !dbg !333

bb30.us33.us.3:                                   ; preds = %bb4.preheader.us62.3
  %_49.us34.us.3 = fcmp ugt double %temp.us31.us.3, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.3, label %bb34.us35.us.3, label %bb24.split.split.us.us.3, !dbg !334

bb34.us35.us.3:                                   ; preds = %bb30.us33.us.3
  %30 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.3), !dbg !335
  br label %bb24.split.split.us.us.3, !dbg !336

bb24.split.split.us.us.3:                         ; preds = %bb34.us35.us.3, %bb30.us33.us.3, %bb4.preheader.us62.3
  %_43.sroa.0.0.us37.lcssa.us.3 = phi i32 [ %30, %bb34.us35.us.3 ], [ 2147483647, %bb4.preheader.us62.3 ], [ -2147483648, %bb30.us33.us.3 ]
    #dbg_value(i32 %29, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.3, ptr %item.us67.3, align 8, !dbg !319
  store double %temp.us31.us.3, ptr %26, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 4, !273, !DIExpression(), !315)
  %_8.not.us69.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us69.3, label %bb27, label %bb4.preheader.us62.4, !dbg !318

bb4.preheader.us62.4:                             ; preds = %bb24.split.split.us.us.3
    #dbg_value(i64 4, !273, !DIExpression(), !315)
    #dbg_value(i32 %29, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %31 = getelementptr inbounds nuw i8, ptr %arr, i64 104
  %32 = getelementptr inbounds nuw i8, ptr %arr, i64 112
  %item.promoted55.us.4 = load i32, ptr %item.us67.4, align 8
  %b11.us.us.4 = load i32, ptr %32, align 8, !noundef !20
    #dbg_value(ptr %item.us67.4, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.4, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.4, !293, !DIExpression(), !295)
  %33 = add i32 %b11.us.us.4, %item.promoted55.us.4, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %34 = add i32 %33, %29, !dbg !337
    #dbg_value(i32 %34, !269, !DIExpression(), !313)
  %_41.us30.us.4 = sitofp i32 %33 to double, !dbg !332
  %temp.us31.us.4 = fmul double %_41.us30.us.4, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.4, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.4, !322, !DIExpression(), !325)
  %_48.us32.us.4 = fcmp ult double %temp.us31.us.4, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.4, label %bb30.us33.us.4, label %bb24.split.split.us.us.4, !dbg !333

bb30.us33.us.4:                                   ; preds = %bb4.preheader.us62.4
  %_49.us34.us.4 = fcmp ugt double %temp.us31.us.4, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.4, label %bb34.us35.us.4, label %bb24.split.split.us.us.4, !dbg !334

bb34.us35.us.4:                                   ; preds = %bb30.us33.us.4
  %35 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.4), !dbg !335
  br label %bb24.split.split.us.us.4, !dbg !336

bb24.split.split.us.us.4:                         ; preds = %bb34.us35.us.4, %bb30.us33.us.4, %bb4.preheader.us62.4
  %_43.sroa.0.0.us37.lcssa.us.4 = phi i32 [ %35, %bb34.us35.us.4 ], [ 2147483647, %bb4.preheader.us62.4 ], [ -2147483648, %bb30.us33.us.4 ]
    #dbg_value(i32 %34, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.4, ptr %item.us67.4, align 8, !dbg !319
  store double %temp.us31.us.4, ptr %31, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 5, !273, !DIExpression(), !315)
  %_8.not.us69.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us69.4, label %bb27, label %bb4.preheader.us62.5, !dbg !318

bb4.preheader.us62.5:                             ; preds = %bb24.split.split.us.us.4
    #dbg_value(i64 5, !273, !DIExpression(), !315)
    #dbg_value(i32 %34, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %36 = getelementptr inbounds nuw i8, ptr %arr, i64 128
  %37 = getelementptr inbounds nuw i8, ptr %arr, i64 136
  %item.promoted55.us.5 = load i32, ptr %item.us67.5, align 8
  %b11.us.us.5 = load i32, ptr %37, align 8, !noundef !20
    #dbg_value(ptr %item.us67.5, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.5, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.5, !293, !DIExpression(), !295)
  %38 = add i32 %b11.us.us.5, %item.promoted55.us.5, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %39 = add i32 %38, %34, !dbg !337
    #dbg_value(i32 %39, !269, !DIExpression(), !313)
  %_41.us30.us.5 = sitofp i32 %38 to double, !dbg !332
  %temp.us31.us.5 = fmul double %_41.us30.us.5, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.5, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.5, !322, !DIExpression(), !325)
  %_48.us32.us.5 = fcmp ult double %temp.us31.us.5, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.5, label %bb30.us33.us.5, label %bb24.split.split.us.us.5, !dbg !333

bb30.us33.us.5:                                   ; preds = %bb4.preheader.us62.5
  %_49.us34.us.5 = fcmp ugt double %temp.us31.us.5, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.5, label %bb34.us35.us.5, label %bb24.split.split.us.us.5, !dbg !334

bb34.us35.us.5:                                   ; preds = %bb30.us33.us.5
  %40 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.5), !dbg !335
  br label %bb24.split.split.us.us.5, !dbg !336

bb24.split.split.us.us.5:                         ; preds = %bb34.us35.us.5, %bb30.us33.us.5, %bb4.preheader.us62.5
  %_43.sroa.0.0.us37.lcssa.us.5 = phi i32 [ %40, %bb34.us35.us.5 ], [ 2147483647, %bb4.preheader.us62.5 ], [ -2147483648, %bb30.us33.us.5 ]
    #dbg_value(i32 %39, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.5, ptr %item.us67.5, align 8, !dbg !319
  store double %temp.us31.us.5, ptr %36, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 6, !273, !DIExpression(), !315)
  %_8.not.us69.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us69.5, label %bb27, label %bb4.preheader.us62.6, !dbg !318

bb4.preheader.us62.6:                             ; preds = %bb24.split.split.us.us.5
    #dbg_value(i64 6, !273, !DIExpression(), !315)
    #dbg_value(i32 %39, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %41 = getelementptr inbounds nuw i8, ptr %arr, i64 152
  %42 = getelementptr inbounds nuw i8, ptr %arr, i64 160
  %item.promoted55.us.6 = load i32, ptr %item.us67.6, align 8
  %b11.us.us.6 = load i32, ptr %42, align 8, !noundef !20
    #dbg_value(ptr %item.us67.6, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.6, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.6, !293, !DIExpression(), !295)
  %43 = add i32 %b11.us.us.6, %item.promoted55.us.6, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %44 = add i32 %43, %39, !dbg !337
    #dbg_value(i32 %44, !269, !DIExpression(), !313)
  %_41.us30.us.6 = sitofp i32 %43 to double, !dbg !332
  %temp.us31.us.6 = fmul double %_41.us30.us.6, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.6, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.6, !322, !DIExpression(), !325)
  %_48.us32.us.6 = fcmp ult double %temp.us31.us.6, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.6, label %bb30.us33.us.6, label %bb24.split.split.us.us.6, !dbg !333

bb30.us33.us.6:                                   ; preds = %bb4.preheader.us62.6
  %_49.us34.us.6 = fcmp ugt double %temp.us31.us.6, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.6, label %bb34.us35.us.6, label %bb24.split.split.us.us.6, !dbg !334

bb34.us35.us.6:                                   ; preds = %bb30.us33.us.6
  %45 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.6), !dbg !335
  br label %bb24.split.split.us.us.6, !dbg !336

bb24.split.split.us.us.6:                         ; preds = %bb34.us35.us.6, %bb30.us33.us.6, %bb4.preheader.us62.6
  %_43.sroa.0.0.us37.lcssa.us.6 = phi i32 [ %45, %bb34.us35.us.6 ], [ 2147483647, %bb4.preheader.us62.6 ], [ -2147483648, %bb30.us33.us.6 ]
    #dbg_value(i32 %44, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.6, ptr %item.us67.6, align 8, !dbg !319
  store double %temp.us31.us.6, ptr %41, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 7, !273, !DIExpression(), !315)
  %_8.not.us69.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us69.6, label %bb27, label %bb4.preheader.us62.7, !dbg !318

bb4.preheader.us62.7:                             ; preds = %bb24.split.split.us.us.6
    #dbg_value(i64 7, !273, !DIExpression(), !315)
    #dbg_value(i32 %44, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %46 = getelementptr inbounds nuw i8, ptr %arr, i64 176
  %47 = getelementptr inbounds nuw i8, ptr %arr, i64 184
  %item.promoted55.us.7 = load i32, ptr %item.us67.7, align 8
  %b11.us.us.7 = load i32, ptr %47, align 8, !noundef !20
    #dbg_value(ptr %item.us67.7, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.7, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.7, !293, !DIExpression(), !295)
  %48 = add i32 %b11.us.us.7, %item.promoted55.us.7, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %49 = add i32 %48, %44, !dbg !337
    #dbg_value(i32 %49, !269, !DIExpression(), !313)
  %_41.us30.us.7 = sitofp i32 %48 to double, !dbg !332
  %temp.us31.us.7 = fmul double %_41.us30.us.7, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.7, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.7, !322, !DIExpression(), !325)
  %_48.us32.us.7 = fcmp ult double %temp.us31.us.7, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.7, label %bb30.us33.us.7, label %bb24.split.split.us.us.7, !dbg !333

bb30.us33.us.7:                                   ; preds = %bb4.preheader.us62.7
  %_49.us34.us.7 = fcmp ugt double %temp.us31.us.7, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.7, label %bb34.us35.us.7, label %bb24.split.split.us.us.7, !dbg !334

bb34.us35.us.7:                                   ; preds = %bb30.us33.us.7
  %50 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.7), !dbg !335
  br label %bb24.split.split.us.us.7, !dbg !336

bb24.split.split.us.us.7:                         ; preds = %bb34.us35.us.7, %bb30.us33.us.7, %bb4.preheader.us62.7
  %_43.sroa.0.0.us37.lcssa.us.7 = phi i32 [ %50, %bb34.us35.us.7 ], [ 2147483647, %bb4.preheader.us62.7 ], [ -2147483648, %bb30.us33.us.7 ]
    #dbg_value(i32 %49, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.7, ptr %item.us67.7, align 8, !dbg !319
  store double %temp.us31.us.7, ptr %46, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 8, !273, !DIExpression(), !315)
  %_8.not.us69.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us69.7, label %bb27, label %bb4.preheader.us62.8, !dbg !318

bb4.preheader.us62.8:                             ; preds = %bb24.split.split.us.us.7
    #dbg_value(i64 8, !273, !DIExpression(), !315)
    #dbg_value(i32 %49, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %51 = getelementptr inbounds nuw i8, ptr %arr, i64 200
  %52 = getelementptr inbounds nuw i8, ptr %arr, i64 208
  %item.promoted55.us.8 = load i32, ptr %item.us67.8, align 8
  %b11.us.us.8 = load i32, ptr %52, align 8, !noundef !20
    #dbg_value(ptr %item.us67.8, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.8, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.8, !293, !DIExpression(), !295)
  %53 = add i32 %b11.us.us.8, %item.promoted55.us.8, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %54 = add i32 %53, %49, !dbg !337
    #dbg_value(i32 %54, !269, !DIExpression(), !313)
  %_41.us30.us.8 = sitofp i32 %53 to double, !dbg !332
  %temp.us31.us.8 = fmul double %_41.us30.us.8, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.8, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.8, !322, !DIExpression(), !325)
  %_48.us32.us.8 = fcmp ult double %temp.us31.us.8, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.8, label %bb30.us33.us.8, label %bb24.split.split.us.us.8, !dbg !333

bb30.us33.us.8:                                   ; preds = %bb4.preheader.us62.8
  %_49.us34.us.8 = fcmp ugt double %temp.us31.us.8, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.8, label %bb34.us35.us.8, label %bb24.split.split.us.us.8, !dbg !334

bb34.us35.us.8:                                   ; preds = %bb30.us33.us.8
  %55 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.8), !dbg !335
  br label %bb24.split.split.us.us.8, !dbg !336

bb24.split.split.us.us.8:                         ; preds = %bb34.us35.us.8, %bb30.us33.us.8, %bb4.preheader.us62.8
  %_43.sroa.0.0.us37.lcssa.us.8 = phi i32 [ %55, %bb34.us35.us.8 ], [ 2147483647, %bb4.preheader.us62.8 ], [ -2147483648, %bb30.us33.us.8 ]
    #dbg_value(i32 %54, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.8, ptr %item.us67.8, align 8, !dbg !319
  store double %temp.us31.us.8, ptr %51, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 9, !273, !DIExpression(), !315)
  %_8.not.us69.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us69.8, label %bb27, label %bb4.preheader.us62.9, !dbg !318

bb4.preheader.us62.9:                             ; preds = %bb24.split.split.us.us.8
    #dbg_value(i64 9, !273, !DIExpression(), !315)
    #dbg_value(i32 %54, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us67.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %56 = getelementptr inbounds nuw i8, ptr %arr, i64 224
  %57 = getelementptr inbounds nuw i8, ptr %arr, i64 232
  %item.promoted55.us.9 = load i32, ptr %item.us67.9, align 8
  %b11.us.us.9 = load i32, ptr %57, align 8, !noundef !20
    #dbg_value(ptr %item.us67.9, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted55.us.9, !292, !DIExpression(), !295)
    #dbg_value(i32 %b11.us.us.9, !293, !DIExpression(), !295)
  %58 = add i32 %b11.us.us.9, %item.promoted55.us.9, !dbg !331
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %59 = add i32 %58, %54, !dbg !337
    #dbg_value(i32 %59, !269, !DIExpression(), !313)
  %_41.us30.us.9 = sitofp i32 %58 to double, !dbg !332
  %temp.us31.us.9 = fmul double %_41.us30.us.9, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us31.us.9, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us31.us.9, !322, !DIExpression(), !325)
  %_48.us32.us.9 = fcmp ult double %temp.us31.us.9, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us32.us.9, label %bb30.us33.us.9, label %bb24.split.split.us.us.9, !dbg !333

bb30.us33.us.9:                                   ; preds = %bb4.preheader.us62.9
  %_49.us34.us.9 = fcmp ugt double %temp.us31.us.9, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us34.us.9, label %bb34.us35.us.9, label %bb24.split.split.us.us.9, !dbg !334

bb34.us35.us.9:                                   ; preds = %bb30.us33.us.9
  %60 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us31.us.9), !dbg !335
  br label %bb24.split.split.us.us.9, !dbg !336

bb24.split.split.us.us.9:                         ; preds = %bb34.us35.us.9, %bb30.us33.us.9, %bb4.preheader.us62.9
  %_43.sroa.0.0.us37.lcssa.us.9 = phi i32 [ %60, %bb34.us35.us.9 ], [ 2147483647, %bb4.preheader.us62.9 ], [ -2147483648, %bb30.us33.us.9 ]
    #dbg_value(i32 %59, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us37.lcssa.us.9, ptr %item.us67.9, align 8, !dbg !319
  store double %temp.us31.us.9, ptr %56, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 10, !273, !DIExpression(), !315)
  %_8.not.us69.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us69.9, label %bb27, label %panic, !dbg !318

bb4.preheader.lr.ph.split.split:                  ; preds = %bb4.preheader.lr.ph.split
  br i1 %_24, label %bb4.preheader.us73.preheader, label %bb4.preheader.preheader

bb4.preheader.preheader:                          ; preds = %bb4.preheader.lr.ph.split.split
  %61 = zext i32 %size to i64, !dbg !338
  br label %bb4.preheader, !dbg !338

bb4.preheader.us73.preheader:                     ; preds = %bb4.preheader.lr.ph.split.split
    #dbg_value(i64 0, !273, !DIExpression(), !315)
    #dbg_value(i32 0, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %62 = getelementptr inbounds nuw i8, ptr %arr, i64 8
  %63 = getelementptr inbounds nuw i8, ptr %arr, i64 16
  %item.promoted.us = load i32, ptr %arr, align 8
  %b7.us.us = load i32, ptr %63, align 8, !noundef !20
    #dbg_value(ptr %arr, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us, !301, !DIExpression(), !303)
  %64 = mul i32 %b7.us.us, %item.promoted.us, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
    #dbg_value(i32 %64, !269, !DIExpression(), !313)
  %_41.us44.us = sitofp i32 %64 to double, !dbg !332
  %temp.us45.us = fmul double %_41.us44.us, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us, !322, !DIExpression(), !325)
  %_48.us46.us = fcmp ult double %temp.us45.us, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us, label %bb30.us47.us, label %bb24.split.split.split.us.us, !dbg !333

bb30.us47.us:                                     ; preds = %bb4.preheader.us73.preheader
  %_49.us48.us = fcmp ugt double %temp.us45.us, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us, label %bb34.us49.us, label %bb24.split.split.split.us.us, !dbg !334

bb34.us49.us:                                     ; preds = %bb30.us47.us
  %65 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us), !dbg !335
  br label %bb24.split.split.split.us.us, !dbg !336

bb24.split.split.split.us.us:                     ; preds = %bb34.us49.us, %bb30.us47.us, %bb4.preheader.us73.preheader
  %_43.sroa.0.0.us51.lcssa.us = phi i32 [ %65, %bb34.us49.us ], [ 2147483647, %bb4.preheader.us73.preheader ], [ -2147483648, %bb30.us47.us ]
    #dbg_value(i32 %64, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us, ptr %arr, align 8, !dbg !319
  store double %temp.us45.us, ptr %62, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 1, !273, !DIExpression(), !315)
  %_8.not.us80 = icmp eq i32 %size, 1
  br i1 %_8.not.us80, label %bb27, label %bb4.preheader.us73.1, !dbg !318

bb4.preheader.us73.1:                             ; preds = %bb24.split.split.split.us.us
    #dbg_value(i64 1, !273, !DIExpression(), !315)
    #dbg_value(i32 %64, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.1 = getelementptr inbounds nuw i8, ptr %arr, i64 24
  %66 = getelementptr inbounds nuw i8, ptr %arr, i64 32
  %67 = getelementptr inbounds nuw i8, ptr %arr, i64 40
  %item.promoted.us.1 = load i32, ptr %item.us78.1, align 8
  %b7.us.us.1 = load i32, ptr %67, align 8, !noundef !20
    #dbg_value(ptr %item.us78.1, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.1, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.1, !301, !DIExpression(), !303)
  %68 = mul i32 %b7.us.us.1, %item.promoted.us.1, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %69 = add i32 %68, %64, !dbg !337
    #dbg_value(i32 %69, !269, !DIExpression(), !313)
  %_41.us44.us.1 = sitofp i32 %68 to double, !dbg !332
  %temp.us45.us.1 = fmul double %_41.us44.us.1, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.1, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.1, !322, !DIExpression(), !325)
  %_48.us46.us.1 = fcmp ult double %temp.us45.us.1, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.1, label %bb30.us47.us.1, label %bb24.split.split.split.us.us.1, !dbg !333

bb30.us47.us.1:                                   ; preds = %bb4.preheader.us73.1
  %_49.us48.us.1 = fcmp ugt double %temp.us45.us.1, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.1, label %bb34.us49.us.1, label %bb24.split.split.split.us.us.1, !dbg !334

bb34.us49.us.1:                                   ; preds = %bb30.us47.us.1
  %70 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.1), !dbg !335
  br label %bb24.split.split.split.us.us.1, !dbg !336

bb24.split.split.split.us.us.1:                   ; preds = %bb34.us49.us.1, %bb30.us47.us.1, %bb4.preheader.us73.1
  %_43.sroa.0.0.us51.lcssa.us.1 = phi i32 [ %70, %bb34.us49.us.1 ], [ 2147483647, %bb4.preheader.us73.1 ], [ -2147483648, %bb30.us47.us.1 ]
    #dbg_value(i32 %69, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.1, ptr %item.us78.1, align 8, !dbg !319
  store double %temp.us45.us.1, ptr %66, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 2, !273, !DIExpression(), !315)
  %_8.not.us80.1 = icmp eq i32 %size, 2
  br i1 %_8.not.us80.1, label %bb27, label %bb4.preheader.us73.2, !dbg !318

bb4.preheader.us73.2:                             ; preds = %bb24.split.split.split.us.us.1
    #dbg_value(i64 2, !273, !DIExpression(), !315)
    #dbg_value(i32 %69, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.2 = getelementptr inbounds nuw i8, ptr %arr, i64 48
  %71 = getelementptr inbounds nuw i8, ptr %arr, i64 56
  %72 = getelementptr inbounds nuw i8, ptr %arr, i64 64
  %item.promoted.us.2 = load i32, ptr %item.us78.2, align 8
  %b7.us.us.2 = load i32, ptr %72, align 8, !noundef !20
    #dbg_value(ptr %item.us78.2, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.2, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.2, !301, !DIExpression(), !303)
  %73 = mul i32 %b7.us.us.2, %item.promoted.us.2, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %74 = add i32 %73, %69, !dbg !337
    #dbg_value(i32 %74, !269, !DIExpression(), !313)
  %_41.us44.us.2 = sitofp i32 %73 to double, !dbg !332
  %temp.us45.us.2 = fmul double %_41.us44.us.2, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.2, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.2, !322, !DIExpression(), !325)
  %_48.us46.us.2 = fcmp ult double %temp.us45.us.2, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.2, label %bb30.us47.us.2, label %bb24.split.split.split.us.us.2, !dbg !333

bb30.us47.us.2:                                   ; preds = %bb4.preheader.us73.2
  %_49.us48.us.2 = fcmp ugt double %temp.us45.us.2, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.2, label %bb34.us49.us.2, label %bb24.split.split.split.us.us.2, !dbg !334

bb34.us49.us.2:                                   ; preds = %bb30.us47.us.2
  %75 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.2), !dbg !335
  br label %bb24.split.split.split.us.us.2, !dbg !336

bb24.split.split.split.us.us.2:                   ; preds = %bb34.us49.us.2, %bb30.us47.us.2, %bb4.preheader.us73.2
  %_43.sroa.0.0.us51.lcssa.us.2 = phi i32 [ %75, %bb34.us49.us.2 ], [ 2147483647, %bb4.preheader.us73.2 ], [ -2147483648, %bb30.us47.us.2 ]
    #dbg_value(i32 %74, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.2, ptr %item.us78.2, align 8, !dbg !319
  store double %temp.us45.us.2, ptr %71, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 3, !273, !DIExpression(), !315)
  %_8.not.us80.2 = icmp eq i32 %size, 3
  br i1 %_8.not.us80.2, label %bb27, label %bb4.preheader.us73.3, !dbg !318

bb4.preheader.us73.3:                             ; preds = %bb24.split.split.split.us.us.2
    #dbg_value(i64 3, !273, !DIExpression(), !315)
    #dbg_value(i32 %74, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.3 = getelementptr inbounds nuw i8, ptr %arr, i64 72
  %76 = getelementptr inbounds nuw i8, ptr %arr, i64 80
  %77 = getelementptr inbounds nuw i8, ptr %arr, i64 88
  %item.promoted.us.3 = load i32, ptr %item.us78.3, align 8
  %b7.us.us.3 = load i32, ptr %77, align 8, !noundef !20
    #dbg_value(ptr %item.us78.3, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.3, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.3, !301, !DIExpression(), !303)
  %78 = mul i32 %b7.us.us.3, %item.promoted.us.3, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %79 = add i32 %78, %74, !dbg !337
    #dbg_value(i32 %79, !269, !DIExpression(), !313)
  %_41.us44.us.3 = sitofp i32 %78 to double, !dbg !332
  %temp.us45.us.3 = fmul double %_41.us44.us.3, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.3, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.3, !322, !DIExpression(), !325)
  %_48.us46.us.3 = fcmp ult double %temp.us45.us.3, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.3, label %bb30.us47.us.3, label %bb24.split.split.split.us.us.3, !dbg !333

bb30.us47.us.3:                                   ; preds = %bb4.preheader.us73.3
  %_49.us48.us.3 = fcmp ugt double %temp.us45.us.3, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.3, label %bb34.us49.us.3, label %bb24.split.split.split.us.us.3, !dbg !334

bb34.us49.us.3:                                   ; preds = %bb30.us47.us.3
  %80 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.3), !dbg !335
  br label %bb24.split.split.split.us.us.3, !dbg !336

bb24.split.split.split.us.us.3:                   ; preds = %bb34.us49.us.3, %bb30.us47.us.3, %bb4.preheader.us73.3
  %_43.sroa.0.0.us51.lcssa.us.3 = phi i32 [ %80, %bb34.us49.us.3 ], [ 2147483647, %bb4.preheader.us73.3 ], [ -2147483648, %bb30.us47.us.3 ]
    #dbg_value(i32 %79, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.3, ptr %item.us78.3, align 8, !dbg !319
  store double %temp.us45.us.3, ptr %76, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 4, !273, !DIExpression(), !315)
  %_8.not.us80.3 = icmp eq i32 %size, 4
  br i1 %_8.not.us80.3, label %bb27, label %bb4.preheader.us73.4, !dbg !318

bb4.preheader.us73.4:                             ; preds = %bb24.split.split.split.us.us.3
    #dbg_value(i64 4, !273, !DIExpression(), !315)
    #dbg_value(i32 %79, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.4 = getelementptr inbounds nuw i8, ptr %arr, i64 96
  %81 = getelementptr inbounds nuw i8, ptr %arr, i64 104
  %82 = getelementptr inbounds nuw i8, ptr %arr, i64 112
  %item.promoted.us.4 = load i32, ptr %item.us78.4, align 8
  %b7.us.us.4 = load i32, ptr %82, align 8, !noundef !20
    #dbg_value(ptr %item.us78.4, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.4, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.4, !301, !DIExpression(), !303)
  %83 = mul i32 %b7.us.us.4, %item.promoted.us.4, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %84 = add i32 %83, %79, !dbg !337
    #dbg_value(i32 %84, !269, !DIExpression(), !313)
  %_41.us44.us.4 = sitofp i32 %83 to double, !dbg !332
  %temp.us45.us.4 = fmul double %_41.us44.us.4, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.4, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.4, !322, !DIExpression(), !325)
  %_48.us46.us.4 = fcmp ult double %temp.us45.us.4, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.4, label %bb30.us47.us.4, label %bb24.split.split.split.us.us.4, !dbg !333

bb30.us47.us.4:                                   ; preds = %bb4.preheader.us73.4
  %_49.us48.us.4 = fcmp ugt double %temp.us45.us.4, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.4, label %bb34.us49.us.4, label %bb24.split.split.split.us.us.4, !dbg !334

bb34.us49.us.4:                                   ; preds = %bb30.us47.us.4
  %85 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.4), !dbg !335
  br label %bb24.split.split.split.us.us.4, !dbg !336

bb24.split.split.split.us.us.4:                   ; preds = %bb34.us49.us.4, %bb30.us47.us.4, %bb4.preheader.us73.4
  %_43.sroa.0.0.us51.lcssa.us.4 = phi i32 [ %85, %bb34.us49.us.4 ], [ 2147483647, %bb4.preheader.us73.4 ], [ -2147483648, %bb30.us47.us.4 ]
    #dbg_value(i32 %84, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.4, ptr %item.us78.4, align 8, !dbg !319
  store double %temp.us45.us.4, ptr %81, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 5, !273, !DIExpression(), !315)
  %_8.not.us80.4 = icmp eq i32 %size, 5
  br i1 %_8.not.us80.4, label %bb27, label %bb4.preheader.us73.5, !dbg !318

bb4.preheader.us73.5:                             ; preds = %bb24.split.split.split.us.us.4
    #dbg_value(i64 5, !273, !DIExpression(), !315)
    #dbg_value(i32 %84, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.5 = getelementptr inbounds nuw i8, ptr %arr, i64 120
  %86 = getelementptr inbounds nuw i8, ptr %arr, i64 128
  %87 = getelementptr inbounds nuw i8, ptr %arr, i64 136
  %item.promoted.us.5 = load i32, ptr %item.us78.5, align 8
  %b7.us.us.5 = load i32, ptr %87, align 8, !noundef !20
    #dbg_value(ptr %item.us78.5, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.5, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.5, !301, !DIExpression(), !303)
  %88 = mul i32 %b7.us.us.5, %item.promoted.us.5, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %89 = add i32 %88, %84, !dbg !337
    #dbg_value(i32 %89, !269, !DIExpression(), !313)
  %_41.us44.us.5 = sitofp i32 %88 to double, !dbg !332
  %temp.us45.us.5 = fmul double %_41.us44.us.5, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.5, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.5, !322, !DIExpression(), !325)
  %_48.us46.us.5 = fcmp ult double %temp.us45.us.5, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.5, label %bb30.us47.us.5, label %bb24.split.split.split.us.us.5, !dbg !333

bb30.us47.us.5:                                   ; preds = %bb4.preheader.us73.5
  %_49.us48.us.5 = fcmp ugt double %temp.us45.us.5, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.5, label %bb34.us49.us.5, label %bb24.split.split.split.us.us.5, !dbg !334

bb34.us49.us.5:                                   ; preds = %bb30.us47.us.5
  %90 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.5), !dbg !335
  br label %bb24.split.split.split.us.us.5, !dbg !336

bb24.split.split.split.us.us.5:                   ; preds = %bb34.us49.us.5, %bb30.us47.us.5, %bb4.preheader.us73.5
  %_43.sroa.0.0.us51.lcssa.us.5 = phi i32 [ %90, %bb34.us49.us.5 ], [ 2147483647, %bb4.preheader.us73.5 ], [ -2147483648, %bb30.us47.us.5 ]
    #dbg_value(i32 %89, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.5, ptr %item.us78.5, align 8, !dbg !319
  store double %temp.us45.us.5, ptr %86, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 6, !273, !DIExpression(), !315)
  %_8.not.us80.5 = icmp eq i32 %size, 6
  br i1 %_8.not.us80.5, label %bb27, label %bb4.preheader.us73.6, !dbg !318

bb4.preheader.us73.6:                             ; preds = %bb24.split.split.split.us.us.5
    #dbg_value(i64 6, !273, !DIExpression(), !315)
    #dbg_value(i32 %89, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.6 = getelementptr inbounds nuw i8, ptr %arr, i64 144
  %91 = getelementptr inbounds nuw i8, ptr %arr, i64 152
  %92 = getelementptr inbounds nuw i8, ptr %arr, i64 160
  %item.promoted.us.6 = load i32, ptr %item.us78.6, align 8
  %b7.us.us.6 = load i32, ptr %92, align 8, !noundef !20
    #dbg_value(ptr %item.us78.6, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.6, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.6, !301, !DIExpression(), !303)
  %93 = mul i32 %b7.us.us.6, %item.promoted.us.6, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %94 = add i32 %93, %89, !dbg !337
    #dbg_value(i32 %94, !269, !DIExpression(), !313)
  %_41.us44.us.6 = sitofp i32 %93 to double, !dbg !332
  %temp.us45.us.6 = fmul double %_41.us44.us.6, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.6, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.6, !322, !DIExpression(), !325)
  %_48.us46.us.6 = fcmp ult double %temp.us45.us.6, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.6, label %bb30.us47.us.6, label %bb24.split.split.split.us.us.6, !dbg !333

bb30.us47.us.6:                                   ; preds = %bb4.preheader.us73.6
  %_49.us48.us.6 = fcmp ugt double %temp.us45.us.6, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.6, label %bb34.us49.us.6, label %bb24.split.split.split.us.us.6, !dbg !334

bb34.us49.us.6:                                   ; preds = %bb30.us47.us.6
  %95 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.6), !dbg !335
  br label %bb24.split.split.split.us.us.6, !dbg !336

bb24.split.split.split.us.us.6:                   ; preds = %bb34.us49.us.6, %bb30.us47.us.6, %bb4.preheader.us73.6
  %_43.sroa.0.0.us51.lcssa.us.6 = phi i32 [ %95, %bb34.us49.us.6 ], [ 2147483647, %bb4.preheader.us73.6 ], [ -2147483648, %bb30.us47.us.6 ]
    #dbg_value(i32 %94, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.6, ptr %item.us78.6, align 8, !dbg !319
  store double %temp.us45.us.6, ptr %91, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 7, !273, !DIExpression(), !315)
  %_8.not.us80.6 = icmp eq i32 %size, 7
  br i1 %_8.not.us80.6, label %bb27, label %bb4.preheader.us73.7, !dbg !318

bb4.preheader.us73.7:                             ; preds = %bb24.split.split.split.us.us.6
    #dbg_value(i64 7, !273, !DIExpression(), !315)
    #dbg_value(i32 %94, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.7 = getelementptr inbounds nuw i8, ptr %arr, i64 168
  %96 = getelementptr inbounds nuw i8, ptr %arr, i64 176
  %97 = getelementptr inbounds nuw i8, ptr %arr, i64 184
  %item.promoted.us.7 = load i32, ptr %item.us78.7, align 8
  %b7.us.us.7 = load i32, ptr %97, align 8, !noundef !20
    #dbg_value(ptr %item.us78.7, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.7, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.7, !301, !DIExpression(), !303)
  %98 = mul i32 %b7.us.us.7, %item.promoted.us.7, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %99 = add i32 %98, %94, !dbg !337
    #dbg_value(i32 %99, !269, !DIExpression(), !313)
  %_41.us44.us.7 = sitofp i32 %98 to double, !dbg !332
  %temp.us45.us.7 = fmul double %_41.us44.us.7, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.7, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.7, !322, !DIExpression(), !325)
  %_48.us46.us.7 = fcmp ult double %temp.us45.us.7, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.7, label %bb30.us47.us.7, label %bb24.split.split.split.us.us.7, !dbg !333

bb30.us47.us.7:                                   ; preds = %bb4.preheader.us73.7
  %_49.us48.us.7 = fcmp ugt double %temp.us45.us.7, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.7, label %bb34.us49.us.7, label %bb24.split.split.split.us.us.7, !dbg !334

bb34.us49.us.7:                                   ; preds = %bb30.us47.us.7
  %100 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.7), !dbg !335
  br label %bb24.split.split.split.us.us.7, !dbg !336

bb24.split.split.split.us.us.7:                   ; preds = %bb34.us49.us.7, %bb30.us47.us.7, %bb4.preheader.us73.7
  %_43.sroa.0.0.us51.lcssa.us.7 = phi i32 [ %100, %bb34.us49.us.7 ], [ 2147483647, %bb4.preheader.us73.7 ], [ -2147483648, %bb30.us47.us.7 ]
    #dbg_value(i32 %99, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.7, ptr %item.us78.7, align 8, !dbg !319
  store double %temp.us45.us.7, ptr %96, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 8, !273, !DIExpression(), !315)
  %_8.not.us80.7 = icmp eq i32 %size, 8
  br i1 %_8.not.us80.7, label %bb27, label %bb4.preheader.us73.8, !dbg !318

bb4.preheader.us73.8:                             ; preds = %bb24.split.split.split.us.us.7
    #dbg_value(i64 8, !273, !DIExpression(), !315)
    #dbg_value(i32 %99, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.8 = getelementptr inbounds nuw i8, ptr %arr, i64 192
  %101 = getelementptr inbounds nuw i8, ptr %arr, i64 200
  %102 = getelementptr inbounds nuw i8, ptr %arr, i64 208
  %item.promoted.us.8 = load i32, ptr %item.us78.8, align 8
  %b7.us.us.8 = load i32, ptr %102, align 8, !noundef !20
    #dbg_value(ptr %item.us78.8, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.8, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.8, !301, !DIExpression(), !303)
  %103 = mul i32 %b7.us.us.8, %item.promoted.us.8, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %104 = add i32 %103, %99, !dbg !337
    #dbg_value(i32 %104, !269, !DIExpression(), !313)
  %_41.us44.us.8 = sitofp i32 %103 to double, !dbg !332
  %temp.us45.us.8 = fmul double %_41.us44.us.8, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.8, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.8, !322, !DIExpression(), !325)
  %_48.us46.us.8 = fcmp ult double %temp.us45.us.8, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.8, label %bb30.us47.us.8, label %bb24.split.split.split.us.us.8, !dbg !333

bb30.us47.us.8:                                   ; preds = %bb4.preheader.us73.8
  %_49.us48.us.8 = fcmp ugt double %temp.us45.us.8, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.8, label %bb34.us49.us.8, label %bb24.split.split.split.us.us.8, !dbg !334

bb34.us49.us.8:                                   ; preds = %bb30.us47.us.8
  %105 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.8), !dbg !335
  br label %bb24.split.split.split.us.us.8, !dbg !336

bb24.split.split.split.us.us.8:                   ; preds = %bb34.us49.us.8, %bb30.us47.us.8, %bb4.preheader.us73.8
  %_43.sroa.0.0.us51.lcssa.us.8 = phi i32 [ %105, %bb34.us49.us.8 ], [ 2147483647, %bb4.preheader.us73.8 ], [ -2147483648, %bb30.us47.us.8 ]
    #dbg_value(i32 %104, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.8, ptr %item.us78.8, align 8, !dbg !319
  store double %temp.us45.us.8, ptr %101, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 9, !273, !DIExpression(), !315)
  %_8.not.us80.8 = icmp eq i32 %size, 9
  br i1 %_8.not.us80.8, label %bb27, label %bb4.preheader.us73.9, !dbg !318

bb4.preheader.us73.9:                             ; preds = %bb24.split.split.split.us.us.8
    #dbg_value(i64 9, !273, !DIExpression(), !315)
    #dbg_value(i32 %104, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item.us78.9 = getelementptr inbounds nuw i8, ptr %arr, i64 216
  %106 = getelementptr inbounds nuw i8, ptr %arr, i64 224
  %107 = getelementptr inbounds nuw i8, ptr %arr, i64 232
  %item.promoted.us.9 = load i32, ptr %item.us78.9, align 8
  %b7.us.us.9 = load i32, ptr %107, align 8, !noundef !20
    #dbg_value(ptr %item.us78.9, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
    #dbg_value(i32 %item.promoted.us.9, !300, !DIExpression(), !303)
    #dbg_value(i32 %b7.us.us.9, !301, !DIExpression(), !303)
  %108 = mul i32 %b7.us.us.9, %item.promoted.us.9, !dbg !339
    #dbg_value(i32 poison, !280, !DIExpression(), !320)
  %109 = add i32 %108, %104, !dbg !337
    #dbg_value(i32 %109, !269, !DIExpression(), !313)
  %_41.us44.us.9 = sitofp i32 %108 to double, !dbg !332
  %temp.us45.us.9 = fmul double %_41.us44.us.9, 7.500000e-01, !dbg !332
    #dbg_value(double %temp.us45.us.9, !286, !DIExpression(), !321)
    #dbg_value(double %temp.us45.us.9, !322, !DIExpression(), !325)
  %_48.us46.us.9 = fcmp ult double %temp.us45.us.9, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48.us46.us.9, label %bb30.us47.us.9, label %bb24.split.split.split.us.us.9, !dbg !333

bb30.us47.us.9:                                   ; preds = %bb4.preheader.us73.9
  %_49.us48.us.9 = fcmp ugt double %temp.us45.us.9, 0xC1E0000000000000, !dbg !334
  br i1 %_49.us48.us.9, label %bb34.us49.us.9, label %bb24.split.split.split.us.us.9, !dbg !334

bb34.us49.us.9:                                   ; preds = %bb30.us47.us.9
  %110 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp.us45.us.9), !dbg !335
  br label %bb24.split.split.split.us.us.9, !dbg !336

bb24.split.split.split.us.us.9:                   ; preds = %bb34.us49.us.9, %bb30.us47.us.9, %bb4.preheader.us73.9
  %_43.sroa.0.0.us51.lcssa.us.9 = phi i32 [ %110, %bb34.us49.us.9 ], [ 2147483647, %bb4.preheader.us73.9 ], [ -2147483648, %bb30.us47.us.9 ]
    #dbg_value(i32 %109, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  store i32 %_43.sroa.0.0.us51.lcssa.us.9, ptr %item.us78.9, align 8, !dbg !319
  store double %temp.us45.us.9, ptr %106, align 8, !dbg !327
    #dbg_value(i32 1, !271, !DIExpression(), !314)
    #dbg_value(i32 poison, !269, !DIExpression(), !313)
    #dbg_value(i64 10, !273, !DIExpression(), !315)
  %_8.not.us80.9 = icmp eq i32 %size, 10
  br i1 %_8.not.us80.9, label %bb27, label %panic, !dbg !318

bb4.preheader:                                    ; preds = %bb28, %bb4.preheader.preheader
  %indvars.iv = phi i64 [ 0, %bb4.preheader.preheader ], [ %indvars.iv.next, %bb28 ]
  %total.sroa.0.059 = phi i32 [ 0, %bb4.preheader.preheader ], [ %113, %bb28 ]
    #dbg_value(i64 %indvars.iv, !273, !DIExpression(), !315)
    #dbg_value(i32 %total.sroa.0.059, !269, !DIExpression(), !313)
    #dbg_value(i32 poison, !271, !DIExpression(), !314)
  %item = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr, i64 %indvars.iv
  %111 = getelementptr inbounds nuw i8, ptr %item, i64 16
  %112 = getelementptr inbounds nuw i8, ptr %item, i64 8
  %exitcond.not = icmp eq i64 %indvars.iv, 10
  br i1 %exitcond.not, label %panic, label %bb5, !dbg !338

bb27:                                             ; preds = %bb28, %bb24.split.split.split.us.us.9, %bb24.split.split.split.us.us.8, %bb24.split.split.split.us.us.7, %bb24.split.split.split.us.us.6, %bb24.split.split.split.us.us.5, %bb24.split.split.split.us.us.4, %bb24.split.split.split.us.us.3, %bb24.split.split.split.us.us.2, %bb24.split.split.split.us.us.1, %bb24.split.split.split.us.us, %bb24.split.split.us.us.9, %bb24.split.split.us.us.8, %bb24.split.split.us.us.7, %bb24.split.split.us.us.6, %bb24.split.split.us.us.5, %bb24.split.split.us.us.4, %bb24.split.split.us.us.3, %bb24.split.split.us.us.2, %bb24.split.split.us.us.1, %bb24.split.split.us.us, %bb4.preheader.us.9, %bb4.preheader.us.8, %bb4.preheader.us.7, %bb4.preheader.us.6, %bb4.preheader.us.5, %bb4.preheader.us.4, %bb4.preheader.us.3, %bb4.preheader.us.2, %bb4.preheader.us.1, %bb4.preheader.us.preheader, %start
  %total.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ 0, %bb4.preheader.us.9 ], [ 0, %bb4.preheader.us.8 ], [ 0, %bb4.preheader.us.7 ], [ 0, %bb4.preheader.us.6 ], [ 0, %bb4.preheader.us.5 ], [ 0, %bb4.preheader.us.4 ], [ 0, %bb4.preheader.us.3 ], [ 0, %bb4.preheader.us.2 ], [ 0, %bb4.preheader.us.1 ], [ 0, %bb4.preheader.us.preheader ], [ %14, %bb24.split.split.us.us ], [ %19, %bb24.split.split.us.us.1 ], [ %24, %bb24.split.split.us.us.2 ], [ %29, %bb24.split.split.us.us.3 ], [ %34, %bb24.split.split.us.us.4 ], [ %39, %bb24.split.split.us.us.5 ], [ %44, %bb24.split.split.us.us.6 ], [ %49, %bb24.split.split.us.us.7 ], [ %54, %bb24.split.split.us.us.8 ], [ %59, %bb24.split.split.us.us.9 ], [ %64, %bb24.split.split.split.us.us ], [ %69, %bb24.split.split.split.us.us.1 ], [ %74, %bb24.split.split.split.us.us.2 ], [ %79, %bb24.split.split.split.us.us.3 ], [ %84, %bb24.split.split.split.us.us.4 ], [ %89, %bb24.split.split.split.us.us.5 ], [ %94, %bb24.split.split.split.us.us.6 ], [ %99, %bb24.split.split.split.us.us.7 ], [ %104, %bb24.split.split.split.us.us.8 ], [ %109, %bb24.split.split.split.us.us.9 ], [ %113, %bb28 ], !dbg !340
  ret i32 %total.sroa.0.0.lcssa, !dbg !341

bb5:                                              ; preds = %bb4.preheader
    #dbg_value(i32 %total.sroa.0.059, !269, !DIExpression(), !313)
    #dbg_value(ptr %item, !277, !DIExpression(), !319)
    #dbg_value(ptr %0, !282, !DIExpression(), !329)
    #dbg_value(ptr %0, !284, !DIExpression(), !330)
  br i1 %_29, label %bb14, label %bb15, !dbg !342

panic:                                            ; preds = %bb4.preheader, %bb24.split.split.split.us.us.9, %bb24.split.split.us.us.9, %bb4.preheader.us.9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_67644c8c3349d87bda39f96b40c7d6bc) #12, !dbg !338
  unreachable, !dbg !338

bb23:                                             ; preds = %bb4.i, %bb16, %bb14, %bb15
  %result.sroa.0.0 = phi i32 [ %114, %bb14 ], [ 0, %bb15 ], [ %117, %bb4.i ], [ 0, %bb16 ], !dbg !319
    #dbg_value(i32 %result.sroa.0.0, !280, !DIExpression(), !320)
  %113 = add i32 %result.sroa.0.0, %total.sroa.0.059, !dbg !337
    #dbg_value(i32 %113, !269, !DIExpression(), !313)
  %_41 = sitofp i32 %result.sroa.0.0 to double, !dbg !332
  %temp = fmul double %_41, 7.500000e-01, !dbg !332
    #dbg_value(double %temp, !286, !DIExpression(), !321)
    #dbg_value(double %temp, !322, !DIExpression(), !325)
  store double %temp, ptr %112, align 8, !dbg !327
  %_48 = fcmp ult double %temp, 0x41DFFFFFFFC00000, !dbg !333
  br i1 %_48, label %bb30, label %bb28, !dbg !333

bb15:                                             ; preds = %bb5
  br i1 %_34, label %bb16, label %bb23, !dbg !343

bb14:                                             ; preds = %bb5
  %a = load i32, ptr %item, align 8, !dbg !344, !noundef !20
    #dbg_value(i32 %a, !308, !DIExpression(), !311)
  %b = load i32, ptr %111, align 8, !dbg !345, !noundef !20
    #dbg_value(i32 %b, !309, !DIExpression(), !311)
  %114 = sub i32 %a, %b, !dbg !346
    #dbg_value(i32 %114, !280, !DIExpression(), !320)
  br label %bb23, !dbg !347

bb16:                                             ; preds = %bb15
  %_37 = load i32, ptr %item, align 8, !dbg !348, !noundef !20
  %_38 = load i32, ptr %111, align 8, !dbg !349, !noundef !20
    #dbg_value(i32 %_37, !253, !DIExpression(), !350)
    #dbg_value(i32 %_38, !254, !DIExpression(), !350)
    #dbg_value(i32 0, !255, !DIExpression(), !350)
    #dbg_value(i32 0, !256, !DIExpression(), !350)
  %115 = icmp eq i32 %_38, 0, !dbg !352
  br i1 %115, label %bb23, label %bb3.i, !dbg !352

bb3.i:                                            ; preds = %bb16
  %_6.i = icmp eq i32 %_38, -1, !dbg !353
  %_7.i = icmp eq i32 %_37, -2147483648, !dbg !353
  %_8.i = and i1 %_7.i, %_6.i, !dbg !353
  br i1 %_8.i, label %panic1.i, label %bb4.i, !dbg !353

terminate.i:                                      ; preds = %panic1.i
  %116 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !354
  unreachable, !dbg !354

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %117 = srem i32 %_37, %_38, !dbg !353
  br label %bb23, !dbg !355

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable.i unwind label %terminate.i, !dbg !353

bb30:                                             ; preds = %bb23
  %_49 = fcmp ugt double %temp, 0xC1E0000000000000, !dbg !334
  br i1 %_49, label %bb34, label %bb28, !dbg !334

bb34:                                             ; preds = %bb30
  %118 = tail call i32 @llvm.fptosi.sat.i32.f64(double %temp), !dbg !335
  br label %bb28, !dbg !336

bb28:                                             ; preds = %bb34, %bb30, %bb23
  %_43.sroa.0.0 = phi i32 [ %118, %bb34 ], [ 2147483647, %bb23 ], [ -2147483648, %bb30 ], !dbg !325
  store i32 %_43.sroa.0.0, ptr %item, align 8, !dbg !328
    #dbg_value(i32 %113, !269, !DIExpression(), !313)
    #dbg_value(i32 1, !271, !DIExpression(), !314)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !356
    #dbg_value(i64 %indvars.iv.next, !273, !DIExpression(), !315)
  %_8.not = icmp eq i64 %indvars.iv.next, %61
  br i1 %_8.not, label %bb27, label %bb4.preheader, !dbg !318
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 2) i32 @compare_results_in_array(ptr nocapture noundef readonly %arr, i32 noundef %idx1, i32 noundef %idx2) unnamed_addr #8 !dbg !357 {
start:
    #dbg_value(ptr %arr, !362, !DIExpression(), !365)
    #dbg_value(ptr %arr, !366, !DIExpression(), !371)
    #dbg_value(i32 %idx1, !363, !DIExpression(), !365)
    #dbg_value(i32 %idx1, !369, !DIExpression(), !371)
    #dbg_value(i32 %idx2, !364, !DIExpression(), !365)
    #dbg_value(i32 %idx2, !370, !DIExpression(), !371)
  %0 = or i32 %idx2, %idx1, !dbg !373
  %or.cond.not = icmp sgt i32 %0, -1, !dbg !373
  br i1 %or.cond.not, label %bb3, label %bb1, !dbg !373

bb3:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %arr, i64 240, !dbg !374
  %_7 = load i32, ptr %1, align 8, !dbg !374, !noundef !20
  %_6 = icmp sge i32 %idx1, %_7, !dbg !375
  %_8 = icmp sge i32 %idx2, %_7
  %or.cond1 = or i1 %_6, %_8, !dbg !375
  br i1 %or.cond1, label %bb1, label %bb6, !dbg !375

bb6:                                              ; preds = %bb3
  %_9 = icmp slt i32 %idx1, %idx2, !dbg !376
  br i1 %_9, label %bb1, label %bb8, !dbg !376

bb8:                                              ; preds = %bb6
  %_10 = icmp sgt i32 %idx1, %idx2, !dbg !377
  %. = zext i1 %_10 to i32, !dbg !378
  br label %bb1, !dbg !378

bb1:                                              ; preds = %bb8, %bb6, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ 0, %bb3 ], [ 0, %start ], [ %., %bb8 ], [ -1, %bb6 ], !dbg !371
  ret i32 %_0.sroa.0.0, !dbg !379
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @compute_scaled_value(i32 noundef %base, double noundef %scale_factor) unnamed_addr #0 !dbg !380 {
start:
    #dbg_value(i32 %base, !384, !DIExpression(), !386)
    #dbg_value(i32 %base, !387, !DIExpression(), !393)
    #dbg_value(double %scale_factor, !385, !DIExpression(), !386)
    #dbg_value(double %scale_factor, !390, !DIExpression(), !393)
  %_4 = sitofp i32 %base to double, !dbg !395
  %scaled = fmul double %scale_factor, %_4, !dbg !395
    #dbg_value(double %scaled, !391, !DIExpression(), !396)
    #dbg_value(double %scaled, !397, !DIExpression(), !400)
    #dbg_value(double %scaled, !402, !DIExpression(), !411)
  %_5 = fcmp ult double %scaled, 0x41DFFFFFFFC00000, !dbg !413
  br i1 %_5, label %bb3, label %bb1, !dbg !413

bb3:                                              ; preds = %start
  %_6 = fcmp ugt double %scaled, 0xC1E0000000000000, !dbg !414
  br i1 %_6, label %bb5, label %bb1, !dbg !414

bb5:                                              ; preds = %bb3
  %_7 = fcmp uno double %scaled, 0.000000e+00, !dbg !415
  br i1 %_7, label %bb1, label %bb7, !dbg !416

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %scaled), !dbg !417
  br label %bb1, !dbg !418

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ], !dbg !400
  ret i32 %_0.sroa.0.0, !dbg !419
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @compute_weighted_sum(ptr nocapture noundef readonly %arr) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !420 {
start:
    #dbg_value(ptr %arr, !424, !DIExpression(), !425)
    #dbg_value(ptr %arr, !157, !DIExpression(), !426)
    #dbg_value(i32 0, !158, !DIExpression(), !428)
    #dbg_value(i32 0, !159, !DIExpression(), !429)
  %0 = getelementptr inbounds nuw i8, ptr %arr, i64 240
  %_6.i = load i32, ptr %0, align 8, !alias.scope !430, !noundef !20
  %_47.i = icmp sgt i32 %_6.i, 0, !dbg !433
  br i1 %_47.i, label %bb2.preheader.i, label %bb1, !dbg !433

bb2.preheader.i:                                  ; preds = %start
  %1 = zext nneg i32 %_6.i to i64, !dbg !434
  %2 = add nsw i32 %_6.i, -11, !dbg !434
  %.not.i = icmp ult i32 %2, -10, !dbg !434
  br i1 %.not.i, label %panic.i, label %bb2.preheader.split.i, !dbg !434

bb2.preheader.split.i:                            ; preds = %bb2.preheader.i
    #dbg_value(i32 0, !158, !DIExpression(), !428)
    #dbg_value(i64 0, !159, !DIExpression(), !429)
    #dbg_value(i32 poison, !160, !DIExpression(), !435)
  %_13.peel.i = load i32, ptr %arr, align 8, !dbg !434, !alias.scope !430, !noundef !20
  %_12.peel.i = sitofp i32 %_13.peel.i to double, !dbg !434
  %weighted.peel.i = fmul double %_12.peel.i, 8.000000e-01, !dbg !434
    #dbg_value(double %weighted.peel.i, !161, !DIExpression(), !436)
    #dbg_value(double %weighted.peel.i, !171, !DIExpression(), !437)
  %_20.peel.i = fcmp ult double %weighted.peel.i, 0x41DFFFFFFFC00000, !dbg !439
  br i1 %_20.peel.i, label %bb10.peel.i, label %bb8.peel.i, !dbg !439

bb10.peel.i:                                      ; preds = %bb2.preheader.split.i
  %_21.peel.i = fcmp ugt double %weighted.peel.i, 0xC1E0000000000000, !dbg !440
  br i1 %_21.peel.i, label %bb14.peel.i, label %bb8.peel.i, !dbg !440

bb14.peel.i:                                      ; preds = %bb10.peel.i
  %3 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.peel.i), !dbg !441
  br label %bb8.peel.i, !dbg !442

bb8.peel.i:                                       ; preds = %bb14.peel.i, %bb10.peel.i, %bb2.preheader.split.i
  %_19.sroa.0.0.peel.i = phi i32 [ %3, %bb14.peel.i ], [ 2147483647, %bb2.preheader.split.i ], [ -2147483648, %bb10.peel.i ], !dbg !437
    #dbg_value(i32 %_19.sroa.0.0.peel.i, !158, !DIExpression(), !428)
    #dbg_value(i64 1, !159, !DIExpression(), !429)
  %exitcond.peel.not.i = icmp eq i32 %_6.i, 1, !dbg !433
  br i1 %exitcond.peel.not.i, label %bb1, label %bb2.i, !dbg !433

bb2.i:                                            ; preds = %bb8.i, %bb8.peel.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb8.i ], [ 1, %bb8.peel.i ]
  %sum.sroa.0.09.i = phi i32 [ %8, %bb8.i ], [ %_19.sroa.0.0.peel.i, %bb8.peel.i ]
    #dbg_value(i32 %sum.sroa.0.09.i, !158, !DIExpression(), !428)
    #dbg_value(i64 %indvars.iv.i, !159, !DIExpression(), !429)
    #dbg_value(i32 poison, !160, !DIExpression(), !435)
  %4 = trunc nuw nsw i64 %indvars.iv.i to i32, !dbg !443
  %5 = uitofp nneg i32 %4 to double, !dbg !443
  %6 = getelementptr inbounds nuw %"src::lib::Result_0", ptr %arr, i64 %indvars.iv.i, !dbg !434
  %_13.i = load i32, ptr %6, align 8, !dbg !434, !alias.scope !430, !noundef !20
  %_12.i = sitofp i32 %_13.i to double, !dbg !434
  %_11.i = fmul double %5, %_12.i, !dbg !434
  %weighted.i = fmul double %_11.i, 8.000000e-01, !dbg !434
    #dbg_value(double %weighted.i, !161, !DIExpression(), !436)
    #dbg_value(double %weighted.i, !171, !DIExpression(), !437)
  %_20.i = fcmp ult double %weighted.i, 0x41DFFFFFFFC00000, !dbg !439
  br i1 %_20.i, label %bb10.i, label %bb8.i, !dbg !439

panic.i:                                          ; preds = %bb2.preheader.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef 10, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e3a93635f5e57ab35e1cda2fe31b8342) #12
          to label %.noexc unwind label %terminate, !dbg !434

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !434

bb10.i:                                           ; preds = %bb2.i
  %_21.i = fcmp ugt double %weighted.i, 0xC1E0000000000000, !dbg !440
  br i1 %_21.i, label %bb14.i, label %bb8.i, !dbg !440

bb14.i:                                           ; preds = %bb10.i
  %7 = tail call i32 @llvm.fptosi.sat.i32.f64(double %weighted.i), !dbg !441
  br label %bb8.i, !dbg !442

bb8.i:                                            ; preds = %bb14.i, %bb10.i, %bb2.i
  %_19.sroa.0.0.i = phi i32 [ %7, %bb14.i ], [ 2147483647, %bb2.i ], [ -2147483648, %bb10.i ], !dbg !437
  %8 = add i32 %_19.sroa.0.0.i, %sum.sroa.0.09.i, !dbg !444
    #dbg_value(i32 %8, !158, !DIExpression(), !428)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !445
    #dbg_value(i64 %indvars.iv.next.i, !159, !DIExpression(), !429)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %1, !dbg !433
  br i1 %exitcond.not.i, label %bb1, label %bb2.i, !dbg !433, !llvm.loop !446

terminate:                                        ; preds = %panic.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !447
  unreachable, !dbg !447

bb1:                                              ; preds = %bb8.i, %bb8.peel.i, %start
  %sum.sroa.0.0.lcssa.i = phi i32 [ 0, %start ], [ %_19.sroa.0.0.peel.i, %bb8.peel.i ], [ %8, %bb8.i ], !dbg !426
  ret i32 %sum.sroa.0.0.lcssa.i, !dbg !448
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @init_result_array(ptr nocapture noundef writeonly initializes((240, 244)) %arr, ptr nocapture noundef readonly %values, i32 noundef %count) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !449 {
start:
    #dbg_value(ptr %arr, !454, !DIExpression(), !457)
    #dbg_value(ptr %values, !455, !DIExpression(), !457)
    #dbg_value(i32 %count, !456, !DIExpression(), !457)
  %len = sext i32 %count to i64, !dbg !458
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459), !dbg !462
  tail call void @llvm.experimental.noalias.scope.decl(metadata !463), !dbg !462
    #dbg_value(ptr %arr, !65, !DIExpression(), !465)
    #dbg_value(ptr %values, !39, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !465)
    #dbg_value(i64 %len, !39, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !465)
    #dbg_value(i32 %count, !66, !DIExpression(), !465)
    #dbg_value(ptr undef, !467, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !478)
    #dbg_value(ptr poison, !477, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !478)
    #dbg_value(i32 %count, !485, !DIExpression(), !491)
    #dbg_value(i32 0, !486, !DIExpression(), !491)
    #dbg_value(i32 10, !487, !DIExpression(), !491)
    #dbg_value(ptr undef, !477, !DIExpression(), !478)
    #dbg_value(ptr undef, !467, !DIExpression(), !478)
  %_0.i6.i.i = icmp slt i32 %count, 0, !dbg !492
  %_0.sroa.0.0.in.sroa.speculate.load.bb6.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %count, i32 10), !dbg !493
  %_0.sroa.0.0.in.sroa.speculated.i.i = select i1 %_0.i6.i.i, i32 0, i32 %_0.sroa.0.0.in.sroa.speculate.load.bb6.sroa.speculated.i.i, !dbg !493
  %limited_count.i = zext nneg i32 %_0.sroa.0.0.in.sroa.speculated.i.i to i64, !dbg !494
    #dbg_value(i64 %limited_count.i, !67, !DIExpression(), !495)
    #dbg_value(i64 %limited_count.i, !496, !DIExpression(), !504)
    #dbg_value(i64 %len, !501, !DIExpression(), !504)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i64 -2147483648, 2147483648) i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %len, i64 range(i64 -2147483648, 2147483648) %limited_count.i), !dbg !506
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !69, !DIExpression(), !507)
  %0 = getelementptr inbounds nuw i8, ptr %arr, i64 240, !dbg !508
  %1 = trunc nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i to i32, !dbg !508
  store i32 %1, ptr %0, align 8, !dbg !508, !alias.scope !459, !noalias !463
    #dbg_value(i64 0, !71, !DIExpression(), !509)
  %_98.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0, !dbg !510
  br i1 %_98.not.i, label %bb1, label %bb5.preheader.i, !dbg !510

bb5.preheader.i:                                  ; preds = %start
    #dbg_value(i64 0, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %v.i = load i32, ptr %values, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.i, !73, !DIExpression(), !511)
  %_16.i = sitofp i32 %v.i to double, !dbg !513
  %_15.i = fmul double %_16.i, 1.500000e+00, !dbg !513
  store i32 %v.i, ptr %arr, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr, i64 8, !dbg !514
  store double %_15.i, ptr %_14.sroa.46.0..sroa_idx.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %arr, i64 16, !dbg !514
  store i32 0, ptr %_14.sroa.5.0..sroa_idx.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 1, !71, !DIExpression(), !509)
  %exitcond11.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 1, !dbg !510
  br i1 %exitcond11.not.i, label %bb1, label %bb5.1.i, !dbg !510

bb5.1.i:                                          ; preds = %bb5.preheader.i
    #dbg_value(i64 1, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %2 = getelementptr inbounds nuw i8, ptr %values, i64 4, !dbg !512
  %v.1.i = load i32, ptr %2, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.1.i, !73, !DIExpression(), !511)
  %_16.1.i = sitofp i32 %v.1.i to double, !dbg !513
  %_15.1.i = fmul double %_16.1.i, 1.500000e+00, !dbg !513
  %3 = getelementptr inbounds nuw i8, ptr %arr, i64 24, !dbg !514
  store i32 %v.1.i, ptr %3, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %arr, i64 32, !dbg !514
  store double %_15.1.i, ptr %_14.sroa.46.0..sroa_idx.1.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %arr, i64 40, !dbg !514
  store i32 1, ptr %_14.sroa.5.0..sroa_idx.1.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 2, !71, !DIExpression(), !509)
  %exitcond11.1.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 2, !dbg !510
  br i1 %exitcond11.1.not.i, label %bb1, label %bb5.2.i, !dbg !510

bb5.2.i:                                          ; preds = %bb5.1.i
    #dbg_value(i64 2, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %4 = getelementptr inbounds nuw i8, ptr %values, i64 8, !dbg !512
  %v.2.i = load i32, ptr %4, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.2.i, !73, !DIExpression(), !511)
  %_16.2.i = sitofp i32 %v.2.i to double, !dbg !513
  %_15.2.i = fmul double %_16.2.i, 1.500000e+00, !dbg !513
  %5 = getelementptr inbounds nuw i8, ptr %arr, i64 48, !dbg !514
  store i32 %v.2.i, ptr %5, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %arr, i64 56, !dbg !514
  store double %_15.2.i, ptr %_14.sroa.46.0..sroa_idx.2.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %arr, i64 64, !dbg !514
  store i32 2, ptr %_14.sroa.5.0..sroa_idx.2.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 3, !71, !DIExpression(), !509)
  %exitcond11.2.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 3, !dbg !510
  br i1 %exitcond11.2.not.i, label %bb1, label %bb5.3.i, !dbg !510

bb5.3.i:                                          ; preds = %bb5.2.i
    #dbg_value(i64 3, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %6 = getelementptr inbounds nuw i8, ptr %values, i64 12, !dbg !512
  %v.3.i = load i32, ptr %6, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.3.i, !73, !DIExpression(), !511)
  %_16.3.i = sitofp i32 %v.3.i to double, !dbg !513
  %_15.3.i = fmul double %_16.3.i, 1.500000e+00, !dbg !513
  %7 = getelementptr inbounds nuw i8, ptr %arr, i64 72, !dbg !514
  store i32 %v.3.i, ptr %7, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %arr, i64 80, !dbg !514
  store double %_15.3.i, ptr %_14.sroa.46.0..sroa_idx.3.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %arr, i64 88, !dbg !514
  store i32 3, ptr %_14.sroa.5.0..sroa_idx.3.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 4, !71, !DIExpression(), !509)
  %exitcond11.3.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 4, !dbg !510
  br i1 %exitcond11.3.not.i, label %bb1, label %bb5.4.i, !dbg !510

bb5.4.i:                                          ; preds = %bb5.3.i
    #dbg_value(i64 4, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %8 = getelementptr inbounds nuw i8, ptr %values, i64 16, !dbg !512
  %v.4.i = load i32, ptr %8, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.4.i, !73, !DIExpression(), !511)
  %_16.4.i = sitofp i32 %v.4.i to double, !dbg !513
  %_15.4.i = fmul double %_16.4.i, 1.500000e+00, !dbg !513
  %9 = getelementptr inbounds nuw i8, ptr %arr, i64 96, !dbg !514
  store i32 %v.4.i, ptr %9, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.4.i = getelementptr inbounds nuw i8, ptr %arr, i64 104, !dbg !514
  store double %_15.4.i, ptr %_14.sroa.46.0..sroa_idx.4.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.4.i = getelementptr inbounds nuw i8, ptr %arr, i64 112, !dbg !514
  store i32 4, ptr %_14.sroa.5.0..sroa_idx.4.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 5, !71, !DIExpression(), !509)
  %exitcond11.4.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 5, !dbg !510
  br i1 %exitcond11.4.not.i, label %bb1, label %bb5.5.i, !dbg !510

bb5.5.i:                                          ; preds = %bb5.4.i
    #dbg_value(i64 5, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %10 = getelementptr inbounds nuw i8, ptr %values, i64 20, !dbg !512
  %v.5.i = load i32, ptr %10, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.5.i, !73, !DIExpression(), !511)
  %_16.5.i = sitofp i32 %v.5.i to double, !dbg !513
  %_15.5.i = fmul double %_16.5.i, 1.500000e+00, !dbg !513
  %11 = getelementptr inbounds nuw i8, ptr %arr, i64 120, !dbg !514
  store i32 %v.5.i, ptr %11, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.5.i = getelementptr inbounds nuw i8, ptr %arr, i64 128, !dbg !514
  store double %_15.5.i, ptr %_14.sroa.46.0..sroa_idx.5.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.5.i = getelementptr inbounds nuw i8, ptr %arr, i64 136, !dbg !514
  store i32 5, ptr %_14.sroa.5.0..sroa_idx.5.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 6, !71, !DIExpression(), !509)
  %exitcond11.5.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 6, !dbg !510
  br i1 %exitcond11.5.not.i, label %bb1, label %bb5.6.i, !dbg !510

bb5.6.i:                                          ; preds = %bb5.5.i
    #dbg_value(i64 6, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %12 = getelementptr inbounds nuw i8, ptr %values, i64 24, !dbg !512
  %v.6.i = load i32, ptr %12, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.6.i, !73, !DIExpression(), !511)
  %_16.6.i = sitofp i32 %v.6.i to double, !dbg !513
  %_15.6.i = fmul double %_16.6.i, 1.500000e+00, !dbg !513
  %13 = getelementptr inbounds nuw i8, ptr %arr, i64 144, !dbg !514
  store i32 %v.6.i, ptr %13, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.6.i = getelementptr inbounds nuw i8, ptr %arr, i64 152, !dbg !514
  store double %_15.6.i, ptr %_14.sroa.46.0..sroa_idx.6.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.6.i = getelementptr inbounds nuw i8, ptr %arr, i64 160, !dbg !514
  store i32 6, ptr %_14.sroa.5.0..sroa_idx.6.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 7, !71, !DIExpression(), !509)
  %exitcond11.6.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 7, !dbg !510
  br i1 %exitcond11.6.not.i, label %bb1, label %bb5.7.i, !dbg !510

bb5.7.i:                                          ; preds = %bb5.6.i
    #dbg_value(i64 7, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %14 = getelementptr inbounds nuw i8, ptr %values, i64 28, !dbg !512
  %v.7.i = load i32, ptr %14, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.7.i, !73, !DIExpression(), !511)
  %_16.7.i = sitofp i32 %v.7.i to double, !dbg !513
  %_15.7.i = fmul double %_16.7.i, 1.500000e+00, !dbg !513
  %15 = getelementptr inbounds nuw i8, ptr %arr, i64 168, !dbg !514
  store i32 %v.7.i, ptr %15, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.7.i = getelementptr inbounds nuw i8, ptr %arr, i64 176, !dbg !514
  store double %_15.7.i, ptr %_14.sroa.46.0..sroa_idx.7.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.7.i = getelementptr inbounds nuw i8, ptr %arr, i64 184, !dbg !514
  store i32 7, ptr %_14.sroa.5.0..sroa_idx.7.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 8, !71, !DIExpression(), !509)
  %exitcond11.7.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 8, !dbg !510
  br i1 %exitcond11.7.not.i, label %bb1, label %bb5.8.i, !dbg !510

bb5.8.i:                                          ; preds = %bb5.7.i
    #dbg_value(i64 8, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %16 = getelementptr inbounds nuw i8, ptr %values, i64 32, !dbg !512
  %v.8.i = load i32, ptr %16, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.8.i, !73, !DIExpression(), !511)
  %_16.8.i = sitofp i32 %v.8.i to double, !dbg !513
  %_15.8.i = fmul double %_16.8.i, 1.500000e+00, !dbg !513
  %17 = getelementptr inbounds nuw i8, ptr %arr, i64 192, !dbg !514
  store i32 %v.8.i, ptr %17, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.8.i = getelementptr inbounds nuw i8, ptr %arr, i64 200, !dbg !514
  store double %_15.8.i, ptr %_14.sroa.46.0..sroa_idx.8.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.8.i = getelementptr inbounds nuw i8, ptr %arr, i64 208, !dbg !514
  store i32 8, ptr %_14.sroa.5.0..sroa_idx.8.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 9, !71, !DIExpression(), !509)
  %exitcond11.8.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 9, !dbg !510
  br i1 %exitcond11.8.not.i, label %bb1, label %bb5.9.i, !dbg !510

bb5.9.i:                                          ; preds = %bb5.8.i
    #dbg_value(i64 9, !71, !DIExpression(), !509)
    #dbg_value(i32 poison, !73, !DIExpression(), !511)
  %18 = getelementptr inbounds nuw i8, ptr %values, i64 36, !dbg !512
  %v.9.i = load i32, ptr %18, align 4, !dbg !512, !alias.scope !463, !noalias !459, !noundef !20
    #dbg_value(i32 %v.9.i, !73, !DIExpression(), !511)
  %_16.9.i = sitofp i32 %v.9.i to double, !dbg !513
  %_15.9.i = fmul double %_16.9.i, 1.500000e+00, !dbg !513
  %19 = getelementptr inbounds nuw i8, ptr %arr, i64 216, !dbg !514
  store i32 %v.9.i, ptr %19, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.46.0..sroa_idx.9.i = getelementptr inbounds nuw i8, ptr %arr, i64 224, !dbg !514
  store double %_15.9.i, ptr %_14.sroa.46.0..sroa_idx.9.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
  %_14.sroa.5.0..sroa_idx.9.i = getelementptr inbounds nuw i8, ptr %arr, i64 232, !dbg !514
  store i32 9, ptr %_14.sroa.5.0..sroa_idx.9.i, align 8, !dbg !514, !alias.scope !459, !noalias !463
    #dbg_value(i64 10, !71, !DIExpression(), !509)
  br label %bb1, !dbg !510

bb1:                                              ; preds = %bb5.9.i, %bb5.8.i, %bb5.7.i, %bb5.6.i, %bb5.5.i, %bb5.4.i, %bb5.3.i, %bb5.2.i, %bb5.1.i, %bb5.preheader.i, %start
  ret void, !dbg !515
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @modulo_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !516 {
start:
    #dbg_value(i32 %a, !518, !DIExpression(), !522)
    #dbg_value(i32 %b, !519, !DIExpression(), !522)
    #dbg_value(i32 %unused1, !520, !DIExpression(), !522)
    #dbg_value(i32 %unused2, !521, !DIExpression(), !522)
    #dbg_value(i32 %a, !253, !DIExpression(), !523)
    #dbg_value(i32 %b, !254, !DIExpression(), !523)
    #dbg_value(i32 %unused1, !255, !DIExpression(), !523)
    #dbg_value(i32 %unused2, !256, !DIExpression(), !523)
  %0 = icmp eq i32 %b, 0, !dbg !525
  br i1 %0, label %_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit, label %bb3.i, !dbg !525

bb3.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %b, -1, !dbg !526
  %_7.i = icmp eq i32 %a, -2147483648, !dbg !526
  %_8.i = and i1 %_7.i, %_6.i, !dbg !526
  br i1 %_8.i, label %panic1.i, label %bb4.i, !dbg !526

terminate.i:                                      ; preds = %panic1.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !527
  unreachable, !dbg !527

unreachable.i:                                    ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %2 = srem i32 %a, %b, !dbg !526
  br label %_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit, !dbg !528

panic1.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_rem_overflow17h59fe583288dcfd0cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d72a9f8fb4af32f6b0dd8db31663a995) #12
          to label %unreachable.i unwind label %terminate.i, !dbg !526

_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E.exit: ; preds = %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ %2, %bb4.i ], [ 0, %start ], !dbg !523
  ret i32 %_0.sroa.0.0.i, !dbg !529
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !530 {
start:
    #dbg_value(i32 %a, !532, !DIExpression(), !536)
    #dbg_value(i32 %a, !537, !DIExpression(), !543)
    #dbg_value(i32 %b, !533, !DIExpression(), !536)
    #dbg_value(i32 %b, !540, !DIExpression(), !543)
    #dbg_value(i32 %unused1, !534, !DIExpression(), !536)
    #dbg_value(i32 %unused1, !541, !DIExpression(), !543)
    #dbg_value(i32 %unused2, !535, !DIExpression(), !536)
    #dbg_value(i32 %unused2, !542, !DIExpression(), !543)
  %_0 = mul i32 %b, %a, !dbg !545
  ret i32 %_0, !dbg !546
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @process_with_foreach(ptr nocapture noundef nonnull %arr, ptr noundef %op) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !547 {
start:
    #dbg_value(ptr %arr, !551, !DIExpression(), !553)
    #dbg_value(ptr %op, !552, !DIExpression(), !553)
  %_0 = invoke fastcc noundef i32 @_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E(ptr noalias noundef align 8 dereferenceable(248) %arr, ptr noundef %op)
          to label %bb1 unwind label %terminate, !dbg !554

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !555
  unreachable, !dbg !555

bb1:                                              ; preds = %start
  ret i32 %_0, !dbg !556
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #0 !dbg !557 {
start:
    #dbg_value(double %d, !559, !DIExpression(), !560)
    #dbg_value(double %d, !561, !DIExpression(), !564)
    #dbg_value(double %d, !566, !DIExpression(), !569)
  %_2 = fcmp ult double %d, 0x41DFFFFFFFC00000, !dbg !571
  br i1 %_2, label %bb3, label %bb1, !dbg !571

bb3:                                              ; preds = %start
  %_3 = fcmp ugt double %d, 0xC1E0000000000000, !dbg !572
  br i1 %_3, label %bb5, label %bb1, !dbg !572

bb5:                                              ; preds = %bb3
  %_4 = fcmp uno double %d, 0.000000e+00, !dbg !573
  br i1 %_4, label %bb1, label %bb7, !dbg !574

bb7:                                              ; preds = %bb5
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d), !dbg !575
  br label %bb1, !dbg !576

bb1:                                              ; preds = %bb7, %bb5, %bb3, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb7 ], [ 2147483647, %start ], [ -2147483648, %bb3 ], [ 0, %bb5 ], !dbg !564
  ret i32 %_0.sroa.0.0, !dbg !577
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @subtract_operation(i32 noundef %a, i32 noundef %b, i32 noundef %unused1, i32 noundef %unused2) unnamed_addr #0 !dbg !578 {
start:
    #dbg_value(i32 %a, !580, !DIExpression(), !584)
    #dbg_value(i32 %a, !585, !DIExpression(), !591)
    #dbg_value(i32 %b, !581, !DIExpression(), !584)
    #dbg_value(i32 %b, !588, !DIExpression(), !591)
    #dbg_value(i32 %unused1, !582, !DIExpression(), !584)
    #dbg_value(i32 %unused1, !589, !DIExpression(), !591)
    #dbg_value(i32 %unused2, !583, !DIExpression(), !584)
    #dbg_value(i32 %unused2, !590, !DIExpression(), !591)
  %_0 = sub i32 %a, %b, !dbg !593
  ret i32 %_0, !dbg !594
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/arrayfunc_lib.9ae87176dd8d9f48-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/arrayfunc_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "add_operation_ffi", linkageName: "add_operation", scope: !9, file: !8, line: 239, type: !12, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/arrayfunc_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c00c7b2cc4b6870792cdb68403460464")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "arrayfunc_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !14, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17, !18, !19}
!16 = !DILocalVariable(name: "a", arg: 1, scope: !7, file: !8, line: 240, type: !14)
!17 = !DILocalVariable(name: "b", arg: 2, scope: !7, file: !8, line: 241, type: !14)
!18 = !DILocalVariable(name: "unused1", arg: 3, scope: !7, file: !8, line: 242, type: !14)
!19 = !DILocalVariable(name: "unused2", arg: 4, scope: !7, file: !8, line: 243, type: !14)
!20 = !{}
!21 = !DILocation(line: 0, scope: !7)
!22 = !DILocalVariable(name: "a", arg: 1, scope: !23, file: !8, line: 26, type: !14)
!23 = distinct !DISubprogram(name: "add_operation", linkageName: "_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE", scope: !9, file: !8, line: 25, type: !12, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !24)
!24 = !{!22, !25, !26, !27}
!25 = !DILocalVariable(name: "b", arg: 2, scope: !23, file: !8, line: 27, type: !14)
!26 = !DILocalVariable(name: "_unused1", arg: 3, scope: !23, file: !8, line: 28, type: !14)
!27 = !DILocalVariable(name: "_unused2", arg: 4, scope: !23, file: !8, line: 29, type: !14)
!28 = !DILocation(line: 0, scope: !23, inlinedAt: !29)
!29 = !DILocation(line: 245, column: 5, scope: !7)
!30 = !DILocation(line: 31, column: 5, scope: !23, inlinedAt: !29)
!31 = !DILocation(line: 246, column: 2, scope: !7)
!32 = distinct !DISubprogram(name: "arrayfunc_ffi", linkageName: "arrayfunc", scope: !9, file: !8, line: 249, type: !12, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !33)
!33 = !{!34, !35, !36, !37}
!34 = !DILocalVariable(name: "param1", arg: 1, scope: !32, file: !8, line: 250, type: !14)
!35 = !DILocalVariable(name: "param2", arg: 2, scope: !32, file: !8, line: 251, type: !14)
!36 = !DILocalVariable(name: "param3", arg: 3, scope: !32, file: !8, line: 252, type: !14)
!37 = !DILocalVariable(name: "param4", arg: 4, scope: !32, file: !8, line: 253, type: !14)
!38 = !DILocation(line: 0, scope: !32)
!39 = !DILocalVariable(name: "values", arg: 2, scope: !40, file: !8, line: 106, type: !58)
!40 = distinct !DISubprogram(name: "init_result_array", linkageName: "_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE", scope: !9, file: !8, line: 104, type: !41, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !64)
!41 = !DISubroutineType(types: !42)
!42 = !{null, !43, !58, !14}
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut arrayfunc_lib::src::lib::ResultArray", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ResultArray", scope: !9, file: !45, size: 1984, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !20, identifier: "668fc40de5f6af5325ab7da7e9007188")
!45 = !DIFile(filename: "<unknown>", directory: "")
!46 = !{!47, !57}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !44, file: !45, baseType: !48, size: 1920, align: 64, flags: DIFlagPublic)
!48 = !DICompositeType(tag: DW_TAG_array_type, baseType: !49, size: 1920, align: 64, elements: !55)
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result_0", scope: !9, file: !45, size: 192, align: 64, flags: DIFlagPublic, elements: !50, templateParams: !20, identifier: "7b6cc076894c98b7f00450d0bd271e98")
!50 = !{!51, !52, !54}
!51 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !49, file: !45, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!52 = !DIDerivedType(tag: DW_TAG_member, name: "scaled", scope: !49, file: !45, baseType: !53, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!53 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "rank", scope: !49, file: !45, baseType: !14, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!55 = !{!56}
!56 = !DISubrange(count: 10, lowerBound: 0)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !44, file: !45, baseType: !14, size: 32, align: 32, offset: 1920, flags: DIFlagPublic)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !45, size: 128, align: 64, elements: !59, templateParams: !20, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!59 = !{!60, !62}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !45, baseType: !61, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !45, baseType: !63, size: 64, align: 64, offset: 64)
!63 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!64 = !{!65, !39, !66, !67, !69, !71, !73}
!65 = !DILocalVariable(name: "arr", arg: 1, scope: !40, file: !8, line: 105, type: !43)
!66 = !DILocalVariable(name: "count", arg: 3, scope: !40, file: !8, line: 107, type: !14)
!67 = !DILocalVariable(name: "limited_count", scope: !68, file: !8, line: 109, type: !63, align: 64)
!68 = distinct !DILexicalBlock(scope: !40, file: !8, line: 109, column: 5)
!69 = !DILocalVariable(name: "actual_count", scope: !70, file: !8, line: 110, type: !63, align: 64)
!70 = distinct !DILexicalBlock(scope: !68, file: !8, line: 110, column: 5)
!71 = !DILocalVariable(name: "i", scope: !72, file: !8, line: 113, type: !63, align: 64)
!72 = distinct !DILexicalBlock(scope: !70, file: !8, line: 113, column: 5)
!73 = !DILocalVariable(name: "v", scope: !74, file: !8, line: 115, type: !14, align: 32)
!74 = distinct !DILexicalBlock(scope: !72, file: !8, line: 115, column: 9)
!75 = !DILocation(line: 0, scope: !40, inlinedAt: !76)
!76 = distinct !DILocation(line: 216, column: 5, scope: !77, inlinedAt: !122)
!77 = distinct !DILexicalBlock(scope: !78, file: !8, line: 207, column: 5)
!78 = distinct !DILexicalBlock(scope: !79, file: !8, line: 196, column: 5)
!79 = distinct !DILexicalBlock(scope: !80, file: !8, line: 189, column: 5)
!80 = distinct !DISubprogram(name: "arrayfunc", linkageName: "_ZN13arrayfunc_lib3src3lib9arrayfunc17h96d0ed0ca364f3daE", scope: !9, file: !8, line: 183, type: !12, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !81)
!81 = !{!82, !83, !84, !85, !86, !107, !111, !112, !114, !116, !118, !120}
!82 = !DILocalVariable(name: "param1", arg: 1, scope: !80, file: !8, line: 184, type: !14)
!83 = !DILocalVariable(name: "param2", arg: 2, scope: !80, file: !8, line: 185, type: !14)
!84 = !DILocalVariable(name: "param3", arg: 3, scope: !80, file: !8, line: 186, type: !14)
!85 = !DILocalVariable(name: "param4", arg: 4, scope: !80, file: !8, line: 187, type: !14)
!86 = !DILocalVariable(name: "operations", scope: !79, file: !8, line: 189, type: !87, align: 64)
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !88, size: 256, align: 64, elements: !105)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(i32, i32, i32, i32) -> i32>", scope: !89, file: !45, size: 64, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !20, identifier: "30d28ca4df4f50ec65c8d5ea2594e86e")
!89 = !DINamespace(name: "option", scope: !90)
!90 = !DINamespace(name: "core", scope: null)
!91 = !{!92}
!92 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !88, file: !45, size: 64, align: 64, elements: !93, templateParams: !20, identifier: "5cc1045f49848989821c5e9a8137bb23", discriminator: !103)
!93 = !{!94, !99}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !92, file: !45, baseType: !95, size: 64, align: 64, extraData: i64 0)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !88, file: !45, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !96, identifier: "ba58359bf518ef5c3ceddf4964ffd549")
!96 = !{!97}
!97 = !DITemplateTypeParameter(name: "T", type: !98)
!98 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(i32, i32, i32, i32) -> i32", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !92, file: !45, baseType: !100, size: 64, align: 64)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !88, file: !45, size: 64, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !96, identifier: "f4521bc5af3722e8d3f2dfd5efb87caa")
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !100, file: !45, baseType: !98, size: 64, align: 64, flags: DIFlagPublic)
!103 = !DIDerivedType(tag: DW_TAG_member, scope: !88, file: !45, baseType: !104, size: 64, align: 64, flags: DIFlagArtificial)
!104 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!105 = !{!106}
!106 = !DISubrange(count: 4, lowerBound: 0)
!107 = !DILocalVariable(name: "values", scope: !78, file: !8, line: 196, type: !108, align: 32)
!108 = !DICompositeType(tag: DW_TAG_array_type, baseType: !14, size: 256, align: 32, elements: !109)
!109 = !{!110}
!110 = !DISubrange(count: 8, lowerBound: 0)
!111 = !DILocalVariable(name: "arr", scope: !77, file: !8, line: 207, type: !44, align: 64)
!112 = !DILocalVariable(name: "result", scope: !113, file: !8, line: 218, type: !14, align: 32)
!113 = distinct !DILexicalBlock(scope: !77, file: !8, line: 218, column: 5)
!114 = !DILocalVariable(name: "i", scope: !115, file: !8, line: 219, type: !14, align: 32)
!115 = distinct !DILexicalBlock(scope: !113, file: !8, line: 219, column: 5)
!116 = !DILocalVariable(name: "i_0", scope: !117, file: !8, line: 227, type: !14, align: 32)
!117 = distinct !DILexicalBlock(scope: !115, file: !8, line: 227, column: 5)
!118 = !DILocalVariable(name: "cmp", scope: !119, file: !8, line: 229, type: !14, align: 32)
!119 = distinct !DILexicalBlock(scope: !117, file: !8, line: 229, column: 9)
!120 = !DILocalVariable(name: "final_scale", scope: !121, file: !8, line: 234, type: !53, align: 64)
!121 = distinct !DILexicalBlock(scope: !117, file: !8, line: 234, column: 5)
!122 = distinct !DILocation(line: 255, column: 5, scope: !32)
!123 = !DILocation(line: 0, scope: !80, inlinedAt: !122)
!124 = !DILocation(line: 207, column: 9, scope: !77, inlinedAt: !122)
!125 = !DILocation(line: 0, scope: !79, inlinedAt: !122)
!126 = !DILocation(line: 202, column: 9, scope: !79, inlinedAt: !122)
!127 = !DILocation(line: 204, column: 9, scope: !79, inlinedAt: !122)
!128 = !DILocation(line: 0, scope: !78, inlinedAt: !122)
!129 = !DILocation(line: 207, column: 9, scope: !78, inlinedAt: !122)
!130 = !DILocation(line: 201, column: 9, scope: !79, inlinedAt: !122)
!131 = !DILocation(line: 203, column: 9, scope: !79, inlinedAt: !122)
!132 = !DILocation(line: 207, column: 32, scope: !78, inlinedAt: !122)
!133 = !DILocation(line: 0, scope: !68, inlinedAt: !76)
!134 = !DILocation(line: 0, scope: !70, inlinedAt: !76)
!135 = !DILocation(line: 111, column: 5, scope: !70, inlinedAt: !76)
!136 = !{!137}
!137 = distinct !{!137, !138, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %arr"}
!138 = distinct !{!138, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE"}
!139 = !{!140}
!140 = distinct !{!140, !138, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %values.0"}
!141 = !DILocation(line: 0, scope: !72, inlinedAt: !76)
!142 = !DILocation(line: 0, scope: !74, inlinedAt: !76)
!143 = !DILocation(line: 118, column: 21, scope: !74, inlinedAt: !76)
!144 = !DILocation(line: 116, column: 9, scope: !74, inlinedAt: !76)
!145 = !DILocation(line: 0, scope: !115, inlinedAt: !122)
!146 = !DILocation(line: 0, scope: !113, inlinedAt: !122)
!147 = !DILocation(line: 221, column: 19, scope: !115, inlinedAt: !122)
!148 = !DILocation(line: 183, column: 1, scope: !80, inlinedAt: !122)
!149 = !DILocation(line: 173, column: 13, scope: !150, inlinedAt: !163)
!150 = distinct !DILexicalBlock(scope: !151, file: !8, line: 171, column: 9)
!151 = distinct !DILexicalBlock(scope: !152, file: !8, line: 168, column: 5)
!152 = distinct !DILexicalBlock(scope: !153, file: !8, line: 167, column: 5)
!153 = distinct !DISubprogram(name: "compute_weighted_sum", linkageName: "_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE", scope: !9, file: !8, line: 166, type: !154, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !156)
!154 = !DISubroutineType(types: !155)
!155 = !{!14, !43}
!156 = !{!157, !158, !159, !160, !161}
!157 = !DILocalVariable(name: "arr", arg: 1, scope: !153, file: !8, line: 166, type: !43)
!158 = !DILocalVariable(name: "sum", scope: !152, file: !8, line: 167, type: !14, align: 32)
!159 = !DILocalVariable(name: "i", scope: !151, file: !8, line: 168, type: !14, align: 32)
!160 = !DILocalVariable(name: "weight", scope: !150, file: !8, line: 171, type: !14, align: 32)
!161 = !DILocalVariable(name: "weighted", scope: !162, file: !8, line: 172, type: !53, align: 64)
!162 = distinct !DILexicalBlock(scope: !150, file: !8, line: 172, column: 9)
!163 = distinct !DILocation(line: 225, column: 15, scope: !115, inlinedAt: !122)
!164 = !DILocation(line: 0, scope: !152, inlinedAt: !163)
!165 = !DILocation(line: 0, scope: !151, inlinedAt: !163)
!166 = !DILocation(line: 0, scope: !150, inlinedAt: !163)
!167 = !{!168}
!168 = distinct !{!168, !169, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE: %arr"}
!169 = distinct !{!169, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE"}
!170 = !DILocation(line: 0, scope: !162, inlinedAt: !163)
!171 = !DILocalVariable(name: "d", arg: 1, scope: !172, file: !8, line: 65, type: !53)
!172 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13arrayfunc_lib3src3lib18safe_double_to_int17hae12789d72acd739E", scope: !9, file: !8, line: 65, type: !173, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !175)
!173 = !DISubroutineType(types: !174)
!174 = !{!14, !53}
!175 = !{!171}
!176 = !DILocation(line: 0, scope: !172, inlinedAt: !177)
!177 = distinct !DILocation(line: 176, column: 16, scope: !162, inlinedAt: !163)
!178 = !DILocation(line: 66, column: 8, scope: !172, inlinedAt: !177)
!179 = !DILocation(line: 69, column: 8, scope: !172, inlinedAt: !177)
!180 = !DILocation(line: 75, column: 5, scope: !172, inlinedAt: !177)
!181 = !DILocation(line: 76, column: 2, scope: !172, inlinedAt: !177)
!182 = !DILocation(line: 170, column: 11, scope: !151, inlinedAt: !163)
!183 = !DILocation(line: 225, column: 5, scope: !115, inlinedAt: !122)
!184 = !DILocation(line: 0, scope: !117, inlinedAt: !122)
!185 = !DILocation(line: 228, column: 11, scope: !117, inlinedAt: !122)
!186 = !DILocation(line: 171, column: 45, scope: !151, inlinedAt: !163)
!187 = !DILocation(line: 176, column: 9, scope: !162, inlinedAt: !163)
!188 = !DILocation(line: 177, column: 9, scope: !162, inlinedAt: !163)
!189 = distinct !{!189, !190}
!190 = !{!"llvm.loop.peeled.count", i32 1}
!191 = !DILocation(line: 0, scope: !153, inlinedAt: !163)
!192 = !DILocation(line: 229, column: 75, scope: !117, inlinedAt: !122)
!193 = !DILocation(line: 91, column: 8, scope: !194, inlinedAt: !202)
!194 = distinct !DISubprogram(name: "compare_results_in_array", linkageName: "_ZN13arrayfunc_lib3src3lib24compare_results_in_array17h1c2c6b95b0425447E", scope: !9, file: !8, line: 86, type: !195, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !198)
!195 = !DISubroutineType(types: !196)
!196 = !{!14, !197, !14, !14}
!197 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&arrayfunc_lib::src::lib::ResultArray", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!198 = !{!199, !200, !201}
!199 = !DILocalVariable(name: "arr", arg: 1, scope: !194, file: !8, line: 87, type: !197)
!200 = !DILocalVariable(name: "idx1", arg: 2, scope: !194, file: !8, line: 88, type: !14)
!201 = !DILocalVariable(name: "idx2", arg: 3, scope: !194, file: !8, line: 89, type: !14)
!202 = distinct !DILocation(line: 229, column: 39, scope: !117, inlinedAt: !122)
!203 = !DILocation(line: 230, column: 9, scope: !119, inlinedAt: !122)
!204 = distinct !{!204, !205, !206}
!205 = !{!"llvm.loop.isvectorized", i32 1}
!206 = !{!"llvm.loop.unroll.runtime.disable"}
!207 = !DILocation(line: 234, column: 46, scope: !117, inlinedAt: !122)
!208 = !DILocation(line: 0, scope: !121, inlinedAt: !122)
!209 = !DILocalVariable(name: "d", arg: 1, scope: !210, file: !8, line: 65, type: !53)
!210 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13arrayfunc_lib3src3lib18safe_double_to_int17hae12789d72acd739E", scope: !9, file: !8, line: 65, type: !173, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !211)
!211 = !{!209}
!212 = !DILocation(line: 0, scope: !210, inlinedAt: !213)
!213 = distinct !DILocation(line: 235, column: 5, scope: !121, inlinedAt: !122)
!214 = !DILocation(line: 66, column: 8, scope: !210, inlinedAt: !213)
!215 = !DILocation(line: 0, scope: !194, inlinedAt: !202)
!216 = !DILocation(line: 0, scope: !119, inlinedAt: !122)
!217 = distinct !{!217, !206, !205}
!218 = !DILocation(line: 69, column: 8, scope: !210, inlinedAt: !213)
!219 = !DILocation(line: 75, column: 5, scope: !210, inlinedAt: !213)
!220 = !DILocation(line: 76, column: 2, scope: !210, inlinedAt: !213)
!221 = !DILocation(line: 221, column: 9, scope: !115, inlinedAt: !122)
!222 = !DILocation(line: 236, column: 1, scope: !78, inlinedAt: !122)
!223 = !DILocation(line: 256, column: 2, scope: !32)
!224 = distinct !DISubprogram(name: "add_operation", linkageName: "_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE", scope: !9, file: !8, line: 25, type: !12, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !225)
!225 = !{!226, !227, !228, !229}
!226 = !DILocalVariable(name: "a", arg: 1, scope: !224, file: !8, line: 26, type: !14)
!227 = !DILocalVariable(name: "b", arg: 2, scope: !224, file: !8, line: 27, type: !14)
!228 = !DILocalVariable(name: "_unused1", arg: 3, scope: !224, file: !8, line: 28, type: !14)
!229 = !DILocalVariable(name: "_unused2", arg: 4, scope: !224, file: !8, line: 29, type: !14)
!230 = !DILocation(line: 0, scope: !224)
!231 = !DILocation(line: 31, column: 5, scope: !224)
!232 = !DILocation(line: 32, column: 2, scope: !224)
!233 = distinct !DISubprogram(name: "multiply_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E", scope: !9, file: !8, line: 34, type: !12, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !234)
!234 = !{!235, !236, !237, !238}
!235 = !DILocalVariable(name: "a", arg: 1, scope: !233, file: !8, line: 35, type: !14)
!236 = !DILocalVariable(name: "b", arg: 2, scope: !233, file: !8, line: 36, type: !14)
!237 = !DILocalVariable(name: "_unused1", arg: 3, scope: !233, file: !8, line: 37, type: !14)
!238 = !DILocalVariable(name: "_unused2", arg: 4, scope: !233, file: !8, line: 38, type: !14)
!239 = !DILocation(line: 0, scope: !233)
!240 = !DILocation(line: 40, column: 5, scope: !233)
!241 = !DILocation(line: 41, column: 2, scope: !233)
!242 = distinct !DISubprogram(name: "subtract_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E", scope: !9, file: !8, line: 43, type: !12, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !243)
!243 = !{!244, !245, !246, !247}
!244 = !DILocalVariable(name: "a", arg: 1, scope: !242, file: !8, line: 44, type: !14)
!245 = !DILocalVariable(name: "b", arg: 2, scope: !242, file: !8, line: 45, type: !14)
!246 = !DILocalVariable(name: "_unused1", arg: 3, scope: !242, file: !8, line: 46, type: !14)
!247 = !DILocalVariable(name: "_unused2", arg: 4, scope: !242, file: !8, line: 47, type: !14)
!248 = !DILocation(line: 0, scope: !242)
!249 = !DILocation(line: 49, column: 5, scope: !242)
!250 = !DILocation(line: 50, column: 2, scope: !242)
!251 = distinct !DISubprogram(name: "modulo_operation", linkageName: "_ZN13arrayfunc_lib3src3lib16modulo_operation17ha42e7e7c3fdfc788E", scope: !9, file: !8, line: 52, type: !12, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !252)
!252 = !{!253, !254, !255, !256}
!253 = !DILocalVariable(name: "a", arg: 1, scope: !251, file: !8, line: 53, type: !14)
!254 = !DILocalVariable(name: "b", arg: 2, scope: !251, file: !8, line: 54, type: !14)
!255 = !DILocalVariable(name: "_unused1", arg: 3, scope: !251, file: !8, line: 55, type: !14)
!256 = !DILocalVariable(name: "_unused2", arg: 4, scope: !251, file: !8, line: 56, type: !14)
!257 = !DILocation(line: 0, scope: !251)
!258 = !DILocation(line: 58, column: 8, scope: !251)
!259 = !DILocation(line: 63, column: 2, scope: !251)
!260 = !DILocation(line: 61, column: 9, scope: !251)
!261 = !DILocation(line: 52, column: 1, scope: !251)
!262 = !DILocation(line: 58, column: 5, scope: !251)
!263 = distinct !DISubprogram(name: "process_with_foreach", linkageName: "_ZN13arrayfunc_lib3src3lib20process_with_foreach17hde3b902f96344e35E", scope: !9, file: !8, line: 125, type: !264, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !266)
!264 = !DISubroutineType(types: !265)
!265 = !{!14, !43, !88}
!266 = !{!267, !268, !269, !271, !273, !275, !277, !280, !282, !284, !286}
!267 = !DILocalVariable(name: "arr", arg: 1, scope: !263, file: !8, line: 126, type: !43)
!268 = !DILocalVariable(name: "op", arg: 2, scope: !263, file: !8, line: 127, type: !88)
!269 = !DILocalVariable(name: "total", scope: !270, file: !8, line: 129, type: !14, align: 32)
!270 = distinct !DILexicalBlock(scope: !263, file: !8, line: 129, column: 5)
!271 = !DILocalVariable(name: "keep", scope: !272, file: !8, line: 130, type: !14, align: 32)
!272 = distinct !DILexicalBlock(scope: !270, file: !8, line: 130, column: 5)
!273 = !DILocalVariable(name: "count_iter", scope: !274, file: !8, line: 131, type: !14, align: 32)
!274 = distinct !DILexicalBlock(scope: !272, file: !8, line: 131, column: 5)
!275 = !DILocalVariable(name: "size", scope: !276, file: !8, line: 132, type: !14, align: 32)
!276 = distinct !DILexicalBlock(scope: !274, file: !8, line: 132, column: 5)
!277 = !DILocalVariable(name: "item", scope: !278, file: !8, line: 136, type: !279, align: 64)
!278 = distinct !DILexicalBlock(scope: !276, file: !8, line: 136, column: 13)
!279 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut arrayfunc_lib::src::lib::Result_0", baseType: !49, size: 64, align: 64, dwarfAddressSpace: 0)
!280 = !DILocalVariable(name: "result", scope: !281, file: !8, line: 137, type: !14, align: 32)
!281 = distinct !DILexicalBlock(scope: !278, file: !8, line: 137, column: 13)
!282 = !DILocalVariable(name: "f", scope: !283, file: !8, line: 138, type: !98, align: 64)
!283 = distinct !DILexicalBlock(scope: !278, file: !8, line: 138, column: 17)
!284 = !DILocalVariable(name: "f_ptr", scope: !285, file: !8, line: 139, type: !63, align: 64)
!285 = distinct !DILexicalBlock(scope: !283, file: !8, line: 139, column: 21)
!286 = !DILocalVariable(name: "temp", scope: !287, file: !8, line: 155, type: !53, align: 64)
!287 = distinct !DILexicalBlock(scope: !281, file: !8, line: 155, column: 13)
!288 = !DILocation(line: 0, scope: !263)
!289 = !DILocalVariable(name: "_unused1", scope: !290, file: !8, line: 28, type: !14, align: 32)
!290 = distinct !DISubprogram(name: "add_operation", linkageName: "_ZN13arrayfunc_lib3src3lib13add_operation17h84b2c1a6871ff30fE", scope: !9, file: !8, line: 25, type: !12, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !291)
!291 = !{!292, !293, !289, !294}
!292 = !DILocalVariable(name: "a", arg: 1, scope: !290, file: !8, line: 26, type: !14)
!293 = !DILocalVariable(name: "b", arg: 2, scope: !290, file: !8, line: 27, type: !14)
!294 = !DILocalVariable(name: "_unused2", scope: !290, file: !8, line: 29, type: !14, align: 32)
!295 = !DILocation(line: 0, scope: !290, inlinedAt: !296)
!296 = !DILocation(line: 141, column: 25, scope: !285)
!297 = !DILocalVariable(name: "_unused1", scope: !298, file: !8, line: 37, type: !14, align: 32)
!298 = distinct !DISubprogram(name: "multiply_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E", scope: !9, file: !8, line: 34, type: !12, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !299)
!299 = !{!300, !301, !297, !302}
!300 = !DILocalVariable(name: "a", arg: 1, scope: !298, file: !8, line: 35, type: !14)
!301 = !DILocalVariable(name: "b", arg: 2, scope: !298, file: !8, line: 36, type: !14)
!302 = !DILocalVariable(name: "_unused2", scope: !298, file: !8, line: 38, type: !14, align: 32)
!303 = !DILocation(line: 0, scope: !298, inlinedAt: !304)
!304 = !DILocation(line: 143, column: 25, scope: !285)
!305 = !DILocalVariable(name: "_unused1", scope: !306, file: !8, line: 46, type: !14, align: 32)
!306 = distinct !DISubprogram(name: "subtract_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E", scope: !9, file: !8, line: 43, type: !12, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !307)
!307 = !{!308, !309, !305, !310}
!308 = !DILocalVariable(name: "a", arg: 1, scope: !306, file: !8, line: 44, type: !14)
!309 = !DILocalVariable(name: "b", arg: 2, scope: !306, file: !8, line: 45, type: !14)
!310 = !DILocalVariable(name: "_unused2", scope: !306, file: !8, line: 47, type: !14, align: 32)
!311 = !DILocation(line: 0, scope: !306, inlinedAt: !312)
!312 = !DILocation(line: 145, column: 25, scope: !285)
!313 = !DILocation(line: 0, scope: !270)
!314 = !DILocation(line: 0, scope: !272)
!315 = !DILocation(line: 0, scope: !274)
!316 = !DILocation(line: 132, column: 36, scope: !274)
!317 = !DILocation(line: 0, scope: !276)
!318 = !DILocation(line: 134, column: 11, scope: !276)
!319 = !DILocation(line: 0, scope: !278)
!320 = !DILocation(line: 0, scope: !281)
!321 = !DILocation(line: 0, scope: !287)
!322 = !DILocalVariable(name: "d", arg: 1, scope: !323, file: !8, line: 65, type: !53)
!323 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13arrayfunc_lib3src3lib18safe_double_to_int17hae12789d72acd739E", scope: !9, file: !8, line: 65, type: !173, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !324)
!324 = !{!322}
!325 = !DILocation(line: 0, scope: !323, inlinedAt: !326)
!326 = !DILocation(line: 157, column: 26, scope: !287)
!327 = !DILocation(line: 156, column: 13, scope: !287)
!328 = !DILocation(line: 157, column: 13, scope: !287)
!329 = !DILocation(line: 0, scope: !283)
!330 = !DILocation(line: 0, scope: !285)
!331 = !DILocation(line: 31, column: 5, scope: !290, inlinedAt: !296)
!332 = !DILocation(line: 155, column: 47, scope: !281)
!333 = !DILocation(line: 66, column: 8, scope: !323, inlinedAt: !326)
!334 = !DILocation(line: 69, column: 8, scope: !323, inlinedAt: !326)
!335 = !DILocation(line: 75, column: 5, scope: !323, inlinedAt: !326)
!336 = !DILocation(line: 76, column: 2, scope: !323, inlinedAt: !326)
!337 = !DILocation(line: 154, column: 13, scope: !281)
!338 = !DILocation(line: 136, column: 29, scope: !276)
!339 = !DILocation(line: 40, column: 5, scope: !298, inlinedAt: !304)
!340 = !DILocation(line: 129, column: 41, scope: !263)
!341 = !DILocation(line: 164, column: 2, scope: !263)
!342 = !DILocation(line: 144, column: 31, scope: !285)
!343 = !DILocation(line: 146, column: 31, scope: !285)
!344 = !DILocation(line: 145, column: 44, scope: !285)
!345 = !DILocation(line: 145, column: 56, scope: !285)
!346 = !DILocation(line: 49, column: 5, scope: !306, inlinedAt: !312)
!347 = !DILocation(line: 144, column: 28, scope: !285)
!348 = !DILocation(line: 147, column: 42, scope: !285)
!349 = !DILocation(line: 147, column: 54, scope: !285)
!350 = !DILocation(line: 0, scope: !251, inlinedAt: !351)
!351 = distinct !DILocation(line: 147, column: 25, scope: !285)
!352 = !DILocation(line: 58, column: 8, scope: !251, inlinedAt: !351)
!353 = !DILocation(line: 61, column: 9, scope: !251, inlinedAt: !351)
!354 = !DILocation(line: 52, column: 1, scope: !251, inlinedAt: !351)
!355 = !DILocation(line: 58, column: 5, scope: !251, inlinedAt: !351)
!356 = !DILocation(line: 161, column: 9, scope: !276)
!357 = distinct !DISubprogram(name: "compare_results_in_array_ffi", linkageName: "compare_results_in_array", scope: !9, file: !8, line: 259, type: !358, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !361)
!358 = !DISubroutineType(types: !359)
!359 = !{!14, !360, !14, !14}
!360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut arrayfunc_lib::src::lib::ResultArray", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!361 = !{!362, !363, !364}
!362 = !DILocalVariable(name: "arr", arg: 1, scope: !357, file: !8, line: 260, type: !360)
!363 = !DILocalVariable(name: "idx1", arg: 2, scope: !357, file: !8, line: 261, type: !14)
!364 = !DILocalVariable(name: "idx2", arg: 3, scope: !357, file: !8, line: 262, type: !14)
!365 = !DILocation(line: 0, scope: !357)
!366 = !DILocalVariable(name: "arr", arg: 1, scope: !367, file: !8, line: 87, type: !360)
!367 = distinct !DISubprogram(name: "compare_results_in_array", linkageName: "_ZN13arrayfunc_lib3src3lib24compare_results_in_array17h1c2c6b95b0425447E", scope: !9, file: !8, line: 86, type: !195, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !368)
!368 = !{!366, !369, !370}
!369 = !DILocalVariable(name: "idx1", arg: 2, scope: !367, file: !8, line: 88, type: !14)
!370 = !DILocalVariable(name: "idx2", arg: 3, scope: !367, file: !8, line: 89, type: !14)
!371 = !DILocation(line: 0, scope: !367, inlinedAt: !372)
!372 = !DILocation(line: 264, column: 5, scope: !357)
!373 = !DILocation(line: 91, column: 8, scope: !367, inlinedAt: !372)
!374 = !DILocation(line: 91, column: 40, scope: !367, inlinedAt: !372)
!375 = !DILocation(line: 91, column: 32, scope: !367, inlinedAt: !372)
!376 = !DILocation(line: 95, column: 8, scope: !367, inlinedAt: !372)
!377 = !DILocation(line: 97, column: 15, scope: !367, inlinedAt: !372)
!378 = !DILocation(line: 97, column: 12, scope: !367, inlinedAt: !372)
!379 = !DILocation(line: 265, column: 2, scope: !357)
!380 = distinct !DISubprogram(name: "compute_scaled_value_ffi", linkageName: "compute_scaled_value", scope: !9, file: !8, line: 268, type: !381, scopeLine: 268, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !383)
!381 = !DISubroutineType(types: !382)
!382 = !{!14, !14, !53}
!383 = !{!384, !385}
!384 = !DILocalVariable(name: "base", arg: 1, scope: !380, file: !8, line: 269, type: !14)
!385 = !DILocalVariable(name: "scale_factor", arg: 2, scope: !380, file: !8, line: 270, type: !53)
!386 = !DILocation(line: 0, scope: !380)
!387 = !DILocalVariable(name: "base", arg: 1, scope: !388, file: !8, line: 79, type: !14)
!388 = distinct !DISubprogram(name: "compute_scaled_value", linkageName: "_ZN13arrayfunc_lib3src3lib20compute_scaled_value17h85a4b29f6c949e30E", scope: !9, file: !8, line: 78, type: !381, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !389)
!389 = !{!387, !390, !391}
!390 = !DILocalVariable(name: "scale_factor", arg: 2, scope: !388, file: !8, line: 80, type: !53)
!391 = !DILocalVariable(name: "scaled", scope: !392, file: !8, line: 82, type: !53, align: 64)
!392 = distinct !DILexicalBlock(scope: !388, file: !8, line: 82, column: 5)
!393 = !DILocation(line: 0, scope: !388, inlinedAt: !394)
!394 = !DILocation(line: 272, column: 5, scope: !380)
!395 = !DILocation(line: 82, column: 41, scope: !388, inlinedAt: !394)
!396 = !DILocation(line: 0, scope: !392, inlinedAt: !394)
!397 = !DILocalVariable(name: "d", arg: 1, scope: !398, file: !8, line: 65, type: !53)
!398 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13arrayfunc_lib3src3lib18safe_double_to_int17hae12789d72acd739E", scope: !9, file: !8, line: 65, type: !173, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !399)
!399 = !{!397}
!400 = !DILocation(line: 0, scope: !398, inlinedAt: !401)
!401 = !DILocation(line: 83, column: 5, scope: !392, inlinedAt: !394)
!402 = !DILocalVariable(name: "self", arg: 1, scope: !403, file: !404, line: 531, type: !53)
!403 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !405, file: !404, line: 531, type: !407, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !410)
!404 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!405 = !DINamespace(name: "{impl#0}", scope: !406)
!406 = !DINamespace(name: "f64", scope: !90)
!407 = !DISubroutineType(types: !408)
!408 = !{!409, !53}
!409 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!410 = !{!402}
!411 = !DILocation(line: 0, scope: !403, inlinedAt: !412)
!412 = !DILocation(line: 72, column: 10, scope: !398, inlinedAt: !401)
!413 = !DILocation(line: 66, column: 8, scope: !398, inlinedAt: !401)
!414 = !DILocation(line: 69, column: 8, scope: !398, inlinedAt: !401)
!415 = !DILocation(line: 532, column: 9, scope: !403, inlinedAt: !412)
!416 = !DILocation(line: 72, column: 8, scope: !398, inlinedAt: !401)
!417 = !DILocation(line: 75, column: 5, scope: !398, inlinedAt: !401)
!418 = !DILocation(line: 76, column: 2, scope: !398, inlinedAt: !401)
!419 = !DILocation(line: 273, column: 2, scope: !380)
!420 = distinct !DISubprogram(name: "compute_weighted_sum_ffi", linkageName: "compute_weighted_sum", scope: !9, file: !8, line: 276, type: !421, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !423)
!421 = !DISubroutineType(types: !422)
!422 = !{!14, !360}
!423 = !{!424}
!424 = !DILocalVariable(name: "arr", arg: 1, scope: !420, file: !8, line: 276, type: !360)
!425 = !DILocation(line: 0, scope: !420)
!426 = !DILocation(line: 0, scope: !153, inlinedAt: !427)
!427 = distinct !DILocation(line: 277, column: 5, scope: !420)
!428 = !DILocation(line: 0, scope: !152, inlinedAt: !427)
!429 = !DILocation(line: 0, scope: !151, inlinedAt: !427)
!430 = !{!431}
!431 = distinct !{!431, !432, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE: %arr"}
!432 = distinct !{!432, !"_ZN13arrayfunc_lib3src3lib20compute_weighted_sum17h27cd1a1df7b4c49fE"}
!433 = !DILocation(line: 170, column: 11, scope: !151, inlinedAt: !427)
!434 = !DILocation(line: 173, column: 13, scope: !150, inlinedAt: !427)
!435 = !DILocation(line: 0, scope: !150, inlinedAt: !427)
!436 = !DILocation(line: 0, scope: !162, inlinedAt: !427)
!437 = !DILocation(line: 0, scope: !172, inlinedAt: !438)
!438 = distinct !DILocation(line: 176, column: 16, scope: !162, inlinedAt: !427)
!439 = !DILocation(line: 66, column: 8, scope: !172, inlinedAt: !438)
!440 = !DILocation(line: 69, column: 8, scope: !172, inlinedAt: !438)
!441 = !DILocation(line: 75, column: 5, scope: !172, inlinedAt: !438)
!442 = !DILocation(line: 76, column: 2, scope: !172, inlinedAt: !438)
!443 = !DILocation(line: 171, column: 45, scope: !151, inlinedAt: !427)
!444 = !DILocation(line: 176, column: 9, scope: !162, inlinedAt: !427)
!445 = !DILocation(line: 177, column: 9, scope: !162, inlinedAt: !427)
!446 = distinct !{!446, !190}
!447 = !DILocation(line: 276, column: 1, scope: !420)
!448 = !DILocation(line: 278, column: 2, scope: !420)
!449 = distinct !DISubprogram(name: "init_result_array_ffi", linkageName: "init_result_array", scope: !9, file: !8, line: 281, type: !450, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !453)
!450 = !DISubroutineType(types: !451)
!451 = !{null, !360, !452, !14}
!452 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!453 = !{!454, !455, !456}
!454 = !DILocalVariable(name: "arr", arg: 1, scope: !449, file: !8, line: 282, type: !360)
!455 = !DILocalVariable(name: "values", arg: 2, scope: !449, file: !8, line: 283, type: !452)
!456 = !DILocalVariable(name: "count", arg: 3, scope: !449, file: !8, line: 284, type: !14)
!457 = !DILocation(line: 0, scope: !449)
!458 = !DILocation(line: 286, column: 72, scope: !449)
!459 = !{!460}
!460 = distinct !{!460, !461, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %arr"}
!461 = distinct !{!461, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE"}
!462 = !DILocation(line: 286, column: 5, scope: !449)
!463 = !{!464}
!464 = distinct !{!464, !461, !"_ZN13arrayfunc_lib3src3lib17init_result_array17he96e4845670a7fbaE: %values.0"}
!465 = !DILocation(line: 0, scope: !40, inlinedAt: !466)
!466 = distinct !DILocation(line: 286, column: 5, scope: !449)
!467 = !DILocalVariable(name: "other", arg: 2, scope: !468, file: !469, line: 1849, type: !475)
!468 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i32$GT$2lt17h3c4a91323c287803E", scope: !470, file: !469, line: 1849, type: !473, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !476)
!469 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!470 = !DINamespace(name: "{impl#76}", scope: !471)
!471 = !DINamespace(name: "impls", scope: !472)
!472 = !DINamespace(name: "cmp", scope: !90)
!473 = !DISubroutineType(types: !474)
!474 = !{!409, !475, !475}
!475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!476 = !{!477, !467}
!477 = !DILocalVariable(name: "self", arg: 1, scope: !468, file: !469, line: 1849, type: !475)
!478 = !DILocation(line: 0, scope: !468, inlinedAt: !479)
!479 = distinct !DILocation(line: 1079, column: 12, scope: !480, inlinedAt: !490)
!480 = distinct !DISubprogram(name: "clamp<i32>", linkageName: "_ZN4core3cmp3Ord5clamp17ha4e9603bb8ed813cE", scope: !481, file: !469, line: 1074, type: !482, scopeLine: 1074, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !488, retainedNodes: !484)
!481 = !DINamespace(name: "Ord", scope: !472)
!482 = !DISubroutineType(types: !483)
!483 = !{!14, !14, !14, !14}
!484 = !{!485, !486, !487}
!485 = !DILocalVariable(name: "self", arg: 1, scope: !480, file: !469, line: 1074, type: !14)
!486 = !DILocalVariable(name: "min", arg: 2, scope: !480, file: !469, line: 1074, type: !14)
!487 = !DILocalVariable(name: "max", arg: 3, scope: !480, file: !469, line: 1074, type: !14)
!488 = !{!489}
!489 = !DITemplateTypeParameter(name: "Self", type: !14)
!490 = distinct !DILocation(line: 109, column: 31, scope: !40, inlinedAt: !466)
!491 = !DILocation(line: 0, scope: !480, inlinedAt: !490)
!492 = !DILocation(line: 1849, column: 50, scope: !468, inlinedAt: !479)
!493 = !DILocation(line: 1079, column: 12, scope: !480, inlinedAt: !490)
!494 = !DILocation(line: 109, column: 25, scope: !40, inlinedAt: !466)
!495 = !DILocation(line: 0, scope: !68, inlinedAt: !466)
!496 = !DILocalVariable(name: "self", arg: 1, scope: !497, file: !469, line: 1048, type: !63)
!497 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hf5afccd099518557E", scope: !481, file: !469, line: 1048, type: !498, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !502, retainedNodes: !500)
!498 = !DISubroutineType(types: !499)
!499 = !{!63, !63, !63}
!500 = !{!496, !501}
!501 = !DILocalVariable(name: "other", arg: 2, scope: !497, file: !469, line: 1048, type: !63)
!502 = !{!503}
!503 = !DITemplateTypeParameter(name: "Self", type: !63)
!504 = !DILocation(line: 0, scope: !497, inlinedAt: !505)
!505 = distinct !DILocation(line: 110, column: 38, scope: !68, inlinedAt: !466)
!506 = !DILocation(line: 1052, scope: !497, inlinedAt: !505)
!507 = !DILocation(line: 0, scope: !70, inlinedAt: !466)
!508 = !DILocation(line: 111, column: 5, scope: !70, inlinedAt: !466)
!509 = !DILocation(line: 0, scope: !72, inlinedAt: !466)
!510 = !DILocation(line: 114, column: 11, scope: !72, inlinedAt: !466)
!511 = !DILocation(line: 0, scope: !74, inlinedAt: !466)
!512 = !DILocation(line: 115, column: 17, scope: !72, inlinedAt: !466)
!513 = !DILocation(line: 118, column: 21, scope: !74, inlinedAt: !466)
!514 = !DILocation(line: 116, column: 9, scope: !74, inlinedAt: !466)
!515 = !DILocation(line: 287, column: 2, scope: !449)
!516 = distinct !DISubprogram(name: "modulo_operation_ffi", linkageName: "modulo_operation", scope: !9, file: !8, line: 290, type: !12, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !517)
!517 = !{!518, !519, !520, !521}
!518 = !DILocalVariable(name: "a", arg: 1, scope: !516, file: !8, line: 291, type: !14)
!519 = !DILocalVariable(name: "b", arg: 2, scope: !516, file: !8, line: 292, type: !14)
!520 = !DILocalVariable(name: "unused1", arg: 3, scope: !516, file: !8, line: 293, type: !14)
!521 = !DILocalVariable(name: "unused2", arg: 4, scope: !516, file: !8, line: 294, type: !14)
!522 = !DILocation(line: 0, scope: !516)
!523 = !DILocation(line: 0, scope: !251, inlinedAt: !524)
!524 = distinct !DILocation(line: 296, column: 5, scope: !516)
!525 = !DILocation(line: 58, column: 8, scope: !251, inlinedAt: !524)
!526 = !DILocation(line: 61, column: 9, scope: !251, inlinedAt: !524)
!527 = !DILocation(line: 52, column: 1, scope: !251, inlinedAt: !524)
!528 = !DILocation(line: 58, column: 5, scope: !251, inlinedAt: !524)
!529 = !DILocation(line: 297, column: 2, scope: !516)
!530 = distinct !DISubprogram(name: "multiply_operation_ffi", linkageName: "multiply_operation", scope: !9, file: !8, line: 300, type: !12, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !531)
!531 = !{!532, !533, !534, !535}
!532 = !DILocalVariable(name: "a", arg: 1, scope: !530, file: !8, line: 301, type: !14)
!533 = !DILocalVariable(name: "b", arg: 2, scope: !530, file: !8, line: 302, type: !14)
!534 = !DILocalVariable(name: "unused1", arg: 3, scope: !530, file: !8, line: 303, type: !14)
!535 = !DILocalVariable(name: "unused2", arg: 4, scope: !530, file: !8, line: 304, type: !14)
!536 = !DILocation(line: 0, scope: !530)
!537 = !DILocalVariable(name: "a", arg: 1, scope: !538, file: !8, line: 35, type: !14)
!538 = distinct !DISubprogram(name: "multiply_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18multiply_operation17h2a1672ef5d0b00b4E", scope: !9, file: !8, line: 34, type: !12, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !539)
!539 = !{!537, !540, !541, !542}
!540 = !DILocalVariable(name: "b", arg: 2, scope: !538, file: !8, line: 36, type: !14)
!541 = !DILocalVariable(name: "_unused1", arg: 3, scope: !538, file: !8, line: 37, type: !14)
!542 = !DILocalVariable(name: "_unused2", arg: 4, scope: !538, file: !8, line: 38, type: !14)
!543 = !DILocation(line: 0, scope: !538, inlinedAt: !544)
!544 = !DILocation(line: 306, column: 5, scope: !530)
!545 = !DILocation(line: 40, column: 5, scope: !538, inlinedAt: !544)
!546 = !DILocation(line: 307, column: 2, scope: !530)
!547 = distinct !DISubprogram(name: "process_with_foreach_ffi", linkageName: "process_with_foreach", scope: !9, file: !8, line: 310, type: !548, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !550)
!548 = !DISubroutineType(types: !549)
!549 = !{!14, !360, !88}
!550 = !{!551, !552}
!551 = !DILocalVariable(name: "arr", arg: 1, scope: !547, file: !8, line: 311, type: !360)
!552 = !DILocalVariable(name: "op", arg: 2, scope: !547, file: !8, line: 312, type: !88)
!553 = !DILocation(line: 0, scope: !547)
!554 = !DILocation(line: 314, column: 5, scope: !547)
!555 = !DILocation(line: 310, column: 1, scope: !547)
!556 = !DILocation(line: 315, column: 2, scope: !547)
!557 = distinct !DISubprogram(name: "safe_double_to_int_ffi", linkageName: "safe_double_to_int", scope: !9, file: !8, line: 318, type: !173, scopeLine: 318, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !558)
!558 = !{!559}
!559 = !DILocalVariable(name: "d", arg: 1, scope: !557, file: !8, line: 318, type: !53)
!560 = !DILocation(line: 0, scope: !557)
!561 = !DILocalVariable(name: "d", arg: 1, scope: !562, file: !8, line: 65, type: !53)
!562 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13arrayfunc_lib3src3lib18safe_double_to_int17hae12789d72acd739E", scope: !9, file: !8, line: 65, type: !173, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !563)
!563 = !{!561}
!564 = !DILocation(line: 0, scope: !562, inlinedAt: !565)
!565 = !DILocation(line: 319, column: 5, scope: !557)
!566 = !DILocalVariable(name: "self", arg: 1, scope: !567, file: !404, line: 531, type: !53)
!567 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !405, file: !404, line: 531, type: !407, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !568)
!568 = !{!566}
!569 = !DILocation(line: 0, scope: !567, inlinedAt: !570)
!570 = !DILocation(line: 72, column: 10, scope: !562, inlinedAt: !565)
!571 = !DILocation(line: 66, column: 8, scope: !562, inlinedAt: !565)
!572 = !DILocation(line: 69, column: 8, scope: !562, inlinedAt: !565)
!573 = !DILocation(line: 532, column: 9, scope: !567, inlinedAt: !570)
!574 = !DILocation(line: 72, column: 8, scope: !562, inlinedAt: !565)
!575 = !DILocation(line: 75, column: 5, scope: !562, inlinedAt: !565)
!576 = !DILocation(line: 76, column: 2, scope: !562, inlinedAt: !565)
!577 = !DILocation(line: 320, column: 2, scope: !557)
!578 = distinct !DISubprogram(name: "subtract_operation_ffi", linkageName: "subtract_operation", scope: !9, file: !8, line: 323, type: !12, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !579)
!579 = !{!580, !581, !582, !583}
!580 = !DILocalVariable(name: "a", arg: 1, scope: !578, file: !8, line: 324, type: !14)
!581 = !DILocalVariable(name: "b", arg: 2, scope: !578, file: !8, line: 325, type: !14)
!582 = !DILocalVariable(name: "unused1", arg: 3, scope: !578, file: !8, line: 326, type: !14)
!583 = !DILocalVariable(name: "unused2", arg: 4, scope: !578, file: !8, line: 327, type: !14)
!584 = !DILocation(line: 0, scope: !578)
!585 = !DILocalVariable(name: "a", arg: 1, scope: !586, file: !8, line: 44, type: !14)
!586 = distinct !DISubprogram(name: "subtract_operation", linkageName: "_ZN13arrayfunc_lib3src3lib18subtract_operation17ha69aee8384f7ad29E", scope: !9, file: !8, line: 43, type: !12, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !587)
!587 = !{!585, !588, !589, !590}
!588 = !DILocalVariable(name: "b", arg: 2, scope: !586, file: !8, line: 45, type: !14)
!589 = !DILocalVariable(name: "_unused1", arg: 3, scope: !586, file: !8, line: 46, type: !14)
!590 = !DILocalVariable(name: "_unused2", arg: 4, scope: !586, file: !8, line: 47, type: !14)
!591 = !DILocation(line: 0, scope: !586, inlinedAt: !592)
!592 = !DILocation(line: 329, column: 5, scope: !578)
!593 = !DILocation(line: 49, column: 5, scope: !586, inlinedAt: !592)
!594 = !DILocation(line: 330, column: 2, scope: !578)
