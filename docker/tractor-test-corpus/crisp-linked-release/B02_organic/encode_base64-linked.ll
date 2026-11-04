; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_eeac1d9a8d8a9d2c9f9c168922211fd8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00!\00\00\00\13\00\00\00" }>, align 8
@alloc_12949963044e42ed685d8cd48be299bf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\00\00\00\09\00\00\00" }>, align 8
@alloc_f2c39acbc9d3c311e40bb405f07eaf82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00%\00\00\00\12\00\00\00" }>, align 8
@alloc_51b51c6093e5c7cfdffb267a8a9cbbcb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\00\00\00+\00\00\00" }>, align 8
@alloc_bad10bed13833735003986a342cbf53a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\00\00\00+\00\00\00" }>, align 8
@alloc_3756f2a6fdac19865b2b1f9f39cd660b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\00\00\00\0D\00\00\00" }>, align 8
@alloc_07a81c874adc9e6ee9a7d023fe97eb08 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\00\00\00\0D\00\00\00" }>, align 8
@alloc_5ac9f9bee5078e2bd869b7a8ce6dc5fc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\00\00\00\11\00\00\00" }>, align 8
@alloc_af57bbb4744a2c97b921fdf395d4bc4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\001\00\00\00\11\00\00\00" }>, align 8
@alloc_64b11abdfa9cbec1ebfd4181c68f3a9c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\008\00\00\00\11\00\00\00" }>, align 8
@alloc_87205538e719df60d196b0476652a30e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @encode_base64(i32 noundef %size, ptr noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %out.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %src, null
  br i1 %0, label %bb14, label %bb2

bb2:                                              ; preds = %start
  %1 = icmp eq i32 %size, 0
  br i1 %1, label %bb3, label %bb4

bb14:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb12, %bb8, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %bb8 ], [ %_10, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i" ], [ %_10, %bb12 ]
  ret ptr %_0.sroa.0.0

bb3:                                              ; preds = %bb2
  %2 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %src) #16
  br label %bb8

bb4:                                              ; preds = %bb2
  %narrow = tail call i32 @llvm.smax.i32(i32 %size, i32 0)
  %spec.select = zext nneg i32 %narrow to i64
  br label %bb8

bb8:                                              ; preds = %bb4, %bb3
  %actual_size.sroa.0.0 = phi i64 [ %2, %bb3 ], [ %spec.select, %bb4 ]
  %_7 = add i64 %actual_size.sroa.0.0, 2
  %_6 = udiv i64 %_7, 3
  %encoded_len = shl i64 %_6, 2
  %_11 = or disjoint i64 %encoded_len, 1
  %_10 = tail call noundef ptr @calloc(i64 noundef %_11, i64 noundef 1) #16
  %3 = icmp eq ptr %_10, null
  br i1 %3, label %bb14, label %bb11

bb11:                                             ; preds = %bb8
  %_15 = trunc i64 %actual_size.sroa.0.0 to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %4 = icmp eq i32 %_15, 0
  br i1 %4, label %bb1.i, label %bb3.i

bb1.i:                                            ; preds = %bb11
  %_78.i = getelementptr inbounds nuw i8, ptr %src, i64 %actual_size.sroa.0.0
  %_6.i7.i.i = icmp samesign eq i64 %actual_size.sroa.0.0, 0
  br i1 %_6.i7.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i", label %bb7.i.i

bb7.i.i:                                          ; preds = %bb10.i.i, %bb1.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb1.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %src, %bb1.i ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !alias.scope !3, !noalias !6, !noundef !10
  %_0.i.i.i = icmp eq i8 %.val.i.i, 0
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_78.i
  br i1 %_6.i.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i", label %bb7.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %actual_size.sroa.0.0
  tail call void @llvm.assume(i1 %cond.i.i)
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i": ; preds = %bb9.i.i, %bb10.i.i, %bb1.i
  %_0.sroa.0.0.i.i = phi i64 [ %i.sroa.0.09.i.i, %bb9.i.i ], [ 0, %bb1.i ], [ %actual_size.sroa.0.0, %bb10.i.i ]
  %5 = trunc i64 %_0.sroa.0.0.i.i to i32
  br label %bb6.i

bb3.i:                                            ; preds = %bb11
  %_0.sroa.0.0.sroa.speculated.i18.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_15, i32 0)
  br label %bb6.i

bb6.i:                                            ; preds = %bb3.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i"
  %_4.sroa.0.0.i = phi i32 [ %5, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i" ], [ %_0.sroa.0.0.sroa.speculated.i18.i, %bb3.i ]
  %actual_size.i = sext i32 %_4.sroa.0.0.i to i64
  %_14.i = shl nsw i64 %actual_size.i, 2
  %_13.i = udiv i64 %_14.i, 3
  %capacity.i = add nuw nsw i64 %_13.i, 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i), !noalias !11
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !12
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 4, 6148914691236517210) %capacity.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !15
  %7 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %7, label %bb3.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", !prof !16

bb3.i.i:                                          ; preds = %bb6.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 4, 6148914691236517210) %capacity.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_eeac1d9a8d8a9d2c9f9c168922211fd8) #17
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %bb6.i
  store i64 %capacity.i, ptr %out.i, align 8, !noalias !11
  %8 = getelementptr inbounds nuw i8, ptr %out.i, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %8, align 8, !noalias !11
  %9 = getelementptr inbounds nuw i8, ptr %out.i, i64 16
  store i64 0, ptr %9, align 8, !noalias !11
  %_1776.not.i = icmp eq i32 %_4.sroa.0.0.i, 0
  br i1 %_1776.not.i, label %bb12, label %bb8.i

bb30.i:                                           ; preds = %bb29.i
  %self1.i.pre.i = load i64, ptr %out.i, align 8, !noalias !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %_4.i.i = icmp eq i64 %storemerge67.i, %self1.i.pre.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb12

bb1.i.i:                                          ; preds = %bb30.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_12949963044e42ed685d8cd48be299bf)
          to label %bb1.i.i.bb12thread-pre-split_crit_edge unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

bb1.i.i.bb12thread-pre-split_crit_edge:           ; preds = %bb1.i.i
  %encoded.sroa.0.0.copyload.pr.pre = load i64, ptr %out.i, align 8, !noalias !3
  br label %bb12

bb8.i:                                            ; preds = %bb29.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %_15.i2290.i = phi ptr [ %_15.i62.sink.i, %bb29.i ], [ %_0.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %len.i19.i = phi i64 [ %storemerge67.i, %bb29.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %i.sroa.0.077.i = phi i64 [ %23, %bb29.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %_22.i = icmp ult i64 %i.sroa.0.077.i, %actual_size.sroa.0.0
  br i1 %_22.i, label %bb9.i, label %panic.invoke.i

cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i64.i, %bb1.i56.i, %bb1.i48.i, %bb1.i40.i, %bb1.i32.i, %bb1.i24.i, %panic.invoke.i, %bb1.i.i
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i = load i64, ptr %out.i, align 8, !noalias !11
  %10 = icmp eq i64 %out.val.i, 0
  br i1 %10, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %out.val17.i = load ptr, ptr %8, align 8, !noalias !11, !nonnull !10, !noundef !10
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val17.i, i64 noundef %out.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !noalias !20
  br label %terminate.body

bb9.i:                                            ; preds = %bb8.i
  %11 = getelementptr inbounds nuw i8, ptr %src, i64 %i.sroa.0.077.i
  %b1.i = load i8, ptr %11, align 1, !alias.scope !3, !noalias !20, !noundef !10
  %_25.i = add nuw i64 %i.sroa.0.077.i, 1
  %_24.i = icmp ult i64 %_25.i, %actual_size.i
  br i1 %_24.i, label %bb10.i, label %bb13.i

panic.invoke.i:                                   ; preds = %bb14.i, %bb10.i, %bb8.i
  %12 = phi i64 [ %i.sroa.0.077.i, %bb8.i ], [ %_25.i, %bb10.i ], [ %_32.i, %bb14.i ]
  %13 = phi ptr [ @alloc_f2c39acbc9d3c311e40bb405f07eaf82, %bb8.i ], [ @alloc_51b51c6093e5c7cfdffb267a8a9cbbcb, %bb10.i ], [ @alloc_bad10bed13833735003986a342cbf53a, %bb14.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %12, i64 noundef %actual_size.sroa.0.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %13) #17
          to label %panic.cont.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

panic.cont.i:                                     ; preds = %panic.invoke.i
  unreachable

bb10.i:                                           ; preds = %bb9.i
  %_29.i = icmp ult i64 %_25.i, %actual_size.sroa.0.0
  br i1 %_29.i, label %bb11.i, label %panic.invoke.i

bb13.i:                                           ; preds = %bb11.i, %bb9.i
  %b2.sroa.0.0.i = phi i8 [ %15, %bb11.i ], [ 0, %bb9.i ]
  %_32.i = add i64 %i.sroa.0.077.i, 2
  %_31.i = icmp ult i64 %_32.i, %actual_size.i
  br i1 %_31.i, label %bb14.i, label %bb17.i

bb11.i:                                           ; preds = %bb10.i
  %14 = getelementptr inbounds nuw i8, ptr %src, i64 %_25.i
  %15 = load i8, ptr %14, align 1, !alias.scope !3, !noalias !20, !noundef !10
  br label %bb13.i

bb14.i:                                           ; preds = %bb13.i
  %_36.i = icmp ult i64 %_32.i, %actual_size.sroa.0.0
  br i1 %_36.i, label %bb15.i, label %panic.invoke.i

bb17.i:                                           ; preds = %bb15.i, %bb13.i
  %b3.sroa.0.0.i = phi i8 [ %17, %bb15.i ], [ 0, %bb13.i ]
  %b4.i = lshr i8 %b1.i, 2
  %_40.i = shl i8 %b1.i, 4
  %_39.i = and i8 %_40.i, 48
  %_41.i = lshr i8 %b2.sroa.0.0.i, 4
  %b5.i = or disjoint i8 %_41.i, %_39.i
  %_45.i = shl i8 %b2.sroa.0.0.i, 2
  %_44.i = and i8 %_45.i, 60
  %_47.i = lshr i8 %b3.sroa.0.0.i, 6
  %b6.i = or disjoint i8 %_47.i, %_44.i
  %b7.i = and i8 %b3.sroa.0.0.i, 63
  %_86.i = icmp ult i8 %b1.i, 104
  br i1 %_86.i, label %bb40.i, label %bb41.i

bb15.i:                                           ; preds = %bb14.i
  %16 = getelementptr inbounds nuw i8, ptr %src, i64 %_32.i
  %17 = load i8, ptr %16, align 1, !alias.scope !3, !noalias !20, !noundef !10
  br label %bb17.i

bb41.i:                                           ; preds = %bb17.i
  %_88.i = icmp ult i8 %b1.i, -48
  br i1 %_88.i, label %bb42.i, label %bb43.i

bb40.i:                                           ; preds = %bb17.i
  %_87.i = add nuw nsw i8 %b4.i, 65
  br label %bb39.i

bb43.i:                                           ; preds = %bb41.i
  %_91.i = icmp samesign ult i8 %b1.i, -8
  br i1 %_91.i, label %bb44.i, label %bb45.i

bb42.i:                                           ; preds = %bb41.i
  %_89.i = add nuw nsw i8 %b4.i, 71
  br label %bb39.i

bb45.i:                                           ; preds = %bb43.i
  %18 = icmp eq i8 %b4.i, 62
  %..i = select i1 %18, i8 43, i8 47
  br label %bb39.i

bb44.i:                                           ; preds = %bb43.i
  %_92.i = add nsw i8 %b4.i, -4
  br label %bb39.i

bb39.i:                                           ; preds = %bb44.i, %bb45.i, %bb42.i, %bb40.i
  %_53.sroa.0.0.i = phi i8 [ %_87.i, %bb40.i ], [ %_89.i, %bb42.i ], [ %_92.i, %bb44.i ], [ %..i, %bb45.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21)
  %self1.i20.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !21, !noalias !25, !noundef !10
  %_4.i21.i = icmp eq i64 %len.i19.i, %self1.i20.i
  br i1 %_4.i21.i, label %bb1.i24.i, label %bb18.i

bb1.i24.i:                                        ; preds = %bb39.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3756f2a6fdac19865b2b1f9f39cd660b)
          to label %bb1.i24.bb18_crit_edge.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

bb1.i24.bb18_crit_edge.i:                         ; preds = %bb1.i24.i
  %_15.i22.pre.i = load ptr, ptr %8, align 8, !alias.scope !21, !noalias !25
  br label %bb18.i

bb18.i:                                           ; preds = %bb1.i24.bb18_crit_edge.i, %bb39.i
  %_15.i22.i = phi ptr [ %_15.i22.pre.i, %bb1.i24.bb18_crit_edge.i ], [ %_15.i2290.i, %bb39.i ]
  %end.i23.i = getelementptr inbounds nuw i8, ptr %_15.i22.i, i64 %len.i19.i
  store i8 %_53.sroa.0.0.i, ptr %end.i23.i, align 1, !noalias !27
  %19 = or disjoint i64 %len.i19.i, 1
  store i64 %19, ptr %9, align 8, !alias.scope !21, !noalias !25
  %_94.i = icmp samesign ult i8 %b5.i, 26
  br i1 %_94.i, label %bb49.i, label %bb50.i

bb50.i:                                           ; preds = %bb18.i
  %_96.i = icmp samesign ult i8 %b5.i, 52
  br i1 %_96.i, label %bb51.i, label %bb52.i

bb49.i:                                           ; preds = %bb18.i
  %_95.i = add nuw nsw i8 %b5.i, 65
  br label %bb48.i

bb52.i:                                           ; preds = %bb50.i
  %_99.i = icmp samesign ult i8 %b5.i, 62
  br i1 %_99.i, label %bb53.i, label %bb54.i

bb51.i:                                           ; preds = %bb50.i
  %_97.i = add nuw nsw i8 %b5.i, 71
  br label %bb48.i

bb54.i:                                           ; preds = %bb52.i
  %20 = icmp eq i8 %b5.i, 62
  %.14.i = select i1 %20, i8 43, i8 47
  br label %bb48.i

bb53.i:                                           ; preds = %bb52.i
  %_100.i = add nsw i8 %b5.i, -4
  br label %bb48.i

bb48.i:                                           ; preds = %bb53.i, %bb54.i, %bb51.i, %bb49.i
  %_56.sroa.0.0.i = phi i8 [ %_95.i, %bb49.i ], [ %_97.i, %bb51.i ], [ %_100.i, %bb53.i ], [ %.14.i, %bb54.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  %self1.i28.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !28, !noalias !31, !noundef !10
  %_4.i29.i = icmp eq i64 %19, %self1.i28.i
  br i1 %_4.i29.i, label %bb1.i32.i, label %bb19.i

bb1.i32.i:                                        ; preds = %bb48.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_07a81c874adc9e6ee9a7d023fe97eb08)
          to label %bb19.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

bb19.i:                                           ; preds = %bb1.i32.i, %bb48.i
  %_15.i30.i = load ptr, ptr %8, align 8, !alias.scope !28, !noalias !31, !nonnull !10, !noundef !10
  %end.i31.i = getelementptr inbounds nuw i8, ptr %_15.i30.i, i64 %19
  store i8 %_56.sroa.0.0.i, ptr %end.i31.i, align 1, !noalias !33
  %21 = or disjoint i64 %len.i19.i, 2
  store i64 %21, ptr %9, align 8, !alias.scope !28, !noalias !31
  br i1 %_24.i, label %bb20.i, label %bb22.i

bb22.i:                                           ; preds = %bb19.i
  %self1.i36.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !34, !noalias !37, !noundef !10
  %_4.i37.i = icmp eq i64 %21, %self1.i36.i
  br i1 %_4.i37.i, label %bb1.i40.i, label %bb24.i

bb1.i40.i:                                        ; preds = %bb22.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5ac9f9bee5078e2bd869b7a8ce6dc5fc)
          to label %"bb1.i40._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit42_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

"bb1.i40._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit42_crit_edge.i": ; preds = %bb1.i40.i
  %_15.i38.pre.i = load ptr, ptr %8, align 8, !alias.scope !34, !noalias !37
  br label %bb24.i

bb20.i:                                           ; preds = %bb19.i
  %_102.i = icmp samesign ult i8 %b6.i, 26
  br i1 %_102.i, label %bb58.i, label %bb59.i

bb24.i:                                           ; preds = %"bb1.i48._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit50_crit_edge.i", %bb57.i, %"bb1.i40._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit42_crit_edge.i", %bb22.i
  %_15.i46.sink.i = phi ptr [ %_15.i46.pre.i, %"bb1.i48._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit50_crit_edge.i" ], [ %_15.i30.i, %bb57.i ], [ %_15.i38.pre.i, %"bb1.i40._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit42_crit_edge.i" ], [ %_15.i30.i, %bb22.i ]
  %_62.sroa.0.0.sink.i = phi i8 [ %_62.sroa.0.0.i, %"bb1.i48._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit50_crit_edge.i" ], [ %_62.sroa.0.0.i, %bb57.i ], [ 61, %"bb1.i40._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit42_crit_edge.i" ], [ 61, %bb22.i ]
  %end.i47.i = getelementptr inbounds nuw i8, ptr %_15.i46.sink.i, i64 %21
  store i8 %_62.sroa.0.0.sink.i, ptr %end.i47.i, align 1, !noalias !20
  %storemerge.i = or disjoint i64 %len.i19.i, 3
  store i64 %storemerge.i, ptr %9, align 8, !noalias !11
  br i1 %_31.i, label %bb25.i, label %bb27.i

bb59.i:                                           ; preds = %bb20.i
  %_104.i = icmp samesign ult i8 %_44.i, 52
  br i1 %_104.i, label %bb60.i, label %bb61.i

bb58.i:                                           ; preds = %bb20.i
  %_103.i = add nuw nsw i8 %b6.i, 65
  br label %bb57.i

bb61.i:                                           ; preds = %bb59.i
  %_107.i = icmp samesign ult i8 %b6.i, 62
  br i1 %_107.i, label %bb62.i, label %bb63.i

bb60.i:                                           ; preds = %bb59.i
  %_105.i = add nuw nsw i8 %b6.i, 71
  br label %bb57.i

bb63.i:                                           ; preds = %bb61.i
  %22 = icmp eq i8 %b6.i, 62
  %.15.i = select i1 %22, i8 43, i8 47
  br label %bb57.i

bb62.i:                                           ; preds = %bb61.i
  %_108.i = add nsw i8 %b6.i, -4
  br label %bb57.i

bb57.i:                                           ; preds = %bb62.i, %bb63.i, %bb60.i, %bb58.i
  %_62.sroa.0.0.i = phi i8 [ %_103.i, %bb58.i ], [ %_105.i, %bb60.i ], [ %_108.i, %bb62.i ], [ %.15.i, %bb63.i ]
  %self1.i44.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !39, !noalias !42, !noundef !10
  %_4.i45.i = icmp eq i64 %21, %self1.i44.i
  br i1 %_4.i45.i, label %bb1.i48.i, label %bb24.i

bb1.i48.i:                                        ; preds = %bb57.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_af57bbb4744a2c97b921fdf395d4bc4d)
          to label %"bb1.i48._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit50_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

"bb1.i48._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit50_crit_edge.i": ; preds = %bb1.i48.i
  %_15.i46.pre.i = load ptr, ptr %8, align 8, !alias.scope !39, !noalias !42
  br label %bb24.i

bb27.i:                                           ; preds = %bb24.i
  %self1.i52.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !44, !noalias !47, !noundef !10
  %_4.i53.i = icmp eq i64 %storemerge.i, %self1.i52.i
  br i1 %_4.i53.i, label %bb1.i56.i, label %bb29.i

bb1.i56.i:                                        ; preds = %bb27.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_64b11abdfa9cbec1ebfd4181c68f3a9c)
          to label %"bb1.i56._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit58_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

"bb1.i56._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit58_crit_edge.i": ; preds = %bb1.i56.i
  %_15.i54.pre.i = load ptr, ptr %8, align 8, !alias.scope !44, !noalias !47
  br label %bb29.i

bb25.i:                                           ; preds = %bb24.i
  %_110.i = icmp samesign ult i8 %b7.i, 26
  br i1 %_110.i, label %bb67.i, label %bb68.i

bb29.i:                                           ; preds = %"bb1.i64._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit66_crit_edge.i", %bb66.i, %"bb1.i56._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit58_crit_edge.i", %bb27.i
  %_15.i62.sink.i = phi ptr [ %_15.i62.pre.i, %"bb1.i64._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit66_crit_edge.i" ], [ %_15.i46.sink.i, %bb66.i ], [ %_15.i54.pre.i, %"bb1.i56._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit58_crit_edge.i" ], [ %_15.i46.sink.i, %bb27.i ]
  %_70.sroa.0.0.sink.i = phi i8 [ %_70.sroa.0.0.i, %"bb1.i64._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit66_crit_edge.i" ], [ %_70.sroa.0.0.i, %bb66.i ], [ 61, %"bb1.i56._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit58_crit_edge.i" ], [ 61, %bb27.i ]
  %end.i63.i = getelementptr inbounds nuw i8, ptr %_15.i62.sink.i, i64 %storemerge.i
  store i8 %_70.sroa.0.0.sink.i, ptr %end.i63.i, align 1, !noalias !20
  %storemerge67.i = add i64 %len.i19.i, 4
  store i64 %storemerge67.i, ptr %9, align 8, !noalias !11
  %23 = add i64 %i.sroa.0.077.i, 3
  %_17.i = icmp ult i64 %23, %actual_size.i
  br i1 %_17.i, label %bb8.i, label %bb30.i

bb68.i:                                           ; preds = %bb25.i
  %_112.i = icmp samesign ult i8 %b7.i, 52
  br i1 %_112.i, label %bb69.i, label %bb70.i

bb67.i:                                           ; preds = %bb25.i
  %_111.i = add nuw nsw i8 %b7.i, 65
  br label %bb66.i

bb70.i:                                           ; preds = %bb68.i
  %_115.i = icmp samesign ult i8 %b7.i, 62
  br i1 %_115.i, label %bb71.i, label %bb72.i

bb69.i:                                           ; preds = %bb68.i
  %_113.i = add nuw nsw i8 %b7.i, 71
  br label %bb66.i

bb72.i:                                           ; preds = %bb70.i
  %24 = icmp eq i8 %b7.i, 62
  %.16.i = select i1 %24, i8 43, i8 47
  br label %bb66.i

bb71.i:                                           ; preds = %bb70.i
  %_116.i = add nsw i8 %b7.i, -4
  br label %bb66.i

bb66.i:                                           ; preds = %bb71.i, %bb72.i, %bb69.i, %bb67.i
  %_70.sroa.0.0.i = phi i8 [ %_111.i, %bb67.i ], [ %_113.i, %bb69.i ], [ %_116.i, %bb71.i ], [ %.16.i, %bb72.i ]
  %self1.i60.i = load i64, ptr %out.i, align 8, !range !24, !alias.scope !49, !noalias !52, !noundef !10
  %_4.i61.i = icmp eq i64 %storemerge.i, %self1.i60.i
  br i1 %_4.i61.i, label %bb1.i64.i, label %bb29.i

bb1.i64.i:                                        ; preds = %bb66.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_87205538e719df60d196b0476652a30e)
          to label %"bb1.i64._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit66_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20

"bb1.i64._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit66_crit_edge.i": ; preds = %bb1.i64.i
  %_15.i62.pre.i = load ptr, ptr %8, align 8, !alias.scope !49, !noalias !52
  br label %bb29.i

terminate:                                        ; preds = %bb3.i.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb12:                                             ; preds = %bb1.i.i.bb12thread-pre-split_crit_edge, %bb30.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %encoded.sroa.0.0.copyload = phi i64 [ %self1.i.pre.i, %bb30.i ], [ %capacity.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %encoded.sroa.0.0.copyload.pr.pre, %bb1.i.i.bb12thread-pre-split_crit_edge ]
  %len.i102.i = phi i64 [ %storemerge67.i, %bb30.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %storemerge67.i, %bb1.i.i.bb12thread-pre-split_crit_edge ]
  %_15.i.i = load ptr, ptr %8, align 8, !alias.scope !17, !noalias !54, !nonnull !10, !noundef !10
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i102.i
  store i8 0, ptr %end.i.i, align 1, !noalias !56
  %26 = add nsw i64 %len.i102.i, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i), !noalias !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_10, ptr nonnull align 1 %_15.i.i, i64 %26, i1 false)
  %27 = icmp eq i64 %encoded.sroa.0.0.copyload, 0
  br i1 %27, label %bb14, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb12
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_15.i.i, i64 noundef %encoded.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #16
  br label %bb14
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef readonly align 8 dereferenceable(24) %0) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !24, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %v112.i = shl nuw i64 %self1, 1
  %1 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 8)
  %_14.i.i.i = icmp slt i64 %1, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !57
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !57
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %3 = icmp eq i64 %self1, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !57, !nonnull !10, !noundef !10
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !60, !noalias !57
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self1, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !60, !noalias !57
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !60, !noalias !57
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %1, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !57
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !57
  %_53.i = load i64, ptr %self6.i, align 8, !range !63, !noalias !57, !noundef !10
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !64, !noalias !57, !noundef !10
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !57
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !57
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #17
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !57, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !57
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !57
  store i64 %1, ptr %self, align 8, !alias.scope !57
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !64, !noundef !10
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !10, !noundef !10
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !10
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #16
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind }
attributes #17 = { noreturn }
attributes #18 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E: %src.0"}
!5 = distinct !{!5, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E"}
!6 = !{!7, !9}
!7 = distinct !{!7, !8, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E: %self"}
!8 = distinct !{!8, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E"}
!9 = distinct !{!9, !5, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E: %_0"}
!10 = !{}
!11 = !{!9, !4}
!12 = !{!13, !9, !4}
!13 = distinct !{!13, !14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!14 = distinct !{!14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!15 = !{!13, !9}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!19 = distinct !{!19, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!20 = !{!9}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!23 = distinct !{!23, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!24 = !{i64 0, i64 -9223372036854775808}
!25 = !{!26, !9, !4}
!26 = distinct !{!26, !23, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!27 = !{!22, !9}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!30 = distinct !{!30, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!31 = !{!32, !9, !4}
!32 = distinct !{!32, !30, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!33 = !{!29, !9}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!36 = distinct !{!36, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!37 = !{!38, !9, !4}
!38 = distinct !{!38, !36, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!41 = distinct !{!41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!42 = !{!43, !9, !4}
!43 = distinct !{!43, !41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!46 = distinct !{!46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!47 = !{!48, !9, !4}
!48 = distinct !{!48, !46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!51 = distinct !{!51, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!52 = !{!53, !9, !4}
!53 = distinct !{!53, !51, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!54 = !{!55, !9, !4}
!55 = distinct !{!55, !19, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!56 = !{!18, !9}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!59 = distinct !{!59, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!62 = distinct !{!62, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!63 = !{i64 0, i64 2}
!64 = !{i64 0, i64 -9223372036854775807}
