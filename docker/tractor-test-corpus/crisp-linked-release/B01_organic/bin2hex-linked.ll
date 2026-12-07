; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_58c83c226e5ac009281ed22ec6a0336c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00!\00\00\00\09\00\00\00" }>, align 8
@alloc_fbd8519bacdfd778fc4ac032ee2b9c63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\22\00\00\00\09\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @bin2hex(ptr noundef returned writeonly %hex, i64 noundef %hex_maxlen, ptr nocapture noundef readonly %bin, i64 noundef %bin_len) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %hex, !20, !DIExpression(), !40)
    #dbg_value(i64 %hex_maxlen, !21, !DIExpression(), !40)
    #dbg_value(ptr %bin, !22, !DIExpression(), !40)
    #dbg_value(i64 %bin_len, !23, !DIExpression(), !40)
    #dbg_value(ptr %hex, !24, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !41)
    #dbg_value(i64 %hex_maxlen, !24, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !41)
    #dbg_value(ptr %bin, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42)
    #dbg_value(i64 %bin_len, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43), !dbg !46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47), !dbg !46
    #dbg_value(ptr %hex, !49, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !74)
    #dbg_value(i64 %hex_maxlen, !49, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !74)
    #dbg_value(ptr %bin, !58, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !74)
    #dbg_value(i64 %bin_len, !58, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !74)
    #dbg_value(i64 2, !76, !DIExpression(), !86)
    #dbg_value(i32 87, !88, !DIExpression(), !96)
    #dbg_value(i32 10, !98, !DIExpression(), !102)
    #dbg_value(i32 87, !88, !DIExpression(), !104)
    #dbg_value(i32 10, !98, !DIExpression(), !106)
    #dbg_value(i64 2, !76, !DIExpression(), !108)
    #dbg_value(i64 2, !76, !DIExpression(), !110)
    #dbg_value(i64 1, !112, !DIExpression(), !116)
    #dbg_value(i64 1, !112, !DIExpression(), !118)
    #dbg_value(i64 2, !76, !DIExpression(), !120)
    #dbg_value(i64 %bin_len, !59, !DIExpression(), !122)
    #dbg_value(i64 %bin_len, !85, !DIExpression(), !86)
    #dbg_value(i64 %hex_maxlen, !61, !DIExpression(), !123)
  %_5.i = icmp ugt i64 %bin_len, 9223372036854775806, !dbg !124
  %_7.i = shl i64 %bin_len, 1
  %_6.i = icmp ule i64 %hex_maxlen, %_7.i
  %or.cond.i = or i1 %_5.i, %_6.i, !dbg !124
  br i1 %or.cond.i, label %bb3.i, label %bb5.preheader.i, !dbg !124, !prof !125

bb5.preheader.i:                                  ; preds = %start
    #dbg_value(i64 0, !63, !DIExpression(), !126)
  %_1039.not.i = icmp eq i64 %bin_len, 0, !dbg !127
  br i1 %_1039.not.i, label %bb1, label %bb7.i, !dbg !127

bb3.i:                                            ; preds = %start
  invoke void @_ZN3std7process5abort17h8ceb57085e9074edE() #5
          to label %.noexc unwind label %terminate, !dbg !128

.noexc:                                           ; preds = %bb3.i
  unreachable, !dbg !128

bb7.i:                                            ; preds = %bb9.i, %bb5.preheader.i
  %i.sroa.0.040.i = phi i64 [ %_42.i, %bb9.i ], [ 0, %bb5.preheader.i ]
    #dbg_value(i64 %i.sroa.0.040.i, !63, !DIExpression(), !126)
    #dbg_value(i8 poison, !65, !DIExpression(), !129)
    #dbg_value(i8 poison, !67, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !130)
    #dbg_value(i8 poison, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !96)
    #dbg_value(i8 poison, !101, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !102)
    #dbg_value(i8 poison, !70, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !131)
    #dbg_value(i8 poison, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !104)
    #dbg_value(i8 poison, !101, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !106)
    #dbg_value(i8 poison, !95, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 87, DW_OP_stack_value), !132)
    #dbg_value(i8 poison, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !132)
    #dbg_value(i8 poison, !95, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_stack_value), !134)
    #dbg_value(i8 poison, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
    #dbg_value(!DIArgList(i8 poison, i8 poison, i8 poison, i8 poison), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i64 %i.sroa.0.040.i, !85, !DIExpression(), !108)
  %_34.i = shl nuw i64 %i.sroa.0.040.i, 1, !dbg !137
  %_36.i = icmp ult i64 %_34.i, %hex_maxlen, !dbg !138
  br i1 %_36.i, label %bb8.i, label %panic27.i.invoke, !dbg !138

bb8.i:                                            ; preds = %bb7.i
  %0 = getelementptr inbounds nuw i8, ptr %bin, i64 %i.sroa.0.040.i, !dbg !139
  %byte.i = load i8, ptr %0, align 1, !dbg !139, !alias.scope !47, !noalias !43, !noundef !32
    #dbg_value(!DIArgList(i8 %byte.i, i8 %byte.i, i8 %byte.i, i8 %byte.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i8 %byte.i, !65, !DIExpression(), !129)
    #dbg_value(i8 %byte.i, !67, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !130)
    #dbg_value(i8 %byte.i, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !96)
    #dbg_value(i8 %byte.i, !101, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !102)
    #dbg_value(i8 %byte.i, !95, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 87, DW_OP_stack_value), !132)
    #dbg_value(i8 %byte.i, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !132)
    #dbg_value(i8 %byte.i, !70, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !131)
    #dbg_value(i8 %byte.i, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !104)
    #dbg_value(i8 %byte.i, !101, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !106)
    #dbg_value(i8 %byte.i, !94, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
    #dbg_value(i8 %byte.i, !95, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_stack_value), !134)
  %_16.i = zext i8 %byte.i to i32, !dbg !140
    #dbg_value(i32 %_16.i, !95, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_stack_value), !134)
    #dbg_value(i32 %_16.i, !94, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
    #dbg_value(i32 %_16.i, !101, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !106)
    #dbg_value(i32 %_16.i, !94, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !104)
    #dbg_value(i32 %_16.i, !70, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !131)
    #dbg_value(i32 %_16.i, !67, !DIExpression(DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !130)
    #dbg_value(i32 %_16.i, !94, !DIExpression(DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !96)
    #dbg_value(i32 %_16.i, !101, !DIExpression(DW_OP_constu, 15, DW_OP_and, DW_OP_stack_value), !102)
    #dbg_value(i32 %_16.i, !95, !DIExpression(DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 87, DW_OP_stack_value), !132)
    #dbg_value(i32 %_16.i, !94, !DIExpression(DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !132)
    #dbg_value(!DIArgList(i32 %_16.i, i32 %_16.i, i32 %_16.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 87, DW_OP_LLVM_arg, 2, DW_OP_constu, 4, DW_OP_shr, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %b.i = lshr i32 %_16.i, 4, !dbg !141
    #dbg_value(i32 %b.i, !70, !DIExpression(), !131)
    #dbg_value(i32 %b.i, !94, !DIExpression(), !104)
    #dbg_value(i32 %b.i, !101, !DIExpression(), !106)
    #dbg_value(!DIArgList(i32 %_16.i, i32 %b.i, i32 %b.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 87, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i32 %b.i, !94, !DIExpression(DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
    #dbg_value(i32 %b.i, !95, !DIExpression(DW_OP_plus_uconst, 87, DW_OP_stack_value), !134)
  %self16.i = add nuw nsw i32 %b.i, 87, !dbg !142
    #dbg_value(!DIArgList(i32 %_16.i, i32 %self16.i, i32 %b.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i32 %self16.i, !95, !DIExpression(), !134)
  %_33.i = add nuw nsw i32 %b.i, 65526, !dbg !143
    #dbg_value(!DIArgList(i32 %_16.i, i32 %self16.i, i32 %_33.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i32 %_33.i, !94, !DIExpression(DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
  %_32.i = lshr i32 %_33.i, 8, !dbg !144
    #dbg_value(!DIArgList(i32 %_16.i, i32 %self16.i, i32 %_32.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 217, DW_OP_and, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
    #dbg_value(i32 %_32.i, !94, !DIExpression(DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !134)
  %rhs18.i = and i32 %_32.i, 217, !dbg !144
    #dbg_value(!DIArgList(i32 %_16.i, i32 %self16.i, i32 %rhs18.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_29.i = add nuw nsw i32 %self16.i, %rhs18.i, !dbg !145
    #dbg_value(!DIArgList(i32 %_16.i, i32 %_29.i, i32 %_16.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 15, DW_OP_and, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 15, DW_OP_and, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %1 = getelementptr inbounds nuw i8, ptr %hex, i64 %_34.i, !dbg !138
  %2 = trunc i32 %_29.i to i8, !dbg !138
  store i8 %2, ptr %1, align 1, !dbg !138, !alias.scope !43, !noalias !47
    #dbg_value(i64 %i.sroa.0.040.i, !85, !DIExpression(), !110)
    #dbg_value(i64 %_34.i, !115, !DIExpression(), !116)
  %_38.i = or disjoint i64 %_34.i, 1, !dbg !146
  %_41.i = icmp ult i64 %_38.i, %hex_maxlen, !dbg !147
  br i1 %_41.i, label %bb9.i, label %panic27.i.invoke, !dbg !147

bb9.i:                                            ; preds = %bb8.i
  %c.i = and i32 %_16.i, 15, !dbg !148
    #dbg_value(i32 %c.i, !95, !DIExpression(DW_OP_plus_uconst, 87, DW_OP_stack_value), !132)
    #dbg_value(i32 %c.i, !101, !DIExpression(), !102)
    #dbg_value(i32 %c.i, !94, !DIExpression(), !96)
    #dbg_value(i32 %c.i, !67, !DIExpression(), !130)
    #dbg_value(i32 %c.i, !94, !DIExpression(DW_OP_plus_uconst, 65526, DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !132)
    #dbg_value(!DIArgList(i32 %c.i, i32 %_29.i, i32 %c.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 65526, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_26.i = add nuw nsw i32 %c.i, 65526, !dbg !149
    #dbg_value(i32 %_26.i, !94, !DIExpression(DW_OP_constu, 8, DW_OP_shr, DW_OP_constu, 16777177, DW_OP_and, DW_OP_stack_value), !132)
    #dbg_value(!DIArgList(i32 %_26.i, i32 %_29.i, i32 %c.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 55552, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_26.mask.i = and i32 %_26.i, 55552, !dbg !150
    #dbg_value(!DIArgList(i32 %_26.mask.i, i32 %_29.i, i32 %c.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %self13.i = shl nuw nsw i32 %c.i, 8, !dbg !150
    #dbg_value(!DIArgList(i32 %_26.mask.i, i32 %_29.i, i32 %self13.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus_uconst, 22272, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_2235.i = add nuw nsw i32 %self13.i, 22272, !dbg !150
    #dbg_value(!DIArgList(i32 %_26.mask.i, i32 %_29.i, i32 %_2235.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_20.i = add nuw nsw i32 %_2235.i, %_26.mask.i, !dbg !150
    #dbg_value(!DIArgList(i32 %_20.i, i32 %_29.i), !72, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 65280, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !136)
  %_19.i = lshr exact i32 %_20.i, 8, !dbg !151
  %3 = getelementptr inbounds nuw i8, ptr %hex, i64 %_38.i, !dbg !147
  %4 = trunc i32 %_19.i to i8, !dbg !147
  store i8 %4, ptr %3, align 1, !dbg !147, !alias.scope !43, !noalias !47
    #dbg_value(i64 %i.sroa.0.040.i, !115, !DIExpression(), !118)
  %_42.i = add nuw nsw i64 %i.sroa.0.040.i, 1, !dbg !152
    #dbg_value(i64 %_42.i, !63, !DIExpression(), !126)
  %exitcond.not.i = icmp eq i64 %_42.i, %bin_len, !dbg !127
  br i1 %exitcond.not.i, label %bb1, label %bb7.i, !dbg !127

panic27.i.invoke:                                 ; preds = %bb8.i, %bb7.i
  %5 = phi i64 [ %_34.i, %bb7.i ], [ %_38.i, %bb8.i ]
  %6 = phi ptr [ @alloc_58c83c226e5ac009281ed22ec6a0336c, %bb7.i ], [ @alloc_fbd8519bacdfd778fc4ac032ee2b9c63, %bb8.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %5, i64 noundef %hex_maxlen, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %6) #5
          to label %panic27.i.cont unwind label %terminate, !dbg !136

panic27.i.cont:                                   ; preds = %panic27.i.invoke
  unreachable

terminate:                                        ; preds = %panic27.i.invoke, %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !153
  unreachable, !dbg !153

bb1:                                              ; preds = %bb9.i, %bb5.preheader.i
    #dbg_value(i64 %_7.i, !85, !DIExpression(), !120)
  %8 = getelementptr inbounds nuw i8, ptr %hex, i64 %_7.i, !dbg !154
  store i8 0, ptr %8, align 1, !dbg !154, !alias.scope !43, !noalias !47
  ret ptr %hex, !dbg !155
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_ZN3std7process5abort17h8ceb57085e9074edE() unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/bin2hex_lib.1a9e360588794613-cgu.0", directory: "/crisp-rust-outputs/B01_organic/bin2hex_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "bin2hex_ffi", linkageName: "bin2hex", scope: !9, file: !8, line: 44, type: !12, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !19)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/bin2hex_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3da7e8341e867a97e14a5a0e237b7522")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "bin2hex_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !16, !17, !16}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!16 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!17 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!18 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!19 = !{!20, !21, !22, !23, !24, !33}
!20 = !DILocalVariable(name: "hex", arg: 1, scope: !7, file: !8, line: 45, type: !14)
!21 = !DILocalVariable(name: "hex_maxlen", arg: 2, scope: !7, file: !8, line: 46, type: !16)
!22 = !DILocalVariable(name: "bin", arg: 3, scope: !7, file: !8, line: 47, type: !17)
!23 = !DILocalVariable(name: "bin_len", arg: 4, scope: !7, file: !8, line: 48, type: !16)
!24 = !DILocalVariable(name: "hex_slice", scope: !25, file: !8, line: 50, type: !26, align: 64)
!25 = distinct !DILexicalBlock(scope: !7, file: !8, line: 50, column: 5)
!26 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !27, size: 128, align: 64, elements: !28, templateParams: !32, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!27 = !DIFile(filename: "<unknown>", directory: "")
!28 = !{!29, !31}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !26, file: !27, baseType: !30, size: 64, align: 64)
!30 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!31 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !26, file: !27, baseType: !16, size: 64, align: 64, offset: 64)
!32 = !{}
!33 = !DILocalVariable(name: "bin_slice", scope: !34, file: !8, line: 51, type: !35, align: 64)
!34 = distinct !DILexicalBlock(scope: !25, file: !8, line: 51, column: 5)
!35 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !27, size: 128, align: 64, elements: !36, templateParams: !32, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!36 = !{!37, !39}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !35, file: !27, baseType: !38, size: 64, align: 64)
!38 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!39 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !35, file: !27, baseType: !16, size: 64, align: 64, offset: 64)
!40 = !DILocation(line: 0, scope: !7)
!41 = !DILocation(line: 0, scope: !25)
!42 = !DILocation(line: 0, scope: !34)
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE: %hex.0"}
!45 = distinct !{!45, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE"}
!46 = !DILocation(line: 52, column: 5, scope: !34)
!47 = !{!48}
!48 = distinct !{!48, !45, !"_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE: %bin.0"}
!49 = !DILocalVariable(name: "hex", arg: 1, scope: !50, file: !8, line: 9, type: !26)
!50 = distinct !DISubprogram(name: "bin2hex", linkageName: "_ZN11bin2hex_lib3src3lib7bin2hex17h429764e56b812b1eE", scope: !9, file: !8, line: 8, type: !51, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !57)
!51 = !DISubroutineType(types: !52)
!52 = !{!26, !26, !53}
!53 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !27, size: 128, align: 64, elements: !54, templateParams: !32, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!54 = !{!55, !56}
!55 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !53, file: !27, baseType: !38, size: 64, align: 64)
!56 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !53, file: !27, baseType: !16, size: 64, align: 64, offset: 64)
!57 = !{!49, !58, !59, !61, !63, !65, !67, !70, !72}
!58 = !DILocalVariable(name: "bin", arg: 2, scope: !50, file: !8, line: 10, type: !53)
!59 = !DILocalVariable(name: "bin_len", scope: !60, file: !8, line: 12, type: !16, align: 64)
!60 = distinct !DILexicalBlock(scope: !50, file: !8, line: 12, column: 5)
!61 = !DILocalVariable(name: "hex_maxlen", scope: !62, file: !8, line: 13, type: !16, align: 64)
!62 = distinct !DILexicalBlock(scope: !60, file: !8, line: 13, column: 5)
!63 = !DILocalVariable(name: "i", scope: !64, file: !8, line: 19, type: !16, align: 64)
!64 = distinct !DILexicalBlock(scope: !62, file: !8, line: 19, column: 5)
!65 = !DILocalVariable(name: "byte", scope: !66, file: !8, line: 21, type: !18, align: 8)
!66 = distinct !DILexicalBlock(scope: !64, file: !8, line: 21, column: 9)
!67 = !DILocalVariable(name: "c", scope: !68, file: !8, line: 22, type: !69, align: 32)
!68 = distinct !DILexicalBlock(scope: !66, file: !8, line: 22, column: 9)
!69 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!70 = !DILocalVariable(name: "b", scope: !71, file: !8, line: 23, type: !69, align: 32)
!71 = distinct !DILexicalBlock(scope: !68, file: !8, line: 23, column: 9)
!72 = !DILocalVariable(name: "x", scope: !73, file: !8, line: 25, type: !69, align: 32)
!73 = distinct !DILexicalBlock(scope: !71, file: !8, line: 25, column: 9)
!74 = !DILocation(line: 0, scope: !50, inlinedAt: !75)
!75 = distinct !DILocation(line: 52, column: 5, scope: !34)
!76 = !DILocalVariable(name: "rhs", scope: !77, file: !78, line: 2212, type: !16, align: 64)
!77 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !79, file: !78, line: 2212, type: !82, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !84)
!78 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!79 = !DINamespace(name: "{impl#11}", scope: !80)
!80 = !DINamespace(name: "num", scope: !81)
!81 = !DINamespace(name: "core", scope: null)
!82 = !DISubroutineType(types: !83)
!83 = !{!16, !16, !16}
!84 = !{!85, !76, !76, !76, !76}
!85 = !DILocalVariable(name: "self", arg: 1, scope: !77, file: !78, line: 2212, type: !16)
!86 = !DILocation(line: 0, scope: !77, inlinedAt: !87)
!87 = distinct !DILocation(line: 15, column: 71, scope: !62, inlinedAt: !75)
!88 = !DILocalVariable(name: "self", scope: !89, file: !78, line: 2127, type: !69, align: 32)
!89 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !90, file: !78, line: 2127, type: !91, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !93)
!90 = !DINamespace(name: "{impl#8}", scope: !80)
!91 = !DISubroutineType(types: !92)
!92 = !{!69, !69, !69}
!93 = !{!88, !94, !95, !88}
!94 = !DILocalVariable(name: "rhs", arg: 2, scope: !89, file: !78, line: 2127, type: !69)
!95 = !DILocalVariable(name: "self", arg: 1, scope: !89, file: !78, line: 2127, type: !69)
!96 = !DILocation(line: 0, scope: !89, inlinedAt: !97)
!97 = distinct !DILocation(line: 26, column: 14, scope: !71, inlinedAt: !75)
!98 = !DILocalVariable(name: "rhs", scope: !99, file: !78, line: 2168, type: !69, align: 32)
!99 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !90, file: !78, line: 2168, type: !91, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !100)
!100 = !{!101, !98, !98}
!101 = !DILocalVariable(name: "self", arg: 1, scope: !99, file: !78, line: 2168, type: !69)
!102 = !DILocation(line: 0, scope: !99, inlinedAt: !103)
!103 = distinct !DILocation(line: 27, column: 29, scope: !71, inlinedAt: !75)
!104 = !DILocation(line: 0, scope: !89, inlinedAt: !105)
!105 = distinct !DILocation(line: 30, column: 18, scope: !71, inlinedAt: !75)
!106 = !DILocation(line: 0, scope: !99, inlinedAt: !107)
!107 = distinct !DILocation(line: 31, column: 33, scope: !71, inlinedAt: !75)
!108 = !DILocation(line: 0, scope: !77, inlinedAt: !109)
!109 = distinct !DILocation(line: 33, column: 15, scope: !73, inlinedAt: !75)
!110 = !DILocation(line: 0, scope: !77, inlinedAt: !111)
!111 = distinct !DILocation(line: 34, column: 15, scope: !73, inlinedAt: !75)
!112 = !DILocalVariable(name: "rhs", scope: !113, file: !78, line: 2127, type: !16, align: 64)
!113 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !79, file: !78, line: 2127, type: !82, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !114)
!114 = !{!115, !112, !112}
!115 = !DILocalVariable(name: "self", arg: 1, scope: !113, file: !78, line: 2127, type: !16)
!116 = !DILocation(line: 0, scope: !113, inlinedAt: !117)
!117 = distinct !DILocation(line: 34, column: 31, scope: !73, inlinedAt: !75)
!118 = !DILocation(line: 0, scope: !113, inlinedAt: !119)
!119 = distinct !DILocation(line: 36, column: 15, scope: !73, inlinedAt: !75)
!120 = !DILocation(line: 0, scope: !77, inlinedAt: !121)
!121 = distinct !DILocation(line: 39, column: 11, scope: !64, inlinedAt: !75)
!122 = !DILocation(line: 0, scope: !60, inlinedAt: !75)
!123 = !DILocation(line: 0, scope: !62, inlinedAt: !75)
!124 = !DILocation(line: 15, column: 8, scope: !62, inlinedAt: !75)
!125 = !{!"branch_weights", i32 4001, i32 4000000}
!126 = !DILocation(line: 0, scope: !64, inlinedAt: !75)
!127 = !DILocation(line: 20, column: 11, scope: !64, inlinedAt: !75)
!128 = !DILocation(line: 16, column: 9, scope: !62, inlinedAt: !75)
!129 = !DILocation(line: 0, scope: !66, inlinedAt: !75)
!130 = !DILocation(line: 0, scope: !68, inlinedAt: !75)
!131 = !DILocation(line: 0, scope: !71, inlinedAt: !75)
!132 = !DILocation(line: 0, scope: !89, inlinedAt: !133)
!133 = distinct !DILocation(line: 27, column: 14, scope: !71, inlinedAt: !75)
!134 = !DILocation(line: 0, scope: !89, inlinedAt: !135)
!135 = distinct !DILocation(line: 31, column: 18, scope: !71, inlinedAt: !75)
!136 = !DILocation(line: 0, scope: !73, inlinedAt: !75)
!137 = !DILocation(line: 2213, column: 13, scope: !77, inlinedAt: !109)
!138 = !DILocation(line: 33, column: 9, scope: !73, inlinedAt: !75)
!139 = !DILocation(line: 21, column: 20, scope: !64, inlinedAt: !75)
!140 = !DILocation(line: 22, column: 18, scope: !66, inlinedAt: !75)
!141 = !DILocation(line: 23, column: 17, scope: !68, inlinedAt: !75)
!142 = !DILocation(line: 2128, column: 13, scope: !89, inlinedAt: !105)
!143 = !DILocation(line: 2169, column: 13, scope: !99, inlinedAt: !107)
!144 = !DILocation(line: 31, column: 31, scope: !71, inlinedAt: !75)
!145 = !DILocation(line: 2128, column: 13, scope: !89, inlinedAt: !135)
!146 = !DILocation(line: 2128, column: 13, scope: !113, inlinedAt: !117)
!147 = !DILocation(line: 34, column: 9, scope: !73, inlinedAt: !75)
!148 = !DILocation(line: 22, column: 17, scope: !66, inlinedAt: !75)
!149 = !DILocation(line: 2169, column: 13, scope: !99, inlinedAt: !103)
!150 = !DILocation(line: 25, column: 17, scope: !71, inlinedAt: !75)
!151 = !DILocation(line: 34, column: 50, scope: !73, inlinedAt: !75)
!152 = !DILocation(line: 2128, column: 13, scope: !113, inlinedAt: !119)
!153 = !DILocation(line: 44, column: 1, scope: !7)
!154 = !DILocation(line: 39, column: 5, scope: !64, inlinedAt: !75)
!155 = !DILocation(line: 53, column: 2, scope: !7)
