; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_ac1fd0ad207977473c7e60657c8230b7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\00\00\00\12\00\00\00" }>, align 8
@alloc_f1e21b5bd0a4ab1547a6c233f3a68676 = private unnamed_addr constant [34 x i8] c"[INFO] Starting gotomach function\0A", align 1
@alloc_5cd50f148ffec666fa5b17635aaf065b = private unnamed_addr constant [38 x i8] c"[WARNING] Invalid mode, using default\0A", align 1
@alloc_01ebfbf82a0962d54917d9a330b57fa1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00b\00\00\00\17\00\00\00" }>, align 8
@alloc_236dd30b0e5ae0d5b50233f1b772df64 = private unnamed_addr constant [18 x i8] c"state should exist", align 1
@alloc_f7c9d155d16536b8f63da68ec8c63e3d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00n\00\00\00-\00\00\00" }>, align 8
@alloc_f2290763481975d80c49f690cba5b393 = private unnamed_addr constant [47 x i8] c"[ERROR] State became invalid during processing\0A", align 1
@alloc_d5089df91da0582adf3210cb7277aba7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00w\00\00\00!\00\00\00" }>, align 8
@alloc_9bdfce8af26d42fb844ca03193e804b8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00z\00\00\00$\00\00\00" }>, align 8
@alloc_a21470dc3c82028f6d0a58b822122e3f = private unnamed_addr constant [32 x i8] c"[WARNING] Reached maximum count\0A", align 1
@alloc_6b7e22361ea8e7e5b769d18ecb9e56b6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8A\00\00\00-\00\00\00" }>, align 8
@alloc_03f352ddcf906e76bc27a588a8e17978 = private unnamed_addr constant [41 x i8] c"[INFO] Processing completed successfully\0A", align 1
@alloc_929ea3808c604733fff9f02031e25709 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8D\00\00\00-\00\00\00" }>, align 8
@alloc_f72f5f74ff7e684af3b55ff98dade710 = private unnamed_addr constant [27 x i8] c"[ERROR] Invalid seed value\0A", align 1
@alloc_03910eac32b0ca763f5ce9c0233b0d78 = private unnamed_addr constant [32 x i8] c"[ERROR] Invalid iteration count\0A", align 1
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@switch.table.gotomach = private unnamed_addr constant [3 x ptr] [ptr @_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE, ptr @_ZN12gotomach_lib3src3lib12double_value17hef153559fe2ef3c9E, ptr @_ZN12gotomach_lib3src3lib12triple_value17hb56c30d2c108f413E], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, -1) i32 @double_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 {
start:
  %_0 = shl i32 %value, 1
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @gotomach(i32 noundef %iterations, i32 noundef %seed, i32 noundef %mode, i32 noundef %threshold) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %msg.i = alloca [16 x i8], align 8
  %_5.i71.i = alloca [16 x i8], align 8
  %_3.i72.i = alloca [48 x i8], align 8
  %msg.i73.i = alloca [16 x i8], align 8
  %_5.i56.i = alloca [16 x i8], align 8
  %_3.i57.i = alloca [48 x i8], align 8
  %msg.i58.i = alloca [16 x i8], align 8
  %_5.i36.i = alloca [16 x i8], align 8
  %_3.i37.i = alloca [48 x i8], align 8
  %msg.i38.i = alloca [16 x i8], align 8
  %_5.i31.i = alloca [16 x i8], align 8
  %_3.i32.i = alloca [48 x i8], align 8
  %msg.i33.i = alloca [16 x i8], align 8
  %_5.i26.i = alloca [16 x i8], align 8
  %_3.i27.i = alloca [48 x i8], align 8
  %msg.i28.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %msg.i.i = alloca [16 x i8], align 8
  %temp_buffer.i = alloca [24 x i8], align 8
  %state.i = alloca [56 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %state.i)
  store i64 -9223372036854775808, ptr %state.i, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %temp_buffer.i)
  store i64 0, ptr %temp_buffer.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %temp_buffer.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %temp_buffer.i, i64 16
  store i64 0, ptr %1, align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i.i)
  store ptr @alloc_f1e21b5bd0a4ab1547a6c233f3a68676, ptr %msg.i.i, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %msg.i.i, i64 8
  store i64 34, ptr %2, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !3
  store ptr %msg.i.i, ptr %_5.i.i, align 8, !noalias !3
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i.i, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 1, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %4, align 8, !noalias !3
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %5, align 8, !noalias !3
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %6, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %temp_buffer.val17.i = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %7 = shl nuw i64 %temp_buffer.val.pr.i, 2
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_buffer.val17.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #16
  br label %bb54.i

cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i, %bb42.i, %bb64.invoke.i, %bb34.i, %bb1.i68.i, %bb1.i.i, %bb27.i, %bb3.i.invoke.i, %bb10.i, %bb7.i, %bb3.i, %start
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %temp_buffer.val.pr.i = load i64, ptr %temp_buffer.i, align 8
  %8 = icmp eq i64 %temp_buffer.val.pr.i, 0
  br i1 %8, label %bb54.i, label %bb2.i.i.i4.i.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i.i)
  %or.cond.i = icmp ugt i32 %iterations, 65535
  br i1 %or.cond.i, label %bb3.i, label %bb5.i

bb3.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i28.i)
  store ptr @alloc_03910eac32b0ca763f5ce9c0233b0d78, ptr %msg.i28.i, align 8, !noalias !7
  %9 = getelementptr inbounds nuw i8, ptr %msg.i28.i, i64 8
  store i64 32, ptr %9, align 8, !noalias !7
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i27.i), !noalias !7
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i26.i), !noalias !7
  store ptr %msg.i28.i, ptr %_5.i26.i, align 8, !noalias !7
  %_6.sroa.4.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %_5.i26.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i29.i, align 8, !noalias !7
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i27.i, align 8, !noalias !7
  %10 = getelementptr inbounds nuw i8, ptr %_3.i27.i, i64 8
  store i64 1, ptr %10, align 8, !noalias !7
  %11 = getelementptr inbounds nuw i8, ptr %_3.i27.i, i64 32
  store ptr null, ptr %11, align 8, !noalias !7
  %12 = getelementptr inbounds nuw i8, ptr %_3.i27.i, i64 16
  store ptr %_5.i26.i, ptr %12, align 8, !noalias !7
  %13 = getelementptr inbounds nuw i8, ptr %_3.i27.i, i64 24
  store i64 1, ptr %13, align 8, !noalias !7
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i27.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit30.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit30.i: ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i27.i), !noalias !7
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i26.i), !noalias !7
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i28.i)
  br label %bb50.i

bb5.i:                                            ; preds = %bb1.i
  %or.cond5.i = icmp ugt i32 %seed, 65535
  br i1 %or.cond5.i, label %bb7.i, label %bb9.i

bb7.i:                                            ; preds = %bb5.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i33.i)
  store ptr @alloc_f72f5f74ff7e684af3b55ff98dade710, ptr %msg.i33.i, align 8, !noalias !10
  %14 = getelementptr inbounds nuw i8, ptr %msg.i33.i, i64 8
  store i64 27, ptr %14, align 8, !noalias !10
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i32.i), !noalias !10
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i31.i), !noalias !10
  store ptr %msg.i33.i, ptr %_5.i31.i, align 8, !noalias !10
  %_6.sroa.4.0..sroa_idx.i34.i = getelementptr inbounds nuw i8, ptr %_5.i31.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !10
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i32.i, align 8, !noalias !10
  %15 = getelementptr inbounds nuw i8, ptr %_3.i32.i, i64 8
  store i64 1, ptr %15, align 8, !noalias !10
  %16 = getelementptr inbounds nuw i8, ptr %_3.i32.i, i64 32
  store ptr null, ptr %16, align 8, !noalias !10
  %17 = getelementptr inbounds nuw i8, ptr %_3.i32.i, i64 16
  store ptr %_5.i31.i, ptr %17, align 8, !noalias !10
  %18 = getelementptr inbounds nuw i8, ptr %_3.i32.i, i64 24
  store i64 1, ptr %18, align 8, !noalias !10
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i32.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit35.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit35.i: ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i32.i), !noalias !10
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i31.i), !noalias !10
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i33.i)
  br label %bb50.i

bb9.i:                                            ; preds = %bb5.i
  %19 = icmp ult i32 %mode, 3
  br i1 %19, label %switch.lookup, label %bb10.i

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i38.i)
  store ptr @alloc_5cd50f148ffec666fa5b17635aaf065b, ptr %msg.i38.i, align 8, !noalias !13
  %20 = getelementptr inbounds nuw i8, ptr %msg.i38.i, i64 8
  store i64 38, ptr %20, align 8, !noalias !13
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i37.i), !noalias !13
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i36.i), !noalias !13
  store ptr %msg.i38.i, ptr %_5.i36.i, align 8, !noalias !13
  %_6.sroa.4.0..sroa_idx.i39.i = getelementptr inbounds nuw i8, ptr %_5.i36.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i39.i, align 8, !noalias !13
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i37.i, align 8, !noalias !13
  %21 = getelementptr inbounds nuw i8, ptr %_3.i37.i, i64 8
  store i64 1, ptr %21, align 8, !noalias !13
  %22 = getelementptr inbounds nuw i8, ptr %_3.i37.i, i64 32
  store ptr null, ptr %22, align 8, !noalias !13
  %23 = getelementptr inbounds nuw i8, ptr %_3.i37.i, i64 16
  store ptr %_5.i36.i, ptr %23, align 8, !noalias !13
  %24 = getelementptr inbounds nuw i8, ptr %_3.i37.i, i64 24
  store i64 1, ptr %24, align 8, !noalias !13
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i37.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit40.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit40.i: ; preds = %bb10.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i37.i), !noalias !13
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i36.i), !noalias !13
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i38.i)
  br label %bb15.i

switch.lookup:                                    ; preds = %bb9.i
  %25 = zext nneg i32 %mode to i64
  %switch.gep = getelementptr inbounds nuw [3 x ptr], ptr @switch.table.gotomach, i64 0, i64 %25
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb15.i

bb15.i:                                           ; preds = %switch.lookup, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit40.i
  %selected_op.sroa.0.0.i = phi ptr [ @_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit40.i ], [ %switch.load, %switch.lookup ]
  %_19.i = zext nneg i32 %iterations to i64
  %26 = shl nuw nsw i64 %_19.i, 2
  %27 = icmp eq i32 %iterations, 0
  br i1 %27, label %bb17.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb15.i
  %28 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !16
  %_0.i.i.i.i.i.i.i = call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %26, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !noalias !16
  %29 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %29, label %bb3.i.invoke.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
  %30 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb17.i

bb17.i:                                           ; preds = %bb10.i.i.i.i, %bb15.i
  %_4.sroa.9.0.ph.i.i.i = phi i64 [ 4, %bb15.i ], [ %30, %bb10.i.i.i.i ]
  %31 = inttoptr i64 %_4.sroa.9.0.ph.i.i.i to ptr
  %32 = getelementptr inbounds nuw i8, ptr %state.i, i64 8
  store i64 %_19.i, ptr %state.i, align 8
  store ptr %31, ptr %32, align 8
  %_21.sroa.6.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 16
  store i64 0, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8
  %_21.sroa.7.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 24
  store i64 %_19.i, ptr %_21.sroa.7.0.state.sroa_idx.i, align 8
  %_21.sroa.8.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 32
  store i64 0, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8
  %_21.sroa.9.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 40
  store ptr %selected_op.sroa.0.0.i, ptr %_21.sroa.9.0.state.sroa_idx.i, align 8
  %_21.sroa.10.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 48
  store i8 1, ptr %_21.sroa.10.0.state.sroa_idx.i, align 8
  br i1 %27, label %bb39.thread.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb17.i
  %33 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !23
  %_0.i.i.i.i.i.i = call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %26, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !noalias !23
  %34 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %34, label %bb3.i.invoke.i, label %bb25.preheader.i

bb3.i.invoke.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
  %35 = phi ptr [ @alloc_ac1fd0ad207977473c7e60657c8230b7, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ @alloc_01ebfbf82a0962d54917d9a330b57fa1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %35) #17
          to label %bb3.i.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i.cont.i:                                     ; preds = %bb3.i.invoke.i
  unreachable

bb25.preheader.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  store i64 %_19.i, ptr %temp_buffer.i, align 8
  store ptr %_0.i.i.i.i.i.i, ptr %0, align 8
  store i64 0, ptr %1, align 8
  br label %bb25.i

bb25.i:                                           ; preds = %bb36.i, %bb25.preheader.i
  %_15.i106.i = phi ptr [ %_15.i.i, %bb36.i ], [ %_0.i.i.i.i.i.i, %bb25.preheader.i ]
  %len.i.i = phi i64 [ %43, %bb36.i ], [ 0, %bb25.preheader.i ]
  %_73.i = phi i64 [ %_46.i, %bb36.i ], [ 0, %bb25.preheader.i ]
  %current_value.sroa.0.097.i = phi i32 [ %45, %bb36.i ], [ %seed, %bb25.preheader.i ]
  %36 = load i64, ptr %state.i, align 8, !range !28, !noundef !6
  %.not15.i = icmp eq i64 %36, -9223372036854775808
  br i1 %.not15.i, label %bb64.invoke.i, label %bb61.i, !prof !29

bb61.i:                                           ; preds = %bb25.i
  %_72.i = load i8, ptr %_21.sroa.10.0.state.sroa_idx.i, align 8, !noundef !6
  %37 = icmp ne i8 %_72.i, 0
  %_74.i = load i64, ptr %_21.sroa.7.0.state.sroa_idx.i, align 8
  %_33.i = icmp ult i64 %_73.i, %_74.i
  %or.cond126.i = select i1 %37, i1 %_33.i, i1 false
  br i1 %or.cond126.i, label %bb26.i, label %bb27.i

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb27.i:                                           ; preds = %bb61.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i58.i)
  store ptr @alloc_f2290763481975d80c49f690cba5b393, ptr %msg.i58.i, align 8, !noalias !30
  %38 = getelementptr inbounds nuw i8, ptr %msg.i58.i, i64 8
  store i64 47, ptr %38, align 8, !noalias !30
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i57.i), !noalias !30
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i56.i), !noalias !30
  store ptr %msg.i58.i, ptr %_5.i56.i, align 8, !noalias !30
  %_6.sroa.4.0..sroa_idx.i59.i = getelementptr inbounds nuw i8, ptr %_5.i56.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i59.i, align 8, !noalias !30
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i57.i, align 8, !noalias !30
  %39 = getelementptr inbounds nuw i8, ptr %_3.i57.i, i64 8
  store i64 1, ptr %39, align 8, !noalias !30
  %40 = getelementptr inbounds nuw i8, ptr %_3.i57.i, i64 32
  store ptr null, ptr %40, align 8, !noalias !30
  %41 = getelementptr inbounds nuw i8, ptr %_3.i57.i, i64 16
  store ptr %_5.i56.i, ptr %41, align 8, !noalias !30
  %42 = getelementptr inbounds nuw i8, ptr %_3.i57.i, i64 24
  store i64 1, ptr %42, align 8, !noalias !30
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i57.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit61.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit61.i: ; preds = %bb27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i57.i), !noalias !30
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i56.i), !noalias !30
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i58.i)
  br label %bb49.i

bb26.i:                                           ; preds = %bb61.i
  %_36.i = load ptr, ptr %_21.sroa.9.0.state.sroa_idx.i, align 8, !nonnull !6, !noundef !6
  %computed.i = call noundef i32 %_36.i(i32 noundef %current_value.sroa.0.097.i, i32 noundef 0, i1 noundef zeroext false) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %self1.i.i = load i64, ptr %temp_buffer.i, align 8, !range !36, !alias.scope !33, !noalias !37, !noundef !6
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb30.i

bb1.i.i:                                          ; preds = %bb26.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %temp_buffer.i, ptr noalias noundef readonly align 8 dereferenceable(24) @alloc_d5089df91da0582adf3210cb7277aba7)
          to label %bb1.i.bb30_crit_edge.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb1.i.bb30_crit_edge.i:                           ; preds = %bb1.i.i
  %_15.i.pre.i = load ptr, ptr %0, align 8, !alias.scope !33, !noalias !37
  br label %bb30.i

bb30.i:                                           ; preds = %bb1.i.bb30_crit_edge.i, %bb26.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %bb1.i.bb30_crit_edge.i ], [ %_15.i106.i, %bb26.i ]
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i
  store i32 %computed.i, ptr %end.i.i, align 4, !noalias !33
  %43 = add nuw nsw i64 %len.i.i, 1
  store i64 %43, ptr %1, align 8, !alias.scope !33, !noalias !37
  %_40.i = icmp slt i32 %computed.i, %threshold
  br i1 %_40.i, label %bb31.i, label %bb33thread-pre-split.i

bb33thread-pre-split.i:                           ; preds = %bb30.i
  %_46.pr.i = load i64, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8
  br label %bb33.i

bb33.i:                                           ; preds = %bb32.i, %bb33thread-pre-split.i
  %_46.i = phi i64 [ %_46.pr.i, %bb33thread-pre-split.i ], [ %_43.i, %bb32.i ]
  %_45.i = icmp ugt i64 %_46.i, 65534
  br i1 %_45.i, label %bb34.i, label %bb36.i

bb31.i:                                           ; preds = %bb30.i
  call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %len.i63.i = load i64, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !alias.scope !39, !noalias !42, !noundef !6
  %_4.i65.i = icmp eq i64 %len.i63.i, %36
  br i1 %_4.i65.i, label %bb1.i68.i, label %bb32.i

bb1.i68.i:                                        ; preds = %bb31.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %state.i, ptr noalias noundef readonly align 8 dereferenceable(24) @alloc_9bdfce8af26d42fb844ca03193e804b8)
          to label %bb32.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb32.i:                                           ; preds = %bb1.i68.i, %bb31.i
  %_15.i66.i = load ptr, ptr %32, align 8, !alias.scope !39, !noalias !42, !nonnull !6, !noundef !6
  %end.i67.i = getelementptr inbounds nuw i32, ptr %_15.i66.i, i64 %len.i63.i
  store i32 %computed.i, ptr %end.i67.i, align 4, !noalias !39
  %44 = add i64 %len.i63.i, 1
  store i64 %44, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !alias.scope !39, !noalias !42
  %_44.i = load i64, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8, !noundef !6
  %_43.i = add i64 %_44.i, 1
  store i64 %_43.i, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8
  br label %bb33.i

bb36.i:                                           ; preds = %bb33.i
  %45 = srem i32 %computed.i, 1000
  %exitcond = icmp eq i64 %43, %_19.i
  br i1 %exitcond, label %bb39.i, label %bb25.i

bb34.i:                                           ; preds = %bb33.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i)
  store ptr @alloc_a21470dc3c82028f6d0a58b822122e3f, ptr %msg.i, align 8, !noalias !44
  %46 = getelementptr inbounds nuw i8, ptr %msg.i, i64 8
  store i64 32, ptr %46, align 8, !noalias !44
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !44
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !44
  store ptr %msg.i, ptr %_5.i, align 8, !noalias !44
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !44
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i, align 8, !noalias !44
  %47 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 1, ptr %47, align 8, !noalias !44
  %48 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %48, align 8, !noalias !44
  %49 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %49, align 8, !noalias !44
  %50 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %50, align 8, !noalias !44
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit: ; preds = %bb34.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !44
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !44
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i)
  br label %bb39.i

bb39.i:                                           ; preds = %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit, %bb36.i
  %51 = load i64, ptr %state.i, align 8, !range !28, !noundef !6
  %.not16.i = icmp eq i64 %51, -9223372036854775808
  br i1 %.not16.i, label %bb64.invoke.i, label %bb40.preheader.i, !prof !29

bb39.thread.i:                                    ; preds = %bb17.i
  store i64 %_19.i, ptr %temp_buffer.i, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8
  br label %bb42.i

bb40.preheader.i:                                 ; preds = %bb39.i
  %_5298.not.i = icmp eq i64 %_46.i, 0
  br i1 %_5298.not.i, label %bb42.i, label %bb41.lr.ph.i

bb41.lr.ph.i:                                     ; preds = %bb40.preheader.i
  %_79.i = load i64, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !noundef !6
  %_80.i = load ptr, ptr %32, align 8, !nonnull !6
  %52 = add i64 %_46.i, -1
  %.not.not.i = icmp ugt i64 %_79.i, %52
  br i1 %.not.not.i, label %bb41.i.preheader, label %panic.i

bb41.i.preheader:                                 ; preds = %bb41.lr.ph.i
  %min.iters.check = icmp ult i64 %_46.i, 8
  br i1 %min.iters.check, label %bb41.i.preheader33, label %vector.ph

vector.ph:                                        ; preds = %bb41.i.preheader
  %n.vec = and i64 %_46.i, -8
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %55, %vector.body ]
  %vec.phi31 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %56, %vector.body ]
  %53 = getelementptr inbounds nuw i32, ptr %_80.i, i64 %index
  %54 = getelementptr inbounds nuw i8, ptr %53, i64 16
  %wide.load = load <4 x i32>, ptr %53, align 4
  %wide.load32 = load <4 x i32>, ptr %54, align 4
  %55 = add <4 x i32> %wide.load, %vec.phi
  %56 = add <4 x i32> %wide.load32, %vec.phi31
  %index.next = add nuw i64 %index, 8
  %57 = icmp eq i64 %index.next, %n.vec
  br i1 %57, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %56, %55
  %58 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %_46.i, %n.vec
  br i1 %cmp.n, label %bb42.i, label %bb41.i.preheader33

bb41.i.preheader33:                               ; preds = %middle.block, %bb41.i.preheader
  %result.sroa.0.2100.i.ph = phi i32 [ 0, %bb41.i.preheader ], [ %58, %middle.block ]
  %i_0.sroa.0.099.i.ph = phi i64 [ 0, %bb41.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb41.i

bb64.invoke.i:                                    ; preds = %bb39.i, %bb25.i
  %59 = phi ptr [ @alloc_6b7e22361ea8e7e5b769d18ecb9e56b6, %bb39.i ], [ @alloc_f7c9d155d16536b8f63da68ec8c63e3d, %bb25.i ]
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_236dd30b0e5ae0d5b50233f1b772df64, i64 noundef 18, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %59) #17
          to label %bb64.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb64.cont.i:                                      ; preds = %bb64.invoke.i
  unreachable

bb42.i:                                           ; preds = %bb41.i, %middle.block, %bb40.preheader.i, %bb39.thread.i
  %60 = phi i64 [ %51, %bb40.preheader.i ], [ 0, %bb39.thread.i ], [ %51, %middle.block ], [ %51, %bb41.i ]
  %result.sroa.0.2.lcssa.i = phi i32 [ 0, %bb40.preheader.i ], [ 0, %bb39.thread.i ], [ %58, %middle.block ], [ %66, %bb41.i ]
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i73.i)
  store ptr @alloc_03f352ddcf906e76bc27a588a8e17978, ptr %msg.i73.i, align 8, !noalias !50
  %61 = getelementptr inbounds nuw i8, ptr %msg.i73.i, i64 8
  store i64 41, ptr %61, align 8, !noalias !50
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i72.i), !noalias !50
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i71.i), !noalias !50
  store ptr %msg.i73.i, ptr %_5.i71.i, align 8, !noalias !50
  %_6.sroa.4.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %_5.i71.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i74.i, align 8, !noalias !50
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i72.i, align 8, !noalias !50
  %62 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 8
  store i64 1, ptr %62, align 8, !noalias !50
  %63 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 32
  store ptr null, ptr %63, align 8, !noalias !50
  %64 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 16
  store ptr %_5.i71.i, ptr %64, align 8, !noalias !50
  %65 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 24
  store i64 1, ptr %65, align 8, !noalias !50
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i72.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i: ; preds = %bb42.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i72.i), !noalias !50
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i71.i), !noalias !50
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i73.i)
  br label %bb49.i

bb41.i:                                           ; preds = %bb41.i, %bb41.i.preheader33
  %result.sroa.0.2100.i = phi i32 [ %66, %bb41.i ], [ %result.sroa.0.2100.i.ph, %bb41.i.preheader33 ]
  %i_0.sroa.0.099.i = phi i64 [ %_58.i, %bb41.i ], [ %i_0.sroa.0.099.i.ph, %bb41.i.preheader33 ]
  %_56.i = getelementptr inbounds nuw i32, ptr %_80.i, i64 %i_0.sroa.0.099.i
  %_55.i = load i32, ptr %_56.i, align 4, !noundef !6
  %66 = add i32 %_55.i, %result.sroa.0.2100.i
  %_58.i = add nuw i64 %i_0.sroa.0.099.i, 1
  %exitcond103.not.i = icmp eq i64 %_58.i, %_46.i
  br i1 %exitcond103.not.i, label %bb42.i, label %bb41.i, !llvm.loop !53

panic.i:                                          ; preds = %bb41.lr.ph.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_79.i, i64 noundef %_79.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_929ea3808c604733fff9f02031e25709) #17
          to label %unreachable.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb49.i:                                           ; preds = %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit61.i
  %_63.sroa.0.0.copyload.i = phi i64 [ %36, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit61.i ], [ %60, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i ]
  %result.sroa.0.3.i = phi i32 [ -6, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit61.i ], [ %result.sroa.0.2.lcssa.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i ]
  switch i64 %_63.sroa.0.0.copyload.i, label %bb2.i.i.i4.i.i.i.i.i [
    i64 -9223372036854775808, label %bb50.i
    i64 0, label %bb50.i
  ]

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %bb49.i
  %_63.sroa.4.0.copyload.i = load ptr, ptr %32, align 8, !nonnull !6, !noundef !6
  %67 = shl nuw i64 %_63.sroa.0.0.copyload.i, 2
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_63.sroa.4.0.copyload.i, i64 noundef %67, i64 noundef range(i64 1, -9223372036854775807) 4) #16
  br label %bb50.i

bb50.i:                                           ; preds = %bb2.i.i.i4.i.i.i.i.i, %bb49.i, %bb49.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit35.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit30.i
  %result.sroa.0.3118.i = phi i32 [ %result.sroa.0.3.i, %bb2.i.i.i4.i.i.i.i.i ], [ %result.sroa.0.3.i, %bb49.i ], [ %result.sroa.0.3.i, %bb49.i ], [ -1, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit30.i ], [ -2, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit35.i ]
  %temp_buffer.val18.i = load i64, ptr %temp_buffer.i, align 8
  %68 = icmp eq i64 %temp_buffer.val18.i, 0
  br i1 %68, label %_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit, label %bb2.i.i.i4.i77.i

bb2.i.i.i4.i77.i:                                 ; preds = %bb50.i
  %temp_buffer.val19.i = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %69 = shl nuw i64 %temp_buffer.val18.i, 2
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_buffer.val19.i, i64 noundef %69, i64 noundef range(i64 1, -9223372036854775807) 4) #16
  br label %_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit

bb54.i:                                           ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i.i
  %state.val.i = load i64, ptr %state.i, align 8, !range !28, !noundef !6
  %70 = getelementptr inbounds nuw i8, ptr %state.i, i64 8
  %state.val22.i = load ptr, ptr %70, align 8
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$gotomach_lib..src..lib..ProcessorState$GT$$GT$17h3822d64911359b09E"(i64 %state.val.i, ptr %state.val22.i) #18
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19
  unreachable

_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit: ; preds = %bb2.i.i.i4.i77.i, %bb50.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %temp_buffer.i)
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %state.i)
  ret i32 %result.sroa.0.3118.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !54, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 {
start:
  %_0 = add i32 %value, 10
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !36, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %v112.i = shl nuw i64 %self1, 1
  %1 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %1, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !55
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !55
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %1, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %3, align 8, !alias.scope !55, !nonnull !6, !noundef !6
  %4 = shl nuw i64 %self1, 2
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !58, !noalias !55
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !58, !noalias !55
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !58, !noalias !55
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17he53b80e9b1792f78E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !55
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !55
  %_53.i = load i64, ptr %self6.i, align 8, !range !61, !noalias !55, !noundef !6
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !28, !noalias !55, !noundef !6
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !55
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !55
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #17
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !55, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !55
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !55
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !55
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$gotomach_lib..src..lib..ProcessorState$GT$$GT$17h3822d64911359b09E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  switch i64 %_1.0.val, label %bb2.i.i.i4.i.i [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ]

bb1:                                              ; preds = %bb2.i.i.i4.i.i, %start, %start
  ret void

bb2.i.i.i4.i.i:                                   ; preds = %start
  %0 = shl nuw i64 %_1.0.val, 2
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 4) #16
  br label %bb1
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17he53b80e9b1792f78E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !28, !noundef !6
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !6, !noundef !6
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !6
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i32 0, -1) i32 @_ZN12gotomach_lib3src3lib12double_value17hef153559fe2ef3c9E(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 {
start:
  %_0 = shl i32 %value, 1
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN12gotomach_lib3src3lib12triple_value17hb56c30d2c108f413E(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 {
start:
  %_0 = mul i32 %value, 3
  ret i32 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 {
start:
  %_0 = add i32 %value, 10
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @triple_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 {
start:
  %_0 = mul i32 %value, 3
  ret i32 %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind }
attributes #17 = { noreturn }
attributes #18 = { cold }
attributes #19 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!5 = distinct !{!5, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!9 = distinct !{!9, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!12 = distinct !{!12, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!15 = distinct !{!15, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!16 = !{!17, !19, !21}
!17 = distinct !{!17, !18, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE: %_0"}
!18 = distinct !{!18, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE"}
!19 = distinct !{!19, !20, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E: argument 0"}
!20 = distinct !{!20, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E"}
!21 = distinct !{!21, !22, !"_ZN12gotomach_lib3src3lib14init_processor17hb065045da58ea0daE: %_0"}
!22 = distinct !{!22, !"_ZN12gotomach_lib3src3lib14init_processor17hb065045da58ea0daE"}
!23 = !{!24, !26}
!24 = distinct !{!24, !25, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE: %_0"}
!25 = distinct !{!25, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE"}
!26 = distinct !{!26, !27, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E: argument 0"}
!27 = distinct !{!27, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E"}
!28 = !{i64 0, i64 -9223372036854775807}
!29 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!32 = distinct !{!32, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!33 = !{!34}
!34 = distinct !{!34, !35, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: %self"}
!35 = distinct !{!35, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE"}
!36 = !{i64 0, i64 -9223372036854775808}
!37 = !{!38}
!38 = distinct !{!38, !35, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: argument 1"}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: %self"}
!41 = distinct !{!41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE"}
!42 = !{!43}
!43 = distinct !{!43, !41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: argument 1"}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!46 = distinct !{!46, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!47 = distinct !{!47, !48, !49}
!48 = !{!"llvm.loop.isvectorized", i32 1}
!49 = !{!"llvm.loop.unroll.runtime.disable"}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!52 = distinct !{!52, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!53 = distinct !{!53, !49, !48}
!54 = !{i64 1}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E: %self"}
!57 = distinct !{!57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E"}
!58 = !{!59}
!59 = distinct !{!59, !60, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E: %_0"}
!60 = distinct !{!60, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E"}
!61 = !{i64 0, i64 2}
