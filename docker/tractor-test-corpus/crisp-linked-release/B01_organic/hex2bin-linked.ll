; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind uwtable
define noundef i32 @hex2bin(ptr nocapture noundef writeonly %bin, i64 noundef %bin_maxlen, ptr noundef %hex, i64 noundef %hex_len, ptr noundef %ignore, ptr noundef writeonly %hex_end_p) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %end_pos.i = alloca [8 x i8], align 8
    #dbg_value(ptr %bin, !22, !DIExpression(), !29)
    #dbg_value(i64 %bin_maxlen, !23, !DIExpression(), !29)
    #dbg_value(ptr %hex, !24, !DIExpression(), !29)
    #dbg_value(i64 %hex_len, !25, !DIExpression(), !29)
    #dbg_value(ptr %ignore, !26, !DIExpression(), !29)
    #dbg_value(ptr %hex_end_p, !27, !DIExpression(), !29)
    #dbg_value(ptr %bin, !30, !DIExpression(), !75)
    #dbg_value(ptr %bin, !77, !DIExpression(), !83)
    #dbg_value(i64 %bin_maxlen, !33, !DIExpression(), !75)
    #dbg_value(i64 %bin_maxlen, !82, !DIExpression(), !83)
    #dbg_value(ptr %hex, !34, !DIExpression(), !75)
    #dbg_value(ptr %hex, !85, !DIExpression(), !91)
    #dbg_value(ptr %hex, !93, !DIExpression(), !105)
    #dbg_value(ptr %hex, !107, !DIExpression(), !114)
    #dbg_value(i64 %hex_len, !35, !DIExpression(), !75)
    #dbg_value(i64 %hex_len, !90, !DIExpression(), !91)
    #dbg_value(ptr %ignore, !36, !DIExpression(), !75)
    #dbg_value(ptr %hex_end_p, !37, !DIExpression(), !75)
    #dbg_declare(ptr %end_pos.i, !52, !DIExpression(), !116)
  %0 = icmp eq i64 %bin_maxlen, 0, !dbg !117
  %.bin.i = select i1 %0, ptr inttoptr (i64 1 to ptr), ptr %bin, !dbg !118
    #dbg_value(ptr %.bin.i, !38, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !119)
    #dbg_value(i64 %bin_maxlen, !38, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !119)
  %1 = icmp eq i64 %hex_len, 0, !dbg !120
  %hex_slice.sroa.0.0.i = select i1 %1, ptr inttoptr (i64 1 to ptr), ptr %hex, !dbg !120
    #dbg_value(ptr %hex_slice.sroa.0.0.i, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !121)
    #dbg_value(i64 %hex_len, !46, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !121)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %end_pos.i), !dbg !122
  store i64 0, ptr %end_pos.i, align 8, !dbg !123
  %2 = icmp eq ptr %hex_end_p, null, !dbg !124
  %3 = icmp eq ptr %ignore, null, !dbg !125
  br i1 %2, label %bb1.i, label %bb2.i, !dbg !124

bb1.i:                                            ; preds = %start
    #dbg_value(ptr null, !54, !DIExpression(), !126)
  br i1 %3, label %bb22.i, label %bb25.i, !dbg !125

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %end_pos.i, !54, !DIExpression(), !126)
  br i1 %3, label %bb3.i, label %bb4.i, !dbg !125

bb22.i:                                           ; preds = %bb1.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127), !dbg !130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131), !dbg !130
    #dbg_value(i64 0, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(ptr undef, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(ptr null, !155, !DIExpression(), !186)
    #dbg_value(ptr %.bin.i, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 %bin_maxlen, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(i64 %bin_maxlen, !152, !DIExpression(), !186)
    #dbg_value(ptr %hex_slice.sroa.0.0.i, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 %hex_len, !153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(i64 %hex_len, !154, !DIExpression(), !186)
    #dbg_value(i32 10, !188, !DIExpression(), !198)
    #dbg_value(i32 55, !188, !DIExpression(), !200)
    #dbg_value(i32 10, !188, !DIExpression(), !202)
    #dbg_value(i32 16, !188, !DIExpression(), !204)
    #dbg_value(i64 1, !206, !DIExpression(), !213)
    #dbg_value(i64 1, !206, !DIExpression(), !215)
    #dbg_value(i64 1, !206, !DIExpression(), !217)
    #dbg_value(i64 1, !219, !DIExpression(), !223)
    #dbg_value(i64 0, !156, !DIExpression(), !225)
    #dbg_value(i64 0, !158, !DIExpression(), !226)
    #dbg_value(i32 0, !160, !DIExpression(), !227)
    #dbg_value(i8 0, !172, !DIExpression(), !228)
    #dbg_value(i8 0, !176, !DIExpression(), !229)
    #dbg_value(i64 %bin_maxlen, !178, !DIExpression(), !230)
    #dbg_value(i64 %hex_len, !180, !DIExpression(), !231)
  br i1 %1, label %bb1, label %bb3.us.i.i, !dbg !232

bb3.us.i.i:                                       ; preds = %bb17.us.i.i, %bb22.i
  %bin_pos.sroa.0.090.us.i.i = phi i64 [ %bin_pos.sroa.0.3.us.i.i, %bb17.us.i.i ], [ 0, %bb22.i ]
  %hex_pos.sroa.0.089.us.i.i = phi i64 [ %hex_pos.sroa.0.1.us.i.i, %bb17.us.i.i ], [ 0, %bb22.i ]
  %c_acc.sroa.0.088.us.i.i = phi i8 [ %c_acc.sroa.0.2.us.i.i, %bb17.us.i.i ], [ 0, %bb22.i ]
  %state.sroa.0.087.us.i.i = phi i8 [ %_67.us.i.i, %bb17.us.i.i ], [ 0, %bb22.i ]
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i.i, !156, !DIExpression(), !225)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i.i, !158, !DIExpression(), !226)
    #dbg_value(i8 %c_acc.sroa.0.088.us.i.i, !172, !DIExpression(), !228)
    #dbg_value(i8 %state.sroa.0.087.us.i.i, !176, !DIExpression(), !229)
  %4 = getelementptr inbounds nuw i8, ptr %hex_slice.sroa.0.0.i, i64 %hex_pos.sroa.0.089.us.i.i, !dbg !233
  %c.us.i.i = load i8, ptr %4, align 1, !dbg !233, !alias.scope !131, !noalias !234, !noundef !28
    #dbg_value(i8 %c.us.i.i, !162, !DIExpression(), !236)
  %_26.us.i.i = xor i8 %c.us.i.i, 48, !dbg !237
    #dbg_value(i8 %_26.us.i.i, !170, !DIExpression(), !238)
  %self.us.i.i = zext i8 %_26.us.i.i to i32, !dbg !239
    #dbg_value(i32 %self.us.i.i, !197, !DIExpression(), !198)
  %_29.us.i.i = add nuw nsw i32 %self.us.i.i, 65526, !dbg !240
  %_28.us.i.i = lshr i32 %_29.us.i.i, 8, !dbg !241
    #dbg_value(i32 %_28.us.i.i, !168, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !242)
  %5 = and i8 %c.us.i.i, -33, !dbg !243
    #dbg_value(i8 %5, !197, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !200)
  %_31.us.i.i = add i8 %5, -55, !dbg !244
    #dbg_value(i8 %_31.us.i.i, !166, !DIExpression(), !245)
  %self12.us.i.i = zext i8 %_31.us.i.i to i32, !dbg !246
    #dbg_value(i32 %self12.us.i.i, !197, !DIExpression(), !202)
    #dbg_value(i32 %self12.us.i.i, !197, !DIExpression(), !204)
  %_35.us.i.i = add nuw nsw i32 %self12.us.i.i, 65526, !dbg !247
  %_37.us.i.i = add nuw nsw i32 %self12.us.i.i, 65520, !dbg !248
  %_34.us.i.i = xor i32 %_35.us.i.i, %_37.us.i.i, !dbg !249
  %_33.us.i.i = lshr i32 %_34.us.i.i, 8, !dbg !250
    #dbg_value(i32 %_33.us.i.i, !164, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !251)
  %_4045.us.i.i = or i32 %_33.us.i.i, %_28.us.i.i, !dbg !252
  %_39.us.i.i = and i32 %_4045.us.i.i, 255, !dbg !252
  %6 = icmp eq i32 %_39.us.i.i, 0, !dbg !252
  br i1 %6, label %bb20.i.i, label %bb11.us.i.i, !dbg !252

bb11.us.i.i:                                      ; preds = %bb3.us.i.i
  %_49.us.i.i = and i32 %_28.us.i.i, %self.us.i.i, !dbg !253
  %_51.us.i.i = and i32 %_33.us.i.i, %self12.us.i.i, !dbg !254
  %_48.us.i.i = or i32 %_51.us.i.i, %_49.us.i.i, !dbg !255
    #dbg_value(i32 %_48.us.i.i, !174, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !256)
  %_53.not.us.i.i = icmp ult i64 %bin_pos.sroa.0.090.us.i.i, %bin_maxlen, !dbg !257
  br i1 %_53.not.us.i.i, label %bb13.us.i.i, label %bb1, !dbg !257

bb13.us.i.i:                                      ; preds = %bb11.us.i.i
  %7 = icmp eq i8 %state.sroa.0.087.us.i.i, 0, !dbg !258
  br i1 %7, label %bb14.us.i.i, label %bb16.us.i.i, !dbg !258

bb16.us.i.i:                                      ; preds = %bb13.us.i.i
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i.i, !182, !DIExpression(), !259)
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i.i, !212, !DIExpression(), !215)
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i.i, !156, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !225)
  %_60.us.i.i = add nuw i64 %bin_pos.sroa.0.090.us.i.i, 1, !dbg !260
    #dbg_value(i64 %_60.us.i.i, !156, !DIExpression(), !225)
  %8 = getelementptr inbounds nuw i8, ptr %bin, i64 %bin_pos.sroa.0.090.us.i.i, !dbg !261
  %9 = trunc nuw i32 %_48.us.i.i to i8, !dbg !261
  %10 = or i8 %c_acc.sroa.0.088.us.i.i, %9, !dbg !261
  store i8 %10, ptr %8, align 1, !dbg !261, !alias.scope !127, !noalias !262
  br label %bb17.us.i.i, !dbg !263

bb14.us.i.i:                                      ; preds = %bb13.us.i.i
  %_48.tr.us.i.i = trunc nuw i32 %_48.us.i.i to i8, !dbg !264
  %11 = shl i8 %_48.tr.us.i.i, 4, !dbg !264
    #dbg_value(i8 %11, !172, !DIExpression(), !228)
  br label %bb17.us.i.i, !dbg !263

bb17.us.i.i:                                      ; preds = %bb14.us.i.i, %bb16.us.i.i
  %c_acc.sroa.0.2.us.i.i = phi i8 [ %11, %bb14.us.i.i ], [ %c_acc.sroa.0.088.us.i.i, %bb16.us.i.i ], !dbg !238
  %bin_pos.sroa.0.3.us.i.i = phi i64 [ %bin_pos.sroa.0.090.us.i.i, %bb14.us.i.i ], [ %_60.us.i.i, %bb16.us.i.i ], !dbg !186
    #dbg_value(i64 %bin_pos.sroa.0.3.us.i.i, !156, !DIExpression(), !225)
    #dbg_value(i8 %c_acc.sroa.0.2.us.i.i, !172, !DIExpression(), !228)
  %_67.us.i.i = xor i8 %state.sroa.0.087.us.i.i, -1, !dbg !265
    #dbg_value(i8 %_67.us.i.i, !176, !DIExpression(), !229)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i.i, !212, !DIExpression(), !217)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i.i, !158, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !226)
  %hex_pos.sroa.0.1.us.i.i = add nuw i64 %hex_pos.sroa.0.089.us.i.i, 1, !dbg !266
    #dbg_value(i64 poison, !156, !DIExpression(), !225)
    #dbg_value(i64 %hex_pos.sroa.0.1.us.i.i, !158, !DIExpression(), !226)
    #dbg_value(i8 poison, !172, !DIExpression(), !228)
    #dbg_value(i8 poison, !176, !DIExpression(), !229)
  %exitcond126.not.i.i = icmp eq i64 %hex_pos.sroa.0.1.us.i.i, %hex_len, !dbg !232
  br i1 %exitcond126.not.i.i, label %bb20.i.i, label %bb3.us.i.i, !dbg !232

bb20.i.i:                                         ; preds = %bb17.us.i.i, %bb3.us.i.i
  %state.sroa.0.077.i.i = phi i8 [ %_67.us.i.i, %bb17.us.i.i ], [ %state.sroa.0.087.us.i.i, %bb3.us.i.i ]
  %hex_pos.sroa.0.073.i.i = phi i64 [ %hex_len, %bb17.us.i.i ], [ %hex_pos.sroa.0.089.us.i.i, %bb3.us.i.i ]
  %bin_pos.sroa.0.070.i.i = phi i64 [ %bin_pos.sroa.0.3.us.i.i, %bb17.us.i.i ], [ %bin_pos.sroa.0.090.us.i.i, %bb3.us.i.i ]
  %12 = icmp eq i8 %state.sroa.0.077.i.i, 0, !dbg !268
  %13 = trunc i64 %bin_pos.sroa.0.070.i.i to i32
    #dbg_value(i32 %13, !156, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !225)
    #dbg_value(i64 %hex_pos.sroa.0.073.i.i, !158, !DIExpression(), !226)
    #dbg_value(i32 poison, !160, !DIExpression(), !227)
  %_80.not.not.i.i = icmp eq i64 %hex_pos.sroa.0.073.i.i, %hex_len
  %or.cond81.i = and i1 %12, %_80.not.not.i.i, !dbg !268
  br i1 %or.cond81.i, label %bb6.i, label %bb1, !dbg !268

bb25.i:                                           ; preds = %bb1.i
  %14 = tail call fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias noundef nonnull align 1 %.bin.i, i64 noundef %bin_maxlen, i64 noundef %bin_maxlen, ptr noalias noundef nonnull readonly align 1 %hex_slice.sroa.0.0.i, i64 noundef %hex_len, i64 noundef %hex_len, i64 noundef 1, ptr nonnull %ignore, ptr noalias noundef align 8 dereferenceable_or_null(8) null), !dbg !130
    #dbg_value(i32 %14, !73, !DIExpression(), !269)
  br label %bb6.i, !dbg !270

bb6.i:                                            ; preds = %bb25.i, %bb20.i.i
  %ret.sroa.0.0.i = phi i32 [ %14, %bb25.i ], [ %13, %bb20.i.i ], !dbg !130
    #dbg_value(i32 %ret.sroa.0.0.i, !73, !DIExpression(), !269)
  %_19.i = icmp ne i64 %hex_len, 0, !dbg !271
  %15 = icmp eq i32 %ret.sroa.0.0.i, 0
  %or.cond.i = and i1 %_19.i, %15, !dbg !271
  %spec.select.i = select i1 %or.cond.i, i32 -1, i32 %ret.sroa.0.0.i, !dbg !271
  br label %bb1, !dbg !271

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272), !dbg !130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275), !dbg !130
    #dbg_value(i64 0, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !277)
    #dbg_value(ptr undef, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !277)
    #dbg_value(ptr %end_pos.i, !155, !DIExpression(), !277)
    #dbg_value(ptr %.bin.i, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !277)
    #dbg_value(i64 %bin_maxlen, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !277)
    #dbg_value(i64 %bin_maxlen, !152, !DIExpression(), !277)
    #dbg_value(ptr %hex_slice.sroa.0.0.i, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !277)
    #dbg_value(i64 %hex_len, !153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !277)
    #dbg_value(i64 %hex_len, !154, !DIExpression(), !277)
    #dbg_value(i32 10, !188, !DIExpression(), !279)
    #dbg_value(i32 55, !188, !DIExpression(), !281)
    #dbg_value(i32 10, !188, !DIExpression(), !283)
    #dbg_value(i32 16, !188, !DIExpression(), !285)
    #dbg_value(i64 1, !206, !DIExpression(), !287)
    #dbg_value(i64 1, !206, !DIExpression(), !289)
    #dbg_value(i64 1, !206, !DIExpression(), !291)
    #dbg_value(i64 1, !219, !DIExpression(), !293)
    #dbg_value(i64 0, !156, !DIExpression(), !295)
    #dbg_value(i64 0, !158, !DIExpression(), !296)
    #dbg_value(i32 0, !160, !DIExpression(), !297)
    #dbg_value(i8 0, !172, !DIExpression(), !298)
    #dbg_value(i8 0, !176, !DIExpression(), !299)
    #dbg_value(i64 %bin_maxlen, !178, !DIExpression(), !300)
    #dbg_value(i64 %hex_len, !180, !DIExpression(), !301)
  br i1 %1, label %bb7.i, label %bb3.us.i42.i, !dbg !302

bb3.us.i42.i:                                     ; preds = %bb17.us.i68.i, %bb3.i
  %bin_pos.sroa.0.090.us.i43.i = phi i64 [ %bin_pos.sroa.0.3.us.i70.i, %bb17.us.i68.i ], [ 0, %bb3.i ]
  %hex_pos.sroa.0.089.us.i44.i = phi i64 [ %hex_pos.sroa.0.1.us.i72.i, %bb17.us.i68.i ], [ 0, %bb3.i ]
  %c_acc.sroa.0.088.us.i45.i = phi i8 [ %c_acc.sroa.0.2.us.i69.i, %bb17.us.i68.i ], [ 0, %bb3.i ]
  %state.sroa.0.087.us.i46.i = phi i8 [ %_67.us.i71.i, %bb17.us.i68.i ], [ 0, %bb3.i ]
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i43.i, !156, !DIExpression(), !295)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i44.i, !158, !DIExpression(), !296)
    #dbg_value(i8 %c_acc.sroa.0.088.us.i45.i, !172, !DIExpression(), !298)
    #dbg_value(i8 %state.sroa.0.087.us.i46.i, !176, !DIExpression(), !299)
  %16 = getelementptr inbounds nuw i8, ptr %hex_slice.sroa.0.0.i, i64 %hex_pos.sroa.0.089.us.i44.i, !dbg !303
  %c.us.i47.i = load i8, ptr %16, align 1, !dbg !303, !alias.scope !275, !noalias !304, !noundef !28
    #dbg_value(i8 %c.us.i47.i, !162, !DIExpression(), !306)
  %_26.us.i48.i = xor i8 %c.us.i47.i, 48, !dbg !307
    #dbg_value(i8 %_26.us.i48.i, !170, !DIExpression(), !308)
  %self.us.i49.i = zext i8 %_26.us.i48.i to i32, !dbg !309
    #dbg_value(i32 %self.us.i49.i, !197, !DIExpression(), !279)
  %_29.us.i50.i = add nuw nsw i32 %self.us.i49.i, 65526, !dbg !310
  %_28.us.i51.i = lshr i32 %_29.us.i50.i, 8, !dbg !311
    #dbg_value(i32 %_28.us.i51.i, !168, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !312)
  %17 = and i8 %c.us.i47.i, -33, !dbg !313
    #dbg_value(i8 %17, !197, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !281)
  %_31.us.i52.i = add i8 %17, -55, !dbg !314
    #dbg_value(i8 %_31.us.i52.i, !166, !DIExpression(), !315)
  %self12.us.i53.i = zext i8 %_31.us.i52.i to i32, !dbg !316
    #dbg_value(i32 %self12.us.i53.i, !197, !DIExpression(), !283)
    #dbg_value(i32 %self12.us.i53.i, !197, !DIExpression(), !285)
  %_35.us.i54.i = add nuw nsw i32 %self12.us.i53.i, 65526, !dbg !317
  %_37.us.i55.i = add nuw nsw i32 %self12.us.i53.i, 65520, !dbg !318
  %_34.us.i56.i = xor i32 %_35.us.i54.i, %_37.us.i55.i, !dbg !319
  %_33.us.i57.i = lshr i32 %_34.us.i56.i, 8, !dbg !320
    #dbg_value(i32 %_33.us.i57.i, !164, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !321)
  %_4045.us.i58.i = or i32 %_33.us.i57.i, %_28.us.i51.i, !dbg !322
  %_39.us.i59.i = and i32 %_4045.us.i58.i, 255, !dbg !322
  %18 = icmp eq i32 %_39.us.i59.i, 0, !dbg !322
  br i1 %18, label %bb20.i36.i, label %bb11.us.i60.i, !dbg !322

bb11.us.i60.i:                                    ; preds = %bb3.us.i42.i
  %_49.us.i61.i = and i32 %_28.us.i51.i, %self.us.i49.i, !dbg !323
  %_51.us.i62.i = and i32 %_33.us.i57.i, %self12.us.i53.i, !dbg !324
  %_48.us.i63.i = or i32 %_51.us.i62.i, %_49.us.i61.i, !dbg !325
    #dbg_value(i32 %_48.us.i63.i, !174, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !326)
  %_53.not.us.i64.i = icmp ult i64 %bin_pos.sroa.0.090.us.i43.i, %bin_maxlen, !dbg !327
  %19 = icmp eq i8 %state.sroa.0.087.us.i46.i, 0, !dbg !301
  br i1 %_53.not.us.i64.i, label %bb13.us.i65.i, label %bb12.i28.i, !dbg !327

bb13.us.i65.i:                                    ; preds = %bb11.us.i60.i
  br i1 %19, label %bb14.us.i74.i, label %bb16.us.i66.i, !dbg !328

bb16.us.i66.i:                                    ; preds = %bb13.us.i65.i
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i43.i, !182, !DIExpression(), !329)
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i43.i, !212, !DIExpression(), !289)
    #dbg_value(i64 %bin_pos.sroa.0.090.us.i43.i, !156, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !295)
  %_60.us.i67.i = add nuw i64 %bin_pos.sroa.0.090.us.i43.i, 1, !dbg !330
    #dbg_value(i64 %_60.us.i67.i, !156, !DIExpression(), !295)
  %20 = getelementptr inbounds nuw i8, ptr %bin, i64 %bin_pos.sroa.0.090.us.i43.i, !dbg !331
  %21 = trunc nuw i32 %_48.us.i63.i to i8, !dbg !331
  %22 = or i8 %c_acc.sroa.0.088.us.i45.i, %21, !dbg !331
  store i8 %22, ptr %20, align 1, !dbg !331, !alias.scope !272, !noalias !332
  br label %bb17.us.i68.i, !dbg !333

bb14.us.i74.i:                                    ; preds = %bb13.us.i65.i
  %_48.tr.us.i75.i = trunc nuw i32 %_48.us.i63.i to i8, !dbg !334
  %23 = shl i8 %_48.tr.us.i75.i, 4, !dbg !334
    #dbg_value(i8 %23, !172, !DIExpression(), !298)
  br label %bb17.us.i68.i, !dbg !333

bb17.us.i68.i:                                    ; preds = %bb14.us.i74.i, %bb16.us.i66.i
  %c_acc.sroa.0.2.us.i69.i = phi i8 [ %23, %bb14.us.i74.i ], [ %c_acc.sroa.0.088.us.i45.i, %bb16.us.i66.i ], !dbg !308
  %bin_pos.sroa.0.3.us.i70.i = phi i64 [ %bin_pos.sroa.0.090.us.i43.i, %bb14.us.i74.i ], [ %_60.us.i67.i, %bb16.us.i66.i ], !dbg !277
    #dbg_value(i64 %bin_pos.sroa.0.3.us.i70.i, !156, !DIExpression(), !295)
    #dbg_value(i8 %c_acc.sroa.0.2.us.i69.i, !172, !DIExpression(), !298)
  %_67.us.i71.i = xor i8 %state.sroa.0.087.us.i46.i, -1, !dbg !335
    #dbg_value(i8 %_67.us.i71.i, !176, !DIExpression(), !299)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i44.i, !212, !DIExpression(), !291)
    #dbg_value(i64 %hex_pos.sroa.0.089.us.i44.i, !158, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !296)
  %hex_pos.sroa.0.1.us.i72.i = add nuw i64 %hex_pos.sroa.0.089.us.i44.i, 1, !dbg !336
    #dbg_value(i64 poison, !156, !DIExpression(), !295)
    #dbg_value(i64 %hex_pos.sroa.0.1.us.i72.i, !158, !DIExpression(), !296)
    #dbg_value(i8 poison, !172, !DIExpression(), !298)
    #dbg_value(i8 poison, !176, !DIExpression(), !299)
  %exitcond126.not.i73.i = icmp eq i64 %hex_pos.sroa.0.1.us.i72.i, %hex_len, !dbg !302
  br i1 %exitcond126.not.i73.i, label %bb20.i36.i, label %bb3.us.i42.i, !dbg !302

bb20.i36.i:                                       ; preds = %bb17.us.i68.i, %bb3.us.i42.i
  %state.sroa.0.077.i37.i = phi i8 [ %_67.us.i71.i, %bb17.us.i68.i ], [ %state.sroa.0.087.us.i46.i, %bb3.us.i42.i ]
  %hex_pos.sroa.0.073.i38.i = phi i64 [ %hex_len, %bb17.us.i68.i ], [ %hex_pos.sroa.0.089.us.i44.i, %bb3.us.i42.i ]
  %bin_pos.sroa.0.070.i39.i = phi i64 [ %bin_pos.sroa.0.3.us.i70.i, %bb17.us.i68.i ], [ %bin_pos.sroa.0.090.us.i43.i, %bb3.us.i42.i ]
  %24 = icmp eq i8 %state.sroa.0.077.i37.i, 0, !dbg !338
  br i1 %24, label %bb25.thread.i40.i, label %bb21.i29.i, !dbg !338

bb21.i29.i:                                       ; preds = %bb12.i28.i, %bb20.i36.i
  %hex_pos.sroa.0.074.i30.i = phi i64 [ %hex_pos.sroa.0.089.us.i44.i, %bb12.i28.i ], [ %hex_pos.sroa.0.073.i38.i, %bb20.i36.i ]
    #dbg_value(i64 %hex_pos.sroa.0.074.i30.i, !222, !DIExpression(), !293)
  %_74.i31.i = add i64 %hex_pos.sroa.0.074.i30.i, -1, !dbg !339
    #dbg_value(i64 %_74.i31.i, !158, !DIExpression(), !296)
    #dbg_value(i32 -1, !160, !DIExpression(), !297)
  br label %bb7.i, !dbg !340

bb25.thread.i40.i:                                ; preds = %bb20.i36.i
  %25 = trunc i64 %bin_pos.sroa.0.070.i39.i to i32, !dbg !341
    #dbg_value(i32 %25, !156, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !295)
    #dbg_value(i64 %hex_pos.sroa.0.073.i38.i, !158, !DIExpression(), !296)
    #dbg_value(i32 poison, !160, !DIExpression(), !297)
  br label %bb7.i, !dbg !342

bb12.i28.i:                                       ; preds = %bb11.us.i60.i
  br i1 %19, label %bb7.i, label %bb21.i29.i, !dbg !338

bb4.i:                                            ; preds = %bb2.i
  %26 = call fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias noundef nonnull align 1 %.bin.i, i64 noundef %bin_maxlen, i64 noundef %bin_maxlen, ptr noalias noundef nonnull readonly align 1 %hex_slice.sroa.0.0.i, i64 noundef %hex_len, i64 noundef %hex_len, i64 noundef 1, ptr nonnull %ignore, ptr noalias noundef nonnull align 8 dereferenceable_or_null(8) %end_pos.i), !dbg !130
    #dbg_value(i32 %26, !73, !DIExpression(), !269)
  %count.pre.i = load i64, ptr %end_pos.i, align 8, !dbg !343
  br label %bb7.i, !dbg !270

bb7.i:                                            ; preds = %bb4.i, %bb12.i28.i, %bb25.thread.i40.i, %bb21.i29.i, %bb3.i
  %count.i = phi i64 [ %count.pre.i, %bb4.i ], [ %_74.i31.i, %bb21.i29.i ], [ %hex_pos.sroa.0.089.us.i44.i, %bb12.i28.i ], [ %hex_pos.sroa.0.073.i38.i, %bb25.thread.i40.i ], [ 0, %bb3.i ], !dbg !343
  %ret.sroa.0.2.i = phi i32 [ %26, %bb4.i ], [ -1, %bb21.i29.i ], [ -1, %bb12.i28.i ], [ %25, %bb25.thread.i40.i ], [ 0, %bb3.i ], !dbg !130
    #dbg_value(i32 %ret.sroa.0.2.i, !73, !DIExpression(), !269)
    #dbg_value(i64 %count.i, !102, !DIExpression(), !105)
    #dbg_value(i64 %count.i, !113, !DIExpression(), !114)
  %27 = getelementptr i8, ptr %hex, i64 %count.i, !dbg !344
  store ptr %27, ptr %hex_end_p, align 8, !dbg !345
  br label %bb1, !dbg !346

bb1:                                              ; preds = %bb7.i, %bb6.i, %bb20.i.i, %bb11.us.i.i, %bb22.i
  %_0.sroa.0.0.i = phi i32 [ %ret.sroa.0.2.i, %bb7.i ], [ -1, %bb20.i.i ], [ 0, %bb22.i ], [ %spec.select.i, %bb6.i ], [ -1, %bb11.us.i.i ], !dbg !269
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %end_pos.i), !dbg !347
  ret i32 %_0.sroa.0.0.i, !dbg !348
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #3

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias nocapture noundef nonnull writeonly align 1 %bin.0, i64 noundef %bin.1, i64 noundef %bin_maxlen, ptr noalias nocapture noundef nonnull readonly align 1 %hex.0, i64 noundef %hex.1, i64 noundef %hex_len, i64 noundef range(i64 0, 2) %0, ptr readonly %1, ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(8) %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !134 {
start:
    #dbg_value(i64 %0, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !349)
    #dbg_value(ptr %1, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !349)
    #dbg_value(ptr %2, !155, !DIExpression(), !349)
    #dbg_value(ptr %bin.0, !151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !349)
    #dbg_value(i64 %bin.1, !151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !349)
    #dbg_value(i64 %bin_maxlen, !152, !DIExpression(), !349)
    #dbg_value(i64 %bin_maxlen, !350, !DIExpression(), !358)
    #dbg_value(ptr %hex.0, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !349)
    #dbg_value(i64 %hex.1, !153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !349)
    #dbg_value(i64 %hex_len, !154, !DIExpression(), !349)
    #dbg_value(i64 %hex_len, !350, !DIExpression(), !360)
    #dbg_value(i32 10, !188, !DIExpression(), !362)
    #dbg_value(i32 55, !188, !DIExpression(), !364)
    #dbg_value(i32 10, !188, !DIExpression(), !366)
    #dbg_value(i32 16, !188, !DIExpression(), !368)
    #dbg_value(i64 1, !370, !DIExpression(), !391)
    #dbg_value(i64 1, !206, !DIExpression(), !405)
    #dbg_value(i64 1, !206, !DIExpression(), !407)
    #dbg_value(i64 1, !206, !DIExpression(), !409)
    #dbg_value(i64 1, !219, !DIExpression(), !411)
    #dbg_value(i64 0, !156, !DIExpression(), !413)
    #dbg_value(i64 0, !158, !DIExpression(), !414)
    #dbg_value(i32 0, !160, !DIExpression(), !415)
    #dbg_value(i8 0, !172, !DIExpression(), !416)
    #dbg_value(i8 0, !176, !DIExpression(), !417)
    #dbg_value(i64 %bin.1, !355, !DIExpression(), !358)
    #dbg_value(i64 %bin_maxlen, !418, !DIExpression(), !425)
    #dbg_value(i64 %bin.1, !422, !DIExpression(), !425)
  %.fr110 = freeze ptr %1
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umin.i64(i64 %bin.1, i64 %bin_maxlen), !dbg !427
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i, !178, !DIExpression(), !428)
    #dbg_value(i64 %hex.1, !355, !DIExpression(), !360)
    #dbg_value(i64 %hex_len, !418, !DIExpression(), !429)
    #dbg_value(i64 %hex.1, !422, !DIExpression(), !429)
  %_0.sroa.0.0.sroa.speculated.i48 = tail call noundef i64 @llvm.umin.i64(i64 %hex.1, i64 %hex_len), !dbg !431
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i48, !180, !DIExpression(), !432)
  %_2186.not = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i48, 0, !dbg !433
  br i1 %_2186.not, label %bb25.thread.thread, label %bb3.lr.ph, !dbg !433

bb3.lr.ph:                                        ; preds = %start
  %3 = icmp eq i64 %0, 0
  %4 = icmp eq ptr %.fr110, null
  %5 = or i1 %4, %3
  br i1 %5, label %bb3.us, label %bb3

bb3.us:                                           ; preds = %bb17.us, %bb3.lr.ph
  %bin_pos.sroa.0.090.us = phi i64 [ %bin_pos.sroa.0.3.us, %bb17.us ], [ 0, %bb3.lr.ph ]
  %hex_pos.sroa.0.089.us = phi i64 [ %hex_pos.sroa.0.1.us, %bb17.us ], [ 0, %bb3.lr.ph ]
  %c_acc.sroa.0.088.us = phi i8 [ %c_acc.sroa.0.2.us, %bb17.us ], [ 0, %bb3.lr.ph ]
  %state.sroa.0.087.us = phi i8 [ %_67.us, %bb17.us ], [ 0, %bb3.lr.ph ]
    #dbg_value(i64 %bin_pos.sroa.0.090.us, !156, !DIExpression(), !413)
    #dbg_value(i64 %hex_pos.sroa.0.089.us, !158, !DIExpression(), !414)
    #dbg_value(i8 %c_acc.sroa.0.088.us, !172, !DIExpression(), !416)
    #dbg_value(i8 %state.sroa.0.087.us, !176, !DIExpression(), !417)
  %6 = getelementptr inbounds nuw i8, ptr %hex.0, i64 %hex_pos.sroa.0.089.us, !dbg !434
  %c.us = load i8, ptr %6, align 1, !dbg !434, !noundef !28
    #dbg_value(i8 %c.us, !162, !DIExpression(), !435)
    #dbg_value(i8 %c.us, !401, !DIExpression(), !436)
  %_26.us = xor i8 %c.us, 48, !dbg !437
    #dbg_value(i8 %_26.us, !170, !DIExpression(), !438)
  %self.us = zext i8 %_26.us to i32, !dbg !439
    #dbg_value(i32 %self.us, !197, !DIExpression(), !362)
  %_29.us = add nuw nsw i32 %self.us, 65526, !dbg !440
  %_28.us = lshr i32 %_29.us, 8, !dbg !441
    #dbg_value(i32 %_28.us, !168, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !442)
  %7 = and i8 %c.us, -33, !dbg !443
    #dbg_value(i8 %7, !197, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !364)
  %_31.us = add i8 %7, -55, !dbg !444
    #dbg_value(i8 %_31.us, !166, !DIExpression(), !445)
  %self12.us = zext i8 %_31.us to i32, !dbg !446
    #dbg_value(i32 %self12.us, !197, !DIExpression(), !366)
    #dbg_value(i32 %self12.us, !197, !DIExpression(), !368)
  %_35.us = add nuw nsw i32 %self12.us, 65526, !dbg !447
  %_37.us = add nuw nsw i32 %self12.us, 65520, !dbg !448
  %_34.us = xor i32 %_35.us, %_37.us, !dbg !449
  %_33.us = lshr i32 %_34.us, 8, !dbg !450
    #dbg_value(i32 %_33.us, !164, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !451)
  %_4045.us = or i32 %_33.us, %_28.us, !dbg !452
  %_39.us = and i32 %_4045.us, 255, !dbg !452
  %8 = icmp eq i32 %_39.us, 0, !dbg !452
  br i1 %8, label %bb20, label %bb11.us, !dbg !452

bb11.us:                                          ; preds = %bb3.us
  %_49.us = and i32 %_28.us, %self.us, !dbg !453
  %_51.us = and i32 %_33.us, %self12.us, !dbg !454
  %_48.us = or i32 %_51.us, %_49.us, !dbg !455
    #dbg_value(i32 %_48.us, !174, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !456)
  %_53.not.us = icmp ult i64 %bin_pos.sroa.0.090.us, %_0.sroa.0.0.sroa.speculated.i, !dbg !457
  br i1 %_53.not.us, label %bb13.us, label %bb12, !dbg !457

bb13.us:                                          ; preds = %bb11.us
  %9 = icmp eq i8 %state.sroa.0.087.us, 0, !dbg !458
  br i1 %9, label %bb14.us, label %bb16.us, !dbg !458

bb16.us:                                          ; preds = %bb13.us
    #dbg_value(i64 %bin_pos.sroa.0.090.us, !182, !DIExpression(), !459)
    #dbg_value(i64 %bin_pos.sroa.0.090.us, !212, !DIExpression(), !407)
    #dbg_value(i64 %bin_pos.sroa.0.090.us, !156, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !413)
  %_60.us = add nuw i64 %bin_pos.sroa.0.090.us, 1, !dbg !460
    #dbg_value(i64 %_60.us, !156, !DIExpression(), !413)
  %10 = getelementptr inbounds nuw i8, ptr %bin.0, i64 %bin_pos.sroa.0.090.us, !dbg !461
  %11 = trunc nuw i32 %_48.us to i8, !dbg !461
  %12 = or i8 %c_acc.sroa.0.088.us, %11, !dbg !461
  store i8 %12, ptr %10, align 1, !dbg !461
  br label %bb17.us, !dbg !462

bb14.us:                                          ; preds = %bb13.us
  %_48.tr.us = trunc nuw i32 %_48.us to i8, !dbg !463
  %13 = shl i8 %_48.tr.us, 4, !dbg !463
    #dbg_value(i8 %13, !172, !DIExpression(), !416)
  br label %bb17.us, !dbg !462

bb17.us:                                          ; preds = %bb14.us, %bb16.us
  %c_acc.sroa.0.2.us = phi i8 [ %13, %bb14.us ], [ %c_acc.sroa.0.088.us, %bb16.us ], !dbg !438
  %bin_pos.sroa.0.3.us = phi i64 [ %bin_pos.sroa.0.090.us, %bb14.us ], [ %_60.us, %bb16.us ], !dbg !349
    #dbg_value(i64 %bin_pos.sroa.0.3.us, !156, !DIExpression(), !413)
    #dbg_value(i8 %c_acc.sroa.0.2.us, !172, !DIExpression(), !416)
  %_67.us = xor i8 %state.sroa.0.087.us, -1, !dbg !464
    #dbg_value(i8 %_67.us, !176, !DIExpression(), !417)
    #dbg_value(i64 %hex_pos.sroa.0.089.us, !212, !DIExpression(), !409)
    #dbg_value(i64 %hex_pos.sroa.0.089.us, !158, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !414)
  %hex_pos.sroa.0.1.us = add nuw i64 %hex_pos.sroa.0.089.us, 1, !dbg !465
    #dbg_value(i64 poison, !156, !DIExpression(), !413)
    #dbg_value(i64 %hex_pos.sroa.0.1.us, !158, !DIExpression(), !414)
    #dbg_value(i8 poison, !172, !DIExpression(), !416)
    #dbg_value(i8 poison, !176, !DIExpression(), !417)
  %exitcond126.not = icmp eq i64 %hex_pos.sroa.0.1.us, %_0.sroa.0.0.sroa.speculated.i48, !dbg !433
  br i1 %exitcond126.not, label %bb20, label %bb3.us, !dbg !433

bb20:                                             ; preds = %bb18, %bb17.us, %bb3.us
  %state.sroa.0.077 = phi i8 [ %_67.us, %bb17.us ], [ %state.sroa.0.087.us, %bb3.us ], [ %state.sroa.0.1, %bb18 ]
  %hex_pos.sroa.0.073 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i48, %bb17.us ], [ %hex_pos.sroa.0.089.us, %bb3.us ], [ %_0.sroa.0.0.sroa.speculated.i48, %bb18 ]
  %bin_pos.sroa.0.070 = phi i64 [ %bin_pos.sroa.0.3.us, %bb17.us ], [ %bin_pos.sroa.0.090.us, %bb3.us ], [ %bin_pos.sroa.0.1, %bb18 ]
  %14 = icmp eq i8 %state.sroa.0.077, 0, !dbg !466
  br i1 %14, label %bb25.thread, label %bb21, !dbg !466

bb3:                                              ; preds = %bb18, %bb3.lr.ph
  %bin_pos.sroa.0.090 = phi i64 [ %bin_pos.sroa.0.1, %bb18 ], [ 0, %bb3.lr.ph ]
  %hex_pos.sroa.0.089 = phi i64 [ %hex_pos.sroa.0.1, %bb18 ], [ 0, %bb3.lr.ph ]
  %c_acc.sroa.0.088 = phi i8 [ %c_acc.sroa.0.1, %bb18 ], [ 0, %bb3.lr.ph ]
  %state.sroa.0.087 = phi i8 [ %state.sroa.0.1, %bb18 ], [ 0, %bb3.lr.ph ]
    #dbg_value(i64 %bin_pos.sroa.0.090, !156, !DIExpression(), !413)
    #dbg_value(i64 %hex_pos.sroa.0.089, !158, !DIExpression(), !414)
    #dbg_value(i8 %c_acc.sroa.0.088, !172, !DIExpression(), !416)
    #dbg_value(i8 %state.sroa.0.087, !176, !DIExpression(), !417)
  %15 = getelementptr inbounds nuw i8, ptr %hex.0, i64 %hex_pos.sroa.0.089, !dbg !434
  %c = load i8, ptr %15, align 1, !dbg !434, !noundef !28
    #dbg_value(i8 %c, !162, !DIExpression(), !435)
    #dbg_value(i8 %c, !401, !DIExpression(), !436)
  %_26 = xor i8 %c, 48, !dbg !437
    #dbg_value(i8 %_26, !170, !DIExpression(), !438)
  %self = zext i8 %_26 to i32, !dbg !439
    #dbg_value(i32 %self, !197, !DIExpression(), !362)
  %_29 = add nuw nsw i32 %self, 65526, !dbg !440
  %_28 = lshr i32 %_29, 8, !dbg !441
    #dbg_value(i32 %_28, !168, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !442)
  %16 = and i8 %c, -33, !dbg !443
    #dbg_value(i8 %16, !197, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !364)
  %_31 = add i8 %16, -55, !dbg !444
    #dbg_value(i8 %_31, !166, !DIExpression(), !445)
  %self12 = zext i8 %_31 to i32, !dbg !446
    #dbg_value(i32 %self12, !197, !DIExpression(), !366)
    #dbg_value(i32 %self12, !197, !DIExpression(), !368)
  %_35 = add nuw nsw i32 %self12, 65526, !dbg !447
  %_37 = add nuw nsw i32 %self12, 65520, !dbg !448
  %_34 = xor i32 %_35, %_37, !dbg !449
  %_33 = lshr i32 %_34, 8, !dbg !450
    #dbg_value(i32 %_33, !164, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !451)
  %_4045 = or i32 %_33, %_28, !dbg !452
  %_39 = and i32 %_4045, 255, !dbg !452
  %17 = icmp eq i32 %_39, 0, !dbg !452
  br i1 %17, label %bb4, label %bb11, !dbg !452

bb4:                                              ; preds = %bb3
  %.not111 = icmp eq i8 %state.sroa.0.087, 0
    #dbg_value(ptr %1, !400, !DIExpression(), !436)
  br i1 %.not111, label %bb41.preheader, label %bb21, !dbg !467

bb41.preheader:                                   ; preds = %bb4
    #dbg_value(ptr %1, !402, !DIExpression(), !468)
  %current78 = load i8, ptr %.fr110, align 1, !dbg !469, !noundef !28
  %18 = icmp eq i8 %current78, 0, !dbg !470
  br i1 %18, label %bb25.thread, label %bb43, !dbg !470

bb11:                                             ; preds = %bb3
  %_49 = and i32 %_28, %self, !dbg !453
  %_51 = and i32 %_33, %self12, !dbg !454
  %_48 = or i32 %_51, %_49, !dbg !455
    #dbg_value(i32 %_48, !174, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !456)
  %_53.not = icmp ult i64 %bin_pos.sroa.0.090, %_0.sroa.0.0.sroa.speculated.i, !dbg !457
  br i1 %_53.not, label %bb13, label %bb12, !dbg !457

bb41:                                             ; preds = %bb43
  %_89 = getelementptr inbounds nuw i8, ptr %p.sroa.0.079, i64 1, !dbg !471
    #dbg_value(ptr poison, !402, !DIExpression(), !468)
  %current = load i8, ptr %_89, align 1, !dbg !469, !noundef !28
    #dbg_value(i8 %current, !403, !DIExpression(), !472)
  %19 = icmp eq i8 %current, 0, !dbg !470
  br i1 %19, label %bb25.thread, label %bb43, !dbg !470

bb43:                                             ; preds = %bb41, %bb41.preheader
  %current80 = phi i8 [ %current, %bb41 ], [ %current78, %bb41.preheader ]
  %p.sroa.0.079 = phi ptr [ %_89, %bb41 ], [ %.fr110, %bb41.preheader ]
    #dbg_value(ptr %p.sroa.0.079, !402, !DIExpression(), !468)
  %_88 = icmp eq i8 %current80, %c, !dbg !473
    #dbg_value(ptr %p.sroa.0.079, !388, !DIExpression(), !391)
    #dbg_value(ptr %p.sroa.0.079, !402, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !468)
  br i1 %_88, label %bb18, label %bb41, !dbg !473

bb18:                                             ; preds = %bb17, %bb43
  %state.sroa.0.1 = phi i8 [ %_67, %bb17 ], [ 0, %bb43 ], !dbg !456
  %c_acc.sroa.0.1 = phi i8 [ %c_acc.sroa.0.2, %bb17 ], [ %c_acc.sroa.0.088, %bb43 ], !dbg !438
  %bin_pos.sroa.0.1 = phi i64 [ %bin_pos.sroa.0.3, %bb17 ], [ %bin_pos.sroa.0.090, %bb43 ], !dbg !474
  %hex_pos.sroa.0.1 = add nuw i64 %hex_pos.sroa.0.089, 1, !dbg !465
    #dbg_value(i64 %bin_pos.sroa.0.1, !156, !DIExpression(), !413)
    #dbg_value(i64 %hex_pos.sroa.0.1, !158, !DIExpression(), !414)
    #dbg_value(i8 %c_acc.sroa.0.1, !172, !DIExpression(), !416)
    #dbg_value(i8 %state.sroa.0.1, !176, !DIExpression(), !417)
  %exitcond.not = icmp eq i64 %hex_pos.sroa.0.1, %_0.sroa.0.0.sroa.speculated.i48, !dbg !433
  br i1 %exitcond.not, label %bb20, label %bb3, !dbg !433

bb21:                                             ; preds = %bb12, %bb4, %bb20
  %hex_pos.sroa.0.074 = phi i64 [ %.us-phi97, %bb12 ], [ %hex_pos.sroa.0.073, %bb20 ], [ %hex_pos.sroa.0.089, %bb4 ]
    #dbg_value(i64 %hex_pos.sroa.0.074, !222, !DIExpression(), !411)
  %_74 = add i64 %hex_pos.sroa.0.074, -1, !dbg !475
    #dbg_value(i64 %_74, !158, !DIExpression(), !414)
    #dbg_value(i32 -1, !160, !DIExpression(), !415)
  br label %bb25, !dbg !476

bb25:                                             ; preds = %bb12, %bb21
  %hex_pos.sroa.0.3 = phi i64 [ %_74, %bb21 ], [ %.us-phi97, %bb12 ], !dbg !477
    #dbg_value(i32 0, !156, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !413)
    #dbg_value(i64 %hex_pos.sroa.0.3, !158, !DIExpression(), !414)
    #dbg_value(i32 poison, !160, !DIExpression(), !415)
  %.not = icmp eq ptr %2, null, !dbg !478
  br i1 %.not, label %bb31, label %bb26, !dbg !479

bb25.thread:                                      ; preds = %bb41, %bb41.preheader, %bb20
  %bin_pos.sroa.0.070131 = phi i64 [ %bin_pos.sroa.0.070, %bb20 ], [ %bin_pos.sroa.0.090, %bb41 ], [ %bin_pos.sroa.0.090, %bb41.preheader ]
  %hex_pos.sroa.0.073130 = phi i64 [ %hex_pos.sroa.0.073, %bb20 ], [ %hex_pos.sroa.0.089, %bb41 ], [ %hex_pos.sroa.0.089, %bb41.preheader ]
  %20 = trunc i64 %bin_pos.sroa.0.070131 to i32, !dbg !480
    #dbg_value(i32 %20, !156, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !413)
    #dbg_value(i64 %hex_pos.sroa.0.073130, !158, !DIExpression(), !414)
    #dbg_value(i32 poison, !160, !DIExpression(), !415)
  %.not51 = icmp eq ptr %2, null, !dbg !478
  br i1 %.not51, label %bb27, label %bb26.thread, !dbg !479

bb25.thread.thread:                               ; preds = %start
    #dbg_value(i32 0, !156, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !413)
    #dbg_value(i64 0, !158, !DIExpression(), !414)
    #dbg_value(i32 poison, !160, !DIExpression(), !415)
  %.not51138 = icmp eq ptr %2, null, !dbg !478
  br i1 %.not51138, label %bb33, label %bb26.thread, !dbg !479

bb26.thread:                                      ; preds = %bb25.thread.thread, %bb25.thread
  %21 = phi i32 [ 0, %bb25.thread.thread ], [ %20, %bb25.thread ]
  %hex_pos.sroa.0.073130140 = phi i64 [ 0, %bb25.thread.thread ], [ %hex_pos.sroa.0.073130, %bb25.thread ]
    #dbg_value(ptr %2, !184, !DIExpression(), !481)
  store i64 %hex_pos.sroa.0.073130140, ptr %2, align 8, !dbg !482
  br label %bb33, !dbg !483

bb13:                                             ; preds = %bb11
  %22 = icmp eq i8 %state.sroa.0.087, 0, !dbg !458
  br i1 %22, label %bb14, label %bb16, !dbg !458

bb12:                                             ; preds = %bb11, %bb11.us
  %.us-phi = phi i8 [ %state.sroa.0.087.us, %bb11.us ], [ %state.sroa.0.087, %bb11 ], !dbg !466
  %.us-phi97 = phi i64 [ %hex_pos.sroa.0.089.us, %bb11.us ], [ %hex_pos.sroa.0.089, %bb11 ], !dbg !466
  %23 = icmp eq i8 %.us-phi, 0, !dbg !466
  br i1 %23, label %bb25, label %bb21, !dbg !466

bb14:                                             ; preds = %bb13
  %_48.tr = trunc nuw i32 %_48 to i8, !dbg !463
  %24 = shl i8 %_48.tr, 4, !dbg !463
    #dbg_value(i8 %24, !172, !DIExpression(), !416)
  br label %bb17, !dbg !462

bb17:                                             ; preds = %bb16, %bb14
  %c_acc.sroa.0.2 = phi i8 [ %24, %bb14 ], [ %c_acc.sroa.0.088, %bb16 ], !dbg !438
  %bin_pos.sroa.0.3 = phi i64 [ %bin_pos.sroa.0.090, %bb14 ], [ %_60, %bb16 ], !dbg !349
    #dbg_value(i64 %bin_pos.sroa.0.3, !156, !DIExpression(), !413)
    #dbg_value(i8 %c_acc.sroa.0.2, !172, !DIExpression(), !416)
  %_67 = xor i8 %state.sroa.0.087, -1, !dbg !464
    #dbg_value(i8 %_67, !176, !DIExpression(), !417)
    #dbg_value(i64 %hex_pos.sroa.0.089, !212, !DIExpression(), !409)
    #dbg_value(i64 %hex_pos.sroa.0.089, !158, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !414)
  br label %bb18, !dbg !484

bb16:                                             ; preds = %bb13
    #dbg_value(i64 %bin_pos.sroa.0.090, !182, !DIExpression(), !459)
    #dbg_value(i64 %bin_pos.sroa.0.090, !212, !DIExpression(), !407)
    #dbg_value(i64 %bin_pos.sroa.0.090, !156, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !413)
  %_60 = add nuw i64 %bin_pos.sroa.0.090, 1, !dbg !460
    #dbg_value(i64 %_60, !156, !DIExpression(), !413)
  %25 = getelementptr inbounds nuw i8, ptr %bin.0, i64 %bin_pos.sroa.0.090, !dbg !461
  %26 = trunc nuw i32 %_48 to i8, !dbg !461
  %27 = or i8 %c_acc.sroa.0.088, %26, !dbg !461
  store i8 %27, ptr %25, align 1, !dbg !461
  br label %bb17, !dbg !462

bb26:                                             ; preds = %bb25
    #dbg_value(ptr %2, !184, !DIExpression(), !481)
  store i64 %hex_pos.sroa.0.3, ptr %2, align 8, !dbg !482
  br label %bb31, !dbg !483

bb27:                                             ; preds = %bb25.thread
  %_80.not.not = icmp eq i64 %hex_pos.sroa.0.073130, %_0.sroa.0.0.sroa.speculated.i48, !dbg !485
  br i1 %_80.not.not, label %bb33, label %bb31, !dbg !485

bb31:                                             ; preds = %bb27, %bb26, %bb25
    #dbg_value(i32 -1, !160, !DIExpression(), !415)
  br label %bb33, !dbg !486

bb33:                                             ; preds = %bb31, %bb27, %bb26.thread, %bb25.thread.thread
  %_0.sroa.0.0 = phi i32 [ -1, %bb31 ], [ %20, %bb27 ], [ %21, %bb26.thread ], [ 0, %bb25.thread.thread ], !dbg !487
  ret i32 %_0.sroa.0.0, !dbg !488
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { nofree norecurse nosync nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/hex2bin_lib.f7f19f3490f94a58-cgu.0", directory: "/crisp-rust-outputs/B01_organic/hex2bin_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "hex2bin_ffi", linkageName: "hex2bin", scope: !9, file: !8, line: 166, type: !12, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !21)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/hex2bin_lib/translated_rust", checksumkind: CSK_MD5, checksum: "8cf39ee43394c28b2ccd86e20ca444ba")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "hex2bin_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !17, !18, !17, !18, !20}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!17 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!18 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !19, size: 64, align: 64, dwarfAddressSpace: 0)
!19 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!20 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *const i8", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!21 = !{!22, !23, !24, !25, !26, !27}
!22 = !DILocalVariable(name: "bin", arg: 1, scope: !7, file: !8, line: 167, type: !15)
!23 = !DILocalVariable(name: "bin_maxlen", arg: 2, scope: !7, file: !8, line: 168, type: !17)
!24 = !DILocalVariable(name: "hex", arg: 3, scope: !7, file: !8, line: 169, type: !18)
!25 = !DILocalVariable(name: "hex_len", arg: 4, scope: !7, file: !8, line: 170, type: !17)
!26 = !DILocalVariable(name: "ignore", arg: 5, scope: !7, file: !8, line: 171, type: !18)
!27 = !DILocalVariable(name: "hex_end_p", arg: 6, scope: !7, file: !8, line: 172, type: !20)
!28 = !{}
!29 = !DILocation(line: 0, scope: !7)
!30 = !DILocalVariable(name: "bin", arg: 1, scope: !31, file: !8, line: 120, type: !15)
!31 = distinct !DISubprogram(name: "hex2bin_from_raw", linkageName: "_ZN11hex2bin_lib3src3lib16hex2bin_from_raw17h4068d3344bf094ffE", scope: !9, file: !8, line: 119, type: !12, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !32)
!32 = !{!30, !33, !34, !35, !36, !37, !38, !46, !52, !54, !73}
!33 = !DILocalVariable(name: "bin_maxlen", arg: 2, scope: !31, file: !8, line: 121, type: !17)
!34 = !DILocalVariable(name: "hex", arg: 3, scope: !31, file: !8, line: 122, type: !18)
!35 = !DILocalVariable(name: "hex_len", arg: 4, scope: !31, file: !8, line: 123, type: !17)
!36 = !DILocalVariable(name: "ignore", arg: 5, scope: !31, file: !8, line: 124, type: !18)
!37 = !DILocalVariable(name: "hex_end_p", arg: 6, scope: !31, file: !8, line: 125, type: !20)
!38 = !DILocalVariable(name: "bin_slice", scope: !39, file: !8, line: 127, type: !40, align: 64)
!39 = distinct !DILexicalBlock(scope: !31, file: !8, line: 127, column: 5)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !41, size: 128, align: 64, elements: !42, templateParams: !28, identifier: "bdfeb4840e2373d8742974745efe30b6")
!41 = !DIFile(filename: "<unknown>", directory: "")
!42 = !{!43, !45}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !40, file: !41, baseType: !44, size: 64, align: 64)
!44 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !40, file: !41, baseType: !17, size: 64, align: 64, offset: 64)
!46 = !DILocalVariable(name: "hex_slice", scope: !47, file: !8, line: 128, type: !48, align: 64)
!47 = distinct !DILexicalBlock(scope: !39, file: !8, line: 128, column: 5)
!48 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !41, size: 128, align: 64, elements: !49, templateParams: !28, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!49 = !{!50, !51}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !48, file: !41, baseType: !44, size: 64, align: 64)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !48, file: !41, baseType: !17, size: 64, align: 64, offset: 64)
!52 = !DILocalVariable(name: "end_pos", scope: !53, file: !8, line: 130, type: !17, align: 64)
!53 = distinct !DILexicalBlock(scope: !47, file: !8, line: 130, column: 5)
!54 = !DILocalVariable(name: "end_opt", scope: !55, file: !8, line: 131, type: !56, align: 64)
!55 = distinct !DILexicalBlock(scope: !53, file: !8, line: 131, column: 5)
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut usize>", scope: !57, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !59, templateParams: !28, identifier: "c056eb3af04ab822b1b4645786b969fb")
!57 = !DINamespace(name: "option", scope: !58)
!58 = !DINamespace(name: "core", scope: null)
!59 = !{!60}
!60 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !56, file: !41, size: 64, align: 64, elements: !61, templateParams: !28, identifier: "add69a841ed9b866144a460b4fd954ff", discriminator: !71)
!61 = !{!62, !67}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !60, file: !41, baseType: !63, size: 64, align: 64, extraData: i64 0)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !56, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !28, templateParams: !64, identifier: "fb55cc67626e0e66d7b38bf727f4198a")
!64 = !{!65}
!65 = !DITemplateTypeParameter(name: "T", type: !66)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !60, file: !41, baseType: !68, size: 64, align: 64)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !56, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !69, templateParams: !64, identifier: "d8cbfe4bfe7eab29ad6800468aefb802")
!69 = !{!70}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !68, file: !41, baseType: !66, size: 64, align: 64, flags: DIFlagPublic)
!71 = !DIDerivedType(tag: DW_TAG_member, scope: !56, file: !41, baseType: !72, size: 64, align: 64, flags: DIFlagArtificial)
!72 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!73 = !DILocalVariable(name: "ret", scope: !74, file: !8, line: 137, type: !14, align: 32)
!74 = distinct !DILexicalBlock(scope: !55, file: !8, line: 137, column: 5)
!75 = !DILocation(line: 0, scope: !31, inlinedAt: !76)
!76 = distinct !DILocation(line: 174, column: 5, scope: !7)
!77 = !DILocalVariable(name: "ptr", arg: 1, scope: !78, file: !8, line: 157, type: !15)
!78 = distinct !DISubprogram(name: "mut_buf_to_slice", linkageName: "_ZN11hex2bin_lib3src3lib16mut_buf_to_slice17hfe1838ee9241845fE", scope: !9, file: !8, line: 157, type: !79, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !81)
!79 = !DISubroutineType(types: !80)
!80 = !{!40, !15, !17}
!81 = !{!77, !82}
!82 = !DILocalVariable(name: "len", arg: 2, scope: !78, file: !8, line: 157, type: !17)
!83 = !DILocation(line: 0, scope: !78, inlinedAt: !84)
!84 = distinct !DILocation(line: 127, column: 21, scope: !31, inlinedAt: !76)
!85 = !DILocalVariable(name: "ptr", arg: 1, scope: !86, file: !8, line: 93, type: !18)
!86 = distinct !DISubprogram(name: "c_buf_to_slice", linkageName: "_ZN11hex2bin_lib3src3lib14c_buf_to_slice17h23708b0d43c90597E", scope: !9, file: !8, line: 93, type: !87, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !89)
!87 = !DISubroutineType(types: !88)
!88 = !{!48, !18, !17}
!89 = !{!85, !90}
!90 = !DILocalVariable(name: "len", arg: 2, scope: !86, file: !8, line: 93, type: !17)
!91 = !DILocation(line: 0, scope: !86, inlinedAt: !92)
!92 = distinct !DILocation(line: 128, column: 21, scope: !39, inlinedAt: !76)
!93 = !DILocalVariable(name: "self", arg: 1, scope: !94, file: !95, line: 1122, type: !18)
!94 = distinct !DISubprogram(name: "wrapping_add<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$12wrapping_add17hcf6fb0088cc90cf1E", scope: !96, file: !95, line: 1122, type: !99, scopeLine: 1122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !101)
!95 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!96 = !DINamespace(name: "{impl#0}", scope: !97)
!97 = !DINamespace(name: "const_ptr", scope: !98)
!98 = !DINamespace(name: "ptr", scope: !58)
!99 = !DISubroutineType(types: !100)
!100 = !{!18, !18, !17}
!101 = !{!93, !102}
!102 = !DILocalVariable(name: "count", arg: 2, scope: !94, file: !95, line: 1122, type: !17)
!103 = !{!104}
!104 = !DITemplateTypeParameter(name: "T", type: !19)
!105 = !DILocation(line: 0, scope: !94, inlinedAt: !106)
!106 = distinct !DILocation(line: 148, column: 30, scope: !74, inlinedAt: !76)
!107 = !DILocalVariable(name: "self", arg: 1, scope: !108, file: !95, line: 532, type: !18)
!108 = distinct !DISubprogram(name: "wrapping_offset<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$15wrapping_offset17h6e0ff3d176c90741E", scope: !96, file: !95, line: 532, type: !109, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !112)
!109 = !DISubroutineType(types: !110)
!110 = !{!18, !18, !111}
!111 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!112 = !{!107, !113}
!113 = !DILocalVariable(name: "count", arg: 2, scope: !108, file: !95, line: 532, type: !111)
!114 = !DILocation(line: 0, scope: !108, inlinedAt: !115)
!115 = distinct !DILocation(line: 1126, column: 14, scope: !94, inlinedAt: !106)
!116 = !DILocation(line: 130, column: 9, scope: !53, inlinedAt: !76)
!117 = !DILocation(line: 158, column: 8, scope: !78, inlinedAt: !84)
!118 = !DILocation(line: 158, column: 5, scope: !78, inlinedAt: !84)
!119 = !DILocation(line: 0, scope: !39, inlinedAt: !76)
!120 = !DILocation(line: 94, column: 8, scope: !86, inlinedAt: !92)
!121 = !DILocation(line: 0, scope: !47, inlinedAt: !76)
!122 = !DILocation(line: 130, column: 9, scope: !47, inlinedAt: !76)
!123 = !DILocation(line: 130, column: 23, scope: !47, inlinedAt: !76)
!124 = !DILocation(line: 131, column: 22, scope: !53, inlinedAt: !76)
!125 = !DILocation(line: 142, column: 12, scope: !55, inlinedAt: !76)
!126 = !DILocation(line: 0, scope: !55, inlinedAt: !76)
!127 = !{!128}
!128 = distinct !{!128, !129, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %bin.0"}
!129 = distinct !{!129, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E"}
!130 = !DILocation(line: 137, column: 15, scope: !55, inlinedAt: !76)
!131 = !{!132}
!132 = distinct !{!132, !129, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %hex.0"}
!133 = !DILocalVariable(name: "ignore", arg: 5, scope: !134, file: !8, line: 15, type: !137)
!134 = distinct !DISubprogram(name: "hex2bin", linkageName: "_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E", scope: !9, file: !8, line: 10, type: !135, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !150)
!135 = !DISubroutineType(types: !136)
!136 = !{!14, !40, !17, !48, !17, !137, !56}
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<*const i8>", scope: !57, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !28, identifier: "b06db29c0825d18cd7f40f05d84461fd")
!138 = !{!139}
!139 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !137, file: !41, size: 128, align: 64, elements: !140, templateParams: !28, identifier: "ab3dacdca1936931f92ecd5f8f20ed0", discriminator: !149)
!140 = !{!141, !145}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !139, file: !41, baseType: !142, size: 128, align: 64, extraData: i64 0)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !137, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !28, templateParams: !143, identifier: "adc9dde2e6763233fe0dc90991493017")
!143 = !{!144}
!144 = !DITemplateTypeParameter(name: "T", type: !18)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !139, file: !41, baseType: !146, size: 128, align: 64, extraData: i64 1)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !137, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !147, templateParams: !143, identifier: "53167415f7b0de0d3e8161155c7db3ca")
!147 = !{!148}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !146, file: !41, baseType: !18, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!149 = !DIDerivedType(tag: DW_TAG_member, scope: !137, file: !41, baseType: !72, size: 64, align: 64, flags: DIFlagArtificial)
!150 = !{!151, !152, !153, !154, !133, !155, !156, !158, !160, !162, !164, !166, !168, !170, !172, !174, !176, !178, !180, !182, !184}
!151 = !DILocalVariable(name: "bin", arg: 1, scope: !134, file: !8, line: 11, type: !40)
!152 = !DILocalVariable(name: "bin_maxlen", arg: 2, scope: !134, file: !8, line: 12, type: !17)
!153 = !DILocalVariable(name: "hex", arg: 3, scope: !134, file: !8, line: 13, type: !48)
!154 = !DILocalVariable(name: "hex_len", arg: 4, scope: !134, file: !8, line: 14, type: !17)
!155 = !DILocalVariable(name: "hex_end_p", arg: 6, scope: !134, file: !8, line: 16, type: !56)
!156 = !DILocalVariable(name: "bin_pos", scope: !157, file: !8, line: 18, type: !17, align: 64)
!157 = distinct !DILexicalBlock(scope: !134, file: !8, line: 18, column: 5)
!158 = !DILocalVariable(name: "hex_pos", scope: !159, file: !8, line: 19, type: !17, align: 64)
!159 = distinct !DILexicalBlock(scope: !157, file: !8, line: 19, column: 5)
!160 = !DILocalVariable(name: "ret", scope: !161, file: !8, line: 20, type: !14, align: 32)
!161 = distinct !DILexicalBlock(scope: !159, file: !8, line: 20, column: 5)
!162 = !DILocalVariable(name: "c", scope: !163, file: !8, line: 21, type: !16, align: 8)
!163 = distinct !DILexicalBlock(scope: !161, file: !8, line: 21, column: 5)
!164 = !DILocalVariable(name: "c_alpha0", scope: !165, file: !8, line: 22, type: !16, align: 8)
!165 = distinct !DILexicalBlock(scope: !163, file: !8, line: 22, column: 5)
!166 = !DILocalVariable(name: "c_alpha", scope: !167, file: !8, line: 23, type: !16, align: 8)
!167 = distinct !DILexicalBlock(scope: !165, file: !8, line: 23, column: 5)
!168 = !DILocalVariable(name: "c_num0", scope: !169, file: !8, line: 24, type: !16, align: 8)
!169 = distinct !DILexicalBlock(scope: !167, file: !8, line: 24, column: 5)
!170 = !DILocalVariable(name: "c_num", scope: !171, file: !8, line: 25, type: !16, align: 8)
!171 = distinct !DILexicalBlock(scope: !169, file: !8, line: 25, column: 5)
!172 = !DILocalVariable(name: "c_acc", scope: !173, file: !8, line: 26, type: !16, align: 8)
!173 = distinct !DILexicalBlock(scope: !171, file: !8, line: 26, column: 5)
!174 = !DILocalVariable(name: "c_val", scope: !175, file: !8, line: 27, type: !16, align: 8)
!175 = distinct !DILexicalBlock(scope: !173, file: !8, line: 27, column: 5)
!176 = !DILocalVariable(name: "state", scope: !177, file: !8, line: 28, type: !16, align: 8)
!177 = distinct !DILexicalBlock(scope: !175, file: !8, line: 28, column: 5)
!178 = !DILocalVariable(name: "effective_bin_maxlen", scope: !179, file: !8, line: 30, type: !17, align: 64)
!179 = distinct !DILexicalBlock(scope: !177, file: !8, line: 30, column: 5)
!180 = !DILocalVariable(name: "effective_hex_len", scope: !181, file: !8, line: 31, type: !17, align: 64)
!181 = distinct !DILexicalBlock(scope: !179, file: !8, line: 31, column: 5)
!182 = !DILocalVariable(name: "fresh0", scope: !183, file: !8, line: 65, type: !17, align: 64)
!183 = distinct !DILexicalBlock(scope: !181, file: !8, line: 65, column: 21)
!184 = !DILocalVariable(name: "end_pos", scope: !185, file: !8, line: 84, type: !66, align: 64)
!185 = distinct !DILexicalBlock(scope: !181, file: !8, line: 84, column: 38)
!186 = !DILocation(line: 0, scope: !134, inlinedAt: !187)
!187 = distinct !DILocation(line: 137, column: 15, scope: !55, inlinedAt: !76)
!188 = !DILocalVariable(name: "rhs", scope: !189, file: !190, line: 2168, type: !195, align: 32)
!189 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !191, file: !190, line: 2168, type: !193, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !196)
!190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!191 = !DINamespace(name: "{impl#8}", scope: !192)
!192 = !DINamespace(name: "num", scope: !58)
!193 = !DISubroutineType(types: !194)
!194 = !{!195, !195, !195}
!195 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!196 = !{!197, !188, !188, !188, !188}
!197 = !DILocalVariable(name: "self", arg: 1, scope: !189, file: !190, line: 2168, type: !195)
!198 = !DILocation(line: 0, scope: !189, inlinedAt: !199)
!199 = distinct !DILocation(line: 36, column: 50, scope: !181, inlinedAt: !187)
!200 = !DILocation(line: 0, scope: !189, inlinedAt: !201)
!201 = distinct !DILocation(line: 38, column: 71, scope: !181, inlinedAt: !187)
!202 = !DILocation(line: 0, scope: !189, inlinedAt: !203)
!203 = distinct !DILocation(line: 39, column: 55, scope: !181, inlinedAt: !187)
!204 = !DILocation(line: 0, scope: !189, inlinedAt: !205)
!205 = distinct !DILocation(line: 40, column: 48, scope: !181, inlinedAt: !187)
!206 = !DILocalVariable(name: "rhs", scope: !207, file: !190, line: 2127, type: !17, align: 64)
!207 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !208, file: !190, line: 2127, type: !209, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !211)
!208 = !DINamespace(name: "{impl#11}", scope: !192)
!209 = !DISubroutineType(types: !210)
!210 = !{!17, !17, !17}
!211 = !{!212, !206, !206, !206}
!212 = !DILocalVariable(name: "self", arg: 1, scope: !207, file: !190, line: 2127, type: !17)
!213 = !DILocation(line: 0, scope: !207, inlinedAt: !214)
!214 = distinct !DILocation(line: 52, column: 31, scope: !181, inlinedAt: !187)
!215 = !DILocation(line: 0, scope: !207, inlinedAt: !216)
!216 = distinct !DILocation(line: 66, column: 39, scope: !183, inlinedAt: !187)
!217 = !DILocation(line: 0, scope: !207, inlinedAt: !218)
!218 = distinct !DILocation(line: 71, column: 35, scope: !181, inlinedAt: !187)
!219 = !DILocalVariable(name: "rhs", scope: !220, file: !190, line: 2168, type: !17, align: 64)
!220 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !208, file: !190, line: 2168, type: !209, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !221)
!221 = !{!222, !219}
!222 = !DILocalVariable(name: "self", arg: 1, scope: !220, file: !190, line: 2168, type: !17)
!223 = !DILocation(line: 0, scope: !220, inlinedAt: !224)
!224 = distinct !DILocation(line: 77, column: 27, scope: !181, inlinedAt: !187)
!225 = !DILocation(line: 0, scope: !157, inlinedAt: !187)
!226 = !DILocation(line: 0, scope: !159, inlinedAt: !187)
!227 = !DILocation(line: 0, scope: !161, inlinedAt: !187)
!228 = !DILocation(line: 0, scope: !173, inlinedAt: !187)
!229 = !DILocation(line: 0, scope: !177, inlinedAt: !187)
!230 = !DILocation(line: 0, scope: !179, inlinedAt: !187)
!231 = !DILocation(line: 0, scope: !181, inlinedAt: !187)
!232 = !DILocation(line: 33, column: 11, scope: !181, inlinedAt: !187)
!233 = !DILocation(line: 34, column: 13, scope: !181, inlinedAt: !187)
!234 = !{!128, !235}
!235 = distinct !{!235, !129, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: argument 2"}
!236 = !DILocation(line: 0, scope: !163, inlinedAt: !187)
!237 = !DILocation(line: 35, column: 17, scope: !181, inlinedAt: !187)
!238 = !DILocation(line: 0, scope: !171, inlinedAt: !187)
!239 = !DILocation(line: 36, column: 19, scope: !181, inlinedAt: !187)
!240 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !199)
!241 = !DILocation(line: 36, column: 18, scope: !181, inlinedAt: !187)
!242 = !DILocation(line: 0, scope: !169, inlinedAt: !187)
!243 = !DILocation(line: 38, column: 13, scope: !181, inlinedAt: !187)
!244 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !201)
!245 = !DILocation(line: 0, scope: !167, inlinedAt: !187)
!246 = !DILocation(line: 39, column: 22, scope: !181, inlinedAt: !187)
!247 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !203)
!248 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !205)
!249 = !DILocation(line: 39, column: 21, scope: !181, inlinedAt: !187)
!250 = !DILocation(line: 39, column: 20, scope: !181, inlinedAt: !187)
!251 = !DILocation(line: 0, scope: !165, inlinedAt: !187)
!252 = !DILocation(line: 43, column: 12, scope: !181, inlinedAt: !187)
!253 = !DILocation(line: 54, column: 22, scope: !181, inlinedAt: !187)
!254 = !DILocation(line: 55, column: 19, scope: !181, inlinedAt: !187)
!255 = !DILocation(line: 54, column: 21, scope: !181, inlinedAt: !187)
!256 = !DILocation(line: 0, scope: !175, inlinedAt: !187)
!257 = !DILocation(line: 58, column: 16, scope: !181, inlinedAt: !187)
!258 = !DILocation(line: 62, column: 20, scope: !181, inlinedAt: !187)
!259 = !DILocation(line: 0, scope: !183, inlinedAt: !187)
!260 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !216)
!261 = !DILocation(line: 67, column: 21, scope: !183, inlinedAt: !187)
!262 = !{!132, !235}
!263 = !DILocation(line: 62, column: 17, scope: !181, inlinedAt: !187)
!264 = !DILocation(line: 63, column: 21, scope: !181, inlinedAt: !187)
!265 = !DILocation(line: 70, column: 25, scope: !181, inlinedAt: !187)
!266 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !267)
!267 = distinct !DILocation(line: 0, scope: !181, inlinedAt: !187)
!268 = !DILocation(line: 76, column: 8, scope: !181, inlinedAt: !187)
!269 = !DILocation(line: 0, scope: !74, inlinedAt: !76)
!270 = !DILocation(line: 146, column: 9, scope: !74, inlinedAt: !76)
!271 = !DILocation(line: 150, column: 15, scope: !74, inlinedAt: !76)
!272 = !{!273}
!273 = distinct !{!273, !274, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %bin.0"}
!274 = distinct !{!274, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E"}
!275 = !{!276}
!276 = distinct !{!276, !274, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %hex.0"}
!277 = !DILocation(line: 0, scope: !134, inlinedAt: !278)
!278 = distinct !DILocation(line: 137, column: 15, scope: !55, inlinedAt: !76)
!279 = !DILocation(line: 0, scope: !189, inlinedAt: !280)
!280 = distinct !DILocation(line: 36, column: 50, scope: !181, inlinedAt: !278)
!281 = !DILocation(line: 0, scope: !189, inlinedAt: !282)
!282 = distinct !DILocation(line: 38, column: 71, scope: !181, inlinedAt: !278)
!283 = !DILocation(line: 0, scope: !189, inlinedAt: !284)
!284 = distinct !DILocation(line: 39, column: 55, scope: !181, inlinedAt: !278)
!285 = !DILocation(line: 0, scope: !189, inlinedAt: !286)
!286 = distinct !DILocation(line: 40, column: 48, scope: !181, inlinedAt: !278)
!287 = !DILocation(line: 0, scope: !207, inlinedAt: !288)
!288 = distinct !DILocation(line: 52, column: 31, scope: !181, inlinedAt: !278)
!289 = !DILocation(line: 0, scope: !207, inlinedAt: !290)
!290 = distinct !DILocation(line: 66, column: 39, scope: !183, inlinedAt: !278)
!291 = !DILocation(line: 0, scope: !207, inlinedAt: !292)
!292 = distinct !DILocation(line: 71, column: 35, scope: !181, inlinedAt: !278)
!293 = !DILocation(line: 0, scope: !220, inlinedAt: !294)
!294 = distinct !DILocation(line: 77, column: 27, scope: !181, inlinedAt: !278)
!295 = !DILocation(line: 0, scope: !157, inlinedAt: !278)
!296 = !DILocation(line: 0, scope: !159, inlinedAt: !278)
!297 = !DILocation(line: 0, scope: !161, inlinedAt: !278)
!298 = !DILocation(line: 0, scope: !173, inlinedAt: !278)
!299 = !DILocation(line: 0, scope: !177, inlinedAt: !278)
!300 = !DILocation(line: 0, scope: !179, inlinedAt: !278)
!301 = !DILocation(line: 0, scope: !181, inlinedAt: !278)
!302 = !DILocation(line: 33, column: 11, scope: !181, inlinedAt: !278)
!303 = !DILocation(line: 34, column: 13, scope: !181, inlinedAt: !278)
!304 = !{!273, !305}
!305 = distinct !{!305, !274, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: argument 2"}
!306 = !DILocation(line: 0, scope: !163, inlinedAt: !278)
!307 = !DILocation(line: 35, column: 17, scope: !181, inlinedAt: !278)
!308 = !DILocation(line: 0, scope: !171, inlinedAt: !278)
!309 = !DILocation(line: 36, column: 19, scope: !181, inlinedAt: !278)
!310 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !280)
!311 = !DILocation(line: 36, column: 18, scope: !181, inlinedAt: !278)
!312 = !DILocation(line: 0, scope: !169, inlinedAt: !278)
!313 = !DILocation(line: 38, column: 13, scope: !181, inlinedAt: !278)
!314 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !282)
!315 = !DILocation(line: 0, scope: !167, inlinedAt: !278)
!316 = !DILocation(line: 39, column: 22, scope: !181, inlinedAt: !278)
!317 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !284)
!318 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !286)
!319 = !DILocation(line: 39, column: 21, scope: !181, inlinedAt: !278)
!320 = !DILocation(line: 39, column: 20, scope: !181, inlinedAt: !278)
!321 = !DILocation(line: 0, scope: !165, inlinedAt: !278)
!322 = !DILocation(line: 43, column: 12, scope: !181, inlinedAt: !278)
!323 = !DILocation(line: 54, column: 22, scope: !181, inlinedAt: !278)
!324 = !DILocation(line: 55, column: 19, scope: !181, inlinedAt: !278)
!325 = !DILocation(line: 54, column: 21, scope: !181, inlinedAt: !278)
!326 = !DILocation(line: 0, scope: !175, inlinedAt: !278)
!327 = !DILocation(line: 58, column: 16, scope: !181, inlinedAt: !278)
!328 = !DILocation(line: 62, column: 20, scope: !181, inlinedAt: !278)
!329 = !DILocation(line: 0, scope: !183, inlinedAt: !278)
!330 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !290)
!331 = !DILocation(line: 67, column: 21, scope: !183, inlinedAt: !278)
!332 = !{!276, !305}
!333 = !DILocation(line: 62, column: 17, scope: !181, inlinedAt: !278)
!334 = !DILocation(line: 63, column: 21, scope: !181, inlinedAt: !278)
!335 = !DILocation(line: 70, column: 25, scope: !181, inlinedAt: !278)
!336 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !337)
!337 = distinct !DILocation(line: 0, scope: !181, inlinedAt: !278)
!338 = !DILocation(line: 76, column: 8, scope: !181, inlinedAt: !278)
!339 = !DILocation(line: 2169, column: 13, scope: !220, inlinedAt: !294)
!340 = !DILocation(line: 80, column: 8, scope: !181, inlinedAt: !278)
!341 = !DILocation(line: 90, column: 32, scope: !181, inlinedAt: !278)
!342 = !DILocation(line: 84, column: 12, scope: !185, inlinedAt: !278)
!343 = !DILocation(line: 148, column: 43, scope: !74, inlinedAt: !76)
!344 = !DILocation(line: 537, column: 18, scope: !108, inlinedAt: !115)
!345 = !DILocation(line: 148, column: 13, scope: !74, inlinedAt: !76)
!346 = !DILocation(line: 146, column: 5, scope: !74, inlinedAt: !76)
!347 = !DILocation(line: 155, column: 1, scope: !47, inlinedAt: !76)
!348 = !DILocation(line: 175, column: 2, scope: !7)
!349 = !DILocation(line: 0, scope: !134)
!350 = !DILocalVariable(name: "v1", arg: 1, scope: !351, file: !352, line: 1547, type: !17)
!351 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3min17ha65d5d5e3a35146fE", scope: !353, file: !352, line: 1547, type: !209, scopeLine: 1547, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !356, retainedNodes: !354)
!352 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!353 = !DINamespace(name: "cmp", scope: !58)
!354 = !{!350, !355}
!355 = !DILocalVariable(name: "v2", arg: 2, scope: !351, file: !352, line: 1547, type: !17)
!356 = !{!357}
!357 = !DITemplateTypeParameter(name: "T", type: !17)
!358 = !DILocation(line: 0, scope: !351, inlinedAt: !359)
!359 = !DILocation(line: 30, column: 32, scope: !177)
!360 = !DILocation(line: 0, scope: !351, inlinedAt: !361)
!361 = !DILocation(line: 31, column: 29, scope: !179)
!362 = !DILocation(line: 0, scope: !189, inlinedAt: !363)
!363 = !DILocation(line: 36, column: 50, scope: !181)
!364 = !DILocation(line: 0, scope: !189, inlinedAt: !365)
!365 = !DILocation(line: 38, column: 71, scope: !181)
!366 = !DILocation(line: 0, scope: !189, inlinedAt: !367)
!367 = !DILocation(line: 39, column: 55, scope: !181)
!368 = !DILocation(line: 0, scope: !189, inlinedAt: !369)
!369 = !DILocation(line: 40, column: 48, scope: !181)
!370 = !DILocalVariable(name: "count", scope: !371, file: !95, line: 898, type: !17, align: 64)
!371 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h63c14df911c92d57E", scope: !96, file: !95, line: 898, type: !372, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !389, retainedNodes: !387)
!372 = !DISubroutineType(types: !373)
!373 = !{!374, !374, !17, !375}
!374 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!375 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !376, size: 64, align: 64, dwarfAddressSpace: 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !377, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !379, templateParams: !28, identifier: "fb907daebf9927a84f35b4b8c725730")
!377 = !DINamespace(name: "location", scope: !378)
!378 = !DINamespace(name: "panic", scope: !58)
!379 = !{!380, !385, !386}
!380 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !376, file: !41, baseType: !381, size: 128, align: 64, flags: DIFlagPrivate)
!381 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !41, size: 128, align: 64, elements: !382, templateParams: !28, identifier: "9277eecd40495f85161460476aacc992")
!382 = !{!383, !384}
!383 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !381, file: !41, baseType: !44, size: 64, align: 64)
!384 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !381, file: !41, baseType: !17, size: 64, align: 64, offset: 64)
!385 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !376, file: !41, baseType: !195, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!386 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !376, file: !41, baseType: !195, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!387 = !{!388, !370}
!388 = !DILocalVariable(name: "self", arg: 1, scope: !371, file: !95, line: 898, type: !374)
!389 = !{!390}
!390 = !DITemplateTypeParameter(name: "T", type: !16)
!391 = !DILocation(line: 0, scope: !371, inlinedAt: !392)
!392 = !DILocation(line: 115, column: 24, scope: !393, inlinedAt: !404)
!393 = distinct !DILexicalBlock(scope: !394, file: !8, line: 108, column: 9)
!394 = distinct !DILexicalBlock(scope: !395, file: !8, line: 106, column: 5)
!395 = distinct !DISubprogram(name: "c_string_contains", linkageName: "_ZN11hex2bin_lib3src3lib17c_string_contains17hd914ec0c5209a50cE", scope: !9, file: !8, line: 101, type: !396, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !28, retainedNodes: !399)
!396 = !DISubroutineType(types: !397)
!397 = !{!398, !18, !16}
!398 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!399 = !{!400, !401, !402, !403}
!400 = !DILocalVariable(name: "ptr", arg: 1, scope: !395, file: !8, line: 101, type: !18)
!401 = !DILocalVariable(name: "byte", arg: 2, scope: !395, file: !8, line: 101, type: !16)
!402 = !DILocalVariable(name: "p", scope: !394, file: !8, line: 106, type: !374, align: 64)
!403 = !DILocalVariable(name: "current", scope: !393, file: !8, line: 108, type: !16, align: 8)
!404 = !DILocation(line: 48, column: 20, scope: !181)
!405 = !DILocation(line: 0, scope: !207, inlinedAt: !406)
!406 = !DILocation(line: 52, column: 31, scope: !181)
!407 = !DILocation(line: 0, scope: !207, inlinedAt: !408)
!408 = !DILocation(line: 66, column: 39, scope: !183)
!409 = !DILocation(line: 0, scope: !207, inlinedAt: !410)
!410 = !DILocation(line: 71, column: 35, scope: !181)
!411 = !DILocation(line: 0, scope: !220, inlinedAt: !412)
!412 = !DILocation(line: 77, column: 27, scope: !181)
!413 = !DILocation(line: 0, scope: !157)
!414 = !DILocation(line: 0, scope: !159)
!415 = !DILocation(line: 0, scope: !161)
!416 = !DILocation(line: 0, scope: !173)
!417 = !DILocation(line: 0, scope: !177)
!418 = !DILocalVariable(name: "self", arg: 1, scope: !419, file: !352, line: 1048, type: !17)
!419 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hd4bc82ef9c80ae8eE", scope: !420, file: !352, line: 1048, type: !209, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !423, retainedNodes: !421)
!420 = !DINamespace(name: "Ord", scope: !353)
!421 = !{!418, !422}
!422 = !DILocalVariable(name: "other", arg: 2, scope: !419, file: !352, line: 1048, type: !17)
!423 = !{!424}
!424 = !DITemplateTypeParameter(name: "Self", type: !17)
!425 = !DILocation(line: 0, scope: !419, inlinedAt: !426)
!426 = distinct !DILocation(line: 1548, column: 8, scope: !351, inlinedAt: !359)
!427 = !DILocation(line: 1052, scope: !419, inlinedAt: !426)
!428 = !DILocation(line: 0, scope: !179)
!429 = !DILocation(line: 0, scope: !419, inlinedAt: !430)
!430 = distinct !DILocation(line: 1548, column: 8, scope: !351, inlinedAt: !361)
!431 = !DILocation(line: 1052, scope: !419, inlinedAt: !430)
!432 = !DILocation(line: 0, scope: !181)
!433 = !DILocation(line: 33, column: 11, scope: !181)
!434 = !DILocation(line: 34, column: 13, scope: !181)
!435 = !DILocation(line: 0, scope: !163)
!436 = !DILocation(line: 0, scope: !395, inlinedAt: !404)
!437 = !DILocation(line: 35, column: 17, scope: !181)
!438 = !DILocation(line: 0, scope: !171)
!439 = !DILocation(line: 36, column: 19, scope: !181)
!440 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !363)
!441 = !DILocation(line: 36, column: 18, scope: !181)
!442 = !DILocation(line: 0, scope: !169)
!443 = !DILocation(line: 38, column: 13, scope: !181)
!444 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !365)
!445 = !DILocation(line: 0, scope: !167)
!446 = !DILocation(line: 39, column: 22, scope: !181)
!447 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !367)
!448 = !DILocation(line: 2169, column: 13, scope: !189, inlinedAt: !369)
!449 = !DILocation(line: 39, column: 21, scope: !181)
!450 = !DILocation(line: 39, column: 20, scope: !181)
!451 = !DILocation(line: 0, scope: !165)
!452 = !DILocation(line: 43, column: 12, scope: !181)
!453 = !DILocation(line: 54, column: 22, scope: !181)
!454 = !DILocation(line: 55, column: 19, scope: !181)
!455 = !DILocation(line: 54, column: 21, scope: !181)
!456 = !DILocation(line: 0, scope: !175)
!457 = !DILocation(line: 58, column: 16, scope: !181)
!458 = !DILocation(line: 62, column: 20, scope: !181)
!459 = !DILocation(line: 0, scope: !183)
!460 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !408)
!461 = !DILocation(line: 67, column: 21, scope: !183)
!462 = !DILocation(line: 62, column: 17, scope: !181)
!463 = !DILocation(line: 63, column: 21, scope: !181)
!464 = !DILocation(line: 70, column: 25, scope: !181)
!465 = !DILocation(line: 2128, column: 13, scope: !207, inlinedAt: !432)
!466 = !DILocation(line: 76, column: 8, scope: !181)
!467 = !DILocation(line: 46, column: 18, scope: !181)
!468 = !DILocation(line: 0, scope: !394, inlinedAt: !404)
!469 = !DILocation(line: 108, column: 32, scope: !394, inlinedAt: !404)
!470 = !DILocation(line: 109, column: 12, scope: !393, inlinedAt: !404)
!471 = !DILocation(line: 932, column: 18, scope: !371, inlinedAt: !392)
!472 = !DILocation(line: 0, scope: !393, inlinedAt: !404)
!473 = !DILocation(line: 112, column: 12, scope: !393, inlinedAt: !404)
!474 = !DILocation(line: 18, column: 30, scope: !134)
!475 = !DILocation(line: 2169, column: 13, scope: !220, inlinedAt: !412)
!476 = !DILocation(line: 80, column: 8, scope: !181)
!477 = !DILocation(line: 19, column: 30, scope: !157)
!478 = !DILocation(line: 84, column: 28, scope: !185)
!479 = !DILocation(line: 84, column: 12, scope: !185)
!480 = !DILocation(line: 90, column: 32, scope: !181)
!481 = !DILocation(line: 0, scope: !185)
!482 = !DILocation(line: 85, column: 9, scope: !185)
!483 = !DILocation(line: 90, column: 8, scope: !181)
!484 = !DILocation(line: 43, column: 9, scope: !181)
!485 = !DILocation(line: 86, column: 15, scope: !181)
!486 = !DILocation(line: 90, column: 5, scope: !181)
!487 = !DILocation(line: 90, scope: !181)
!488 = !DILocation(line: 91, column: 2, scope: !134)
