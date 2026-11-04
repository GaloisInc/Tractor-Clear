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
define noundef range(i32 0, -3) i32 @dequantize_granule(ptr nocapture noundef writeonly %grbuf, ptr nocapture noundef %bs, ptr nocapture noundef readonly %sci, i32 noundef %group_size) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  %group_size_usize.i = sext i32 %group_size to i64
  %0 = getelementptr inbounds nuw i8, ptr %sci, i64 768
  %_13.i = load i8, ptr %0, align 4, !alias.scope !8, !noalias !10, !noundef !11
  %_12.i = zext i8 %_13.i to i64
  %iter4.i = shl nuw nsw i64 %_12.i, 1
  %_6594.not.i = icmp eq i8 %_13.i, 0
  %1 = getelementptr inbounds nuw i8, ptr %sci, i64 770
  %2 = getelementptr inbounds nuw i8, ptr %bs, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %bs, i64 12
  %_15.i.i = load i32, ptr %3, align 4, !alias.scope !6, !noalias !12
  %_22.i.i = load ptr, ptr %bs, align 8, !alias.scope !6, !noalias !12
  %_7682.not.i = icmp eq i32 %group_size, 0
  br i1 %_6594.not.i, label %bb1, label %bb18.us.preheader.i

bb18.us.preheader.i:                              ; preds = %start
  %.promoted.i = load i32, ptr %2, align 8, !alias.scope !6, !noalias !12
  br label %bb18.us.i

bb18.us.i:                                        ; preds = %bb2.bb1.loopexit_crit_edge.us.i, %bb18.us.preheader.i
  %indvars.iv143.i = phi i64 [ 0, %bb18.us.preheader.i ], [ %indvars.iv.next144.i, %bb2.bb1.loopexit_crit_edge.us.i ]
  %.promoted97104.us.i = phi i32 [ %.promoted.i, %bb18.us.preheader.i ], [ %.promoted97102.us.i, %bb2.bb1.loopexit_crit_edge.us.i ]
  %choff.sroa.0.099.us.i = phi i32 [ 576, %bb18.us.preheader.i ], [ %45, %bb2.bb1.loopexit_crit_edge.us.i ]
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1
  %base.us.i = mul nsw i64 %indvars.iv143.i, %group_size_usize.i
  %4 = add nsw i64 %base.us.i, 18
  br label %bb23.us.i

bb23.us.i:                                        ; preds = %bb17.us.i, %bb18.us.i
  %indvars.iv.i = phi i64 [ 0, %bb18.us.i ], [ %indvars.iv.next.i, %bb17.us.i ]
  %.promoted97103.us.i = phi i32 [ %.promoted97104.us.i, %bb18.us.i ], [ %.promoted97102.us.i, %bb17.us.i ]
  %5 = phi i32 [ %.promoted97104.us.i, %bb18.us.i ], [ %44, %bb17.us.i ]
  %choff.sroa.0.196.us.i = phi i32 [ %choff.sroa.0.099.us.i, %bb18.us.i ], [ %45, %bb17.us.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %6 = icmp eq i32 %choff.sroa.0.196.us.i, 576
  %dst_base.sroa.0.0.us.i = select i1 %6, i64 %base.us.i, i64 %4
  %exitcond141.not.i = icmp eq i64 %indvars.iv.i, 64
  br i1 %exitcond141.not.i, label %panic9.i.invoke, label %bb6.us.i

bb6.us.i:                                         ; preds = %bb23.us.i
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i
  %_19.us.i = load i8, ptr %7, align 1, !alias.scope !8, !noalias !10, !noundef !11
  %ba.us.i = zext i8 %_19.us.i to i32
  %8 = icmp eq i8 %_19.us.i, 0
  br i1 %8, label %bb17.us.i, label %bb7.us.i

bb7.us.i:                                         ; preds = %bb6.us.i
  %_22.us.i = icmp ult i8 %_19.us.i, 17
  br i1 %_22.us.i, label %bb8.us.i, label %bb12.us.i

bb12.us.i:                                        ; preds = %bb7.us.i
  %_38.us.i = add nuw nsw i32 %ba.us.i, 15
  %9 = and i32 %_38.us.i, 31
  %_37.us.i = shl i32 2, %9
  %_36.us.i = or disjoint i32 %_37.us.i, 1
  %_42.us.i = add nuw i32 %_37.us.i, 3
  %_43.us.i = lshr i32 %_37.us.i, 3
  %_41.us.i = sub i32 %_42.us.i, %_43.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %_5.i.us.i = and i32 %5, 7
  %_8.i.us.i = add i32 %_41.us.i, %_5.i.us.i
  %10 = add i32 %_41.us.i, %5
  store i32 %10, ptr %2, align 8, !alias.scope !16, !noalias !12
  %_13.i.us.i = icmp sgt i32 %10, %_15.i.i
  br i1 %_13.i.us.i, label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i, label %bb2.i.us.i

bb2.i.us.i:                                       ; preds = %bb12.us.i
  %_11.i.us.i = ashr i32 %5, 3
  %byte_index.i.us.i = sext i32 %_11.i.us.i to i64
  %_19.i.us.i = sext i32 %_41.us.i to i64
  %narrow = add nuw nsw i32 %_5.i.us.i, 7
  %_18.i.us.i = zext nneg i32 %narrow to i64
  %_17.i.us.i = add nsw i64 %_18.i.us.i, %_19.i.us.i
  %bytes_needed10.i.us.i = lshr i64 %_17.i.us.i, 3
  %_21.i.us.i = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 %byte_index.i.us.i
  %_29.not.i.us.i = icmp ult i64 %_17.i.us.i, 8
  br i1 %_29.not.i.us.i, label %panic9.i.invoke, label %bb3.i.us.i

bb3.i.us.i:                                       ; preds = %bb2.i.us.i
  %_27.i.us.i = load i8, ptr %_21.i.us.i, align 1, !noalias !17, !noundef !11
  %_26.i.us.i = zext i8 %_27.i.us.i to i32
  %_30.i.us.i = lshr i32 255, %_5.i.us.i
  %_25.i.us.i = and i32 %_30.i.us.i, %_26.i.us.i
  %11 = add i32 %_8.i.us.i, -8
  %_3115.i.us.i = icmp slt i32 %11, 1
  br i1 %_3115.i.us.i, label %bb5.i.us.i, label %bb6.preheader.i.us.i

bb6.preheader.i.us.i:                             ; preds = %bb3.i.us.i
  %umax.i.us.i = tail call i64 @llvm.umax.i64(i64 %bytes_needed10.i.us.i, i64 1)
  br label %bb6.i.us.i

bb6.i.us.i:                                       ; preds = %bb7.i.us.i, %bb6.preheader.i.us.i
  %12 = phi i32 [ %18, %bb7.i.us.i ], [ %11, %bb6.preheader.i.us.i ]
  %cache.sroa.0.018.i.us.i = phi i32 [ %14, %bb7.i.us.i ], [ 0, %bb6.preheader.i.us.i ]
  %p.sroa.0.017.i.us.i = phi i64 [ %17, %bb7.i.us.i ], [ 1, %bb6.preheader.i.us.i ]
  %next.sroa.0.016.i.us.i = phi i32 [ %16, %bb7.i.us.i ], [ %_25.i.us.i, %bb6.preheader.i.us.i ]
  %exitcond.not.i.us.i = icmp eq i64 %p.sroa.0.017.i.us.i, %umax.i.us.i
  br i1 %exitcond.not.i.us.i, label %panic9.i.invoke, label %bb7.i.us.i

bb7.i.us.i:                                       ; preds = %bb6.i.us.i
  %13 = and i32 %12, 31
  %_33.i.us.i = shl i32 %next.sroa.0.016.i.us.i, %13
  %14 = or i32 %_33.i.us.i, %cache.sroa.0.018.i.us.i
  %15 = getelementptr inbounds nuw i8, ptr %_21.i.us.i, i64 %p.sroa.0.017.i.us.i
  %_36.i.us.i = load i8, ptr %15, align 1, !noalias !17, !noundef !11
  %16 = zext i8 %_36.i.us.i to i32
  %17 = add nuw nsw i64 %p.sroa.0.017.i.us.i, 1
  %18 = add nsw i32 %12, -8
  %_31.i.us.i = icmp slt i32 %12, 9
  br i1 %_31.i.us.i, label %bb5.i.us.i, label %bb6.i.us.i

bb5.i.us.i:                                       ; preds = %bb7.i.us.i, %bb3.i.us.i
  %next.sroa.0.0.lcssa.i.us.i = phi i32 [ %_25.i.us.i, %bb3.i.us.i ], [ %16, %bb7.i.us.i ]
  %shl.sroa.0.0.lcssa.i.us.i = phi i32 [ %_8.i.us.i, %bb3.i.us.i ], [ %12, %bb7.i.us.i ]
  %cache.sroa.0.0.lcssa.i.us.i = phi i32 [ 0, %bb3.i.us.i ], [ %14, %bb7.i.us.i ]
  %_42.i.us.i = sub i32 8, %shl.sroa.0.0.lcssa.i.us.i
  %19 = and i32 %_42.i.us.i, 31
  %_40.i.us.i = lshr i32 %next.sroa.0.0.lcssa.i.us.i, %19
  %20 = or i32 %_40.i.us.i, %cache.sroa.0.0.lcssa.i.us.i
  br label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i

_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i: ; preds = %bb5.i.us.i, %bb12.us.i
  %_0.sroa.0.0.i.us.i = phi i32 [ %20, %bb5.i.us.i ], [ 0, %bb12.us.i ]
  br i1 %_7682.not.i, label %bb17.us.i, label %bb29.lr.ph.us.i

bb29.us.i:                                        ; preds = %bb29.lr.ph.us.i, %bb15.us.i
  %iter3.sroa.0.084.us.i = phi i64 [ 0, %bb29.lr.ph.us.i ], [ %_78.us.i, %bb15.us.i ]
  %code.sroa.0.083.us.i = phi i32 [ %_0.sroa.0.0.i.us.i, %bb29.lr.ph.us.i ], [ %_55.us.i, %bb15.us.i ]
  %_51.us.i = add nuw nsw i64 %iter3.sroa.0.084.us.i, %dst_base.sroa.0.0.us.i
  %_54.us.i = icmp ult i64 %_51.us.i, 576
  br i1 %_54.us.i, label %bb15.us.i, label %panic9.i.invoke

bb15.us.i:                                        ; preds = %bb29.us.i
  %_78.us.i = add nuw nsw i64 %iter3.sroa.0.084.us.i, 1
  %_48.us.i = urem i32 %code.sroa.0.083.us.i, %_36.us.i
  %_47.us.i = sub i32 %_48.us.i, %_5017.us.i
  %21 = getelementptr inbounds nuw float, ptr %grbuf, i64 %_51.us.i
  %22 = sitofp i32 %_47.us.i to float
  store float %22, ptr %21, align 4, !alias.scope !3, !noalias !18
  %_55.us.i = udiv i32 %code.sroa.0.083.us.i, %_36.us.i
  %exitcond.not.i = icmp eq i64 %_78.us.i, %group_size_usize.i
  br i1 %exitcond.not.i, label %bb17.us.i, label %bb29.us.i

bb8.us.i:                                         ; preds = %bb7.us.i
  %_25.us.i = add nuw nsw i32 %ba.us.i, 31
  %23 = and i32 %_25.us.i, 31
  %notmask.us.i = shl nsw i32 -1, %23
  %half.neg.us.i = add nsw i32 %notmask.us.i, 1
  br i1 %_7682.not.i, label %bb17.us.i, label %bb27.lr.ph.us.i

bb27.us.i:                                        ; preds = %bb27.lr.ph.us.i, %bb11.us.i
  %24 = phi i32 [ %5, %bb27.lr.ph.us.i ], [ %25, %bb11.us.i ]
  %iter2.sroa.0.086.us.i = phi i64 [ 0, %bb27.lr.ph.us.i ], [ %_74.us.i, %bb11.us.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19)
  %_5.i19.us.i = and i32 %24, 7
  %_8.i20.us.i = add nuw nsw i32 %_5.i19.us.i, %ba.us.i
  %25 = add i32 %24, %ba.us.i
  %_13.i22.us.i = icmp sgt i32 %25, %_15.i.i
  br i1 %_13.i22.us.i, label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i, label %bb2.i23.us.i

bb2.i23.us.i:                                     ; preds = %bb27.us.i
  %_11.i24.us.i = ashr i32 %24, 3
  %byte_index.i25.us.i = sext i32 %_11.i24.us.i to i64
  %_20.i27.us.i = zext nneg i32 %_5.i19.us.i to i64
  %_17.i29.us.i = add nuw nsw i64 %_20.i27.us.i, %_18.i28.us.i
  %bytes_needed10.i30.us.i = lshr i64 %_17.i29.us.i, 3
  %_21.i32.us.i = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 %byte_index.i25.us.i
  %_29.not.i33.us.i = icmp samesign ult i64 %_17.i29.us.i, 8
  br i1 %_29.not.i33.us.i, label %panic9.i.invoke.sink.split, label %bb3.i34.us.i

bb3.i34.us.i:                                     ; preds = %bb2.i23.us.i
  %_27.i35.us.i = load i8, ptr %_21.i32.us.i, align 1, !noalias !22, !noundef !11
  %_26.i36.us.i = zext i8 %_27.i35.us.i to i32
  %_30.i37.us.i = lshr i32 255, %_5.i19.us.i
  %_25.i38.us.i = and i32 %_30.i37.us.i, %_26.i36.us.i
  %_3115.i39.us.i = icmp samesign ult i32 %_8.i20.us.i, 9
  br i1 %_3115.i39.us.i, label %bb5.i51.us.i, label %bb6.i42.us.i

bb6.i42.us.i:                                     ; preds = %bb3.i34.us.i
  %exitcond.not.i46.us.i = icmp samesign ult i64 %_17.i29.us.i, 16
  br i1 %exitcond.not.i46.us.i, label %panic9.i.invoke.sink.split.loopexit, label %bb7.i47.us.i

bb7.i47.us.i:                                     ; preds = %bb6.i42.us.i
  %26 = add nsw i32 %_8.i20.us.i, -8
  %27 = and i32 %26, 31
  %_33.i48.us.i = shl i32 %_25.i38.us.i, %27
  %28 = getelementptr inbounds nuw i8, ptr %_21.i32.us.i, i64 1
  %_36.i49.us.i = load i8, ptr %28, align 1, !noalias !22, !noundef !11
  %29 = zext i8 %_36.i49.us.i to i32
  %_31.i50.us.i = icmp samesign ult i32 %_8.i20.us.i, 17
  br i1 %_31.i50.us.i, label %bb5.i51.us.i, label %bb6.i42.us.i.1

bb6.i42.us.i.1:                                   ; preds = %bb7.i47.us.i
  %exitcond.not.i46.us.i.1 = icmp eq i64 %bytes_needed10.i30.us.i, 2
  br i1 %exitcond.not.i46.us.i.1, label %panic9.i.invoke.sink.split.loopexit, label %bb7.i47.us.i.1

bb7.i47.us.i.1:                                   ; preds = %bb6.i42.us.i.1
  %30 = add nsw i32 %_8.i20.us.i, -16
  %31 = and i32 %30, 31
  %_33.i48.us.i.1 = shl i32 %29, %31
  %32 = or i32 %_33.i48.us.i.1, %_33.i48.us.i
  %33 = getelementptr inbounds nuw i8, ptr %_21.i32.us.i, i64 2
  %_36.i49.us.i.1 = load i8, ptr %33, align 1, !noalias !22, !noundef !11
  %34 = zext i8 %_36.i49.us.i.1 to i32
  %_31.i50.us.i.1 = icmp samesign ult i32 %_8.i20.us.i, 25
  br i1 %_31.i50.us.i.1, label %bb5.i51.us.i, label %bb6.i42.us.i.2

bb6.i42.us.i.2:                                   ; preds = %bb7.i47.us.i.1
  %exitcond.not.i46.us.i.2 = icmp eq i64 %bytes_needed10.i30.us.i, 3
  br i1 %exitcond.not.i46.us.i.2, label %panic9.i.invoke.sink.split.loopexit, label %bb7.i47.us.i.2

bb7.i47.us.i.2:                                   ; preds = %bb6.i42.us.i.2
  %35 = add nsw i32 %_8.i20.us.i, -24
  %36 = and i32 %35, 31
  %_33.i48.us.i.2 = shl i32 %34, %36
  %37 = or i32 %_33.i48.us.i.2, %32
  %38 = getelementptr inbounds nuw i8, ptr %_21.i32.us.i, i64 3
  %_36.i49.us.i.2 = load i8, ptr %38, align 1, !noalias !22, !noundef !11
  %39 = zext i8 %_36.i49.us.i.2 to i32
  br label %bb5.i51.us.i

bb5.i51.us.i:                                     ; preds = %bb7.i47.us.i.2, %bb7.i47.us.i.1, %bb7.i47.us.i, %bb3.i34.us.i
  %next.sroa.0.0.lcssa.i52.us.i = phi i32 [ %_25.i38.us.i, %bb3.i34.us.i ], [ %29, %bb7.i47.us.i ], [ %34, %bb7.i47.us.i.1 ], [ %39, %bb7.i47.us.i.2 ]
  %shl.sroa.0.0.lcssa.i53.us.i = phi i32 [ %_8.i20.us.i, %bb3.i34.us.i ], [ %26, %bb7.i47.us.i ], [ %30, %bb7.i47.us.i.1 ], [ %35, %bb7.i47.us.i.2 ]
  %cache.sroa.0.0.lcssa.i54.us.i = phi i32 [ 0, %bb3.i34.us.i ], [ %_33.i48.us.i, %bb7.i47.us.i ], [ %32, %bb7.i47.us.i.1 ], [ %37, %bb7.i47.us.i.2 ]
  %_42.i55.us.i = sub nsw i32 8, %shl.sroa.0.0.lcssa.i53.us.i
  %40 = and i32 %_42.i55.us.i, 31
  %_40.i56.us.i = lshr i32 %next.sroa.0.0.lcssa.i52.us.i, %40
  %41 = or i32 %_40.i56.us.i, %cache.sroa.0.0.lcssa.i54.us.i
  br label %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i

_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i: ; preds = %bb5.i51.us.i, %bb27.us.i
  %_0.sroa.0.0.i57.us.i = phi i32 [ %41, %bb5.i51.us.i ], [ 0, %bb27.us.i ]
  %_31.us.i = add nuw nsw i64 %iter2.sroa.0.086.us.i, %dst_base.sroa.0.0.us.i
  %_34.us.i = icmp ult i64 %_31.us.i, 576
  br i1 %_34.us.i, label %bb11.us.i, label %panic9.i.invoke.sink.split

bb11.us.i:                                        ; preds = %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i
  %_28.us.i = add i32 %half.neg.us.i, %_0.sroa.0.0.i57.us.i
  %_74.us.i = add nuw nsw i64 %iter2.sroa.0.086.us.i, 1
  %42 = getelementptr inbounds nuw float, ptr %grbuf, i64 %_31.us.i
  %43 = sitofp i32 %_28.us.i to float
  store float %43, ptr %42, align 4, !alias.scope !3, !noalias !18
  %exitcond139.not.i = icmp eq i64 %_74.us.i, %group_size_usize.i
  br i1 %exitcond139.not.i, label %bb9.bb17.loopexit_crit_edge.us.i, label %bb27.us.i

bb17.us.i:                                        ; preds = %bb9.bb17.loopexit_crit_edge.us.i, %bb8.us.i, %bb15.us.i, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i, %bb6.us.i
  %.promoted97102.us.i = phi i32 [ %.promoted97103.us.i, %bb6.us.i ], [ %25, %bb9.bb17.loopexit_crit_edge.us.i ], [ %.promoted97103.us.i, %bb8.us.i ], [ %10, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i ], [ %10, %bb15.us.i ]
  %44 = phi i32 [ %5, %bb6.us.i ], [ %25, %bb9.bb17.loopexit_crit_edge.us.i ], [ %5, %bb8.us.i ], [ %10, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i ], [ %10, %bb15.us.i ]
  %45 = sub nsw i32 18, %choff.sroa.0.196.us.i
  %exitcond142.not.i = icmp eq i64 %indvars.iv.next.i, %iter4.i
  br i1 %exitcond142.not.i, label %bb2.bb1.loopexit_crit_edge.us.i, label %bb23.us.i

bb29.lr.ph.us.i:                                  ; preds = %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit.us.i
  %_5017.us.i = lshr exact i32 %_37.us.i, 1
  br label %bb29.us.i

bb27.lr.ph.us.i:                                  ; preds = %bb8.us.i
  %narrow.us.i = add nuw nsw i8 %_19.us.i, 7
  %_18.i28.us.i = zext nneg i8 %narrow.us.i to i64
  br label %bb27.us.i

bb9.bb17.loopexit_crit_edge.us.i:                 ; preds = %bb11.us.i
  store i32 %25, ptr %2, align 8, !alias.scope !23, !noalias !12
  br label %bb17.us.i

bb2.bb1.loopexit_crit_edge.us.i:                  ; preds = %bb17.us.i
  %exitcond146.not.i = icmp eq i64 %indvars.iv.next144.i, 4
  br i1 %exitcond146.not.i, label %bb1, label %bb18.us.i

panic9.i.invoke.sink.split.loopexit:              ; preds = %bb6.i42.us.i.2, %bb6.i42.us.i.1, %bb6.i42.us.i
  %umax.i41.us.i.le = tail call i64 @llvm.umax.i64(i64 %bytes_needed10.i30.us.i, i64 1)
  br label %panic9.i.invoke.sink.split

panic9.i.invoke.sink.split:                       ; preds = %panic9.i.invoke.sink.split.loopexit, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i, %bb2.i23.us.i
  %.ph = phi i64 [ %umax.i41.us.i.le, %panic9.i.invoke.sink.split.loopexit ], [ 0, %bb2.i23.us.i ], [ %_31.us.i, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i ]
  %.ph49 = phi i64 [ %bytes_needed10.i30.us.i, %panic9.i.invoke.sink.split.loopexit ], [ 0, %bb2.i23.us.i ], [ 576, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i ]
  %.ph50 = phi ptr [ @alloc_2d23859eaa1b7f478ddf29c7a18d4dd0, %panic9.i.invoke.sink.split.loopexit ], [ @alloc_b563acc8be8aafd87a9119ee52266224, %bb2.i23.us.i ], [ @alloc_1a4e7291c9b2aa45afce3beb09b25f02, %_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E.exit60.us.i ]
  store i32 %25, ptr %2, align 8, !alias.scope !23, !noalias !12
  br label %panic9.i.invoke

panic9.i.invoke:                                  ; preds = %panic9.i.invoke.sink.split, %bb29.us.i, %bb6.i.us.i, %bb2.i.us.i, %bb23.us.i
  %46 = phi i64 [ %.ph, %panic9.i.invoke.sink.split ], [ %_51.us.i, %bb29.us.i ], [ %umax.i.us.i, %bb6.i.us.i ], [ 64, %bb23.us.i ], [ 0, %bb2.i.us.i ]
  %47 = phi i64 [ %.ph49, %panic9.i.invoke.sink.split ], [ 576, %bb29.us.i ], [ %bytes_needed10.i.us.i, %bb6.i.us.i ], [ 64, %bb23.us.i ], [ 0, %bb2.i.us.i ]
  %48 = phi ptr [ %.ph50, %panic9.i.invoke.sink.split ], [ @alloc_4515b04588beebc0f950ac9f0948f59a, %bb29.us.i ], [ @alloc_2d23859eaa1b7f478ddf29c7a18d4dd0, %bb6.i.us.i ], [ @alloc_7745e3812a094b85fa0271f447c2f920, %bb23.us.i ], [ @alloc_b563acc8be8aafd87a9119ee52266224, %bb2.i.us.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %46, i64 noundef %47, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %48) #5
          to label %panic9.i.cont unwind label %terminate

panic9.i.cont:                                    ; preds = %panic9.i.invoke
  unreachable

terminate:                                        ; preds = %panic9.i.invoke
  %49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6
  unreachable

bb1:                                              ; preds = %bb2.bb1.loopexit_crit_edge.us.i, %start
  %_0.i = shl i32 %group_size, 2
  ret i32 %_0.i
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %grbuf.0"}
!5 = distinct !{!5, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %bs"}
!8 = !{!9}
!9 = distinct !{!9, !5, !"_ZN22dequantize_granule_lib3src3lib18dequantize_granule17h32d2e8f723b97218E: %sci"}
!10 = !{!4, !7}
!11 = !{}
!12 = !{!4, !9}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E: %bs"}
!15 = distinct !{!15, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E"}
!16 = !{!14, !7}
!17 = !{!14, !4, !7, !9}
!18 = !{!7, !9}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E: %bs"}
!21 = distinct !{!21, !"_ZN22dequantize_granule_lib3src3lib8get_bits17hd83f52abe82828b2E"}
!22 = !{!20, !4, !7, !9}
!23 = !{!20, !7}
