; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_f7f603dd2d36a370ecfc9f0a5c45b59e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\00\00\00 \00\00\00" }>, align 8
@alloc_f26be3c492622fd7cd955ba98140b32a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00\22\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @parse_number(ptr noundef writeonly %item, ptr noundef %input_buffer) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_30.i = alloca [16 x i8], align 8
  %_24.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %item, null
  %1 = icmp eq ptr %input_buffer, null
  %or.cond = or i1 %0, %1
  br i1 %or.cond, label %bb6, label %bb5

bb5:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_39.i = load ptr, ptr %input_buffer, align 8, !alias.scope !6, !noalias !3, !noundef !8
  %2 = icmp eq ptr %_39.i, null
  br i1 %2, label %bb6, label %bb35.i

bb35.i:                                           ; preds = %bb5
  %3 = getelementptr inbounds nuw i8, ptr %input_buffer, i64 8
  %_40.i = load i64, ptr %3, align 8, !alias.scope !6, !noalias !3, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %input_buffer, i64 16
  %start1.i = load i64, ptr %4, align 8, !alias.scope !6, !noalias !3, !noundef !8
  %_6.not.i = icmp ult i64 %start1.i, %_40.i
  br i1 %_6.not.i, label %bb6.preheader.i, label %bb6

bb6.preheader.i:                                  ; preds = %bb35.i
  %5 = sub nuw i64 %_40.i, %start1.i
  br label %bb6.i

bb12.i:                                           ; preds = %bb8.i
  %6 = icmp eq i64 %number_string_length.sroa.0.010.i, 0
  br i1 %6, label %bb6, label %bb14.i

bb6.i:                                            ; preds = %bb10.i, %bb6.preheader.i
  %number_string_length.sroa.0.010.i = phi i64 [ %_17.i, %bb10.i ], [ 0, %bb6.preheader.i ]
  %_1011.i = add nuw i64 %number_string_length.sroa.0.010.i, %start1.i
  %7 = getelementptr inbounds nuw i8, ptr %_39.i, i64 %_1011.i
  %8 = load i8, ptr %7, align 1, !noalias !9, !noundef !8
  %9 = add i8 %8, -48
  %or.cond.i = icmp ult i8 %9, 10
  br i1 %or.cond.i, label %bb10.i, label %bb8.i

terminate.i:                                      ; preds = %bb38.i, %bb39.i, %bb36.i, %bb1.i.i, %bb3.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !noalias !9
  unreachable

unreachable.i:                                    ; preds = %bb38.i
  unreachable

bb8.i:                                            ; preds = %bb6.i
  switch i8 %8, label %bb12.i [
    i8 43, label %bb10.i
    i8 45, label %bb10.i
    i8 101, label %bb10.i
    i8 69, label %bb10.i
    i8 46, label %bb10.i
  ]

bb10.i:                                           ; preds = %bb8.i, %bb8.i, %bb8.i, %bb8.i, %bb8.i, %bb6.i
  %_17.i = add nuw i64 %number_string_length.sroa.0.010.i, 1
  %exitcond.not.i = icmp eq i64 %_17.i, %5
  br i1 %exitcond.not.i, label %bb14.i, label %bb6.i

bb14.i:                                           ; preds = %bb10.i, %bb12.i
  %_10.lcssa.i6 = phi i64 [ %_1011.i, %bb12.i ], [ %_40.i, %bb10.i ]
  %number_string_length.sroa.0.0.lcssa.i5 = phi i64 [ %number_string_length.sroa.0.010.i, %bb12.i ], [ %5, %bb10.i ]
  %_13.i.i = icmp ult i64 %_10.lcssa.i6, %start1.i
  br i1 %_13.i.i, label %bb3.i.i, label %bb4.i.i, !prof !10

bb4.i.i:                                          ; preds = %bb14.i
  %_8.i.i = icmp ugt i64 %_10.lcssa.i6, %_40.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb36.i, !prof !10

bb3.i.i:                                          ; preds = %bb14.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %start1.i, i64 noundef %_10.lcssa.i6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f603dd2d36a370ecfc9f0a5c45b59e) #9
          to label %.noexc.i unwind label %terminate.i, !noalias !9

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable

bb1.i.i:                                          ; preds = %bb4.i.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_10.lcssa.i6, i64 noundef %_40.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7f603dd2d36a370ecfc9f0a5c45b59e) #9
          to label %.noexc8.i unwind label %terminate.i, !noalias !9

.noexc8.i:                                        ; preds = %bb1.i.i
  unreachable

bb36.i:                                           ; preds = %bb4.i.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %_39.i, i64 %start1.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_24.i), !noalias !9
  invoke void @_ZN4core3str8converts9from_utf817h432459d5bffa01a6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_24.i, ptr noalias noundef nonnull readonly align 1 %_15.i.i, i64 noundef %number_string_length.sroa.0.0.lcssa.i5)
          to label %bb15.i unwind label %terminate.i, !noalias !9

bb15.i:                                           ; preds = %bb36.i
  %_25.i = load i64, ptr %_24.i, align 8, !range !11, !noalias !9, !noundef !8
  %11 = trunc nuw i64 %_25.i to i1
  br i1 %11, label %bb16.i, label %bb17.i

bb16.i:                                           ; preds = %bb15.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !noalias !9
  br label %bb6

bb17.i:                                           ; preds = %bb15.i
  %12 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8
  %number_str.0.i = load ptr, ptr %12, align 8, !noalias !9, !nonnull !8, !align !12, !noundef !8
  %13 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16
  %number_str.1.i = load i64, ptr %13, align 8, !noalias !9, !noundef !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !noalias !9
  %_5.not.i.i = icmp eq i64 %number_str.1.i, 0
  br i1 %_5.not.i.i, label %bb10.i.i, label %bb2.i.i

bb10.i.i:                                         ; preds = %bb2.i.i, %bb17.i
  %i.sroa.0.0.i.i = phi i64 [ 0, %bb17.i ], [ %15, %bb2.i.i ]
  %_14.i.i = icmp ult i64 %i.sroa.0.0.i.i, %number_str.1.i
  br i1 %_14.i.i, label %bb12.i.i, label %bb23.i.i

bb2.i.i:                                          ; preds = %bb17.i
  %_7.i.i = load i8, ptr %number_str.0.i, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %14 = add i8 %_7.i.i, -43
  %switch.and.i.i = and i8 %14, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  %15 = zext i1 %switch.selectcmp.i.i to i64
  br label %bb10.i.i

bb12.i.i:                                         ; preds = %bb10.i.i
  %16 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.0.i.i
  %_16.i.i = load i8, ptr %16, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %17 = icmp eq i8 %_16.i.i, 48
  br i1 %17, label %bb13.i.i, label %bb18.i.i

bb13.i.i:                                         ; preds = %bb12.i.i
  %18 = add nuw nsw i64 %i.sroa.0.0.i.i, 1
  br label %bb23.i.i

bb23.i.i:                                         ; preds = %bb18.i.i, %bb13.i.i, %bb10.i.i
  %i.sroa.0.2.i.i = phi i64 [ %18, %bb13.i.i ], [ %i.sroa.0.0.i.i, %bb10.i.i ], [ %i.sroa.0.151.i.i, %bb18.i.i ]
  %19 = icmp ugt i64 %i.sroa.0.2.i.i, %i.sroa.0.0.i.i
  %_26.i.i = icmp ult i64 %i.sroa.0.2.i.i, %number_str.1.i
  br i1 %_26.i.i, label %bb25.i.i, label %bb38.i.i

bb18.i.i:                                         ; preds = %bb19.i.i, %bb12.i.i
  %i.sroa.0.151.i.i = phi i64 [ %23, %bb19.i.i ], [ %i.sroa.0.0.i.i, %bb12.i.i ]
  %20 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.151.i.i
  %21 = load i8, ptr %20, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %22 = add i8 %21, -48
  %or.cond.i.i = icmp ult i8 %22, 10
  br i1 %or.cond.i.i, label %bb19.i.i, label %bb23.i.i

bb19.i.i:                                         ; preds = %bb18.i.i
  %23 = add nuw i64 %i.sroa.0.151.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %23, %number_str.1.i
  br i1 %exitcond.not.i.i, label %bb18.i, label %bb18.i.i

bb38.i.i:                                         ; preds = %bb33.i.i, %bb25.i.i, %bb23.i.i
  %i.sroa.0.3.i.i = phi i64 [ %i.sroa.0.4.lcssa.i.i, %bb33.i.i ], [ %i.sroa.0.2.i.i, %bb25.i.i ], [ %i.sroa.0.2.i.i, %bb23.i.i ]
  br i1 %19, label %bb40.i.i, label %bb18.i

bb25.i.i:                                         ; preds = %bb23.i.i
  %24 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.2.i.i
  %_28.i.i = load i8, ptr %24, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %25 = icmp eq i8 %_28.i.i, 46
  br i1 %25, label %bb26.i.i, label %bb38.i.i

bb26.i.i:                                         ; preds = %bb25.i.i
  %frac_start.i.i = add nuw i64 %i.sroa.0.2.i.i, 1
  %_3353.i.i = icmp ult i64 %frac_start.i.i, %number_str.1.i
  br i1 %_3353.i.i, label %bb29.i.i, label %bb33.thread.i.i

bb33.thread.i.i:                                  ; preds = %bb26.i.i
  br i1 %19, label %bb40.i.i, label %bb18.i

bb33.i.i:                                         ; preds = %bb30.i.i, %bb29.i.i
  %i.sroa.0.4.lcssa.i.i = phi i64 [ %number_str.1.i, %bb30.i.i ], [ %i.sroa.0.454.i.i, %bb29.i.i ]
  %_38.i.i = icmp ugt i64 %i.sroa.0.4.lcssa.i.i, %frac_start.i.i
  br i1 %_38.i.i, label %bb40.i.i, label %bb38.i.i

bb29.i.i:                                         ; preds = %bb30.i.i, %bb26.i.i
  %i.sroa.0.454.i.i = phi i64 [ %29, %bb30.i.i ], [ %frac_start.i.i, %bb26.i.i ]
  %26 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.454.i.i
  %27 = load i8, ptr %26, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %28 = add i8 %27, -48
  %or.cond48.i.i = icmp ult i8 %28, 10
  br i1 %or.cond48.i.i, label %bb30.i.i, label %bb33.i.i

bb30.i.i:                                         ; preds = %bb29.i.i
  %29 = add i64 %i.sroa.0.454.i.i, 1
  %exitcond61.not.i.i = icmp eq i64 %29, %number_str.1.i
  br i1 %exitcond61.not.i.i, label %bb33.i.i, label %bb29.i.i

bb40.i.i:                                         ; preds = %bb33.i.i, %bb33.thread.i.i, %bb38.i.i
  %i.sroa.0.5.i.i = phi i64 [ %i.sroa.0.3.i.i, %bb38.i.i ], [ %i.sroa.0.4.lcssa.i.i, %bb33.i.i ], [ %frac_start.i.i, %bb33.thread.i.i ]
  %_41.i.i = icmp ult i64 %i.sroa.0.5.i.i, %number_str.1.i
  br i1 %_41.i.i, label %bb43.i.i, label %bb18.i

bb43.i.i:                                         ; preds = %bb40.i.i
  %30 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.5.i.i
  %_43.i.i = load i8, ptr %30, align 1, !alias.scope !13, !noalias !9, !noundef !8
  switch i8 %_43.i.i, label %bb18.i [
    i8 101, label %bb48.i.i
    i8 69, label %bb48.i.i
  ]

bb48.i.i:                                         ; preds = %bb43.i.i, %bb43.i.i
  %31 = add nuw i64 %i.sroa.0.5.i.i, 1
  %_50.i.i = icmp ult i64 %31, %number_str.1.i
  br i1 %_50.i.i, label %bb50.i.i, label %bb58.i.i

bb58.i.i:                                         ; preds = %bb55.i.i, %bb50.i.i, %bb48.i.i
  %i.sroa.0.7.i.i = phi i64 [ %33, %bb55.i.i ], [ %31, %bb48.i.i ], [ %31, %bb50.i.i ]
  %_5957.i.i = icmp ult i64 %i.sroa.0.7.i.i, %number_str.1.i
  br i1 %_5957.i.i, label %bb61.i.i, label %bb65.i.i

bb50.i.i:                                         ; preds = %bb48.i.i
  %32 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %31
  %_52.i.i = load i8, ptr %32, align 1, !alias.scope !13, !noalias !9, !noundef !8
  switch i8 %_52.i.i, label %bb58.i.i [
    i8 43, label %bb55.i.i
    i8 45, label %bb55.i.i
  ]

bb55.i.i:                                         ; preds = %bb50.i.i, %bb50.i.i
  %33 = add nuw i64 %i.sroa.0.5.i.i, 2
  br label %bb58.i.i

bb65.i.i:                                         ; preds = %bb62.i.i, %bb61.i.i, %bb58.i.i
  %i.sroa.0.8.lcssa.i.i = phi i64 [ %i.sroa.0.7.i.i, %bb58.i.i ], [ %i.sroa.0.858.i.i, %bb61.i.i ], [ %number_str.1.i, %bb62.i.i ]
  %_64.i.i = icmp eq i64 %i.sroa.0.8.lcssa.i.i, %i.sroa.0.7.i.i
  %spec.select.i.i = select i1 %_64.i.i, i64 %i.sroa.0.5.i.i, i64 %i.sroa.0.8.lcssa.i.i
  br label %bb18.i

bb61.i.i:                                         ; preds = %bb62.i.i, %bb58.i.i
  %i.sroa.0.858.i.i = phi i64 [ %37, %bb62.i.i ], [ %i.sroa.0.7.i.i, %bb58.i.i ]
  %34 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %i.sroa.0.858.i.i
  %35 = load i8, ptr %34, align 1, !alias.scope !13, !noalias !9, !noundef !8
  %36 = add i8 %35, -48
  %or.cond49.i.i = icmp ult i8 %36, 10
  br i1 %or.cond49.i.i, label %bb62.i.i, label %bb65.i.i

bb62.i.i:                                         ; preds = %bb61.i.i
  %37 = add nuw i64 %i.sroa.0.858.i.i, 1
  %exitcond62.not.i.i = icmp eq i64 %37, %number_str.1.i
  br i1 %exitcond62.not.i.i, label %bb65.i.i, label %bb61.i.i

bb18.i:                                           ; preds = %bb65.i.i, %bb43.i.i, %bb40.i.i, %bb33.thread.i.i, %bb38.i.i, %bb19.i.i
  %_0.sroa.0.1.i.i = phi i64 [ 0, %bb38.i.i ], [ %i.sroa.0.5.i.i, %bb40.i.i ], [ %i.sroa.0.5.i.i, %bb43.i.i ], [ %spec.select.i.i, %bb65.i.i ], [ 0, %bb33.thread.i.i ], [ %number_str.1.i, %bb19.i.i ]
  %38 = add i64 %_0.sroa.0.1.i.i, -1
  %or.cond.not.i = icmp ult i64 %38, %number_string_length.sroa.0.0.lcssa.i5
  br i1 %or.cond.not.i, label %bb22.i, label %bb6

bb22.i:                                           ; preds = %bb18.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_30.i), !noalias !9
  %_8.not.i.i = icmp ult i64 %_0.sroa.0.1.i.i, %number_str.1.i
  br i1 %_8.not.i.i, label %bb37.i, label %bb6.i.i

bb6.i.i:                                          ; preds = %bb22.i
  %39 = icmp eq i64 %_0.sroa.0.1.i.i, %number_str.1.i
  br i1 %39, label %bb39.i, label %bb38.i, !prof !16

bb37.i:                                           ; preds = %bb22.i
  %40 = getelementptr inbounds nuw i8, ptr %number_str.0.i, i64 %_0.sroa.0.1.i.i
  %self1.i.i = load i8, ptr %40, align 1, !alias.scope !17, !noalias !9, !noundef !8
  %41 = icmp sgt i8 %self1.i.i, -65
  br i1 %41, label %bb39.i, label %bb38.i, !prof !16

bb39.i:                                           ; preds = %bb37.i, %bb6.i.i
  invoke void @"_ZN4core3num7dec2flt60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$f64$GT$8from_str17h0c0b029782748bb3E"(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_30.i, ptr noalias noundef nonnull readonly align 1 %number_str.0.i, i64 noundef %_0.sroa.0.1.i.i)
          to label %bb40.i unwind label %terminate.i, !noalias !9

bb38.i:                                           ; preds = %bb37.i, %bb6.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %number_str.0.i, i64 noundef %number_str.1.i, i64 noundef 0, i64 noundef %_0.sroa.0.1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f26be3c492622fd7cd955ba98140b32a) #9
          to label %unreachable.i unwind label %terminate.i, !noalias !9

bb40.i:                                           ; preds = %bb39.i
  %42 = load i8, ptr %_30.i, align 8, !range !20, !noalias !9, !noundef !8
  %43 = trunc nuw i8 %42 to i1
  br i1 %43, label %bb23.i, label %bb24.i

bb23.i:                                           ; preds = %bb40.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i), !noalias !9
  br label %bb6

bb24.i:                                           ; preds = %bb40.i
  %44 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  %number.i = load double, ptr %44, align 8, !noalias !9, !noundef !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i), !noalias !9
  %45 = getelementptr inbounds nuw i8, ptr %item, i64 8
  store double %number.i, ptr %45, align 8, !alias.scope !3, !noalias !6
  %_35.i = fcmp ult double %number.i, 0x41DFFFFFFFC00000
  br i1 %_35.i, label %bb26.i, label %bb25.i

bb26.i:                                           ; preds = %bb24.i
  %_36.i = fcmp ugt double %number.i, 0xC1E0000000000000
  %46 = getelementptr inbounds nuw i8, ptr %item, i64 4
  br i1 %_36.i, label %bb28.i, label %bb27.i

bb25.i:                                           ; preds = %bb24.i
  %47 = getelementptr inbounds nuw i8, ptr %item, i64 4
  store i32 2147483647, ptr %47, align 4, !alias.scope !3, !noalias !6
  br label %bb30.i

bb28.i:                                           ; preds = %bb26.i
  %48 = tail call i32 @llvm.fptosi.sat.i32.f64(double %number.i)
  store i32 %48, ptr %46, align 4, !alias.scope !3, !noalias !6
  br label %bb30.i

bb27.i:                                           ; preds = %bb26.i
  store i32 -2147483648, ptr %46, align 4, !alias.scope !3, !noalias !6
  br label %bb30.i

bb30.i:                                           ; preds = %bb27.i, %bb28.i, %bb25.i
  store i32 8, ptr %item, align 8, !alias.scope !3, !noalias !6
  %_37.i = add i64 %_0.sroa.0.1.i.i, %start1.i
  store i64 %_37.i, ptr %4, align 8, !alias.scope !6, !noalias !3
  br label %bb6

bb6:                                              ; preds = %bb30.i, %bb23.i, %bb18.i, %bb16.i, %bb12.i, %bb35.i, %bb5, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ 1, %bb30.i ], [ 0, %bb5 ], [ 0, %bb35.i ], [ 0, %bb12.i ], [ 0, %bb16.i ], [ 0, %bb23.i ], [ 0, %bb18.i ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3str8converts9from_utf817h432459d5bffa01a6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN4core3num7dec2flt60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$f64$GT$8from_str17h0c0b029782748bb3E"(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold noreturn nounwind }
attributes #9 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E: %item"}
!5 = distinct !{!5, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN6driver3src3lib12parse_number17h7a997804f51e4a51E: %input_buffer"}
!8 = !{}
!9 = !{!4, !7}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 0, i64 2}
!12 = !{i64 1}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN6driver3src3lib17number_prefix_len17hc22b94e58b1dbd0fE: %s.0"}
!15 = distinct !{!15, !"_ZN6driver3src3lib17number_prefix_len17hc22b94e58b1dbd0fE"}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E: %slice.0"}
!19 = distinct !{!19, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E"}
!20 = !{i8 0, i8 2}
