; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind uwtable
define noundef i32 @hex2bin(ptr nocapture noundef writeonly %bin, i64 noundef %bin_maxlen, ptr noundef %hex, i64 noundef %hex_len, ptr noundef %ignore, ptr noundef writeonly %hex_end_p) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %end_pos.i = alloca [8 x i8], align 8
  %0 = icmp eq i64 %bin_maxlen, 0
  %.bin.i = select i1 %0, ptr inttoptr (i64 1 to ptr), ptr %bin
  %1 = icmp eq i64 %hex_len, 0
  %hex_slice.sroa.0.0.i = select i1 %1, ptr inttoptr (i64 1 to ptr), ptr %hex
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %end_pos.i)
  store i64 0, ptr %end_pos.i, align 8
  %2 = icmp eq ptr %hex_end_p, null
  %3 = icmp eq ptr %ignore, null
  br i1 %2, label %bb1.i, label %bb2.i

bb1.i:                                            ; preds = %start
  br i1 %3, label %bb22.i, label %bb25.i

bb2.i:                                            ; preds = %start
  br i1 %3, label %bb3.i, label %bb4.i

bb22.i:                                           ; preds = %bb1.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  br i1 %1, label %bb1, label %bb3.us.i.i

bb3.us.i.i:                                       ; preds = %bb16.us.i.i, %bb22.i
  %bin_pos.sroa.0.064.us.i.i = phi i64 [ %bin_pos.sroa.0.3.us.i.i, %bb16.us.i.i ], [ 0, %bb22.i ]
  %hex_pos.sroa.0.063.us.i.i = phi i64 [ %hex_pos.sroa.0.1.us.i.i, %bb16.us.i.i ], [ 0, %bb22.i ]
  %c_acc.sroa.0.062.us.i.i = phi i8 [ %c_acc.sroa.0.2.us.i.i, %bb16.us.i.i ], [ 0, %bb22.i ]
  %state.sroa.0.061.us.i.i = phi i8 [ %_66.us.i.i, %bb16.us.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %hex_slice.sroa.0.0.i, i64 %hex_pos.sroa.0.063.us.i.i
  %c.us.i.i = load i8, ptr %4, align 1, !alias.scope !6, !noalias !8, !noundef !10
  %_26.us.i.i = xor i8 %c.us.i.i, 48
  %_30.us.i.i = zext i8 %_26.us.i.i to i32
  %_29.us.i.i = add nuw nsw i32 %_30.us.i.i, 65526
  %_28.us.i.i = lshr i32 %_29.us.i.i, 8
  %5 = and i8 %c.us.i.i, -33
  %_31.us.i.i = add i8 %5, -55
  %_36.us.i.i = zext i8 %_31.us.i.i to i32
  %_35.us.i.i = add nuw nsw i32 %_36.us.i.i, 65526
  %_37.us.i.i = add nuw nsw i32 %_36.us.i.i, 65520
  %_34.us.i.i = xor i32 %_35.us.i.i, %_37.us.i.i
  %_33.us.i.i = lshr i32 %_34.us.i.i, 8
  %_4019.us.i.i = or i32 %_33.us.i.i, %_28.us.i.i
  %_39.us.i.i = and i32 %_4019.us.i.i, 255
  %6 = icmp eq i32 %_39.us.i.i, 0
  br i1 %6, label %bb19.i.i, label %bb10.us.i.i

bb10.us.i.i:                                      ; preds = %bb3.us.i.i
  %_48.us.i.i = and i32 %_28.us.i.i, %_30.us.i.i
  %_50.us.i.i = and i32 %_33.us.i.i, %_36.us.i.i
  %_47.us.i.i = or i32 %_50.us.i.i, %_48.us.i.i
  %_52.not.us.i.i = icmp ult i64 %bin_pos.sroa.0.064.us.i.i, %bin_maxlen
  br i1 %_52.not.us.i.i, label %bb12.us.i.i, label %bb1

bb12.us.i.i:                                      ; preds = %bb10.us.i.i
  %7 = icmp eq i8 %state.sroa.0.061.us.i.i, 0
  br i1 %7, label %bb13.us.i.i, label %bb15.us.i.i

bb15.us.i.i:                                      ; preds = %bb12.us.i.i
  %_59.us.i.i = add nuw i64 %bin_pos.sroa.0.064.us.i.i, 1
  %8 = getelementptr inbounds nuw i8, ptr %bin, i64 %bin_pos.sroa.0.064.us.i.i
  %9 = trunc nuw i32 %_47.us.i.i to i8
  %10 = or i8 %c_acc.sroa.0.062.us.i.i, %9
  store i8 %10, ptr %8, align 1, !alias.scope !3, !noalias !11
  br label %bb16.us.i.i

bb13.us.i.i:                                      ; preds = %bb12.us.i.i
  %_47.tr.us.i.i = trunc nuw i32 %_47.us.i.i to i8
  %11 = shl i8 %_47.tr.us.i.i, 4
  br label %bb16.us.i.i

bb16.us.i.i:                                      ; preds = %bb13.us.i.i, %bb15.us.i.i
  %c_acc.sroa.0.2.us.i.i = phi i8 [ %11, %bb13.us.i.i ], [ %c_acc.sroa.0.062.us.i.i, %bb15.us.i.i ]
  %bin_pos.sroa.0.3.us.i.i = phi i64 [ %bin_pos.sroa.0.064.us.i.i, %bb13.us.i.i ], [ %_59.us.i.i, %bb15.us.i.i ]
  %_66.us.i.i = xor i8 %state.sroa.0.061.us.i.i, -1
  %hex_pos.sroa.0.1.us.i.i = add nuw i64 %hex_pos.sroa.0.063.us.i.i, 1
  %exitcond100.not.i.i = icmp eq i64 %hex_pos.sroa.0.1.us.i.i, %hex_len
  br i1 %exitcond100.not.i.i, label %bb19.i.i, label %bb3.us.i.i

bb19.i.i:                                         ; preds = %bb16.us.i.i, %bb3.us.i.i
  %state.sroa.0.051.i.i = phi i8 [ %_66.us.i.i, %bb16.us.i.i ], [ %state.sroa.0.061.us.i.i, %bb3.us.i.i ]
  %hex_pos.sroa.0.047.i.i = phi i64 [ %hex_len, %bb16.us.i.i ], [ %hex_pos.sroa.0.063.us.i.i, %bb3.us.i.i ]
  %bin_pos.sroa.0.044.i.i = phi i64 [ %bin_pos.sroa.0.3.us.i.i, %bb16.us.i.i ], [ %bin_pos.sroa.0.064.us.i.i, %bb3.us.i.i ]
  %12 = icmp eq i8 %state.sroa.0.051.i.i, 0
  %13 = trunc i64 %bin_pos.sroa.0.044.i.i to i32
  %_79.not.not.i.i = icmp eq i64 %hex_pos.sroa.0.047.i.i, %hex_len
  %or.cond80.i = and i1 %12, %_79.not.not.i.i
  br i1 %or.cond80.i, label %bb6.i, label %bb1

bb25.i:                                           ; preds = %bb1.i
  %14 = tail call fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias noundef nonnull align 1 %.bin.i, i64 noundef %bin_maxlen, i64 noundef %bin_maxlen, ptr noalias noundef nonnull readonly align 1 %hex_slice.sroa.0.0.i, i64 noundef %hex_len, i64 noundef %hex_len, i64 noundef 1, ptr nonnull %ignore, ptr noalias noundef align 8 dereferenceable_or_null(8) null)
  br label %bb6.i

bb6.i:                                            ; preds = %bb25.i, %bb19.i.i
  %ret.sroa.0.0.i = phi i32 [ %14, %bb25.i ], [ %13, %bb19.i.i ]
  %_18.i = icmp ne i64 %hex_len, 0
  %15 = icmp eq i32 %ret.sroa.0.0.i, 0
  %or.cond.i = and i1 %_18.i, %15
  %spec.select.i = select i1 %or.cond.i, i32 -1, i32 %ret.sroa.0.0.i
  br label %bb1

bb3.i:                                            ; preds = %bb2.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  br i1 %1, label %bb7.i, label %bb3.us.i41.i

bb3.us.i41.i:                                     ; preds = %bb16.us.i67.i, %bb3.i
  %bin_pos.sroa.0.064.us.i42.i = phi i64 [ %bin_pos.sroa.0.3.us.i69.i, %bb16.us.i67.i ], [ 0, %bb3.i ]
  %hex_pos.sroa.0.063.us.i43.i = phi i64 [ %hex_pos.sroa.0.1.us.i71.i, %bb16.us.i67.i ], [ 0, %bb3.i ]
  %c_acc.sroa.0.062.us.i44.i = phi i8 [ %c_acc.sroa.0.2.us.i68.i, %bb16.us.i67.i ], [ 0, %bb3.i ]
  %state.sroa.0.061.us.i45.i = phi i8 [ %_66.us.i70.i, %bb16.us.i67.i ], [ 0, %bb3.i ]
  %16 = getelementptr inbounds nuw i8, ptr %hex_slice.sroa.0.0.i, i64 %hex_pos.sroa.0.063.us.i43.i
  %c.us.i46.i = load i8, ptr %16, align 1, !alias.scope !15, !noalias !17, !noundef !10
  %_26.us.i47.i = xor i8 %c.us.i46.i, 48
  %_30.us.i48.i = zext i8 %_26.us.i47.i to i32
  %_29.us.i49.i = add nuw nsw i32 %_30.us.i48.i, 65526
  %_28.us.i50.i = lshr i32 %_29.us.i49.i, 8
  %17 = and i8 %c.us.i46.i, -33
  %_31.us.i51.i = add i8 %17, -55
  %_36.us.i52.i = zext i8 %_31.us.i51.i to i32
  %_35.us.i53.i = add nuw nsw i32 %_36.us.i52.i, 65526
  %_37.us.i54.i = add nuw nsw i32 %_36.us.i52.i, 65520
  %_34.us.i55.i = xor i32 %_35.us.i53.i, %_37.us.i54.i
  %_33.us.i56.i = lshr i32 %_34.us.i55.i, 8
  %_4019.us.i57.i = or i32 %_33.us.i56.i, %_28.us.i50.i
  %_39.us.i58.i = and i32 %_4019.us.i57.i, 255
  %18 = icmp eq i32 %_39.us.i58.i, 0
  br i1 %18, label %bb19.i35.i, label %bb10.us.i59.i

bb10.us.i59.i:                                    ; preds = %bb3.us.i41.i
  %_48.us.i60.i = and i32 %_28.us.i50.i, %_30.us.i48.i
  %_50.us.i61.i = and i32 %_33.us.i56.i, %_36.us.i52.i
  %_47.us.i62.i = or i32 %_50.us.i61.i, %_48.us.i60.i
  %_52.not.us.i63.i = icmp ult i64 %bin_pos.sroa.0.064.us.i42.i, %bin_maxlen
  %19 = icmp eq i8 %state.sroa.0.061.us.i45.i, 0
  br i1 %_52.not.us.i63.i, label %bb12.us.i64.i, label %bb11.i27.i

bb12.us.i64.i:                                    ; preds = %bb10.us.i59.i
  br i1 %19, label %bb13.us.i73.i, label %bb15.us.i65.i

bb15.us.i65.i:                                    ; preds = %bb12.us.i64.i
  %_59.us.i66.i = add nuw i64 %bin_pos.sroa.0.064.us.i42.i, 1
  %20 = getelementptr inbounds nuw i8, ptr %bin, i64 %bin_pos.sroa.0.064.us.i42.i
  %21 = trunc nuw i32 %_47.us.i62.i to i8
  %22 = or i8 %c_acc.sroa.0.062.us.i44.i, %21
  store i8 %22, ptr %20, align 1, !alias.scope !12, !noalias !19
  br label %bb16.us.i67.i

bb13.us.i73.i:                                    ; preds = %bb12.us.i64.i
  %_47.tr.us.i74.i = trunc nuw i32 %_47.us.i62.i to i8
  %23 = shl i8 %_47.tr.us.i74.i, 4
  br label %bb16.us.i67.i

bb16.us.i67.i:                                    ; preds = %bb13.us.i73.i, %bb15.us.i65.i
  %c_acc.sroa.0.2.us.i68.i = phi i8 [ %23, %bb13.us.i73.i ], [ %c_acc.sroa.0.062.us.i44.i, %bb15.us.i65.i ]
  %bin_pos.sroa.0.3.us.i69.i = phi i64 [ %bin_pos.sroa.0.064.us.i42.i, %bb13.us.i73.i ], [ %_59.us.i66.i, %bb15.us.i65.i ]
  %_66.us.i70.i = xor i8 %state.sroa.0.061.us.i45.i, -1
  %hex_pos.sroa.0.1.us.i71.i = add nuw i64 %hex_pos.sroa.0.063.us.i43.i, 1
  %exitcond100.not.i72.i = icmp eq i64 %hex_pos.sroa.0.1.us.i71.i, %hex_len
  br i1 %exitcond100.not.i72.i, label %bb19.i35.i, label %bb3.us.i41.i

bb19.i35.i:                                       ; preds = %bb16.us.i67.i, %bb3.us.i41.i
  %state.sroa.0.051.i36.i = phi i8 [ %_66.us.i70.i, %bb16.us.i67.i ], [ %state.sroa.0.061.us.i45.i, %bb3.us.i41.i ]
  %hex_pos.sroa.0.047.i37.i = phi i64 [ %hex_len, %bb16.us.i67.i ], [ %hex_pos.sroa.0.063.us.i43.i, %bb3.us.i41.i ]
  %bin_pos.sroa.0.044.i38.i = phi i64 [ %bin_pos.sroa.0.3.us.i69.i, %bb16.us.i67.i ], [ %bin_pos.sroa.0.064.us.i42.i, %bb3.us.i41.i ]
  %24 = icmp eq i8 %state.sroa.0.051.i36.i, 0
  br i1 %24, label %bb24.thread.i39.i, label %bb20.i28.i

bb20.i28.i:                                       ; preds = %bb11.i27.i, %bb19.i35.i
  %hex_pos.sroa.0.048.i29.i = phi i64 [ %hex_pos.sroa.0.063.us.i43.i, %bb11.i27.i ], [ %hex_pos.sroa.0.047.i37.i, %bb19.i35.i ]
  %_73.i30.i = add i64 %hex_pos.sroa.0.048.i29.i, -1
  br label %bb7.i

bb24.thread.i39.i:                                ; preds = %bb19.i35.i
  %25 = trunc i64 %bin_pos.sroa.0.044.i38.i to i32
  br label %bb7.i

bb11.i27.i:                                       ; preds = %bb10.us.i59.i
  br i1 %19, label %bb7.i, label %bb20.i28.i

bb4.i:                                            ; preds = %bb2.i
  %26 = call fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias noundef nonnull align 1 %.bin.i, i64 noundef %bin_maxlen, i64 noundef %bin_maxlen, ptr noalias noundef nonnull readonly align 1 %hex_slice.sroa.0.0.i, i64 noundef %hex_len, i64 noundef %hex_len, i64 noundef 1, ptr nonnull %ignore, ptr noalias noundef nonnull align 8 dereferenceable_or_null(8) %end_pos.i)
  %_17.pre.i = load i64, ptr %end_pos.i, align 8
  br label %bb7.i

bb7.i:                                            ; preds = %bb4.i, %bb11.i27.i, %bb24.thread.i39.i, %bb20.i28.i, %bb3.i
  %_17.i = phi i64 [ %_17.pre.i, %bb4.i ], [ %_73.i30.i, %bb20.i28.i ], [ %hex_pos.sroa.0.063.us.i43.i, %bb11.i27.i ], [ %hex_pos.sroa.0.047.i37.i, %bb24.thread.i39.i ], [ 0, %bb3.i ]
  %ret.sroa.0.2.i = phi i32 [ %26, %bb4.i ], [ -1, %bb20.i28.i ], [ -1, %bb11.i27.i ], [ %25, %bb24.thread.i39.i ], [ 0, %bb3.i ]
  %27 = getelementptr i8, ptr %hex, i64 %_17.i
  store ptr %27, ptr %hex_end_p, align 8
  br label %bb1

bb1:                                              ; preds = %bb7.i, %bb6.i, %bb19.i.i, %bb10.us.i.i, %bb22.i
  %_0.sroa.0.0.i = phi i32 [ %ret.sroa.0.2.i, %bb7.i ], [ -1, %bb19.i.i ], [ 0, %bb22.i ], [ %spec.select.i, %bb6.i ], [ -1, %bb10.us.i.i ]
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %end_pos.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #3

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define internal fastcc noundef i32 @_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E(ptr noalias nocapture noundef nonnull writeonly align 1 %bin.0, i64 noundef %bin.1, i64 noundef %bin_maxlen, ptr noalias nocapture noundef nonnull readonly align 1 %hex.0, i64 noundef %hex.1, i64 noundef %hex_len, i64 noundef range(i64 0, 2) %0, ptr readonly %1, ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(8) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %.fr84 = freeze ptr %1
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umin.i64(i64 %bin.1, i64 %bin_maxlen)
  %_0.sroa.0.0.sroa.speculated.i22 = tail call noundef i64 @llvm.umin.i64(i64 %hex.1, i64 %hex_len)
  %_2160.not = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i22, 0
  br i1 %_2160.not, label %bb24.thread.thread, label %bb3.lr.ph

bb3.lr.ph:                                        ; preds = %start
  %3 = icmp eq i64 %0, 0
  %4 = icmp eq ptr %.fr84, null
  %5 = or i1 %4, %3
  br i1 %5, label %bb3.us, label %bb3

bb3.us:                                           ; preds = %bb16.us, %bb3.lr.ph
  %bin_pos.sroa.0.064.us = phi i64 [ %bin_pos.sroa.0.3.us, %bb16.us ], [ 0, %bb3.lr.ph ]
  %hex_pos.sroa.0.063.us = phi i64 [ %hex_pos.sroa.0.1.us, %bb16.us ], [ 0, %bb3.lr.ph ]
  %c_acc.sroa.0.062.us = phi i8 [ %c_acc.sroa.0.2.us, %bb16.us ], [ 0, %bb3.lr.ph ]
  %state.sroa.0.061.us = phi i8 [ %_66.us, %bb16.us ], [ 0, %bb3.lr.ph ]
  %6 = getelementptr inbounds nuw i8, ptr %hex.0, i64 %hex_pos.sroa.0.063.us
  %c.us = load i8, ptr %6, align 1, !noundef !10
  %_26.us = xor i8 %c.us, 48
  %_30.us = zext i8 %_26.us to i32
  %_29.us = add nuw nsw i32 %_30.us, 65526
  %_28.us = lshr i32 %_29.us, 8
  %7 = and i8 %c.us, -33
  %_31.us = add i8 %7, -55
  %_36.us = zext i8 %_31.us to i32
  %_35.us = add nuw nsw i32 %_36.us, 65526
  %_37.us = add nuw nsw i32 %_36.us, 65520
  %_34.us = xor i32 %_35.us, %_37.us
  %_33.us = lshr i32 %_34.us, 8
  %_4019.us = or i32 %_33.us, %_28.us
  %_39.us = and i32 %_4019.us, 255
  %8 = icmp eq i32 %_39.us, 0
  br i1 %8, label %bb19, label %bb10.us

bb10.us:                                          ; preds = %bb3.us
  %_48.us = and i32 %_28.us, %_30.us
  %_50.us = and i32 %_33.us, %_36.us
  %_47.us = or i32 %_50.us, %_48.us
  %_52.not.us = icmp ult i64 %bin_pos.sroa.0.064.us, %_0.sroa.0.0.sroa.speculated.i
  br i1 %_52.not.us, label %bb12.us, label %bb11

bb12.us:                                          ; preds = %bb10.us
  %9 = icmp eq i8 %state.sroa.0.061.us, 0
  br i1 %9, label %bb13.us, label %bb15.us

bb15.us:                                          ; preds = %bb12.us
  %_59.us = add nuw i64 %bin_pos.sroa.0.064.us, 1
  %10 = getelementptr inbounds nuw i8, ptr %bin.0, i64 %bin_pos.sroa.0.064.us
  %11 = trunc nuw i32 %_47.us to i8
  %12 = or i8 %c_acc.sroa.0.062.us, %11
  store i8 %12, ptr %10, align 1
  br label %bb16.us

bb13.us:                                          ; preds = %bb12.us
  %_47.tr.us = trunc nuw i32 %_47.us to i8
  %13 = shl i8 %_47.tr.us, 4
  br label %bb16.us

bb16.us:                                          ; preds = %bb13.us, %bb15.us
  %c_acc.sroa.0.2.us = phi i8 [ %13, %bb13.us ], [ %c_acc.sroa.0.062.us, %bb15.us ]
  %bin_pos.sroa.0.3.us = phi i64 [ %bin_pos.sroa.0.064.us, %bb13.us ], [ %_59.us, %bb15.us ]
  %_66.us = xor i8 %state.sroa.0.061.us, -1
  %hex_pos.sroa.0.1.us = add nuw i64 %hex_pos.sroa.0.063.us, 1
  %exitcond100.not = icmp eq i64 %hex_pos.sroa.0.1.us, %_0.sroa.0.0.sroa.speculated.i22
  br i1 %exitcond100.not, label %bb19, label %bb3.us

bb19:                                             ; preds = %bb17, %bb16.us, %bb3.us
  %state.sroa.0.051 = phi i8 [ %_66.us, %bb16.us ], [ %state.sroa.0.061.us, %bb3.us ], [ %state.sroa.0.1, %bb17 ]
  %hex_pos.sroa.0.047 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i22, %bb16.us ], [ %hex_pos.sroa.0.063.us, %bb3.us ], [ %_0.sroa.0.0.sroa.speculated.i22, %bb17 ]
  %bin_pos.sroa.0.044 = phi i64 [ %bin_pos.sroa.0.3.us, %bb16.us ], [ %bin_pos.sroa.0.064.us, %bb3.us ], [ %bin_pos.sroa.0.1, %bb17 ]
  %14 = icmp eq i8 %state.sroa.0.051, 0
  br i1 %14, label %bb24.thread, label %bb20

bb3:                                              ; preds = %bb17, %bb3.lr.ph
  %bin_pos.sroa.0.064 = phi i64 [ %bin_pos.sroa.0.1, %bb17 ], [ 0, %bb3.lr.ph ]
  %hex_pos.sroa.0.063 = phi i64 [ %hex_pos.sroa.0.1, %bb17 ], [ 0, %bb3.lr.ph ]
  %c_acc.sroa.0.062 = phi i8 [ %c_acc.sroa.0.1, %bb17 ], [ 0, %bb3.lr.ph ]
  %state.sroa.0.061 = phi i8 [ %state.sroa.0.1, %bb17 ], [ 0, %bb3.lr.ph ]
  %15 = getelementptr inbounds nuw i8, ptr %hex.0, i64 %hex_pos.sroa.0.063
  %c = load i8, ptr %15, align 1, !noundef !10
  %_26 = xor i8 %c, 48
  %_30 = zext i8 %_26 to i32
  %_29 = add nuw nsw i32 %_30, 65526
  %_28 = lshr i32 %_29, 8
  %16 = and i8 %c, -33
  %_31 = add i8 %16, -55
  %_36 = zext i8 %_31 to i32
  %_35 = add nuw nsw i32 %_36, 65526
  %_37 = add nuw nsw i32 %_36, 65520
  %_34 = xor i32 %_35, %_37
  %_33 = lshr i32 %_34, 8
  %_4019 = or i32 %_33, %_28
  %_39 = and i32 %_4019, 255
  %17 = icmp eq i32 %_39, 0
  br i1 %17, label %bb4, label %bb10

bb4:                                              ; preds = %bb3
  %.not85 = icmp eq i8 %state.sroa.0.061, 0
  br i1 %.not85, label %bb39.preheader, label %bb20

bb39.preheader:                                   ; preds = %bb4
  %_8652 = load i8, ptr %.fr84, align 1, !noundef !10
  %18 = icmp eq i8 %_8652, 0
  br i1 %18, label %bb24.thread, label %bb41

bb10:                                             ; preds = %bb3
  %_48 = and i32 %_28, %_30
  %_50 = and i32 %_33, %_36
  %_47 = or i32 %_50, %_48
  %_52.not = icmp ult i64 %bin_pos.sroa.0.064, %_0.sroa.0.0.sroa.speculated.i
  br i1 %_52.not, label %bb12, label %bb11

bb39:                                             ; preds = %bb41
  %_88 = getelementptr inbounds nuw i8, ptr %_85.sroa.0.053, i64 1
  %_86 = load i8, ptr %_88, align 1, !noundef !10
  %19 = icmp eq i8 %_86, 0
  br i1 %19, label %bb24.thread, label %bb41

bb41:                                             ; preds = %bb39, %bb39.preheader
  %_8654 = phi i8 [ %_86, %bb39 ], [ %_8652, %bb39.preheader ]
  %_85.sroa.0.053 = phi ptr [ %_88, %bb39 ], [ %.fr84, %bb39.preheader ]
  %_87 = icmp eq i8 %_8654, %c
  br i1 %_87, label %bb17, label %bb39

bb17:                                             ; preds = %bb16, %bb41
  %state.sroa.0.1 = phi i8 [ %_66, %bb16 ], [ 0, %bb41 ]
  %c_acc.sroa.0.1 = phi i8 [ %c_acc.sroa.0.2, %bb16 ], [ %c_acc.sroa.0.062, %bb41 ]
  %bin_pos.sroa.0.1 = phi i64 [ %bin_pos.sroa.0.3, %bb16 ], [ %bin_pos.sroa.0.064, %bb41 ]
  %hex_pos.sroa.0.1 = add nuw i64 %hex_pos.sroa.0.063, 1
  %exitcond.not = icmp eq i64 %hex_pos.sroa.0.1, %_0.sroa.0.0.sroa.speculated.i22
  br i1 %exitcond.not, label %bb19, label %bb3

bb20:                                             ; preds = %bb11, %bb4, %bb19
  %hex_pos.sroa.0.048 = phi i64 [ %.us-phi71, %bb11 ], [ %hex_pos.sroa.0.047, %bb19 ], [ %hex_pos.sroa.0.063, %bb4 ]
  %_73 = add i64 %hex_pos.sroa.0.048, -1
  br label %bb24

bb24:                                             ; preds = %bb11, %bb20
  %hex_pos.sroa.0.3 = phi i64 [ %_73, %bb20 ], [ %.us-phi71, %bb11 ]
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb30, label %bb25

bb24.thread:                                      ; preds = %bb39, %bb39.preheader, %bb19
  %bin_pos.sroa.0.044105 = phi i64 [ %bin_pos.sroa.0.044, %bb19 ], [ %bin_pos.sroa.0.064, %bb39 ], [ %bin_pos.sroa.0.064, %bb39.preheader ]
  %hex_pos.sroa.0.047104 = phi i64 [ %hex_pos.sroa.0.047, %bb19 ], [ %hex_pos.sroa.0.063, %bb39 ], [ %hex_pos.sroa.0.063, %bb39.preheader ]
  %20 = trunc i64 %bin_pos.sroa.0.044105 to i32
  %.not25 = icmp eq ptr %2, null
  br i1 %.not25, label %bb26, label %bb25.thread

bb24.thread.thread:                               ; preds = %start
  %.not25112 = icmp eq ptr %2, null
  br i1 %.not25112, label %bb32, label %bb25.thread

bb25.thread:                                      ; preds = %bb24.thread.thread, %bb24.thread
  %21 = phi i32 [ 0, %bb24.thread.thread ], [ %20, %bb24.thread ]
  %hex_pos.sroa.0.047104114 = phi i64 [ 0, %bb24.thread.thread ], [ %hex_pos.sroa.0.047104, %bb24.thread ]
  store i64 %hex_pos.sroa.0.047104114, ptr %2, align 8
  br label %bb32

bb12:                                             ; preds = %bb10
  %22 = icmp eq i8 %state.sroa.0.061, 0
  br i1 %22, label %bb13, label %bb15

bb11:                                             ; preds = %bb10, %bb10.us
  %.us-phi = phi i8 [ %state.sroa.0.061.us, %bb10.us ], [ %state.sroa.0.061, %bb10 ]
  %.us-phi71 = phi i64 [ %hex_pos.sroa.0.063.us, %bb10.us ], [ %hex_pos.sroa.0.063, %bb10 ]
  %23 = icmp eq i8 %.us-phi, 0
  br i1 %23, label %bb24, label %bb20

bb13:                                             ; preds = %bb12
  %_47.tr = trunc nuw i32 %_47 to i8
  %24 = shl i8 %_47.tr, 4
  br label %bb16

bb16:                                             ; preds = %bb15, %bb13
  %c_acc.sroa.0.2 = phi i8 [ %24, %bb13 ], [ %c_acc.sroa.0.062, %bb15 ]
  %bin_pos.sroa.0.3 = phi i64 [ %bin_pos.sroa.0.064, %bb13 ], [ %_59, %bb15 ]
  %_66 = xor i8 %state.sroa.0.061, -1
  br label %bb17

bb15:                                             ; preds = %bb12
  %_59 = add nuw i64 %bin_pos.sroa.0.064, 1
  %25 = getelementptr inbounds nuw i8, ptr %bin.0, i64 %bin_pos.sroa.0.064
  %26 = trunc nuw i32 %_47 to i8
  %27 = or i8 %c_acc.sroa.0.062, %26
  store i8 %27, ptr %25, align 1
  br label %bb16

bb25:                                             ; preds = %bb24
  store i64 %hex_pos.sroa.0.3, ptr %2, align 8
  br label %bb30

bb26:                                             ; preds = %bb24.thread
  %_79.not.not = icmp eq i64 %hex_pos.sroa.0.047104, %_0.sroa.0.0.sroa.speculated.i22
  br i1 %_79.not.not, label %bb32, label %bb30

bb30:                                             ; preds = %bb26, %bb25, %bb24
  br label %bb32

bb32:                                             ; preds = %bb30, %bb26, %bb25.thread, %bb24.thread.thread
  %_0.sroa.0.0 = phi i32 [ -1, %bb30 ], [ %20, %bb26 ], [ %21, %bb25.thread ], [ 0, %bb24.thread.thread ]
  ret i32 %_0.sroa.0.0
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %bin.0"}
!5 = distinct !{!5, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %hex.0"}
!8 = !{!4, !9}
!9 = distinct !{!9, !5, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: argument 2"}
!10 = !{}
!11 = !{!7, !9}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %bin.0"}
!14 = distinct !{!14, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E"}
!15 = !{!16}
!16 = distinct !{!16, !14, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: %hex.0"}
!17 = !{!13, !18}
!18 = distinct !{!18, !14, !"_ZN11hex2bin_lib3src3lib7hex2bin17h5d097d6e0a1892b3E: argument 2"}
!19 = !{!16, !18}
