; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b563acc8be8aafd87a9119ee52266224 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\00\00\00\0B\00\00\00" }>, align 8
@alloc_2d23859eaa1b7f478ddf29c7a18d4dd0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\001\00\00\00\10\00\00\00" }>, align 8
@alloc_7745e3812a094b85fa0271f447c2f920 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\00\00\00\16\00\00\00" }>, align 8
@alloc_4515b04588beebc0f950ac9f0948f59a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Z\00\00\00\19\00\00\00" }>, align 8
@alloc_1a4e7291c9b2aa45afce3beb09b25f02 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00\19\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, -3) i32 @dequantize_granule(ptr nocapture noundef writeonly %grbuf, ptr nocapture noundef %bs, ptr nocapture noundef readonly %sci, i32 noundef %group_size) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %grbuf, !42, !DIExpression(), !46)
    #dbg_value(ptr %bs, !43, !DIExpression(), !46)
    #dbg_value(ptr %sci, !44, !DIExpression(), !46)
    #dbg_value(i32 %group_size, !45, !DIExpression(), !46)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47), !dbg !50
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51), !dbg !50
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53), !dbg !50
    #dbg_value(ptr undef, !55, !DIExpression(), !94)
    #dbg_value(ptr undef, !100, !DIExpression(), !160)
    #dbg_value(ptr undef, !161, !DIExpression(), !173)
    #dbg_value(ptr undef, !55, !DIExpression(), !176)
    #dbg_value(ptr undef, !100, !DIExpression(), !181)
    #dbg_value(ptr undef, !161, !DIExpression(), !182)
    #dbg_value(ptr undef, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !208)
    #dbg_value(ptr undef, !185, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !208)
    #dbg_value(ptr undef, !213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !218)
    #dbg_value(ptr undef, !213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !218)
    #dbg_value(ptr undef, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !227)
    #dbg_value(ptr undef, !219, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !227)
    #dbg_value(ptr undef, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !230)
    #dbg_value(ptr undef, !185, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !230)
    #dbg_value(ptr undef, !213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !234)
    #dbg_value(ptr undef, !213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !234)
    #dbg_value(ptr undef, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !235)
    #dbg_value(ptr undef, !219, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !235)
    #dbg_value(ptr %grbuf, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !237)
    #dbg_value(i64 576, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !237)
    #dbg_value(ptr %bs, !129, !DIExpression(), !237)
    #dbg_value(ptr %sci, !130, !DIExpression(), !237)
    #dbg_value(i32 %group_size, !131, !DIExpression(), !237)
    #dbg_value(i32 2, !238, !DIExpression(), !247)
    #dbg_value(i32 2, !249, !DIExpression(), !269)
    #dbg_value(i32 576, !132, !DIExpression(), !271)
  %group_size_usize.i = sext i32 %group_size to i64, !dbg !272
    #dbg_value(i64 %group_size_usize.i, !133, !DIExpression(), !273)
    #dbg_value(i32 0, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !274)
    #dbg_value(i32 4, !134, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !274)
  %0 = getelementptr inbounds nuw i8, ptr %sci, i64 768
  %_17.i = load i8, ptr %0, align 4, !alias.scope !53, !noalias !275, !noundef !26
  %_16.i = zext i8 %_17.i to i32
  %_15.i = shl nuw nsw i32 %_16.i, 1
  %_85150.i = icmp ne i8 %_17.i, 0
  %_95.0151.i = zext i1 %_85150.i to i32
    #dbg_value(i32 0, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !274)
    #dbg_value(ptr undef, !213, !DIExpression(), !234)
    #dbg_value(ptr undef, !185, !DIExpression(), !230)
    #dbg_value(ptr undef, !219, !DIExpression(), !235)
    #dbg_value(ptr poison, !226, !DIExpression(), !235)
  %1 = getelementptr inbounds nuw i8, ptr %sci, i64 770
  %2 = getelementptr inbounds nuw i8, ptr %bs, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %bs, i64 12
  %_15.i.i = load i32, ptr %3, align 4, !alias.scope !51, !noalias !276
  %self.i.i = load ptr, ptr %bs, align 8, !alias.scope !51, !noalias !276
  %_104135.not.i = icmp eq i32 %group_size, 0
  br i1 %_85150.i, label %bb3.us.preheader.i, label %bb1

bb3.us.preheader.i:                               ; preds = %start
  %.promoted.i = load i32, ptr %2, align 8, !alias.scope !51, !noalias !276
  br label %bb3.us.i, !dbg !277

bb3.us.i:                                         ; preds = %bb5.bb1.loopexit_crit_edge.us.i, %bb3.us.preheader.i
  %indvars.iv198.i = phi i64 [ 0, %bb3.us.preheader.i ], [ %indvars.iv.next199.i, %bb5.bb1.loopexit_crit_edge.us.i ]
  %.promoted155163.us.i = phi i32 [ %.promoted.i, %bb3.us.preheader.i ], [ %.promoted155161.us.i, %bb5.bb1.loopexit_crit_edge.us.i ]
  %choff.sroa.0.0157.us.i = phi i32 [ 576, %bb3.us.preheader.i ], [ %45, %bb5.bb1.loopexit_crit_edge.us.i ]
    #dbg_value(i32 %choff.sroa.0.0157.us.i, !132, !DIExpression(), !271)
    #dbg_value(i64 %indvars.iv198.i, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !274)
    #dbg_value(i64 %indvars.iv198.i, !141, !DIExpression(), !278)
  %base.us.i = mul nsw i64 %indvars.iv198.i, %group_size_usize.i, !dbg !279
    #dbg_value(i64 %base.us.i, !142, !DIExpression(), !280)
    #dbg_value(i32 0, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !281)
    #dbg_value(i32 %_15.i, !143, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !281)
    #dbg_value(ptr undef, !213, !DIExpression(), !218)
    #dbg_value(ptr undef, !185, !DIExpression(), !208)
    #dbg_value(ptr undef, !219, !DIExpression(), !227)
    #dbg_value(ptr poison, !226, !DIExpression(), !227)
  %4 = add nsw i64 %base.us.i, 18
  br label %bb6.us.i, !dbg !277

bb6.us.i:                                         ; preds = %bb26.us.i, %bb3.us.i
  %.promoted155162.us.i = phi i32 [ %.promoted155163.us.i, %bb3.us.i ], [ %.promoted155161.us.i, %bb26.us.i ]
  %5 = phi i32 [ %.promoted155163.us.i, %bb3.us.i ], [ %44, %bb26.us.i ]
  %iter1.sroa.0.1154.us.i = phi i32 [ %_95.0151.i, %bb3.us.i ], [ %iter1.sroa.0.1.us.i, %bb26.us.i ]
  %choff.sroa.0.1153.us.i = phi i32 [ %choff.sroa.0.0157.us.i, %bb3.us.i ], [ %45, %bb26.us.i ]
  %iter1.sroa.0.0152.us.i = phi i32 [ 0, %bb3.us.i ], [ %iter1.sroa.0.1154.us.i, %bb26.us.i ]
    #dbg_value(i32 %choff.sroa.0.1153.us.i, !132, !DIExpression(), !271)
    #dbg_value(i32 %iter1.sroa.0.0152.us.i, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !281)
    #dbg_value(i32 %iter1.sroa.0.0152.us.i, !144, !DIExpression(), !282)
  %6 = icmp eq i32 %choff.sroa.0.1153.us.i, 576, !dbg !283
  %dst_base.sroa.0.0.us.i = select i1 %6, i64 %base.us.i, i64 %4, !dbg !283
    #dbg_value(i64 %dst_base.sroa.0.0.us.i, !145, !DIExpression(), !284)
  %_27.us.i = zext nneg i32 %iter1.sroa.0.0152.us.i to i64, !dbg !285
  %_28.us.i = icmp samesign ult i32 %iter1.sroa.0.0152.us.i, 64, !dbg !286
  br i1 %_28.us.i, label %bb11.us.i, label %panic58.i.invoke, !dbg !286

bb11.us.i:                                        ; preds = %bb6.us.i
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 %_27.us.i, !dbg !286
  %_26.us.i = load i8, ptr %7, align 1, !dbg !286, !alias.scope !53, !noalias !275, !noundef !26
  %ba.us.i = zext i8 %_26.us.i to i32, !dbg !286
    #dbg_value(i32 %ba.us.i, !146, !DIExpression(), !287)
  %8 = icmp eq i8 %_26.us.i, 0, !dbg !288
  br i1 %8, label %bb26.us.i, label %bb12.us.i, !dbg !288

bb12.us.i:                                        ; preds = %bb11.us.i
  %_29.us.i = icmp ult i8 %_26.us.i, 17, !dbg !289
  br i1 %_29.us.i, label %bb13.us.i, label %bb19.us.i, !dbg !289

bb19.us.i:                                        ; preds = %bb12.us.i
  %_49.us.i = add nuw nsw i32 %ba.us.i, 15, !dbg !290
  %9 = and i32 %_49.us.i, 31, !dbg !291
  %_48.us.i = shl i32 2, %9, !dbg !291
  %_47.us.i = or disjoint i32 %_48.us.i, 1, !dbg !292
    #dbg_value(i32 %_48.us.i, !153, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !293)
    #dbg_value(i32 %_48.us.i, !246, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !247)
    #dbg_value(i32 %_48.us.i, !294, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !298)
    #dbg_value(i32 %_48.us.i, !267, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !269)
    #dbg_value(i32 %_48.us.i, !268, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !300)
  %self28.us.i = add nuw i32 %_48.us.i, 3, !dbg !302
    #dbg_value(i32 %self28.us.i, !303, !DIExpression(), !307)
  %rhs.us.i = lshr i32 %_48.us.i, 3, !dbg !309
    #dbg_value(i32 %rhs.us.i, !306, !DIExpression(), !307)
  %_52.us.i = sub i32 %self28.us.i, %rhs.us.i, !dbg !310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311), !dbg !314
    #dbg_value(ptr %bs, !315, !DIExpression(), !341)
    #dbg_value(i32 %_52.us.i, !320, !DIExpression(), !341)
    #dbg_value(i32 0, !321, !DIExpression(), !343)
  %_5.i.us.i = and i32 %5, 7, !dbg !344
    #dbg_value(i32 %_5.i.us.i, !323, !DIExpression(), !345)
    #dbg_value(i32 %_5.i.us.i, !346, !DIExpression(), !350)
    #dbg_value(i32 %_52.us.i, !349, !DIExpression(), !350)
  %_8.i.us.i = add i32 %_52.us.i, %_5.i.us.i, !dbg !352
    #dbg_value(i32 %_8.i.us.i, !325, !DIExpression(), !353)
    #dbg_value(i32 %5, !327, !DIExpression(DW_OP_constu, 3, DW_OP_shra, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !354)
    #dbg_value(i32 %5, !355, !DIExpression(DW_OP_constu, 3, DW_OP_shra, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !367)
  %10 = add i32 %_52.us.i, %5, !dbg !369
  store i32 %10, ptr %2, align 8, !dbg !369, !alias.scope !370, !noalias !276
  %_13.i.us.i = icmp sgt i32 %10, %_15.i.i, !dbg !371
  br i1 %_13.i.us.i, label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i, label %bb2.i.us.i, !dbg !371

bb2.i.us.i:                                       ; preds = %bb19.us.i
  %_11.i.us.i = ashr i32 %5, 3, !dbg !372
    #dbg_value(i32 %_11.i.us.i, !355, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !367)
    #dbg_value(i32 %_11.i.us.i, !327, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !354)
  %byte_index.i.us.i = sext i32 %_11.i.us.i to i64, !dbg !372
    #dbg_value(i64 %byte_index.i.us.i, !327, !DIExpression(), !354)
    #dbg_value(i64 %byte_index.i.us.i, !355, !DIExpression(), !367)
  %_19.i.us.i = sext i32 %_52.us.i to i64, !dbg !373
  %narrow = add nuw nsw i32 %_5.i.us.i, 7, !dbg !374
  %_18.i.us.i = zext nneg i32 %narrow to i64, !dbg !374
  %_17.i.us.i = add nsw i64 %_18.i.us.i, %_19.i.us.i, !dbg !375
  %bytes_needed11.i.us.i = lshr i64 %_17.i.us.i, 3, !dbg !375
    #dbg_value(i64 %bytes_needed11.i.us.i, !329, !DIExpression(), !376)
    #dbg_value(ptr %self.i.i, !364, !DIExpression(), !367)
  %data.i.us.i = getelementptr inbounds nuw i8, ptr %self.i.i, i64 %byte_index.i.us.i, !dbg !377
    #dbg_value(ptr %data.i.us.i, !331, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !378)
    #dbg_value(i64 %bytes_needed11.i.us.i, !331, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !378)
    #dbg_value(i64 0, !337, !DIExpression(), !379)
  %_29.not.i.us.i = icmp ult i64 %_17.i.us.i, 8, !dbg !380
  br i1 %_29.not.i.us.i, label %panic58.i.invoke, label %bb3.i.us.i, !dbg !380

bb3.i.us.i:                                       ; preds = %bb2.i.us.i
  %_27.i.us.i = load i8, ptr %data.i.us.i, align 1, !dbg !380, !noalias !381, !noundef !26
  %_26.i.us.i = zext i8 %_27.i.us.i to i32, !dbg !382
  %_30.i.us.i = lshr i32 255, %_5.i.us.i, !dbg !383
  %_25.i.us.i = and i32 %_30.i.us.i, %_26.i.us.i, !dbg !384
    #dbg_value(i32 %_25.i.us.i, !339, !DIExpression(), !385)
    #dbg_value(i64 1, !337, !DIExpression(), !379)
    #dbg_value(i32 0, !321, !DIExpression(), !343)
    #dbg_value(i32 %_8.i.us.i, !325, !DIExpression(), !353)
  %11 = add i32 %_8.i.us.i, -8, !dbg !386
  %_3116.i.us.i = icmp slt i32 %11, 1, !dbg !387
  br i1 %_3116.i.us.i, label %bb5.i.us.i, label %bb6.preheader.i.us.i, !dbg !387

bb6.preheader.i.us.i:                             ; preds = %bb3.i.us.i
  %umax.i.us.i = tail call i64 @llvm.umax.i64(i64 %bytes_needed11.i.us.i, i64 1), !dbg !388
  br label %bb6.i.us.i, !dbg !388

bb6.i.us.i:                                       ; preds = %bb7.i.us.i, %bb6.preheader.i.us.i
  %12 = phi i32 [ %18, %bb7.i.us.i ], [ %11, %bb6.preheader.i.us.i ]
  %cache.sroa.0.019.i.us.i = phi i32 [ %14, %bb7.i.us.i ], [ 0, %bb6.preheader.i.us.i ]
  %p.sroa.0.018.i.us.i = phi i64 [ %17, %bb7.i.us.i ], [ 1, %bb6.preheader.i.us.i ]
  %next.sroa.0.017.i.us.i = phi i32 [ %16, %bb7.i.us.i ], [ %_25.i.us.i, %bb6.preheader.i.us.i ]
    #dbg_value(i64 %p.sroa.0.018.i.us.i, !337, !DIExpression(), !379)
    #dbg_value(i32 %next.sroa.0.017.i.us.i, !339, !DIExpression(), !385)
    #dbg_value(!DIArgList(i32 %cache.sroa.0.019.i.us.i, i32 %next.sroa.0.017.i.us.i, i32 %12), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !343)
  %exitcond.not.i.us.i = icmp eq i64 %p.sroa.0.018.i.us.i, %umax.i.us.i, !dbg !388
  br i1 %exitcond.not.i.us.i, label %panic58.i.invoke, label %bb7.i.us.i, !dbg !388

bb7.i.us.i:                                       ; preds = %bb6.i.us.i
  %13 = and i32 %12, 31, !dbg !389
    #dbg_value(!DIArgList(i32 %cache.sroa.0.019.i.us.i, i32 %next.sroa.0.017.i.us.i, i32 %13), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !343)
  %_33.i.us.i = shl i32 %next.sroa.0.017.i.us.i, %13, !dbg !389
    #dbg_value(!DIArgList(i32 %cache.sroa.0.019.i.us.i, i32 %_33.i.us.i), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !343)
  %14 = or i32 %_33.i.us.i, %cache.sroa.0.019.i.us.i, !dbg !390
    #dbg_value(i32 %14, !321, !DIExpression(), !343)
  %15 = getelementptr inbounds nuw i8, ptr %data.i.us.i, i64 %p.sroa.0.018.i.us.i, !dbg !388
  %_36.i.us.i = load i8, ptr %15, align 1, !dbg !388, !noalias !381, !noundef !26
  %16 = zext i8 %_36.i.us.i to i32, !dbg !391
    #dbg_value(i32 %16, !339, !DIExpression(), !385)
  %17 = add nuw nsw i64 %p.sroa.0.018.i.us.i, 1, !dbg !392
    #dbg_value(i32 %12, !325, !DIExpression(), !353)
    #dbg_value(i64 %17, !337, !DIExpression(), !379)
  %18 = add nsw i32 %12, -8, !dbg !386
    #dbg_value(i32 %18, !325, !DIExpression(), !353)
  %_31.i.us.i = icmp slt i32 %12, 9, !dbg !387
  br i1 %_31.i.us.i, label %bb5.i.us.i, label %bb6.i.us.i, !dbg !387

bb5.i.us.i:                                       ; preds = %bb7.i.us.i, %bb3.i.us.i
  %next.sroa.0.0.lcssa.i.us.i = phi i32 [ %_25.i.us.i, %bb3.i.us.i ], [ %16, %bb7.i.us.i ], !dbg !379
  %shl.sroa.0.0.lcssa.i.us.i = phi i32 [ %_8.i.us.i, %bb3.i.us.i ], [ %12, %bb7.i.us.i ], !dbg !345
  %cache.sroa.0.0.lcssa.i.us.i = phi i32 [ 0, %bb3.i.us.i ], [ %14, %bb7.i.us.i ], !dbg !341
  %_42.i.us.i = sub i32 8, %shl.sroa.0.0.lcssa.i.us.i, !dbg !393
  %19 = and i32 %_42.i.us.i, 31, !dbg !394
  %_40.i.us.i = lshr i32 %next.sroa.0.0.lcssa.i.us.i, %19, !dbg !394
  %20 = or i32 %_40.i.us.i, %cache.sroa.0.0.lcssa.i.us.i, !dbg !395
  br label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i, !dbg !396

_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i: ; preds = %bb5.i.us.i, %bb19.us.i
  %_0.sroa.0.0.i.us.i = phi i32 [ %20, %bb5.i.us.i ], [ 0, %bb19.us.i ], !dbg !354
    #dbg_value(i32 %_0.sroa.0.0.i.us.i, !155, !DIExpression(), !397)
    #dbg_value(i64 0, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !398)
    #dbg_value(i64 %group_size_usize.i, !156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !398)
    #dbg_value(ptr undef, !100, !DIExpression(), !160)
    #dbg_value(ptr undef, !55, !DIExpression(), !94)
    #dbg_value(ptr undef, !161, !DIExpression(), !173)
    #dbg_value(ptr poison, !172, !DIExpression(), !173)
  br i1 %_104135.not.i, label %bb26.us.i, label %bb43.lr.ph.us.i, !dbg !399

bb43.us.i:                                        ; preds = %bb43.lr.ph.us.i, %bb24.us.i
  %_108138.us.i = phi i64 [ 1, %bb43.lr.ph.us.i ], [ %_108.us.i, %bb24.us.i ]
  %code.sroa.0.0137.us.i = phi i32 [ %_0.sroa.0.0.i.us.i, %bb43.lr.ph.us.i ], [ %_70.us.i, %bb24.us.i ]
  %iter3.sroa.0.0136.us.i = phi i64 [ 0, %bb43.lr.ph.us.i ], [ %_108138.us.i, %bb24.us.i ]
    #dbg_value(i32 %code.sroa.0.0137.us.i, !155, !DIExpression(), !397)
    #dbg_value(i64 %iter3.sroa.0.0136.us.i, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !398)
    #dbg_value(i64 %iter3.sroa.0.0136.us.i, !157, !DIExpression(), !400)
    #dbg_value(i32 %code.sroa.0.0137.us.i, !297, !DIExpression(), !298)
    #dbg_value(i32 poison, !303, !DIExpression(), !401)
    #dbg_value(i32 %_48.us.i, !306, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value), !401)
  %_66.us.i = add nuw nsw i64 %iter3.sroa.0.0136.us.i, %dst_base.sroa.0.0.us.i, !dbg !403
  %_69.us.i = icmp ult i64 %_66.us.i, 576, !dbg !404
  br i1 %_69.us.i, label %bb24.us.i, label %panic58.i.invoke, !dbg !404

bb24.us.i:                                        ; preds = %bb43.us.i
  %self41.us.i = urem i32 %code.sroa.0.0137.us.i, %_47.us.i, !dbg !405
    #dbg_value(i32 %self41.us.i, !303, !DIExpression(), !401)
    #dbg_value(i32 %rhs4370.us.i, !306, !DIExpression(), !401)
  %_62.us.i = sub i32 %self41.us.i, %rhs4370.us.i, !dbg !406
  %21 = getelementptr inbounds nuw float, ptr %grbuf, i64 %_66.us.i, !dbg !404
  %22 = sitofp i32 %_62.us.i to float, !dbg !404
  store float %22, ptr %21, align 4, !dbg !404, !alias.scope !47, !noalias !407
    #dbg_value(i32 %code.sroa.0.0137.us.i, !267, !DIExpression(), !300)
  %_70.us.i = udiv i32 %code.sroa.0.0137.us.i, %_47.us.i, !dbg !408
    #dbg_value(i64 %_108138.us.i, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !398)
    #dbg_value(i32 %_70.us.i, !155, !DIExpression(), !397)
    #dbg_value(ptr undef, !100, !DIExpression(), !160)
    #dbg_value(ptr undef, !55, !DIExpression(), !94)
    #dbg_value(ptr undef, !161, !DIExpression(), !173)
    #dbg_value(ptr poison, !172, !DIExpression(), !173)
  %_108.us.i = add nuw nsw i64 %_108138.us.i, 1, !dbg !409
    #dbg_value(i64 poison, !156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !398)
  %exitcond.not.i = icmp eq i64 %_108138.us.i, %group_size_usize.i, !dbg !410
  br i1 %exitcond.not.i, label %bb26.us.i, label %bb43.us.i, !dbg !399

bb13.us.i:                                        ; preds = %bb12.us.i
  %_32.us.i = add nuw nsw i32 %ba.us.i, 31, !dbg !411
  %23 = and i32 %_32.us.i, 31, !dbg !412
  %notmask.us.i = shl nsw i32 -1, %23, !dbg !412
  %half.neg.us.i = add nsw i32 %notmask.us.i, 1, !dbg !412
    #dbg_value(i32 %notmask.us.i, !147, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_stack_value), !413)
    #dbg_value(i64 0, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !414)
    #dbg_value(i64 %group_size_usize.i, !149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !414)
    #dbg_value(ptr undef, !100, !DIExpression(), !181)
    #dbg_value(ptr undef, !55, !DIExpression(), !176)
    #dbg_value(ptr undef, !161, !DIExpression(), !182)
    #dbg_value(ptr poison, !172, !DIExpression(), !182)
  br i1 %_104135.not.i, label %bb26.us.i, label %bb15.lr.ph.us.i, !dbg !415

bb15.us.i:                                        ; preds = %bb15.lr.ph.us.i, %bb18.us.i
  %24 = phi i32 [ %5, %bb15.lr.ph.us.i ], [ %25, %bb18.us.i ], !dbg !416
  %iter2.sroa.0.1142.us.i = phi i64 [ 1, %bb15.lr.ph.us.i ], [ %iter2.sroa.0.1.us.i, %bb18.us.i ]
  %iter2.sroa.0.0141.us.i = phi i64 [ 0, %bb15.lr.ph.us.i ], [ %iter2.sroa.0.1142.us.i, %bb18.us.i ]
    #dbg_value(i64 %iter2.sroa.0.0141.us.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !414)
    #dbg_value(i64 %iter2.sroa.0.0141.us.i, !151, !DIExpression(), !417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418), !dbg !416
    #dbg_value(ptr %bs, !315, !DIExpression(), !421)
    #dbg_value(i32 %ba.us.i, !320, !DIExpression(), !421)
    #dbg_value(i32 0, !321, !DIExpression(), !423)
  %_5.i72.us.i = and i32 %24, 7, !dbg !424
    #dbg_value(i32 %_5.i72.us.i, !323, !DIExpression(), !425)
    #dbg_value(i32 %_5.i72.us.i, !346, !DIExpression(), !426)
    #dbg_value(i32 %ba.us.i, !349, !DIExpression(), !426)
  %_8.i73.us.i = add nuw nsw i32 %_5.i72.us.i, %ba.us.i, !dbg !428
    #dbg_value(i32 %_8.i73.us.i, !325, !DIExpression(), !429)
    #dbg_value(i32 %24, !327, !DIExpression(DW_OP_constu, 3, DW_OP_shra, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !430)
    #dbg_value(i32 %24, !355, !DIExpression(DW_OP_constu, 3, DW_OP_shra, DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !431)
  %25 = add i32 %24, %ba.us.i, !dbg !433
  %_13.i75.us.i = icmp sgt i32 %25, %_15.i.i, !dbg !434
  br i1 %_13.i75.us.i, label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i, label %bb2.i76.us.i, !dbg !434

bb2.i76.us.i:                                     ; preds = %bb15.us.i
  %_11.i77.us.i = ashr i32 %24, 3, !dbg !435
    #dbg_value(i32 %_11.i77.us.i, !355, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !431)
    #dbg_value(i32 %_11.i77.us.i, !327, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !430)
  %byte_index.i78.us.i = sext i32 %_11.i77.us.i to i64, !dbg !435
    #dbg_value(i64 %byte_index.i78.us.i, !327, !DIExpression(), !430)
    #dbg_value(i64 %byte_index.i78.us.i, !355, !DIExpression(), !431)
  %_20.i80.us.i = zext nneg i32 %_5.i72.us.i to i64, !dbg !436
  %_17.i82.us.i = add nuw nsw i64 %_20.i80.us.i, %_18.i81.us.i, !dbg !437
  %bytes_needed11.i83.us.i = lshr i64 %_17.i82.us.i, 3, !dbg !437
    #dbg_value(i64 %bytes_needed11.i83.us.i, !329, !DIExpression(), !438)
    #dbg_value(ptr %self.i.i, !364, !DIExpression(), !431)
  %data.i85.us.i = getelementptr inbounds nuw i8, ptr %self.i.i, i64 %byte_index.i78.us.i, !dbg !439
    #dbg_value(ptr %data.i85.us.i, !331, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(i64 %bytes_needed11.i83.us.i, !331, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i64 0, !337, !DIExpression(), !441)
  %_29.not.i86.us.i = icmp samesign ult i64 %_17.i82.us.i, 8, !dbg !442
  br i1 %_29.not.i86.us.i, label %panic58.i.invoke.sink.split, label %bb3.i87.us.i, !dbg !442

bb3.i87.us.i:                                     ; preds = %bb2.i76.us.i
  %_27.i88.us.i = load i8, ptr %data.i85.us.i, align 1, !dbg !442, !noalias !443, !noundef !26
  %_26.i89.us.i = zext i8 %_27.i88.us.i to i32, !dbg !444
  %_30.i90.us.i = lshr i32 255, %_5.i72.us.i, !dbg !445
  %_25.i91.us.i = and i32 %_30.i90.us.i, %_26.i89.us.i, !dbg !446
    #dbg_value(i32 %_25.i91.us.i, !339, !DIExpression(), !447)
    #dbg_value(i64 1, !337, !DIExpression(), !441)
    #dbg_value(i32 0, !321, !DIExpression(), !423)
    #dbg_value(i32 %_8.i73.us.i, !325, !DIExpression(), !429)
  %_3116.i92.us.i = icmp samesign ult i32 %_8.i73.us.i, 9, !dbg !448
  br i1 %_3116.i92.us.i, label %bb5.i104.us.i, label %bb6.i95.us.i, !dbg !448

bb6.i95.us.i:                                     ; preds = %bb3.i87.us.i
    #dbg_value(i64 1, !337, !DIExpression(), !441)
    #dbg_value(i32 %_25.i91.us.i, !339, !DIExpression(), !447)
    #dbg_value(!DIArgList(i32 0, i32 %_25.i91.us.i, i32 %_8.i73.us.i), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_minus, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %exitcond.not.i99.us.i = icmp samesign ult i64 %_17.i82.us.i, 16, !dbg !449
  br i1 %exitcond.not.i99.us.i, label %panic58.i.invoke.sink.split.loopexit, label %bb7.i100.us.i, !dbg !449

bb7.i100.us.i:                                    ; preds = %bb6.i95.us.i
  %26 = add nsw i32 %_8.i73.us.i, -8, !dbg !450
    #dbg_value(!DIArgList(i32 0, i32 %_25.i91.us.i, i32 %26), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %27 = and i32 %26, 31, !dbg !451
    #dbg_value(!DIArgList(i32 0, i32 %_25.i91.us.i, i32 %27), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %_33.i101.us.i = shl i32 %_25.i91.us.i, %27, !dbg !451
    #dbg_value(!DIArgList(i32 0, i32 %_33.i101.us.i), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !423)
    #dbg_value(i32 %_33.i101.us.i, !321, !DIExpression(), !423)
  %28 = getelementptr inbounds nuw i8, ptr %data.i85.us.i, i64 1, !dbg !449
  %_36.i102.us.i = load i8, ptr %28, align 1, !dbg !449, !noalias !443, !noundef !26
  %29 = zext i8 %_36.i102.us.i to i32, !dbg !452
    #dbg_value(i32 %29, !339, !DIExpression(), !447)
    #dbg_value(i64 2, !337, !DIExpression(), !441)
    #dbg_value(i32 %26, !325, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value), !429)
  %_31.i103.us.i = icmp samesign ult i32 %_8.i73.us.i, 17, !dbg !448
  br i1 %_31.i103.us.i, label %bb5.i104.us.i, label %bb6.i95.us.i.1, !dbg !448

bb6.i95.us.i.1:                                   ; preds = %bb7.i100.us.i
    #dbg_value(i64 2, !337, !DIExpression(), !441)
    #dbg_value(i32 %29, !339, !DIExpression(), !447)
    #dbg_value(!DIArgList(i32 %_33.i101.us.i, i32 %29, i32 %26), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_minus, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %exitcond.not.i99.us.i.1 = icmp eq i64 %bytes_needed11.i83.us.i, 2, !dbg !449
  br i1 %exitcond.not.i99.us.i.1, label %panic58.i.invoke.sink.split.loopexit, label %bb7.i100.us.i.1, !dbg !449

bb7.i100.us.i.1:                                  ; preds = %bb6.i95.us.i.1
  %30 = add nsw i32 %_8.i73.us.i, -16, !dbg !450
    #dbg_value(!DIArgList(i32 %_33.i101.us.i, i32 %29, i32 %30), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %31 = and i32 %30, 31, !dbg !451
    #dbg_value(!DIArgList(i32 %_33.i101.us.i, i32 %29, i32 %31), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %_33.i101.us.i.1 = shl i32 %29, %31, !dbg !451
    #dbg_value(!DIArgList(i32 %_33.i101.us.i, i32 %_33.i101.us.i.1), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !423)
  %32 = or i32 %_33.i101.us.i.1, %_33.i101.us.i, !dbg !453
    #dbg_value(i32 %32, !321, !DIExpression(), !423)
  %33 = getelementptr inbounds nuw i8, ptr %data.i85.us.i, i64 2, !dbg !449
  %_36.i102.us.i.1 = load i8, ptr %33, align 1, !dbg !449, !noalias !443, !noundef !26
  %34 = zext i8 %_36.i102.us.i.1 to i32, !dbg !452
    #dbg_value(i32 %34, !339, !DIExpression(), !447)
    #dbg_value(i64 3, !337, !DIExpression(), !441)
    #dbg_value(i32 %30, !325, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value), !429)
  %_31.i103.us.i.1 = icmp samesign ult i32 %_8.i73.us.i, 25, !dbg !448
  br i1 %_31.i103.us.i.1, label %bb5.i104.us.i, label %bb6.i95.us.i.2, !dbg !448

bb6.i95.us.i.2:                                   ; preds = %bb7.i100.us.i.1
    #dbg_value(i64 3, !337, !DIExpression(), !441)
    #dbg_value(i32 %34, !339, !DIExpression(), !447)
    #dbg_value(!DIArgList(i32 %32, i32 %34, i32 %30), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_minus, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %exitcond.not.i99.us.i.2 = icmp eq i64 %bytes_needed11.i83.us.i, 3, !dbg !449
  br i1 %exitcond.not.i99.us.i.2, label %panic58.i.invoke.sink.split.loopexit, label %bb7.i100.us.i.2, !dbg !449

bb7.i100.us.i.2:                                  ; preds = %bb6.i95.us.i.2
  %35 = add nsw i32 %_8.i73.us.i, -24, !dbg !450
    #dbg_value(!DIArgList(i32 %32, i32 %34, i32 %35), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %36 = and i32 %35, 31, !dbg !451
    #dbg_value(!DIArgList(i32 %32, i32 %34, i32 %36), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !423)
  %_33.i101.us.i.2 = shl i32 %34, %36, !dbg !451
    #dbg_value(!DIArgList(i32 %32, i32 %_33.i101.us.i.2), !321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !423)
  %37 = or i32 %_33.i101.us.i.2, %32, !dbg !453
    #dbg_value(i32 %37, !321, !DIExpression(), !423)
  %38 = getelementptr inbounds nuw i8, ptr %data.i85.us.i, i64 3, !dbg !449
  %_36.i102.us.i.2 = load i8, ptr %38, align 1, !dbg !449, !noalias !443, !noundef !26
  %39 = zext i8 %_36.i102.us.i.2 to i32, !dbg !452
    #dbg_value(i32 %39, !339, !DIExpression(), !447)
    #dbg_value(i64 4, !337, !DIExpression(), !441)
    #dbg_value(i32 %35, !325, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_stack_value), !429)
  br label %bb5.i104.us.i, !dbg !448

bb5.i104.us.i:                                    ; preds = %bb7.i100.us.i.2, %bb7.i100.us.i.1, %bb7.i100.us.i, %bb3.i87.us.i
  %next.sroa.0.0.lcssa.i105.us.i = phi i32 [ %_25.i91.us.i, %bb3.i87.us.i ], [ %29, %bb7.i100.us.i ], [ %34, %bb7.i100.us.i.1 ], [ %39, %bb7.i100.us.i.2 ], !dbg !441
  %shl.sroa.0.0.lcssa.i106.us.i = phi i32 [ %_8.i73.us.i, %bb3.i87.us.i ], [ %26, %bb7.i100.us.i ], [ %30, %bb7.i100.us.i.1 ], [ %35, %bb7.i100.us.i.2 ], !dbg !425
  %cache.sroa.0.0.lcssa.i107.us.i = phi i32 [ 0, %bb3.i87.us.i ], [ %_33.i101.us.i, %bb7.i100.us.i ], [ %32, %bb7.i100.us.i.1 ], [ %37, %bb7.i100.us.i.2 ], !dbg !421
  %_42.i108.us.i = sub nsw i32 8, %shl.sroa.0.0.lcssa.i106.us.i, !dbg !454
  %40 = and i32 %_42.i108.us.i, 31, !dbg !455
  %_40.i109.us.i = lshr i32 %next.sroa.0.0.lcssa.i105.us.i, %40, !dbg !455
  %41 = or i32 %_40.i109.us.i, %cache.sroa.0.0.lcssa.i107.us.i, !dbg !456
  br label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i, !dbg !457

_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i: ; preds = %bb5.i104.us.i, %bb15.us.i
  %_0.sroa.0.0.i110.us.i = phi i32 [ %41, %bb5.i104.us.i ], [ 0, %bb15.us.i ], !dbg !430
  %_42.us.i = add nuw nsw i64 %iter2.sroa.0.0141.us.i, %dst_base.sroa.0.0.us.i, !dbg !458
  %_45.us.i = icmp ult i64 %_42.us.i, 576, !dbg !459
  br i1 %_45.us.i, label %bb18.us.i, label %panic58.i.invoke.sink.split, !dbg !459

bb18.us.i:                                        ; preds = %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i
  %_39.us.i = add i32 %half.neg.us.i, %_0.sroa.0.0.i110.us.i, !dbg !460
  %42 = getelementptr inbounds nuw float, ptr %grbuf, i64 %_42.us.i, !dbg !459
  %43 = sitofp i32 %_39.us.i to float, !dbg !459
  store float %43, ptr %42, align 4, !dbg !459, !alias.scope !47, !noalias !407
    #dbg_value(i64 %iter2.sroa.0.1142.us.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !414)
    #dbg_value(ptr undef, !100, !DIExpression(), !181)
    #dbg_value(ptr undef, !55, !DIExpression(), !176)
    #dbg_value(ptr undef, !161, !DIExpression(), !182)
    #dbg_value(ptr poison, !172, !DIExpression(), !182)
  %_97.us.i = icmp ult i64 %iter2.sroa.0.1142.us.i, %group_size_usize.i, !dbg !461
  %_101.us.i = zext i1 %_97.us.i to i64, !dbg !462
  %iter2.sroa.0.1.us.i = add nuw i64 %iter2.sroa.0.1142.us.i, %_101.us.i, !dbg !462
    #dbg_value(i64 %iter2.sroa.0.1.us.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !414)
  br i1 %_97.us.i, label %bb15.us.i, label %bb14.bb26.loopexit_crit_edge.us.i, !dbg !415

bb26.us.i:                                        ; preds = %bb14.bb26.loopexit_crit_edge.us.i, %bb13.us.i, %bb24.us.i, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i, %bb11.us.i
  %.promoted155161.us.i = phi i32 [ %.promoted155162.us.i, %bb11.us.i ], [ %25, %bb14.bb26.loopexit_crit_edge.us.i ], [ %.promoted155162.us.i, %bb13.us.i ], [ %10, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i ], [ %10, %bb24.us.i ]
  %44 = phi i32 [ %5, %bb11.us.i ], [ %25, %bb14.bb26.loopexit_crit_edge.us.i ], [ %5, %bb13.us.i ], [ %10, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i ], [ %10, %bb24.us.i ]
  %45 = sub nsw i32 18, %choff.sroa.0.1153.us.i, !dbg !463
    #dbg_value(i32 %iter1.sroa.0.1154.us.i, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !281)
    #dbg_value(i32 %45, !132, !DIExpression(), !271)
    #dbg_value(ptr undef, !213, !DIExpression(), !218)
    #dbg_value(ptr undef, !185, !DIExpression(), !208)
    #dbg_value(ptr undef, !219, !DIExpression(), !227)
    #dbg_value(ptr poison, !226, !DIExpression(), !227)
  %_85.us.i = icmp samesign ult i32 %iter1.sroa.0.1154.us.i, %_15.i, !dbg !464
  %_95.0.us.i = zext i1 %_85.us.i to i32, !dbg !465
  %iter1.sroa.0.1.us.i = add nuw nsw i32 %iter1.sroa.0.1154.us.i, %_95.0.us.i, !dbg !465
    #dbg_value(i32 %iter1.sroa.0.1.us.i, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !281)
  br i1 %_85.us.i, label %bb6.us.i, label %bb5.bb1.loopexit_crit_edge.us.i, !dbg !277

bb43.lr.ph.us.i:                                  ; preds = %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i
  %rhs4370.us.i = lshr exact i32 %_48.us.i, 1
  br label %bb43.us.i, !dbg !399

bb15.lr.ph.us.i:                                  ; preds = %bb13.us.i
  %narrow.us.i = add nuw nsw i8 %_26.us.i, 7
  %_18.i81.us.i = zext nneg i8 %narrow.us.i to i64
  br label %bb15.us.i, !dbg !415

bb14.bb26.loopexit_crit_edge.us.i:                ; preds = %bb18.us.i
  store i32 %25, ptr %2, align 8, !dbg !423, !alias.scope !466, !noalias !276
  br label %bb26.us.i, !dbg !415

bb5.bb1.loopexit_crit_edge.us.i:                  ; preds = %bb26.us.i
    #dbg_value(i32 poison, !132, !DIExpression(), !271)
    #dbg_value(ptr undef, !213, !DIExpression(), !234)
    #dbg_value(ptr undef, !185, !DIExpression(), !230)
    #dbg_value(ptr undef, !219, !DIExpression(), !235)
    #dbg_value(ptr poison, !226, !DIExpression(), !235)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !134, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !274)
  %indvars.iv.next199.i = add nuw nsw i64 %indvars.iv198.i, 1, !dbg !467
  %exitcond202.not.i = icmp eq i64 %indvars.iv.next199.i, 4, !dbg !468
  br i1 %exitcond202.not.i, label %bb1, label %bb3.us.i, !dbg !467

panic58.i.invoke.sink.split.loopexit:             ; preds = %bb6.i95.us.i.2, %bb6.i95.us.i.1, %bb6.i95.us.i
  %umax.i94.us.i.le = tail call i64 @llvm.umax.i64(i64 %bytes_needed11.i83.us.i, i64 1)
  br label %panic58.i.invoke.sink.split, !dbg !423

panic58.i.invoke.sink.split:                      ; preds = %panic58.i.invoke.sink.split.loopexit, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i, %bb2.i76.us.i
  %.ph = phi i64 [ %umax.i94.us.i.le, %panic58.i.invoke.sink.split.loopexit ], [ 0, %bb2.i76.us.i ], [ %_42.us.i, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i ]
  %.ph71 = phi i64 [ %bytes_needed11.i83.us.i, %panic58.i.invoke.sink.split.loopexit ], [ 0, %bb2.i76.us.i ], [ 576, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i ]
  %.ph72 = phi ptr [ @alloc_2d23859eaa1b7f478ddf29c7a18d4dd0, %panic58.i.invoke.sink.split.loopexit ], [ @alloc_b563acc8be8aafd87a9119ee52266224, %bb2.i76.us.i ], [ @alloc_1a4e7291c9b2aa45afce3beb09b25f02, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit113.us.i ]
  store i32 %25, ptr %2, align 8, !dbg !423, !alias.scope !466, !noalias !276
  br label %panic58.i.invoke, !dbg !284

panic58.i.invoke:                                 ; preds = %panic58.i.invoke.sink.split, %bb43.us.i, %bb6.i.us.i, %bb2.i.us.i, %bb6.us.i
  %46 = phi i64 [ %.ph, %panic58.i.invoke.sink.split ], [ %_66.us.i, %bb43.us.i ], [ %umax.i.us.i, %bb6.i.us.i ], [ %_27.us.i, %bb6.us.i ], [ 0, %bb2.i.us.i ]
  %47 = phi i64 [ %.ph71, %panic58.i.invoke.sink.split ], [ 576, %bb43.us.i ], [ %bytes_needed11.i.us.i, %bb6.i.us.i ], [ 64, %bb6.us.i ], [ 0, %bb2.i.us.i ]
  %48 = phi ptr [ %.ph72, %panic58.i.invoke.sink.split ], [ @alloc_4515b04588beebc0f950ac9f0948f59a, %bb43.us.i ], [ @alloc_2d23859eaa1b7f478ddf29c7a18d4dd0, %bb6.i.us.i ], [ @alloc_7745e3812a094b85fa0271f447c2f920, %bb6.us.i ], [ @alloc_b563acc8be8aafd87a9119ee52266224, %bb2.i.us.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %46, i64 noundef %47, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %48) #5
          to label %panic58.i.cont unwind label %terminate, !dbg !284

panic58.i.cont:                                   ; preds = %panic58.i.invoke
  unreachable

terminate:                                        ; preds = %panic58.i.invoke
  %49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !469
  unreachable, !dbg !469

bb1:                                              ; preds = %bb5.bb1.loopexit_crit_edge.us.i, %start
  %_0.i = shl i32 %group_size, 2, !dbg !470
  ret i32 %_0.i, !dbg !471
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/dequantize_granule_lib.cd82b9f290a87142-cgu.0", directory: "/crisp-rust-outputs/B01_organic/dequantize_granule_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "dequantize_granule_ffi", linkageName: "dequantize_granule", scope: !9, file: !8, line: 108, type: !12, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !41)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/dequantize_granule_lib/translated_rust", checksumkind: CSK_MD5, checksum: "4c693c0a37d457851c202b941818de8f")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "dequantize_granule_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !17, !27, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!17 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut dequantize_granule_lib::src::lib::BsT", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!18 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "BsT", scope: !9, file: !19, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !26, identifier: "46e9dba9fcca041179eafe81aef9e9c6")
!19 = !DIFile(filename: "<unknown>", directory: "")
!20 = !{!21, !24, !25}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !18, file: !19, baseType: !22, size: 64, align: 64, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!24 = !DIDerivedType(tag: DW_TAG_member, name: "pos", scope: !18, file: !19, baseType: !14, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!25 = !DIDerivedType(tag: DW_TAG_member, name: "limit", scope: !18, file: !19, baseType: !14, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!26 = !{}
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const dequantize_granule_lib::src::lib::L12ScaleInfo", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "L12ScaleInfo", scope: !9, file: !19, size: 7200, align: 32, flags: DIFlagPublic, elements: !29, templateParams: !26, identifier: "4487858e37bf2cd5eb467def77dc0cb")
!29 = !{!30, !34, !35, !36, !40}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "scf", scope: !28, file: !19, baseType: !31, size: 6144, align: 32, flags: DIFlagPublic)
!31 = !DICompositeType(tag: DW_TAG_array_type, baseType: !16, size: 6144, align: 32, elements: !32)
!32 = !{!33}
!33 = !DISubrange(count: 192, lowerBound: 0)
!34 = !DIDerivedType(tag: DW_TAG_member, name: "total_bands", scope: !28, file: !19, baseType: !23, size: 8, align: 8, offset: 6144, flags: DIFlagPublic)
!35 = !DIDerivedType(tag: DW_TAG_member, name: "stereo_bands", scope: !28, file: !19, baseType: !23, size: 8, align: 8, offset: 6152, flags: DIFlagPublic)
!36 = !DIDerivedType(tag: DW_TAG_member, name: "bitalloc", scope: !28, file: !19, baseType: !37, size: 512, align: 8, offset: 6160, flags: DIFlagPublic)
!37 = !DICompositeType(tag: DW_TAG_array_type, baseType: !23, size: 512, align: 8, elements: !38)
!38 = !{!39}
!39 = !DISubrange(count: 64, lowerBound: 0)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "scfcod", scope: !28, file: !19, baseType: !37, size: 512, align: 8, offset: 6672, flags: DIFlagPublic)
!41 = !{!42, !43, !44, !45}
!42 = !DILocalVariable(name: "grbuf", arg: 1, scope: !7, file: !8, line: 109, type: !15)
!43 = !DILocalVariable(name: "bs", arg: 2, scope: !7, file: !8, line: 110, type: !17)
!44 = !DILocalVariable(name: "sci", arg: 3, scope: !7, file: !8, line: 111, type: !27)
!45 = !DILocalVariable(name: "group_size", arg: 4, scope: !7, file: !8, line: 112, type: !14)
!46 = !DILocation(line: 0, scope: !7)
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %grbuf.0"}
!49 = distinct !{!49, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E"}
!50 = !DILocation(line: 114, column: 5, scope: !7)
!51 = !{!52}
!52 = distinct !{!52, !49, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %bs"}
!53 = !{!54}
!54 = distinct !{!54, !49, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %sci"}
!55 = !DILocalVariable(name: "self", arg: 1, scope: !56, file: !57, line: 763, type: !80)
!56 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h74e43cdbc4306119E", scope: !58, file: !57, line: 763, type: !62, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !71, retainedNodes: !89)
!57 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!58 = !DINamespace(name: "{impl#5}", scope: !59)
!59 = !DINamespace(name: "range", scope: !60)
!60 = !DINamespace(name: "iter", scope: !61)
!61 = !DINamespace(name: "core", scope: null)
!62 = !DISubroutineType(types: !63)
!63 = !{!64, !80}
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !65, file: !19, size: 128, align: 64, flags: DIFlagPublic, elements: !66, templateParams: !26, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!65 = !DINamespace(name: "option", scope: !61)
!66 = !{!67}
!67 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !64, file: !19, size: 128, align: 64, elements: !68, templateParams: !26, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !78)
!68 = !{!69, !74}
!69 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !67, file: !19, baseType: !70, size: 128, align: 64, extraData: i64 0)
!70 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !64, file: !19, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !71, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!71 = !{!72}
!72 = !DITemplateTypeParameter(name: "T", type: !73)
!73 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !67, file: !19, baseType: !75, size: 128, align: 64, extraData: i64 1)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !64, file: !19, size: 128, align: 64, flags: DIFlagPublic, elements: !76, templateParams: !71, identifier: "481713165dd43a26227e84c7c071170a")
!76 = !{!77}
!77 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !75, file: !19, baseType: !73, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!78 = !DIDerivedType(tag: DW_TAG_member, scope: !64, file: !19, baseType: !79, size: 64, align: 64, flags: DIFlagArtificial)
!79 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!80 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !81, size: 64, align: 64, dwarfAddressSpace: 0)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !82, file: !19, size: 128, align: 64, flags: DIFlagPublic, elements: !84, templateParams: !87, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!82 = !DINamespace(name: "range", scope: !83)
!83 = !DINamespace(name: "ops", scope: !61)
!84 = !{!85, !86}
!85 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !81, file: !19, baseType: !73, size: 64, align: 64, flags: DIFlagPublic)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !81, file: !19, baseType: !73, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!87 = !{!88}
!88 = !DITemplateTypeParameter(name: "Idx", type: !73)
!89 = !{!55, !90, !92}
!90 = !DILocalVariable(name: "old", scope: !91, file: !57, line: 765, type: !73, align: 64)
!91 = distinct !DILexicalBlock(scope: !56, file: !57, line: 765, column: 13)
!92 = !DILocalVariable(name: "old", scope: !93, file: !57, line: 765, type: !73, align: 64)
!93 = distinct !DILexicalBlock(scope: !56, file: !57, line: 765, column: 13)
!94 = !DILocation(line: 0, scope: !56, inlinedAt: !95)
!95 = distinct !DILocation(line: 849, column: 14, scope: !96, inlinedAt: !103)
!96 = !DILexicalBlockFile(scope: !97, file: !57, discriminator: 6)
!97 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h0aa1855964baa965E", scope: !98, file: !57, line: 848, type: !62, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !99)
!98 = !DINamespace(name: "{impl#6}", scope: !59)
!99 = !{!100}
!100 = !DILocalVariable(name: "self", arg: 1, scope: !97, file: !57, line: 848, type: !80)
!101 = !{!102}
!102 = !DITemplateTypeParameter(name: "A", type: !73)
!103 = distinct !DILocation(line: 89, column: 30, scope: !104, inlinedAt: !159)
!104 = !DILexicalBlockFile(scope: !105, file: !8, discriminator: 2)
!105 = distinct !DILexicalBlock(scope: !106, file: !8, line: 89, column: 21)
!106 = distinct !DILexicalBlock(scope: !107, file: !8, line: 81, column: 21)
!107 = distinct !DILexicalBlock(scope: !108, file: !8, line: 79, column: 21)
!108 = distinct !DILexicalBlock(scope: !109, file: !8, line: 69, column: 13)
!109 = distinct !DILexicalBlock(scope: !110, file: !8, line: 68, column: 13)
!110 = distinct !DILexicalBlock(scope: !111, file: !8, line: 67, column: 65)
!111 = distinct !DILexicalBlock(scope: !112, file: !8, line: 67, column: 9)
!112 = distinct !DILexicalBlock(scope: !113, file: !8, line: 66, column: 9)
!113 = distinct !DILexicalBlock(scope: !114, file: !8, line: 65, column: 19)
!114 = distinct !DILexicalBlock(scope: !115, file: !8, line: 65, column: 5)
!115 = distinct !DILexicalBlock(scope: !116, file: !8, line: 63, column: 5)
!116 = distinct !DILexicalBlock(scope: !117, file: !8, line: 62, column: 5)
!117 = distinct !DISubprogram(name: "dequantize_granule", linkageName: "_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E", scope: !9, file: !8, line: 56, type: !118, scopeLine: 56, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !127)
!118 = !DISubroutineType(types: !119)
!119 = !{!14, !120, !125, !126, !14}
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [f32]", file: !19, size: 128, align: 64, elements: !121, templateParams: !26, identifier: "4ca30dc6b3c977147230c38c620ec7c1")
!121 = !{!122, !124}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !120, file: !19, baseType: !123, size: 64, align: 64)
!123 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !120, file: !19, baseType: !73, size: 64, align: 64, offset: 64)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut dequantize_granule_lib::src::lib::BsT", baseType: !18, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&dequantize_granule_lib::src::lib::L12ScaleInfo", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!127 = !{!128, !129, !130, !131, !132, !133, !134, !141, !142, !143, !144, !145, !146, !147, !149, !151, !153, !155, !156, !157}
!128 = !DILocalVariable(name: "grbuf", arg: 1, scope: !117, file: !8, line: 57, type: !120)
!129 = !DILocalVariable(name: "bs", arg: 2, scope: !117, file: !8, line: 58, type: !125)
!130 = !DILocalVariable(name: "sci", arg: 3, scope: !117, file: !8, line: 59, type: !126)
!131 = !DILocalVariable(name: "group_size", arg: 4, scope: !117, file: !8, line: 60, type: !14)
!132 = !DILocalVariable(name: "choff", scope: !116, file: !8, line: 62, type: !14, align: 32)
!133 = !DILocalVariable(name: "group_size_usize", scope: !115, file: !8, line: 63, type: !73, align: 64)
!134 = !DILocalVariable(name: "iter", scope: !114, file: !8, line: 65, type: !135, align: 32)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<i32>", scope: !82, file: !19, size: 64, align: 32, flags: DIFlagPublic, elements: !136, templateParams: !139, identifier: "d23da6241952a9df47ee9b5afe1c2490")
!136 = !{!137, !138}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !135, file: !19, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!138 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !135, file: !19, baseType: !14, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!139 = !{!140}
!140 = !DITemplateTypeParameter(name: "Idx", type: !14)
!141 = !DILocalVariable(name: "j", scope: !113, file: !8, line: 65, type: !14, align: 32)
!142 = !DILocalVariable(name: "base", scope: !112, file: !8, line: 66, type: !73, align: 64)
!143 = !DILocalVariable(name: "iter", scope: !111, file: !8, line: 67, type: !135, align: 32)
!144 = !DILocalVariable(name: "i", scope: !110, file: !8, line: 67, type: !14, align: 32)
!145 = !DILocalVariable(name: "dst_base", scope: !109, file: !8, line: 68, type: !73, align: 64)
!146 = !DILocalVariable(name: "ba", scope: !108, file: !8, line: 69, type: !14, align: 32)
!147 = !DILocalVariable(name: "half", scope: !148, file: !8, line: 73, type: !14, align: 32)
!148 = distinct !DILexicalBlock(scope: !108, file: !8, line: 73, column: 21)
!149 = !DILocalVariable(name: "iter", scope: !150, file: !8, line: 74, type: !81, align: 64)
!150 = distinct !DILexicalBlock(scope: !148, file: !8, line: 74, column: 21)
!151 = !DILocalVariable(name: "k", scope: !152, file: !8, line: 74, type: !73, align: 64)
!152 = distinct !DILexicalBlock(scope: !150, file: !8, line: 74, column: 50)
!153 = !DILocalVariable(name: "mod_0", scope: !107, file: !8, line: 79, type: !154, align: 32)
!154 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!155 = !DILocalVariable(name: "code", scope: !106, file: !8, line: 81, type: !154, align: 32)
!156 = !DILocalVariable(name: "iter", scope: !105, file: !8, line: 89, type: !81, align: 64)
!157 = !DILocalVariable(name: "k", scope: !158, file: !8, line: 89, type: !73, align: 64)
!158 = distinct !DILexicalBlock(scope: !105, file: !8, line: 89, column: 50)
!159 = distinct !DILocation(line: 114, column: 5, scope: !7)
!160 = !DILocation(line: 0, scope: !97, inlinedAt: !103)
!161 = !DILocalVariable(name: "self", arg: 1, scope: !162, file: !163, line: 1849, type: !170)
!162 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !164, file: !163, line: 1849, type: !167, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !171)
!163 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!164 = !DINamespace(name: "{impl#58}", scope: !165)
!165 = !DINamespace(name: "impls", scope: !166)
!166 = !DINamespace(name: "cmp", scope: !61)
!167 = !DISubroutineType(types: !168)
!168 = !{!169, !170, !170}
!169 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !73, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !{!161, !172}
!172 = !DILocalVariable(name: "other", arg: 2, scope: !162, file: !163, line: 1849, type: !170)
!173 = !DILocation(line: 0, scope: !162, inlinedAt: !174)
!174 = distinct !DILocation(line: 764, column: 12, scope: !175, inlinedAt: !95)
!175 = !DILexicalBlockFile(scope: !56, file: !57, discriminator: 6)
!176 = !DILocation(line: 0, scope: !56, inlinedAt: !177)
!177 = distinct !DILocation(line: 849, column: 14, scope: !178, inlinedAt: !179)
!178 = !DILexicalBlockFile(scope: !97, file: !57, discriminator: 4)
!179 = distinct !DILocation(line: 74, column: 30, scope: !180, inlinedAt: !159)
!180 = !DILexicalBlockFile(scope: !150, file: !8, discriminator: 2)
!181 = !DILocation(line: 0, scope: !97, inlinedAt: !179)
!182 = !DILocation(line: 0, scope: !162, inlinedAt: !183)
!183 = distinct !DILocation(line: 764, column: 12, scope: !184, inlinedAt: !177)
!184 = !DILexicalBlockFile(scope: !56, file: !57, discriminator: 4)
!185 = !DILocalVariable(name: "self", arg: 1, scope: !186, file: !57, line: 763, type: !202)
!186 = distinct !DISubprogram(name: "spec_next<i32>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hb44d09dc726723e6E", scope: !58, file: !57, line: 763, type: !187, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !195, retainedNodes: !203)
!187 = !DISubroutineType(types: !188)
!188 = !{!189, !202}
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i32>", scope: !65, file: !19, size: 64, align: 32, flags: DIFlagPublic, elements: !190, templateParams: !26, identifier: "def8d281ec5c5d04fc03a179e2e5178f")
!190 = !{!191}
!191 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !189, file: !19, size: 64, align: 32, elements: !192, templateParams: !26, identifier: "2bde0ca475c92f0a973ad2ce3a9f5801", discriminator: !201)
!192 = !{!193, !197}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !191, file: !19, baseType: !194, size: 64, align: 32, extraData: i32 0)
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !189, file: !19, size: 64, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !195, identifier: "d4105ac6f89ebbe8f59dcce885717322")
!195 = !{!196}
!196 = !DITemplateTypeParameter(name: "T", type: !14)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !191, file: !19, baseType: !198, size: 64, align: 32, extraData: i32 1)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !189, file: !19, size: 64, align: 32, flags: DIFlagPublic, elements: !199, templateParams: !195, identifier: "4b55c4b811e2d8fa10360792de276c43")
!199 = !{!200}
!200 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !198, file: !19, baseType: !14, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!201 = !DIDerivedType(tag: DW_TAG_member, scope: !189, file: !19, baseType: !154, size: 32, align: 32, flags: DIFlagArtificial)
!202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<i32>", baseType: !135, size: 64, align: 64, dwarfAddressSpace: 0)
!203 = !{!185, !204, !206}
!204 = !DILocalVariable(name: "old", scope: !205, file: !57, line: 765, type: !14, align: 32)
!205 = distinct !DILexicalBlock(scope: !186, file: !57, line: 765, column: 13)
!206 = !DILocalVariable(name: "old", scope: !207, file: !57, line: 765, type: !14, align: 32)
!207 = distinct !DILexicalBlock(scope: !186, file: !57, line: 765, column: 13)
!208 = !DILocation(line: 0, scope: !186, inlinedAt: !209)
!209 = distinct !DILocation(line: 849, column: 14, scope: !210, inlinedAt: !216)
!210 = !DILexicalBlockFile(scope: !211, file: !57, discriminator: 2)
!211 = distinct !DISubprogram(name: "next<i32>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h9b32ab5b2eb7abd4E", scope: !98, file: !57, line: 848, type: !187, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !214, retainedNodes: !212)
!212 = !{!213}
!213 = !DILocalVariable(name: "self", arg: 1, scope: !211, file: !57, line: 848, type: !202)
!214 = !{!215}
!215 = !DITemplateTypeParameter(name: "A", type: !14)
!216 = distinct !DILocation(line: 67, column: 18, scope: !217, inlinedAt: !159)
!217 = !DILexicalBlockFile(scope: !111, file: !8, discriminator: 2)
!218 = !DILocation(line: 0, scope: !211, inlinedAt: !216)
!219 = !DILocalVariable(name: "self", arg: 1, scope: !220, file: !163, line: 1849, type: !224)
!220 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i32$GT$2lt17h3c4a91323c287803E", scope: !221, file: !163, line: 1849, type: !222, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !225)
!221 = !DINamespace(name: "{impl#76}", scope: !165)
!222 = !DISubroutineType(types: !223)
!223 = !{!169, !224, !224}
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !14, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = !{!219, !226}
!226 = !DILocalVariable(name: "other", arg: 2, scope: !220, file: !163, line: 1849, type: !224)
!227 = !DILocation(line: 0, scope: !220, inlinedAt: !228)
!228 = distinct !DILocation(line: 764, column: 12, scope: !229, inlinedAt: !209)
!229 = !DILexicalBlockFile(scope: !186, file: !57, discriminator: 2)
!230 = !DILocation(line: 0, scope: !186, inlinedAt: !231)
!231 = distinct !DILocation(line: 849, column: 14, scope: !211, inlinedAt: !232)
!232 = distinct !DILocation(line: 65, column: 14, scope: !233, inlinedAt: !159)
!233 = !DILexicalBlockFile(scope: !114, file: !8, discriminator: 2)
!234 = !DILocation(line: 0, scope: !211, inlinedAt: !232)
!235 = !DILocation(line: 0, scope: !220, inlinedAt: !236)
!236 = distinct !DILocation(line: 764, column: 12, scope: !186, inlinedAt: !231)
!237 = !DILocation(line: 0, scope: !117, inlinedAt: !159)
!238 = !DILocalVariable(name: "rhs", scope: !239, file: !240, line: 2127, type: !154, align: 32)
!239 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !241, file: !240, line: 2127, type: !243, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !245)
!240 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!241 = !DINamespace(name: "{impl#8}", scope: !242)
!242 = !DINamespace(name: "num", scope: !61)
!243 = !DISubroutineType(types: !244)
!244 = !{!154, !154, !154}
!245 = !{!246, !238}
!246 = !DILocalVariable(name: "self", arg: 1, scope: !239, file: !240, line: 2127, type: !154)
!247 = !DILocation(line: 0, scope: !239, inlinedAt: !248)
!248 = distinct !DILocation(line: 84, column: 30, scope: !107, inlinedAt: !159)
!249 = !DILocalVariable(name: "rhs", scope: !250, file: !240, line: 2239, type: !154, align: 32)
!250 = distinct !DISubprogram(name: "wrapping_div", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_div17ha6fe9629edfbe235E", scope: !241, file: !240, line: 2239, type: !251, scopeLine: 2239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !266)
!251 = !DISubroutineType(types: !252)
!252 = !{!154, !154, !154, !253}
!253 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !254, size: 64, align: 64, dwarfAddressSpace: 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !255, file: !19, size: 192, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!255 = !DINamespace(name: "location", scope: !256)
!256 = !DINamespace(name: "panic", scope: !61)
!257 = !{!258, !264, !265}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !254, file: !19, baseType: !259, size: 128, align: 64, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !19, size: 128, align: 64, elements: !260, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!260 = !{!261, !263}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !259, file: !19, baseType: !262, size: 64, align: 64)
!262 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !259, file: !19, baseType: !73, size: 64, align: 64, offset: 64)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !254, file: !19, baseType: !154, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!265 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !254, file: !19, baseType: !154, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!266 = !{!267, !249, !268}
!267 = !DILocalVariable(name: "self", arg: 1, scope: !250, file: !240, line: 2239, type: !154)
!268 = !DILocalVariable(name: "rhs", arg: 2, scope: !250, file: !240, line: 2239, type: !154)
!269 = !DILocation(line: 0, scope: !250, inlinedAt: !270)
!270 = distinct !DILocation(line: 92, column: 49, scope: !158, inlinedAt: !159)
!271 = !DILocation(line: 0, scope: !116, inlinedAt: !159)
!272 = !DILocation(line: 63, column: 28, scope: !116, inlinedAt: !159)
!273 = !DILocation(line: 0, scope: !115, inlinedAt: !159)
!274 = !DILocation(line: 0, scope: !114, inlinedAt: !159)
!275 = !{!48, !52}
!276 = !{!48, !54}
!277 = !DILocation(line: 67, column: 18, scope: !111, inlinedAt: !159)
!278 = !DILocation(line: 0, scope: !113, inlinedAt: !159)
!279 = !DILocation(line: 66, column: 20, scope: !113, inlinedAt: !159)
!280 = !DILocation(line: 0, scope: !112, inlinedAt: !159)
!281 = !DILocation(line: 0, scope: !111, inlinedAt: !159)
!282 = !DILocation(line: 0, scope: !110, inlinedAt: !159)
!283 = !DILocation(line: 68, column: 31, scope: !110, inlinedAt: !159)
!284 = !DILocation(line: 0, scope: !109, inlinedAt: !159)
!285 = !DILocation(line: 69, column: 35, scope: !109, inlinedAt: !159)
!286 = !DILocation(line: 69, column: 22, scope: !109, inlinedAt: !159)
!287 = !DILocation(line: 0, scope: !108, inlinedAt: !159)
!288 = !DILocation(line: 71, column: 16, scope: !108, inlinedAt: !159)
!289 = !DILocation(line: 72, column: 20, scope: !108, inlinedAt: !159)
!290 = !DILocation(line: 80, column: 32, scope: !108, inlinedAt: !159)
!291 = !DILocation(line: 80, column: 26, scope: !108, inlinedAt: !159)
!292 = !DILocation(line: 80, column: 25, scope: !108, inlinedAt: !159)
!293 = !DILocation(line: 0, scope: !107, inlinedAt: !159)
!294 = !DILocalVariable(name: "rhs", arg: 2, scope: !295, file: !240, line: 2296, type: !154)
!295 = distinct !DISubprogram(name: "wrapping_rem", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_rem17hbc5334d81bed8fcdE", scope: !241, file: !240, line: 2296, type: !251, scopeLine: 2296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !296)
!296 = !{!297, !294}
!297 = !DILocalVariable(name: "self", arg: 1, scope: !295, file: !240, line: 2296, type: !154)
!298 = !DILocation(line: 0, scope: !295, inlinedAt: !299)
!299 = distinct !DILocation(line: 91, column: 30, scope: !158, inlinedAt: !159)
!300 = !DILocation(line: 0, scope: !250, inlinedAt: !301)
!301 = distinct !DILocation(line: 95, column: 37, scope: !158, inlinedAt: !159)
!302 = !DILocation(line: 2128, column: 13, scope: !239, inlinedAt: !248)
!303 = !DILocalVariable(name: "self", arg: 1, scope: !304, file: !240, line: 2168, type: !154)
!304 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !241, file: !240, line: 2168, type: !243, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !305)
!305 = !{!303, !306}
!306 = !DILocalVariable(name: "rhs", arg: 2, scope: !304, file: !240, line: 2168, type: !154)
!307 = !DILocation(line: 0, scope: !304, inlinedAt: !308)
!308 = distinct !DILocation(line: 85, column: 30, scope: !107, inlinedAt: !159)
!309 = !DILocation(line: 85, column: 43, scope: !107, inlinedAt: !159)
!310 = !DILocation(line: 2169, column: 13, scope: !304, inlinedAt: !308)
!311 = !{!312}
!312 = distinct !{!312, !313, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E: %bs"}
!313 = distinct !{!313, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E"}
!314 = !DILocation(line: 81, column: 57, scope: !107, inlinedAt: !159)
!315 = !DILocalVariable(name: "bs", arg: 1, scope: !316, file: !8, line: 24, type: !125)
!316 = distinct !DISubprogram(name: "get_bits", linkageName: "_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E", scope: !9, file: !8, line: 24, type: !317, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !319)
!317 = !DISubroutineType(types: !318)
!318 = !{!154, !125, !14}
!319 = !{!315, !320, !321, !323, !325, !327, !329, !331, !337, !339}
!320 = !DILocalVariable(name: "n", arg: 2, scope: !316, file: !8, line: 24, type: !14)
!321 = !DILocalVariable(name: "cache", scope: !322, file: !8, line: 25, type: !154, align: 32)
!322 = distinct !DILexicalBlock(scope: !316, file: !8, line: 25, column: 5)
!323 = !DILocalVariable(name: "s", scope: !324, file: !8, line: 26, type: !154, align: 32)
!324 = distinct !DILexicalBlock(scope: !322, file: !8, line: 26, column: 5)
!325 = !DILocalVariable(name: "shl", scope: !326, file: !8, line: 27, type: !14, align: 32)
!326 = distinct !DILexicalBlock(scope: !324, file: !8, line: 27, column: 5)
!327 = !DILocalVariable(name: "byte_index", scope: !328, file: !8, line: 28, type: !73, align: 64)
!328 = distinct !DILexicalBlock(scope: !326, file: !8, line: 28, column: 5)
!329 = !DILocalVariable(name: "bytes_needed", scope: !330, file: !8, line: 35, type: !73, align: 64)
!330 = distinct !DILexicalBlock(scope: !328, file: !8, line: 35, column: 5)
!331 = !DILocalVariable(name: "buf", scope: !332, file: !8, line: 36, type: !333, align: 64)
!332 = distinct !DILexicalBlock(scope: !330, file: !8, line: 36, column: 5)
!333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !19, size: 128, align: 64, elements: !334, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!334 = !{!335, !336}
!335 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !333, file: !19, baseType: !262, size: 64, align: 64)
!336 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !333, file: !19, baseType: !73, size: 64, align: 64, offset: 64)
!337 = !DILocalVariable(name: "p", scope: !338, file: !8, line: 38, type: !73, align: 64)
!338 = distinct !DILexicalBlock(scope: !332, file: !8, line: 38, column: 5)
!339 = !DILocalVariable(name: "next", scope: !340, file: !8, line: 39, type: !154, align: 32)
!340 = distinct !DILexicalBlock(scope: !338, file: !8, line: 39, column: 5)
!341 = !DILocation(line: 0, scope: !316, inlinedAt: !342)
!342 = distinct !DILocation(line: 81, column: 57, scope: !107, inlinedAt: !159)
!343 = !DILocation(line: 0, scope: !322, inlinedAt: !342)
!344 = !DILocation(line: 26, column: 24, scope: !322, inlinedAt: !342)
!345 = !DILocation(line: 0, scope: !324, inlinedAt: !342)
!346 = !DILocalVariable(name: "rhs", arg: 2, scope: !347, file: !240, line: 2127, type: !154)
!347 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !241, file: !240, line: 2127, type: !243, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !348)
!348 = !{!349, !346}
!349 = !DILocalVariable(name: "self", arg: 1, scope: !347, file: !240, line: 2127, type: !154)
!350 = !DILocation(line: 0, scope: !347, inlinedAt: !351)
!351 = distinct !DILocation(line: 27, column: 56, scope: !324, inlinedAt: !342)
!352 = !DILocation(line: 2128, column: 13, scope: !347, inlinedAt: !351)
!353 = !DILocation(line: 0, scope: !326, inlinedAt: !342)
!354 = !DILocation(line: 0, scope: !328, inlinedAt: !342)
!355 = !DILocalVariable(name: "count", arg: 2, scope: !356, file: !357, line: 898, type: !73)
!356 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h3dbafd8a870f2103E", scope: !358, file: !357, line: 898, type: !361, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !365, retainedNodes: !363)
!357 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!358 = !DINamespace(name: "{impl#0}", scope: !359)
!359 = !DINamespace(name: "const_ptr", scope: !360)
!360 = !DINamespace(name: "ptr", scope: !61)
!361 = !DISubroutineType(types: !362)
!362 = !{!22, !22, !73, !253}
!363 = !{!364, !355}
!364 = !DILocalVariable(name: "self", arg: 1, scope: !356, file: !357, line: 898, type: !22)
!365 = !{!366}
!366 = !DITemplateTypeParameter(name: "T", type: !23)
!367 = !DILocation(line: 0, scope: !356, inlinedAt: !368)
!368 = distinct !DILocation(line: 36, column: 61, scope: !330, inlinedAt: !342)
!369 = !DILocation(line: 30, column: 5, scope: !328, inlinedAt: !342)
!370 = !{!312, !52}
!371 = !DILocation(line: 31, column: 8, scope: !328, inlinedAt: !342)
!372 = !DILocation(line: 28, column: 22, scope: !326, inlinedAt: !342)
!373 = !DILocation(line: 35, column: 26, scope: !328, inlinedAt: !342)
!374 = !DILocation(line: 35, column: 25, scope: !328, inlinedAt: !342)
!375 = !DILocation(line: 35, column: 24, scope: !328, inlinedAt: !342)
!376 = !DILocation(line: 0, scope: !330, inlinedAt: !342)
!377 = !DILocation(line: 932, column: 18, scope: !356, inlinedAt: !368)
!378 = !DILocation(line: 0, scope: !332, inlinedAt: !342)
!379 = !DILocation(line: 0, scope: !338, inlinedAt: !342)
!380 = !DILocation(line: 40, column: 11, scope: !338, inlinedAt: !342)
!381 = !{!312, !48, !52, !54}
!382 = !DILocation(line: 40, column: 10, scope: !338, inlinedAt: !342)
!383 = !DILocation(line: 40, column: 43, scope: !338, inlinedAt: !342)
!384 = !DILocation(line: 40, column: 9, scope: !338, inlinedAt: !342)
!385 = !DILocation(line: 0, scope: !340, inlinedAt: !342)
!386 = !DILocation(line: 44, column: 9, scope: !340, inlinedAt: !342)
!387 = !DILocation(line: 45, column: 12, scope: !340, inlinedAt: !342)
!388 = !DILocation(line: 49, column: 16, scope: !340, inlinedAt: !342)
!389 = !DILocation(line: 48, column: 18, scope: !340, inlinedAt: !342)
!390 = !DILocation(line: 48, column: 9, scope: !340, inlinedAt: !342)
!391 = !DILocation(line: 49, column: 9, scope: !340, inlinedAt: !342)
!392 = !DILocation(line: 50, column: 9, scope: !340, inlinedAt: !342)
!393 = !DILocation(line: 53, column: 22, scope: !340, inlinedAt: !342)
!394 = !DILocation(line: 53, column: 13, scope: !340, inlinedAt: !342)
!395 = !DILocation(line: 53, column: 5, scope: !340, inlinedAt: !342)
!396 = !DILocation(line: 54, column: 2, scope: !316, inlinedAt: !342)
!397 = !DILocation(line: 0, scope: !106, inlinedAt: !159)
!398 = !DILocation(line: 0, scope: !105, inlinedAt: !159)
!399 = !DILocation(line: 89, column: 30, scope: !105, inlinedAt: !159)
!400 = !DILocation(line: 0, scope: !158, inlinedAt: !159)
!401 = !DILocation(line: 0, scope: !304, inlinedAt: !402)
!402 = distinct !DILocation(line: 92, column: 30, scope: !158, inlinedAt: !159)
!403 = !DILocation(line: 90, column: 31, scope: !158, inlinedAt: !159)
!404 = !DILocation(line: 90, column: 25, scope: !158, inlinedAt: !159)
!405 = !DILocation(line: 2297, column: 13, scope: !295, inlinedAt: !299)
!406 = !DILocation(line: 2169, column: 13, scope: !304, inlinedAt: !402)
!407 = !{!52, !54}
!408 = !DILocation(line: 2240, column: 13, scope: !250, inlinedAt: !301)
!409 = !DILocation(line: 764, column: 12, scope: !56, inlinedAt: !95)
!410 = !DILocation(line: 1849, column: 50, scope: !162, inlinedAt: !174)
!411 = !DILocation(line: 73, column: 38, scope: !108, inlinedAt: !159)
!412 = !DILocation(line: 73, column: 32, scope: !108, inlinedAt: !159)
!413 = !DILocation(line: 0, scope: !148, inlinedAt: !159)
!414 = !DILocation(line: 0, scope: !150, inlinedAt: !159)
!415 = !DILocation(line: 74, column: 30, scope: !150, inlinedAt: !159)
!416 = !DILocation(line: 75, column: 48, scope: !152, inlinedAt: !159)
!417 = !DILocation(line: 0, scope: !152, inlinedAt: !159)
!418 = !{!419}
!419 = distinct !{!419, !420, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E: %bs"}
!420 = distinct !{!420, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E"}
!421 = !DILocation(line: 0, scope: !316, inlinedAt: !422)
!422 = distinct !DILocation(line: 75, column: 48, scope: !152, inlinedAt: !159)
!423 = !DILocation(line: 0, scope: !322, inlinedAt: !422)
!424 = !DILocation(line: 26, column: 24, scope: !322, inlinedAt: !422)
!425 = !DILocation(line: 0, scope: !324, inlinedAt: !422)
!426 = !DILocation(line: 0, scope: !347, inlinedAt: !427)
!427 = distinct !DILocation(line: 27, column: 56, scope: !324, inlinedAt: !422)
!428 = !DILocation(line: 2128, column: 13, scope: !347, inlinedAt: !427)
!429 = !DILocation(line: 0, scope: !326, inlinedAt: !422)
!430 = !DILocation(line: 0, scope: !328, inlinedAt: !422)
!431 = !DILocation(line: 0, scope: !356, inlinedAt: !432)
!432 = distinct !DILocation(line: 36, column: 61, scope: !330, inlinedAt: !422)
!433 = !DILocation(line: 30, column: 5, scope: !328, inlinedAt: !422)
!434 = !DILocation(line: 31, column: 8, scope: !328, inlinedAt: !422)
!435 = !DILocation(line: 28, column: 22, scope: !326, inlinedAt: !422)
!436 = !DILocation(line: 35, column: 39, scope: !328, inlinedAt: !422)
!437 = !DILocation(line: 35, column: 24, scope: !328, inlinedAt: !422)
!438 = !DILocation(line: 0, scope: !330, inlinedAt: !422)
!439 = !DILocation(line: 932, column: 18, scope: !356, inlinedAt: !432)
!440 = !DILocation(line: 0, scope: !332, inlinedAt: !422)
!441 = !DILocation(line: 0, scope: !338, inlinedAt: !422)
!442 = !DILocation(line: 40, column: 11, scope: !338, inlinedAt: !422)
!443 = !{!419, !48, !52, !54}
!444 = !DILocation(line: 40, column: 10, scope: !338, inlinedAt: !422)
!445 = !DILocation(line: 40, column: 43, scope: !338, inlinedAt: !422)
!446 = !DILocation(line: 40, column: 9, scope: !338, inlinedAt: !422)
!447 = !DILocation(line: 0, scope: !340, inlinedAt: !422)
!448 = !DILocation(line: 45, column: 12, scope: !340, inlinedAt: !422)
!449 = !DILocation(line: 49, column: 16, scope: !340, inlinedAt: !422)
!450 = !DILocation(line: 44, column: 9, scope: !340, inlinedAt: !422)
!451 = !DILocation(line: 48, column: 18, scope: !340, inlinedAt: !422)
!452 = !DILocation(line: 49, column: 9, scope: !340, inlinedAt: !422)
!453 = !DILocation(line: 48, column: 9, scope: !340, inlinedAt: !422)
!454 = !DILocation(line: 53, column: 22, scope: !340, inlinedAt: !422)
!455 = !DILocation(line: 53, column: 13, scope: !340, inlinedAt: !422)
!456 = !DILocation(line: 53, column: 5, scope: !340, inlinedAt: !422)
!457 = !DILocation(line: 54, column: 2, scope: !316, inlinedAt: !422)
!458 = !DILocation(line: 75, column: 31, scope: !152, inlinedAt: !159)
!459 = !DILocation(line: 75, column: 25, scope: !152, inlinedAt: !159)
!460 = !DILocation(line: 75, column: 47, scope: !152, inlinedAt: !159)
!461 = !DILocation(line: 1849, column: 50, scope: !162, inlinedAt: !183)
!462 = !DILocation(line: 764, column: 12, scope: !56, inlinedAt: !177)
!463 = !DILocation(line: 100, column: 13, scope: !108, inlinedAt: !159)
!464 = !DILocation(line: 1849, column: 50, scope: !220, inlinedAt: !228)
!465 = !DILocation(line: 764, column: 12, scope: !186, inlinedAt: !209)
!466 = !{!419, !52}
!467 = !DILocation(line: 65, column: 14, scope: !114, inlinedAt: !159)
!468 = !DILocation(line: 1849, column: 50, scope: !220, inlinedAt: !236)
!469 = !DILocation(line: 108, column: 1, scope: !7)
!470 = !DILocation(line: 104, column: 5, scope: !115, inlinedAt: !159)
!471 = !DILocation(line: 120, column: 2, scope: !7)
