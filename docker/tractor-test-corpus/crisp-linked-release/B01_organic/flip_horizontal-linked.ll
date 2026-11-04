; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }
%"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>" = type { [8 x i8] }

@alloc_d1084648e479974e70c9329824bf76f9 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@alloc_716ff0773fff869d3b6edfdef8f974a4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d1084648e479974e70c9329824bf76f9, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b0e4c8f41055d1f23cec500ae03f16fb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\00\00\00+\00\00\00" }>, align 8
@alloc_82ea0f614ac484375c4a4a1edb11a61f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\004\00\00\00$\00\00\00" }>, align 8
@alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\005\00\00\00*\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @flip_horizontal(ptr noundef readonly %img) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_43.i = alloca [48 x i8], align 8
  %0 = icmp eq ptr %img, null
  br i1 %0, label %bb3, label %bb2

bb2:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_3.i = load i32, ptr %img, align 8, !alias.scope !3, !noundef !6
  %_25.i = icmp sgt i32 %_3.i, -1
  br i1 %_25.i, label %bb12.i, label %bb3

bb12.i:                                           ; preds = %bb2
  %_26.i = zext nneg i32 %_3.i to i64
  %1 = getelementptr inbounds nuw i8, ptr %img, i64 4
  %_6.i = load i32, ptr %1, align 4, !alias.scope !3, !noundef !6
  %_27.i = icmp sgt i32 %_6.i, -1
  br i1 %_27.i, label %bb14.i, label %bb3

bb14.i:                                           ; preds = %bb12.i
  %_28.i = zext nneg i32 %_6.i to i64
  %flips2.i = lshr i64 %_28.i, 1
  %2 = icmp eq i32 %_3.i, 0
  %3 = icmp eq i32 %_6.i, 0
  %or.cond.i = or i1 %2, %3
  br i1 %or.cond.i, label %bb3, label %bb3.i

bb3.i:                                            ; preds = %bb14.i
  %4 = mul nuw nsw i64 %_28.i, %_26.i
  %5 = getelementptr inbounds nuw i8, ptr %img, i64 8
  %_11.i = load ptr, ptr %5, align 8, !alias.scope !3, !noundef !6
  %6 = icmp ne ptr %_11.i, null
  %_3812.i = icmp samesign ugt i32 %_6.i, 1
  %or.cond40.i = and i1 %_3812.i, %6
  br i1 %or.cond40.i, label %bb19.lr.ph.i, label %bb3

bb19.lr.ph.i:                                     ; preds = %bb3.i
  %7 = shl nuw nsw i64 %_26.i, 2
  %.not1.i.i.i = icmp eq i32 %_3.i, 1
  %chunks5.i.i.i.i = lshr i64 %_26.i, 1
  %delta.i.i.i.i = and i64 %7, 8589934584
  br i1 %.not1.i.i.i, label %bb19.lr.ph.split.us.i, label %bb19.lr.ph.split.i

bb19.lr.ph.split.us.i:                            ; preds = %bb19.lr.ph.i
  %invariant.gep.i = getelementptr i8, ptr %_11.i, i64 %delta.i.i.i.i
  br label %bb19.us.i

bb19.us.i:                                        ; preds = %bb1.i7.us.i, %bb19.lr.ph.split.us.i
  %iter.sroa.0.013.us.i = phi i64 [ 0, %bb19.lr.ph.split.us.i ], [ %_40.us.i, %bb1.i7.us.i ]
  %8 = xor i64 %iter.sroa.0.013.us.i, -1
  %_18.us.i = add nsw i64 %8, %_28.i
  %bottom_start.us.i = mul nuw nsw i64 %_18.us.i, %_26.i
  %_44.not.us.i = icmp ugt i64 %_18.us.i, %_28.i
  br i1 %_44.not.us.i, label %bb23.i, label %bb21.us.i, !prof !7

bb21.us.i:                                        ; preds = %bb19.us.i
  %top_start.us.i = mul nuw nsw i64 %iter.sroa.0.013.us.i, %_26.i
  %_40.us.i = add nuw nsw i64 %iter.sroa.0.013.us.i, 1
  %_22.us.i = add nuw nsw i64 %top_start.us.i, %_26.i
  %_8.i.us.i = icmp ugt i64 %_22.us.i, %bottom_start.us.i
  br i1 %_8.i.us.i, label %bb1.i5.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i", !prof !7

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i": ; preds = %bb21.us.i
  %9 = sub nuw nsw i64 %4, %bottom_start.us.i
  %_8.i3.us.i = icmp samesign ult i64 %9, %_26.i
  br i1 %_8.i3.us.i, label %bb1.i5.i.invoke, label %bb1.i7.us.i, !prof !7

bb1.i7.us.i:                                      ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  %gep.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %invariant.gep.i, i64 %top_start.us.i
  %gep39.i = getelementptr %"src::lib::CpPixelT", ptr %invariant.gep.i, i64 %bottom_start.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16)
  %_3.sroa.0.0.copyload.i.i6.i.i.i.us.i = load i32, ptr %gep.i, align 1, !alias.scope !18, !noalias !19
  %_4.sroa.0.0.copyload.i.i7.i.i.i.us.i = load i32, ptr %gep39.i, align 1, !alias.scope !20, !noalias !21
  store i32 %_4.sroa.0.0.copyload.i.i7.i.i.i.us.i, ptr %gep.i, align 1, !alias.scope !18, !noalias !19
  store i32 %_3.sroa.0.0.copyload.i.i6.i.i.i.us.i, ptr %gep39.i, align 1, !alias.scope !20, !noalias !21
  %exitcond70.not.i = icmp eq i64 %_40.us.i, %flips2.i
  br i1 %exitcond70.not.i, label %bb3, label %bb19.us.i

bb19.lr.ph.split.i:                               ; preds = %bb19.lr.ph.i
  %10 = and i64 %_26.i, 1
  %.not.i.i.i.i = icmp eq i64 %10, 0
  br i1 %.not.i.i.i.i, label %bb19.us16.i.preheader, label %bb19.i.preheader

bb19.i.preheader:                                 ; preds = %bb19.lr.ph.split.i
  %11 = icmp eq i64 %chunks5.i.i.i.i, 1
  %unroll_iter = and i64 %chunks5.i.i.i.i, 1073741822
  %12 = and i64 %_26.i, 2
  %lcmp.mod.not = icmp eq i64 %12, 0
  br label %bb19.i

bb19.us16.i.preheader:                            ; preds = %bb19.lr.ph.split.i
  %13 = icmp eq i64 %chunks5.i.i.i.i, 1
  %unroll_iter145 = and i64 %chunks5.i.i.i.i, 1073741822
  %14 = and i64 %_26.i, 2
  %lcmp.mod144.not = icmp eq i64 %14, 0
  br label %bb19.us16.i

bb19.us16.i:                                      ; preds = %bb4.i.i.i.us.i, %bb19.us16.i.preheader
  %iter.sroa.0.013.us17.i = phi i64 [ %_40.us23.i, %bb4.i.i.i.us.i ], [ 0, %bb19.us16.i.preheader ]
  %15 = xor i64 %iter.sroa.0.013.us17.i, -1
  %_18.us18.i = add nsw i64 %15, %_28.i
  %bottom_start.us19.i = mul nsw i64 %_18.us18.i, %_26.i
  %_44.not.us20.i = icmp ugt i64 %bottom_start.us19.i, %4
  br i1 %_44.not.us20.i, label %bb23.i, label %bb21.us21.i, !prof !7

bb21.us21.i:                                      ; preds = %bb19.us16.i
  %top_start.us22.i = mul nuw nsw i64 %iter.sroa.0.013.us17.i, %_26.i
  %_40.us23.i = add nuw nsw i64 %iter.sroa.0.013.us17.i, 1
  %16 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %_11.i, i64 %bottom_start.us19.i
  %_22.us24.i = add nuw nsw i64 %top_start.us22.i, %_26.i
  %_8.i.us25.i = icmp ugt i64 %_22.us24.i, %bottom_start.us19.i
  br i1 %_8.i.us25.i, label %bb1.i5.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i", !prof !7

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i": ; preds = %bb21.us21.i
  %17 = sub nuw nsw i64 %4, %bottom_start.us19.i
  %_15.i.us27.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %_11.i, i64 %top_start.us22.i
  %_8.i3.us28.i = icmp samesign ult i64 %17, %_26.i
  br i1 %_8.i3.us28.i, label %bb1.i5.i.invoke, label %bb1.i7.us29.i, !prof !7

bb1.i7.us29.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  br i1 %13, label %bb4.i.i.i.us.i.unr-lcssa, label %bb3.i.i.i.i.us.i

bb3.i.i.i.i.us.i:                                 ; preds = %bb3.i.i.i.i.us.i, %bb1.i7.us29.i
  %iter.sroa.0.02.i.i.i.i.us.i = phi i64 [ %_19.i.i.i.i.us.i.1, %bb3.i.i.i.i.us.i ], [ 0, %bb1.i7.us29.i ]
  %niter146 = phi i64 [ %niter146.next.1, %bb3.i.i.i.i.us.i ], [ 0, %bb1.i7.us29.i ]
  %_19.i.i.i.i.us.i = or disjoint i64 %iter.sroa.0.02.i.i.i.i.us.i, 1
  %_12.i.i.i.i.us.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us27.i, i64 %iter.sroa.0.02.i.i.i.i.us.i
  %_14.i.i.i.i.us.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %iter.sroa.0.02.i.i.i.i.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i = load i64, ptr %_12.i.i.i.i.us.i, align 1, !alias.scope !27, !noalias !28
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i = load i64, ptr %_14.i.i.i.i.us.i, align 1, !alias.scope !29, !noalias !30
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i, ptr %_12.i.i.i.i.us.i, align 1, !alias.scope !27, !noalias !28
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i, ptr %_14.i.i.i.i.us.i, align 1, !alias.scope !29, !noalias !30
  %_19.i.i.i.i.us.i.1 = add nuw nsw i64 %iter.sroa.0.02.i.i.i.i.us.i, 2
  %_12.i.i.i.i.us.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us27.i, i64 %_19.i.i.i.i.us.i
  %_14.i.i.i.i.us.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %_19.i.i.i.i.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.1 = load i64, ptr %_12.i.i.i.i.us.i.1, align 1, !alias.scope !35, !noalias !36
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.1 = load i64, ptr %_14.i.i.i.i.us.i.1, align 1, !alias.scope !37, !noalias !38
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.1, ptr %_12.i.i.i.i.us.i.1, align 1, !alias.scope !35, !noalias !36
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.1, ptr %_14.i.i.i.i.us.i.1, align 1, !alias.scope !37, !noalias !38
  %niter146.next.1 = add i64 %niter146, 2
  %niter146.ncmp.1 = icmp eq i64 %niter146.next.1, %unroll_iter145
  br i1 %niter146.ncmp.1, label %bb4.i.i.i.us.i.unr-lcssa, label %bb3.i.i.i.i.us.i, !llvm.loop !39

bb4.i.i.i.us.i.unr-lcssa:                         ; preds = %bb3.i.i.i.i.us.i, %bb1.i7.us29.i
  %iter.sroa.0.02.i.i.i.i.us.i.unr = phi i64 [ 0, %bb1.i7.us29.i ], [ %_19.i.i.i.i.us.i.1, %bb3.i.i.i.i.us.i ]
  br i1 %lcmp.mod144.not, label %bb4.i.i.i.us.i, label %bb3.i.i.i.i.us.i.epil

bb3.i.i.i.i.us.i.epil:                            ; preds = %bb4.i.i.i.us.i.unr-lcssa
  %_12.i.i.i.i.us.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us27.i, i64 %iter.sroa.0.02.i.i.i.i.us.i.unr
  %_14.i.i.i.i.us.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %iter.sroa.0.02.i.i.i.i.us.i.unr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.epil = load i64, ptr %_12.i.i.i.i.us.i.epil, align 1, !alias.scope !27, !noalias !28
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.epil = load i64, ptr %_14.i.i.i.i.us.i.epil, align 1, !alias.scope !29, !noalias !30
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.epil, ptr %_12.i.i.i.i.us.i.epil, align 1, !alias.scope !27, !noalias !28
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.epil, ptr %_14.i.i.i.i.us.i.epil, align 1, !alias.scope !29, !noalias !30
  br label %bb4.i.i.i.us.i

bb4.i.i.i.us.i:                                   ; preds = %bb3.i.i.i.i.us.i.epil, %bb4.i.i.i.us.i.unr-lcssa
  %exitcond69.not.i = icmp eq i64 %_40.us23.i, %flips2.i
  br i1 %exitcond69.not.i, label %bb3, label %bb19.us16.i

bb19.i:                                           ; preds = %bb4.i.i.i.i, %bb19.i.preheader
  %iter.sroa.0.013.i = phi i64 [ %_40.i, %bb4.i.i.i.i ], [ 0, %bb19.i.preheader ]
  %18 = xor i64 %iter.sroa.0.013.i, -1
  %_18.i = add nsw i64 %18, %_28.i
  %bottom_start.i = mul nsw i64 %_18.i, %_26.i
  %_44.not.i = icmp ugt i64 %bottom_start.i, %4
  br i1 %_44.not.i, label %bb23.i, label %bb21.i, !prof !7

bb23.i:                                           ; preds = %bb19.i, %bb19.us16.i, %bb19.us.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_43.i), !noalias !3
  store ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, ptr %_43.i, align 8, !noalias !3
  %19 = getelementptr inbounds nuw i8, ptr %_43.i, i64 8
  store i64 1, ptr %19, align 8, !noalias !3
  %20 = getelementptr inbounds nuw i8, ptr %_43.i, i64 32
  store ptr null, ptr %20, align 8, !noalias !3
  %21 = getelementptr inbounds nuw i8, ptr %_43.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8, !noalias !3
  %22 = getelementptr inbounds nuw i8, ptr %_43.i, i64 24
  store i64 0, ptr %22, align 8, !noalias !3
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_43.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b0e4c8f41055d1f23cec500ae03f16fb) #5
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb23.i
  unreachable

bb21.i:                                           ; preds = %bb19.i
  %top_start.i = mul nuw nsw i64 %iter.sroa.0.013.i, %_26.i
  %_40.i = add nuw nsw i64 %iter.sroa.0.013.i, 1
  %23 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %_11.i, i64 %bottom_start.i
  %_22.i = add nuw nsw i64 %top_start.i, %_26.i
  %_8.i.i = icmp ugt i64 %_22.i, %bottom_start.i
  br i1 %_8.i.i, label %bb1.i5.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i", !prof !7

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i": ; preds = %bb21.i
  %24 = sub nuw nsw i64 %4, %bottom_start.i
  %_15.i.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %_11.i, i64 %top_start.i
  %_8.i3.i = icmp samesign ult i64 %24, %_26.i
  br i1 %_8.i3.i, label %bb1.i5.i.invoke, label %bb1.i7.i, !prof !7

bb1.i5.i.invoke:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i", %bb21.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i", %bb21.us21.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i", %bb21.us.i
  %25 = phi i64 [ %_22.us.i, %bb21.us.i ], [ %_26.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ %_22.us24.i, %bb21.us21.i ], [ %_26.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i" ], [ %_22.i, %bb21.i ], [ %_26.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  %26 = phi i64 [ %bottom_start.us.i, %bb21.us.i ], [ %9, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ %bottom_start.us19.i, %bb21.us21.i ], [ %17, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i" ], [ %bottom_start.i, %bb21.i ], [ %24, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  %27 = phi ptr [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.us.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.us21.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us26.i" ], [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 1, 2305843005992468482) %25, i64 noundef %26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %27) #5
          to label %bb1.i5.i.cont unwind label %terminate

bb1.i5.i.cont:                                    ; preds = %bb1.i5.i.invoke
  unreachable

bb1.i7.i:                                         ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11)
  br i1 %11, label %bb4.i.i.i.i.unr-lcssa, label %bb3.i.i.i.i.i

bb3.i.i.i.i.i:                                    ; preds = %bb3.i.i.i.i.i, %bb1.i7.i
  %iter.sroa.0.02.i.i.i.i.i = phi i64 [ %_19.i.i.i.i.i.1, %bb3.i.i.i.i.i ], [ 0, %bb1.i7.i ]
  %niter = phi i64 [ %niter.next.1, %bb3.i.i.i.i.i ], [ 0, %bb1.i7.i ]
  %_19.i.i.i.i.i = or disjoint i64 %iter.sroa.0.02.i.i.i.i.i, 1
  %_12.i.i.i.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %iter.sroa.0.02.i.i.i.i.i
  %_14.i.i.i.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %iter.sroa.0.02.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %_12.i.i.i.i.i, align 1, !alias.scope !27, !noalias !28
  %_4.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %_14.i.i.i.i.i, align 1, !alias.scope !29, !noalias !30
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i, ptr %_12.i.i.i.i.i, align 1, !alias.scope !27, !noalias !28
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i, ptr %_14.i.i.i.i.i, align 1, !alias.scope !29, !noalias !30
  %_19.i.i.i.i.i.1 = add nuw nsw i64 %iter.sroa.0.02.i.i.i.i.i, 2
  %_12.i.i.i.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %_19.i.i.i.i.i
  %_14.i.i.i.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %_19.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %_12.i.i.i.i.i.1, align 1, !alias.scope !45, !noalias !46
  %_4.sroa.0.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %_14.i.i.i.i.i.1, align 1, !alias.scope !47, !noalias !48
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i.1, ptr %_12.i.i.i.i.i.1, align 1, !alias.scope !45, !noalias !46
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i.1, ptr %_14.i.i.i.i.i.1, align 1, !alias.scope !47, !noalias !48
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb4.i.i.i.i.unr-lcssa, label %bb3.i.i.i.i.i, !llvm.loop !49

bb4.i.i.i.i.unr-lcssa:                            ; preds = %bb3.i.i.i.i.i, %bb1.i7.i
  %iter.sroa.0.02.i.i.i.i.i.unr = phi i64 [ 0, %bb1.i7.i ], [ %_19.i.i.i.i.i.1, %bb3.i.i.i.i.i ]
  br i1 %lcmp.mod.not, label %bb4.i.i.i.i, label %bb3.i.i.i.i.i.epil

bb3.i.i.i.i.i.epil:                               ; preds = %bb4.i.i.i.i.unr-lcssa
  %_12.i.i.i.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %iter.sroa.0.02.i.i.i.i.i.unr
  %_14.i.i.i.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %iter.sroa.0.02.i.i.i.i.i.unr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %_12.i.i.i.i.i.epil, align 1, !alias.scope !27, !noalias !28
  %_4.sroa.0.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %_14.i.i.i.i.i.epil, align 1, !alias.scope !29, !noalias !30
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i.epil, ptr %_12.i.i.i.i.i.epil, align 1, !alias.scope !27, !noalias !28
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i.epil, ptr %_14.i.i.i.i.i.epil, align 1, !alias.scope !29, !noalias !30
  br label %bb4.i.i.i.i

bb4.i.i.i.i:                                      ; preds = %bb3.i.i.i.i.i.epil, %bb4.i.i.i.i.unr-lcssa
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %delta.i.i.i.i
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %23, i64 %delta.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16)
  %_3.sroa.0.0.copyload.i.i6.i.i.i.i = load i32, ptr %_18.i.i.i.i, align 1, !alias.scope !18, !noalias !19
  %_4.sroa.0.0.copyload.i.i7.i.i.i.i = load i32, ptr %_19.i.i.i.i, align 1, !alias.scope !20, !noalias !21
  store i32 %_4.sroa.0.0.copyload.i.i7.i.i.i.i, ptr %_18.i.i.i.i, align 1, !alias.scope !18, !noalias !19
  store i32 %_3.sroa.0.0.copyload.i.i6.i.i.i.i, ptr %_19.i.i.i.i, align 1, !alias.scope !20, !noalias !21
  %exitcond.not.i = icmp eq i64 %_40.i, %flips2.i
  br i1 %exitcond.not.i, label %bb3, label %bb19.i

bb3:                                              ; preds = %bb4.i.i.i.i, %bb4.i.i.i.us.i, %bb1.i7.us.i, %bb3.i, %bb14.i, %bb12.i, %bb2, %start
  ret void

terminate:                                        ; preds = %bb1.i5.i.invoke, %bb23.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN19flip_horizontal_lib3src3lib15flip_horizontal17h9bab92ede9f17c15E: %img"}
!5 = distinct !{!5, !"_ZN19flip_horizontal_lib3src3lib15flip_horizontal17h9bab92ede9f17c15E"}
!6 = !{}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE: %self.0"}
!10 = distinct !{!10, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE"}
!11 = !{!12}
!12 = distinct !{!12, !10, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE: %other.0"}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E: %x"}
!15 = distinct !{!15, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E"}
!16 = !{!17}
!17 = distinct !{!17, !15, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E: %y"}
!18 = !{!14, !9}
!19 = !{!17, !12, !4}
!20 = !{!17, !12}
!21 = !{!14, !9, !4}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x"}
!24 = distinct !{!24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE"}
!25 = !{!26}
!26 = distinct !{!26, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y"}
!27 = !{!23, !9}
!28 = !{!26, !12, !4}
!29 = !{!26, !12}
!30 = !{!23, !9, !4}
!31 = !{!32}
!32 = distinct !{!32, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x:It1"}
!33 = !{!34}
!34 = distinct !{!34, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y:It1"}
!35 = !{!32, !9}
!36 = !{!34, !12, !4}
!37 = !{!34, !12}
!38 = !{!32, !9, !4}
!39 = distinct !{!39, !40}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!42}
!42 = distinct !{!42, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x:It1"}
!43 = !{!44}
!44 = distinct !{!44, !24, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y:It1"}
!45 = !{!42, !9}
!46 = !{!44, !12, !4}
!47 = !{!44, !12}
!48 = !{!42, !9, !4}
!49 = distinct !{!49, !40}
