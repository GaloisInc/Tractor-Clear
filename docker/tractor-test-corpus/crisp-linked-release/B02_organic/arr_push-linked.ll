; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_e7a722453f9d4aaa70140efc1498106a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\002\01\00\00\0B\00\00\00" }>, align 8
@alloc_614b4d5020dcf29ee295134dc038a510 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\01\00\00\17\00\00\00" }>, align 8
@alloc_382d7645668e0ccb0cf72536bef657b3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\01\00\00\11\00\00\00" }>, align 8

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @arr_push(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %arr.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i)
  store i64 0, ptr %arr.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %arr.i, i64 16
  %_527.i = icmp sgt i32 %num, 0
  br i1 %_527.i, label %bb4.i, label %bb1

bb4.i:                                            ; preds = %bb9.i, %start
  %i.sroa.0.028.i = phi i32 [ %4, %bb9.i ], [ 0, %start ]
  store i64 0, ptr %1, align 8
  %_825.i = icmp sgt i32 %i.sroa.0.028.i, 0
  br i1 %_825.i, label %bb6.i.preheader, label %bb9.i

bb6.i.preheader:                                  ; preds = %bb4.i
  %wide.trip.count = zext nneg i32 %i.sroa.0.028.i to i64
  br label %bb6.i

bb8.i:                                            ; preds = %bb7.i
  %arr.val13.pre.i = load i64, ptr %arr.i, align 8
  %2 = icmp eq i64 %arr.val13.pre.i, 0
  br i1 %2, label %bb9.i, label %bb2.i.i.i4.i17.i

bb2.i.i.i4.i17.i:                                 ; preds = %bb8.i
  %arr.val14.i = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %3 = shl nuw i64 %arr.val13.pre.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val14.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #15
  br label %bb9.i

bb6.i:                                            ; preds = %bb7.i, %bb6.i.preheader
  %_15.i30.i = phi ptr [ %_15.i.i, %bb7.i ], [ inttoptr (i64 4 to ptr), %bb6.i.preheader ]
  %len.i.i = phi i64 [ %8, %bb7.i ], [ 0, %bb6.i.preheader ]
  %indvars1 = trunc i64 %len.i.i to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4)
  %self1.i.i = load i64, ptr %arr.i, align 8, !range !7, !alias.scope !4, !noundef !3
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb7.i

bb1.i.i:                                          ; preds = %bb6.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb1.i.bb7_crit_edge.i unwind label %bb13.i

bb1.i.bb7_crit_edge.i:                            ; preds = %bb1.i.i
  %_15.i.pre.i = load ptr, ptr %0, align 8, !alias.scope !4
  br label %bb7.i

bb9.i:                                            ; preds = %bb2.i.i.i4.i17.i, %bb8.i, %bb4.i
  store i64 0, ptr %arr.i, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8
  store i64 0, ptr %1, align 8
  %4 = add i32 %i.sroa.0.028.i, 50
  %_5.i = icmp slt i32 %4, %num
  br i1 %_5.i, label %bb4.i, label %bb1

bb13.i:                                           ; preds = %bb1.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %arr.val.pr.i = load i64, ptr %arr.i, align 8
  %6 = icmp eq i64 %arr.val.pr.i, 0
  br i1 %6, label %terminate.body, label %bb2.i.i.i4.i19.i

bb2.i.i.i4.i19.i:                                 ; preds = %bb13.i
  %arr.val12.i = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %7 = shl nuw i64 %arr.val.pr.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val12.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #15
  br label %terminate.body

bb7.i:                                            ; preds = %bb1.i.bb7_crit_edge.i, %bb6.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %bb1.i.bb7_crit_edge.i ], [ %_15.i30.i, %bb6.i ]
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i
  store i32 %indvars1, ptr %end.i.i, align 4, !noalias !4
  %8 = add nuw nsw i64 %len.i.i, 1
  store i64 %8, ptr %1, align 8, !alias.scope !4
  %exitcond = icmp eq i64 %8, %wide.trip.count
  br i1 %exitcond, label %bb8.i, label %bb6.i

terminate.body:                                   ; preds = %bb2.i.i.i4.i19.i, %bb13.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %bb9.i, %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #3

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !7, !noundef !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !8
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !8, !nonnull !3, !noundef !3
  %3 = shl nuw i64 %self1, 2
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !11, !noalias !8
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !11, !noalias !8
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !11, !noalias !8
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8ed124487af8f24E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !8
  %_53.i = load i64, ptr %self6.i, align 8, !range !14, !noalias !8, !noundef !3
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !15, !noalias !8, !noundef !3
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !8
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_382d7645668e0ccb0cf72536bef657b3) #17
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !8, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !8
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !8
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !8
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8ed124487af8f24E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #7 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !15, !noundef !3
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !3, !noundef !3
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !3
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

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #12 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #12 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #12 personality ptr @rust_eh_personality {
bb1:
  %data.i.i = shl i64 %len, 56
  %0 = xor i64 %data.i.i, 8893317812261383291
  %_20.i.i = add i64 %0, 7746018054687388513
  %1 = tail call i64 @llvm.fshl.i64(i64 30233745596247163, i64 %0, i64 16)
  %2 = xor i64 %_20.i.i, %1
  %_26.i.i = add i64 %0, 6604156963082918679
  %3 = xor i64 %_26.i.i, -7582328775477698482
  %4 = tail call i64 @llvm.fshl.i64(i64 5092057189795730, i64 %_26.i.i, i64 32)
  %_34.i.i = add i64 %2, -2819311800304343090
  %5 = tail call i64 @llvm.fshl.i64(i64 %2, i64 %2, i64 21)
  %6 = xor i64 %_34.i.i, %5
  %_12.1.i.i = add i64 %_34.i.i, %3
  %7 = tail call i64 @llvm.fshl.i64(i64 59742051210930140, i64 %3, i64 13)
  %8 = xor i64 %_12.1.i.i, %7
  %9 = tail call i64 @llvm.fshl.i64(i64 %_12.1.i.i, i64 %_12.1.i.i, i64 32)
  %_20.1.i.i = add i64 %6, %4
  %10 = tail call i64 @llvm.fshl.i64(i64 %6, i64 %6, i64 16)
  %11 = xor i64 %_20.1.i.i, %10
  %_26.1.i.i = add i64 %8, %_20.1.i.i
  %12 = tail call i64 @llvm.fshl.i64(i64 %8, i64 %8, i64 17)
  %13 = xor i64 %12, %_26.1.i.i
  %14 = tail call i64 @llvm.fshl.i64(i64 %_26.1.i.i, i64 %_26.1.i.i, i64 32)
  %_34.1.i.i = add i64 %11, %9
  %15 = tail call i64 @llvm.fshl.i64(i64 %11, i64 %11, i64 21)
  %16 = xor i64 %_34.1.i.i, %15
  %17 = xor i64 %_34.1.i.i, %data.i.i
  %18 = xor i64 %14, 255
  %_40.i.i = add i64 %17, %13
  %19 = tail call i64 @llvm.fshl.i64(i64 %13, i64 %13, i64 13)
  %20 = xor i64 %_40.i.i, %19
  %21 = tail call i64 @llvm.fshl.i64(i64 %_40.i.i, i64 %_40.i.i, i64 32)
  %_48.i.i = add i64 %18, %16
  %22 = tail call i64 @llvm.fshl.i64(i64 %16, i64 %16, i64 16)
  %23 = xor i64 %_48.i.i, %22
  %_54.i.i = add i64 %20, %_48.i.i
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 17)
  %25 = xor i64 %24, %_54.i.i
  %26 = tail call i64 @llvm.fshl.i64(i64 %_54.i.i, i64 %_54.i.i, i64 32)
  %_62.i.i = add i64 %21, %23
  %27 = tail call i64 @llvm.fshl.i64(i64 %23, i64 %23, i64 21)
  %28 = xor i64 %_62.i.i, %27
  %_40.1.i.i = add i64 %25, %_62.i.i
  %29 = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 13)
  %30 = xor i64 %_40.1.i.i, %29
  %31 = tail call i64 @llvm.fshl.i64(i64 %_40.1.i.i, i64 %_40.1.i.i, i64 32)
  %_48.1.i.i = add i64 %26, %28
  %32 = tail call i64 @llvm.fshl.i64(i64 %28, i64 %28, i64 16)
  %33 = xor i64 %_48.1.i.i, %32
  %_54.1.i.i = add i64 %30, %_48.1.i.i
  %34 = tail call i64 @llvm.fshl.i64(i64 %30, i64 %30, i64 17)
  %35 = xor i64 %34, %_54.1.i.i
  %36 = tail call i64 @llvm.fshl.i64(i64 %_54.1.i.i, i64 %_54.1.i.i, i64 32)
  %_62.1.i.i = add i64 %31, %33
  %37 = tail call i64 @llvm.fshl.i64(i64 %33, i64 %33, i64 21)
  %38 = xor i64 %_62.1.i.i, %37
  %_40.2.i.i = add i64 %35, %_62.1.i.i
  %39 = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 13)
  %40 = xor i64 %_40.2.i.i, %39
  %41 = tail call i64 @llvm.fshl.i64(i64 %_40.2.i.i, i64 %_40.2.i.i, i64 32)
  %_48.2.i.i = add i64 %36, %38
  %42 = tail call i64 @llvm.fshl.i64(i64 %38, i64 %38, i64 16)
  %43 = xor i64 %_48.2.i.i, %42
  %_54.2.i.i = add i64 %40, %_48.2.i.i
  %44 = tail call i64 @llvm.fshl.i64(i64 %40, i64 %40, i64 17)
  %45 = xor i64 %44, %_54.2.i.i
  %46 = tail call i64 @llvm.fshl.i64(i64 %_54.2.i.i, i64 %_54.2.i.i, i64 32)
  %_62.2.i.i = add i64 %41, %43
  %47 = tail call i64 @llvm.fshl.i64(i64 %43, i64 %43, i64 21)
  %48 = xor i64 %_62.2.i.i, %47
  %_40.3.i.i = add i64 %45, %_62.2.i.i
  %49 = tail call i64 @llvm.fshl.i64(i64 %45, i64 %45, i64 13)
  %50 = xor i64 %_40.3.i.i, %49
  %_48.3.i.i = add i64 %46, %48
  %51 = tail call i64 @llvm.fshl.i64(i64 %48, i64 %48, i64 16)
  %52 = xor i64 %_48.3.i.i, %51
  %_54.3.i.i = add i64 %50, %_48.3.i.i
  %53 = tail call i64 @llvm.fshl.i64(i64 %50, i64 %50, i64 17)
  %54 = tail call i64 @llvm.fshl.i64(i64 %_54.3.i.i, i64 %_54.3.i.i, i64 32)
  %55 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21)
  %56 = xor i64 %53, %55
  %57 = xor i64 %56, %54
  %58 = xor i64 %57, %_54.3.i.i
  ret i64 %58
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr noundef readnone %str_, i64 noundef %seed) unnamed_addr #12 personality ptr @rust_eh_personality {
bb1:
  %0 = icmp eq ptr %str_, null
  %1 = add i64 %seed, -6737100775840808896
  %_0.sroa.0.0.i = select i1 %0, i64 %seed, i64 %1
  ret i64 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #12 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #12 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #12 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef writeonly initializes((0, 8)) %temp, i32 noundef %mode) unnamed_addr #13 {
start:
  store i64 -1, ptr %temp, align 8
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #12 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #12 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #12 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #12 {
start:
  ret ptr %str_
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %bytes.i = alloca [24 x i8], align 8
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i)
  store ptr %n.i, ptr %_5.i, align 8
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_3.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %bytes.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_3.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i)
  %4 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  %len.i.i = load i64, ptr %4, align 8, !alias.scope !16, !noundef !3
  %self1.i.i = load i64, ptr %bytes.i, align 8, !range !7, !alias.scope !16, !noundef !3
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb1.i

bb1.i.i:                                          ; preds = %.noexc
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %bytes.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e7a722453f9d4aaa70140efc1498106a)
          to label %bb1.i unwind label %bb4.i

cleanup.body.i:                                   ; preds = %bb8.i.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_11.sroa.5.0.copyload.i, i64 noundef %_11.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !19
  br label %terminate.body

bb1.i:                                            ; preds = %bb1.i.i, %.noexc
  %6 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %_15.i.i = load ptr, ptr %6, align 8, !alias.scope !16, !nonnull !3, !noundef !3
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i.i
  store i8 0, ptr %end.i.i, align 1
  %7 = add i64 %len.i.i, 1
  store i64 %7, ptr %4, align 8, !alias.scope !16
  %_11.sroa.0.0.copyload.i = load i64, ptr %bytes.i, align 8
  %_11.sroa.5.0.copyload.i = load ptr, ptr %6, align 8
  %_2.i.i.i = icmp ugt i64 %_11.sroa.0.0.copyload.i, %7
  br i1 %_2.i.i.i, label %bb2.i.i.i.i.i, label %bb1

bb2.i.i.i.i.i:                                    ; preds = %bb1.i
  %8 = icmp ne ptr %_11.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %8)
  %9 = icmp eq i64 %7, 0
  br i1 %9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", label %bb5.i.i.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i": ; preds = %bb2.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_11.sroa.5.0.copyload.i, i64 noundef %_11.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !22
  br label %bb1

bb5.i.i.i.i.i:                                    ; preds = %bb2.i.i.i.i.i
  %10 = call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %_11.sroa.5.0.copyload.i, i64 noundef %_11.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %7) #15, !noalias !22
  %11 = icmp eq ptr %10, null
  br i1 %11, label %bb8.i.i.i, label %bb1

bb8.i.i.i:                                        ; preds = %bb5.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 %7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_614b4d5020dcf29ee295134dc038a510) #17
          to label %.noexc.i.i unwind label %cleanup.body.i, !noalias !19

.noexc.i.i:                                       ; preds = %bb8.i.i.i
  unreachable

bb4.i:                                            ; preds = %bb1.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %bytes.val.i = load i64, ptr %bytes.i, align 8
  %13 = icmp eq i64 %bytes.val.i, 0
  br i1 %13, label %terminate.body, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb4.i
  %14 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %bytes.val1.i = load ptr, ptr %14, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val1.i, i64 noundef %bytes.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15
  br label %terminate.body

terminate:                                        ; preds = %start
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i, %bb4.i, %cleanup.body.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb1:                                              ; preds = %bb5.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", %bb1.i
  %value.sroa.4.0.copyload.i.i = phi ptr [ %_11.sroa.5.0.copyload.i, %bb1.i ], [ inttoptr (i64 1 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i" ], [ %10, %bb5.i.i.i.i.i ]
  %_14.i.i = icmp sgt i64 %7, -1
  call void @llvm.assume(i1 %_14.i.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %value.sroa.4.0.copyload.i.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #4 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E: %self"}
!6 = distinct !{!6, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E"}
!7 = !{i64 0, i64 -9223372036854775808}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE: %self"}
!10 = distinct !{!10, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE"}
!11 = !{!12}
!12 = distinct !{!12, !13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E: %_0"}
!13 = distinct !{!13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E"}
!14 = !{i64 0, i64 2}
!15 = !{i64 0, i64 -9223372036854775807}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE: %self"}
!18 = distinct !{!18, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E: %self"}
!21 = distinct !{!21, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E"}
!22 = !{!23, !25, !27, !20}
!23 = distinct !{!23, !24, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E: %self"}
!24 = distinct !{!24, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E"}
!25 = distinct !{!25, !26, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E: %self"}
!26 = distinct !{!26, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E"}
!27 = distinct !{!27, !28, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE: %self"}
!28 = distinct !{!28, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE"}
