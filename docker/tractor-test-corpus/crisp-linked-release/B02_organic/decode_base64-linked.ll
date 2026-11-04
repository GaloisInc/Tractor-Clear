; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_6d26c6997ef9e82368a9f3db8bfd5e12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00;\00\00\00\13\00\00\00" }>, align 8
@alloc_93f1e9a19bfe3e76887cdb03b10371f1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00U\00\00\00\0D\00\00\00" }>, align 8
@alloc_4db75c967427a2b0c33df6cd1601c252 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00X\00\00\00\11\00\00\00" }>, align 8
@alloc_890679bb5606084147eb771617e84688 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00[\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @decode_base64(ptr noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i.i.i.i = alloca [24 x i8], align 8
  %vector.i.i.i.i.i.i.i = alloca [24 x i8], align 8
  %out.i.i.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %src, null
  br i1 %0, label %bb7, label %bb2

bb2:                                              ; preds = %start
  %_7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %src) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9)
  %1 = icmp eq i64 %_7, 0
  br i1 %1, label %bb7, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb2
  %_84.i.i.i = getelementptr inbounds nuw i8, ptr %src, i64 %_7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i.i), !noalias !12
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i
  %_18.i810.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ], [ %src, %bb2.i.i.i ]
  %_18.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !21, !noalias !22, !noundef !31
  %2 = and i8 %.val.i.i.i.i.i.i.i.i.i.i.i, -33
  %3 = add i8 %2, -65
  %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %3, 26
  br i1 %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 47
  br i1 %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %4 = add i8 %.val.i.i.i.i.i.i.i.i.i.i.i, -43
  %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i8 %4, -5
  %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 58
  %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 61
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i

bb1.backedge.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_6.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_84.i.i.i
  br i1 %_6.i.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i

bb18.i.i.i.i.i.i.i.i.i:                           ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !32
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !37
  %6 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %6, label %bb3.i.i.i.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i"

bb3.i.i.i.i.i.i.i.i:                              ; preds = %bb18.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #16
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i.i.i.i
  store i8 %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !38
  store i64 8, ptr %vector.i.i.i.i.i.i.i, align 8, !noalias !12
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i.i, i64 16
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %_6.i9.not.i.i.i.i9.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_84.i.i.i
  br i1 %_6.i9.not.i.i.i.i9.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i:          ; preds = %bb8.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i"
  %_24.i.i17.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
  %len.i.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
  %iterator.sroa.0.010.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i
  %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %iterator.sroa.0.010.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i ]
  %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !21, !noalias !45, !noundef !31
  %7 = and i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -33
  %8 = add i8 %7, -65
  %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %8, 26
  br i1 %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 47
  br i1 %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %9 = add i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -43
  %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i8 %9, -5
  %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 58
  %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 61
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i

bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_6.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_84.i.i.i
  br i1 %_6.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i.i.i = icmp sgt i64 %len.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i.i.i.i)
  %self1.i.i.i.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !range !54, !alias.scope !55, !noalias !12, !noundef !31
  %_8.i.i.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i.i, %self1.i.i.i.i.i.i.i.i.i
  br i1 %_8.i.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %cleanup3.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !55, !noalias !12
  br label %bb8.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %_24.i.i17.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i ]
  %dst.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i.i
  store i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i.i.i, align 1, !noalias !56
  %new_len.i.i.i.i.i.i.i.i.i = add nuw i64 %len.i.i.i.i.i.i.i.i.i, 1
  store i64 %new_len.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !55, !noalias !12
  %_6.i9.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_84.i.i.i
  br i1 %_6.i9.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i

cleanup3.i.i.i.i.i.i.i:                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i"
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !noalias !12
  %11 = icmp eq i64 %vector.val.i.i.i.i.i.i.i, 0
  br i1 %11, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i": ; preds = %cleanup3.i.i.i.i.i.i.i
  %vector.val8.i.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12, !nonnull !31, !noundef !31
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val8.i.i.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !38
  br label %terminate.body

bb5.i.i.i.i.i.i.i:                                ; preds = %bb8.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i"
  %buf.sroa.12.0.copyload.i.i.i = phi i64 [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ], [ %len.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %new_len.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ]
  %buf.sroa.0.0.copyload.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !noalias !21
  %buf.sroa.6.0.copyload.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !21
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i: ; preds = %bb5.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i
  %buf.sroa.12.0.i.i.i = phi i64 [ %buf.sroa.12.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ 0, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ]
  %buf.sroa.6.0.i.i.i = phi ptr [ %buf.sroa.6.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ]
  %buf.sroa.0.0.i.i.i = phi i64 [ %buf.sroa.0.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ 0, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i.i), !noalias !12
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i), !noalias !21
  %_7.i.i.i = add i64 %_7, 13
  %_14.i.i.i.i.i.i.i = icmp slt i64 %_7.i.i.i, 0
  br i1 %_14.i.i.i.i.i.i.i, label %bb3.i.i.i.i, label %bb18.i.i.i.i.i

bb18.i.i.i.i.i:                                   ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i
  %12 = icmp eq i64 %_7.i.i.i, 0
  br i1 %12, label %bb35.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !57
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_7.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !62
  %14 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %14, label %bb3.i.i.i.i, label %bb10.i.i.i.i.i

bb10.i.i.i.i.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"
  %15 = ptrtoint ptr %_0.i.i.i.i.i.i.i.i to i64
  br label %bb35.i.i.i

bb3.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i
  %_4.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i" ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i, i64 %_7.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6d26c6997ef9e82368a9f3db8bfd5e12) #16
          to label %.noexc.i.i.i unwind label %cleanup1.body.i.i.i

.noexc.i.i.i:                                     ; preds = %bb3.i.i.i.i
  unreachable

bb31.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i94.i.i.i", %cleanup1.body.i.i.i, %cleanup1.body.thread103.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb9.i.i.i.i
  %16 = icmp eq i64 %buf.sroa.0.0.i.i.i, 0
  br i1 %16, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb31.i.i.i
  %17 = icmp ne ptr %buf.sroa.6.0.i.i.i, null
  call void @llvm.assume(i1 %17)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buf.sroa.6.0.i.i.i, i64 noundef %buf.sroa.0.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %terminate.body

bb35.i.i.i:                                       ; preds = %bb10.i.i.i.i.i, %bb18.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i = phi i64 [ %15, %bb10.i.i.i.i.i ], [ 1, %bb18.i.i.i.i.i ]
  %18 = inttoptr i64 %_4.sroa.10.0.i.i.i.i to ptr
  store i64 %_7.i.i.i, ptr %out.i.i.i, align 8, !noalias !21
  %19 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 8
  store ptr %18, ptr %19, align 8, !noalias !21
  %20 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 16
  store i64 0, ptr %20, align 8, !noalias !21
  %_90.i.i.i = icmp sgt i64 %buf.sroa.12.0.i.i.i, -1
  tail call void @llvm.assume(i1 %_90.i.i.i)
  %_9119.not.i.i.i = icmp eq i64 %buf.sroa.12.0.i.i.i, 0
  br i1 %_9119.not.i.i.i, label %bb4.i.i.i.i, label %bb5.i.i.i

bb28.i.i.i:                                       ; preds = %bb27.i.i.i
  %_79.sroa.0.0.copyload.pre.i.i.i = load i64, ptr %out.i.i.i, align 8, !noalias !21
  %_79.sroa.4.0.copyload.pre.i.i.i = load ptr, ptr %19, align 8, !noalias !21
  %_3.i.i.i.i.i = icmp ult i64 %len.i128.i.i.i, 16
  br i1 %_3.i.i.i.i.i, label %bb5.preheader.i.i.i.i.i, label %bb2.i.i.i.i.i

bb5.preheader.i.i.i.i.i:                          ; preds = %bb28.i.i.i
  %_64.not.i.i.i.i.i = icmp eq i64 %len.i128.i.i.i, 0
  br i1 %_64.not.i.i.i.i.i, label %bb4.i.i.i.i, label %bb7.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb28.i.i.i
  %21 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_79.sroa.4.0.copyload.pre.i.i.i, i64 noundef %len.i128.i.i.i)
          to label %bb2.i.i.i.i unwind label %bb9.i.i.i.i, !noalias !63

bb7.i.i.i.i.i:                                    ; preds = %bb9.i.i.i.i.i, %bb5.preheader.i.i.i.i.i
  %i.sroa.0.05.i.i.i.i.i = phi i64 [ %23, %bb9.i.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i ]
  %22 = getelementptr inbounds nuw i8, ptr %_79.sroa.4.0.copyload.pre.i.i.i, i64 %i.sroa.0.05.i.i.i.i.i
  %_9.i.i.i.i.i = load i8, ptr %22, align 1, !alias.scope !67, !noalias !63, !noundef !31
  %_8.i.i.i.i.i = icmp eq i8 %_9.i.i.i.i.i, 0
  br i1 %_8.i.i.i.i.i, label %bb40.i.i.i, label %bb9.i.i.i.i.i

bb9.i.i.i.i.i:                                    ; preds = %bb7.i.i.i.i.i
  %23 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i.i, 1
  %exitcond.not.i.i.i.i.i = icmp eq i64 %23, %len.i128.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %bb4.i.i.i.i, label %bb7.i.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb2.i.i.i.i.i
  %24 = extractvalue { i64, i64 } %21, 0
  %25 = trunc nuw i64 %24 to i1
  br i1 %25, label %bb40.i.i.i, label %bb4.i.i.i.i

bb4.i.i.i.i:                                      ; preds = %bb2.i.i.i.i, %bb9.i.i.i.i.i, %bb5.preheader.i.i.i.i.i, %bb35.i.i.i
  %_79.sroa.0.0.copyload145.i.i.i = phi i64 [ %_79.sroa.0.0.copyload.pre.i.i.i, %bb2.i.i.i.i ], [ %_79.sroa.0.0.copyload.pre.i.i.i, %bb5.preheader.i.i.i.i.i ], [ %_7.i.i.i, %bb35.i.i.i ], [ %_79.sroa.0.0.copyload.pre.i.i.i, %bb9.i.i.i.i.i ]
  %_79.sroa.4.0.copyload142.i.i.i = phi ptr [ %_79.sroa.4.0.copyload.pre.i.i.i, %bb2.i.i.i.i ], [ %_79.sroa.4.0.copyload.pre.i.i.i, %bb5.preheader.i.i.i.i.i ], [ %18, %bb35.i.i.i ], [ %_79.sroa.4.0.copyload.pre.i.i.i, %bb9.i.i.i.i.i ]
  %_79.sroa.5.0.copyload139.i.i.i = phi i64 [ %len.i128.i.i.i, %bb2.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i ], [ 0, %bb35.i.i.i ], [ %len.i128.i.i.i, %bb9.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i.i.i), !noalias !70
  store i64 %_79.sroa.0.0.copyload145.i.i.i, ptr %_11.i.i.i.i, align 8, !noalias !70
  %bytes.sroa.6.0._11.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i.i, i64 8
  store ptr %_79.sroa.4.0.copyload142.i.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i.i.i, align 8, !noalias !70
  %bytes.sroa.8.0._11.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i.i, i64 16
  store i64 %_79.sroa.5.0.copyload139.i.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i.i.i, align 8, !noalias !70
  %26 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i.i.i)
          to label %bb40.thread.i.i.i unwind label %cleanup1.body.i.i.i

bb40.thread.i.i.i:                                ; preds = %bb4.i.i.i.i
  %_10.0.i.i.i.i = extractvalue { ptr, i64 } %26, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i.i.i), !noalias !70
  br label %bb44.i.i.i

bb9.i.i.i.i:                                      ; preds = %bb2.i.i.i.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %28 = icmp eq i64 %_79.sroa.0.0.copyload.pre.i.i.i, 0
  br i1 %28, label %bb31.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb9.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_79.sroa.4.0.copyload.pre.i.i.i, i64 noundef %_79.sroa.0.0.copyload.pre.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !63
  br label %bb31.i.i.i

bb5.i.i.i:                                        ; preds = %bb27.i.i.i, %bb35.i.i.i
  %len.i.i.i.i = phi i64 [ %len.i128.i.i.i, %bb27.i.i.i ], [ 0, %bb35.i.i.i ]
  %k.sroa.0.0120.i.i.i = phi i64 [ %57, %bb27.i.i.i ], [ 0, %bb35.i.i.i ]
  %_14.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %k.sroa.0.0120.i.i.i
  %_13.i.i.i = load i8, ptr %_14.i.i.i, align 1, !noundef !31
  %_18.i.i.i = or disjoint i64 %k.sroa.0.0120.i.i.i, 1
  %_17.i.i.i = icmp ult i64 %_18.i.i.i, %buf.sroa.12.0.i.i.i
  br i1 %_17.i.i.i, label %bb37.i.i.i, label %bb8.i.i.i

cleanup1.body.thread103.i.i.i:                    ; preds = %bb1.i90.i.i.i, %bb1.i81.i.i.i, %bb1.i.i.i.i
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i.i = load i64, ptr %out.i.i.i, align 8, !noalias !21
  %29 = icmp eq i64 %out.val.i.i.i, 0
  br i1 %29, label %bb31.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i94.i.i.i"

cleanup1.body.i.i.i:                              ; preds = %bb4.i.i.i.i, %bb3.i.i.i.i
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb31.i.i.i

bb40.i.i.i:                                       ; preds = %bb2.i.i.i.i, %bb7.i.i.i.i.i
  switch i64 %_79.sroa.0.0.copyload.pre.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i" [
    i64 -9223372036854775808, label %bb44.i.i.i
    i64 0, label %bb44.fold.split.i.i.i
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i": ; preds = %bb40.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_79.sroa.4.0.copyload.pre.i.i.i, i64 noundef %_79.sroa.0.0.copyload.pre.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !71
  br label %bb44.i.i.i

bb44.fold.split.i.i.i:                            ; preds = %bb40.i.i.i
  br label %bb44.i.i.i

bb44.i.i.i:                                       ; preds = %bb44.fold.split.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i", %bb40.i.i.i, %bb40.thread.i.i.i
  %_0.sroa.0.1113.i.i.i = phi ptr [ %_10.0.i.i.i.i, %bb40.thread.i.i.i ], [ %_79.sroa.4.0.copyload.pre.i.i.i, %bb40.i.i.i ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i" ], [ null, %bb44.fold.split.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i), !noalias !21
  %30 = icmp eq i64 %buf.sroa.0.0.i.i.i, 0
  br i1 %30, label %bb7, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i28.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i28.i.i.i": ; preds = %bb44.i.i.i
  %31 = icmp ne ptr %buf.sroa.6.0.i.i.i, null
  call void @llvm.assume(i1 %31)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buf.sroa.6.0.i.i.i, i64 noundef %buf.sroa.0.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %bb7

bb8.i.i.i:                                        ; preds = %bb37.i.i.i, %bb5.i.i.i
  %c2.sroa.0.0.i.i.i = phi i8 [ %_21.i.i.i, %bb37.i.i.i ], [ 65, %bb5.i.i.i ]
  %_27.i.i.i = or disjoint i64 %k.sroa.0.0120.i.i.i, 2
  %_26.i.i.i = icmp ult i64 %_27.i.i.i, %buf.sroa.12.0.i.i.i
  br i1 %_26.i.i.i, label %bb38.i.i.i, label %bb11.i.i.i

bb37.i.i.i:                                       ; preds = %bb5.i.i.i
  %_22.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_18.i.i.i
  %_21.i.i.i = load i8, ptr %_22.i.i.i, align 1, !noundef !31
  br label %bb8.i.i.i

bb11.i.i.i:                                       ; preds = %bb38.i.i.i, %bb8.i.i.i
  %c3.sroa.0.0.i.i.i = phi i8 [ %_30.i.i.i, %bb38.i.i.i ], [ 65, %bb8.i.i.i ]
  %_36.i.i.i = or disjoint i64 %k.sroa.0.0120.i.i.i, 3
  %_35.i.i.i = icmp ult i64 %_36.i.i.i, %buf.sroa.12.0.i.i.i
  br i1 %_35.i.i.i, label %bb39.i.i.i, label %bb14.i.i.i

bb38.i.i.i:                                       ; preds = %bb8.i.i.i
  %_31.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_27.i.i.i
  %_30.i.i.i = load i8, ptr %_31.i.i.i, align 1, !noundef !31
  br label %bb11.i.i.i

bb14.i.i.i:                                       ; preds = %bb39.i.i.i, %bb11.i.i.i
  %c4.sroa.0.0.i.i.i = phi i8 [ %_39.i.i.i, %bb39.i.i.i ], [ 65, %bb11.i.i.i ]
  %32 = add i8 %_13.i.i.i, -65
  %or.cond.i.i.i.i = icmp ult i8 %32, 26
  br i1 %or.cond.i.i.i.i, label %bb15.i.i.i, label %bb3.i30.i.i.i

bb3.i30.i.i.i:                                    ; preds = %bb14.i.i.i
  %33 = add i8 %_13.i.i.i, -97
  %or.cond1.i.i.i.i = icmp ult i8 %33, 26
  br i1 %or.cond1.i.i.i.i, label %bb5.i33.i.i.i, label %bb6.i.i.i.i

bb6.i.i.i.i:                                      ; preds = %bb3.i30.i.i.i
  %34 = add i8 %_13.i.i.i, -48
  %or.cond2.i.i.i.i = icmp ult i8 %34, 10
  br i1 %or.cond2.i.i.i.i, label %bb8.i32.i.i.i, label %bb9.i31.i.i.i

bb5.i33.i.i.i:                                    ; preds = %bb3.i30.i.i.i
  %_8.i.i.i.i = add nsw i8 %_13.i.i.i, -71
  br label %bb15.i.i.i

bb9.i31.i.i.i:                                    ; preds = %bb6.i.i.i.i
  %35 = icmp eq i8 %_13.i.i.i, 43
  %..i.i.i.i = select i1 %35, i8 62, i8 63
  br label %bb15.i.i.i

bb8.i32.i.i.i:                                    ; preds = %bb6.i.i.i.i
  %_12.i.i.i.i = add nuw nsw i8 %_13.i.i.i, 4
  br label %bb15.i.i.i

bb39.i.i.i:                                       ; preds = %bb11.i.i.i
  %_40.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_36.i.i.i
  %_39.i.i.i = load i8, ptr %_40.i.i.i, align 1, !noundef !31
  br label %bb14.i.i.i

bb15.i.i.i:                                       ; preds = %bb8.i32.i.i.i, %bb9.i31.i.i.i, %bb5.i33.i.i.i, %bb14.i.i.i
  %_0.sroa.0.0.i.i.i.i = phi i8 [ %_8.i.i.i.i, %bb5.i33.i.i.i ], [ %_12.i.i.i.i, %bb8.i32.i.i.i ], [ %..i.i.i.i, %bb9.i31.i.i.i ], [ %32, %bb14.i.i.i ]
  %36 = add i8 %c2.sroa.0.0.i.i.i, -65
  %or.cond.i34.i.i.i = icmp ult i8 %36, 26
  br i1 %or.cond.i34.i.i.i, label %bb16.i.i.i, label %bb3.i35.i.i.i

bb3.i35.i.i.i:                                    ; preds = %bb15.i.i.i
  %37 = add i8 %c2.sroa.0.0.i.i.i, -97
  %or.cond1.i36.i.i.i = icmp ult i8 %37, 26
  br i1 %or.cond1.i36.i.i.i, label %bb5.i44.i.i.i, label %bb6.i37.i.i.i

bb6.i37.i.i.i:                                    ; preds = %bb3.i35.i.i.i
  %38 = add i8 %c2.sroa.0.0.i.i.i, -48
  %or.cond2.i38.i.i.i = icmp ult i8 %38, 10
  br i1 %or.cond2.i38.i.i.i, label %bb8.i42.i.i.i, label %bb9.i39.i.i.i

bb5.i44.i.i.i:                                    ; preds = %bb3.i35.i.i.i
  %_8.i45.i.i.i = add nsw i8 %c2.sroa.0.0.i.i.i, -71
  br label %bb16.i.i.i

bb9.i39.i.i.i:                                    ; preds = %bb6.i37.i.i.i
  %39 = icmp eq i8 %c2.sroa.0.0.i.i.i, 43
  %..i40.i.i.i = select i1 %39, i8 62, i8 63
  br label %bb16.i.i.i

bb8.i42.i.i.i:                                    ; preds = %bb6.i37.i.i.i
  %_12.i43.i.i.i = add nuw nsw i8 %c2.sroa.0.0.i.i.i, 4
  br label %bb16.i.i.i

bb16.i.i.i:                                       ; preds = %bb8.i42.i.i.i, %bb9.i39.i.i.i, %bb5.i44.i.i.i, %bb15.i.i.i
  %_0.sroa.0.0.i41.i.i.i = phi i8 [ %_8.i45.i.i.i, %bb5.i44.i.i.i ], [ %_12.i43.i.i.i, %bb8.i42.i.i.i ], [ %..i40.i.i.i, %bb9.i39.i.i.i ], [ %36, %bb15.i.i.i ]
  %40 = add i8 %c3.sroa.0.0.i.i.i, -65
  %or.cond.i47.i.i.i = icmp ult i8 %40, 26
  br i1 %or.cond.i47.i.i.i, label %bb17.i.i.i, label %bb3.i48.i.i.i

bb3.i48.i.i.i:                                    ; preds = %bb16.i.i.i
  %41 = add i8 %c3.sroa.0.0.i.i.i, -97
  %or.cond1.i49.i.i.i = icmp ult i8 %41, 26
  br i1 %or.cond1.i49.i.i.i, label %bb5.i57.i.i.i, label %bb6.i50.i.i.i

bb6.i50.i.i.i:                                    ; preds = %bb3.i48.i.i.i
  %42 = add i8 %c3.sroa.0.0.i.i.i, -48
  %or.cond2.i51.i.i.i = icmp ult i8 %42, 10
  br i1 %or.cond2.i51.i.i.i, label %bb8.i55.i.i.i, label %bb9.i52.i.i.i

bb5.i57.i.i.i:                                    ; preds = %bb3.i48.i.i.i
  %_8.i58.i.i.i = add nsw i8 %c3.sroa.0.0.i.i.i, -71
  br label %bb17.i.i.i

bb9.i52.i.i.i:                                    ; preds = %bb6.i50.i.i.i
  %43 = icmp eq i8 %c3.sroa.0.0.i.i.i, 43
  %..i53.i.i.i = select i1 %43, i8 62, i8 63
  br label %bb17.i.i.i

bb8.i55.i.i.i:                                    ; preds = %bb6.i50.i.i.i
  %_12.i56.i.i.i = add nuw nsw i8 %c3.sroa.0.0.i.i.i, 4
  br label %bb17.i.i.i

bb17.i.i.i:                                       ; preds = %bb8.i55.i.i.i, %bb9.i52.i.i.i, %bb5.i57.i.i.i, %bb16.i.i.i
  %_0.sroa.0.0.i54.i.i.i = phi i8 [ %_8.i58.i.i.i, %bb5.i57.i.i.i ], [ %_12.i56.i.i.i, %bb8.i55.i.i.i ], [ %..i53.i.i.i, %bb9.i52.i.i.i ], [ %40, %bb16.i.i.i ]
  %44 = add i8 %c4.sroa.0.0.i.i.i, -65
  %or.cond.i60.i.i.i = icmp ult i8 %44, 26
  br i1 %or.cond.i60.i.i.i, label %bb18.i.i.i, label %bb3.i61.i.i.i

bb3.i61.i.i.i:                                    ; preds = %bb17.i.i.i
  %45 = add i8 %c4.sroa.0.0.i.i.i, -97
  %or.cond1.i62.i.i.i = icmp ult i8 %45, 26
  br i1 %or.cond1.i62.i.i.i, label %bb5.i70.i.i.i, label %bb6.i63.i.i.i

bb6.i63.i.i.i:                                    ; preds = %bb3.i61.i.i.i
  %46 = add i8 %c4.sroa.0.0.i.i.i, -48
  %or.cond2.i64.i.i.i = icmp ult i8 %46, 10
  br i1 %or.cond2.i64.i.i.i, label %bb8.i68.i.i.i, label %bb9.i65.i.i.i

bb5.i70.i.i.i:                                    ; preds = %bb3.i61.i.i.i
  %_8.i71.i.i.i = add nsw i8 %c4.sroa.0.0.i.i.i, -71
  br label %bb18.i.i.i

bb9.i65.i.i.i:                                    ; preds = %bb6.i63.i.i.i
  %47 = icmp eq i8 %c4.sroa.0.0.i.i.i, 43
  %..i66.i.i.i = select i1 %47, i8 62, i8 63
  br label %bb18.i.i.i

bb8.i68.i.i.i:                                    ; preds = %bb6.i63.i.i.i
  %_12.i69.i.i.i = add nuw nsw i8 %c4.sroa.0.0.i.i.i, 4
  br label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb8.i68.i.i.i, %bb9.i65.i.i.i, %bb5.i70.i.i.i, %bb17.i.i.i
  %_0.sroa.0.0.i67.i.i.i = phi i8 [ %_8.i71.i.i.i, %bb5.i70.i.i.i ], [ %_12.i69.i.i.i, %bb8.i68.i.i.i ], [ %..i66.i.i.i, %bb9.i65.i.i.i ], [ %44, %bb17.i.i.i ]
  %48 = shl nuw i8 %_0.sroa.0.0.i.i.i.i, 2
  %_56.i.i.i = lshr i8 %_0.sroa.0.0.i41.i.i.i, 4
  %_53.i.i.i = add nuw nsw i8 %_56.i.i.i, %48
  %self1.i.i.i.i = load i64, ptr %out.i.i.i, align 8, !range !54, !alias.scope !74, !noalias !77, !noundef !31
  %_4.i.i.i.i = icmp eq i64 %len.i.i.i.i, %self1.i.i.i.i
  br i1 %_4.i.i.i.i, label %bb1.i.i.i.i, label %bb19.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb18.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_93f1e9a19bfe3e76887cdb03b10371f1)
          to label %bb19.i.i.i unwind label %cleanup1.body.thread103.i.i.i

bb19.i.i.i:                                       ; preds = %bb1.i.i.i.i, %bb18.i.i.i
  %_15.i.i.i.i = load ptr, ptr %19, align 8, !alias.scope !74, !noalias !77, !nonnull !31, !noundef !31
  %end.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i, i64 %len.i.i.i.i
  store i8 %_53.i.i.i, ptr %end.i.i.i.i, align 1
  %49 = add i64 %len.i.i.i.i, 1
  store i64 %49, ptr %20, align 8, !alias.scope !74, !noalias !77
  %50 = icmp eq i8 %c3.sroa.0.0.i.i.i, 61
  br i1 %50, label %bb23.i.i.i, label %bb20.i.i.i

bb20.i.i.i:                                       ; preds = %bb19.i.i.i
  %51 = shl i8 %_0.sroa.0.0.i41.i.i.i, 4
  %52 = lshr i8 %_0.sroa.0.0.i54.i.i.i, 2
  %_6318.i.i.i = add nuw nsw i8 %52, %51
  %self1.i76.i.i.i = load i64, ptr %out.i.i.i, align 8, !range !54, !alias.scope !79, !noalias !82, !noundef !31
  %_4.i77.i.i.i = icmp eq i64 %49, %self1.i76.i.i.i
  br i1 %_4.i77.i.i.i, label %bb1.i81.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit83.i.i.i"

bb1.i81.i.i.i:                                    ; preds = %bb20.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4db75c967427a2b0c33df6cd1601c252)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit83.i.i.i" unwind label %cleanup1.body.thread103.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit83.i.i.i": ; preds = %bb1.i81.i.i.i, %bb20.i.i.i
  %_15.i79.i.i.i = load ptr, ptr %19, align 8, !alias.scope !79, !noalias !82, !nonnull !31, !noundef !31
  %end.i80.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i79.i.i.i, i64 %49
  store i8 %_6318.i.i.i, ptr %end.i80.i.i.i, align 1
  %53 = add i64 %len.i.i.i.i, 2
  store i64 %53, ptr %20, align 8, !alias.scope !79, !noalias !82
  br label %bb23.i.i.i

bb23.i.i.i:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit83.i.i.i", %bb19.i.i.i
  %len.i84.i.i.i = phi i64 [ %53, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit83.i.i.i" ], [ %49, %bb19.i.i.i ]
  %54 = icmp eq i8 %c4.sroa.0.0.i.i.i, 61
  br i1 %54, label %bb27.i.i.i, label %bb24.i.i.i

bb24.i.i.i:                                       ; preds = %bb23.i.i.i
  %55 = shl i8 %_0.sroa.0.0.i54.i.i.i, 6
  %_7319.i.i.i = add nuw nsw i8 %_0.sroa.0.0.i67.i.i.i, %55
  %self1.i85.i.i.i = load i64, ptr %out.i.i.i, align 8, !range !54, !alias.scope !84, !noalias !87, !noundef !31
  %_4.i86.i.i.i = icmp eq i64 %len.i84.i.i.i, %self1.i85.i.i.i
  br i1 %_4.i86.i.i.i, label %bb1.i90.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit92.i.i.i"

bb1.i90.i.i.i:                                    ; preds = %bb24.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_890679bb5606084147eb771617e84688)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit92.i.i.i" unwind label %cleanup1.body.thread103.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit92.i.i.i": ; preds = %bb1.i90.i.i.i, %bb24.i.i.i
  %_15.i88.i.i.i = load ptr, ptr %19, align 8, !alias.scope !84, !noalias !87, !nonnull !31, !noundef !31
  %end.i89.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i88.i.i.i, i64 %len.i84.i.i.i
  store i8 %_7319.i.i.i, ptr %end.i89.i.i.i, align 1
  %56 = add i64 %len.i84.i.i.i, 1
  store i64 %56, ptr %20, align 8, !alias.scope !84, !noalias !87
  br label %bb27.i.i.i

bb27.i.i.i:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit92.i.i.i", %bb23.i.i.i
  %len.i128.i.i.i = phi i64 [ %56, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit92.i.i.i" ], [ %len.i84.i.i.i, %bb23.i.i.i ]
  %57 = add nuw i64 %k.sroa.0.0120.i.i.i, 4
  %_9.i.i.i = icmp ult i64 %57, %buf.sroa.12.0.i.i.i
  br i1 %_9.i.i.i, label %bb5.i.i.i, label %bb28.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i94.i.i.i": ; preds = %cleanup1.body.thread103.i.i.i
  %out.val22.i.i.i = load ptr, ptr %19, align 8, !noalias !21, !nonnull !31, !noundef !31
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val22.i.i.i, i64 noundef %out.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %bb31.i.i.i

bb7:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i28.i.i.i", %bb44.i.i.i, %bb2, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %bb2 ], [ %_0.sroa.0.1113.i.i.i, %bb44.i.i.i ], [ %_0.sroa.0.1113.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i28.i.i.i" ]
  ret ptr %_0.sroa.0.0

terminate:                                        ; preds = %bb3.i.i.i.i.i.i.i.i
  %58 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb31.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i", %cleanup3.i.i.i.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !92

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !54, !alias.scope !89, !noundef !31
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !89
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !89
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !89, !nonnull !31, !noundef !31
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !93, !noalias !89
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !93, !noalias !89
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !93, !noalias !89
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !89
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !89
  %_53.i = load i64, ptr %self6.i, align 8, !range !96, !noalias !89, !noundef !31
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !97, !noalias !89, !noundef !31
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !89
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !89
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #16
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !89, !nonnull !31, !noundef !31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !89
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !89
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !89
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !97, !noundef !31
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !31, !noundef !31
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !31
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #15
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #14

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib13decode_base6417ha033889ddc4904d4E: %src.0"}
!5 = distinct !{!5, !"_ZN6driver3src3lib13decode_base6417ha033889ddc4904d4E"}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN6driver3src3lib17decode_base64_str17hff7e0693d05d3b4dE: %src.0"}
!8 = distinct !{!8, !"_ZN6driver3src3lib17decode_base64_str17hff7e0693d05d3b4dE"}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN6driver3src3lib19decode_base64_bytes17hf2e7003d0dcef5d8E: %src_bytes.0"}
!11 = distinct !{!11, !"_ZN6driver3src3lib19decode_base64_bytes17hf2e7003d0dcef5d8E"}
!12 = !{!13, !15, !17, !19, !10, !7, !4}
!13 = distinct !{!13, !14, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hdc47f366c3039954E: %_0"}
!14 = distinct !{!14, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hdc47f366c3039954E"}
!15 = distinct !{!15, !16, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6dbd41a8f917d733E: %_0"}
!16 = distinct !{!16, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6dbd41a8f917d733E"}
!17 = distinct !{!17, !18, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2d518b816f41c28dE: %_0"}
!18 = distinct !{!18, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2d518b816f41c28dE"}
!19 = distinct !{!19, !20, !"_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E: %_0"}
!20 = distinct !{!20, !"_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E"}
!21 = !{!10, !7, !4}
!22 = !{!23, !25, !27, !29, !13, !15, !17, !19}
!23 = distinct !{!23, !24, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE: %self"}
!24 = distinct !{!24, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE"}
!25 = distinct !{!25, !26, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E: %self"}
!26 = distinct !{!26, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E"}
!27 = distinct !{!27, !28, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E: %self"}
!28 = distinct !{!28, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E"}
!29 = distinct !{!29, !30, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E: %self"}
!30 = distinct !{!30, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E"}
!31 = !{}
!32 = !{!33, !35, !13, !15, !17, !19, !10, !7, !4}
!33 = distinct !{!33, !34, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!34 = distinct !{!34, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!35 = distinct !{!35, !36, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!36 = distinct !{!36, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!37 = !{!33, !35, !13, !15, !17, !19}
!38 = !{!13, !15, !17, !19}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h76bf6f4133a38fedE: %self"}
!41 = distinct !{!41, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h76bf6f4133a38fedE"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E: %self"}
!44 = distinct !{!44, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E"}
!45 = !{!46, !48, !50, !52, !43, !40, !13, !15, !17, !19}
!46 = distinct !{!46, !47, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE: %self"}
!47 = distinct !{!47, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE"}
!48 = distinct !{!48, !49, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E: %self"}
!49 = distinct !{!49, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E"}
!50 = distinct !{!50, !51, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E: %self"}
!51 = distinct !{!51, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E"}
!52 = distinct !{!52, !53, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E: %self"}
!53 = distinct !{!53, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E"}
!54 = !{i64 0, i64 -9223372036854775808}
!55 = !{!43, !40}
!56 = !{!43, !40, !13, !15, !17, !19}
!57 = !{!58, !60, !10, !7, !4}
!58 = distinct !{!58, !59, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!59 = distinct !{!59, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!60 = distinct !{!60, !61, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!61 = distinct !{!61, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!62 = !{!58, !60}
!63 = !{!64, !66}
!64 = distinct !{!64, !65, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!65 = distinct !{!65, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!66 = distinct !{!66, !65, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!69 = distinct !{!69, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!70 = !{!64, !66, !10, !7, !4}
!71 = !{!72}
!72 = distinct !{!72, !73, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!73 = distinct !{!73, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!74 = !{!75}
!75 = distinct !{!75, !76, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!76 = distinct !{!76, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!77 = !{!78, !10, !7, !4}
!78 = distinct !{!78, !76, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!81 = distinct !{!81, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!82 = !{!83, !10, !7, !4}
!83 = distinct !{!83, !81, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!84 = !{!85}
!85 = distinct !{!85, !86, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!86 = distinct !{!86, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!87 = !{!88, !10, !7, !4}
!88 = distinct !{!88, !86, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!89 = !{!90}
!90 = distinct !{!90, !91, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!91 = distinct !{!91, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!92 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!93 = !{!94}
!94 = distinct !{!94, !95, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!95 = distinct !{!95, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!96 = !{i64 0, i64 2}
!97 = !{i64 0, i64 -9223372036854775807}
