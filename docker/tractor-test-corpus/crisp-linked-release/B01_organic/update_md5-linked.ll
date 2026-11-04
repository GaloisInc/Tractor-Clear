; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_01834febb96bb3b2ecdf68fdb9883a08 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\002\00\00\00(\00\00\00" }>, align 8
@alloc_06097f05bdd1e88215a50196fe634b00 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\00\00\00\19\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @tflac_md5_addsample(ptr nocapture noundef %m, i32 noundef %bits, i64 noundef %val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %m, i64 8
  %_5.i = load i64, ptr %0, align 8, !alias.scope !3, !noundef !6
  %_6.i = zext i32 %bits to i64
  %_4.i = add i64 %_5.i, %_6.i
  store i64 %_4.i, ptr %0, align 8, !alias.scope !3
  %1 = lshr i32 %bits, 3
  %_9.i = load i32, ptr %m, align 8, !alias.scope !3, !noundef !6
  %pos2.i = and i32 %_9.i, 63
  %_12.i = getelementptr inbounds nuw i8, ptr %m, i64 16
  %_14.i = zext nneg i32 %pos2.i to i64
  %_15.i.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 %_14.i
  store i64 %val, ptr %_15.i.i, align 1, !alias.scope !7
  %_16.i = add i32 %_9.i, %1
  store i32 %_16.i, ptr %m, align 8, !alias.scope !3
  %_19.i = icmp ugt i32 %_16.i, 63
  br i1 %_19.i, label %bb2.i, label %bb1

bb2.i:                                            ; preds = %start
  %_21.i = and i32 %_16.i, 63
  store i32 %_21.i, ptr %m, align 8, !alias.scope !3
  %2 = icmp eq i32 %_21.i, 0
  br i1 %2, label %bb1, label %bb4.preheader.i

bb4.preheader.i:                                  ; preds = %bb2.i
  %3 = zext nneg i32 %_21.i to i64
  %_31.i.first_iter = icmp samesign ult i32 %_21.i, 9
  br label %bb4.i

bb4.i:                                            ; preds = %bb6.i, %bb4.preheader.i
  %indvars.iv.i = phi i64 [ %3, %bb4.preheader.i ], [ %5, %bb6.i ]
  %4 = add nuw nsw i64 %indvars.iv.i, 63
  br i1 %_31.i.first_iter, label %bb6.i, label %panic.i

panic.i:                                          ; preds = %bb4.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %4, i64 noundef 72, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_01834febb96bb3b2ecdf68fdb9883a08) #6
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

bb6.i:                                            ; preds = %bb4.i
  %5 = add nsw i64 %indvars.iv.i, -1
  %6 = getelementptr inbounds nuw i8, ptr %_12.i, i64 %4
  %_27.i = load i8, ptr %6, align 1, !alias.scope !3, !noundef !6
  %7 = getelementptr inbounds nuw i8, ptr %_12.i, i64 %5
  store i8 %_27.i, ptr %7, align 1, !alias.scope !3
  %.wide.i = icmp eq i64 %5, 0
  br i1 %.wide.i, label %bb1, label %bb4.i

terminate:                                        ; preds = %panic.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7
  unreachable

bb1:                                              ; preds = %bb6.i, %bb2.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @tflac_pack_u64le(ptr nocapture noundef writeonly initializes((0, 8)) %d, i64 noundef %n) unnamed_addr #3 personality ptr @rust_eh_personality {
bb1:
  store i64 %n, ptr %d, align 1, !alias.scope !12
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @update_md5(ptr nocapture noundef %t, ptr nocapture noundef readonly %samples) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %t, i64 88
  %_6 = load i32, ptr %0, align 8, !noundef !6
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 92
  %_7 = load i32, ptr %1, align 4, !noundef !6
  %_5 = mul i32 %_7, %_6
  %sample_len = zext i32 %_5 to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  %2 = getelementptr inbounds nuw i8, ptr %t, i64 8
  %_12.i.i = getelementptr inbounds nuw i8, ptr %t, i64 16
  %_8.i.i = icmp ult i32 %_5, 8
  br i1 %_8.i.i, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i", !prof !22

bb1.i.i:                                          ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, %start
  %_13.i.lcssa = phi i64 [ 8, %start ], [ 40, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i ], [ 72, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1 ], [ 104, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2 ], [ 136, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3 ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_13.i.lcssa, i64 noundef range(i64 0, 4294967296) %sample_len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_06097f05bdd1e88215a50196fe634b00) #6
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i": ; preds = %start
  %3 = getelementptr inbounds nuw i8, ptr %samples, i64 16
  %_39.i = load i32, ptr %3, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %4 = and i32 %_39.i, 255
  %_37.i = zext nneg i32 %4 to i64
  %_36.i = shl nuw nsw i64 %_37.i, 32
  %_18.i = load i32, ptr %samples, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %5 = and i32 %_18.i, 255
  %6 = getelementptr inbounds nuw i8, ptr %samples, i64 4
  %_24.i = load i32, ptr %6, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %7 = shl i32 %_24.i, 8
  %8 = and i32 %7, 65280
  %9 = or disjoint i32 %8, %5
  %10 = getelementptr inbounds nuw i8, ptr %samples, i64 8
  %_29.i = load i32, ptr %10, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %11 = shl i32 %_29.i, 16
  %12 = and i32 %11, 16711680
  %13 = or disjoint i32 %9, %12
  %14 = getelementptr inbounds nuw i8, ptr %samples, i64 12
  %_34.i = load i32, ptr %14, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %15 = shl i32 %_34.i, 24
  %16 = or disjoint i32 %13, %15
  %17 = zext i32 %16 to i64
  %18 = or disjoint i64 %_36.i, %17
  %19 = getelementptr inbounds nuw i8, ptr %samples, i64 20
  %_44.i = load i32, ptr %19, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %20 = and i32 %_44.i, 255
  %_42.i = zext nneg i32 %20 to i64
  %_41.i = shl nuw nsw i64 %_42.i, 40
  %21 = or disjoint i64 %18, %_41.i
  %22 = getelementptr inbounds nuw i8, ptr %samples, i64 24
  %_49.i = load i32, ptr %22, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %23 = and i32 %_49.i, 255
  %_47.i = zext nneg i32 %23 to i64
  %_46.i = shl nuw nsw i64 %_47.i, 48
  %24 = or disjoint i64 %21, %_46.i
  %25 = getelementptr inbounds nuw i8, ptr %samples, i64 28
  %_54.i = load i32, ptr %25, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %26 = and i32 %_54.i, 255
  %_52.i = zext nneg i32 %26 to i64
  %_51.i = shl nuw i64 %_52.i, 56
  %27 = or disjoint i64 %24, %_51.i
  %_5.i.i = load i64, ptr %2, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %_4.i.i = add i64 %_5.i.i, 64
  store i64 %_4.i.i, ptr %2, align 8, !alias.scope !23, !noalias !20
  %_9.i.i = load i32, ptr %t, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %pos2.i.i = and i32 %_9.i.i, 63
  %_14.i19.i = zext nneg i32 %pos2.i.i to i64
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %_14.i19.i
  store i64 %27, ptr %_15.i.i.i, align 1, !alias.scope !26, !noalias !20
  %_16.i.i = add i32 %_9.i.i, 8
  store i32 %_16.i.i, ptr %t, align 8, !alias.scope !23, !noalias !20
  %_19.i.i = icmp ugt i32 %_16.i.i, 63
  br i1 %_19.i.i, label %bb2.i.i, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i

bb2.i.i:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i"
  %_21.i.i = and i32 %_16.i.i, 63
  store i32 %_21.i.i, ptr %t, align 8, !alias.scope !23, !noalias !20
  %28 = icmp eq i32 %_21.i.i, 0
  br i1 %28, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.preheader.i.i

bb4.preheader.i.i:                                ; preds = %bb2.i.i
  %29 = zext nneg i32 %_21.i.i to i64
  %_31.i.first_iter.i = icmp samesign ult i32 %_21.i.i, 9
  br i1 %_31.i.first_iter.i, label %bb4.i.i.us.preheader, label %bb4.i.i

bb4.i.i.us.preheader:                             ; preds = %bb4.preheader.i.i
  %invariant.gep = getelementptr i8, ptr %t, i64 79
  %30 = add nsw i64 %29, -1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %29
  %_27.i.i.us = load i8, ptr %gep, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %31 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %30
  store i8 %_27.i.i.us, ptr %31, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us = icmp eq i64 %30, 0
  br i1 %.wide.i.i.us, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.119

bb4.i.i.us.119:                                   ; preds = %bb4.i.i.us.preheader
  %32 = add nsw i64 %29, -2
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %30
  %_27.i.i.us.117 = load i8, ptr %gep.1, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %33 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %32
  store i8 %_27.i.i.us.117, ptr %33, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.118 = icmp eq i64 %32, 0
  br i1 %.wide.i.i.us.118, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.223

bb4.i.i.us.223:                                   ; preds = %bb4.i.i.us.119
  %34 = add nsw i64 %29, -3
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %32
  %_27.i.i.us.221 = load i8, ptr %gep.2, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %35 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %34
  store i8 %_27.i.i.us.221, ptr %35, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.222 = icmp eq i64 %34, 0
  br i1 %.wide.i.i.us.222, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.327

bb4.i.i.us.327:                                   ; preds = %bb4.i.i.us.223
  %36 = add nsw i64 %29, -4
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %34
  %_27.i.i.us.325 = load i8, ptr %gep.3, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %37 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %36
  store i8 %_27.i.i.us.325, ptr %37, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.326 = icmp eq i64 %36, 0
  br i1 %.wide.i.i.us.326, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.431

bb4.i.i.us.431:                                   ; preds = %bb4.i.i.us.327
  %38 = add nsw i64 %29, -5
  %gep.4 = getelementptr i8, ptr %invariant.gep, i64 %36
  %_27.i.i.us.429 = load i8, ptr %gep.4, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %39 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %38
  store i8 %_27.i.i.us.429, ptr %39, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.430 = icmp eq i64 %38, 0
  br i1 %.wide.i.i.us.430, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.5

bb4.i.i.us.5:                                     ; preds = %bb4.i.i.us.431
  %40 = add nsw i64 %29, -6
  %gep.5 = getelementptr i8, ptr %invariant.gep, i64 %38
  %_27.i.i.us.5 = load i8, ptr %gep.5, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %41 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %40
  store i8 %_27.i.i.us.5, ptr %41, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.5 = icmp eq i64 %40, 0
  br i1 %.wide.i.i.us.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.6

bb4.i.i.us.6:                                     ; preds = %bb4.i.i.us.5
  %42 = add nsw i64 %29, -7
  %gep.6 = getelementptr i8, ptr %invariant.gep, i64 %40
  %_27.i.i.us.6 = load i8, ptr %gep.6, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %43 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %42
  store i8 %_27.i.i.us.6, ptr %43, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.6 = icmp eq i64 %42, 0
  br i1 %.wide.i.i.us.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.7

bb4.i.i.us.7:                                     ; preds = %bb4.i.i.us.6
  %gep.7 = getelementptr i8, ptr %invariant.gep, i64 %42
  %_27.i.i.us.7 = load i8, ptr %gep.7, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %44 = getelementptr i8, ptr %_12.i.i, i64 %29
  %45 = getelementptr i8, ptr %44, i64 -8
  store i8 %_27.i.i.us.7, ptr %45, align 1, !alias.scope !23, !noalias !20
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i

bb4.i.i:                                          ; preds = %bb4.preheader.i.i.4, %bb4.preheader.i.i.3, %bb4.preheader.i.i.2, %bb4.preheader.i.i.1, %bb4.preheader.i.i
  %.lcssa = phi i64 [ %29, %bb4.preheader.i.i ], [ %73, %bb4.preheader.i.i.1 ], [ %116, %bb4.preheader.i.i.2 ], [ %159, %bb4.preheader.i.i.3 ], [ %202, %bb4.preheader.i.i.4 ]
  %46 = add nuw nsw i64 %.lcssa, 63
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %46, i64 noundef 72, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_01834febb96bb3b2ecdf68fdb9883a08) #6
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb4.i.i
  unreachable

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i: ; preds = %bb4.i.i.us.7, %bb4.i.i.us.6, %bb4.i.i.us.5, %bb4.i.i.us.431, %bb4.i.i.us.327, %bb4.i.i.us.223, %bb4.i.i.us.119, %bb4.i.i.us.preheader, %bb2.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i"
  %_8.i.i.1 = icmp ult i32 %_5, 40
  br i1 %_8.i.i.1, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1", !prof !22

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i
  %_15.i.i.1 = getelementptr inbounds nuw i8, ptr %samples, i64 128
  %47 = getelementptr inbounds nuw i8, ptr %samples, i64 144
  %_39.i.1 = load i32, ptr %47, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %48 = and i32 %_39.i.1, 255
  %_37.i.1 = zext nneg i32 %48 to i64
  %_36.i.1 = shl nuw nsw i64 %_37.i.1, 32
  %_18.i.1 = load i32, ptr %_15.i.i.1, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %49 = and i32 %_18.i.1, 255
  %50 = getelementptr inbounds nuw i8, ptr %samples, i64 132
  %_24.i.1 = load i32, ptr %50, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %51 = shl i32 %_24.i.1, 8
  %52 = and i32 %51, 65280
  %53 = or disjoint i32 %52, %49
  %54 = getelementptr inbounds nuw i8, ptr %samples, i64 136
  %_29.i.1 = load i32, ptr %54, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %55 = shl i32 %_29.i.1, 16
  %56 = and i32 %55, 16711680
  %57 = or disjoint i32 %53, %56
  %58 = getelementptr inbounds nuw i8, ptr %samples, i64 140
  %_34.i.1 = load i32, ptr %58, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %59 = shl i32 %_34.i.1, 24
  %60 = or disjoint i32 %57, %59
  %61 = zext i32 %60 to i64
  %62 = or disjoint i64 %_36.i.1, %61
  %63 = getelementptr inbounds nuw i8, ptr %samples, i64 148
  %_44.i.1 = load i32, ptr %63, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %64 = and i32 %_44.i.1, 255
  %_42.i.1 = zext nneg i32 %64 to i64
  %_41.i.1 = shl nuw nsw i64 %_42.i.1, 40
  %65 = or disjoint i64 %62, %_41.i.1
  %66 = getelementptr inbounds nuw i8, ptr %samples, i64 152
  %_49.i.1 = load i32, ptr %66, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %67 = and i32 %_49.i.1, 255
  %_47.i.1 = zext nneg i32 %67 to i64
  %_46.i.1 = shl nuw nsw i64 %_47.i.1, 48
  %68 = or disjoint i64 %65, %_46.i.1
  %69 = getelementptr inbounds nuw i8, ptr %samples, i64 156
  %_54.i.1 = load i32, ptr %69, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %70 = and i32 %_54.i.1, 255
  %_52.i.1 = zext nneg i32 %70 to i64
  %_51.i.1 = shl nuw i64 %_52.i.1, 56
  %71 = or disjoint i64 %68, %_51.i.1
  %_5.i.i.1 = load i64, ptr %2, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %_4.i.i.1 = add i64 %_5.i.i.1, 64
  store i64 %_4.i.i.1, ptr %2, align 8, !alias.scope !23, !noalias !20
  %_9.i.i.1 = load i32, ptr %t, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %pos2.i.i.1 = and i32 %_9.i.i.1, 63
  %_14.i19.i.1 = zext nneg i32 %pos2.i.i.1 to i64
  %_15.i.i.i.1 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %_14.i19.i.1
  store i64 %71, ptr %_15.i.i.i.1, align 1, !alias.scope !26, !noalias !20
  %_16.i.i.1 = add i32 %_9.i.i.1, 8
  store i32 %_16.i.i.1, ptr %t, align 8, !alias.scope !23, !noalias !20
  %_19.i.i.1 = icmp ugt i32 %_16.i.i.1, 63
  br i1 %_19.i.i.1, label %bb2.i.i.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1

bb2.i.i.1:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1"
  %_21.i.i.1 = and i32 %_16.i.i.1, 63
  store i32 %_21.i.i.1, ptr %t, align 8, !alias.scope !23, !noalias !20
  %72 = icmp eq i32 %_21.i.i.1, 0
  br i1 %72, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.preheader.i.i.1

bb4.preheader.i.i.1:                              ; preds = %bb2.i.i.1
  %73 = zext nneg i32 %_21.i.i.1 to i64
  %_31.i.first_iter.i.1 = icmp samesign ult i32 %_21.i.i.1, 9
  br i1 %_31.i.first_iter.i.1, label %bb4.i.i.us.preheader.1, label %bb4.i.i

bb4.i.i.us.preheader.1:                           ; preds = %bb4.preheader.i.i.1
  %invariant.gep8 = getelementptr i8, ptr %t, i64 79
  %74 = add nsw i64 %73, -1
  %gep9 = getelementptr i8, ptr %invariant.gep8, i64 %73
  %_27.i.i.us.1 = load i8, ptr %gep9, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %75 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %74
  store i8 %_27.i.i.us.1, ptr %75, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1 = icmp eq i64 %74, 0
  br i1 %.wide.i.i.us.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.1

bb4.i.i.us.1.1:                                   ; preds = %bb4.i.i.us.preheader.1
  %76 = add nsw i64 %73, -2
  %gep9.1 = getelementptr i8, ptr %invariant.gep8, i64 %74
  %_27.i.i.us.1.1 = load i8, ptr %gep9.1, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %77 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %76
  store i8 %_27.i.i.us.1.1, ptr %77, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.1 = icmp eq i64 %76, 0
  br i1 %.wide.i.i.us.1.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.2

bb4.i.i.us.1.2:                                   ; preds = %bb4.i.i.us.1.1
  %78 = add nsw i64 %73, -3
  %gep9.2 = getelementptr i8, ptr %invariant.gep8, i64 %76
  %_27.i.i.us.1.2 = load i8, ptr %gep9.2, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %79 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %78
  store i8 %_27.i.i.us.1.2, ptr %79, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.2 = icmp eq i64 %78, 0
  br i1 %.wide.i.i.us.1.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.3

bb4.i.i.us.1.3:                                   ; preds = %bb4.i.i.us.1.2
  %80 = add nsw i64 %73, -4
  %gep9.3 = getelementptr i8, ptr %invariant.gep8, i64 %78
  %_27.i.i.us.1.3 = load i8, ptr %gep9.3, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %81 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %80
  store i8 %_27.i.i.us.1.3, ptr %81, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.3 = icmp eq i64 %80, 0
  br i1 %.wide.i.i.us.1.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.4

bb4.i.i.us.1.4:                                   ; preds = %bb4.i.i.us.1.3
  %82 = add nsw i64 %73, -5
  %gep9.4 = getelementptr i8, ptr %invariant.gep8, i64 %80
  %_27.i.i.us.1.4 = load i8, ptr %gep9.4, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %83 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %82
  store i8 %_27.i.i.us.1.4, ptr %83, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.4 = icmp eq i64 %82, 0
  br i1 %.wide.i.i.us.1.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.5

bb4.i.i.us.1.5:                                   ; preds = %bb4.i.i.us.1.4
  %84 = add nsw i64 %73, -6
  %gep9.5 = getelementptr i8, ptr %invariant.gep8, i64 %82
  %_27.i.i.us.1.5 = load i8, ptr %gep9.5, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %85 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %84
  store i8 %_27.i.i.us.1.5, ptr %85, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.5 = icmp eq i64 %84, 0
  br i1 %.wide.i.i.us.1.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.6

bb4.i.i.us.1.6:                                   ; preds = %bb4.i.i.us.1.5
  %86 = add nsw i64 %73, -7
  %gep9.6 = getelementptr i8, ptr %invariant.gep8, i64 %84
  %_27.i.i.us.1.6 = load i8, ptr %gep9.6, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %87 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %86
  store i8 %_27.i.i.us.1.6, ptr %87, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.1.6 = icmp eq i64 %86, 0
  br i1 %.wide.i.i.us.1.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.7

bb4.i.i.us.1.7:                                   ; preds = %bb4.i.i.us.1.6
  %gep9.7 = getelementptr i8, ptr %invariant.gep8, i64 %86
  %_27.i.i.us.1.7 = load i8, ptr %gep9.7, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %88 = getelementptr i8, ptr %_12.i.i, i64 %73
  %89 = getelementptr i8, ptr %88, i64 -8
  store i8 %_27.i.i.us.1.7, ptr %89, align 1, !alias.scope !23, !noalias !20
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1: ; preds = %bb4.i.i.us.1.7, %bb4.i.i.us.1.6, %bb4.i.i.us.1.5, %bb4.i.i.us.1.4, %bb4.i.i.us.1.3, %bb4.i.i.us.1.2, %bb4.i.i.us.1.1, %bb4.i.i.us.preheader.1, %bb2.i.i.1, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1"
  %_8.i.i.2 = icmp ult i32 %_5, 72
  br i1 %_8.i.i.2, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2", !prof !22

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1
  %_15.i.i.2 = getelementptr inbounds nuw i8, ptr %samples, i64 256
  %90 = getelementptr inbounds nuw i8, ptr %samples, i64 272
  %_39.i.2 = load i32, ptr %90, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %91 = and i32 %_39.i.2, 255
  %_37.i.2 = zext nneg i32 %91 to i64
  %_36.i.2 = shl nuw nsw i64 %_37.i.2, 32
  %_18.i.2 = load i32, ptr %_15.i.i.2, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %92 = and i32 %_18.i.2, 255
  %93 = getelementptr inbounds nuw i8, ptr %samples, i64 260
  %_24.i.2 = load i32, ptr %93, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %94 = shl i32 %_24.i.2, 8
  %95 = and i32 %94, 65280
  %96 = or disjoint i32 %95, %92
  %97 = getelementptr inbounds nuw i8, ptr %samples, i64 264
  %_29.i.2 = load i32, ptr %97, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %98 = shl i32 %_29.i.2, 16
  %99 = and i32 %98, 16711680
  %100 = or disjoint i32 %96, %99
  %101 = getelementptr inbounds nuw i8, ptr %samples, i64 268
  %_34.i.2 = load i32, ptr %101, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %102 = shl i32 %_34.i.2, 24
  %103 = or disjoint i32 %100, %102
  %104 = zext i32 %103 to i64
  %105 = or disjoint i64 %_36.i.2, %104
  %106 = getelementptr inbounds nuw i8, ptr %samples, i64 276
  %_44.i.2 = load i32, ptr %106, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %107 = and i32 %_44.i.2, 255
  %_42.i.2 = zext nneg i32 %107 to i64
  %_41.i.2 = shl nuw nsw i64 %_42.i.2, 40
  %108 = or disjoint i64 %105, %_41.i.2
  %109 = getelementptr inbounds nuw i8, ptr %samples, i64 280
  %_49.i.2 = load i32, ptr %109, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %110 = and i32 %_49.i.2, 255
  %_47.i.2 = zext nneg i32 %110 to i64
  %_46.i.2 = shl nuw nsw i64 %_47.i.2, 48
  %111 = or disjoint i64 %108, %_46.i.2
  %112 = getelementptr inbounds nuw i8, ptr %samples, i64 284
  %_54.i.2 = load i32, ptr %112, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %113 = and i32 %_54.i.2, 255
  %_52.i.2 = zext nneg i32 %113 to i64
  %_51.i.2 = shl nuw i64 %_52.i.2, 56
  %114 = or disjoint i64 %111, %_51.i.2
  %_5.i.i.2 = load i64, ptr %2, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %_4.i.i.2 = add i64 %_5.i.i.2, 64
  store i64 %_4.i.i.2, ptr %2, align 8, !alias.scope !23, !noalias !20
  %_9.i.i.2 = load i32, ptr %t, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %pos2.i.i.2 = and i32 %_9.i.i.2, 63
  %_14.i19.i.2 = zext nneg i32 %pos2.i.i.2 to i64
  %_15.i.i.i.2 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %_14.i19.i.2
  store i64 %114, ptr %_15.i.i.i.2, align 1, !alias.scope !26, !noalias !20
  %_16.i.i.2 = add i32 %_9.i.i.2, 8
  store i32 %_16.i.i.2, ptr %t, align 8, !alias.scope !23, !noalias !20
  %_19.i.i.2 = icmp ugt i32 %_16.i.i.2, 63
  br i1 %_19.i.i.2, label %bb2.i.i.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2

bb2.i.i.2:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2"
  %_21.i.i.2 = and i32 %_16.i.i.2, 63
  store i32 %_21.i.i.2, ptr %t, align 8, !alias.scope !23, !noalias !20
  %115 = icmp eq i32 %_21.i.i.2, 0
  br i1 %115, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.preheader.i.i.2

bb4.preheader.i.i.2:                              ; preds = %bb2.i.i.2
  %116 = zext nneg i32 %_21.i.i.2 to i64
  %_31.i.first_iter.i.2 = icmp samesign ult i32 %_21.i.i.2, 9
  br i1 %_31.i.first_iter.i.2, label %bb4.i.i.us.preheader.2, label %bb4.i.i

bb4.i.i.us.preheader.2:                           ; preds = %bb4.preheader.i.i.2
  %invariant.gep10 = getelementptr i8, ptr %t, i64 79
  %117 = add nsw i64 %116, -1
  %gep11 = getelementptr i8, ptr %invariant.gep10, i64 %116
  %_27.i.i.us.2 = load i8, ptr %gep11, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %118 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %117
  store i8 %_27.i.i.us.2, ptr %118, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2 = icmp eq i64 %117, 0
  br i1 %.wide.i.i.us.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.1

bb4.i.i.us.2.1:                                   ; preds = %bb4.i.i.us.preheader.2
  %119 = add nsw i64 %116, -2
  %gep11.1 = getelementptr i8, ptr %invariant.gep10, i64 %117
  %_27.i.i.us.2.1 = load i8, ptr %gep11.1, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %120 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %119
  store i8 %_27.i.i.us.2.1, ptr %120, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.1 = icmp eq i64 %119, 0
  br i1 %.wide.i.i.us.2.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.2

bb4.i.i.us.2.2:                                   ; preds = %bb4.i.i.us.2.1
  %121 = add nsw i64 %116, -3
  %gep11.2 = getelementptr i8, ptr %invariant.gep10, i64 %119
  %_27.i.i.us.2.2 = load i8, ptr %gep11.2, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %122 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %121
  store i8 %_27.i.i.us.2.2, ptr %122, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.2 = icmp eq i64 %121, 0
  br i1 %.wide.i.i.us.2.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.3

bb4.i.i.us.2.3:                                   ; preds = %bb4.i.i.us.2.2
  %123 = add nsw i64 %116, -4
  %gep11.3 = getelementptr i8, ptr %invariant.gep10, i64 %121
  %_27.i.i.us.2.3 = load i8, ptr %gep11.3, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %124 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %123
  store i8 %_27.i.i.us.2.3, ptr %124, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.3 = icmp eq i64 %123, 0
  br i1 %.wide.i.i.us.2.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.4

bb4.i.i.us.2.4:                                   ; preds = %bb4.i.i.us.2.3
  %125 = add nsw i64 %116, -5
  %gep11.4 = getelementptr i8, ptr %invariant.gep10, i64 %123
  %_27.i.i.us.2.4 = load i8, ptr %gep11.4, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %126 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %125
  store i8 %_27.i.i.us.2.4, ptr %126, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.4 = icmp eq i64 %125, 0
  br i1 %.wide.i.i.us.2.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.5

bb4.i.i.us.2.5:                                   ; preds = %bb4.i.i.us.2.4
  %127 = add nsw i64 %116, -6
  %gep11.5 = getelementptr i8, ptr %invariant.gep10, i64 %125
  %_27.i.i.us.2.5 = load i8, ptr %gep11.5, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %128 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %127
  store i8 %_27.i.i.us.2.5, ptr %128, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.5 = icmp eq i64 %127, 0
  br i1 %.wide.i.i.us.2.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.6

bb4.i.i.us.2.6:                                   ; preds = %bb4.i.i.us.2.5
  %129 = add nsw i64 %116, -7
  %gep11.6 = getelementptr i8, ptr %invariant.gep10, i64 %127
  %_27.i.i.us.2.6 = load i8, ptr %gep11.6, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %130 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %129
  store i8 %_27.i.i.us.2.6, ptr %130, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.2.6 = icmp eq i64 %129, 0
  br i1 %.wide.i.i.us.2.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.7

bb4.i.i.us.2.7:                                   ; preds = %bb4.i.i.us.2.6
  %gep11.7 = getelementptr i8, ptr %invariant.gep10, i64 %129
  %_27.i.i.us.2.7 = load i8, ptr %gep11.7, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %131 = getelementptr i8, ptr %_12.i.i, i64 %116
  %132 = getelementptr i8, ptr %131, i64 -8
  store i8 %_27.i.i.us.2.7, ptr %132, align 1, !alias.scope !23, !noalias !20
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2: ; preds = %bb4.i.i.us.2.7, %bb4.i.i.us.2.6, %bb4.i.i.us.2.5, %bb4.i.i.us.2.4, %bb4.i.i.us.2.3, %bb4.i.i.us.2.2, %bb4.i.i.us.2.1, %bb4.i.i.us.preheader.2, %bb2.i.i.2, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2"
  %_8.i.i.3 = icmp ult i32 %_5, 104
  br i1 %_8.i.i.3, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3", !prof !22

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2
  %_15.i.i.3 = getelementptr inbounds nuw i8, ptr %samples, i64 384
  %133 = getelementptr inbounds nuw i8, ptr %samples, i64 400
  %_39.i.3 = load i32, ptr %133, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %134 = and i32 %_39.i.3, 255
  %_37.i.3 = zext nneg i32 %134 to i64
  %_36.i.3 = shl nuw nsw i64 %_37.i.3, 32
  %_18.i.3 = load i32, ptr %_15.i.i.3, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %135 = and i32 %_18.i.3, 255
  %136 = getelementptr inbounds nuw i8, ptr %samples, i64 388
  %_24.i.3 = load i32, ptr %136, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %137 = shl i32 %_24.i.3, 8
  %138 = and i32 %137, 65280
  %139 = or disjoint i32 %138, %135
  %140 = getelementptr inbounds nuw i8, ptr %samples, i64 392
  %_29.i.3 = load i32, ptr %140, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %141 = shl i32 %_29.i.3, 16
  %142 = and i32 %141, 16711680
  %143 = or disjoint i32 %139, %142
  %144 = getelementptr inbounds nuw i8, ptr %samples, i64 396
  %_34.i.3 = load i32, ptr %144, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %145 = shl i32 %_34.i.3, 24
  %146 = or disjoint i32 %143, %145
  %147 = zext i32 %146 to i64
  %148 = or disjoint i64 %_36.i.3, %147
  %149 = getelementptr inbounds nuw i8, ptr %samples, i64 404
  %_44.i.3 = load i32, ptr %149, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %150 = and i32 %_44.i.3, 255
  %_42.i.3 = zext nneg i32 %150 to i64
  %_41.i.3 = shl nuw nsw i64 %_42.i.3, 40
  %151 = or disjoint i64 %148, %_41.i.3
  %152 = getelementptr inbounds nuw i8, ptr %samples, i64 408
  %_49.i.3 = load i32, ptr %152, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %153 = and i32 %_49.i.3, 255
  %_47.i.3 = zext nneg i32 %153 to i64
  %_46.i.3 = shl nuw nsw i64 %_47.i.3, 48
  %154 = or disjoint i64 %151, %_46.i.3
  %155 = getelementptr inbounds nuw i8, ptr %samples, i64 412
  %_54.i.3 = load i32, ptr %155, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %156 = and i32 %_54.i.3, 255
  %_52.i.3 = zext nneg i32 %156 to i64
  %_51.i.3 = shl nuw i64 %_52.i.3, 56
  %157 = or disjoint i64 %154, %_51.i.3
  %_5.i.i.3 = load i64, ptr %2, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %_4.i.i.3 = add i64 %_5.i.i.3, 64
  store i64 %_4.i.i.3, ptr %2, align 8, !alias.scope !23, !noalias !20
  %_9.i.i.3 = load i32, ptr %t, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %pos2.i.i.3 = and i32 %_9.i.i.3, 63
  %_14.i19.i.3 = zext nneg i32 %pos2.i.i.3 to i64
  %_15.i.i.i.3 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %_14.i19.i.3
  store i64 %157, ptr %_15.i.i.i.3, align 1, !alias.scope !26, !noalias !20
  %_16.i.i.3 = add i32 %_9.i.i.3, 8
  store i32 %_16.i.i.3, ptr %t, align 8, !alias.scope !23, !noalias !20
  %_19.i.i.3 = icmp ugt i32 %_16.i.i.3, 63
  br i1 %_19.i.i.3, label %bb2.i.i.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3

bb2.i.i.3:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3"
  %_21.i.i.3 = and i32 %_16.i.i.3, 63
  store i32 %_21.i.i.3, ptr %t, align 8, !alias.scope !23, !noalias !20
  %158 = icmp eq i32 %_21.i.i.3, 0
  br i1 %158, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.preheader.i.i.3

bb4.preheader.i.i.3:                              ; preds = %bb2.i.i.3
  %159 = zext nneg i32 %_21.i.i.3 to i64
  %_31.i.first_iter.i.3 = icmp samesign ult i32 %_21.i.i.3, 9
  br i1 %_31.i.first_iter.i.3, label %bb4.i.i.us.preheader.3, label %bb4.i.i

bb4.i.i.us.preheader.3:                           ; preds = %bb4.preheader.i.i.3
  %invariant.gep12 = getelementptr i8, ptr %t, i64 79
  %160 = add nsw i64 %159, -1
  %gep13 = getelementptr i8, ptr %invariant.gep12, i64 %159
  %_27.i.i.us.3 = load i8, ptr %gep13, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %161 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %160
  store i8 %_27.i.i.us.3, ptr %161, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3 = icmp eq i64 %160, 0
  br i1 %.wide.i.i.us.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.1

bb4.i.i.us.3.1:                                   ; preds = %bb4.i.i.us.preheader.3
  %162 = add nsw i64 %159, -2
  %gep13.1 = getelementptr i8, ptr %invariant.gep12, i64 %160
  %_27.i.i.us.3.1 = load i8, ptr %gep13.1, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %163 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %162
  store i8 %_27.i.i.us.3.1, ptr %163, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.1 = icmp eq i64 %162, 0
  br i1 %.wide.i.i.us.3.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.2

bb4.i.i.us.3.2:                                   ; preds = %bb4.i.i.us.3.1
  %164 = add nsw i64 %159, -3
  %gep13.2 = getelementptr i8, ptr %invariant.gep12, i64 %162
  %_27.i.i.us.3.2 = load i8, ptr %gep13.2, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %165 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %164
  store i8 %_27.i.i.us.3.2, ptr %165, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.2 = icmp eq i64 %164, 0
  br i1 %.wide.i.i.us.3.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.3

bb4.i.i.us.3.3:                                   ; preds = %bb4.i.i.us.3.2
  %166 = add nsw i64 %159, -4
  %gep13.3 = getelementptr i8, ptr %invariant.gep12, i64 %164
  %_27.i.i.us.3.3 = load i8, ptr %gep13.3, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %167 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %166
  store i8 %_27.i.i.us.3.3, ptr %167, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.3 = icmp eq i64 %166, 0
  br i1 %.wide.i.i.us.3.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.4

bb4.i.i.us.3.4:                                   ; preds = %bb4.i.i.us.3.3
  %168 = add nsw i64 %159, -5
  %gep13.4 = getelementptr i8, ptr %invariant.gep12, i64 %166
  %_27.i.i.us.3.4 = load i8, ptr %gep13.4, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %169 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %168
  store i8 %_27.i.i.us.3.4, ptr %169, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.4 = icmp eq i64 %168, 0
  br i1 %.wide.i.i.us.3.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.5

bb4.i.i.us.3.5:                                   ; preds = %bb4.i.i.us.3.4
  %170 = add nsw i64 %159, -6
  %gep13.5 = getelementptr i8, ptr %invariant.gep12, i64 %168
  %_27.i.i.us.3.5 = load i8, ptr %gep13.5, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %171 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %170
  store i8 %_27.i.i.us.3.5, ptr %171, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.5 = icmp eq i64 %170, 0
  br i1 %.wide.i.i.us.3.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.6

bb4.i.i.us.3.6:                                   ; preds = %bb4.i.i.us.3.5
  %172 = add nsw i64 %159, -7
  %gep13.6 = getelementptr i8, ptr %invariant.gep12, i64 %170
  %_27.i.i.us.3.6 = load i8, ptr %gep13.6, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %173 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %172
  store i8 %_27.i.i.us.3.6, ptr %173, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.3.6 = icmp eq i64 %172, 0
  br i1 %.wide.i.i.us.3.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.7

bb4.i.i.us.3.7:                                   ; preds = %bb4.i.i.us.3.6
  %gep13.7 = getelementptr i8, ptr %invariant.gep12, i64 %172
  %_27.i.i.us.3.7 = load i8, ptr %gep13.7, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %174 = getelementptr i8, ptr %_12.i.i, i64 %159
  %175 = getelementptr i8, ptr %174, i64 -8
  store i8 %_27.i.i.us.3.7, ptr %175, align 1, !alias.scope !23, !noalias !20
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3: ; preds = %bb4.i.i.us.3.7, %bb4.i.i.us.3.6, %bb4.i.i.us.3.5, %bb4.i.i.us.3.4, %bb4.i.i.us.3.3, %bb4.i.i.us.3.2, %bb4.i.i.us.3.1, %bb4.i.i.us.preheader.3, %bb2.i.i.3, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3"
  %_8.i.i.4 = icmp ult i32 %_5, 136
  br i1 %_8.i.i.4, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4", !prof !22

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3
  %_15.i.i.4 = getelementptr inbounds nuw i8, ptr %samples, i64 512
  %176 = getelementptr inbounds nuw i8, ptr %samples, i64 528
  %_39.i.4 = load i32, ptr %176, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %177 = and i32 %_39.i.4, 255
  %_37.i.4 = zext nneg i32 %177 to i64
  %_36.i.4 = shl nuw nsw i64 %_37.i.4, 32
  %_18.i.4 = load i32, ptr %_15.i.i.4, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %178 = and i32 %_18.i.4, 255
  %179 = getelementptr inbounds nuw i8, ptr %samples, i64 516
  %_24.i.4 = load i32, ptr %179, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %180 = shl i32 %_24.i.4, 8
  %181 = and i32 %180, 65280
  %182 = or disjoint i32 %181, %178
  %183 = getelementptr inbounds nuw i8, ptr %samples, i64 520
  %_29.i.4 = load i32, ptr %183, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %184 = shl i32 %_29.i.4, 16
  %185 = and i32 %184, 16711680
  %186 = or disjoint i32 %182, %185
  %187 = getelementptr inbounds nuw i8, ptr %samples, i64 524
  %_34.i.4 = load i32, ptr %187, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %188 = shl i32 %_34.i.4, 24
  %189 = or disjoint i32 %186, %188
  %190 = zext i32 %189 to i64
  %191 = or disjoint i64 %_36.i.4, %190
  %192 = getelementptr inbounds nuw i8, ptr %samples, i64 532
  %_44.i.4 = load i32, ptr %192, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %193 = and i32 %_44.i.4, 255
  %_42.i.4 = zext nneg i32 %193 to i64
  %_41.i.4 = shl nuw nsw i64 %_42.i.4, 40
  %194 = or disjoint i64 %191, %_41.i.4
  %195 = getelementptr inbounds nuw i8, ptr %samples, i64 536
  %_49.i.4 = load i32, ptr %195, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %196 = and i32 %_49.i.4, 255
  %_47.i.4 = zext nneg i32 %196 to i64
  %_46.i.4 = shl nuw nsw i64 %_47.i.4, 48
  %197 = or disjoint i64 %194, %_46.i.4
  %198 = getelementptr inbounds nuw i8, ptr %samples, i64 540
  %_54.i.4 = load i32, ptr %198, align 4, !alias.scope !20, !noalias !17, !noundef !6
  %199 = and i32 %_54.i.4, 255
  %_52.i.4 = zext nneg i32 %199 to i64
  %_51.i.4 = shl nuw i64 %_52.i.4, 56
  %200 = or disjoint i64 %197, %_51.i.4
  %_5.i.i.4 = load i64, ptr %2, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %_4.i.i.4 = add i64 %_5.i.i.4, 64
  store i64 %_4.i.i.4, ptr %2, align 8, !alias.scope !23, !noalias !20
  %_9.i.i.4 = load i32, ptr %t, align 8, !alias.scope !23, !noalias !20, !noundef !6
  %pos2.i.i.4 = and i32 %_9.i.i.4, 63
  %_14.i19.i.4 = zext nneg i32 %pos2.i.i.4 to i64
  %_15.i.i.i.4 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %_14.i19.i.4
  store i64 %200, ptr %_15.i.i.i.4, align 1, !alias.scope !26, !noalias !20
  %_16.i.i.4 = add i32 %_9.i.i.4, 8
  store i32 %_16.i.i.4, ptr %t, align 8, !alias.scope !23, !noalias !20
  %_19.i.i.4 = icmp ugt i32 %_16.i.i.4, 63
  br i1 %_19.i.i.4, label %bb2.i.i.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4

bb2.i.i.4:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4"
  %_21.i.i.4 = and i32 %_16.i.i.4, 63
  store i32 %_21.i.i.4, ptr %t, align 8, !alias.scope !23, !noalias !20
  %201 = icmp eq i32 %_21.i.i.4, 0
  br i1 %201, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.preheader.i.i.4

bb4.preheader.i.i.4:                              ; preds = %bb2.i.i.4
  %202 = zext nneg i32 %_21.i.i.4 to i64
  %_31.i.first_iter.i.4 = icmp samesign ult i32 %_21.i.i.4, 9
  br i1 %_31.i.first_iter.i.4, label %bb4.i.i.us.preheader.4, label %bb4.i.i

bb4.i.i.us.preheader.4:                           ; preds = %bb4.preheader.i.i.4
  %invariant.gep14 = getelementptr i8, ptr %t, i64 79
  %203 = add nsw i64 %202, -1
  %gep15 = getelementptr i8, ptr %invariant.gep14, i64 %202
  %_27.i.i.us.4 = load i8, ptr %gep15, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %204 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %203
  store i8 %_27.i.i.us.4, ptr %204, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4 = icmp eq i64 %203, 0
  br i1 %.wide.i.i.us.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.1

bb4.i.i.us.4.1:                                   ; preds = %bb4.i.i.us.preheader.4
  %205 = add nsw i64 %202, -2
  %gep15.1 = getelementptr i8, ptr %invariant.gep14, i64 %203
  %_27.i.i.us.4.1 = load i8, ptr %gep15.1, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %206 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %205
  store i8 %_27.i.i.us.4.1, ptr %206, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.1 = icmp eq i64 %205, 0
  br i1 %.wide.i.i.us.4.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.2

bb4.i.i.us.4.2:                                   ; preds = %bb4.i.i.us.4.1
  %207 = add nsw i64 %202, -3
  %gep15.2 = getelementptr i8, ptr %invariant.gep14, i64 %205
  %_27.i.i.us.4.2 = load i8, ptr %gep15.2, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %208 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %207
  store i8 %_27.i.i.us.4.2, ptr %208, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.2 = icmp eq i64 %207, 0
  br i1 %.wide.i.i.us.4.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.3

bb4.i.i.us.4.3:                                   ; preds = %bb4.i.i.us.4.2
  %209 = add nsw i64 %202, -4
  %gep15.3 = getelementptr i8, ptr %invariant.gep14, i64 %207
  %_27.i.i.us.4.3 = load i8, ptr %gep15.3, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %210 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %209
  store i8 %_27.i.i.us.4.3, ptr %210, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.3 = icmp eq i64 %209, 0
  br i1 %.wide.i.i.us.4.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.4

bb4.i.i.us.4.4:                                   ; preds = %bb4.i.i.us.4.3
  %211 = add nsw i64 %202, -5
  %gep15.4 = getelementptr i8, ptr %invariant.gep14, i64 %209
  %_27.i.i.us.4.4 = load i8, ptr %gep15.4, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %212 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %211
  store i8 %_27.i.i.us.4.4, ptr %212, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.4 = icmp eq i64 %211, 0
  br i1 %.wide.i.i.us.4.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.5

bb4.i.i.us.4.5:                                   ; preds = %bb4.i.i.us.4.4
  %213 = add nsw i64 %202, -6
  %gep15.5 = getelementptr i8, ptr %invariant.gep14, i64 %211
  %_27.i.i.us.4.5 = load i8, ptr %gep15.5, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %214 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %213
  store i8 %_27.i.i.us.4.5, ptr %214, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.5 = icmp eq i64 %213, 0
  br i1 %.wide.i.i.us.4.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.6

bb4.i.i.us.4.6:                                   ; preds = %bb4.i.i.us.4.5
  %215 = add nsw i64 %202, -7
  %gep15.6 = getelementptr i8, ptr %invariant.gep14, i64 %213
  %_27.i.i.us.4.6 = load i8, ptr %gep15.6, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %216 = getelementptr inbounds nuw i8, ptr %_12.i.i, i64 %215
  store i8 %_27.i.i.us.4.6, ptr %216, align 1, !alias.scope !23, !noalias !20
  %.wide.i.i.us.4.6 = icmp eq i64 %215, 0
  br i1 %.wide.i.i.us.4.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.7

bb4.i.i.us.4.7:                                   ; preds = %bb4.i.i.us.4.6
  %gep15.7 = getelementptr i8, ptr %invariant.gep14, i64 %215
  %_27.i.i.us.4.7 = load i8, ptr %gep15.7, align 1, !alias.scope !23, !noalias !20, !noundef !6
  %217 = getelementptr i8, ptr %_12.i.i, i64 %202
  %218 = getelementptr i8, ptr %217, i64 -8
  store i8 %_27.i.i.us.4.7, ptr %218, align 1, !alias.scope !23, !noalias !20
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4: ; preds = %bb4.i.i.us.4.7, %bb4.i.i.us.4.6, %bb4.i.i.us.4.5, %bb4.i.i.us.4.4, %bb4.i.i.us.4.3, %bb4.i.i.us.4.2, %bb4.i.i.us.4.1, %bb4.i.i.us.preheader.4, %bb2.i.i.4, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4"
  %219 = add i32 %_5, -40
  ret i32 %219

terminate:                                        ; preds = %bb4.i.i, %bb1.i.i
  %220 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noreturn }
attributes #7 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E: %m"}
!5 = distinct !{!5, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E"}
!6 = !{}
!7 = !{!8, !10, !4}
!8 = distinct !{!8, !9, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!9 = distinct !{!9, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!10 = distinct !{!10, !11, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!11 = distinct !{!11, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
!12 = !{!13, !15}
!13 = distinct !{!13, !14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!14 = distinct !{!14, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!15 = distinct !{!15, !16, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!16 = distinct !{!16, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E: %t"}
!19 = distinct !{!19, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E"}
!20 = !{!21}
!21 = distinct !{!21, !19, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E: %samples.0"}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!24, !18}
!24 = distinct !{!24, !25, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E: %m"}
!25 = distinct !{!25, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E"}
!26 = !{!27, !29, !24, !18}
!27 = distinct !{!27, !28, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!28 = distinct !{!28, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!29 = distinct !{!29, !30, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!30 = distinct !{!30, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
