; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN18read_side_info_lib3src3lib14read_side_info10g_scf_long17hb41723aea87163eeE = internal global [184 x i8] c"\06\06\06\06\06\06\08\0A\0C\0E\10\14\18\1C &.4<D:6\00\0C\0C\0C\0C\0C\0C\10\14\18\1C (08@LZ\02\02\02\02\02\00\06\06\06\06\06\06\08\0A\0C\0E\10\14\18\1C &.4<D:6\00\06\06\06\06\06\06\08\0A\0C\0E\10\12\16\1A &.6>FL$\00\06\06\06\06\06\06\08\0A\0C\0E\10\14\18\1C &.4<D:6\00\04\04\04\04\04\04\06\06\08\08\0A\0C\10\14\18\1C\22*26L\9E\00\04\04\04\04\04\04\06\06\06\08\0A\0C\10\12\16\1C\22(.66\C0\00\04\04\04\04\04\04\06\06\08\0A\0C\10\14\18\1E&.8DTf\1A\00", align 1
@_ZN18read_side_info_lib3src3lib14read_side_info11g_scf_short17ha37b48aaa200d585E = internal global [320 x i8] c"\04\04\04\04\04\04\04\04\04\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18\1E\1E\1E(((\12\12\12\00\08\08\08\08\08\08\08\08\08\0C\0C\0C\10\10\10\14\14\14\18\18\18\1C\1C\1C$$$\02\02\02\02\02\02\02\02\02\1A\1A\1A\00\04\04\04\04\04\04\04\04\04\06\06\06\06\06\06\08\08\08\0A\0A\0A\0E\0E\0E\12\12\12\1A\1A\1A   ***\12\12\12\00\04\04\04\04\04\04\04\04\04\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18   ,,,\0C\0C\0C\00\04\04\04\04\04\04\04\04\04\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18\1E\1E\1E(((\12\12\12\00\04\04\04\04\04\04\04\04\04\04\04\04\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\16\16\16\1E\1E\1E888\00\04\04\04\04\04\04\04\04\04\04\04\04\06\06\06\06\06\06\0A\0A\0A\0C\0C\0C\0E\0E\0E\10\10\10\14\14\14\1A\1A\1ABBB\00\04\04\04\04\04\04\04\04\04\04\04\04\06\06\06\08\08\08\0C\0C\0C\10\10\10\14\14\14\1A\1A\1A\22\22\22***\0C\0C\0C\00", align 1
@_ZN18read_side_info_lib3src3lib14read_side_info11g_scf_mixed17h6f0721a58baf7526E = internal global [320 x i8] c"\06\06\06\06\06\06\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18\1E\1E\1E(((\12\12\12\00\00\00\00\0C\0C\0C\04\04\04\08\08\08\0C\0C\0C\10\10\10\14\14\14\18\18\18\1C\1C\1C$$$\02\02\02\02\02\02\02\02\02\1A\1A\1A\00\06\06\06\06\06\06\06\06\06\06\06\06\08\08\08\0A\0A\0A\0E\0E\0E\12\12\12\1A\1A\1A   ***\12\12\12\00\00\00\00\06\06\06\06\06\06\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18   ,,,\0C\0C\0C\00\00\00\00\06\06\06\06\06\06\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\18\18\18\1E\1E\1E(((\12\12\12\00\00\00\00\04\04\04\04\04\04\06\06\04\04\04\06\06\06\08\08\08\0A\0A\0A\0C\0C\0C\0E\0E\0E\12\12\12\16\16\16\1E\1E\1E888\00\00\04\04\04\04\04\04\06\06\04\04\04\06\06\06\06\06\06\0A\0A\0A\0C\0C\0C\0E\0E\0E\10\10\10\14\14\14\1A\1A\1ABBB\00\00\04\04\04\04\04\04\06\06\04\04\04\06\06\06\08\08\08\0C\0C\0C\10\10\10\14\14\14\1A\1A\1A\22\22\22***\0C\0C\0C\00\00", align 1

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable
define noundef i32 @read_side_info(ptr nocapture noundef %bs, ptr nocapture noundef %gr, ptr nocapture noundef readonly %hdr) unnamed_addr #0 {
start:
  %_13.i = getelementptr inbounds nuw i8, ptr %hdr, i64 2
  %_12.i = load i8, ptr %_13.i, align 1, !noundef !3
  %0 = lshr i8 %_12.i, 2
  %1 = and i8 %0, 3
  %_9.i = zext nneg i8 %1 to i32
  %_20.i = getelementptr inbounds nuw i8, ptr %hdr, i64 1
  %_19.i = load i8, ptr %_20.i, align 1, !noundef !3
  %_18.i = zext i8 %_19.i to i32
  %_17.i = lshr i32 %_18.i, 3
  %_16.i = and i32 %_17.i, 1
  %_22.i = lshr i32 %_18.i, 4
  %_21.i = and i32 %_22.i, 1
  %_15.i = add nuw nsw i32 %_16.i, %_21.i
  %_14.i = mul nuw nsw i32 %_15.i, 3
  %2 = add nuw nsw i32 %_14.i, %_9.i
  %_26.i = icmp ne i32 %2, 0
  %_25.neg.i = sext i1 %_26.i to i32
  %3 = add nsw i32 %2, %_25.neg.i
  %_32.i = getelementptr inbounds nuw i8, ptr %hdr, i64 3
  %_31.i = load i8, ptr %_32.i, align 1, !noundef !3
  %4 = icmp ugt i8 %_31.i, -65
  %..i = select i1 %4, i32 1, i32 2
  %5 = and i8 %_19.i, 8
  %6 = icmp eq i8 %5, 0
  %7 = getelementptr inbounds nuw i8, ptr %bs, i64 8
  %_7.i.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i.i = load ptr, ptr %bs, align 8, !noundef !3
  %8 = getelementptr inbounds nuw i8, ptr %bs, i64 12
  br i1 %6, label %bb7.i, label %bb4.i

bb7.i:                                            ; preds = %start
  %_42.i = or disjoint i32 %..i, 8
  %9 = add i32 %_42.i, %_7.i.i
  store i32 %9, ptr %7, align 8
  %_18.i.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i.i = icmp sgt i32 %9, %_18.i.i
  br i1 %_16.i.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb7.i
  %_6.i.i = and i32 %_7.i.i, 7
  %_9.i.i = add nuw nsw i32 %_42.i, %_6.i.i
  %_25.i.i = lshr i32 255, %_6.i.i
  %_14.i.i = ashr i32 %_7.i.i, 3
  %_13.i.i = sext i32 %_14.i.i to i64
  %10 = getelementptr inbounds i8, ptr %_12.i.i, i64 %_13.i.i
  %_24.i.i = load i8, ptr %10, align 1, !noundef !3
  %_23.i.i = zext i8 %_24.i.i to i32
  %_22.i.i = and i32 %_25.i.i, %_23.i.i
  %11 = add nsw i32 %_9.i.i, -8
  %p.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %10, i64 1
  %12 = and i32 %11, 31
  %_28.i.i = shl nuw nsw i32 %_22.i.i, %12
  %_34.i.i = load i8, ptr %p.sroa.0.0.i.i, align 1, !noundef !3
  %13 = zext i8 %_34.i.i to i32
  %_26.i.i = icmp samesign ugt i32 %_9.i.i, 16
  br i1 %_26.i.i, label %bb4.i.i.1, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb4.i.i.1, %bb2.i.i
  %shl.sroa.0.08.i.i.lcssa = phi i32 [ %_9.i.i, %bb2.i.i ], [ %11, %bb4.i.i.1 ]
  %.lcssa68 = phi i32 [ %_28.i.i, %bb2.i.i ], [ %16, %bb4.i.i.1 ]
  %.lcssa67 = phi i32 [ %13, %bb2.i.i ], [ %17, %bb4.i.i.1 ]
  %_38.i.i = sub nuw nsw i32 16, %shl.sroa.0.08.i.i.lcssa
  %_36.i.i = lshr i32 %.lcssa67, %_38.i.i
  %14 = or i32 %_36.i.i, %.lcssa68
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i

bb4.i.i.1:                                        ; preds = %bb2.i.i
  %15 = xor i32 %_9.i.i, 16
  %p.sroa.0.0.i.i.1 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %_28.i.i.1 = shl nuw nsw i32 %13, %15
  %16 = or i32 %_28.i.i.1, %_28.i.i
  %_34.i.i.1 = load i8, ptr %p.sroa.0.0.i.i.1, align 1, !noundef !3
  %17 = zext i8 %_34.i.i.1 to i32
  br label %bb5.i.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i: ; preds = %bb5.i.i, %bb7.i
  %_0.sroa.0.0.i.i = phi i32 [ %14, %bb5.i.i ], [ 0, %bb7.i ]
  %_40.i = lshr i32 %_0.sroa.0.0.i.i, %..i
  br label %bb9.i

bb4.i:                                            ; preds = %start
  %18 = shl nuw nsw i32 %..i, 1
  %19 = add i32 %_7.i.i, 9
  store i32 %19, ptr %7, align 8
  %_18.i61.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i62.i = icmp sgt i32 %19, %_18.i61.i
  br i1 %_16.i62.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i, label %bb2.i63.i

bb2.i63.i:                                        ; preds = %bb4.i
  %_14.i64.i = ashr i32 %_7.i.i, 3
  %_13.i65.i = sext i32 %_14.i64.i to i64
  %20 = getelementptr inbounds i8, ptr %_12.i.i, i64 %_13.i65.i
  %_6.i66.i = and i32 %_7.i.i, 7
  %_24.i68.i = load i8, ptr %20, align 1, !noundef !3
  %_23.i69.i = zext i8 %_24.i68.i to i32
  %_25.i70.i = lshr i32 255, %_6.i66.i
  %_22.i71.i = and i32 %_25.i70.i, %_23.i69.i
  %21 = add nuw nsw i32 %_6.i66.i, 1
  %_28.i86.i = shl nuw nsw i32 %_22.i71.i, %21
  %p.sroa.0.0.i85.i = getelementptr inbounds nuw i8, ptr %20, i64 1
  %_34.i87.i = load i8, ptr %p.sroa.0.0.i85.i, align 1, !noundef !3
  %22 = zext i8 %_34.i87.i to i32
  %_38.i77.i = xor i32 %_6.i66.i, 7
  %_36.i78.i = lshr i32 %22, %_38.i77.i
  %23 = or i32 %_36.i78.i, %_28.i86.i
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i: ; preds = %bb2.i63.i, %bb4.i
  %_0.sroa.0.0.i79.i = phi i32 [ %23, %bb2.i63.i ], [ 0, %bb4.i ]
  %_38.i = add nuw nsw i32 %18, 7
  %24 = add i32 %_38.i, %19
  store i32 %24, ptr %7, align 8
  %_16.i93.i = icmp sgt i32 %24, %_18.i61.i
  br i1 %_16.i93.i, label %bb9.i, label %bb4.i111.preheader.i

bb4.i111.preheader.i:                             ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i
  %_6.i97.i = and i32 %19, 7
  %_9.i98.i = add nuw nsw i32 %_38.i, %_6.i97.i
  %_25.i101.i = lshr i32 255, %_6.i97.i
  %_14.i95.i = ashr i32 %19, 3
  %_13.i96.i = sext i32 %_14.i95.i to i64
  %25 = getelementptr inbounds i8, ptr %_12.i.i, i64 %_13.i96.i
  %_24.i99.i = load i8, ptr %25, align 1, !noundef !3
  %_23.i100.i = zext i8 %_24.i99.i to i32
  %_22.i102.i = and i32 %_25.i101.i, %_23.i100.i
  %26 = add nsw i32 %_9.i98.i, -8
  %p.sroa.0.0.i116.i = getelementptr inbounds nuw i8, ptr %25, i64 1
  %27 = and i32 %26, 31
  %_28.i117.i = shl nuw nsw i32 %_22.i102.i, %27
  %_34.i118.i = load i8, ptr %p.sroa.0.0.i116.i, align 1, !noundef !3
  %28 = zext i8 %_34.i118.i to i32
  %_26.i119.i = icmp samesign ugt i32 %_9.i98.i, 16
  br i1 %_26.i119.i, label %bb4.i111.i.1, label %bb5.i104.i

bb5.i104.i:                                       ; preds = %bb4.i111.i.1, %bb4.i111.preheader.i
  %shl.sroa.0.08.i114.i.lcssa = phi i32 [ %_9.i98.i, %bb4.i111.preheader.i ], [ %26, %bb4.i111.i.1 ]
  %.lcssa70 = phi i32 [ %_28.i117.i, %bb4.i111.preheader.i ], [ %31, %bb4.i111.i.1 ]
  %.lcssa69 = phi i32 [ %28, %bb4.i111.preheader.i ], [ %32, %bb4.i111.i.1 ]
  %_38.i108.i = sub nuw nsw i32 16, %shl.sroa.0.08.i114.i.lcssa
  %_36.i109.i = lshr i32 %.lcssa69, %_38.i108.i
  %29 = or i32 %_36.i109.i, %.lcssa70
  br label %bb9.i

bb4.i111.i.1:                                     ; preds = %bb4.i111.preheader.i
  %30 = xor i32 %_9.i98.i, 16
  %p.sroa.0.0.i116.i.1 = getelementptr inbounds nuw i8, ptr %25, i64 2
  %_28.i117.i.1 = shl nuw nsw i32 %28, %30
  %31 = or i32 %_28.i117.i.1, %_28.i117.i
  %_34.i118.i.1 = load i8, ptr %p.sroa.0.0.i116.i.1, align 1, !noundef !3
  %32 = zext i8 %_34.i118.i.1 to i32
  br label %bb5.i104.i

bb9.i:                                            ; preds = %bb5.i104.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i
  %gr_count.sroa.0.1.i = phi i32 [ %..i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i ], [ %18, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i ], [ %18, %bb5.i104.i ]
  %main_data_begin.sroa.0.0.i = phi i32 [ %_40.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i ], [ %_0.sroa.0.0.i79.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i ], [ %_0.sroa.0.0.i79.i, %bb5.i104.i ]
  %scfsi.sroa.0.0.i = phi i32 [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit89.i ], [ %29, %bb5.i104.i ]
  %_65.i = sext i32 %3 to i64
  %_61.i = getelementptr inbounds [23 x i8], ptr @_ZN18read_side_info_lib3src3lib14read_side_info10g_scf_long17hb41723aea87163eeE, i64 %_65.i
  %_80.i = getelementptr inbounds [40 x i8], ptr @_ZN18read_side_info_lib3src3lib14read_side_info11g_scf_mixed17h6f0721a58baf7526E, i64 %_65.i
  %_74.i = getelementptr inbounds [40 x i8], ptr @_ZN18read_side_info_lib3src3lib14read_side_info11g_scf_short17ha37b48aaa200d585E, i64 %_65.i
  br label %bb10.i

bb10.i:                                           ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i, %bb9.i
  %gr_count.sroa.0.2.i = phi i32 [ %gr_count.sroa.0.1.i, %bb9.i ], [ %194, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i ]
  %part_23_sum.sroa.0.0.i = phi i32 [ 0, %bb9.i ], [ %45, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i ]
  %scfsi.sroa.0.1.i = phi i32 [ %scfsi.sroa.0.0.i, %bb9.i ], [ %193, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i ]
  %gr.sroa.0.0.i = phi ptr [ %gr, %bb9.i ], [ %_117.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i ]
  %_47.i = load i8, ptr %_32.i, align 1, !noundef !3
  %33 = icmp ugt i8 %_47.i, -65
  %34 = shl i32 %scfsi.sroa.0.1.i, 4
  %spec.select.i = select i1 %33, i32 %34, i32 %scfsi.sroa.0.1.i
  %_7.i121.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i122.i = load ptr, ptr %bs, align 8, !noundef !3
  %35 = add i32 %_7.i121.i, 12
  store i32 %35, ptr %7, align 8
  %_18.i123.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i124.i = icmp sgt i32 %35, %_18.i123.i
  br i1 %_16.i124.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit151.i, label %bb2.i125.i

bb2.i125.i:                                       ; preds = %bb10.i
  %_6.i128.i = and i32 %_7.i121.i, 7
  %_25.i132.i = lshr i32 255, %_6.i128.i
  %_14.i126.i = ashr i32 %_7.i121.i, 3
  %_13.i127.i = sext i32 %_14.i126.i to i64
  %36 = getelementptr inbounds i8, ptr %_12.i122.i, i64 %_13.i127.i
  %_24.i130.i = load i8, ptr %36, align 1, !noundef !3
  %_23.i131.i = zext i8 %_24.i130.i to i32
  %_22.i133.i = and i32 %_25.i132.i, %_23.i131.i
  %_9.i129.i = add nuw nsw i32 %_6.i128.i, 12
  %37 = add nuw nsw i32 %_6.i128.i, 4
  %p.sroa.0.0.i147.i = getelementptr inbounds nuw i8, ptr %36, i64 1
  %_28.i148.i = shl nuw nsw i32 %_22.i133.i, %37
  %_34.i149.i = load i8, ptr %p.sroa.0.0.i147.i, align 1, !noundef !3
  %38 = zext i8 %_34.i149.i to i32
  %_26.i150.i = icmp samesign ugt i32 %_6.i128.i, 4
  br i1 %_26.i150.i, label %bb4.i142.i.1, label %bb5.i135.i

bb5.i135.i:                                       ; preds = %bb4.i142.i.1, %bb2.i125.i
  %shl.sroa.0.08.i145.i.lcssa = phi i32 [ %_9.i129.i, %bb2.i125.i ], [ %37, %bb4.i142.i.1 ]
  %.lcssa57 = phi i32 [ %_28.i148.i, %bb2.i125.i ], [ %41, %bb4.i142.i.1 ]
  %.lcssa = phi i32 [ %38, %bb2.i125.i ], [ %42, %bb4.i142.i.1 ]
  %_38.i139.i = sub nuw nsw i32 16, %shl.sroa.0.08.i145.i.lcssa
  %_36.i140.i = lshr i32 %.lcssa, %_38.i139.i
  %39 = or i32 %_36.i140.i, %.lcssa57
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit151.i

bb4.i142.i.1:                                     ; preds = %bb2.i125.i
  %40 = add nsw i32 %_6.i128.i, -4
  %p.sroa.0.0.i147.i.1 = getelementptr inbounds nuw i8, ptr %36, i64 2
  %_28.i148.i.1 = shl nuw nsw i32 %38, %40
  %41 = or i32 %_28.i148.i.1, %_28.i148.i
  %_34.i149.i.1 = load i8, ptr %p.sroa.0.0.i147.i.1, align 1, !noundef !3
  %42 = zext i8 %_34.i149.i.1 to i32
  br label %bb5.i135.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit151.i: ; preds = %bb5.i135.i, %bb10.i
  %_0.sroa.0.0.i141.i = phi i32 [ %39, %bb5.i135.i ], [ 0, %bb10.i ]
  %43 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 8
  %44 = trunc i32 %_0.sroa.0.0.i141.i to i16
  store i16 %44, ptr %43, align 8
  %_49.i = and i32 %_0.sroa.0.0.i141.i, 65535
  %45 = add i32 %_49.i, %part_23_sum.sroa.0.0.i
  %_7.i152.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i153.i = load ptr, ptr %bs, align 8, !noundef !3
  %46 = add i32 %_7.i152.i, 9
  store i32 %46, ptr %7, align 8
  %_18.i154.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i155.i = icmp sgt i32 %46, %_18.i154.i
  br i1 %_16.i155.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit182.thread.i, label %bb2.i156.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit182.thread.i: ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit151.i
  %47 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 10
  store i16 0, ptr %47, align 2
  br label %bb17.i

bb2.i156.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit151.i
  %_14.i157.i = ashr i32 %_7.i152.i, 3
  %_13.i158.i = sext i32 %_14.i157.i to i64
  %48 = getelementptr inbounds i8, ptr %_12.i153.i, i64 %_13.i158.i
  %_6.i159.i = and i32 %_7.i152.i, 7
  %_24.i161.i = load i8, ptr %48, align 1, !noundef !3
  %_23.i162.i = zext i8 %_24.i161.i to i32
  %_25.i163.i = lshr i32 255, %_6.i159.i
  %_22.i164.i = and i32 %_25.i163.i, %_23.i162.i
  %49 = add nuw nsw i32 %_6.i159.i, 1
  %_28.i179.i = shl nuw nsw i32 %_22.i164.i, %49
  %p.sroa.0.0.i178.i = getelementptr inbounds nuw i8, ptr %48, i64 1
  %_34.i180.i = load i8, ptr %p.sroa.0.0.i178.i, align 1, !noundef !3
  %50 = zext i8 %_34.i180.i to i32
  %_38.i170.i = xor i32 %_6.i159.i, 7
  %_36.i171.i = lshr i32 %50, %_38.i170.i
  %51 = or i32 %_36.i171.i, %_28.i179.i
  %52 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 10
  %53 = trunc nuw i32 %51 to i16
  store i16 %53, ptr %52, align 2
  %_52.i = icmp samesign ugt i32 %51, 288
  br i1 %_52.i, label %_ZN18read_side_info_lib3src3lib14read_side_info17hddf9a688663580f4E.exit, label %bb17.i

bb17.i:                                           ; preds = %bb2.i156.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit182.thread.i
  %_7.i183.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i184.i = load ptr, ptr %bs, align 8, !noundef !3
  %54 = add i32 %_7.i183.i, 8
  store i32 %54, ptr %7, align 8
  %_18.i185.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i186.i = icmp sgt i32 %54, %_18.i185.i
  br i1 %_16.i186.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit213.i, label %bb2.i187.i

bb2.i187.i:                                       ; preds = %bb17.i
  %_14.i188.i = ashr i32 %_7.i183.i, 3
  %_13.i189.i = sext i32 %_14.i188.i to i64
  %55 = getelementptr inbounds i8, ptr %_12.i184.i, i64 %_13.i189.i
  %_6.i190.i = and i32 %_7.i183.i, 7
  %_24.i192.i = load i8, ptr %55, align 1, !noundef !3
  %_23.i193.i = zext i8 %_24.i192.i to i32
  %_25.i194.i = lshr i32 255, %_6.i190.i
  %_22.i195.i = and i32 %_25.i194.i, %_23.i193.i
  %_266.i196.not.i = icmp eq i32 %_6.i190.i, 0
  br i1 %_266.i196.not.i, label %bb5.i197.i, label %bb5.i197.loopexit.i

bb5.i197.loopexit.i:                              ; preds = %bb2.i187.i
  %56 = add nsw i32 %_6.i190.i, -1
  %57 = and i32 %56, -8
  %p.sroa.0.0.i209.i = getelementptr inbounds nuw i8, ptr %55, i64 1
  %_34.i211.i = load i8, ptr %p.sroa.0.0.i209.i, align 1, !noundef !3
  %58 = zext i8 %_34.i211.i to i32
  %_28.i210.i = shl nuw nsw i32 %_22.i195.i, %_6.i190.i
  %reass.sub = sub nsw i32 %57, %_6.i190.i
  %59 = add nsw i32 %reass.sub, 8
  br label %bb5.i197.i

bb5.i197.i:                                       ; preds = %bb5.i197.loopexit.i, %bb2.i187.i
  %shl.sroa.0.0.lcssa.i198.neg.i = phi i32 [ 0, %bb2.i187.i ], [ %59, %bb5.i197.loopexit.i ]
  %cache.sroa.0.0.lcssa.i199.i = phi i32 [ 0, %bb2.i187.i ], [ %_28.i210.i, %bb5.i197.loopexit.i ]
  %next.sroa.0.0.lcssa.i200.i = phi i32 [ %_22.i195.i, %bb2.i187.i ], [ %58, %bb5.i197.loopexit.i ]
  %_36.i202.i = lshr i32 %next.sroa.0.0.lcssa.i200.i, %shl.sroa.0.0.lcssa.i198.neg.i
  %60 = or i32 %_36.i202.i, %cache.sroa.0.0.lcssa.i199.i
  %61 = trunc i32 %60 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit213.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit213.i: ; preds = %bb5.i197.i, %bb17.i
  %_0.sroa.0.0.i203.i = phi i8 [ %61, %bb5.i197.i ], [ 0, %bb17.i ]
  %62 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 14
  store i8 %_0.sroa.0.0.i203.i, ptr %62, align 2
  %_60.i = load i8, ptr %_20.i, align 1, !noundef !3
  %63 = and i8 %_60.i, 8
  %64 = icmp eq i8 %63, 0
  %_7.i214.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i215.i = load ptr, ptr %bs, align 8, !noundef !3
  br i1 %64, label %bb20.split.i, label %bb19.split.i

bb20.split.i:                                     ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit213.i
  %65 = add i32 %_7.i214.i, 9
  store i32 %65, ptr %7, align 8
  %_18.i216.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i217.i = icmp sgt i32 %65, %_18.i216.i
  br i1 %_16.i217.i, label %bb21.i, label %bb2.i218.i

bb2.i218.i:                                       ; preds = %bb20.split.i
  %_14.i219.i = ashr i32 %_7.i214.i, 3
  %_13.i220.i = sext i32 %_14.i219.i to i64
  %66 = getelementptr inbounds i8, ptr %_12.i215.i, i64 %_13.i220.i
  %_6.i221.i = and i32 %_7.i214.i, 7
  %_24.i223.i = load i8, ptr %66, align 1, !noundef !3
  %_23.i224.i = zext i8 %_24.i223.i to i32
  %_25.i225.i = lshr i32 255, %_6.i221.i
  %_22.i226.i = and i32 %_25.i225.i, %_23.i224.i
  %67 = add nuw nsw i32 %_6.i221.i, 1
  %_28.i241.i = shl nuw nsw i32 %_22.i226.i, %67
  %p.sroa.0.0.i240.i = getelementptr inbounds nuw i8, ptr %66, i64 1
  %_34.i242.i = load i8, ptr %p.sroa.0.0.i240.i, align 1, !noundef !3
  %68 = zext i8 %_34.i242.i to i32
  %_38.i232.i = xor i32 %_6.i221.i, 7
  %_36.i233.i = lshr i32 %68, %_38.i232.i
  %69 = or i32 %_36.i233.i, %_28.i241.i
  br label %bb21.i

bb19.split.i:                                     ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit213.i
  %70 = add i32 %_7.i214.i, 4
  store i32 %70, ptr %7, align 8
  %_18.i247.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i248.i = icmp sgt i32 %70, %_18.i247.i
  br i1 %_16.i248.i, label %bb21.i, label %bb2.i249.i

bb2.i249.i:                                       ; preds = %bb19.split.i
  %_14.i250.i = ashr i32 %_7.i214.i, 3
  %_13.i251.i = sext i32 %_14.i250.i to i64
  %71 = getelementptr inbounds i8, ptr %_12.i215.i, i64 %_13.i251.i
  %_6.i252.i = and i32 %_7.i214.i, 7
  %_9.i253.i = add nuw nsw i32 %_6.i252.i, 4
  %_24.i254.i = load i8, ptr %71, align 1, !noundef !3
  %_23.i255.i = zext i8 %_24.i254.i to i32
  %_25.i256.i = lshr i32 255, %_6.i252.i
  %_22.i257.i = and i32 %_25.i256.i, %_23.i255.i
  %_266.i258.i = icmp samesign ugt i32 %_6.i252.i, 4
  br i1 %_266.i258.i, label %bb4.i266.preheader.i, label %bb5.i259.i

bb4.i266.preheader.i:                             ; preds = %bb2.i249.i
  %72 = add nuw nsw i32 %_6.i252.i, 28
  %73 = and i32 %72, 31
  %_28.i272.i = shl nuw nsw i32 %_22.i257.i, %73
  %p.sroa.0.0.i271.i = getelementptr inbounds nuw i8, ptr %71, i64 1
  %_34.i273.i = load i8, ptr %p.sroa.0.0.i271.i, align 1, !noundef !3
  %74 = zext i8 %_34.i273.i to i32
  %75 = add nsw i32 %_6.i252.i, -4
  br label %bb5.i259.i

bb5.i259.i:                                       ; preds = %bb4.i266.preheader.i, %bb2.i249.i
  %shl.sroa.0.0.lcssa.i260.i = phi i32 [ %_9.i253.i, %bb2.i249.i ], [ %75, %bb4.i266.preheader.i ]
  %cache.sroa.0.0.lcssa.i261.i = phi i32 [ 0, %bb2.i249.i ], [ %_28.i272.i, %bb4.i266.preheader.i ]
  %next.sroa.0.0.lcssa.i262.i = phi i32 [ %_22.i257.i, %bb2.i249.i ], [ %74, %bb4.i266.preheader.i ]
  %_38.i263.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i260.i
  %_36.i264.i = lshr i32 %next.sroa.0.0.lcssa.i262.i, %_38.i263.i
  %76 = or i32 %_36.i264.i, %cache.sroa.0.0.lcssa.i261.i
  br label %bb21.i

bb21.i:                                           ; preds = %bb5.i259.i, %bb19.split.i, %bb2.i218.i, %bb20.split.i
  %phi.call.i = phi i32 [ %69, %bb2.i218.i ], [ 0, %bb20.split.i ], [ %76, %bb5.i259.i ], [ 0, %bb19.split.i ]
  %77 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 12
  %78 = trunc i32 %phi.call.i to i16
  store i16 %78, ptr %77, align 4
  store ptr %_61.i, ptr %gr.sroa.0.0.i, align 8
  %79 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 17
  store i8 22, ptr %79, align 1
  %80 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 18
  store i8 0, ptr %80, align 2
  %_7.i276.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i277.i = load ptr, ptr %bs, align 8, !noundef !3
  %81 = add i32 %_7.i276.i, 1
  store i32 %81, ptr %7, align 8
  %_18.i278.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i279.i = icmp sgt i32 %81, %_18.i278.i
  br i1 %_16.i279.i, label %bb42.i, label %bb2.i280.i

bb2.i280.i:                                       ; preds = %bb21.i
  %_14.i281.i = ashr i32 %_7.i276.i, 3
  %_13.i282.i = sext i32 %_14.i281.i to i64
  %82 = getelementptr inbounds i8, ptr %_12.i277.i, i64 %_13.i282.i
  %_6.i283.i = and i32 %_7.i276.i, 7
  %_24.i285.i = load i8, ptr %82, align 1, !noundef !3
  %_23.i286.i = zext i8 %_24.i285.i to i32
  %_25.i287.i = lshr i32 255, %_6.i283.i
  %_22.i288.i = and i32 %_25.i287.i, %_23.i286.i
  %_38.i294.i = xor i32 %_6.i283.i, 7
  %_36.i295.i = lshr i32 %_22.i288.i, %_38.i294.i
  %83 = icmp eq i32 %_36.i295.i, 0
  br i1 %83, label %bb42.i, label %bb24.i

bb42.i:                                           ; preds = %bb2.i280.i, %bb21.i
  %84 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 15
  store i8 0, ptr %84, align 1
  %85 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 16
  store i8 0, ptr %85, align 8
  %_7.i307.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i308.i = load ptr, ptr %bs, align 8, !noundef !3
  %86 = add i32 %_7.i307.i, 15
  store i32 %86, ptr %7, align 8
  %_18.i309.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i310.i = icmp sgt i32 %86, %_18.i309.i
  br i1 %_16.i310.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i, label %bb2.i311.i

bb2.i311.i:                                       ; preds = %bb42.i
  %_6.i314.i = and i32 %_7.i307.i, 7
  %_25.i318.i = lshr i32 255, %_6.i314.i
  %_14.i312.i = ashr i32 %_7.i307.i, 3
  %_13.i313.i = sext i32 %_14.i312.i to i64
  %87 = getelementptr inbounds i8, ptr %_12.i308.i, i64 %_13.i313.i
  %_24.i316.i = load i8, ptr %87, align 1, !noundef !3
  %_23.i317.i = zext i8 %_24.i316.i to i32
  %_22.i319.i = and i32 %_25.i318.i, %_23.i317.i
  %_9.i315.i = add nuw nsw i32 %_6.i314.i, 15
  %88 = add nuw nsw i32 %_6.i314.i, 7
  %p.sroa.0.0.i333.i = getelementptr inbounds nuw i8, ptr %87, i64 1
  %_28.i334.i = shl nuw nsw i32 %_22.i319.i, %88
  %_34.i335.i = load i8, ptr %p.sroa.0.0.i333.i, align 1, !noundef !3
  %89 = zext i8 %_34.i335.i to i32
  %_26.i336.i = icmp samesign ugt i32 %_6.i314.i, 1
  br i1 %_26.i336.i, label %bb4.i328.i.1, label %bb5.i321.i

bb5.i321.i:                                       ; preds = %bb4.i328.i.1, %bb2.i311.i
  %shl.sroa.0.08.i331.i.lcssa = phi i32 [ %_9.i315.i, %bb2.i311.i ], [ %88, %bb4.i328.i.1 ]
  %.lcssa61 = phi i32 [ %_28.i334.i, %bb2.i311.i ], [ %92, %bb4.i328.i.1 ]
  %.lcssa60 = phi i32 [ %89, %bb2.i311.i ], [ %93, %bb4.i328.i.1 ]
  %_38.i325.i = sub nuw nsw i32 16, %shl.sroa.0.08.i331.i.lcssa
  %_36.i326.i = lshr i32 %.lcssa60, %_38.i325.i
  %90 = or i32 %_36.i326.i, %.lcssa61
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i

bb4.i328.i.1:                                     ; preds = %bb2.i311.i
  %91 = add nsw i32 %_6.i314.i, -1
  %p.sroa.0.0.i333.i.1 = getelementptr inbounds nuw i8, ptr %87, i64 2
  %_28.i334.i.1 = shl nuw nsw i32 %89, %91
  %92 = or i32 %_28.i334.i.1, %_28.i334.i
  %_34.i335.i.1 = load i8, ptr %p.sroa.0.0.i333.i.1, align 1, !noundef !3
  %93 = zext i8 %_34.i335.i.1 to i32
  br label %bb5.i321.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i: ; preds = %bb5.i321.i, %bb42.i
  %_0.sroa.0.0.i327.i = phi i32 [ %90, %bb5.i321.i ], [ 0, %bb42.i ]
  %94 = add i32 %_7.i307.i, 19
  store i32 %94, ptr %7, align 8
  %_16.i341.i = icmp sgt i32 %94, %_18.i309.i
  br i1 %_16.i341.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i, label %bb2.i342.i

bb2.i342.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i
  %_14.i343.i = ashr i32 %86, 3
  %_13.i344.i = sext i32 %_14.i343.i to i64
  %95 = getelementptr inbounds i8, ptr %_12.i308.i, i64 %_13.i344.i
  %_6.i345.i = and i32 %86, 7
  %_9.i346.i = add nuw nsw i32 %_6.i345.i, 4
  %_24.i347.i = load i8, ptr %95, align 1, !noundef !3
  %_23.i348.i = zext i8 %_24.i347.i to i32
  %_25.i349.i = lshr i32 255, %_6.i345.i
  %_22.i350.i = and i32 %_25.i349.i, %_23.i348.i
  %_266.i351.i = icmp samesign ugt i32 %_6.i345.i, 4
  br i1 %_266.i351.i, label %bb4.i359.preheader.i, label %bb5.i352.i

bb4.i359.preheader.i:                             ; preds = %bb2.i342.i
  %96 = add nuw nsw i32 %_6.i345.i, 28
  %97 = and i32 %96, 31
  %_28.i365.i = shl nuw nsw i32 %_22.i350.i, %97
  %p.sroa.0.0.i364.i = getelementptr inbounds nuw i8, ptr %95, i64 1
  %_34.i366.i = load i8, ptr %p.sroa.0.0.i364.i, align 1, !noundef !3
  %98 = zext i8 %_34.i366.i to i32
  %99 = add nsw i32 %_6.i345.i, -4
  br label %bb5.i352.i

bb5.i352.i:                                       ; preds = %bb4.i359.preheader.i, %bb2.i342.i
  %shl.sroa.0.0.lcssa.i353.i = phi i32 [ %_9.i346.i, %bb2.i342.i ], [ %99, %bb4.i359.preheader.i ]
  %cache.sroa.0.0.lcssa.i354.i = phi i32 [ 0, %bb2.i342.i ], [ %_28.i365.i, %bb4.i359.preheader.i ]
  %next.sroa.0.0.lcssa.i355.i = phi i32 [ %_22.i350.i, %bb2.i342.i ], [ %98, %bb4.i359.preheader.i ]
  %_38.i356.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i353.i
  %_36.i357.i = lshr i32 %next.sroa.0.0.lcssa.i355.i, %_38.i356.i
  %100 = or i32 %_36.i357.i, %cache.sroa.0.0.lcssa.i354.i
  %101 = trunc i32 %100 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i: ; preds = %bb5.i352.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i
  %_0.sroa.0.0.i358.i = phi i8 [ %101, %bb5.i352.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit337.i ]
  %102 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 22
  store i8 %_0.sroa.0.0.i358.i, ptr %102, align 2
  %_7.i369.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i370.i = load ptr, ptr %bs, align 8, !noundef !3
  %103 = add i32 %_7.i369.i, 3
  store i32 %103, ptr %7, align 8
  %_18.i371.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i372.i = icmp sgt i32 %103, %_18.i371.i
  br i1 %_16.i372.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i, label %bb2.i373.i

bb2.i373.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i
  %_14.i374.i = ashr i32 %_7.i369.i, 3
  %_13.i375.i = sext i32 %_14.i374.i to i64
  %104 = getelementptr inbounds i8, ptr %_12.i370.i, i64 %_13.i375.i
  %_6.i376.i = and i32 %_7.i369.i, 7
  %_9.i377.i = add nuw nsw i32 %_6.i376.i, 3
  %_24.i378.i = load i8, ptr %104, align 1, !noundef !3
  %_23.i379.i = zext i8 %_24.i378.i to i32
  %_25.i380.i = lshr i32 255, %_6.i376.i
  %_22.i381.i = and i32 %_25.i380.i, %_23.i379.i
  %_266.i382.i = icmp samesign ugt i32 %_6.i376.i, 5
  br i1 %_266.i382.i, label %bb4.i390.preheader.i, label %bb5.i383.i

bb4.i390.preheader.i:                             ; preds = %bb2.i373.i
  %105 = add nuw nsw i32 %_6.i376.i, 27
  %106 = and i32 %105, 31
  %_28.i396.i = shl nuw nsw i32 %_22.i381.i, %106
  %p.sroa.0.0.i395.i = getelementptr inbounds nuw i8, ptr %104, i64 1
  %_34.i397.i = load i8, ptr %p.sroa.0.0.i395.i, align 1, !noundef !3
  %107 = zext i8 %_34.i397.i to i32
  %108 = add nsw i32 %_6.i376.i, -5
  br label %bb5.i383.i

bb5.i383.i:                                       ; preds = %bb4.i390.preheader.i, %bb2.i373.i
  %shl.sroa.0.0.lcssa.i384.i = phi i32 [ %_9.i377.i, %bb2.i373.i ], [ %108, %bb4.i390.preheader.i ]
  %cache.sroa.0.0.lcssa.i385.i = phi i32 [ 0, %bb2.i373.i ], [ %_28.i396.i, %bb4.i390.preheader.i ]
  %next.sroa.0.0.lcssa.i386.i = phi i32 [ %_22.i381.i, %bb2.i373.i ], [ %107, %bb4.i390.preheader.i ]
  %_38.i387.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i384.i
  %_36.i388.i = lshr i32 %next.sroa.0.0.lcssa.i386.i, %_38.i387.i
  %109 = or i32 %_36.i388.i, %cache.sroa.0.0.lcssa.i385.i
  %110 = trunc i32 %109 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i: ; preds = %bb5.i383.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i
  %_0.sroa.0.0.i389.i = phi i8 [ %110, %bb5.i383.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit368.i ]
  %111 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 23
  store i8 %_0.sroa.0.0.i389.i, ptr %111, align 1
  %112 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 24
  store i8 -1, ptr %112, align 2
  br label %bb46.i

bb24.i:                                           ; preds = %bb2.i280.i
  %113 = add i32 %_7.i276.i, 3
  store i32 %113, ptr %7, align 8
  %_16.i403.i = icmp sgt i32 %113, %_18.i278.i
  br i1 %_16.i403.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.thread.i, label %bb2.i404.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.thread.i: ; preds = %bb24.i
  %114 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 15
  store i8 0, ptr %114, align 1
  br label %_ZN18read_side_info_lib3src3lib14read_side_info17hddf9a688663580f4E.exit

bb2.i404.i:                                       ; preds = %bb24.i
  %_14.i405.i = ashr i32 %81, 3
  %_13.i406.i = sext i32 %_14.i405.i to i64
  %115 = getelementptr inbounds i8, ptr %_12.i277.i, i64 %_13.i406.i
  %_6.i407.i = and i32 %81, 7
  %_9.i408.i = add nuw nsw i32 %_6.i407.i, 2
  %_24.i409.i = load i8, ptr %115, align 1, !noundef !3
  %_23.i410.i = zext i8 %_24.i409.i to i32
  %_25.i411.i = lshr i32 255, %_6.i407.i
  %_22.i412.i = and i32 %_25.i411.i, %_23.i410.i
  %_266.i413.i = icmp eq i32 %_6.i407.i, 7
  br i1 %_266.i413.i, label %bb4.i421.preheader.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i

bb4.i421.preheader.i:                             ; preds = %bb2.i404.i
  %_28.i427.i = shl nuw nsw i32 %_22.i412.i, 1
  %p.sroa.0.0.i426.i = getelementptr inbounds nuw i8, ptr %115, i64 1
  %_34.i428.i = load i8, ptr %p.sroa.0.0.i426.i, align 1, !noundef !3
  %116 = zext i8 %_34.i428.i to i32
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i: ; preds = %bb4.i421.preheader.i, %bb2.i404.i
  %shl.sroa.0.0.lcssa.i415.i = phi i32 [ %_9.i408.i, %bb2.i404.i ], [ 1, %bb4.i421.preheader.i ]
  %cache.sroa.0.0.lcssa.i416.i = phi i32 [ 0, %bb2.i404.i ], [ %_28.i427.i, %bb4.i421.preheader.i ]
  %next.sroa.0.0.lcssa.i417.i = phi i32 [ %_22.i412.i, %bb2.i404.i ], [ %116, %bb4.i421.preheader.i ]
  %_38.i418.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i415.i
  %_36.i419.i = lshr i32 %next.sroa.0.0.lcssa.i417.i, %_38.i418.i
  %117 = or i32 %_36.i419.i, %cache.sroa.0.0.lcssa.i416.i
  %118 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 15
  %119 = trunc i32 %117 to i8
  store i8 %119, ptr %118, align 1
  %120 = icmp eq i8 %119, 0
  br i1 %120, label %_ZN18read_side_info_lib3src3lib14read_side_info17hddf9a688663580f4E.exit, label %bb27.i

bb46.i:                                           ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i
  %scfsi.sroa.0.3.i = phi i32 [ %spec.select.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i ], [ %scfsi.sroa.0.4.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i ]
  %tables.sroa.0.0.i = phi i32 [ %_0.sroa.0.0.i327.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit399.i ], [ %_0.sroa.0.0.i482.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i ]
  %_97.i = lshr i32 %tables.sroa.0.0.i, 10
  %121 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 19
  %122 = trunc i32 %_97.i to i8
  store i8 %122, ptr %121, align 1
  %_100.i = lshr i32 %tables.sroa.0.0.i, 5
  %123 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 20
  %124 = trunc i32 %_100.i to i8
  %125 = and i8 %124, 31
  store i8 %125, ptr %123, align 1
  %126 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 21
  %127 = trunc i32 %tables.sroa.0.0.i to i8
  %128 = and i8 %127, 31
  store i8 %128, ptr %126, align 1
  %_107.i = load i8, ptr %_20.i, align 1, !noundef !3
  %129 = and i8 %_107.i, 8
  %130 = icmp eq i8 %129, 0
  br i1 %130, label %bb48.i, label %bb47.i

bb27.i:                                           ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i
  %_7.i431.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i432.i = load ptr, ptr %bs, align 8, !noundef !3
  %131 = add i32 %_7.i431.i, 1
  store i32 %131, ptr %7, align 8
  %_18.i433.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i434.i = icmp sgt i32 %131, %_18.i433.i
  br i1 %_16.i434.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i, label %bb2.i435.i

bb2.i435.i:                                       ; preds = %bb27.i
  %_14.i436.i = ashr i32 %_7.i431.i, 3
  %_13.i437.i = sext i32 %_14.i436.i to i64
  %132 = getelementptr inbounds i8, ptr %_12.i432.i, i64 %_13.i437.i
  %_6.i438.i = and i32 %_7.i431.i, 7
  %_24.i440.i = load i8, ptr %132, align 1, !noundef !3
  %_23.i441.i = zext i8 %_24.i440.i to i32
  %_25.i442.i = lshr i32 255, %_6.i438.i
  %_22.i443.i = and i32 %_25.i442.i, %_23.i441.i
  %_38.i449.i = xor i32 %_6.i438.i, 7
  %_36.i450.i = lshr i32 %_22.i443.i, %_38.i449.i
  %133 = trunc nuw i32 %_36.i450.i to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i: ; preds = %bb2.i435.i, %bb27.i
  %_0.sroa.0.0.i451.i = phi i8 [ %133, %bb2.i435.i ], [ 0, %bb27.i ]
  %134 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 16
  store i8 %_0.sroa.0.0.i451.i, ptr %134, align 8
  %135 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 22
  store i8 7, ptr %135, align 2
  %136 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 23
  store i8 -1, ptr %136, align 1
  %_72.i = load i8, ptr %118, align 1, !noundef !3
  %137 = icmp eq i8 %_72.i, 2
  br i1 %137, label %bb29.i, label %bb37.i

bb29.i:                                           ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i
  %138 = and i32 %spec.select.i, 3855
  %139 = icmp eq i8 %_0.sroa.0.0.i451.i, 0
  br i1 %139, label %bb30.i, label %bb31.i

bb30.i:                                           ; preds = %bb29.i
  store i8 8, ptr %135, align 2
  store ptr %_74.i, ptr %gr.sroa.0.0.i, align 8
  br label %bb37.sink.split.i

bb31.i:                                           ; preds = %bb29.i
  store ptr %_80.i, ptr %gr.sroa.0.0.i, align 8
  %_89.i = load i8, ptr %_20.i, align 1, !noundef !3
  %140 = and i8 %_89.i, 8
  %141 = icmp eq i8 %140, 0
  %.58.i = select i1 %141, i8 6, i8 8
  br label %bb37.sink.split.i

bb37.sink.split.i:                                ; preds = %bb31.i, %bb30.i
  %.sink794.i = phi i8 [ 0, %bb30.i ], [ %.58.i, %bb31.i ]
  %.sink.i = phi i8 [ 39, %bb30.i ], [ 30, %bb31.i ]
  store i8 %.sink794.i, ptr %79, align 1
  store i8 %.sink.i, ptr %80, align 2
  br label %bb37.i

bb37.i:                                           ; preds = %bb37.sink.split.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i
  %scfsi.sroa.0.4.i = phi i32 [ %spec.select.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit461.i ], [ %138, %bb37.sink.split.i ]
  %_7.i462.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i463.i = load ptr, ptr %bs, align 8, !noundef !3
  %142 = add i32 %_7.i462.i, 10
  store i32 %142, ptr %7, align 8
  %_18.i464.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i465.i = icmp sgt i32 %142, %_18.i464.i
  br i1 %_16.i465.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i, label %bb2.i466.i

bb2.i466.i:                                       ; preds = %bb37.i
  %_6.i469.i = and i32 %_7.i462.i, 7
  %_25.i473.i = lshr i32 255, %_6.i469.i
  %_14.i467.i = ashr i32 %_7.i462.i, 3
  %_13.i468.i = sext i32 %_14.i467.i to i64
  %143 = getelementptr inbounds i8, ptr %_12.i463.i, i64 %_13.i468.i
  %_24.i471.i = load i8, ptr %143, align 1, !noundef !3
  %_23.i472.i = zext i8 %_24.i471.i to i32
  %_22.i474.i = and i32 %_25.i473.i, %_23.i472.i
  %_9.i470.i = add nuw nsw i32 %_6.i469.i, 10
  %144 = add nuw nsw i32 %_6.i469.i, 2
  %p.sroa.0.0.i488.i = getelementptr inbounds nuw i8, ptr %143, i64 1
  %_28.i489.i = shl nuw nsw i32 %_22.i474.i, %144
  %_34.i490.i = load i8, ptr %p.sroa.0.0.i488.i, align 1, !noundef !3
  %145 = zext i8 %_34.i490.i to i32
  %_26.i491.i = icmp eq i32 %_6.i469.i, 7
  br i1 %_26.i491.i, label %bb4.i483.i.1, label %bb5.i476.i

bb5.i476.i:                                       ; preds = %bb4.i483.i.1, %bb2.i466.i
  %shl.sroa.0.08.i486.i.lcssa = phi i32 [ %_9.i470.i, %bb2.i466.i ], [ %144, %bb4.i483.i.1 ]
  %.lcssa59 = phi i32 [ %_28.i489.i, %bb2.i466.i ], [ %149, %bb4.i483.i.1 ]
  %.lcssa58 = phi i32 [ %145, %bb2.i466.i ], [ %150, %bb4.i483.i.1 ]
  %_38.i480.i = sub nuw nsw i32 16, %shl.sroa.0.08.i486.i.lcssa
  %_36.i481.i = lshr i32 %.lcssa58, %_38.i480.i
  %146 = or i32 %_36.i481.i, %.lcssa59
  %147 = shl i32 %146, 5
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i

bb4.i483.i.1:                                     ; preds = %bb2.i466.i
  %148 = add nsw i32 %_6.i469.i, -6
  %p.sroa.0.0.i488.i.1 = getelementptr inbounds nuw i8, ptr %143, i64 2
  %_28.i489.i.1 = shl nuw nsw i32 %145, %148
  %149 = or disjoint i32 %_28.i489.i.1, %_28.i489.i
  %_34.i490.i.1 = load i8, ptr %p.sroa.0.0.i488.i.1, align 1, !noundef !3
  %150 = zext i8 %_34.i490.i.1 to i32
  br label %bb5.i476.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i: ; preds = %bb5.i476.i, %bb37.i
  %_0.sroa.0.0.i482.i = phi i32 [ %147, %bb5.i476.i ], [ 0, %bb37.i ]
  %151 = add i32 %_7.i462.i, 13
  store i32 %151, ptr %7, align 8
  %_16.i496.i = icmp sgt i32 %151, %_18.i464.i
  br i1 %_16.i496.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i, label %bb2.i497.i

bb2.i497.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i
  %_14.i498.i = ashr i32 %142, 3
  %_13.i499.i = sext i32 %_14.i498.i to i64
  %152 = getelementptr inbounds i8, ptr %_12.i463.i, i64 %_13.i499.i
  %_6.i500.i = and i32 %142, 7
  %_9.i501.i = add nuw nsw i32 %_6.i500.i, 3
  %_24.i502.i = load i8, ptr %152, align 1, !noundef !3
  %_23.i503.i = zext i8 %_24.i502.i to i32
  %_25.i504.i = lshr i32 255, %_6.i500.i
  %_22.i505.i = and i32 %_25.i504.i, %_23.i503.i
  %_266.i506.i = icmp samesign ugt i32 %_6.i500.i, 5
  br i1 %_266.i506.i, label %bb4.i514.preheader.i, label %bb5.i507.i

bb4.i514.preheader.i:                             ; preds = %bb2.i497.i
  %153 = add nuw nsw i32 %_6.i500.i, 27
  %154 = and i32 %153, 31
  %_28.i520.i = shl nuw nsw i32 %_22.i505.i, %154
  %p.sroa.0.0.i519.i = getelementptr inbounds nuw i8, ptr %152, i64 1
  %_34.i521.i = load i8, ptr %p.sroa.0.0.i519.i, align 1, !noundef !3
  %155 = zext i8 %_34.i521.i to i32
  %156 = add nsw i32 %_6.i500.i, -5
  br label %bb5.i507.i

bb5.i507.i:                                       ; preds = %bb4.i514.preheader.i, %bb2.i497.i
  %shl.sroa.0.0.lcssa.i508.i = phi i32 [ %_9.i501.i, %bb2.i497.i ], [ %156, %bb4.i514.preheader.i ]
  %cache.sroa.0.0.lcssa.i509.i = phi i32 [ 0, %bb2.i497.i ], [ %_28.i520.i, %bb4.i514.preheader.i ]
  %next.sroa.0.0.lcssa.i510.i = phi i32 [ %_22.i505.i, %bb2.i497.i ], [ %155, %bb4.i514.preheader.i ]
  %_38.i511.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i508.i
  %_36.i512.i = lshr i32 %next.sroa.0.0.lcssa.i510.i, %_38.i511.i
  %157 = or i32 %_36.i512.i, %cache.sroa.0.0.lcssa.i509.i
  %158 = trunc i32 %157 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i: ; preds = %bb5.i507.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i
  %_0.sroa.0.0.i513.i = phi i8 [ %158, %bb5.i507.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit492.i ]
  %159 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 25
  store i8 %_0.sroa.0.0.i513.i, ptr %159, align 1
  %_7.i524.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i525.i = load ptr, ptr %bs, align 8, !noundef !3
  %160 = add i32 %_7.i524.i, 3
  store i32 %160, ptr %7, align 8
  %_18.i526.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i527.i = icmp sgt i32 %160, %_18.i526.i
  br i1 %_16.i527.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i, label %bb2.i528.i

bb2.i528.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i
  %_14.i529.i = ashr i32 %_7.i524.i, 3
  %_13.i530.i = sext i32 %_14.i529.i to i64
  %161 = getelementptr inbounds i8, ptr %_12.i525.i, i64 %_13.i530.i
  %_6.i531.i = and i32 %_7.i524.i, 7
  %_9.i532.i = add nuw nsw i32 %_6.i531.i, 3
  %_24.i533.i = load i8, ptr %161, align 1, !noundef !3
  %_23.i534.i = zext i8 %_24.i533.i to i32
  %_25.i535.i = lshr i32 255, %_6.i531.i
  %_22.i536.i = and i32 %_25.i535.i, %_23.i534.i
  %_266.i537.i = icmp samesign ugt i32 %_6.i531.i, 5
  br i1 %_266.i537.i, label %bb4.i545.preheader.i, label %bb5.i538.i

bb4.i545.preheader.i:                             ; preds = %bb2.i528.i
  %162 = add nuw nsw i32 %_6.i531.i, 27
  %163 = and i32 %162, 31
  %_28.i551.i = shl nuw nsw i32 %_22.i536.i, %163
  %p.sroa.0.0.i550.i = getelementptr inbounds nuw i8, ptr %161, i64 1
  %_34.i552.i = load i8, ptr %p.sroa.0.0.i550.i, align 1, !noundef !3
  %164 = zext i8 %_34.i552.i to i32
  %165 = add nsw i32 %_6.i531.i, -5
  br label %bb5.i538.i

bb5.i538.i:                                       ; preds = %bb4.i545.preheader.i, %bb2.i528.i
  %shl.sroa.0.0.lcssa.i539.i = phi i32 [ %_9.i532.i, %bb2.i528.i ], [ %165, %bb4.i545.preheader.i ]
  %cache.sroa.0.0.lcssa.i540.i = phi i32 [ 0, %bb2.i528.i ], [ %_28.i551.i, %bb4.i545.preheader.i ]
  %next.sroa.0.0.lcssa.i541.i = phi i32 [ %_22.i536.i, %bb2.i528.i ], [ %164, %bb4.i545.preheader.i ]
  %_38.i542.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i539.i
  %_36.i543.i = lshr i32 %next.sroa.0.0.lcssa.i541.i, %_38.i542.i
  %166 = or i32 %_36.i543.i, %cache.sroa.0.0.lcssa.i540.i
  %167 = trunc i32 %166 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i: ; preds = %bb5.i538.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i
  %_0.sroa.0.0.i544.i = phi i8 [ %167, %bb5.i538.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit523.i ]
  %168 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 26
  store i8 %_0.sroa.0.0.i544.i, ptr %168, align 1
  %_7.i555.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i556.i = load ptr, ptr %bs, align 8, !noundef !3
  %169 = add i32 %_7.i555.i, 3
  store i32 %169, ptr %7, align 8
  %_18.i557.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i558.i = icmp sgt i32 %169, %_18.i557.i
  br i1 %_16.i558.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i, label %bb2.i559.i

bb2.i559.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i
  %_14.i560.i = ashr i32 %_7.i555.i, 3
  %_13.i561.i = sext i32 %_14.i560.i to i64
  %170 = getelementptr inbounds i8, ptr %_12.i556.i, i64 %_13.i561.i
  %_6.i562.i = and i32 %_7.i555.i, 7
  %_9.i563.i = add nuw nsw i32 %_6.i562.i, 3
  %_24.i564.i = load i8, ptr %170, align 1, !noundef !3
  %_23.i565.i = zext i8 %_24.i564.i to i32
  %_25.i566.i = lshr i32 255, %_6.i562.i
  %_22.i567.i = and i32 %_25.i566.i, %_23.i565.i
  %_266.i568.i = icmp samesign ugt i32 %_6.i562.i, 5
  br i1 %_266.i568.i, label %bb4.i576.preheader.i, label %bb5.i569.i

bb4.i576.preheader.i:                             ; preds = %bb2.i559.i
  %171 = add nuw nsw i32 %_6.i562.i, 27
  %172 = and i32 %171, 31
  %_28.i582.i = shl nuw nsw i32 %_22.i567.i, %172
  %p.sroa.0.0.i581.i = getelementptr inbounds nuw i8, ptr %170, i64 1
  %_34.i583.i = load i8, ptr %p.sroa.0.0.i581.i, align 1, !noundef !3
  %173 = zext i8 %_34.i583.i to i32
  %174 = add nsw i32 %_6.i562.i, -5
  br label %bb5.i569.i

bb5.i569.i:                                       ; preds = %bb4.i576.preheader.i, %bb2.i559.i
  %shl.sroa.0.0.lcssa.i570.i = phi i32 [ %_9.i563.i, %bb2.i559.i ], [ %174, %bb4.i576.preheader.i ]
  %cache.sroa.0.0.lcssa.i571.i = phi i32 [ 0, %bb2.i559.i ], [ %_28.i582.i, %bb4.i576.preheader.i ]
  %next.sroa.0.0.lcssa.i572.i = phi i32 [ %_22.i567.i, %bb2.i559.i ], [ %173, %bb4.i576.preheader.i ]
  %_38.i573.i = sub nuw nsw i32 8, %shl.sroa.0.0.lcssa.i570.i
  %_36.i574.i = lshr i32 %next.sroa.0.0.lcssa.i572.i, %_38.i573.i
  %175 = or i32 %_36.i574.i, %cache.sroa.0.0.lcssa.i571.i
  %176 = trunc i32 %175 to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit585.i: ; preds = %bb5.i569.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i
  %_0.sroa.0.0.i575.i = phi i8 [ %176, %bb5.i569.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit554.i ]
  %177 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 27
  store i8 %_0.sroa.0.0.i575.i, ptr %177, align 1
  br label %bb46.i

bb48.i:                                           ; preds = %bb46.i
  %_111.i = load i16, ptr %77, align 4, !noundef !3
  %_109.i = icmp ugt i16 %_111.i, 499
  %_108.i = zext i1 %_109.i to i32
  br label %bb49.i

bb47.i:                                           ; preds = %bb46.i
  %_7.i586.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i587.i = load ptr, ptr %bs, align 8, !noundef !3
  %178 = add i32 %_7.i586.i, 1
  store i32 %178, ptr %7, align 8
  %_18.i588.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i589.i = icmp sgt i32 %178, %_18.i588.i
  br i1 %_16.i589.i, label %bb49.i, label %bb2.i590.i

bb2.i590.i:                                       ; preds = %bb47.i
  %_14.i591.i = ashr i32 %_7.i586.i, 3
  %_13.i592.i = sext i32 %_14.i591.i to i64
  %179 = getelementptr inbounds i8, ptr %_12.i587.i, i64 %_13.i592.i
  %_6.i593.i = and i32 %_7.i586.i, 7
  %_24.i595.i = load i8, ptr %179, align 1, !noundef !3
  %_23.i596.i = zext i8 %_24.i595.i to i32
  %_25.i597.i = lshr i32 255, %_6.i593.i
  %_22.i598.i = and i32 %_25.i597.i, %_23.i596.i
  %_38.i604.i = xor i32 %_6.i593.i, 7
  %_36.i605.i = lshr i32 %_22.i598.i, %_38.i604.i
  br label %bb49.i

bb49.i:                                           ; preds = %bb2.i590.i, %bb47.i, %bb48.i
  %_104.sroa.0.0.i = phi i32 [ %_108.i, %bb48.i ], [ %_36.i605.i, %bb2.i590.i ], [ 0, %bb47.i ]
  %180 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 28
  %181 = trunc nuw i32 %_104.sroa.0.0.i to i8
  store i8 %181, ptr %180, align 4
  %_7.i617.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i618.i = load ptr, ptr %bs, align 8, !noundef !3
  %182 = add i32 %_7.i617.i, 1
  store i32 %182, ptr %7, align 8
  %_18.i619.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i620.i = icmp sgt i32 %182, %_18.i619.i
  br i1 %_16.i620.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i, label %bb2.i621.i

bb2.i621.i:                                       ; preds = %bb49.i
  %_14.i622.i = ashr i32 %_7.i617.i, 3
  %_13.i623.i = sext i32 %_14.i622.i to i64
  %183 = getelementptr inbounds i8, ptr %_12.i618.i, i64 %_13.i623.i
  %_6.i624.i = and i32 %_7.i617.i, 7
  %_24.i626.i = load i8, ptr %183, align 1, !noundef !3
  %_23.i627.i = zext i8 %_24.i626.i to i32
  %_25.i628.i = lshr i32 255, %_6.i624.i
  %_22.i629.i = and i32 %_25.i628.i, %_23.i627.i
  %_38.i635.i = xor i32 %_6.i624.i, 7
  %_36.i636.i = lshr i32 %_22.i629.i, %_38.i635.i
  %184 = trunc nuw i32 %_36.i636.i to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i: ; preds = %bb2.i621.i, %bb49.i
  %_0.sroa.0.0.i637.i = phi i8 [ %184, %bb2.i621.i ], [ 0, %bb49.i ]
  %185 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 29
  store i8 %_0.sroa.0.0.i637.i, ptr %185, align 1
  %_7.i648.i = load i32, ptr %7, align 8, !noundef !3
  %_12.i649.i = load ptr, ptr %bs, align 8, !noundef !3
  %186 = add i32 %_7.i648.i, 1
  store i32 %186, ptr %7, align 8
  %_18.i650.i = load i32, ptr %8, align 4, !noundef !3
  %_16.i651.i = icmp sgt i32 %186, %_18.i650.i
  br i1 %_16.i651.i, label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i, label %bb2.i652.i

bb2.i652.i:                                       ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i
  %_14.i653.i = ashr i32 %_7.i648.i, 3
  %_13.i654.i = sext i32 %_14.i653.i to i64
  %187 = getelementptr inbounds i8, ptr %_12.i649.i, i64 %_13.i654.i
  %_6.i655.i = and i32 %_7.i648.i, 7
  %_24.i657.i = load i8, ptr %187, align 1, !noundef !3
  %_23.i658.i = zext i8 %_24.i657.i to i32
  %_25.i659.i = lshr i32 255, %_6.i655.i
  %_22.i660.i = and i32 %_25.i659.i, %_23.i658.i
  %_38.i666.i = xor i32 %_6.i655.i, 7
  %_36.i667.i = lshr i32 %_22.i660.i, %_38.i666.i
  %188 = trunc nuw i32 %_36.i667.i to i8
  br label %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i

_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i: ; preds = %bb2.i652.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i
  %_0.sroa.0.0.i668.i = phi i8 [ %188, %bb2.i652.i ], [ 0, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit647.i ]
  %189 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 30
  store i8 %_0.sroa.0.0.i668.i, ptr %189, align 2
  %_115.i = lshr i32 %scfsi.sroa.0.3.i, 12
  %190 = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 31
  %191 = trunc i32 %_115.i to i8
  %192 = and i8 %191, 15
  store i8 %192, ptr %190, align 1
  %193 = shl i32 %scfsi.sroa.0.3.i, 4
  %_117.i = getelementptr inbounds nuw i8, ptr %gr.sroa.0.0.i, i64 32
  %194 = add nsw i32 %gr_count.sroa.0.2.i, -1
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %bb53.i, label %bb10.i

bb53.i:                                           ; preds = %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit678.i
  %_123.i = load i32, ptr %7, align 8, !noundef !3
  %_121.i = add i32 %_123.i, %45
  %_125.i = load i32, ptr %8, align 4, !noundef !3
  %_126.i = shl i32 %main_data_begin.sroa.0.0.i, 3
  %_124.i = add i32 %_125.i, %_126.i
  %_120.i = icmp sgt i32 %_121.i, %_124.i
  %.main_data_begin.sroa.0.0.i = select i1 %_120.i, i32 -1, i32 %main_data_begin.sroa.0.0.i
  br label %_ZN18read_side_info_lib3src3lib14read_side_info17hddf9a688663580f4E.exit

_ZN18read_side_info_lib3src3lib14read_side_info17hddf9a688663580f4E.exit: ; preds = %bb53.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.thread.i, %bb2.i156.i
  %_0.sroa.0.0.i = phi i32 [ %.main_data_begin.sroa.0.0.i, %bb53.i ], [ -1, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.thread.i ], [ -1, %_ZN18read_side_info_lib3src3lib8get_bits17h6538a7a20a418c2dE.exit430.i ], [ -1, %bb2.i156.i ]
  ret i32 %_0.sroa.0.0.i
}

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
