; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f7f603dd2d36a370ecfc9f0a5c45b59e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\00\00\00 \00\00\00" }>, align 8
@alloc_f26be3c492622fd7cd955ba98140b32a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00\22\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @parse_number(ptr noundef writeonly %item, ptr noundef %input_buffer) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17 {
start:
  %_30.i = alloca [16 x i8], align 8
  %_24.i = alloca [24 x i8], align 8
    #dbg_value(ptr %item, !43, !DIExpression(), !45)
    #dbg_value(ptr %input_buffer, !44, !DIExpression(), !45)
  %0 = icmp eq ptr %item, null, !dbg !46
  %1 = icmp eq ptr %input_buffer, null
  %or.cond = or i1 %0, %1, !dbg !46
  br i1 %or.cond, label %bb6, label %bb5, !dbg !46

bb5:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47), !dbg !50
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51), !dbg !50
    #dbg_value(ptr %item, !53, !DIExpression(), !107)
    #dbg_value(ptr %input_buffer, !60, !DIExpression(), !107)
    #dbg_value(ptr %input_buffer, !109, !DIExpression(), !117)
    #dbg_value(i64 1, !119, !DIExpression(), !128)
  %self.i = load ptr, ptr %input_buffer, align 8, !dbg !130, !alias.scope !51, !noalias !47, !noundef !32
  %2 = icmp eq ptr %self.i, null, !dbg !130
  br i1 %2, label %bb6, label %bb35.i, !dbg !130

bb35.i:                                           ; preds = %bb5
  %3 = getelementptr inbounds nuw i8, ptr %input_buffer, i64 8, !dbg !131
  %len.i = load i64, ptr %3, align 8, !dbg !131, !alias.scope !51, !noalias !47, !noundef !32
    #dbg_value(ptr %self.i, !61, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !132)
    #dbg_value(i64 %len.i, !61, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !132)
    #dbg_value(ptr %self.i, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !133)
    #dbg_value(ptr %self.i, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !164)
    #dbg_value(i64 %len.i, !83, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !133)
    #dbg_value(i64 %len.i, !134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !164)
  %4 = getelementptr inbounds nuw i8, ptr %input_buffer, i64 16, !dbg !166
  %start1.i = load i64, ptr %4, align 8, !dbg !166, !alias.scope !51, !noalias !47, !noundef !32
    #dbg_value(i64 %start1.i, !87, !DIExpression(), !167)
  %_6.not.i = icmp ult i64 %start1.i, %len.i, !dbg !168
  br i1 %_6.not.i, label %bb6.preheader.i, label %bb6, !dbg !168

bb6.preheader.i:                                  ; preds = %bb35.i
  %5 = sub nuw i64 %len.i, %start1.i, !dbg !169
  br label %bb6.i, !dbg !169

bb12.i:                                           ; preds = %bb8.i
  %6 = icmp eq i64 %number_string_length.sroa.0.016.i, 0, !dbg !170
  br i1 %6, label %bb6, label %bb14.i, !dbg !170

bb6.i:                                            ; preds = %bb10.i, %bb6.preheader.i
  %number_string_length.sroa.0.016.i = phi i64 [ %_17.i, %bb10.i ], [ 0, %bb6.preheader.i ]
  %_1017.i = add nuw i64 %number_string_length.sroa.0.016.i, %start1.i, !dbg !169
    #dbg_value(i64 %number_string_length.sroa.0.016.i, !89, !DIExpression(), !171)
  %7 = getelementptr inbounds nuw i8, ptr %self.i, i64 %_1017.i, !dbg !169
  %8 = load i8, ptr %7, align 1, !dbg !169, !noalias !172, !noundef !32
  %9 = add i8 %8, -48, !dbg !169
  %or.cond.i = icmp ult i8 %9, 10, !dbg !169
  br i1 %or.cond.i, label %bb10.i, label %bb8.i, !dbg !169

terminate.i:                                      ; preds = %bb38.i, %bb39.i, %bb36.i, %bb1.i.i, %bb3.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !173, !noalias !172
  unreachable, !dbg !173

unreachable.i:                                    ; preds = %bb38.i
  unreachable

bb8.i:                                            ; preds = %bb6.i
  switch i8 %8, label %bb12.i [
    i8 43, label %bb10.i
    i8 45, label %bb10.i
    i8 101, label %bb10.i
    i8 69, label %bb10.i
    i8 46, label %bb10.i
  ], !dbg !174

bb10.i:                                           ; preds = %bb8.i, %bb8.i, %bb8.i, %bb8.i, %bb8.i, %bb6.i
    #dbg_value(i64 %number_string_length.sroa.0.016.i, !126, !DIExpression(), !128)
  %_17.i = add nuw i64 %number_string_length.sroa.0.016.i, 1, !dbg !175
    #dbg_value(i64 %_17.i, !89, !DIExpression(), !171)
  %exitcond.not.i = icmp eq i64 %_17.i, %5, !dbg !176
  br i1 %exitcond.not.i, label %bb14.i, label %bb6.i, !dbg !176

bb14.i:                                           ; preds = %bb10.i, %bb12.i
  %_10.lcssa.i6 = phi i64 [ %_1017.i, %bb12.i ], [ %len.i, %bb10.i ]
  %number_string_length.sroa.0.0.lcssa.i5 = phi i64 [ %number_string_length.sroa.0.016.i, %bb12.i ], [ %5, %bb10.i ]
    #dbg_value(i64 %start1.i, !160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !164)
    #dbg_value(i64 %_10.lcssa.i6, !160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !164)
    #dbg_value(i64 %start1.i, !177, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !187)
    #dbg_value(i64 %_10.lcssa.i6, !177, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !187)
    #dbg_value(ptr %self.i, !183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !187)
    #dbg_value(ptr %self.i, !189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(ptr %self.i, !202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !207)
    #dbg_value(i64 %len.i, !183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !187)
    #dbg_value(i64 %len.i, !189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !200)
    #dbg_value(i64 %len.i, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !207)
    #dbg_value(i64 %_10.lcssa.i6, !209, !DIExpression(), !228)
    #dbg_value(i64 %start1.i, !227, !DIExpression(), !228)
    #dbg_value(i64 %start1.i, !198, !DIExpression(), !200)
  %_13.i.i = icmp ult i64 %_10.lcssa.i6, %start1.i, !dbg !230
  br i1 %_13.i.i, label %bb3.i.i, label %bb4.i.i, !dbg !230, !prof !231

bb4.i.i:                                          ; preds = %bb14.i
    #dbg_value(!DIArgList(i64 %_10.lcssa.i6, i64 %start1.i), !184, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !232)
    #dbg_value(!DIArgList(i64 %_10.lcssa.i6, i64 %start1.i), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !200)
  %_8.i.i = icmp ugt i64 %_10.lcssa.i6, %len.i, !dbg !233
  br i1 %_8.i.i, label %bb1.i.i, label %bb36.i, !dbg !233, !prof !231

bb3.i.i:                                          ; preds = %bb14.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %start1.i, i64 noundef %_10.lcssa.i6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f603dd2d36a370ecfc9f0a5c45b59e) #9
          to label %.noexc.i unwind label %terminate.i, !dbg !234, !noalias !172

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable, !dbg !234

bb1.i.i:                                          ; preds = %bb4.i.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_10.lcssa.i6, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f603dd2d36a370ecfc9f0a5c45b59e) #9
          to label %.noexc13.i unwind label %terminate.i, !dbg !235, !noalias !172

.noexc13.i:                                       ; preds = %bb1.i.i
  unreachable, !dbg !235

bb36.i:                                           ; preds = %bb4.i.i
    #dbg_value(i64 %number_string_length.sroa.0.0.lcssa.i5, !184, !DIExpression(), !232)
    #dbg_value(i64 %number_string_length.sroa.0.0.lcssa.i5, !199, !DIExpression(), !200)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %self.i, i64 %start1.i, !dbg !236
    #dbg_value(ptr %_15.i.i, !91, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !237)
    #dbg_value(i64 %number_string_length.sroa.0.0.lcssa.i5, !91, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !237)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_24.i), !dbg !238, !noalias !172
  invoke void @_ZN4core3str8converts9from_utf817h432459d5bffa01a6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_24.i, ptr noalias noundef nonnull readonly align 1 %_15.i.i, i64 noundef %number_string_length.sroa.0.0.lcssa.i5)
          to label %bb15.i unwind label %terminate.i, !dbg !238, !noalias !172

bb15.i:                                           ; preds = %bb36.i
  %_25.i = load i64, ptr %_24.i, align 8, !dbg !238, !range !239, !noalias !172, !noundef !32
  %11 = trunc nuw i64 %_25.i to i1, !dbg !240
  br i1 %11, label %bb16.i, label %bb17.i, !dbg !240

bb16.i:                                           ; preds = %bb15.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !dbg !241, !noalias !172
  br label %bb6, !dbg !242

bb17.i:                                           ; preds = %bb15.i
  %12 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8, !dbg !245
  %number_str.0.i = load ptr, ptr %12, align 8, !dbg !245, !noalias !172, !nonnull !32, !align !246, !noundef !32
  %13 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16, !dbg !245
  %number_str.1.i = load i64, ptr %13, align 8, !dbg !245, !noalias !172, !noundef !32
    #dbg_value(ptr %number_str.0.i, !93, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(ptr %number_str.0.i, !248, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !263)
    #dbg_value(ptr %number_str.0.i, !265, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !276)
    #dbg_value(i64 %number_str.1.i, !93, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(i64 %number_str.1.i, !248, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !263)
    #dbg_value(i64 %number_str.1.i, !265, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !276)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !dbg !241, !noalias !172
    #dbg_value(ptr %number_str.0.i, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i64 %number_str.1.i, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(ptr %number_str.0.i, !283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !302)
    #dbg_value(i64 %number_str.1.i, !283, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !302)
    #dbg_value(i64 %number_str.1.i, !285, !DIExpression(), !303)
    #dbg_value(i64 0, !287, !DIExpression(), !304)
  %_5.not.i.i = icmp eq i64 %number_str.1.i, 0, !dbg !305
  br i1 %_5.not.i.i, label %bb10.i.i, label %bb2.i.i, !dbg !305

bb10.i.i:                                         ; preds = %bb2.i.i, %bb17.i
  %i.sroa.0.0.i.i = phi i64 [ 0, %bb17.i ], [ %15, %bb2.i.i ], !dbg !303
    #dbg_value(i64 %i.sroa.0.0.i.i, !287, !DIExpression(), !304)
    #dbg_value(i64 %i.sroa.0.0.i.i, !289, !DIExpression(), !306)
  %_14.i.i = icmp ult i64 %i.sroa.0.0.i.i, %number_str.1.i, !dbg !307
  br i1 %_14.i.i, label %bb12.i.i, label %bb23.i.i, !dbg !307

bb2.i.i:                                          ; preds = %bb17.i
  %_7.i.i = load i8, ptr %number_str.0.i, align 1, !dbg !308, !alias.scope !309, !noalias !172, !noundef !32
  %14 = add i8 %_7.i.i, -43, !dbg !308
  %switch.and.i.i = and i8 %14, -3, !dbg !308
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0, !dbg !308
  %15 = zext i1 %switch.selectcmp.i.i to i64, !dbg !308
  br label %bb10.i.i, !dbg !308

bb12.i.i:                                         ; preds = %bb10.i.i
  %16 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.0.i.i, !dbg !312
  %_16.i.i = load i8, ptr %16, align 1, !dbg !312, !alias.scope !309, !noalias !172, !noundef !32
  %17 = icmp eq i8 %_16.i.i, 48, !dbg !312
  br i1 %17, label %bb13.i.i, label %bb18.i.i, !dbg !312

bb13.i.i:                                         ; preds = %bb12.i.i
  %18 = add nuw nsw i64 %i.sroa.0.0.i.i, 1, !dbg !313
    #dbg_value(i64 %18, !287, !DIExpression(), !304)
  br label %bb23.i.i, !dbg !314

bb23.i.i:                                         ; preds = %bb18.i.i, %bb13.i.i, %bb10.i.i
  %i.sroa.0.2.i.i = phi i64 [ %18, %bb13.i.i ], [ %i.sroa.0.0.i.i, %bb10.i.i ], [ %i.sroa.0.155.i.i, %bb18.i.i ], !dbg !304
    #dbg_value(i64 %i.sroa.0.2.i.i, !287, !DIExpression(), !304)
  %19 = icmp ugt i64 %i.sroa.0.2.i.i, %i.sroa.0.0.i.i, !dbg !315
    #dbg_value(i1 %19, !291, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !316)
  %_27.i.i = icmp ult i64 %i.sroa.0.2.i.i, %number_str.1.i, !dbg !317
  br i1 %_27.i.i, label %bb25.i.i, label %bb38.i.i, !dbg !317

bb18.i.i:                                         ; preds = %bb19.i.i, %bb12.i.i
  %i.sroa.0.155.i.i = phi i64 [ %23, %bb19.i.i ], [ %i.sroa.0.0.i.i, %bb12.i.i ]
    #dbg_value(i64 %i.sroa.0.155.i.i, !287, !DIExpression(), !304)
    #dbg_value(!DIArgList(ptr %number_str.0.i, i64 %i.sroa.0.155.i.i), !318, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !326)
  %20 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.155.i.i, !dbg !328
  %21 = load i8, ptr %20, align 1, !dbg !328, !alias.scope !309, !noalias !172, !noundef !32
  %22 = add i8 %21, -48, !dbg !328
  %or.cond.i.i = icmp ult i8 %22, 10, !dbg !328
  br i1 %or.cond.i.i, label %bb19.i.i, label %bb23.i.i, !dbg !328

bb19.i.i:                                         ; preds = %bb18.i.i
  %23 = add nuw i64 %i.sroa.0.155.i.i, 1, !dbg !329
    #dbg_value(i64 %23, !287, !DIExpression(), !304)
  %exitcond.not.i.i = icmp eq i64 %23, %number_str.1.i, !dbg !330
  br i1 %exitcond.not.i.i, label %bb18.i, label %bb18.i.i, !dbg !330

bb38.i.i:                                         ; preds = %bb33.i.i, %bb25.i.i, %bb23.i.i
  %i.sroa.0.3.i.i = phi i64 [ %i.sroa.0.4.lcssa.i.i, %bb33.i.i ], [ %i.sroa.0.2.i.i, %bb25.i.i ], [ %i.sroa.0.2.i.i, %bb23.i.i ], !dbg !306
    #dbg_value(i64 %i.sroa.0.3.i.i, !287, !DIExpression(), !304)
  br i1 %19, label %bb40.i.i, label %bb18.i, !dbg !331

bb25.i.i:                                         ; preds = %bb23.i.i
  %24 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.2.i.i, !dbg !332
  %_29.i.i = load i8, ptr %24, align 1, !dbg !332, !alias.scope !309, !noalias !172, !noundef !32
  %25 = icmp eq i8 %_29.i.i, 46, !dbg !332
  br i1 %25, label %bb26.i.i, label %bb38.i.i, !dbg !332

bb26.i.i:                                         ; preds = %bb25.i.i
  %frac_start.i.i = add nuw i64 %i.sroa.0.2.i.i, 1, !dbg !333
    #dbg_value(i64 %frac_start.i.i, !294, !DIExpression(), !334)
    #dbg_value(i64 %frac_start.i.i, !287, !DIExpression(), !304)
  %_3457.i.i = icmp ult i64 %frac_start.i.i, %number_str.1.i, !dbg !335
  br i1 %_3457.i.i, label %bb29.i.i, label %bb33.thread.i.i, !dbg !335

bb33.thread.i.i:                                  ; preds = %bb26.i.i
    #dbg_value(i64 %frac_start.i.i, !287, !DIExpression(), !304)
  br i1 %19, label %bb40.i.i, label %bb18.i, !dbg !331

bb33.i.i:                                         ; preds = %bb30.i.i, %bb29.i.i
  %i.sroa.0.4.lcssa.i.i = phi i64 [ %number_str.1.i, %bb30.i.i ], [ %i.sroa.0.458.i.i, %bb29.i.i ], !dbg !334
  %_40.i.i = icmp ugt i64 %i.sroa.0.4.lcssa.i.i, %frac_start.i.i, !dbg !336
  br i1 %_40.i.i, label %bb40.i.i, label %bb38.i.i, !dbg !336

bb29.i.i:                                         ; preds = %bb30.i.i, %bb26.i.i
  %i.sroa.0.458.i.i = phi i64 [ %29, %bb30.i.i ], [ %frac_start.i.i, %bb26.i.i ]
    #dbg_value(i64 %i.sroa.0.458.i.i, !287, !DIExpression(), !304)
    #dbg_value(!DIArgList(ptr %number_str.0.i, i64 %i.sroa.0.458.i.i), !318, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !337)
  %26 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.458.i.i, !dbg !339
  %27 = load i8, ptr %26, align 1, !dbg !339, !alias.scope !309, !noalias !172, !noundef !32
  %28 = add i8 %27, -48, !dbg !339
  %or.cond52.i.i = icmp ult i8 %28, 10, !dbg !339
  br i1 %or.cond52.i.i, label %bb30.i.i, label %bb33.i.i, !dbg !339

bb30.i.i:                                         ; preds = %bb29.i.i
  %29 = add i64 %i.sroa.0.458.i.i, 1, !dbg !340
    #dbg_value(i64 %29, !287, !DIExpression(), !304)
  %exitcond65.not.i.i = icmp eq i64 %29, %number_str.1.i, !dbg !335
  br i1 %exitcond65.not.i.i, label %bb33.i.i, label %bb29.i.i, !dbg !335

bb40.i.i:                                         ; preds = %bb33.i.i, %bb33.thread.i.i, %bb38.i.i
  %i.sroa.0.5.i.i = phi i64 [ %i.sroa.0.3.i.i, %bb38.i.i ], [ %i.sroa.0.4.lcssa.i.i, %bb33.i.i ], [ %frac_start.i.i, %bb33.thread.i.i ], !dbg !341
    #dbg_value(i64 %i.sroa.0.5.i.i, !287, !DIExpression(), !304)
  %_43.i.i = icmp ult i64 %i.sroa.0.5.i.i, %number_str.1.i, !dbg !342
  br i1 %_43.i.i, label %bb43.i.i, label %bb18.i, !dbg !342

bb43.i.i:                                         ; preds = %bb40.i.i
  %30 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.5.i.i, !dbg !343
  %_45.i.i = load i8, ptr %30, align 1, !dbg !343, !alias.scope !309, !noalias !172, !noundef !32
  switch i8 %_45.i.i, label %bb18.i [
    i8 101, label %bb48.i.i
    i8 69, label %bb48.i.i
  ], !dbg !343

bb48.i.i:                                         ; preds = %bb43.i.i, %bb43.i.i
    #dbg_value(i64 %i.sroa.0.5.i.i, !296, !DIExpression(), !344)
  %31 = add nuw i64 %i.sroa.0.5.i.i, 1, !dbg !345
    #dbg_value(i64 %31, !287, !DIExpression(), !304)
  %_52.i.i = icmp ult i64 %31, %number_str.1.i, !dbg !346
  br i1 %_52.i.i, label %bb50.i.i, label %bb58.i.i, !dbg !346

bb58.i.i:                                         ; preds = %bb55.i.i, %bb50.i.i, %bb48.i.i
  %i.sroa.0.7.i.i = phi i64 [ %33, %bb55.i.i ], [ %31, %bb48.i.i ], [ %31, %bb50.i.i ], !dbg !344
    #dbg_value(i64 %i.sroa.0.7.i.i, !287, !DIExpression(), !304)
    #dbg_value(i64 %i.sroa.0.7.i.i, !298, !DIExpression(), !347)
  %_6161.i.i = icmp ult i64 %i.sroa.0.7.i.i, %number_str.1.i, !dbg !348
  br i1 %_6161.i.i, label %bb61.i.i, label %bb65.i.i, !dbg !348

bb50.i.i:                                         ; preds = %bb48.i.i
  %32 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %31, !dbg !349
  %_54.i.i = load i8, ptr %32, align 1, !dbg !349, !alias.scope !309, !noalias !172, !noundef !32
  switch i8 %_54.i.i, label %bb58.i.i [
    i8 43, label %bb55.i.i
    i8 45, label %bb55.i.i
  ], !dbg !349

bb55.i.i:                                         ; preds = %bb50.i.i, %bb50.i.i
  %33 = add nuw i64 %i.sroa.0.5.i.i, 2, !dbg !350
    #dbg_value(i64 %33, !287, !DIExpression(), !304)
  br label %bb58.i.i, !dbg !351

bb65.i.i:                                         ; preds = %bb62.i.i, %bb61.i.i, %bb58.i.i
  %i.sroa.0.8.lcssa.i.i = phi i64 [ %i.sroa.0.7.i.i, %bb58.i.i ], [ %i.sroa.0.862.i.i, %bb61.i.i ], [ %number_str.1.i, %bb62.i.i ], !dbg !344
  %_67.i.i = icmp eq i64 %i.sroa.0.8.lcssa.i.i, %i.sroa.0.7.i.i, !dbg !352
  %spec.select.i.i = select i1 %_67.i.i, i64 %i.sroa.0.5.i.i, i64 %i.sroa.0.8.lcssa.i.i, !dbg !352
  br label %bb18.i, !dbg !352

bb61.i.i:                                         ; preds = %bb62.i.i, %bb58.i.i
  %i.sroa.0.862.i.i = phi i64 [ %37, %bb62.i.i ], [ %i.sroa.0.7.i.i, %bb58.i.i ]
    #dbg_value(i64 %i.sroa.0.862.i.i, !287, !DIExpression(), !304)
    #dbg_value(!DIArgList(ptr %number_str.0.i, i64 %i.sroa.0.862.i.i), !318, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !353)
  %34 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.862.i.i, !dbg !355
  %35 = load i8, ptr %34, align 1, !dbg !355, !alias.scope !309, !noalias !172, !noundef !32
  %36 = add i8 %35, -48, !dbg !355
  %or.cond53.i.i = icmp ult i8 %36, 10, !dbg !355
  br i1 %or.cond53.i.i, label %bb62.i.i, label %bb65.i.i, !dbg !355

bb62.i.i:                                         ; preds = %bb61.i.i
  %37 = add nuw i64 %i.sroa.0.862.i.i, 1, !dbg !356
    #dbg_value(i64 %37, !287, !DIExpression(), !304)
  %exitcond66.not.i.i = icmp eq i64 %37, %number_str.1.i, !dbg !348
  br i1 %exitcond66.not.i.i, label %bb65.i.i, label %bb61.i.i, !dbg !348

bb18.i:                                           ; preds = %bb65.i.i, %bb43.i.i, %bb40.i.i, %bb33.thread.i.i, %bb38.i.i, %bb19.i.i
  %_0.sroa.0.1.i.i = phi i64 [ 0, %bb38.i.i ], [ %i.sroa.0.5.i.i, %bb40.i.i ], [ %i.sroa.0.5.i.i, %bb43.i.i ], [ %spec.select.i.i, %bb65.i.i ], [ 0, %bb33.thread.i.i ], [ %number_str.1.i, %bb19.i.i ], !dbg !316
    #dbg_value(i64 %_0.sroa.0.1.i.i, !101, !DIExpression(), !357)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !272, !DIExpression(), !358)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !127, !DIExpression(), !359)
  %38 = add i64 %_0.sroa.0.1.i.i, -1, !dbg !361
  %or.cond.not.i = icmp ult i64 %38, %number_string_length.sroa.0.0.lcssa.i5, !dbg !361
  br i1 %or.cond.not.i, label %bb22.i, label %bb6, !dbg !361

bb22.i:                                           ; preds = %bb18.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_30.i), !dbg !362, !noalias !172
    #dbg_value(i64 %_0.sroa.0.1.i.i, !260, !DIExpression(), !263)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !271, !DIExpression(), !276)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !363, !DIExpression(), !382)
    #dbg_value(ptr %number_str.0.i, !381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !382)
    #dbg_value(ptr %number_str.0.i, !384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !392)
    #dbg_value(i64 %number_str.1.i, !381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !382)
    #dbg_value(i64 %number_str.1.i, !384, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !392)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !391, !DIExpression(), !392)
  %_8.not.i.i = icmp ult i64 %_0.sroa.0.1.i.i, %number_str.1.i, !dbg !394
  br i1 %_8.not.i.i, label %bb37.i, label %bb6.i.i, !dbg !394

bb6.i.i:                                          ; preds = %bb22.i
  %39 = icmp eq i64 %_0.sroa.0.1.i.i, %number_str.1.i, !dbg !395
  br i1 %39, label %bb39.i, label %bb38.i, !dbg !396, !prof !397

bb37.i:                                           ; preds = %bb22.i
  %40 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %_0.sroa.0.1.i.i, !dbg !398
  %self2.i.i = load i8, ptr %40, align 1, !dbg !398, !alias.scope !399, !noalias !172, !noundef !32
    #dbg_value(i8 %self2.i.i, !402, !DIExpression(), !407)
  %41 = icmp sgt i8 %self2.i.i, -65, !dbg !409
  br i1 %41, label %bb39.i, label %bb38.i, !dbg !396, !prof !397

bb39.i:                                           ; preds = %bb37.i, %bb6.i.i
    #dbg_value(ptr %number_str.0.i, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !437)
    #dbg_value(i64 %_0.sroa.0.1.i.i, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !437)
  invoke void @"_ZN4core3num7dec2flt60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$f64$GT$8from_str17h0c0b029782748bb3E"(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_30.i, ptr noalias noundef nonnull readonly align 1 %number_str.0.i, i64 noundef %_0.sroa.0.1.i.i)
          to label %bb40.i unwind label %terminate.i, !dbg !439, !noalias !172

bb38.i:                                           ; preds = %bb37.i, %bb6.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %number_str.0.i, i64 noundef %number_str.1.i, i64 noundef 0, i64 noundef %_0.sroa.0.1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f26be3c492622fd7cd955ba98140b32a) #9
          to label %unreachable.i unwind label %terminate.i, !dbg !440, !noalias !172

bb40.i:                                           ; preds = %bb39.i
  %42 = load i8, ptr %_30.i, align 8, !dbg !362, !range !441, !noalias !172, !noundef !32
  %43 = trunc nuw i8 %42 to i1, !dbg !362
  br i1 %43, label %bb23.i, label %bb24.i, !dbg !442

bb23.i:                                           ; preds = %bb40.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i), !dbg !443, !noalias !172
  br label %bb6, !dbg !444

bb24.i:                                           ; preds = %bb40.i
  %44 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8, !dbg !446
  %number.i = load double, ptr %44, align 8, !dbg !446, !noalias !172, !noundef !32
    #dbg_value(double %number.i, !103, !DIExpression(), !447)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i), !dbg !443, !noalias !172
  %45 = getelementptr inbounds nuw i8, ptr %item, i64 8, !dbg !448
  store double %number.i, ptr %45, align 8, !dbg !448, !alias.scope !47, !noalias !51
  %_35.i = fcmp ult double %number.i, 0x41DFFFFFFFC00000, !dbg !449
  br i1 %_35.i, label %bb26.i, label %bb25.i, !dbg !449

bb26.i:                                           ; preds = %bb24.i
  %_36.i = fcmp ugt double %number.i, 0xC1E0000000000000, !dbg !450
  %46 = getelementptr inbounds nuw i8, ptr %item, i64 4, !dbg !447
  br i1 %_36.i, label %bb28.i, label %bb27.i, !dbg !450

bb25.i:                                           ; preds = %bb24.i
  %47 = getelementptr inbounds nuw i8, ptr %item, i64 4, !dbg !451
  store i32 2147483647, ptr %47, align 4, !dbg !451, !alias.scope !47, !noalias !51
  br label %bb30.i, !dbg !452

bb28.i:                                           ; preds = %bb26.i
  %48 = tail call i32 @llvm.fptosi.sat.i32.f64(double %number.i), !dbg !453
  store i32 %48, ptr %46, align 4, !dbg !453, !alias.scope !47, !noalias !51
  br label %bb30.i, !dbg !454

bb27.i:                                           ; preds = %bb26.i
  store i32 -2147483648, ptr %46, align 4, !dbg !455, !alias.scope !47, !noalias !51
  br label %bb30.i, !dbg !454

bb30.i:                                           ; preds = %bb27.i, %bb28.i, %bb25.i
  store i32 8, ptr %item, align 8, !dbg !456, !alias.scope !47, !noalias !51
    #dbg_value(i64 %start1.i, !126, !DIExpression(), !359)
  %_37.i = add i64 %_0.sroa.0.1.i.i, %start1.i, !dbg !457
  store i64 %_37.i, ptr %4, align 8, !dbg !458, !alias.scope !51, !noalias !47
  br label %bb6, !dbg !459

bb6:                                              ; preds = %bb30.i, %bb23.i, %bb18.i, %bb16.i, %bb12.i, %bb35.i, %bb5, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ 1, %bb30.i ], [ 0, %bb5 ], [ 0, %bb35.i ], [ 0, %bb12.i ], [ 0, %bb16.i ], [ 0, %bb23.i ], [ 0, %bb18.i ], !dbg !45
  ret i32 %_0.sroa.0.0, !dbg !460
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3str8converts9from_utf817h432459d5bffa01a6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN4core3num7dec2flt60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$f64$GT$8from_str17h0c0b029782748bb3E"(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold noreturn nounwind }
attributes #9 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!13, !14, !15, !16}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/parse_number_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "FloatErrorKind", scope: !6, file: !5, baseType: !9, size: 8, align: 8, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "dec2flt", scope: !7)
!7 = !DINamespace(name: "num", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!10 = !{!11, !12}
!11 = !DIEnumerator(name: "Empty", value: 0, isUnsigned: true)
!12 = !DIEnumerator(name: "Invalid", value: 1, isUnsigned: true)
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 2, !"RtLibUseGOT", i32 1}
!15 = !{i32 7, !"Dwarf Version", i32 4}
!16 = !{i32 2, !"Debug Info Version", i32 3}
!17 = distinct !DISubprogram(name: "parse_number_ffi", linkageName: "parse_number", scope: !19, file: !18, line: 162, type: !22, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !42)
!18 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/parse_number_lib/translated_rust", checksumkind: CSK_MD5, checksum: "1cc6ba2154b7252a08e3a3bd31f75cb8")
!19 = !DINamespace(name: "lib", scope: !20)
!20 = !DINamespace(name: "src", scope: !21)
!21 = !DINamespace(name: "driver", scope: null)
!22 = !DISubroutineType(types: !23)
!23 = !{!24, !25, !33}
!24 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!25 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::lib::CJson", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!26 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CJson", scope: !19, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !27, templateParams: !32, identifier: "dc602c742267da7b7965a966faadcde4")
!27 = !{!28, !29, !30}
!28 = !DIDerivedType(tag: DW_TAG_member, name: "type_0", scope: !26, file: !5, baseType: !24, size: 32, align: 32, flags: DIFlagPublic)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "valueint", scope: !26, file: !5, baseType: !24, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "valuedouble", scope: !26, file: !5, baseType: !31, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!31 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!32 = !{}
!33 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::lib::ParseBuffer", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ParseBuffer", scope: !19, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !35, templateParams: !32, identifier: "a82b5435f3370f40f76672be4daa4c36")
!35 = !{!36, !38, !40, !41}
!36 = !DIDerivedType(tag: DW_TAG_member, name: "content", scope: !34, file: !5, baseType: !37, size: 64, align: 64, flags: DIFlagPublic)
!37 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!38 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !34, file: !5, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!39 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "offset", scope: !34, file: !5, baseType: !39, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "depth", scope: !34, file: !5, baseType: !39, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!42 = !{!43, !44}
!43 = !DILocalVariable(name: "item", arg: 1, scope: !17, file: !18, line: 163, type: !25)
!44 = !DILocalVariable(name: "input_buffer", arg: 2, scope: !17, file: !18, line: 164, type: !33)
!45 = !DILocation(line: 0, scope: !17)
!46 = !DILocation(line: 166, column: 8, scope: !17)
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E: %item"}
!49 = distinct !{!49, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E"}
!50 = !DILocation(line: 169, column: 5, scope: !17)
!51 = !{!52}
!52 = distinct !{!52, !49, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E: %input_buffer"}
!53 = !DILocalVariable(name: "item", arg: 1, scope: !54, file: !18, line: 38, type: !57)
!54 = distinct !DISubprogram(name: "parse_number", linkageName: "_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E", scope: !19, file: !18, line: 38, type: !55, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !59)
!55 = !DISubroutineType(types: !56)
!56 = !{!24, !57, !58}
!57 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::CJson", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!58 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::ParseBuffer", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!59 = !{!53, !60, !61, !83, !85, !87, !89, !91, !93, !99, !101, !103, !105}
!60 = !DILocalVariable(name: "input_buffer", arg: 2, scope: !54, file: !18, line: 38, type: !58)
!61 = !DILocalVariable(name: "content", scope: !62, file: !18, line: 39, type: !63, align: 64)
!62 = distinct !DILexicalBlock(scope: !54, file: !18, line: 39, column: 5)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[u8]>", scope: !64, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !65, templateParams: !32, identifier: "f7edb0004ee96602279cdadb4331fd4e")
!64 = !DINamespace(name: "option", scope: !8)
!65 = !{!66}
!66 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !63, file: !5, size: 128, align: 64, elements: !67, templateParams: !32, identifier: "325a4ad2204bc1b161a88977d2d229c7", discriminator: !81)
!67 = !{!68, !77}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !66, file: !5, baseType: !69, size: 128, align: 64, extraData: i64 0)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !63, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !70, identifier: "dcb3d85f9368e9cb9bad2efb87d3dd7")
!70 = !{!71}
!71 = !DITemplateTypeParameter(name: "T", type: !72)
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !73, templateParams: !32, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!73 = !{!74, !76}
!74 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !72, file: !5, baseType: !75, size: 64, align: 64)
!75 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !72, file: !5, baseType: !39, size: 64, align: 64, offset: 64)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !66, file: !5, baseType: !78, size: 128, align: 64)
!78 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !63, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !79, templateParams: !70, identifier: "d7c262ddb682b003d9731bb2ecb145a")
!79 = !{!80}
!80 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !78, file: !5, baseType: !72, size: 128, align: 64, flags: DIFlagPublic)
!81 = !DIDerivedType(tag: DW_TAG_member, scope: !63, file: !5, baseType: !82, size: 64, align: 64, flags: DIFlagArtificial)
!82 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!83 = !DILocalVariable(name: "content", scope: !84, file: !18, line: 40, type: !72, align: 64)
!84 = distinct !DILexicalBlock(scope: !62, file: !18, line: 40, column: 5)
!85 = !DILocalVariable(name: "c", scope: !86, file: !18, line: 41, type: !72, align: 64)
!86 = distinct !DILexicalBlock(scope: !62, file: !18, line: 41, column: 9)
!87 = !DILocalVariable(name: "start", scope: !88, file: !18, line: 45, type: !39, align: 64)
!88 = distinct !DILexicalBlock(scope: !84, file: !18, line: 45, column: 5)
!89 = !DILocalVariable(name: "number_string_length", scope: !90, file: !18, line: 50, type: !39, align: 64)
!90 = distinct !DILexicalBlock(scope: !88, file: !18, line: 50, column: 5)
!91 = !DILocalVariable(name: "number_slice", scope: !92, file: !18, line: 64, type: !72, align: 64)
!92 = distinct !DILexicalBlock(scope: !90, file: !18, line: 64, column: 5)
!93 = !DILocalVariable(name: "number_str", scope: !94, file: !18, line: 65, type: !95, align: 64)
!94 = distinct !DILexicalBlock(scope: !92, file: !18, line: 65, column: 5)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !96, templateParams: !32, identifier: "9277eecd40495f85161460476aacc992")
!96 = !{!97, !98}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !95, file: !5, baseType: !75, size: 64, align: 64)
!98 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !95, file: !5, baseType: !39, size: 64, align: 64, offset: 64)
!99 = !DILocalVariable(name: "s", scope: !100, file: !18, line: 66, type: !95, align: 64)
!100 = distinct !DILexicalBlock(scope: !92, file: !18, line: 66, column: 9)
!101 = !DILocalVariable(name: "parsed_len", scope: !102, file: !18, line: 70, type: !39, align: 64)
!102 = distinct !DILexicalBlock(scope: !94, file: !18, line: 70, column: 5)
!103 = !DILocalVariable(name: "number", scope: !104, file: !18, line: 75, type: !31, align: 64)
!104 = distinct !DILexicalBlock(scope: !102, file: !18, line: 75, column: 5)
!105 = !DILocalVariable(name: "n", scope: !106, file: !18, line: 76, type: !31, align: 64)
!106 = distinct !DILexicalBlock(scope: !102, file: !18, line: 76, column: 9)
!107 = !DILocation(line: 0, scope: !54, inlinedAt: !108)
!108 = distinct !DILocation(line: 169, column: 5, scope: !17)
!109 = !DILocalVariable(name: "input_buffer", arg: 1, scope: !110, file: !18, line: 152, type: !58)
!110 = distinct !DISubprogram(name: "parse_buffer_content", linkageName: "_ZN6driver3src3lib20parse_buffer_content17h8f6eb4902fec62a7E", scope: !19, file: !18, line: 152, type: !111, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !114)
!111 = !DISubroutineType(types: !112)
!112 = !{!63, !113}
!113 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&driver::src::lib::ParseBuffer", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!114 = !{!109, !115}
!115 = !DILocalVariable(name: "len", scope: !116, file: !18, line: 157, type: !39, align: 64)
!116 = distinct !DILexicalBlock(scope: !110, file: !18, line: 157, column: 5)
!117 = !DILocation(line: 0, scope: !110, inlinedAt: !118)
!118 = distinct !DILocation(line: 39, column: 19, scope: !54, inlinedAt: !108)
!119 = !DILocalVariable(name: "rhs", scope: !120, file: !121, line: 2127, type: !39, align: 64)
!120 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !122, file: !121, line: 2127, type: !123, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !125)
!121 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!122 = !DINamespace(name: "{impl#11}", scope: !7)
!123 = !DISubroutineType(types: !124)
!124 = !{!39, !39, !39}
!125 = !{!126, !119, !127}
!126 = !DILocalVariable(name: "self", arg: 1, scope: !120, file: !121, line: 2127, type: !39)
!127 = !DILocalVariable(name: "rhs", arg: 2, scope: !120, file: !121, line: 2127, type: !39)
!128 = !DILocation(line: 0, scope: !120, inlinedAt: !129)
!129 = distinct !DILocation(line: 54, column: 61, scope: !90, inlinedAt: !108)
!130 = !DILocation(line: 153, column: 8, scope: !110, inlinedAt: !118)
!131 = !DILocation(line: 157, column: 15, scope: !110, inlinedAt: !118)
!132 = !DILocation(line: 0, scope: !62, inlinedAt: !108)
!133 = !DILocation(line: 0, scope: !84, inlinedAt: !108)
!134 = !DILocalVariable(name: "self", arg: 1, scope: !135, file: !136, line: 15, type: !72)
!135 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hc2795a6ea46e4700E", scope: !137, file: !136, line: 15, type: !140, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !161, retainedNodes: !159)
!136 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!137 = !DINamespace(name: "{impl#0}", scope: !138)
!138 = !DINamespace(name: "index", scope: !139)
!139 = !DINamespace(name: "slice", scope: !8)
!140 = !DISubroutineType(types: !141)
!141 = !{!72, !72, !142, !150}
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !143, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !148, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!143 = !DINamespace(name: "range", scope: !144)
!144 = !DINamespace(name: "ops", scope: !8)
!145 = !{!146, !147}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !142, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagPublic)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !142, file: !5, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!148 = !{!149}
!149 = !DITemplateTypeParameter(name: "Idx", type: !39)
!150 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !151, size: 64, align: 64, dwarfAddressSpace: 0)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !152, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !154, templateParams: !32, identifier: "fb907daebf9927a84f35b4b8c725730")
!152 = !DINamespace(name: "location", scope: !153)
!153 = !DINamespace(name: "panic", scope: !8)
!154 = !{!155, !156, !158}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !151, file: !5, baseType: !95, size: 128, align: 64, flags: DIFlagPrivate)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !151, file: !5, baseType: !157, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!157 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !151, file: !5, baseType: !157, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!159 = !{!134, !160}
!160 = !DILocalVariable(name: "index", arg: 2, scope: !135, file: !136, line: 15, type: !142)
!161 = !{!162, !163}
!162 = !DITemplateTypeParameter(name: "T", type: !9)
!163 = !DITemplateTypeParameter(name: "I", type: !142)
!164 = !DILocation(line: 0, scope: !135, inlinedAt: !165)
!165 = distinct !DILocation(line: 64, column: 32, scope: !90, inlinedAt: !108)
!166 = !DILocation(line: 45, column: 17, scope: !84, inlinedAt: !108)
!167 = !DILocation(line: 0, scope: !88, inlinedAt: !108)
!168 = !DILocation(line: 46, column: 8, scope: !88, inlinedAt: !108)
!169 = !DILocation(line: 53, column: 13, scope: !90, inlinedAt: !108)
!170 = !DILocation(line: 60, column: 8, scope: !90, inlinedAt: !108)
!171 = !DILocation(line: 0, scope: !90, inlinedAt: !108)
!172 = !{!48, !52}
!173 = !DILocation(line: 38, column: 1, scope: !54, inlinedAt: !108)
!174 = !DILocation(line: 52, column: 9, scope: !90, inlinedAt: !108)
!175 = !DILocation(line: 2128, column: 13, scope: !120, inlinedAt: !129)
!176 = !DILocation(line: 51, column: 11, scope: !90, inlinedAt: !108)
!177 = !DILocalVariable(name: "self", arg: 1, scope: !178, file: !136, line: 437, type: !142)
!178 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h62163aa70781ef8aE", scope: !179, file: !136, line: 437, type: !180, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !186, retainedNodes: !182)
!179 = !DINamespace(name: "{impl#4}", scope: !138)
!180 = !DISubroutineType(types: !181)
!181 = !{!72, !142, !72, !150}
!182 = !{!177, !183, !184}
!183 = !DILocalVariable(name: "slice", arg: 2, scope: !178, file: !136, line: 437, type: !72)
!184 = !DILocalVariable(name: "new_len", scope: !185, file: !136, line: 439, type: !39, align: 64)
!185 = distinct !DILexicalBlock(scope: !178, file: !136, line: 439, column: 9)
!186 = !{!162}
!187 = !DILocation(line: 0, scope: !178, inlinedAt: !188)
!188 = distinct !DILocation(line: 16, column: 15, scope: !135, inlinedAt: !165)
!189 = !DILocalVariable(name: "ptr", arg: 1, scope: !190, file: !136, line: 102, type: !72)
!190 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !138, file: !136, line: 101, type: !191, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !186, retainedNodes: !197)
!191 = !DISubroutineType(types: !192)
!192 = !{!193, !193, !39, !39}
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !194, templateParams: !32, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!194 = !{!195, !196}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !193, file: !5, baseType: !75, size: 64, align: 64)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !193, file: !5, baseType: !39, size: 64, align: 64, offset: 64)
!197 = !{!189, !198, !199}
!198 = !DILocalVariable(name: "offset", arg: 2, scope: !190, file: !136, line: 103, type: !39)
!199 = !DILocalVariable(name: "len", arg: 3, scope: !190, file: !136, line: 104, type: !39)
!200 = !DILocation(line: 0, scope: !190, inlinedAt: !201)
!201 = distinct !DILocation(line: 446, column: 20, scope: !185, inlinedAt: !188)
!202 = !DILocalVariable(name: "ptr", arg: 1, scope: !203, file: !136, line: 87, type: !72)
!203 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !138, file: !136, line: 87, type: !204, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !186, retainedNodes: !206)
!204 = !DISubroutineType(types: !205)
!205 = !{!37, !193, !39}
!206 = !{!202}
!207 = !DILocation(line: 0, scope: !203, inlinedAt: !208)
!208 = distinct !DILocation(line: 107, column: 24, scope: !190, inlinedAt: !201)
!209 = !DILocalVariable(name: "self", arg: 1, scope: !210, file: !121, line: 698, type: !39)
!210 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !122, file: !121, line: 698, type: !211, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !226)
!211 = !DISubroutineType(types: !212)
!212 = !{!213, !39, !39}
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !64, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !214, templateParams: !32, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!214 = !{!215}
!215 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !213, file: !5, size: 128, align: 64, elements: !216, templateParams: !32, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !225)
!216 = !{!217, !221}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !215, file: !5, baseType: !218, size: 128, align: 64, extraData: i64 0)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !213, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !219, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!219 = !{!220}
!220 = !DITemplateTypeParameter(name: "T", type: !39)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !215, file: !5, baseType: !222, size: 128, align: 64, extraData: i64 1)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !213, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !223, templateParams: !219, identifier: "481713165dd43a26227e84c7c071170a")
!223 = !{!224}
!224 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !222, file: !5, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!225 = !DIDerivedType(tag: DW_TAG_member, scope: !213, file: !5, baseType: !82, size: 64, align: 64, flags: DIFlagArtificial)
!226 = !{!209, !227}
!227 = !DILocalVariable(name: "rhs", arg: 2, scope: !210, file: !121, line: 698, type: !39)
!228 = !DILocation(line: 0, scope: !210, inlinedAt: !229)
!229 = distinct !DILocation(line: 439, column: 29, scope: !178, inlinedAt: !188)
!230 = !DILocation(line: 704, column: 16, scope: !210, inlinedAt: !229)
!231 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!232 = !DILocation(line: 0, scope: !185, inlinedAt: !188)
!233 = !DILocation(line: 442, column: 12, scope: !185, inlinedAt: !188)
!234 = !DILocation(line: 440, column: 13, scope: !178, inlinedAt: !188)
!235 = !DILocation(line: 443, column: 13, scope: !185, inlinedAt: !188)
!236 = !DILocation(line: 90, column: 14, scope: !203, inlinedAt: !208)
!237 = !DILocation(line: 0, scope: !92, inlinedAt: !108)
!238 = !DILocation(line: 65, column: 28, scope: !92, inlinedAt: !108)
!239 = !{i64 0, i64 2}
!240 = !DILocation(line: 65, column: 22, scope: !92, inlinedAt: !108)
!241 = !DILocation(line: 68, column: 6, scope: !92, inlinedAt: !108)
!242 = !DILocation(line: 0, scope: !243, inlinedAt: !108)
!243 = !DILexicalBlockFile(scope: !92, file: !244, discriminator: 0)
!244 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/parse_number_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!245 = !DILocation(line: 66, column: 12, scope: !92, inlinedAt: !108)
!246 = !{i64 1}
!247 = !DILocation(line: 0, scope: !94, inlinedAt: !108)
!248 = !DILocalVariable(name: "self", arg: 1, scope: !249, file: !250, line: 59, type: !95)
!249 = distinct !DISubprogram(name: "index<core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17h7c5374f6d25744abE", scope: !251, file: !250, line: 59, type: !254, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !261, retainedNodes: !259)
!250 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!251 = !DINamespace(name: "{impl#4}", scope: !252)
!252 = !DINamespace(name: "traits", scope: !253)
!253 = !DINamespace(name: "str", scope: !8)
!254 = !DISubroutineType(types: !255)
!255 = !{!95, !95, !256, !150}
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !143, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !148, identifier: "5088eac628c789dca8b0effb4182d563")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !256, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagPublic)
!259 = !{!248, !260}
!260 = !DILocalVariable(name: "index", arg: 2, scope: !249, file: !250, line: 59, type: !256)
!261 = !{!262}
!262 = !DITemplateTypeParameter(name: "I", type: !256)
!263 = !DILocation(line: 0, scope: !249, inlinedAt: !264)
!264 = distinct !DILocation(line: 75, column: 34, scope: !102, inlinedAt: !108)
!265 = !DILocalVariable(name: "slice", arg: 2, scope: !266, file: !250, line: 467, type: !95)
!266 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$5index17h2828e8c9189e940cE", scope: !267, file: !250, line: 467, type: !268, scopeLine: 467, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !270)
!267 = !DINamespace(name: "{impl#10}", scope: !252)
!268 = !DISubroutineType(types: !269)
!269 = !{!95, !256, !95, !150}
!270 = !{!271, !265, !272, !274}
!271 = !DILocalVariable(name: "self", arg: 1, scope: !266, file: !250, line: 467, type: !256)
!272 = !DILocalVariable(name: "end", scope: !273, file: !250, line: 468, type: !39, align: 64)
!273 = distinct !DILexicalBlock(scope: !266, file: !250, line: 468, column: 9)
!274 = !DILocalVariable(name: "s", scope: !275, file: !250, line: 470, type: !95, align: 64)
!275 = distinct !DILexicalBlock(scope: !273, file: !250, line: 470, column: 13)
!276 = !DILocation(line: 0, scope: !266, inlinedAt: !277)
!277 = distinct !DILocation(line: 60, column: 15, scope: !249, inlinedAt: !264)
!278 = !DILocalVariable(name: "s", arg: 1, scope: !279, file: !18, line: 96, type: !95)
!279 = distinct !DISubprogram(name: "number_prefix_len", linkageName: "_ZN6driver3src3lib17number_prefix_len17hc22b94e58b1dbd0fE", scope: !19, file: !18, line: 96, type: !280, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !282)
!280 = !DISubroutineType(types: !281)
!281 = !{!39, !95}
!282 = !{!278, !283, !285, !287, !289, !291, !294, !296, !298}
!283 = !DILocalVariable(name: "bytes", scope: !284, file: !18, line: 97, type: !72, align: 64)
!284 = distinct !DILexicalBlock(scope: !279, file: !18, line: 97, column: 5)
!285 = !DILocalVariable(name: "len", scope: !286, file: !18, line: 98, type: !39, align: 64)
!286 = distinct !DILexicalBlock(scope: !284, file: !18, line: 98, column: 5)
!287 = !DILocalVariable(name: "i", scope: !288, file: !18, line: 99, type: !39, align: 64)
!288 = distinct !DILexicalBlock(scope: !286, file: !18, line: 99, column: 5)
!289 = !DILocalVariable(name: "int_start", scope: !290, file: !18, line: 105, type: !39, align: 64)
!290 = distinct !DILexicalBlock(scope: !288, file: !18, line: 105, column: 5)
!291 = !DILocalVariable(name: "has_digits", scope: !292, file: !18, line: 114, type: !293, align: 8)
!292 = distinct !DILexicalBlock(scope: !290, file: !18, line: 114, column: 5)
!293 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!294 = !DILocalVariable(name: "frac_start", scope: !295, file: !18, line: 117, type: !39, align: 64)
!295 = distinct !DILexicalBlock(scope: !292, file: !18, line: 117, column: 9)
!296 = !DILocalVariable(name: "exp_mark", scope: !297, file: !18, line: 132, type: !39, align: 64)
!297 = distinct !DILexicalBlock(scope: !292, file: !18, line: 132, column: 9)
!298 = !DILocalVariable(name: "exp_start", scope: !299, file: !18, line: 139, type: !39, align: 64)
!299 = distinct !DILexicalBlock(scope: !297, file: !18, line: 139, column: 9)
!300 = !DILocation(line: 0, scope: !279, inlinedAt: !301)
!301 = distinct !DILocation(line: 70, column: 22, scope: !94, inlinedAt: !108)
!302 = !DILocation(line: 0, scope: !284, inlinedAt: !301)
!303 = !DILocation(line: 0, scope: !286, inlinedAt: !301)
!304 = !DILocation(line: 0, scope: !288, inlinedAt: !301)
!305 = !DILocation(line: 101, column: 8, scope: !288, inlinedAt: !301)
!306 = !DILocation(line: 0, scope: !290, inlinedAt: !301)
!307 = !DILocation(line: 106, column: 8, scope: !290, inlinedAt: !301)
!308 = !DILocation(line: 101, column: 20, scope: !288, inlinedAt: !301)
!309 = !{!310}
!310 = distinct !{!310, !311, !"_ZN6driver3src3lib17number_prefix_len17hc22b94e58b1dbd0fE: %s.0"}
!311 = distinct !{!311, !"_ZN6driver3src3lib17number_prefix_len17hc22b94e58b1dbd0fE"}
!312 = !DILocation(line: 106, column: 19, scope: !290, inlinedAt: !301)
!313 = !DILocation(line: 107, column: 9, scope: !290, inlinedAt: !301)
!314 = !DILocation(line: 106, column: 5, scope: !290, inlinedAt: !301)
!315 = !DILocation(line: 114, column: 26, scope: !290, inlinedAt: !301)
!316 = !DILocation(line: 0, scope: !292, inlinedAt: !301)
!317 = !DILocation(line: 116, column: 8, scope: !292, inlinedAt: !301)
!318 = !DILocalVariable(name: "self", arg: 1, scope: !319, file: !320, line: 814, type: !324)
!319 = distinct !DISubprogram(name: "is_ascii_digit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$14is_ascii_digit17hbaa0600369d7efeaE", scope: !321, file: !320, line: 814, type: !322, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !325)
!320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!321 = !DINamespace(name: "{impl#6}", scope: !7)
!322 = !DISubroutineType(types: !323)
!323 = !{!293, !324}
!324 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!325 = !{!318}
!326 = !DILocation(line: 0, scope: !319, inlinedAt: !327)
!327 = distinct !DILocation(line: 109, column: 35, scope: !290, inlinedAt: !301)
!328 = !DILocation(line: 815, column: 25, scope: !319, inlinedAt: !327)
!329 = !DILocation(line: 110, column: 13, scope: !290, inlinedAt: !301)
!330 = !DILocation(line: 109, column: 15, scope: !290, inlinedAt: !301)
!331 = !DILocation(line: 127, column: 9, scope: !292, inlinedAt: !301)
!332 = !DILocation(line: 116, column: 19, scope: !292, inlinedAt: !301)
!333 = !DILocation(line: 117, column: 26, scope: !292, inlinedAt: !301)
!334 = !DILocation(line: 0, scope: !295, inlinedAt: !301)
!335 = !DILocation(line: 119, column: 15, scope: !295, inlinedAt: !301)
!336 = !DILocation(line: 122, column: 12, scope: !295, inlinedAt: !301)
!337 = !DILocation(line: 0, scope: !319, inlinedAt: !338)
!338 = distinct !DILocation(line: 119, column: 35, scope: !295, inlinedAt: !301)
!339 = !DILocation(line: 815, column: 25, scope: !319, inlinedAt: !338)
!340 = !DILocation(line: 120, column: 13, scope: !295, inlinedAt: !301)
!341 = !DILocation(line: 118, column: 9, scope: !295, inlinedAt: !301)
!342 = !DILocation(line: 131, column: 8, scope: !292, inlinedAt: !301)
!343 = !DILocation(line: 131, column: 20, scope: !292, inlinedAt: !301)
!344 = !DILocation(line: 0, scope: !297, inlinedAt: !301)
!345 = !DILocation(line: 133, column: 9, scope: !297, inlinedAt: !301)
!346 = !DILocation(line: 135, column: 12, scope: !297, inlinedAt: !301)
!347 = !DILocation(line: 0, scope: !299, inlinedAt: !301)
!348 = !DILocation(line: 140, column: 15, scope: !299, inlinedAt: !301)
!349 = !DILocation(line: 135, column: 24, scope: !297, inlinedAt: !301)
!350 = !DILocation(line: 136, column: 13, scope: !297, inlinedAt: !301)
!351 = !DILocation(line: 135, column: 9, scope: !297, inlinedAt: !301)
!352 = !DILocation(line: 144, column: 12, scope: !299, inlinedAt: !301)
!353 = !DILocation(line: 0, scope: !319, inlinedAt: !354)
!354 = distinct !DILocation(line: 140, column: 35, scope: !299, inlinedAt: !301)
!355 = !DILocation(line: 815, column: 25, scope: !319, inlinedAt: !354)
!356 = !DILocation(line: 141, column: 13, scope: !299, inlinedAt: !301)
!357 = !DILocation(line: 0, scope: !102, inlinedAt: !108)
!358 = !DILocation(line: 0, scope: !273, inlinedAt: !277)
!359 = !DILocation(line: 0, scope: !120, inlinedAt: !360)
!360 = distinct !DILocation(line: 89, column: 47, scope: !104, inlinedAt: !108)
!361 = !DILocation(line: 71, column: 8, scope: !102, inlinedAt: !108)
!362 = !DILocation(line: 75, column: 24, scope: !102, inlinedAt: !108)
!363 = !DILocalVariable(name: "self", arg: 1, scope: !364, file: !250, line: 437, type: !256)
!364 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E", scope: !267, file: !250, line: 437, type: !365, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !380)
!365 = !DISubroutineType(types: !366)
!366 = !{!367, !256, !95}
!367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !64, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !368, templateParams: !32, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!368 = !{!369}
!369 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !367, file: !5, size: 128, align: 64, elements: !370, templateParams: !32, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !379)
!370 = !{!371, !375}
!371 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !369, file: !5, baseType: !372, size: 128, align: 64, extraData: i64 0)
!372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !367, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !373, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!373 = !{!374}
!374 = !DITemplateTypeParameter(name: "T", type: !95)
!375 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !369, file: !5, baseType: !376, size: 128, align: 64)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !367, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !377, templateParams: !373, identifier: "890bd4d487c669f784271e1f8b021c88")
!377 = !{!378}
!378 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !376, file: !5, baseType: !95, size: 128, align: 64, flags: DIFlagPublic)
!379 = !DIDerivedType(tag: DW_TAG_member, scope: !367, file: !5, baseType: !82, size: 64, align: 64, flags: DIFlagArtificial)
!380 = !{!363, !381}
!381 = !DILocalVariable(name: "slice", arg: 2, scope: !364, file: !250, line: 437, type: !95)
!382 = !DILocation(line: 0, scope: !364, inlinedAt: !383)
!383 = distinct !DILocation(line: 469, column: 20, scope: !273, inlinedAt: !277)
!384 = !DILocalVariable(name: "self", arg: 1, scope: !385, file: !386, line: 361, type: !95)
!385 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !387, file: !386, line: 361, type: !388, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !390)
!386 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!387 = !DINamespace(name: "{impl#0}", scope: !253)
!388 = !DISubroutineType(types: !389)
!389 = !{!293, !95, !39}
!390 = !{!384, !391}
!391 = !DILocalVariable(name: "index", arg: 2, scope: !385, file: !386, line: 361, type: !39)
!392 = !DILocation(line: 0, scope: !385, inlinedAt: !393)
!393 = distinct !DILocation(line: 438, column: 18, scope: !364, inlinedAt: !383)
!394 = !DILocation(line: 370, column: 12, scope: !385, inlinedAt: !393)
!395 = !DILocation(line: 380, column: 13, scope: !385, inlinedAt: !393)
!396 = !DILocation(line: 469, column: 9, scope: !273, inlinedAt: !277)
!397 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!398 = !DILocation(line: 382, column: 13, scope: !385, inlinedAt: !393)
!399 = !{!400}
!400 = distinct !{!400, !401, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E: %slice.0"}
!401 = distinct !{!401, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E"}
!402 = !DILocalVariable(name: "self", arg: 1, scope: !403, file: !320, line: 1075, type: !9)
!403 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !321, file: !320, line: 1075, type: !404, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !32, retainedNodes: !406)
!404 = !DISubroutineType(types: !405)
!405 = !{!293, !9}
!406 = !{!402}
!407 = !DILocation(line: 0, scope: !403, inlinedAt: !408)
!408 = distinct !DILocation(line: 382, column: 36, scope: !385, inlinedAt: !393)
!409 = !DILocation(line: 1077, column: 9, scope: !403, inlinedAt: !408)
!410 = !DILocalVariable(name: "self", arg: 1, scope: !411, file: !386, line: 2604, type: !95)
!411 = distinct !DISubprogram(name: "parse<f64>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5parse17hb6c96bfc46b725f6E", scope: !387, file: !386, line: 2604, type: !412, scopeLine: 2604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !435, retainedNodes: !434)
!412 = !DISubroutineType(types: !413)
!413 = !{!414, !95}
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<f64, core::num::dec2flt::ParseFloatError>", scope: !415, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !416, templateParams: !32, identifier: "7f52994180308be127b5b5768ed18c7")
!415 = !DINamespace(name: "result", scope: !8)
!416 = !{!417}
!417 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !414, file: !5, size: 128, align: 64, elements: !418, templateParams: !32, identifier: "e6ad0c6363d796e8813810a15342b603", discriminator: !433)
!418 = !{!419, !429}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !417, file: !5, baseType: !420, size: 128, align: 64, extraData: i8 0)
!420 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !414, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !421, templateParams: !423, identifier: "b0b73b7a73037eff49d0044088d3c10f")
!421 = !{!422}
!422 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !420, file: !5, baseType: !31, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!423 = !{!424, !425}
!424 = !DITemplateTypeParameter(name: "T", type: !31)
!425 = !DITemplateTypeParameter(name: "E", type: !426)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ParseFloatError", scope: !6, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !427, templateParams: !32, identifier: "93a31e2bd72865659419eabc8d376ca5")
!427 = !{!428}
!428 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !426, file: !5, baseType: !4, size: 8, align: 8, flags: DIFlagPrivate)
!429 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !417, file: !5, baseType: !430, size: 128, align: 64, extraData: i8 1)
!430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !414, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !431, templateParams: !423, identifier: "5a4cbb20e77d17b2b1fbaf0c17032a28")
!431 = !{!432}
!432 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !430, file: !5, baseType: !426, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!433 = !DIDerivedType(tag: DW_TAG_member, scope: !414, file: !5, baseType: !9, size: 8, align: 8, flags: DIFlagArtificial)
!434 = !{!410}
!435 = !{!436}
!436 = !DITemplateTypeParameter(name: "F", type: !31)
!437 = !DILocation(line: 0, scope: !411, inlinedAt: !438)
!438 = distinct !DILocation(line: 75, column: 49, scope: !102, inlinedAt: !108)
!439 = !DILocation(line: 2605, column: 9, scope: !411, inlinedAt: !438)
!440 = !DILocation(line: 471, column: 21, scope: !273, inlinedAt: !277)
!441 = !{i8 0, i8 2}
!442 = !DILocation(line: 75, column: 18, scope: !102, inlinedAt: !108)
!443 = !DILocation(line: 78, column: 6, scope: !102, inlinedAt: !108)
!444 = !DILocation(line: 0, scope: !445, inlinedAt: !108)
!445 = !DILexicalBlockFile(scope: !102, file: !244, discriminator: 0)
!446 = !DILocation(line: 76, column: 12, scope: !102, inlinedAt: !108)
!447 = !DILocation(line: 0, scope: !104, inlinedAt: !108)
!448 = !DILocation(line: 80, column: 5, scope: !104, inlinedAt: !108)
!449 = !DILocation(line: 81, column: 8, scope: !104, inlinedAt: !108)
!450 = !DILocation(line: 83, column: 15, scope: !104, inlinedAt: !108)
!451 = !DILocation(line: 82, column: 9, scope: !104, inlinedAt: !108)
!452 = !DILocation(line: 81, column: 5, scope: !104, inlinedAt: !108)
!453 = !DILocation(line: 86, column: 9, scope: !104, inlinedAt: !108)
!454 = !DILocation(line: 83, column: 12, scope: !104, inlinedAt: !108)
!455 = !DILocation(line: 84, column: 9, scope: !104, inlinedAt: !108)
!456 = !DILocation(line: 88, column: 5, scope: !104, inlinedAt: !108)
!457 = !DILocation(line: 2128, column: 13, scope: !120, inlinedAt: !360)
!458 = !DILocation(line: 89, column: 5, scope: !104, inlinedAt: !108)
!459 = !DILocation(line: 92, column: 2, scope: !54, inlinedAt: !108)
!460 = !DILocation(line: 170, column: 2, scope: !17)
