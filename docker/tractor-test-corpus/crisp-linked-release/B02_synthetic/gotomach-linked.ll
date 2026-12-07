; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_ac1fd0ad207977473c7e60657c8230b7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\00\00\00\12\00\00\00" }>, align 8
@alloc_236dd30b0e5ae0d5b50233f1b772df64 = private unnamed_addr constant [18 x i8] c"state should exist", align 1
@alloc_f1e21b5bd0a4ab1547a6c233f3a68676 = private unnamed_addr constant [34 x i8] c"[INFO] Starting gotomach function\0A", align 1
@alloc_5cd50f148ffec666fa5b17635aaf065b = private unnamed_addr constant [38 x i8] c"[WARNING] Invalid mode, using default\0A", align 1
@alloc_01ebfbf82a0962d54917d9a330b57fa1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00b\00\00\00\17\00\00\00" }>, align 8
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
define noundef range(i32 0, -1) i32 @double_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 !dbg !97 {
start:
    #dbg_value(i32 %value, !107, !DIExpression(), !128)
    #dbg_value(i32 %value, !129, !DIExpression(), !136)
    #dbg_value(i32 %unused_param, !108, !DIExpression(), !128)
    #dbg_value(i32 %unused_param, !134, !DIExpression(), !136)
    #dbg_value(ptr %unused_context, !109, !DIExpression(), !128)
    #dbg_value(i8 poison, !110, !DIExpression(), !138)
    #dbg_value(i8 poison, !135, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !136)
  %_0 = shl i32 %value, 1, !dbg !139
  ret i32 %_0, !dbg !140
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @gotomach(i32 noundef %iterations, i32 noundef %seed, i32 noundef %mode, i32 noundef %threshold) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !141 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %msg.i = alloca [16 x i8], align 8
  %_5.i86.i = alloca [16 x i8], align 8
  %_3.i87.i = alloca [48 x i8], align 8
  %msg.i88.i = alloca [16 x i8], align 8
  %_5.i71.i = alloca [16 x i8], align 8
  %_3.i72.i = alloca [48 x i8], align 8
  %msg.i73.i = alloca [16 x i8], align 8
  %_5.i51.i = alloca [16 x i8], align 8
  %_3.i52.i = alloca [48 x i8], align 8
  %msg.i53.i = alloca [16 x i8], align 8
  %_5.i46.i = alloca [16 x i8], align 8
  %_3.i47.i = alloca [48 x i8], align 8
  %msg.i48.i = alloca [16 x i8], align 8
  %_5.i41.i = alloca [16 x i8], align 8
  %_3.i42.i = alloca [48 x i8], align 8
  %msg.i43.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %msg.i.i = alloca [16 x i8], align 8
    #dbg_declare(ptr poison, !149, !DIExpression(DW_OP_LLVM_fragment, 392, 56), !248)
  %temp_buffer.i = alloca [24 x i8], align 8
  %state.i = alloca [56 x i8], align 8
    #dbg_value(i32 %iterations, !145, !DIExpression(), !250)
    #dbg_value(i32 %seed, !146, !DIExpression(), !250)
    #dbg_value(i32 %mode, !147, !DIExpression(), !250)
    #dbg_value(i32 %threshold, !148, !DIExpression(), !250)
    #dbg_value(i32 %iterations, !158, !DIExpression(), !251)
    #dbg_value(i32 %seed, !159, !DIExpression(), !251)
    #dbg_value(i32 %mode, !160, !DIExpression(), !251)
    #dbg_value(i32 %threshold, !161, !DIExpression(), !251)
    #dbg_declare(ptr %state.i, !163, !DIExpression(), !252)
    #dbg_declare(ptr %temp_buffer.i, !228, !DIExpression(), !253)
    #dbg_declare(ptr undef, !254, !DIExpression(), !276)
    #dbg_declare(ptr undef, !285, !DIExpression(), !293)
    #dbg_value(i64 1, !295, !DIExpression(), !303)
    #dbg_value(i64 1, !295, !DIExpression(), !305)
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %state.i), !dbg !307
  store i64 -9223372036854775808, ptr %state.i, align 8, !dbg !308
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %temp_buffer.i), !dbg !309
  store i64 0, ptr %temp_buffer.i, align 8, !dbg !310
  %0 = getelementptr inbounds nuw i8, ptr %temp_buffer.i, i64 8, !dbg !310
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !310
  %1 = getelementptr inbounds nuw i8, ptr %temp_buffer.i, i64 16, !dbg !310
  store i64 0, ptr %1, align 8, !dbg !310
    #dbg_value(i32 0, !229, !DIExpression(), !316)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i.i)
  store ptr @alloc_f1e21b5bd0a4ab1547a6c233f3a68676, ptr %msg.i.i, align 8, !noalias !317
  %2 = getelementptr inbounds nuw i8, ptr %msg.i.i, i64 8
  store i64 34, ptr %2, align 8, !noalias !317
    #dbg_declare(ptr %msg.i.i, !320, !DIExpression(), !325)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !464)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !467, !noalias !317
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !467, !noalias !317
  store ptr %msg.i.i, ptr %_5.i.i, align 8, !dbg !467, !noalias !317
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !467
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !467, !noalias !317
    #dbg_value(ptr %_5.i.i, !463, !DIExpression(), !464)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i.i, align 8, !dbg !468, !noalias !317
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !468
  store i64 1, ptr %3, align 8, !dbg !468, !noalias !317
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !468
  store ptr null, ptr %4, align 8, !dbg !468, !noalias !317
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !468
  store ptr %_5.i.i, ptr %5, align 8, !dbg !468, !noalias !317
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !468
  store i64 1, ptr %6, align 8, !dbg !468, !noalias !317
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !467

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %temp_buffer.val32.i = load ptr, ptr %0, align 8, !dbg !469, !nonnull !119, !noundef !119
    #dbg_value(i64 %temp_buffer.val.pr.i, !470, !DIExpression(), !476)
  %7 = shl nuw i64 %temp_buffer.val.pr.i, 2, !dbg !556
    #dbg_value(ptr %temp_buffer.val32.i, !526, !DIExpression(), !557)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %7, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(i64 4, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 %7, !558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(ptr poison, !566, !DIExpression(), !568)
    #dbg_value(ptr %temp_buffer.val32.i, !567, !DIExpression(), !568)
    #dbg_value(ptr %temp_buffer.val32.i, !570, !DIExpression(), !577)
    #dbg_value(i64 4, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 %7, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_buffer.val32.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !579
  br label %bb54.i, !dbg !580

cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i, %bb42.i, %bb64.invoke.i, %bb34.i, %bb1.i83.i, %bb1.i.i, %bb27.i, %bb3.i.invoke.i, %bb10.i, %bb7.i, %bb3.i, %start
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %temp_buffer.val.pr.i = load i64, ptr %temp_buffer.i, align 8, !dbg !469
    #dbg_value(ptr poison, !552, !DIExpression(), !581)
    #dbg_value(ptr poison, !543, !DIExpression(), !582)
    #dbg_value(ptr poison, !535, !DIExpression(), !583)
    #dbg_value(ptr poison, !524, !DIExpression(), !584)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !585)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !585)
    #dbg_value(ptr poison, !510, !DIExpression(), !585)
    #dbg_value(i64 4, !475, !DIExpression(), !476)
  %8 = icmp eq i64 %temp_buffer.val.pr.i, 0, !dbg !586
  br i1 %8, label %bb54.i, label %bb2.i.i.i4.i.i, !dbg !586

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !467, !noalias !317
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !467, !noalias !317
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i.i), !dbg !587
  %or.cond.i = icmp ugt i32 %iterations, 65535, !dbg !588
  br i1 %or.cond.i, label %bb3.i, label %bb5.i, !dbg !588

bb3.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i43.i)
  store ptr @alloc_03910eac32b0ca763f5ce9c0233b0d78, ptr %msg.i43.i, align 8, !noalias !589
  %9 = getelementptr inbounds nuw i8, ptr %msg.i43.i, i64 8
  store i64 32, ptr %9, align 8, !noalias !589
    #dbg_declare(ptr %msg.i43.i, !320, !DIExpression(), !592)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !594)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i42.i), !dbg !596, !noalias !589
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i41.i), !dbg !596, !noalias !589
  store ptr %msg.i43.i, ptr %_5.i41.i, align 8, !dbg !596, !noalias !589
  %_6.sroa.4.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %_5.i41.i, i64 8, !dbg !596
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i44.i, align 8, !dbg !596, !noalias !589
    #dbg_value(ptr %_5.i41.i, !463, !DIExpression(), !594)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i42.i, align 8, !dbg !597, !noalias !589
  %10 = getelementptr inbounds nuw i8, ptr %_3.i42.i, i64 8, !dbg !597
  store i64 1, ptr %10, align 8, !dbg !597, !noalias !589
  %11 = getelementptr inbounds nuw i8, ptr %_3.i42.i, i64 32, !dbg !597
  store ptr null, ptr %11, align 8, !dbg !597, !noalias !589
  %12 = getelementptr inbounds nuw i8, ptr %_3.i42.i, i64 16, !dbg !597
  store ptr %_5.i41.i, ptr %12, align 8, !dbg !597, !noalias !589
  %13 = getelementptr inbounds nuw i8, ptr %_3.i42.i, i64 24, !dbg !597
  store i64 1, ptr %13, align 8, !dbg !597, !noalias !589
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i42.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit45.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !596

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit45.i: ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i42.i), !dbg !596, !noalias !589
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i41.i), !dbg !596, !noalias !589
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i43.i), !dbg !598
  br label %bb50.i, !dbg !598

bb5.i:                                            ; preds = %bb1.i
  %or.cond20.i = icmp ugt i32 %seed, 65535, !dbg !599
  br i1 %or.cond20.i, label %bb7.i, label %bb9.i, !dbg !599

bb7.i:                                            ; preds = %bb5.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i48.i)
  store ptr @alloc_f72f5f74ff7e684af3b55ff98dade710, ptr %msg.i48.i, align 8, !noalias !600
  %14 = getelementptr inbounds nuw i8, ptr %msg.i48.i, i64 8
  store i64 27, ptr %14, align 8, !noalias !600
    #dbg_declare(ptr %msg.i48.i, !320, !DIExpression(), !603)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !605)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i47.i), !dbg !607, !noalias !600
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i46.i), !dbg !607, !noalias !600
  store ptr %msg.i48.i, ptr %_5.i46.i, align 8, !dbg !607, !noalias !600
  %_6.sroa.4.0..sroa_idx.i49.i = getelementptr inbounds nuw i8, ptr %_5.i46.i, i64 8, !dbg !607
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i49.i, align 8, !dbg !607, !noalias !600
    #dbg_value(ptr %_5.i46.i, !463, !DIExpression(), !605)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i47.i, align 8, !dbg !608, !noalias !600
  %15 = getelementptr inbounds nuw i8, ptr %_3.i47.i, i64 8, !dbg !608
  store i64 1, ptr %15, align 8, !dbg !608, !noalias !600
  %16 = getelementptr inbounds nuw i8, ptr %_3.i47.i, i64 32, !dbg !608
  store ptr null, ptr %16, align 8, !dbg !608, !noalias !600
  %17 = getelementptr inbounds nuw i8, ptr %_3.i47.i, i64 16, !dbg !608
  store ptr %_5.i46.i, ptr %17, align 8, !dbg !608, !noalias !600
  %18 = getelementptr inbounds nuw i8, ptr %_3.i47.i, i64 24, !dbg !608
  store i64 1, ptr %18, align 8, !dbg !608, !noalias !600
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i47.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit50.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !607

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit50.i: ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i47.i), !dbg !607, !noalias !600
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i46.i), !dbg !607, !noalias !600
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i48.i), !dbg !609
  br label %bb50.i, !dbg !609

bb9.i:                                            ; preds = %bb5.i
  %19 = icmp ult i32 %mode, 3, !dbg !610
  br i1 %19, label %switch.lookup, label %bb10.i, !dbg !610

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i53.i)
  store ptr @alloc_5cd50f148ffec666fa5b17635aaf065b, ptr %msg.i53.i, align 8, !noalias !611
  %20 = getelementptr inbounds nuw i8, ptr %msg.i53.i, i64 8
  store i64 38, ptr %20, align 8, !noalias !611
    #dbg_declare(ptr %msg.i53.i, !320, !DIExpression(), !614)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !616)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i52.i), !dbg !618, !noalias !611
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i51.i), !dbg !618, !noalias !611
  store ptr %msg.i53.i, ptr %_5.i51.i, align 8, !dbg !618, !noalias !611
  %_6.sroa.4.0..sroa_idx.i54.i = getelementptr inbounds nuw i8, ptr %_5.i51.i, i64 8, !dbg !618
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i54.i, align 8, !dbg !618, !noalias !611
    #dbg_value(ptr %_5.i51.i, !463, !DIExpression(), !616)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i52.i, align 8, !dbg !619, !noalias !611
  %21 = getelementptr inbounds nuw i8, ptr %_3.i52.i, i64 8, !dbg !619
  store i64 1, ptr %21, align 8, !dbg !619, !noalias !611
  %22 = getelementptr inbounds nuw i8, ptr %_3.i52.i, i64 32, !dbg !619
  store ptr null, ptr %22, align 8, !dbg !619, !noalias !611
  %23 = getelementptr inbounds nuw i8, ptr %_3.i52.i, i64 16, !dbg !619
  store ptr %_5.i51.i, ptr %23, align 8, !dbg !619, !noalias !611
  %24 = getelementptr inbounds nuw i8, ptr %_3.i52.i, i64 24, !dbg !619
  store i64 1, ptr %24, align 8, !dbg !619, !noalias !611
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i52.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit55.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !618

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit55.i: ; preds = %bb10.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i52.i), !dbg !618, !noalias !611
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i51.i), !dbg !618, !noalias !611
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i53.i), !dbg !620
  br label %bb15.i, !dbg !620

switch.lookup:                                    ; preds = %bb9.i
  %25 = zext nneg i32 %mode to i64, !dbg !610
  %switch.gep = getelementptr inbounds nuw [3 x ptr], ptr @switch.table.gotomach, i64 0, i64 %25, !dbg !610
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !610
  br label %bb15.i, !dbg !610

bb15.i:                                           ; preds = %switch.lookup, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit55.i
  %selected_op.sroa.0.0.i = phi ptr [ @_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit55.i ], [ %switch.load, %switch.lookup ], !dbg !316
    #dbg_value(ptr %selected_op.sroa.0.0.i, !230, !DIExpression(), !621)
  %capacity.i = zext nneg i32 %iterations to i64, !dbg !622
    #dbg_value(i64 %capacity.i, !283, !DIExpression(), !623)
    #dbg_value(i64 %capacity.i, !275, !DIExpression(), !624)
    #dbg_value(i64 %capacity.i, !292, !DIExpression(), !625)
    #dbg_value(i64 %capacity.i, !626, !DIExpression(), !632)
    #dbg_value(i64 %capacity.i, !634, !DIExpression(), !637)
    #dbg_value(i64 %capacity.i, !639, !DIExpression(), !643)
    #dbg_value(i64 %capacity.i, !645, !DIExpression(), !649)
    #dbg_value(ptr %selected_op.sroa.0.0.i, !631, !DIExpression(), !632)
    #dbg_declare(ptr undef, !642, !DIExpression(), !651)
    #dbg_declare(ptr undef, !648, !DIExpression(), !652)
    #dbg_value(i64 %capacity.i, !653, !DIExpression(), !681)
    #dbg_declare(ptr undef, !659, !DIExpression(), !683)
    #dbg_value(i64 4, !660, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !681)
    #dbg_value(i64 4, !660, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !681)
    #dbg_value(i64 4, !684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !745)
    #dbg_value(i64 4, !684, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !745)
    #dbg_value(i64 %capacity.i, !706, !DIExpression(), !745)
    #dbg_value(i64 %capacity.i, !747, !DIExpression(), !768)
    #dbg_value(i1 false, !707, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !745)
    #dbg_declare(ptr poison, !708, !DIExpression(), !770)
    #dbg_value(i64 4, !767, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !768)
    #dbg_value(i64 4, !767, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !768)
    #dbg_value(ptr poison, !771, !DIExpression(), !805)
    #dbg_value(i64 %capacity.i, !800, !DIExpression(), !805)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !807)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !807)
    #dbg_value(ptr poison, !808, !DIExpression(), !831)
    #dbg_value(i64 %capacity.i, !828, !DIExpression(), !831)
    #dbg_value(i64 %capacity.i, !833, !DIExpression(), !855)
    #dbg_value(i64 %capacity.i, !857, !DIExpression(), !867)
    #dbg_value(i64 4, !851, !DIExpression(), !855)
    #dbg_value(i64 4, !866, !DIExpression(), !867)
  %26 = shl nuw nsw i64 %capacity.i, 2, !dbg !869
    #dbg_value(i64 4, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !870)
    #dbg_value(i64 %26, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !870)
    #dbg_value(i64 4, !709, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !871)
    #dbg_value(i64 %26, !709, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !871)
  %27 = icmp eq i32 %iterations, 0, !dbg !872
  br i1 %27, label %bb17.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !872

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb15.i
    #dbg_value(ptr poison, !873, !DIExpression(), !879)
    #dbg_value(i64 4, !878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !879)
    #dbg_value(i64 %26, !878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !879)
    #dbg_value(i64 4, !881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !917)
    #dbg_value(i64 %26, !881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !917)
    #dbg_value(ptr poison, !887, !DIExpression(), !917)
    #dbg_value(i1 false, !888, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !917)
    #dbg_value(i64 %26, !889, !DIExpression(), !919)
    #dbg_value(i64 4, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !925)
    #dbg_value(i64 %26, !920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !925)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !927, !DIExpression(), !932)
  %28 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !934, !noalias !935
  %_0.i.i.i.i.i.i.i = call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %26, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !942, !noalias !935
    #dbg_value(i64 poison, !715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
  %29 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !944
  br i1 %29, label %bb3.i.invoke.i, label %bb10.i.i.i.i, !dbg !945

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !741, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !946)
    #dbg_value(i64 poison, !741, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !946)
  %30 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64, !dbg !947
  br label %bb17.i, !dbg !948

bb17.i:                                           ; preds = %bb10.i.i.i.i, %bb15.i
  %_4.sroa.9.0.ph.i.i.i = phi i64 [ 4, %bb15.i ], [ %30, %bb10.i.i.i.i ]
  %31 = inttoptr i64 %_4.sroa.9.0.ph.i.i.i to ptr, !dbg !949
    #dbg_value(i64 %capacity.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !950)
    #dbg_value(ptr %31, !149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !950)
    #dbg_value(i64 0, !149, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !950)
    #dbg_value(i64 %capacity.i, !149, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !950)
    #dbg_value(i64 0, !149, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !950)
    #dbg_value(ptr %selected_op.sroa.0.0.i, !149, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !950)
    #dbg_value(i8 1, !149, !DIExpression(DW_OP_LLVM_fragment, 384, 8), !950)
  %32 = getelementptr inbounds nuw i8, ptr %state.i, i64 8, !dbg !951
    #dbg_value(ptr poison, !952, !DIExpression(), !960)
  store i64 %capacity.i, ptr %state.i, align 8, !dbg !951
  store ptr %31, ptr %32, align 8, !dbg !951
  %_21.sroa.6.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 16, !dbg !951
  store i64 0, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !dbg !951
  %_21.sroa.7.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 24, !dbg !951
  store i64 %capacity.i, ptr %_21.sroa.7.0.state.sroa_idx.i, align 8, !dbg !951
  %_21.sroa.8.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 32, !dbg !951
  store i64 0, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8, !dbg !951
  %_21.sroa.9.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 40, !dbg !951
  store ptr %selected_op.sroa.0.0.i, ptr %_21.sroa.9.0.state.sroa_idx.i, align 8, !dbg !951
  %_21.sroa.10.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 48, !dbg !951
  store i8 1, ptr %_21.sroa.10.0.state.sroa_idx.i, align 8, !dbg !951
    #dbg_value(i64 %capacity.i, !653, !DIExpression(), !962)
    #dbg_declare(ptr undef, !659, !DIExpression(), !964)
    #dbg_value(i64 4, !660, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !962)
    #dbg_value(i64 4, !660, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !962)
    #dbg_value(i64 4, !684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !965)
    #dbg_value(i64 4, !684, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !965)
    #dbg_value(i64 %capacity.i, !706, !DIExpression(), !965)
    #dbg_value(i64 %capacity.i, !747, !DIExpression(), !967)
    #dbg_value(i1 false, !707, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !965)
    #dbg_declare(ptr poison, !708, !DIExpression(), !969)
    #dbg_value(i64 4, !767, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(i64 4, !767, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !967)
    #dbg_value(ptr poison, !771, !DIExpression(), !970)
    #dbg_value(i64 %capacity.i, !800, !DIExpression(), !970)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !972)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !972)
    #dbg_value(ptr poison, !808, !DIExpression(), !973)
    #dbg_value(i64 %capacity.i, !828, !DIExpression(), !973)
    #dbg_value(i64 %capacity.i, !833, !DIExpression(), !975)
    #dbg_value(i64 %capacity.i, !857, !DIExpression(), !977)
    #dbg_value(i64 4, !851, !DIExpression(), !975)
    #dbg_value(i64 4, !866, !DIExpression(), !977)
    #dbg_value(i64 4, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !979)
    #dbg_value(i64 %26, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !979)
    #dbg_value(i64 4, !709, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !980)
    #dbg_value(i64 %26, !709, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !980)
  br i1 %27, label %bb39.thread.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !981

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb17.i
    #dbg_value(ptr poison, !873, !DIExpression(), !982)
    #dbg_value(i64 4, !878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !982)
    #dbg_value(i64 %26, !878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !982)
    #dbg_value(i64 4, !881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !984)
    #dbg_value(i64 %26, !881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !984)
    #dbg_value(ptr poison, !887, !DIExpression(), !984)
    #dbg_value(i1 false, !888, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !984)
    #dbg_value(i64 %26, !889, !DIExpression(), !986)
    #dbg_value(i64 4, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !987)
    #dbg_value(i64 %26, !920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !987)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !927, !DIExpression(), !989)
  %33 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !991, !noalias !992
  %_0.i.i.i.i.i.i = call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %26, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !997, !noalias !992
    #dbg_value(i64 poison, !715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !998)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !998)
  %34 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !999
  br i1 %34, label %bb3.i.invoke.i, label %bb25.preheader.i, !dbg !1000

bb3.i.invoke.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
  %35 = phi ptr [ @alloc_ac1fd0ad207977473c7e60657c8230b7, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ @alloc_01ebfbf82a0962d54917d9a330b57fa1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %35) #17
          to label %bb3.i.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !621

bb3.i.cont.i:                                     ; preds = %bb3.i.invoke.i
  unreachable

bb25.preheader.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i, !741, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1001)
    #dbg_value(i64 poison, !741, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1001)
    #dbg_value(ptr poison, !552, !DIExpression(), !1002)
    #dbg_value(ptr poison, !543, !DIExpression(), !1004)
    #dbg_value(ptr poison, !535, !DIExpression(), !1006)
    #dbg_value(ptr poison, !524, !DIExpression(), !1008)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1008)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1008)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
    #dbg_value(ptr poison, !510, !DIExpression(), !1010)
    #dbg_value(i64 4, !475, !DIExpression(), !1012)
  store i64 %capacity.i, ptr %temp_buffer.i, align 8, !dbg !1014
  store ptr %_0.i.i.i.i.i.i, ptr %0, align 8, !dbg !1014
  store i64 0, ptr %1, align 8, !dbg !1014
    #dbg_value(ptr %state.i, !1015, !DIExpression(), !1040)
    #dbg_value(ptr %state.i, !231, !DIExpression(), !1042)
    #dbg_value(i32 %seed, !162, !DIExpression(), !1043)
    #dbg_value(i32 0, !237, !DIExpression(), !1044)
  br label %bb25.i, !dbg !1045

bb25.i:                                           ; preds = %bb36.i, %bb25.preheader.i
  %_15.i121.i = phi ptr [ %_15.i.i, %bb36.i ], [ %_0.i.i.i.i.i.i, %bb25.preheader.i ]
  %len.i.i = phi i64 [ %43, %bb36.i ], [ 0, %bb25.preheader.i ]
  %_77.i = phi i64 [ %_48.i, %bb36.i ], [ 0, %bb25.preheader.i ]
  %current_value.sroa.0.0112.i = phi i32 [ %45, %bb36.i ], [ %seed, %bb25.preheader.i ]
    #dbg_value(i32 %current_value.sroa.0.0112.i, !162, !DIExpression(), !1043)
    #dbg_value(i64 %len.i.i, !237, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1044)
    #dbg_value(ptr %state.i, !1065, !DIExpression(), !1069)
  %36 = load i64, ptr %state.i, align 8, !dbg !1070, !range !1071, !noundef !119
  %.not30.i = icmp eq i64 %36, -9223372036854775808, !dbg !1070
  br i1 %.not30.i, label %bb64.invoke.i, label %bb61.i, !dbg !1045, !prof !1072

bb61.i:                                           ; preds = %bb25.i
    #dbg_value(ptr %state.i, !239, !DIExpression(), !1073)
    #dbg_value(ptr %state.i, !1074, !DIExpression(), !1079)
  %_76.i = load i8, ptr %_21.sroa.10.0.state.sroa_idx.i, align 8, !dbg !1081, !noundef !119
  %37 = icmp ne i8 %_76.i, 0, !dbg !1081
  %_78.i = load i64, ptr %_21.sroa.7.0.state.sroa_idx.i, align 8
  %_35.i = icmp ult i64 %_77.i, %_78.i
  %or.cond141.i = select i1 %37, i1 %_35.i, i1 false, !dbg !1081
  br i1 %or.cond141.i, label %bb26.i, label %bb27.i, !dbg !1081

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb27.i:                                           ; preds = %bb61.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i73.i)
  store ptr @alloc_f2290763481975d80c49f690cba5b393, ptr %msg.i73.i, align 8, !noalias !1082
  %38 = getelementptr inbounds nuw i8, ptr %msg.i73.i, i64 8
  store i64 47, ptr %38, align 8, !noalias !1082
    #dbg_declare(ptr %msg.i73.i, !320, !DIExpression(), !1085)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !1087)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i72.i), !dbg !1089, !noalias !1082
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i71.i), !dbg !1089, !noalias !1082
  store ptr %msg.i73.i, ptr %_5.i71.i, align 8, !dbg !1089, !noalias !1082
  %_6.sroa.4.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %_5.i71.i, i64 8, !dbg !1089
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i74.i, align 8, !dbg !1089, !noalias !1082
    #dbg_value(ptr %_5.i71.i, !463, !DIExpression(), !1087)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i72.i, align 8, !dbg !1090, !noalias !1082
  %39 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 8, !dbg !1090
  store i64 1, ptr %39, align 8, !dbg !1090, !noalias !1082
  %40 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 32, !dbg !1090
  store ptr null, ptr %40, align 8, !dbg !1090, !noalias !1082
  %41 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 16, !dbg !1090
  store ptr %_5.i71.i, ptr %41, align 8, !dbg !1090, !noalias !1082
  %42 = getelementptr inbounds nuw i8, ptr %_3.i72.i, i64 24, !dbg !1090
  store i64 1, ptr %42, align 8, !dbg !1090, !noalias !1082
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i72.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1089

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i: ; preds = %bb27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i72.i), !dbg !1089, !noalias !1082
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i71.i), !dbg !1089, !noalias !1082
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i73.i), !dbg !1091
  br label %bb49.i, !dbg !1091

bb26.i:                                           ; preds = %bb61.i
  %_38.i = load ptr, ptr %_21.sroa.9.0.state.sroa_idx.i, align 8, !dbg !1092, !nonnull !119, !noundef !119
  %computed.i = call noundef i32 %_38.i(i32 noundef %current_value.sroa.0.0112.i, i32 noundef 0, i1 noundef zeroext false) #16, !dbg !1092
    #dbg_value(i32 %computed.i, !242, !DIExpression(), !1093)
  call void @llvm.experimental.noalias.scope.decl(metadata !1094), !dbg !1097
    #dbg_value(ptr %temp_buffer.i, !1098, !DIExpression(), !1111)
    #dbg_value(ptr %temp_buffer.i, !1113, !DIExpression(), !1119)
    #dbg_value(i32 %computed.i, !1105, !DIExpression(), !1111)
    #dbg_value(i64 %len.i.i, !1106, !DIExpression(), !1121)
    #dbg_value(i64 %len.i.i, !1122, !DIExpression(), !1131)
    #dbg_value(ptr %temp_buffer.i, !1133, !DIExpression(), !1140)
    #dbg_value(ptr %temp_buffer.i, !1142, !DIExpression(), !1149)
    #dbg_value(i64 4, !1148, !DIExpression(), !1149)
  %self3.i.i = load i64, ptr %temp_buffer.i, align 8, !dbg !1151, !range !1152, !alias.scope !1094, !noalias !1153, !noundef !119
  %_4.i.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !1155
  br i1 %_4.i.i, label %bb1.i.i, label %bb30.i, !dbg !1155

bb1.i.i:                                          ; preds = %bb26.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %temp_buffer.i, ptr noalias noundef readonly align 8 dereferenceable(24) @alloc_d5089df91da0582adf3210cb7277aba7)
          to label %bb1.i.bb30_crit_edge.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1156

bb1.i.bb30_crit_edge.i:                           ; preds = %bb1.i.i
  %_15.i.pre.i = load ptr, ptr %0, align 8, !dbg !1157, !alias.scope !1094, !noalias !1153
  br label %bb30.i, !dbg !1156

bb30.i:                                           ; preds = %bb1.i.bb30_crit_edge.i, %bb26.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %bb1.i.bb30_crit_edge.i ], [ %_15.i121.i, %bb26.i ], !dbg !1157
    #dbg_value(ptr %_15.i.i, !1130, !DIExpression(), !1131)
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i, !dbg !1178
    #dbg_value(ptr %end.i.i, !1108, !DIExpression(), !1179)
    #dbg_value(ptr %end.i.i, !1180, !DIExpression(), !1186)
    #dbg_value(i32 %computed.i, !1185, !DIExpression(), !1186)
  store i32 %computed.i, ptr %end.i.i, align 4, !dbg !1188, !noalias !1094
  %43 = add nuw nsw i64 %len.i.i, 1, !dbg !1189
  store i64 %43, ptr %1, align 8, !dbg !1189, !alias.scope !1094, !noalias !1153
  %_42.i = icmp slt i32 %computed.i, %threshold, !dbg !1190
  br i1 %_42.i, label %bb31.i, label %bb33thread-pre-split.i, !dbg !1190

bb33thread-pre-split.i:                           ; preds = %bb30.i
  %_48.pr.i = load i64, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8, !dbg !1191
  br label %bb33.i, !dbg !1191

bb33.i:                                           ; preds = %bb32.i, %bb33thread-pre-split.i
  %_48.i = phi i64 [ %_48.pr.i, %bb33thread-pre-split.i ], [ %_45.i, %bb32.i ], !dbg !1191
    #dbg_value(i32 %computed.i, !162, !DIExpression(DW_OP_constu, 1000, DW_OP_mod, DW_OP_stack_value), !1043)
  %_47.i = icmp ugt i64 %_48.i, 65534, !dbg !1191
  br i1 %_47.i, label %bb34.i, label %bb36.i, !dbg !1191

bb31.i:                                           ; preds = %bb30.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1192), !dbg !1195
    #dbg_value(ptr %state.i, !1098, !DIExpression(), !1196)
    #dbg_value(ptr %state.i, !1113, !DIExpression(), !1198)
    #dbg_value(i32 %computed.i, !1105, !DIExpression(), !1196)
  %len.i78.i = load i64, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !dbg !1200, !alias.scope !1192, !noalias !1201, !noundef !119
    #dbg_value(i64 %len.i78.i, !1106, !DIExpression(), !1203)
    #dbg_value(i64 %len.i78.i, !1122, !DIExpression(), !1204)
    #dbg_value(ptr %state.i, !1133, !DIExpression(), !1206)
    #dbg_value(ptr %state.i, !1142, !DIExpression(), !1208)
    #dbg_value(i64 4, !1148, !DIExpression(), !1208)
  %_4.i80.i = icmp eq i64 %len.i78.i, %36, !dbg !1210
  br i1 %_4.i80.i, label %bb1.i83.i, label %bb32.i, !dbg !1210

bb1.i83.i:                                        ; preds = %bb31.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %state.i, ptr noalias noundef readonly align 8 dereferenceable(24) @alloc_9bdfce8af26d42fb844ca03193e804b8)
          to label %bb32.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1211

bb32.i:                                           ; preds = %bb1.i83.i, %bb31.i
  %_15.i81.i = load ptr, ptr %32, align 8, !dbg !1212, !alias.scope !1192, !noalias !1201, !nonnull !119, !noundef !119
    #dbg_value(ptr %_15.i81.i, !1130, !DIExpression(), !1204)
  %end.i82.i = getelementptr inbounds nuw i32, ptr %_15.i81.i, i64 %len.i78.i, !dbg !1216
    #dbg_value(ptr %end.i82.i, !1108, !DIExpression(), !1217)
    #dbg_value(ptr %end.i82.i, !1180, !DIExpression(), !1218)
    #dbg_value(i32 %computed.i, !1185, !DIExpression(), !1218)
  store i32 %computed.i, ptr %end.i82.i, align 4, !dbg !1220, !noalias !1192
  %44 = add i64 %len.i78.i, 1, !dbg !1221
  store i64 %44, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !dbg !1221, !alias.scope !1192, !noalias !1201
  %self9.i = load i64, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8, !dbg !1222, !noundef !119
    #dbg_value(i64 %self9.i, !302, !DIExpression(), !303)
  %_45.i = add i64 %self9.i, 1, !dbg !1223
  store i64 %_45.i, ptr %_21.sroa.8.0.state.sroa_idx.i, align 8, !dbg !1224
  br label %bb33.i, !dbg !1225

bb36.i:                                           ; preds = %bb33.i
  %45 = srem i32 %computed.i, 1000, !dbg !1226
    #dbg_value(i32 %45, !162, !DIExpression(), !1043)
    #dbg_value(i64 %43, !237, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !1044)
  %exitcond = icmp eq i64 %43, %capacity.i, !dbg !1227
  br i1 %exitcond, label %bb39.i, label %bb25.i, !dbg !1227

bb34.i:                                           ; preds = %bb33.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i)
  store ptr @alloc_a21470dc3c82028f6d0a58b822122e3f, ptr %msg.i, align 8, !noalias !1228
  %46 = getelementptr inbounds nuw i8, ptr %msg.i, i64 8
  store i64 32, ptr %46, align 8, !noalias !1228
    #dbg_declare(ptr %msg.i, !320, !DIExpression(), !1231)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !1233)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !1235, !noalias !1228
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !1235, !noalias !1228
  store ptr %msg.i, ptr %_5.i, align 8, !dbg !1235, !noalias !1228
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1235
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !1235, !noalias !1228
    #dbg_value(ptr %_5.i, !463, !DIExpression(), !1233)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i, align 8, !dbg !1236, !noalias !1228
  %47 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !1236
  store i64 1, ptr %47, align 8, !dbg !1236, !noalias !1228
  %48 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !1236
  store ptr null, ptr %48, align 8, !dbg !1236, !noalias !1228
  %49 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !1236
  store ptr %_5.i, ptr %49, align 8, !dbg !1236, !noalias !1228
  %50 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !1236
  store i64 1, ptr %50, align 8, !dbg !1236, !noalias !1228
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1235

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit: ; preds = %bb34.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !1235, !noalias !1228
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !1235, !noalias !1228
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i), !dbg !1237
  br label %bb39.i, !dbg !1237

bb39.i:                                           ; preds = %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit, %bb36.i
    #dbg_value(i32 0, !229, !DIExpression(), !316)
    #dbg_value(ptr %state.i, !1015, !DIExpression(), !1238)
  %51 = load i64, ptr %state.i, align 8, !dbg !1240, !range !1071, !noundef !119
  %.not31.i = icmp eq i64 %51, -9223372036854775808, !dbg !1240
  br i1 %.not31.i, label %bb64.invoke.i, label %bb40.preheader.i, !dbg !1241, !prof !1072

bb39.thread.i:                                    ; preds = %bb17.i
    #dbg_value(ptr poison, !552, !DIExpression(), !1002)
    #dbg_value(ptr poison, !543, !DIExpression(), !1004)
    #dbg_value(ptr poison, !535, !DIExpression(), !1006)
    #dbg_value(ptr poison, !524, !DIExpression(), !1008)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1008)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1008)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
    #dbg_value(ptr poison, !510, !DIExpression(), !1010)
    #dbg_value(i64 4, !475, !DIExpression(), !1012)
  store i64 %capacity.i, ptr %temp_buffer.i, align 8, !dbg !1014
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !1014
    #dbg_value(ptr %state.i, !1015, !DIExpression(), !1040)
    #dbg_value(ptr %state.i, !231, !DIExpression(), !1042)
    #dbg_value(i32 %seed, !162, !DIExpression(), !1043)
    #dbg_value(i32 0, !237, !DIExpression(), !1044)
    #dbg_value(i32 0, !229, !DIExpression(), !316)
    #dbg_value(ptr %state.i, !1015, !DIExpression(), !1238)
  br label %bb42.i, !dbg !1241

bb40.preheader.i:                                 ; preds = %bb39.i
    #dbg_value(i32 0, !229, !DIExpression(), !316)
    #dbg_value(i64 0, !246, !DIExpression(), !1242)
  %_55113.not.i = icmp eq i64 %_48.i, 0, !dbg !1243
  br i1 %_55113.not.i, label %bb42.i, label %bb41.lr.ph.i, !dbg !1243

bb41.lr.ph.i:                                     ; preds = %bb40.preheader.i
  %len.i = load i64, ptr %_21.sroa.6.0.state.sroa_idx.i, align 8, !noundef !119
  %_84.i = load ptr, ptr %32, align 8, !nonnull !119
  %52 = add i64 %_48.i, -1, !dbg !1243
  %.not.not.i = icmp ugt i64 %len.i, %52, !dbg !1243
  br i1 %.not.not.i, label %bb41.i.preheader, label %panic.i, !dbg !1244

bb41.i.preheader:                                 ; preds = %bb41.lr.ph.i
  %min.iters.check = icmp ult i64 %_48.i, 8, !dbg !1243
  br i1 %min.iters.check, label %bb41.i.preheader33, label %vector.ph, !dbg !1243

vector.ph:                                        ; preds = %bb41.i.preheader
  %n.vec = and i64 %_48.i, -8, !dbg !1243
  br label %vector.body, !dbg !1243

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1286
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %55, %vector.body ]
  %vec.phi31 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %56, %vector.body ]
  %53 = getelementptr inbounds nuw i32, ptr %_84.i, i64 %index, !dbg !1287
  %54 = getelementptr inbounds nuw i8, ptr %53, i64 16, !dbg !1288
  %wide.load = load <4 x i32>, ptr %53, align 4, !dbg !1288
  %wide.load32 = load <4 x i32>, ptr %54, align 4, !dbg !1288
  %55 = add <4 x i32> %wide.load, %vec.phi, !dbg !1289
  %56 = add <4 x i32> %wide.load32, %vec.phi31, !dbg !1289
  %index.next = add nuw i64 %index, 8, !dbg !1286
  %57 = icmp eq i64 %index.next, %n.vec, !dbg !1286
  br i1 %57, label %middle.block, label %vector.body, !dbg !1286, !llvm.loop !1290

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %56, %55, !dbg !1243
  %58 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !1243
  %cmp.n = icmp eq i64 %_48.i, %n.vec, !dbg !1243
  br i1 %cmp.n, label %bb42.i, label %bb41.i.preheader33, !dbg !1243

bb41.i.preheader33:                               ; preds = %middle.block, %bb41.i.preheader
  %result.sroa.0.2115.i.ph = phi i32 [ 0, %bb41.i.preheader ], [ %58, %middle.block ]
  %i_0.sroa.0.0114.i.ph = phi i64 [ 0, %bb41.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb41.i, !dbg !1243

bb64.invoke.i:                                    ; preds = %bb39.i, %bb25.i
  %59 = phi ptr [ @alloc_6b7e22361ea8e7e5b769d18ecb9e56b6, %bb39.i ], [ @alloc_f7c9d155d16536b8f63da68ec8c63e3d, %bb25.i ]
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_236dd30b0e5ae0d5b50233f1b772df64, i64 noundef 18, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %59) #17
          to label %bb64.cont.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1044

bb64.cont.i:                                      ; preds = %bb64.invoke.i
  unreachable

bb42.i:                                           ; preds = %bb41.i, %middle.block, %bb40.preheader.i, %bb39.thread.i
  %60 = phi i64 [ %51, %bb40.preheader.i ], [ 0, %bb39.thread.i ], [ %51, %middle.block ], [ %51, %bb41.i ]
  %result.sroa.0.2.lcssa.i = phi i32 [ 0, %bb40.preheader.i ], [ 0, %bb39.thread.i ], [ %58, %middle.block ], [ %66, %bb41.i ], !dbg !1044
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %msg.i88.i)
  store ptr @alloc_03f352ddcf906e76bc27a588a8e17978, ptr %msg.i88.i, align 8, !noalias !1293
  %61 = getelementptr inbounds nuw i8, ptr %msg.i88.i, i64 8
  store i64 41, ptr %61, align 8, !noalias !1293
    #dbg_declare(ptr %msg.i88.i, !320, !DIExpression(), !1296)
    #dbg_value(ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, !327, !DIExpression(), !1298)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i87.i), !dbg !1300, !noalias !1293
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i86.i), !dbg !1300, !noalias !1293
  store ptr %msg.i88.i, ptr %_5.i86.i, align 8, !dbg !1300, !noalias !1293
  %_6.sroa.4.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %_5.i86.i, i64 8, !dbg !1300
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", ptr %_6.sroa.4.0..sroa_idx.i89.i, align 8, !dbg !1300, !noalias !1293
    #dbg_value(ptr %_5.i86.i, !463, !DIExpression(), !1298)
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3.i87.i, align 8, !dbg !1301, !noalias !1293
  %62 = getelementptr inbounds nuw i8, ptr %_3.i87.i, i64 8, !dbg !1301
  store i64 1, ptr %62, align 8, !dbg !1301, !noalias !1293
  %63 = getelementptr inbounds nuw i8, ptr %_3.i87.i, i64 32, !dbg !1301
  store ptr null, ptr %63, align 8, !dbg !1301, !noalias !1293
  %64 = getelementptr inbounds nuw i8, ptr %_3.i87.i, i64 16, !dbg !1301
  store ptr %_5.i86.i, ptr %64, align 8, !dbg !1301, !noalias !1293
  %65 = getelementptr inbounds nuw i8, ptr %_3.i87.i, i64 24, !dbg !1301
  store i64 1, ptr %65, align 8, !dbg !1301, !noalias !1293
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i87.i)
          to label %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit91.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1300

_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit91.i: ; preds = %bb42.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i87.i), !dbg !1300, !noalias !1293
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i86.i), !dbg !1300, !noalias !1293
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %msg.i88.i), !dbg !1302
  br label %bb49.i, !dbg !1302

bb41.i:                                           ; preds = %bb41.i, %bb41.i.preheader33
  %result.sroa.0.2115.i = phi i32 [ %66, %bb41.i ], [ %result.sroa.0.2115.i.ph, %bb41.i.preheader33 ]
  %i_0.sroa.0.0114.i = phi i64 [ %_62.i, %bb41.i ], [ %i_0.sroa.0.0114.i.ph, %bb41.i.preheader33 ]
    #dbg_value(i32 %result.sroa.0.2115.i, !229, !DIExpression(), !316)
    #dbg_value(i64 %i_0.sroa.0.0114.i, !246, !DIExpression(), !1242)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1303)
    #dbg_value(i64 %i_0.sroa.0.0114.i, !1283, !DIExpression(), !1303)
    #dbg_value(i64 %i_0.sroa.0.0114.i, !1272, !DIExpression(), !1304)
    #dbg_value(i64 %i_0.sroa.0.0114.i, !1259, !DIExpression(), !1305)
    #dbg_value(i64 %len.i, !1271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1304)
    #dbg_value(i64 %len.i, !1260, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1305)
    #dbg_value(ptr %_84.i, !1271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1304)
    #dbg_value(ptr %_84.i, !1260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1305)
  %_59.i = getelementptr inbounds nuw i32, ptr %_84.i, i64 %i_0.sroa.0.0114.i, !dbg !1287
  %_58.i = load i32, ptr %_59.i, align 4, !dbg !1288, !noundef !119
  %66 = add i32 %_58.i, %result.sroa.0.2115.i, !dbg !1289
    #dbg_value(i32 %66, !229, !DIExpression(), !316)
    #dbg_value(i64 %i_0.sroa.0.0114.i, !302, !DIExpression(), !305)
  %_62.i = add nuw i64 %i_0.sroa.0.0114.i, 1, !dbg !1286
    #dbg_value(i64 %_62.i, !246, !DIExpression(), !1242)
  %exitcond118.not.i = icmp eq i64 %_62.i, %_48.i, !dbg !1243
  br i1 %exitcond118.not.i, label %bb42.i, label %bb41.i, !dbg !1243, !llvm.loop !1306

panic.i:                                          ; preds = %bb41.lr.ph.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %len.i, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_929ea3808c604733fff9f02031e25709) #17
          to label %unreachable.i unwind label %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1244

bb49.i:                                           ; preds = %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit91.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i
  %_67.sroa.0.0.copyload.i = phi i64 [ %36, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i ], [ %60, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit91.i ], !dbg !1307
  %result.sroa.0.3.i = phi i32 [ -6, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit76.i ], [ %result.sroa.0.2.lcssa.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit91.i ], !dbg !316
    #dbg_value(i32 %result.sroa.0.3.i, !229, !DIExpression(), !316)
    #dbg_declare(ptr poison, !1308, !DIExpression(), !1313)
    #dbg_value(ptr poison, !952, !DIExpression(), !1315)
  switch i64 %_67.sroa.0.0.copyload.i, label %bb2.i.i.i4.i.i.i.i.i [
    i64 -9223372036854775808, label %bb50.i
    i64 0, label %bb50.i
  ], !dbg !1317

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %bb49.i
  %_67.sroa.4.0.copyload.i = load ptr, ptr %32, align 8, !dbg !1307, !nonnull !119, !noundef !119
    #dbg_value(i64 %_67.sroa.0.0.copyload.i, !470, !DIExpression(), !1318)
  %67 = shl nuw i64 %_67.sroa.0.0.copyload.i, 2, !dbg !1332
    #dbg_value(ptr %_67.sroa.4.0.copyload.i, !526, !DIExpression(), !1333)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1333)
    #dbg_value(i64 %67, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1333)
    #dbg_value(i64 4, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1334)
    #dbg_value(i64 %67, !558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1334)
    #dbg_value(ptr poison, !566, !DIExpression(), !1334)
    #dbg_value(ptr %_67.sroa.4.0.copyload.i, !567, !DIExpression(), !1334)
    #dbg_value(ptr %_67.sroa.4.0.copyload.i, !570, !DIExpression(), !1336)
    #dbg_value(i64 4, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1336)
    #dbg_value(i64 %67, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1336)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_67.sroa.4.0.copyload.i, i64 noundef %67, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !1338
  br label %bb50.i, !dbg !1339

bb50.i:                                           ; preds = %bb2.i.i.i4.i.i.i.i.i, %bb49.i, %bb49.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit50.i, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit45.i
  %result.sroa.0.3133.i = phi i32 [ %result.sroa.0.3.i, %bb2.i.i.i4.i.i.i.i.i ], [ %result.sroa.0.3.i, %bb49.i ], [ %result.sroa.0.3.i, %bb49.i ], [ -1, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit45.i ], [ -2, %_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E.exit50.i ]
  %temp_buffer.val33.i = load i64, ptr %temp_buffer.i, align 8, !dbg !469
    #dbg_value(ptr poison, !552, !DIExpression(), !1340)
    #dbg_value(ptr poison, !543, !DIExpression(), !1342)
    #dbg_value(ptr poison, !535, !DIExpression(), !1344)
    #dbg_value(ptr poison, !524, !DIExpression(), !1346)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1346)
    #dbg_value(i64 4, !525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1346)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1348)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(ptr poison, !510, !DIExpression(), !1348)
    #dbg_value(i64 4, !475, !DIExpression(), !1350)
  %68 = icmp eq i64 %temp_buffer.val33.i, 0, !dbg !1352
  br i1 %68, label %_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit, label %bb2.i.i.i4.i92.i, !dbg !1352

bb2.i.i.i4.i92.i:                                 ; preds = %bb50.i
  %temp_buffer.val34.i = load ptr, ptr %0, align 8, !dbg !469, !nonnull !119, !noundef !119
    #dbg_value(i64 %temp_buffer.val33.i, !470, !DIExpression(), !1350)
  %69 = shl nuw i64 %temp_buffer.val33.i, 2, !dbg !1353
    #dbg_value(ptr %temp_buffer.val34.i, !526, !DIExpression(), !1354)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1354)
    #dbg_value(i64 %69, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1354)
    #dbg_value(i64 4, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1355)
    #dbg_value(i64 %69, !558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1355)
    #dbg_value(ptr poison, !566, !DIExpression(), !1355)
    #dbg_value(ptr %temp_buffer.val34.i, !567, !DIExpression(), !1355)
    #dbg_value(ptr %temp_buffer.val34.i, !570, !DIExpression(), !1357)
    #dbg_value(i64 4, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1357)
    #dbg_value(i64 %69, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1357)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_buffer.val34.i, i64 noundef %69, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !1359
  br label %_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit, !dbg !1360

bb54.i:                                           ; preds = %cleanup.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i.i
  %state.val.i = load i64, ptr %state.i, align 8, !dbg !1361, !range !1071, !noundef !119
  %70 = getelementptr inbounds nuw i8, ptr %state.i, i64 8, !dbg !1361
  %state.val37.i = load ptr, ptr %70, align 8, !dbg !1361
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$gotomach_lib..src..lib..ProcessorState$GT$$GT$17h3822d64911359b09E"(i64 %state.val.i, ptr %state.val37.i) #18, !dbg !1361
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19, !dbg !1362
  unreachable, !dbg !1362

_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E.exit: ; preds = %bb2.i.i.i4.i92.i, %bb50.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %temp_buffer.i), !dbg !469
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %state.i), !dbg !1361
  ret i32 %result.sroa.0.3133.i, !dbg !1363
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !1364 {
start:
    #dbg_value(ptr %self, !1371, !DIExpression(), !1373)
    #dbg_value(ptr %f, !1372, !DIExpression(), !1373)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !1374, !nonnull !119, !align !1375, !noundef !119
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1374
  %_3.1 = load i64, ptr %0, align 8, !dbg !1374, !noundef !119
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1376
  ret i1 %_0, !dbg !1377
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 !dbg !1378 {
start:
    #dbg_value(i32 %value, !1380, !DIExpression(), !1383)
    #dbg_value(i32 poison, !1381, !DIExpression(), !1383)
    #dbg_value(i1 poison, !1382, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1383)
  %_0 = add i32 %value, 10, !dbg !1384
  ret i32 %_0, !dbg !1385
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !1386 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !1391, !DIExpression(), !1392)
    #dbg_value(i64 4, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1402)
    #dbg_value(i64 4, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1402)
    #dbg_value(ptr %self, !1399, !DIExpression(), !1402)
  %self2 = load i64, ptr %self, align 8, !dbg !1404, !range !1152, !noundef !119
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1405), !dbg !1408
    #dbg_value(i64 4, !1409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1481)
    #dbg_value(i64 4, !1409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1481)
    #dbg_value(ptr %self, !1429, !DIExpression(), !1481)
    #dbg_value(ptr %self, !1483, !DIExpression(), !1491)
    #dbg_value(i64 %self2, !1430, !DIExpression(), !1481)
    #dbg_value(i64 1, !1431, !DIExpression(), !1481)
    #dbg_declare(ptr %self6.i, !1493, !DIExpression(), !1536)
    #dbg_value(i64 %self2, !1432, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1538)
    #dbg_value(i64 %self2, !1539, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1545)
  %v118.i = shl nuw i64 %self2, 1, !dbg !1547
    #dbg_value(i64 %v118.i, !1544, !DIExpression(), !1545)
    #dbg_value(i64 %v118.i, !1548, !DIExpression(), !1555)
    #dbg_value(i64 %self2, !1552, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1555)
  %1 = icmp eq i64 %self2, 0, !dbg !1557
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %1, i64 1, i64 %v118.i, !dbg !1557
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1452, !DIExpression(), !1558)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1539, !DIExpression(), !1559)
    #dbg_value(i64 4, !1544, !DIExpression(), !1559)
    #dbg_value(i64 4, !1548, !DIExpression(), !1561)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1552, !DIExpression(), !1561)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !1563
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1454, !DIExpression(), !1564)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1565, !DIExpression(), !1569)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1490, !DIExpression(), !1491)
    #dbg_value(i64 4, !1568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1569)
    #dbg_value(i64 4, !1568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1569)
    #dbg_value(ptr poison, !771, !DIExpression(), !1571)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !800, !DIExpression(), !1571)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1573)
    #dbg_value(i64 4, !801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1573)
    #dbg_value(ptr poison, !808, !DIExpression(), !1574)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !828, !DIExpression(), !1574)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !833, !DIExpression(), !1576)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !857, !DIExpression(), !1578)
    #dbg_value(i64 4, !851, !DIExpression(), !1576)
    #dbg_value(i64 4, !866, !DIExpression(), !1578)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !1580
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !1580
    #dbg_value(i1 %_9.1.i.i.i, !854, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1581)
    #dbg_value(i1 %_9.1.i.i.i, !1582, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1589)
    #dbg_value(i64 %_9.0.i.i.i, !852, !DIExpression(), !1581)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !1591
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !1592
  br i1 %2, label %bb2, label %bb22.i, !dbg !1593

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1594)
    #dbg_value(i64 %_9.0.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1594)
    #dbg_value(i64 4, !1456, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1595)
    #dbg_value(i64 %_9.0.i.i.i, !1456, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1595)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !1596, !noalias !1405
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !1597, !noalias !1405
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1598
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1599)
    #dbg_value(i64 4, !511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1599)
    #dbg_value(ptr poison, !510, !DIExpression(), !1599)
    #dbg_value(i64 4, !475, !DIExpression(), !1601)
  br i1 %1, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i", label %bb4.i.i, !dbg !1603

bb4.i.i:                                          ; preds = %bb22.i
  %self.val56.i = load ptr, ptr %3, align 8, !dbg !1598, !alias.scope !1405, !nonnull !119, !noundef !119
    #dbg_value(i64 %self2, !470, !DIExpression(), !1601)
  %4 = shl nuw i64 %self2, 2, !dbg !1604
    #dbg_value(i64 %4, !512, !DIExpression(), !1605)
    #dbg_value(i64 4, !514, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1606)
    #dbg_value(i64 %4, !514, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1606)
  store ptr %self.val56.i, ptr %_26.i, align 8, !dbg !1607, !alias.scope !1608, !noalias !1405
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !1607
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1607, !alias.scope !1608, !noalias !1405
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i", !dbg !1611

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !1599
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1599
  store i64 %.sink.i.i, ptr %5, align 8, !dbg !1599, !alias.scope !1608, !noalias !1405
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17he53b80e9b1792f78E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !1596, !noalias !1405
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !1612, !noalias !1405
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !1613, !range !1614, !noalias !1405, !noundef !119
  %6 = trunc nuw i64 %_53.i to i1, !dbg !1615
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !1616
  br i1 %6, label %bb23.i, label %bb3, !dbg !1615

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !dbg !1617, !range !1071, !noalias !1405, !noundef !119
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !1617
  %e.1.i = load i64, ptr %8, align 8, !dbg !1617, !noalias !1405
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1618, !noalias !1405
  br label %bb2, !dbg !1619

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1622)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1622)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #17, !dbg !1623
  unreachable, !dbg !1623

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E.exit.i"
  %v.027.i = load ptr, ptr %7, align 8, !dbg !1624, !noalias !1405, !nonnull !119, !noundef !119
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1618, !noalias !1405
    #dbg_value(ptr %v.027.i, !1475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1625)
    #dbg_value(ptr %v.027.i, !1489, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1491)
    #dbg_value(i64 poison, !1475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1625)
    #dbg_value(i64 poison, !1489, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1491)
  store ptr %v.027.i, ptr %3, align 8, !dbg !1626, !alias.scope !1405
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !1627, !alias.scope !1405
  ret void, !dbg !1628
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$gotomach_lib..src..lib..ProcessorState$GT$$GT$17h3822d64911359b09E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !953 {
start:
    #dbg_value(ptr poison, !952, !DIExpression(), !1629)
  switch i64 %_1.0.val, label %bb2.i.i.i4.i.i [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ], !dbg !1630

bb1:                                              ; preds = %bb2.i.i.i4.i.i, %start, %start
  ret void, !dbg !1630

bb2.i.i.i4.i.i:                                   ; preds = %start
    #dbg_value(i64 %_1.0.val, !470, !DIExpression(), !1631)
  %0 = shl nuw i64 %_1.0.val, 2, !dbg !1639
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !526, !DIExpression(), !1640)
    #dbg_value(i64 4, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
    #dbg_value(i64 %0, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
    #dbg_value(i64 4, !558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1641)
    #dbg_value(i64 %0, !558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1641)
    #dbg_value(ptr poison, !566, !DIExpression(), !1641)
    #dbg_value(ptr %_1.8.val, !567, !DIExpression(), !1641)
    #dbg_value(ptr %_1.8.val, !570, !DIExpression(), !1643)
    #dbg_value(i64 4, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(i64 %0, !576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 4) #16, !dbg !1645
  br label %bb1, !dbg !1646
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17he53b80e9b1792f78E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 !dbg !1647 {
start:
    #dbg_value(ptr undef, !1673, !DIExpression(), !1691)
    #dbg_value(i64 %0, !1652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 %1, !1652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
    #dbg_declare(ptr %current_memory, !1653, !DIExpression(), !1694)
    #dbg_value(ptr poison, !1654, !DIExpression(), !1693)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !1695
  %3 = load i64, ptr %2, align 8, !dbg !1695, !range !1071, !noundef !119
  %.not = icmp eq i64 %3, 0, !dbg !1695
  br i1 %.not, label %bb2, label %bb3, !dbg !1696

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !1697, !nonnull !119, !noundef !119
    #dbg_value(ptr %ptr, !1661, !DIExpression(), !1698)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !1699
  %5 = load i64, ptr %4, align 8, !dbg !1699, !noundef !119
    #dbg_value(i64 %3, !1663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1698)
    #dbg_value(i64 %5, !1663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1698)
  %cond = icmp eq i64 %3, %0, !dbg !1700
    #dbg_value(i1 %cond, !1701, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1708)
  tail call void @llvm.assume(i1 %cond), !dbg !1710
    #dbg_value(ptr poison, !1711, !DIExpression(), !1719)
    #dbg_value(ptr %ptr, !1716, !DIExpression(), !1719)
    #dbg_value(i64 %3, !1717, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1719)
    #dbg_value(i64 %5, !1717, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1719)
    #dbg_value(i64 %0, !1718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1719)
    #dbg_value(i64 %1, !1718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1719)
    #dbg_value(ptr undef, !1721, !DIExpression(), !1752)
    #dbg_value(i64 %3, !1730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(i64 %5, !1730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
    #dbg_value(i64 %0, !1731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(i64 %1, !1731, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
    #dbg_value(ptr poison, !1728, !DIExpression(), !1754)
    #dbg_value(ptr %ptr, !1729, !DIExpression(), !1754)
    #dbg_value(i1 false, !1732, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1754)
    #dbg_value(i64 %5, !1733, !DIExpression(), !1752)
  %6 = icmp eq i64 %5, 0, !dbg !1755
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !1755

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1756)
    #dbg_value(i64 %1, !881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1756)
    #dbg_value(ptr poison, !887, !DIExpression(), !1756)
    #dbg_value(i1 false, !888, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1756)
    #dbg_value(i64 0, !1758, !DIExpression(), !1767)
    #dbg_value(i64 %1, !889, !DIExpression(), !1769)
    #dbg_value(i64 %1, !1766, !DIExpression(), !1770)
  %7 = icmp eq i64 %1, 0, !dbg !1772
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !1772

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !1765, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1767)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1779)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1781
  br label %bb6, !dbg !1782

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1783)
    #dbg_value(i64 %1, !920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1783)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !927, !DIExpression(), !1785)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1787
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16, !dbg !1788
    #dbg_value(ptr %_0.i.i.i.i, !891, !DIExpression(), !1789)
    #dbg_value(ptr %_0.i.i.i.i, !1790, !DIExpression(), !1809)
  br label %bb6, !dbg !1811

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !1721, !DIExpression(), !1752)
    #dbg_value(i64 %1, !1734, !DIExpression(), !1812)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !1813
    #dbg_value(i1 %cond.i.i, !1814, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1817)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1819
    #dbg_value(ptr %ptr, !1820, !DIExpression(), !1827)
    #dbg_value(i64 %3, !1825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1827)
    #dbg_value(i64 %5, !1825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1827)
    #dbg_value(i64 %1, !1826, !DIExpression(), !1827)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #16, !dbg !1829
    #dbg_value(ptr %9, !1736, !DIExpression(), !1830)
    #dbg_value(ptr %9, !1831, !DIExpression(), !1870)
  br label %bb6, !dbg !1873

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !873, !DIExpression(), !1874)
    #dbg_value(i64 %0, !878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1874)
    #dbg_value(i64 %1, !878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1874)
    #dbg_value(i64 %0, !881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1876)
    #dbg_value(i64 %1, !881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1876)
    #dbg_value(ptr poison, !887, !DIExpression(), !1876)
    #dbg_value(i1 false, !888, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1876)
    #dbg_value(i64 0, !1758, !DIExpression(), !1878)
    #dbg_value(i64 %1, !889, !DIExpression(), !1880)
    #dbg_value(i64 %1, !1766, !DIExpression(), !1881)
  %10 = icmp eq i64 %1, 0, !dbg !1883
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !1883

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !1765, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1878)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1884)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1886
  br label %bb6, !dbg !1887

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1888)
    #dbg_value(i64 %1, !920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1888)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !927, !DIExpression(), !1890)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1892
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16, !dbg !1893
    #dbg_value(ptr %_0.i.i.i, !891, !DIExpression(), !1894)
    #dbg_value(ptr %_0.i.i.i, !1790, !DIExpression(), !1895)
  br label %bb6, !dbg !1897

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1659, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1898)
    #dbg_value(i64 poison, !1659, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1898)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(i64 poison, !1686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(ptr undef, !1673, !DIExpression(), !1691)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !1899
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !1900
  %spec.select4 = zext i1 %12 to i64, !dbg !1900
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1691
  store ptr %spec.select, ptr %14, align 8, !dbg !1691
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1691
  store i64 %1, ptr %15, align 8, !dbg !1691
  store i64 %spec.select4, ptr %_0, align 8, !dbg !1691
  ret void, !dbg !1901
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i32 0, -1) i32 @_ZN12gotomach_lib3src3lib12double_value17hef153559fe2ef3c9E(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 !dbg !1902 {
start:
    #dbg_value(i32 %value, !1904, !DIExpression(), !1907)
    #dbg_value(i32 poison, !1905, !DIExpression(), !1907)
    #dbg_value(i1 poison, !1906, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1907)
  %_0 = shl i32 %value, 1, !dbg !1908
  ret i32 %_0, !dbg !1909
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_ZN12gotomach_lib3src3lib12triple_value17hb56c30d2c108f413E(i32 noundef %value, i32 %_unused_param, i1 zeroext %_unused_context) unnamed_addr #0 !dbg !1910 {
start:
    #dbg_value(i32 %value, !1912, !DIExpression(), !1915)
    #dbg_value(i32 poison, !1913, !DIExpression(), !1915)
    #dbg_value(i1 poison, !1914, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1915)
  %_0 = mul i32 %value, 3, !dbg !1916
  ret i32 %_0, !dbg !1917
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 !dbg !1918 {
start:
    #dbg_value(i32 %value, !1920, !DIExpression(), !1925)
    #dbg_value(i32 %value, !1926, !DIExpression(), !1931)
    #dbg_value(i32 %unused_param, !1921, !DIExpression(), !1925)
    #dbg_value(i32 %unused_param, !1929, !DIExpression(), !1931)
    #dbg_value(ptr %unused_context, !1922, !DIExpression(), !1925)
    #dbg_value(i8 poison, !1923, !DIExpression(), !1933)
    #dbg_value(i8 poison, !1930, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1931)
  %_0 = add i32 %value, 10, !dbg !1934
  ret i32 %_0, !dbg !1935
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @triple_value(i32 noundef %value, i32 noundef %unused_param, ptr nocapture noundef readnone %unused_context) unnamed_addr #0 !dbg !1936 {
start:
    #dbg_value(i32 %value, !1938, !DIExpression(), !1943)
    #dbg_value(i32 %value, !1944, !DIExpression(), !1949)
    #dbg_value(i32 %unused_param, !1939, !DIExpression(), !1943)
    #dbg_value(i32 %unused_param, !1947, !DIExpression(), !1949)
    #dbg_value(ptr %unused_context, !1940, !DIExpression(), !1943)
    #dbg_value(i8 poison, !1941, !DIExpression(), !1951)
    #dbg_value(i8 poison, !1948, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1949)
  %_0 = mul i32 %value, 3, !dbg !1952
  ret i32 %_0, !dbg !1953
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!93, !94, !95, !96}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/gotomach_lib.d2b97fd4cc953e85-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/gotomach_lib/translated_rust")
!3 = !{!4, !75, !82, !88}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !89, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !90)
!89 = !DINamespace(name: "ffi", scope: !8)
!90 = !{!91, !92}
!91 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!92 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!93 = !{i32 8, !"PIC Level", i32 2}
!94 = !{i32 2, !"RtLibUseGOT", i32 1}
!95 = !{i32 7, !"Dwarf Version", i32 4}
!96 = !{i32 2, !"Debug Info Version", i32 3}
!97 = distinct !DISubprogram(name: "double_value_ffi", linkageName: "double_value", scope: !99, file: !98, line: 162, type: !102, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !106)
!98 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/gotomach_lib/translated_rust", checksumkind: CSK_MD5, checksum: "dacdfbec9090ce869964e1af9c592fa0")
!99 = !DINamespace(name: "lib", scope: !100)
!100 = !DINamespace(name: "src", scope: !101)
!101 = !DINamespace(name: "gotomach_lib", scope: null)
!102 = !DISubroutineType(types: !103)
!103 = !{!104, !104, !104, !105}
!104 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!105 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!106 = !{!107, !108, !109, !110}
!107 = !DILocalVariable(name: "value", arg: 1, scope: !97, file: !98, line: 163, type: !104)
!108 = !DILocalVariable(name: "unused_param", arg: 2, scope: !97, file: !98, line: 164, type: !104)
!109 = !DILocalVariable(name: "unused_context", arg: 3, scope: !97, file: !98, line: 165, type: !105)
!110 = !DILocalVariable(name: "unused_context", scope: !111, file: !98, line: 167, type: !112, align: 8)
!111 = distinct !DILexicalBlock(scope: !97, file: !98, line: 167, column: 5)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<()>", scope: !113, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !119, identifier: "c0ff9919ffd4e1b8dcdd97741b6164c9")
!113 = !DINamespace(name: "option", scope: !8)
!114 = !{!115}
!115 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !112, file: !5, size: 8, align: 8, elements: !116, templateParams: !119, identifier: "e6a9ba81f76bdc324cbdf88676b36d2e", discriminator: !127)
!116 = !{!117, !123}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !115, file: !5, baseType: !118, size: 8, align: 8, extraData: i8 0)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !112, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !120, identifier: "d73993621a27a5a5d38d4088d57ade84")
!119 = !{}
!120 = !{!121}
!121 = !DITemplateTypeParameter(name: "T", type: !122)
!122 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !115, file: !5, baseType: !124, size: 8, align: 8, extraData: i8 1)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !112, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !125, templateParams: !120, identifier: "77a38e0e224048ee57711ce48aeabf")
!125 = !{!126}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !124, file: !5, baseType: !122, align: 8, offset: 8, flags: DIFlagPublic)
!127 = !DIDerivedType(tag: DW_TAG_member, scope: !112, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!128 = !DILocation(line: 0, scope: !97)
!129 = !DILocalVariable(name: "value", arg: 1, scope: !130, file: !98, line: 38, type: !104)
!130 = distinct !DISubprogram(name: "double_value", linkageName: "_ZN12gotomach_lib3src3lib12double_value17hef153559fe2ef3c9E", scope: !99, file: !98, line: 37, type: !131, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !133)
!131 = !DISubroutineType(types: !132)
!132 = !{!104, !104, !104, !112}
!133 = !{!129, !134, !135}
!134 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !130, file: !98, line: 39, type: !104)
!135 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !130, file: !98, line: 40, type: !112)
!136 = !DILocation(line: 0, scope: !130, inlinedAt: !137)
!137 = !DILocation(line: 172, column: 5, scope: !111)
!138 = !DILocation(line: 0, scope: !111)
!139 = !DILocation(line: 42, column: 5, scope: !130, inlinedAt: !137)
!140 = !DILocation(line: 173, column: 2, scope: !97)
!141 = distinct !DISubprogram(name: "gotomach_ffi", linkageName: "gotomach", scope: !99, file: !98, line: 176, type: !142, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !144)
!142 = !DISubroutineType(types: !143)
!143 = !{!104, !104, !104, !104, !104}
!144 = !{!145, !146, !147, !148}
!145 = !DILocalVariable(name: "iterations", arg: 1, scope: !141, file: !98, line: 177, type: !104)
!146 = !DILocalVariable(name: "seed", arg: 2, scope: !141, file: !98, line: 178, type: !104)
!147 = !DILocalVariable(name: "mode", arg: 3, scope: !141, file: !98, line: 179, type: !104)
!148 = !DILocalVariable(name: "threshold", arg: 4, scope: !141, file: !98, line: 180, type: !104)
!149 = !DILocalVariable(name: "processor", scope: !150, file: !98, line: 95, type: !172, align: 64)
!150 = distinct !DILexicalBlock(scope: !151, file: !98, line: 95, column: 9)
!151 = distinct !DILexicalBlock(scope: !152, file: !98, line: 85, column: 9)
!152 = distinct !DILexicalBlock(scope: !153, file: !98, line: 74, column: 5)
!153 = distinct !DILexicalBlock(scope: !154, file: !98, line: 73, column: 5)
!154 = distinct !DILexicalBlock(scope: !155, file: !98, line: 72, column: 5)
!155 = distinct !DILexicalBlock(scope: !156, file: !98, line: 71, column: 5)
!156 = distinct !DISubprogram(name: "gotomach", linkageName: "_ZN12gotomach_lib3src3lib8gotomach17hc2f06f4c616a2e65E", scope: !99, file: !98, line: 65, type: !142, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !157)
!157 = !{!158, !159, !160, !161, !162, !163, !228, !229, !230, !149, !231, !234, !237, !239, !242, !244, !246}
!158 = !DILocalVariable(name: "iterations", arg: 1, scope: !156, file: !98, line: 66, type: !104)
!159 = !DILocalVariable(name: "seed", arg: 2, scope: !156, file: !98, line: 67, type: !104)
!160 = !DILocalVariable(name: "mode", arg: 3, scope: !156, file: !98, line: 68, type: !104)
!161 = !DILocalVariable(name: "threshold", arg: 4, scope: !156, file: !98, line: 69, type: !104)
!162 = !DILocalVariable(name: "current_value", scope: !155, file: !98, line: 71, type: !104, align: 32)
!163 = !DILocalVariable(name: "state", scope: !154, file: !98, line: 72, type: !164, align: 64)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<gotomach_lib::src::lib::ProcessorState>", scope: !113, file: !5, size: 448, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !119, identifier: "c78688e12956c5865fb046d04d5a9328")
!165 = !{!166}
!166 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !164, file: !5, size: 448, align: 64, elements: !167, templateParams: !119, identifier: "5695e015ff0df872eb680652a27e5abe", discriminator: !227)
!167 = !{!168, !223}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !166, file: !5, baseType: !169, size: 448, align: 64, extraData: i64 -9223372036854775808)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !164, file: !5, size: 448, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !170, identifier: "7ceb3aa3dd8610735c7befb1b707bcfd")
!170 = !{!171}
!171 = !DITemplateTypeParameter(name: "T", type: !172)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ProcessorState", scope: !99, file: !5, size: 448, align: 64, flags: DIFlagPublic, elements: !173, templateParams: !119, identifier: "dc30defab5049a8e7896fe7c88fddb6e")
!173 = !{!174, !217, !218, !219, !221}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "results", scope: !172, file: !5, baseType: !175, size: 192, align: 64, flags: DIFlagPublic)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !176, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !177, templateParams: !215, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!176 = !DINamespace(name: "vec", scope: !84)
!177 = !{!178, !216}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !175, file: !5, baseType: !179, size: 128, align: 64, flags: DIFlagPrivate)
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !180, templateParams: !215, identifier: "784936db930f3e42f622be9b59d264a8")
!180 = !{!181, !211}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !179, file: !5, baseType: !182, size: 128, align: 64, flags: DIFlagPrivate)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !183, templateParams: !209, identifier: "868b3f5546d49dc058b2eafe7e116643")
!183 = !{!184, !199, !206}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !182, file: !5, baseType: !185, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !186, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !187, templateParams: !194, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!186 = !DINamespace(name: "unique", scope: !7)
!187 = !{!188, !196}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !185, file: !5, baseType: !189, size: 64, align: 64, flags: DIFlagPrivate)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !190, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !191, templateParams: !194, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!190 = !DINamespace(name: "non_null", scope: !7)
!191 = !{!192}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !189, file: !5, baseType: !193, size: 64, align: 64, flags: DIFlagPrivate)
!193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!194 = !{!195}
!195 = !DITemplateTypeParameter(name: "T", type: !77)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !185, file: !5, baseType: !197, align: 8, offset: 64, flags: DIFlagPrivate)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !198, file: !5, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !194, identifier: "54c4591abebe33d040022fdf678c3cb2")
!198 = !DINamespace(name: "marker", scope: !8)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !182, file: !5, baseType: !200, size: 64, align: 64, flags: DIFlagPrivate)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !201, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !203, templateParams: !119, identifier: "aa4f27bcdb252bbce84da440311bb056")
!201 = !DINamespace(name: "niche_types", scope: !202)
!202 = !DINamespace(name: "num", scope: !8)
!203 = !{!204}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !200, file: !5, baseType: !205, size: 64, align: 64, flags: DIFlagPrivate)
!205 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !182, file: !5, baseType: !207, align: 8, offset: 128, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !208, file: !5, align: 8, flags: DIFlagPublic, elements: !119, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!208 = !DINamespace(name: "alloc", scope: !84)
!209 = !{!210}
!210 = !DITemplateTypeParameter(name: "A", type: !207)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !179, file: !5, baseType: !212, align: 8, offset: 128, flags: DIFlagPrivate)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !198, file: !5, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !213, identifier: "e68043cee5a4b6591cd269d608b1b58")
!213 = !{!214}
!214 = !DITemplateTypeParameter(name: "T", type: !104)
!215 = !{!214, !210}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !175, file: !5, baseType: !205, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "capacity", scope: !172, file: !5, baseType: !205, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !172, file: !5, baseType: !205, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "operation", scope: !172, file: !5, baseType: !220, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!220 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "extern \22C\22 fn(i32, i32, core::option::Option<()>) -> i32", baseType: !131, size: 64, align: 64, dwarfAddressSpace: 0)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "status", scope: !172, file: !5, baseType: !222, size: 8, align: 8, offset: 384, flags: DIFlagPublic)
!222 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !166, file: !5, baseType: !224, size: 448, align: 64)
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !164, file: !5, size: 448, align: 64, flags: DIFlagPublic, elements: !225, templateParams: !170, identifier: "1f6168cd1a701dd6d06fadfbf16bac74")
!225 = !{!226}
!226 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !224, file: !5, baseType: !172, size: 448, align: 64, flags: DIFlagPublic)
!227 = !DIDerivedType(tag: DW_TAG_member, scope: !164, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!228 = !DILocalVariable(name: "temp_buffer", scope: !153, file: !98, line: 73, type: !175, align: 64)
!229 = !DILocalVariable(name: "result", scope: !152, file: !98, line: 74, type: !104, align: 32)
!230 = !DILocalVariable(name: "selected_op", scope: !151, file: !98, line: 85, type: !220, align: 64)
!231 = !DILocalVariable(name: "state_ref", scope: !232, file: !98, line: 100, type: !233, align: 64)
!232 = distinct !DILexicalBlock(scope: !150, file: !98, line: 100, column: 49)
!233 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&gotomach_lib::src::lib::ProcessorState", baseType: !172, size: 64, align: 64, dwarfAddressSpace: 0)
!234 = !DILocalVariable(name: "failed", scope: !235, file: !98, line: 106, type: !236, align: 8)
!235 = distinct !DILexicalBlock(scope: !232, file: !98, line: 106, column: 17)
!236 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!237 = !DILocalVariable(name: "i", scope: !238, file: !98, line: 108, type: !104, align: 32)
!238 = distinct !DILexicalBlock(scope: !235, file: !98, line: 108, column: 17)
!239 = !DILocalVariable(name: "st", scope: !240, file: !98, line: 110, type: !241, align: 64)
!240 = distinct !DILexicalBlock(scope: !238, file: !98, line: 110, column: 21)
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut gotomach_lib::src::lib::ProcessorState", baseType: !172, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = !DILocalVariable(name: "computed", scope: !243, file: !98, line: 118, type: !104, align: 32)
!243 = distinct !DILexicalBlock(scope: !240, file: !98, line: 118, column: 21)
!244 = !DILocalVariable(name: "st", scope: !245, file: !98, line: 138, type: !233, align: 64)
!245 = distinct !DILexicalBlock(scope: !238, file: !98, line: 138, column: 21)
!246 = !DILocalVariable(name: "i_0", scope: !247, file: !98, line: 139, type: !205, align: 64)
!247 = distinct !DILexicalBlock(scope: !245, file: !98, line: 139, column: 21)
!248 = !DILocation(line: 95, column: 13, scope: !150, inlinedAt: !249)
!249 = distinct !DILocation(line: 182, column: 5, scope: !141)
!250 = !DILocation(line: 0, scope: !141)
!251 = !DILocation(line: 0, scope: !156, inlinedAt: !249)
!252 = !DILocation(line: 72, column: 9, scope: !154, inlinedAt: !249)
!253 = !DILocation(line: 73, column: 9, scope: !153, inlinedAt: !249)
!254 = !DILocalVariable(name: "alloc", scope: !255, file: !256, line: 814, type: !207, align: 8)
!255 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h8849662a66724bd5E", scope: !175, file: !256, line: 814, type: !257, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !273, retainedNodes: !274)
!256 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!257 = !DISubroutineType(types: !258)
!258 = !{!175, !205, !207, !259}
!259 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !260, size: 64, align: 64, dwarfAddressSpace: 0)
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !261, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !263, templateParams: !119, identifier: "fb907daebf9927a84f35b4b8c725730")
!261 = !DINamespace(name: "location", scope: !262)
!262 = !DINamespace(name: "panic", scope: !8)
!263 = !{!264, !270, !272}
!264 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !260, file: !5, baseType: !265, size: 128, align: 64, flags: DIFlagPrivate)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !266, templateParams: !119, identifier: "9277eecd40495f85161460476aacc992")
!266 = !{!267, !269}
!267 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !265, file: !5, baseType: !268, size: 64, align: 64)
!268 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !265, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !260, file: !5, baseType: !271, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!271 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!272 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !260, file: !5, baseType: !271, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!273 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h8849662a66724bd5E", scope: !175, file: !256, line: 814, type: !257, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!274 = !{!275, !254}
!275 = !DILocalVariable(name: "capacity", arg: 1, scope: !255, file: !256, line: 814, type: !205)
!276 = !DILocation(line: 814, column: 46, scope: !255, inlinedAt: !277)
!277 = distinct !DILocation(line: 495, column: 9, scope: !278, inlinedAt: !284)
!278 = distinct !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h8a9a189d560cef1bE", scope: !175, file: !256, line: 494, type: !279, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, declaration: !281, retainedNodes: !282)
!279 = !DISubroutineType(types: !280)
!280 = !{!175, !205, !259}
!281 = !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h8a9a189d560cef1bE", scope: !175, file: !256, line: 494, type: !279, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !213)
!282 = !{!283}
!283 = !DILocalVariable(name: "capacity", arg: 1, scope: !278, file: !256, line: 494, type: !205)
!284 = distinct !DILocation(line: 98, column: 23, scope: !150, inlinedAt: !249)
!285 = !DILocalVariable(name: "alloc", scope: !286, file: !287, line: 188, type: !207, align: 8)
!286 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h42cf4dac9936c30cE", scope: !179, file: !287, line: 188, type: !288, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !290, retainedNodes: !291)
!287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!288 = !DISubroutineType(types: !289)
!289 = !{!179, !205, !207, !259}
!290 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h42cf4dac9936c30cE", scope: !179, file: !287, line: 188, type: !288, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!291 = !{!292, !285}
!292 = !DILocalVariable(name: "capacity", arg: 1, scope: !286, file: !287, line: 188, type: !205)
!293 = !DILocation(line: 188, column: 53, scope: !286, inlinedAt: !294)
!294 = distinct !DILocation(line: 815, column: 20, scope: !255, inlinedAt: !277)
!295 = !DILocalVariable(name: "rhs", scope: !296, file: !297, line: 2127, type: !205, align: 64)
!296 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !298, file: !297, line: 2127, type: !299, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !301)
!297 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!298 = !DINamespace(name: "{impl#11}", scope: !202)
!299 = !DISubroutineType(types: !300)
!300 = !{!205, !205, !205}
!301 = !{!302, !295, !295}
!302 = !DILocalVariable(name: "self", arg: 1, scope: !296, file: !297, line: 2127, type: !205)
!303 = !DILocation(line: 0, scope: !296, inlinedAt: !304)
!304 = distinct !DILocation(line: 123, column: 45, scope: !243, inlinedAt: !249)
!305 = !DILocation(line: 0, scope: !296, inlinedAt: !306)
!306 = distinct !DILocation(line: 142, column: 35, scope: !247, inlinedAt: !249)
!307 = !DILocation(line: 72, column: 9, scope: !155, inlinedAt: !249)
!308 = !DILocation(line: 72, column: 45, scope: !155, inlinedAt: !249)
!309 = !DILocation(line: 73, column: 9, scope: !154, inlinedAt: !249)
!310 = !DILocation(line: 435, column: 9, scope: !311, inlinedAt: !315)
!311 = distinct !DISubprogram(name: "new<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h81af8e6a71cf9e70E", scope: !175, file: !256, line: 434, type: !312, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, declaration: !314)
!312 = !DISubroutineType(types: !313)
!313 = !{!175}
!314 = !DISubprogram(name: "new<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h81af8e6a71cf9e70E", scope: !175, file: !256, line: 434, type: !312, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !213)
!315 = distinct !DILocation(line: 73, column: 52, scope: !154, inlinedAt: !249)
!316 = !DILocation(line: 0, scope: !152, inlinedAt: !249)
!317 = !{!318}
!318 = distinct !{!318, !319, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!319 = distinct !{!319, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!320 = !DILocalVariable(name: "msg", arg: 1, scope: !321, file: !98, line: 157, type: !265)
!321 = distinct !DISubprogram(name: "print_msg", linkageName: "_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E", scope: !99, file: !98, line: 157, type: !322, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !324)
!322 = !DISubroutineType(types: !323)
!323 = !{null, !265}
!324 = !{!320}
!325 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !326)
!326 = distinct !DILocation(line: 76, column: 5, scope: !152, inlinedAt: !249)
!327 = !DILocalVariable(name: "pieces", scope: !328, file: !329, line: 242, type: !455, align: 64)
!328 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h64571eb46b1d433fE", scope: !330, file: !329, line: 241, type: !453, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, declaration: !461, retainedNodes: !462)
!329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !331, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !332, templateParams: !119, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!331 = !DINamespace(name: "fmt", scope: !8)
!332 = !{!333, !339, !381}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !330, file: !5, baseType: !334, size: 128, align: 64, flags: DIFlagPrivate)
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !335, templateParams: !119, identifier: "4e66b00a376d6af5b8765440fb2839f")
!335 = !{!336, !338}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !334, file: !5, baseType: !337, size: 64, align: 64)
!337 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!338 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !334, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !330, file: !5, baseType: !340, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !113, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !341, templateParams: !119, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!341 = !{!342}
!342 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !340, file: !5, size: 128, align: 64, elements: !343, templateParams: !119, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !380)
!343 = !{!344, !376}
!344 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !342, file: !5, baseType: !345, size: 128, align: 64, extraData: i64 0)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !340, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !346, identifier: "25472665b5d434ab8cb36942245da5b")
!346 = !{!347}
!347 = !DITemplateTypeParameter(name: "T", type: !348)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !349, templateParams: !119, identifier: "44d68bf61aab2d457c21af4230c845f8")
!349 = !{!350, !375}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !348, file: !5, baseType: !351, size: 64, align: 64)
!351 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !352, size: 64, align: 64, dwarfAddressSpace: 0)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !353, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !354, templateParams: !119, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!353 = !DINamespace(name: "rt", scope: !331)
!354 = !{!355, !356, !357, !374}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !352, file: !5, baseType: !205, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!356 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !352, file: !5, baseType: !271, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !352, file: !5, baseType: !358, size: 128, align: 64, flags: DIFlagPublic)
!358 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !359, templateParams: !119, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!359 = !{!360}
!360 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !358, file: !5, size: 128, align: 64, elements: !361, templateParams: !119, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !373)
!361 = !{!362, !367, !371}
!362 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !360, file: !5, baseType: !363, size: 128, align: 64, extraData: i16 0)
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !358, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !364, templateParams: !119, identifier: "a31333c68184fbf3446921be6362d9ae")
!364 = !{!365}
!365 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !363, file: !5, baseType: !366, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!366 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!367 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !360, file: !5, baseType: !368, size: 128, align: 64, extraData: i16 1)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !358, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !369, templateParams: !119, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!369 = !{!370}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !368, file: !5, baseType: !205, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!371 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !360, file: !5, baseType: !372, size: 128, align: 64, extraData: i16 2)
!372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !358, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !119, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!373 = !DIDerivedType(tag: DW_TAG_member, scope: !358, file: !5, baseType: !366, size: 16, align: 16, flags: DIFlagArtificial)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !352, file: !5, baseType: !358, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!375 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !348, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !342, file: !5, baseType: !377, size: 128, align: 64)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !340, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !378, templateParams: !346, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!378 = !{!379}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !377, file: !5, baseType: !348, size: 128, align: 64, flags: DIFlagPublic)
!380 = !DIDerivedType(tag: DW_TAG_member, scope: !340, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!381 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !330, file: !5, baseType: !382, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !383, templateParams: !119, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!383 = !{!384, !452}
!384 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !382, file: !5, baseType: !385, size: 64, align: 64)
!385 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !386, size: 64, align: 64, dwarfAddressSpace: 0)
!386 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !387, templateParams: !119, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!387 = !{!388}
!388 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !386, file: !5, baseType: !389, size: 128, align: 64, flags: DIFlagPrivate)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !353, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !390, templateParams: !119, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!390 = !{!391}
!391 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !389, file: !5, size: 128, align: 64, elements: !392, templateParams: !119, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !451)
!392 = !{!393, !447}
!393 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !391, file: !5, baseType: !394, size: 128, align: 64)
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !389, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !395, templateParams: !119, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!395 = !{!396, !401, !442}
!396 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !394, file: !5, baseType: !397, size: 64, align: 64, flags: DIFlagPrivate)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !190, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !398, templateParams: !120, identifier: "d940a663bf026ae4aebb33bdce749415")
!398 = !{!399}
!399 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !397, file: !5, baseType: !400, size: 64, align: 64, flags: DIFlagPrivate)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !394, file: !5, baseType: !402, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !403, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !DISubroutineType(types: !404)
!404 = !{!405, !397, !422}
!405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !406, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !407, templateParams: !119, identifier: "d8c373734a23db11c55ca5877e131933")
!406 = !DINamespace(name: "result", scope: !8)
!407 = !{!408}
!408 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !405, file: !5, size: 8, align: 8, elements: !409, templateParams: !119, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !421)
!409 = !{!410, !417}
!410 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !408, file: !5, baseType: !411, size: 8, align: 8, extraData: i8 0)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !405, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !412, templateParams: !414, identifier: "8616abc39945218727f124eae8f0b1")
!412 = !{!413}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !411, file: !5, baseType: !122, align: 8, offset: 8, flags: DIFlagPublic)
!414 = !{!121, !415}
!415 = !DITemplateTypeParameter(name: "E", type: !416)
!416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !331, file: !5, align: 8, flags: DIFlagPublic, elements: !119, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!417 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !408, file: !5, baseType: !418, size: 8, align: 8, extraData: i8 1)
!418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !405, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !419, templateParams: !414, identifier: "f323b4c232166af4aed167ab656c226e")
!419 = !{!420}
!420 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !418, file: !5, baseType: !416, align: 8, offset: 8, flags: DIFlagPublic)
!421 = !DIDerivedType(tag: DW_TAG_member, scope: !405, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!422 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !331, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !424, templateParams: !119, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!424 = !{!425, !431}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !423, file: !5, baseType: !426, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !331, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !427, templateParams: !119, identifier: "6278cbd3e24ef10cafcc942385923683")
!427 = !{!428, !429, !430}
!428 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !426, file: !5, baseType: !271, size: 32, align: 32, flags: DIFlagPrivate)
!429 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !426, file: !5, baseType: !366, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!430 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !426, file: !5, baseType: !366, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!431 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !423, file: !5, baseType: !432, size: 128, align: 64, flags: DIFlagPrivate)
!432 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !433, templateParams: !119, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!433 = !{!434, !437}
!434 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !432, file: !5, baseType: !435, size: 64, align: 64)
!435 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !436, size: 64, align: 64, dwarfAddressSpace: 0)
!436 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !119, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!437 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !432, file: !5, baseType: !438, size: 64, align: 64, offset: 64)
!438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !439, size: 64, align: 64, dwarfAddressSpace: 0)
!439 = !DICompositeType(tag: DW_TAG_array_type, baseType: !205, size: 384, align: 64, elements: !440)
!440 = !{!441}
!441 = !DISubrange(count: 6, lowerBound: 0)
!442 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !394, file: !5, baseType: !443, align: 8, offset: 128, flags: DIFlagPrivate)
!443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !198, file: !5, align: 8, flags: DIFlagPublic, elements: !119, templateParams: !444, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!444 = !{!445}
!445 = !DITemplateTypeParameter(name: "T", type: !446)
!446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !122, size: 64, align: 64, dwarfAddressSpace: 0)
!447 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !391, file: !5, baseType: !448, size: 128, align: 64, extraData: i64 0)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !389, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !449, templateParams: !119, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!449 = !{!450}
!450 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !448, file: !5, baseType: !366, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!451 = !DIDerivedType(tag: DW_TAG_member, scope: !389, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!452 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !382, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!453 = !DISubroutineType(types: !454)
!454 = !{!330, !455, !459}
!455 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !456, size: 64, align: 64, dwarfAddressSpace: 0)
!456 = !DICompositeType(tag: DW_TAG_array_type, baseType: !265, size: 128, align: 64, elements: !457)
!457 = !{!458}
!458 = !DISubrange(count: 1, lowerBound: 0)
!459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!460 = !DICompositeType(tag: DW_TAG_array_type, baseType: !386, size: 128, align: 64, elements: !457)
!461 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h64571eb46b1d433fE", scope: !330, file: !329, line: 241, type: !453, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !119)
!462 = !{!327, !463}
!463 = !DILocalVariable(name: "args", arg: 2, scope: !328, file: !329, line: 243, type: !459)
!464 = !DILocation(line: 0, scope: !328, inlinedAt: !465)
!465 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !326)
!466 = !DILexicalBlockFile(scope: !321, file: !98, discriminator: 2)
!467 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !326)
!468 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !465)
!469 = !DILocation(line: 155, column: 1, scope: !154, inlinedAt: !249)
!470 = !DILocalVariable(name: "rhs", arg: 2, scope: !471, file: !297, line: 978, type: !205)
!471 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !298, file: !297, line: 978, type: !472, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !474)
!472 = !DISubroutineType(types: !473)
!473 = !{!205, !205, !205, !259}
!474 = !{!475, !470}
!475 = !DILocalVariable(name: "self", arg: 1, scope: !471, file: !297, line: 978, type: !205)
!476 = !DILocation(line: 0, scope: !471, inlinedAt: !477)
!477 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !516)
!478 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E", scope: !182, file: !287, line: 526, type: !479, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !508, retainedNodes: !509)
!479 = !DISubroutineType(types: !480)
!480 = !{!481, !507, !493}
!481 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !113, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !482, templateParams: !119, identifier: "a3827e80104f9ca699582be75978c8cc")
!482 = !{!483}
!483 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !481, file: !5, size: 192, align: 64, elements: !484, templateParams: !119, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !506)
!484 = !{!485, !502}
!485 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !483, file: !5, baseType: !486, size: 192, align: 64, extraData: i64 0)
!486 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !481, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !487, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!487 = !{!488}
!488 = !DITemplateTypeParameter(name: "T", type: !489)
!489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !490, templateParams: !119, identifier: "d7fddddb33818e06103c48103b7316b2")
!490 = !{!491, !492}
!491 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !489, file: !5, baseType: !189, size: 64, align: 64)
!492 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !489, file: !5, baseType: !493, size: 128, align: 64, offset: 64)
!493 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !494, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !496, templateParams: !119, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!494 = !DINamespace(name: "layout", scope: !495)
!495 = !DINamespace(name: "alloc", scope: !8)
!496 = !{!497, !498}
!497 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !493, file: !5, baseType: !205, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!498 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !493, file: !5, baseType: !499, size: 64, align: 64, flags: DIFlagPrivate)
!499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !500, templateParams: !119, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!500 = !{!501}
!501 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !499, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!502 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !483, file: !5, baseType: !503, size: 192, align: 64)
!503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !481, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !504, templateParams: !487, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!504 = !{!505}
!505 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !503, file: !5, baseType: !489, size: 192, align: 64, flags: DIFlagPublic)
!506 = !DIDerivedType(tag: DW_TAG_member, scope: !481, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!507 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!508 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E", scope: !182, file: !287, line: 526, type: !479, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!509 = !{!510, !511, !512, !514}
!510 = !DILocalVariable(name: "self", arg: 1, scope: !478, file: !287, line: 526, type: !507)
!511 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !478, file: !287, line: 526, type: !493)
!512 = !DILocalVariable(name: "alloc_size", scope: !513, file: !287, line: 535, type: !205, align: 64)
!513 = distinct !DILexicalBlock(scope: !478, file: !287, line: 535, column: 17)
!514 = !DILocalVariable(name: "layout", scope: !515, file: !287, line: 536, type: !493, align: 64)
!515 = distinct !DILexicalBlock(scope: !513, file: !287, line: 536, column: 17)
!516 = distinct !DILocation(line: 755, column: 43, scope: !517, inlinedAt: !528)
!517 = distinct !DILexicalBlock(scope: !518, file: !287, line: 755, column: 71)
!518 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0113499e7ccb0efeE", scope: !182, file: !287, line: 754, type: !519, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !522, retainedNodes: !523)
!519 = !DISubroutineType(types: !520)
!520 = !{null, !521, !493}
!521 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!522 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h0113499e7ccb0efeE", scope: !182, file: !287, line: 754, type: !519, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!523 = !{!524, !525, !526, !527}
!524 = !DILocalVariable(name: "self", arg: 1, scope: !518, file: !287, line: 754, type: !521)
!525 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !518, file: !287, line: 754, type: !493)
!526 = !DILocalVariable(name: "ptr", scope: !517, file: !287, line: 755, type: !189, align: 64)
!527 = !DILocalVariable(name: "layout", scope: !517, file: !287, line: 755, type: !493, align: 64)
!528 = distinct !DILocation(line: 406, column: 29, scope: !529, inlinedAt: !536)
!529 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hde5c989cdef8b36cE", scope: !530, file: !287, line: 404, type: !531, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, retainedNodes: !534)
!530 = !DINamespace(name: "{impl#3}", scope: !83)
!531 = !DISubroutineType(types: !532)
!532 = !{null, !533}
!533 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !179, size: 64, align: 64, dwarfAddressSpace: 0)
!534 = !{!535}
!535 = !DILocalVariable(name: "self", arg: 1, scope: !529, file: !287, line: 404, type: !533)
!536 = distinct !DILocation(line: 797, column: 1, scope: !537, inlinedAt: !546)
!537 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17h3b8cc15aacefc4beE", scope: !7, file: !538, line: 797, type: !539, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !544, retainedNodes: !542)
!538 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!539 = !DISubroutineType(types: !540)
!540 = !{null, !541}
!541 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !179, size: 64, align: 64, dwarfAddressSpace: 0)
!542 = !{!543}
!543 = !DILocalVariable(arg: 1, scope: !537, file: !538, line: 797, type: !541)
!544 = !{!545}
!545 = !DITemplateTypeParameter(name: "T", type: !179)
!546 = distinct !DILocation(line: 797, column: 1, scope: !547, inlinedAt: !555)
!547 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17hd72b48d652327533E", scope: !7, file: !538, line: 797, type: !548, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !553, retainedNodes: !551)
!548 = !DISubroutineType(types: !549)
!549 = !{null, !550}
!550 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!551 = !{!552}
!552 = !DILocalVariable(arg: 1, scope: !547, file: !538, line: 797, type: !550)
!553 = !{!554}
!554 = !DITemplateTypeParameter(name: "T", type: !175)
!555 = distinct !DILocation(line: 155, column: 1, scope: !154, inlinedAt: !249)
!556 = !DILocation(line: 990, column: 17, scope: !471, inlinedAt: !477)
!557 = !DILocation(line: 0, scope: !517, inlinedAt: !528)
!558 = !DILocalVariable(name: "layout", arg: 3, scope: !559, file: !560, line: 260, type: !493)
!559 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !561, file: !560, line: 260, type: !562, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !565)
!560 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!561 = !DINamespace(name: "{impl#1}", scope: !208)
!562 = !DISubroutineType(types: !563)
!563 = !{null, !564, !189, !493}
!564 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!565 = !{!566, !567, !558}
!566 = !DILocalVariable(name: "self", arg: 1, scope: !559, file: !560, line: 260, type: !564)
!567 = !DILocalVariable(name: "ptr", arg: 2, scope: !559, file: !560, line: 260, type: !189)
!568 = !DILocation(line: 0, scope: !559, inlinedAt: !569)
!569 = distinct !DILocation(line: 757, column: 28, scope: !517, inlinedAt: !528)
!570 = !DILocalVariable(name: "ptr", arg: 1, scope: !571, file: !560, line: 112, type: !574)
!571 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !208, file: !560, line: 112, type: !572, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !575)
!572 = !DISubroutineType(types: !573)
!573 = !{null, !574, !493}
!574 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!575 = !{!570, !576}
!576 = !DILocalVariable(name: "layout", arg: 2, scope: !571, file: !560, line: 112, type: !493)
!577 = !DILocation(line: 0, scope: !571, inlinedAt: !578)
!578 = distinct !DILocation(line: 270, column: 22, scope: !559, inlinedAt: !569)
!579 = !DILocation(line: 113, column: 14, scope: !571, inlinedAt: !578)
!580 = !DILocation(line: 261, column: 9, scope: !559, inlinedAt: !569)
!581 = !DILocation(line: 0, scope: !547, inlinedAt: !555)
!582 = !DILocation(line: 0, scope: !537, inlinedAt: !546)
!583 = !DILocation(line: 0, scope: !529, inlinedAt: !536)
!584 = !DILocation(line: 0, scope: !518, inlinedAt: !528)
!585 = !DILocation(line: 0, scope: !478, inlinedAt: !516)
!586 = !DILocation(line: 527, column: 39, scope: !478, inlinedAt: !516)
!587 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !326)
!588 = !DILocation(line: 78, column: 8, scope: !152, inlinedAt: !249)
!589 = !{!590}
!590 = distinct !{!590, !591, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!591 = distinct !{!591, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!592 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !593)
!593 = distinct !DILocation(line: 79, column: 9, scope: !152, inlinedAt: !249)
!594 = !DILocation(line: 0, scope: !328, inlinedAt: !595)
!595 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !593)
!596 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !593)
!597 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !595)
!598 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !593)
!599 = !DILocation(line: 81, column: 15, scope: !152, inlinedAt: !249)
!600 = !{!601}
!601 = distinct !{!601, !602, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!602 = distinct !{!602, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!603 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !604)
!604 = distinct !DILocation(line: 82, column: 9, scope: !152, inlinedAt: !249)
!605 = !DILocation(line: 0, scope: !328, inlinedAt: !606)
!606 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !604)
!607 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !604)
!608 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !606)
!609 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !604)
!610 = !DILocation(line: 85, column: 40, scope: !152, inlinedAt: !249)
!611 = !{!612}
!612 = distinct !{!612, !613, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!613 = distinct !{!613, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!614 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !615)
!615 = distinct !DILocation(line: 90, column: 17, scope: !152, inlinedAt: !249)
!616 = !DILocation(line: 0, scope: !328, inlinedAt: !617)
!617 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !615)
!618 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !615)
!619 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !617)
!620 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !615)
!621 = !DILocation(line: 0, scope: !151, inlinedAt: !249)
!622 = !DILocation(line: 95, column: 40, scope: !151, inlinedAt: !249)
!623 = !DILocation(line: 0, scope: !278, inlinedAt: !284)
!624 = !DILocation(line: 0, scope: !255, inlinedAt: !277)
!625 = !DILocation(line: 0, scope: !286, inlinedAt: !294)
!626 = !DILocalVariable(name: "capacity", arg: 1, scope: !627, file: !98, line: 53, type: !205)
!627 = distinct !DISubprogram(name: "init_processor", linkageName: "_ZN12gotomach_lib3src3lib14init_processor17hb065045da58ea0daE", scope: !99, file: !98, line: 53, type: !628, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !630)
!628 = !DISubroutineType(types: !629)
!629 = !{!172, !205, !220}
!630 = !{!626, !631}
!631 = !DILocalVariable(name: "op", arg: 2, scope: !627, file: !98, line: 53, type: !220)
!632 = !DILocation(line: 0, scope: !627, inlinedAt: !633)
!633 = distinct !DILocation(line: 95, column: 25, scope: !151, inlinedAt: !249)
!634 = !DILocalVariable(name: "capacity", arg: 1, scope: !635, file: !256, line: 494, type: !205)
!635 = distinct !DISubprogram(name: "with_capacity<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h8a9a189d560cef1bE", scope: !175, file: !256, line: 494, type: !279, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, declaration: !281, retainedNodes: !636)
!636 = !{!634}
!637 = !DILocation(line: 0, scope: !635, inlinedAt: !638)
!638 = distinct !DILocation(line: 55, column: 18, scope: !627, inlinedAt: !633)
!639 = !DILocalVariable(name: "capacity", arg: 1, scope: !640, file: !256, line: 814, type: !205)
!640 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h8849662a66724bd5E", scope: !175, file: !256, line: 814, type: !257, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !273, retainedNodes: !641)
!641 = !{!639, !642}
!642 = !DILocalVariable(name: "alloc", scope: !640, file: !256, line: 814, type: !207, align: 8)
!643 = !DILocation(line: 0, scope: !640, inlinedAt: !644)
!644 = distinct !DILocation(line: 495, column: 9, scope: !635, inlinedAt: !638)
!645 = !DILocalVariable(name: "capacity", arg: 1, scope: !646, file: !287, line: 188, type: !205)
!646 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h42cf4dac9936c30cE", scope: !179, file: !287, line: 188, type: !288, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !290, retainedNodes: !647)
!647 = !{!645, !648}
!648 = !DILocalVariable(name: "alloc", scope: !646, file: !287, line: 188, type: !207, align: 8)
!649 = !DILocation(line: 0, scope: !646, inlinedAt: !650)
!650 = distinct !DILocation(line: 815, column: 20, scope: !640, inlinedAt: !644)
!651 = !DILocation(line: 814, column: 46, scope: !640, inlinedAt: !644)
!652 = !DILocation(line: 188, column: 53, scope: !646, inlinedAt: !650)
!653 = !DILocalVariable(name: "capacity", arg: 1, scope: !654, file: !287, line: 421, type: !205)
!654 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E", scope: !182, file: !287, line: 421, type: !655, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !657, retainedNodes: !658)
!655 = !DISubroutineType(types: !656)
!656 = !{!182, !205, !207, !493, !259}
!657 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E", scope: !182, file: !287, line: 421, type: !655, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!658 = !{!653, !659, !660, !661, !663}
!659 = !DILocalVariable(name: "alloc", arg: 2, scope: !654, file: !287, line: 421, type: !207)
!660 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !654, file: !287, line: 421, type: !493)
!661 = !DILocalVariable(name: "this", scope: !662, file: !287, line: 423, type: !182, align: 64)
!662 = distinct !DILexicalBlock(scope: !654, file: !287, line: 423, column: 13)
!663 = !DILocalVariable(name: "err", scope: !664, file: !287, line: 430, type: !665, align: 64)
!664 = distinct !DILexicalBlock(scope: !654, file: !287, line: 430, column: 13)
!665 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !666, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !667, templateParams: !119, identifier: "48c456412ac284014d27abd2c80fba7d")
!666 = !DINamespace(name: "collections", scope: !84)
!667 = !{!668}
!668 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !665, file: !5, baseType: !669, size: 128, align: 64, flags: DIFlagPrivate)
!669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !666, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !670, templateParams: !119, identifier: "c9491a2ce36365f7414d729478468815")
!670 = !{!671}
!671 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !669, file: !5, size: 128, align: 64, elements: !672, templateParams: !119, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !680)
!672 = !{!673, !675}
!673 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !671, file: !5, baseType: !674, size: 128, align: 64, extraData: i64 0)
!674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !669, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !119, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!675 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !671, file: !5, baseType: !676, size: 128, align: 64)
!676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !669, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !677, templateParams: !119, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!677 = !{!678, !679}
!678 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !676, file: !5, baseType: !493, size: 128, align: 64, flags: DIFlagPublic)
!679 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !676, file: !5, baseType: !122, align: 8, offset: 128, flags: DIFlagPublic)
!680 = !DIDerivedType(tag: DW_TAG_member, scope: !669, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!681 = !DILocation(line: 0, scope: !654, inlinedAt: !682)
!682 = distinct !DILocation(line: 190, column: 20, scope: !646, inlinedAt: !650)
!683 = !DILocation(line: 421, column: 42, scope: !654, inlinedAt: !682)
!684 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !685, file: !287, line: 457, type: !493)
!685 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE", scope: !182, file: !287, line: 453, type: !686, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !704, retainedNodes: !705)
!686 = !DISubroutineType(types: !687)
!687 = !{!688, !205, !82, !207, !493}
!688 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !406, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !689, templateParams: !119, identifier: "dfc718580493ff3eec34d31166043526")
!689 = !{!690}
!690 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !688, file: !5, size: 192, align: 64, elements: !691, templateParams: !119, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !703)
!691 = !{!692, !699}
!692 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !690, file: !5, baseType: !693, size: 192, align: 64, extraData: i64 0)
!693 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !688, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !694, templateParams: !696, identifier: "4371f5ed933eca924cba013c2e059e9e")
!694 = !{!695}
!695 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !693, file: !5, baseType: !182, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!696 = !{!697, !698}
!697 = !DITemplateTypeParameter(name: "T", type: !182)
!698 = !DITemplateTypeParameter(name: "E", type: !665)
!699 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !690, file: !5, baseType: !700, size: 192, align: 64, extraData: i64 1)
!700 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !688, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !701, templateParams: !696, identifier: "ffe0af2626afb93121a8d8f603672fba")
!701 = !{!702}
!702 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !700, file: !5, baseType: !665, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!703 = !DIDerivedType(tag: DW_TAG_member, scope: !688, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!704 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE", scope: !182, file: !287, line: 453, type: !686, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!705 = !{!706, !707, !708, !684, !709, !711, !713, !715, !741, !743}
!706 = !DILocalVariable(name: "capacity", arg: 1, scope: !685, file: !287, line: 454, type: !205)
!707 = !DILocalVariable(name: "init", arg: 2, scope: !685, file: !287, line: 455, type: !82)
!708 = !DILocalVariable(name: "alloc", arg: 3, scope: !685, file: !287, line: 456, type: !207)
!709 = !DILocalVariable(name: "layout", scope: !710, file: !287, line: 461, type: !493, align: 64)
!710 = distinct !DILexicalBlock(scope: !685, file: !287, line: 461, column: 9)
!711 = !DILocalVariable(name: "layout", scope: !712, file: !287, line: 462, type: !493, align: 64)
!712 = distinct !DILexicalBlock(scope: !685, file: !287, line: 462, column: 13)
!713 = !DILocalVariable(name: "err", scope: !714, file: !287, line: 471, type: !665, align: 64)
!714 = distinct !DILexicalBlock(scope: !710, file: !287, line: 471, column: 54)
!715 = !DILocalVariable(name: "result", scope: !716, file: !287, line: 475, type: !717, align: 64)
!716 = distinct !DILexicalBlock(scope: !710, file: !287, line: 475, column: 9)
!717 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !718, templateParams: !119, identifier: "4de4165987946ea4377c13f211d47e18")
!718 = !{!719}
!719 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !717, file: !5, size: 128, align: 64, elements: !720, templateParams: !119, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !740)
!720 = !{!721, !736}
!721 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !719, file: !5, baseType: !722, size: 128, align: 64)
!722 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !717, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !723, templateParams: !732, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!723 = !{!724}
!724 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !722, file: !5, baseType: !725, size: 128, align: 64, flags: DIFlagPublic)
!725 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !190, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !726, templateParams: !194, identifier: "43cf23423b416073d2bc56552e928357")
!726 = !{!727}
!727 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !725, file: !5, baseType: !728, size: 128, align: 64, flags: DIFlagPrivate)
!728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !729, templateParams: !119, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!729 = !{!730, !731}
!730 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !728, file: !5, baseType: !268, size: 64, align: 64)
!731 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !728, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!732 = !{!733, !734}
!733 = !DITemplateTypeParameter(name: "T", type: !725)
!734 = !DITemplateTypeParameter(name: "E", type: !735)
!735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !495, file: !5, align: 8, flags: DIFlagPublic, elements: !119, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!736 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !719, file: !5, baseType: !737, size: 128, align: 64, extraData: i64 0)
!737 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !717, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !738, templateParams: !732, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!738 = !{!739}
!739 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !737, file: !5, baseType: !735, align: 8, flags: DIFlagPublic)
!740 = !DIDerivedType(tag: DW_TAG_member, scope: !717, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!741 = !DILocalVariable(name: "ptr", scope: !742, file: !287, line: 480, type: !725, align: 64)
!742 = distinct !DILexicalBlock(scope: !716, file: !287, line: 480, column: 9)
!743 = !DILocalVariable(name: "ptr", scope: !744, file: !287, line: 481, type: !725, align: 64)
!744 = distinct !DILexicalBlock(scope: !716, file: !287, line: 481, column: 13)
!745 = !DILocation(line: 0, scope: !685, inlinedAt: !746)
!746 = distinct !DILocation(line: 422, column: 15, scope: !654, inlinedAt: !682)
!747 = !DILocalVariable(name: "cap", arg: 1, scope: !748, file: !287, line: 820, type: !205)
!748 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !287, line: 820, type: !749, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !766)
!749 = !DISubroutineType(types: !750)
!750 = !{!751, !205, !493}
!751 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !406, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !752, templateParams: !119, identifier: "da91d4f024119634fa6b5f0b88534fd")
!752 = !{!753}
!753 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !751, file: !5, size: 192, align: 64, elements: !754, templateParams: !119, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !765)
!754 = !{!755, !761}
!755 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !753, file: !5, baseType: !756, size: 192, align: 64, extraData: i64 0)
!756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !751, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !757, templateParams: !759, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!757 = !{!758}
!758 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !756, file: !5, baseType: !493, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!759 = !{!760, !698}
!760 = !DITemplateTypeParameter(name: "T", type: !493)
!761 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !753, file: !5, baseType: !762, size: 192, align: 64, extraData: i64 1)
!762 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !751, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !763, templateParams: !759, identifier: "1c290994dc209029a0c1c493f5bb35d")
!763 = !{!764}
!764 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !762, file: !5, baseType: !665, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!765 = !DIDerivedType(tag: DW_TAG_member, scope: !751, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!766 = !{!747, !767}
!767 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !748, file: !287, line: 820, type: !493)
!768 = !DILocation(line: 0, scope: !748, inlinedAt: !769)
!769 = distinct !DILocation(line: 461, column: 28, scope: !685, inlinedAt: !746)
!770 = !DILocation(line: 456, column: 9, scope: !685, inlinedAt: !746)
!771 = !DILocalVariable(name: "self", arg: 1, scope: !772, file: !773, line: 374, type: !797)
!772 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !493, file: !773, line: 374, type: !774, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, declaration: !798, retainedNodes: !799)
!773 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!774 = !DISubroutineType(types: !775)
!775 = !{!776, !797, !205}
!776 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !406, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !777, templateParams: !119, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!777 = !{!778}
!778 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !776, file: !5, size: 192, align: 64, elements: !779, templateParams: !119, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !796)
!779 = !{!780, !792}
!780 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !778, file: !5, baseType: !781, size: 192, align: 64)
!781 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !776, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !782, templateParams: !788, identifier: "291648147c5d85f4d4c27cb5b29338")
!782 = !{!783}
!783 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !781, file: !5, baseType: !784, size: 192, align: 64, flags: DIFlagPublic)
!784 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !785, templateParams: !119, identifier: "2425c882fb38923d672dcca96042b4d0")
!785 = !{!786, !787}
!786 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !784, file: !5, baseType: !493, size: 128, align: 64)
!787 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !784, file: !5, baseType: !205, size: 64, align: 64, offset: 128)
!788 = !{!789, !790}
!789 = !DITemplateTypeParameter(name: "T", type: !784)
!790 = !DITemplateTypeParameter(name: "E", type: !791)
!791 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !494, file: !5, align: 8, flags: DIFlagPublic, elements: !119, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!792 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !778, file: !5, baseType: !793, size: 192, align: 64, extraData: i64 0)
!793 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !776, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !794, templateParams: !788, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!794 = !{!795}
!795 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !793, file: !5, baseType: !791, align: 8, flags: DIFlagPublic)
!796 = !DIDerivedType(tag: DW_TAG_member, scope: !776, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!797 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !493, size: 64, align: 64, dwarfAddressSpace: 0)
!798 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !493, file: !773, line: 374, type: !774, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !119)
!799 = !{!771, !800, !801, !803}
!800 = !DILocalVariable(name: "n", arg: 2, scope: !772, file: !773, line: 374, type: !205)
!801 = !DILocalVariable(name: "padded", scope: !802, file: !773, line: 375, type: !493, align: 64)
!802 = distinct !DILexicalBlock(scope: !772, file: !773, line: 375, column: 9)
!803 = !DILocalVariable(name: "repeated", scope: !804, file: !773, line: 376, type: !493, align: 64)
!804 = distinct !DILexicalBlock(scope: !802, file: !773, line: 376, column: 55)
!805 = !DILocation(line: 0, scope: !772, inlinedAt: !806)
!806 = distinct !DILocation(line: 821, column: 17, scope: !748, inlinedAt: !769)
!807 = !DILocation(line: 0, scope: !802, inlinedAt: !806)
!808 = !DILocalVariable(name: "self", arg: 1, scope: !809, file: !773, line: 462, type: !797)
!809 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !493, file: !773, line: 462, type: !810, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, declaration: !826, retainedNodes: !827)
!810 = !DISubroutineType(types: !811)
!811 = !{!812, !797, !205}
!812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !813, templateParams: !119, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!813 = !{!814}
!814 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !812, file: !5, size: 128, align: 64, elements: !815, templateParams: !119, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !825)
!815 = !{!816, !821}
!816 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !814, file: !5, baseType: !817, size: 128, align: 64)
!817 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !812, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !818, templateParams: !820, identifier: "c53949937d237482b10da541c10541ee")
!818 = !{!819}
!819 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !817, file: !5, baseType: !493, size: 128, align: 64, flags: DIFlagPublic)
!820 = !{!760, !790}
!821 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !814, file: !5, baseType: !822, size: 128, align: 64, extraData: i64 0)
!822 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !812, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !823, templateParams: !820, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!823 = !{!824}
!824 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !822, file: !5, baseType: !791, align: 8, flags: DIFlagPublic)
!825 = !DIDerivedType(tag: DW_TAG_member, scope: !812, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!826 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !493, file: !773, line: 462, type: !810, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !119)
!827 = !{!808, !828, !829}
!828 = !DILocalVariable(name: "n", arg: 2, scope: !809, file: !773, line: 462, type: !205)
!829 = !DILocalVariable(name: "size", scope: !830, file: !773, line: 463, type: !205, align: 64)
!830 = distinct !DILexicalBlock(scope: !809, file: !773, line: 463, column: 54)
!831 = !DILocation(line: 0, scope: !809, inlinedAt: !832)
!832 = distinct !DILocation(line: 376, column: 38, scope: !804, inlinedAt: !806)
!833 = !DILocalVariable(name: "rhs", arg: 2, scope: !834, file: !297, line: 915, type: !205)
!834 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !298, file: !297, line: 915, type: !835, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !850)
!835 = !DISubroutineType(types: !836)
!836 = !{!837, !205, !205}
!837 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !113, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !838, templateParams: !119, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!838 = !{!839}
!839 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !837, file: !5, size: 128, align: 64, elements: !840, templateParams: !119, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !849)
!840 = !{!841, !845}
!841 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !839, file: !5, baseType: !842, size: 128, align: 64, extraData: i64 0)
!842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !837, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !843, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!843 = !{!844}
!844 = !DITemplateTypeParameter(name: "T", type: !205)
!845 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !839, file: !5, baseType: !846, size: 128, align: 64, extraData: i64 1)
!846 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !837, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !847, templateParams: !843, identifier: "481713165dd43a26227e84c7c071170a")
!847 = !{!848}
!848 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !846, file: !5, baseType: !205, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!849 = !DIDerivedType(tag: DW_TAG_member, scope: !837, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!850 = !{!851, !833, !852, !854}
!851 = !DILocalVariable(name: "self", arg: 1, scope: !834, file: !297, line: 915, type: !205)
!852 = !DILocalVariable(name: "a", scope: !853, file: !297, line: 916, type: !205, align: 64)
!853 = distinct !DILexicalBlock(scope: !834, file: !297, line: 916, column: 13)
!854 = !DILocalVariable(name: "b", scope: !853, file: !297, line: 916, type: !236, align: 8)
!855 = !DILocation(line: 0, scope: !834, inlinedAt: !856)
!856 = distinct !DILocation(line: 463, column: 39, scope: !830, inlinedAt: !832)
!857 = !DILocalVariable(name: "rhs", arg: 2, scope: !858, file: !297, line: 2731, type: !205)
!858 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !298, file: !297, line: 2731, type: !859, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !865)
!859 = !DISubroutineType(types: !860)
!860 = !{!861, !205, !205}
!861 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !862, templateParams: !119, identifier: "d571287e27d8be874e95a2f698798cc6")
!862 = !{!863, !864}
!863 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !861, file: !5, baseType: !205, size: 64, align: 64)
!864 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !861, file: !5, baseType: !236, size: 8, align: 8, offset: 64)
!865 = !{!866, !857}
!866 = !DILocalVariable(name: "self", arg: 1, scope: !858, file: !297, line: 2731, type: !205)
!867 = !DILocation(line: 0, scope: !858, inlinedAt: !868)
!868 = distinct !DILocation(line: 916, column: 31, scope: !834, inlinedAt: !856)
!869 = !DILocation(line: 2732, column: 26, scope: !858, inlinedAt: !868)
!870 = !DILocation(line: 0, scope: !804, inlinedAt: !806)
!871 = !DILocation(line: 0, scope: !710, inlinedAt: !746)
!872 = !DILocation(line: 467, column: 12, scope: !710, inlinedAt: !746)
!873 = !DILocalVariable(name: "self", arg: 1, scope: !874, file: !560, line: 248, type: !564)
!874 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !561, file: !560, line: 248, type: !875, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !877)
!875 = !DISubroutineType(types: !876)
!876 = !{!717, !564, !493}
!877 = !{!873, !878}
!878 = !DILocalVariable(name: "layout", arg: 2, scope: !874, file: !560, line: 248, type: !493)
!879 = !DILocation(line: 0, scope: !874, inlinedAt: !880)
!880 = distinct !DILocation(line: 476, column: 47, scope: !710, inlinedAt: !746)
!881 = !DILocalVariable(name: "layout", arg: 2, scope: !882, file: !560, line: 183, type: !493)
!882 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !207, file: !560, line: 183, type: !883, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, declaration: !885, retainedNodes: !886)
!883 = !DISubroutineType(types: !884)
!884 = !{!717, !564, !493, !236}
!885 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !207, file: !560, line: 183, type: !883, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !119)
!886 = !{!887, !881, !888, !889, !891, !893, !895, !915}
!887 = !DILocalVariable(name: "self", arg: 1, scope: !882, file: !560, line: 183, type: !564)
!888 = !DILocalVariable(name: "zeroed", arg: 3, scope: !882, file: !560, line: 183, type: !236)
!889 = !DILocalVariable(name: "size", scope: !890, file: !560, line: 187, type: !205, align: 64)
!890 = distinct !DILexicalBlock(scope: !882, file: !560, line: 187, column: 13)
!891 = !DILocalVariable(name: "raw_ptr", scope: !892, file: !560, line: 188, type: !574, align: 64)
!892 = distinct !DILexicalBlock(scope: !890, file: !560, line: 188, column: 17)
!893 = !DILocalVariable(name: "ptr", scope: !894, file: !560, line: 189, type: !189, align: 64)
!894 = distinct !DILexicalBlock(scope: !892, file: !560, line: 189, column: 17)
!895 = !DILocalVariable(name: "residual", scope: !896, file: !560, line: 189, type: !897, align: 8)
!896 = distinct !DILexicalBlock(scope: !892, file: !560, line: 189, column: 66)
!897 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !406, file: !5, align: 8, flags: DIFlagPublic, elements: !898, templateParams: !119, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!898 = !{!899}
!899 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !897, file: !5, align: 8, elements: !900, templateParams: !119, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!900 = !{!901, !911}
!901 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !899, file: !5, baseType: !902, align: 8)
!902 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !897, file: !5, align: 8, flags: DIFlagPublic, elements: !903, templateParams: !909, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!903 = !{!904}
!904 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !902, file: !5, baseType: !905, align: 8, flags: DIFlagPublic)
!905 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !906, file: !5, align: 8, flags: DIFlagPublic, elements: !907, templateParams: !119, identifier: "8129049d83ecee78bcdec0b697c81f10")
!906 = !DINamespace(name: "convert", scope: !8)
!907 = !{!908}
!908 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !905, file: !5, align: 8, elements: !119, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!909 = !{!910, !734}
!910 = !DITemplateTypeParameter(name: "T", type: !905)
!911 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !899, file: !5, baseType: !912, align: 8)
!912 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !897, file: !5, align: 8, flags: DIFlagPublic, elements: !913, templateParams: !909, identifier: "cfc50fa8c2b556665de300b55c381c37")
!913 = !{!914}
!914 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !912, file: !5, baseType: !735, align: 8, flags: DIFlagPublic)
!915 = !DILocalVariable(name: "val", scope: !916, file: !560, line: 189, type: !189, align: 64)
!916 = distinct !DILexicalBlock(scope: !892, file: !560, line: 189, column: 27)
!917 = !DILocation(line: 0, scope: !882, inlinedAt: !918)
!918 = distinct !DILocation(line: 249, column: 14, scope: !874, inlinedAt: !880)
!919 = !DILocation(line: 0, scope: !890, inlinedAt: !918)
!920 = !DILocalVariable(name: "layout", arg: 1, scope: !921, file: !560, line: 87, type: !493)
!921 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !208, file: !560, line: 87, type: !922, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !924)
!922 = !DISubroutineType(types: !923)
!923 = !{!574, !493}
!924 = !{!920}
!925 = !DILocation(line: 0, scope: !921, inlinedAt: !926)
!926 = distinct !DILocation(line: 188, column: 73, scope: !890, inlinedAt: !918)
!927 = !DILocalVariable(name: "src", scope: !928, file: !538, line: 2086, type: !193, align: 64)
!928 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h83bd3f4e502cc796E", scope: !7, file: !538, line: 2086, type: !929, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !194, retainedNodes: !931)
!929 = !DISubroutineType(types: !930)
!930 = !{!77, !193, !259}
!931 = !{!927}
!932 = !DILocation(line: 0, scope: !928, inlinedAt: !933)
!933 = distinct !DILocation(line: 91, column: 9, scope: !921, inlinedAt: !926)
!934 = !DILocation(line: 2098, column: 9, scope: !928, inlinedAt: !933)
!935 = !{!936, !938, !940}
!936 = distinct !{!936, !937, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE: %_0"}
!937 = distinct !{!937, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE"}
!938 = distinct !{!938, !939, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E: argument 0"}
!939 = distinct !{!939, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E"}
!940 = distinct !{!940, !941, !"_ZN12gotomach_lib3src3lib14init_processor17hb065045da58ea0daE: %_0"}
!941 = distinct !{!941, !"_ZN12gotomach_lib3src3lib14init_processor17hb065045da58ea0daE"}
!942 = !DILocation(line: 93, column: 9, scope: !921, inlinedAt: !926)
!943 = !DILocation(line: 0, scope: !716, inlinedAt: !746)
!944 = !DILocation(line: 480, column: 25, scope: !716, inlinedAt: !746)
!945 = !DILocation(line: 480, column: 19, scope: !716, inlinedAt: !746)
!946 = !DILocation(line: 0, scope: !742, inlinedAt: !746)
!947 = !DILocation(line: 488, column: 9, scope: !742, inlinedAt: !746)
!948 = !DILocation(line: 493, column: 5, scope: !685, inlinedAt: !746)
!949 = !DILocation(line: 423, column: 16, scope: !654, inlinedAt: !682)
!950 = !DILocation(line: 0, scope: !150, inlinedAt: !249)
!951 = !DILocation(line: 96, column: 9, scope: !150, inlinedAt: !249)
!952 = !DILocalVariable(arg: 1, scope: !953, file: !538, line: 797, type: !956)
!953 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<gotomach_lib::src::lib::ProcessorState>>", linkageName: "_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$gotomach_lib..src..lib..ProcessorState$GT$$GT$17h3822d64911359b09E", scope: !7, file: !538, line: 797, type: !954, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !958, retainedNodes: !957)
!954 = !DISubroutineType(types: !955)
!955 = !{null, !956}
!956 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::option::Option<gotomach_lib::src::lib::ProcessorState>", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!957 = !{!952}
!958 = !{!959}
!959 = !DITemplateTypeParameter(name: "T", type: !164)
!960 = !DILocation(line: 0, scope: !953, inlinedAt: !961)
!961 = distinct !DILocation(line: 96, column: 9, scope: !150, inlinedAt: !249)
!962 = !DILocation(line: 0, scope: !654, inlinedAt: !963)
!963 = distinct !DILocation(line: 190, column: 20, scope: !286, inlinedAt: !294)
!964 = !DILocation(line: 421, column: 42, scope: !654, inlinedAt: !963)
!965 = !DILocation(line: 0, scope: !685, inlinedAt: !966)
!966 = distinct !DILocation(line: 422, column: 15, scope: !654, inlinedAt: !963)
!967 = !DILocation(line: 0, scope: !748, inlinedAt: !968)
!968 = distinct !DILocation(line: 461, column: 28, scope: !685, inlinedAt: !966)
!969 = !DILocation(line: 456, column: 9, scope: !685, inlinedAt: !966)
!970 = !DILocation(line: 0, scope: !772, inlinedAt: !971)
!971 = distinct !DILocation(line: 821, column: 17, scope: !748, inlinedAt: !968)
!972 = !DILocation(line: 0, scope: !802, inlinedAt: !971)
!973 = !DILocation(line: 0, scope: !809, inlinedAt: !974)
!974 = distinct !DILocation(line: 376, column: 38, scope: !804, inlinedAt: !971)
!975 = !DILocation(line: 0, scope: !834, inlinedAt: !976)
!976 = distinct !DILocation(line: 463, column: 39, scope: !830, inlinedAt: !974)
!977 = !DILocation(line: 0, scope: !858, inlinedAt: !978)
!978 = distinct !DILocation(line: 916, column: 31, scope: !834, inlinedAt: !976)
!979 = !DILocation(line: 0, scope: !804, inlinedAt: !971)
!980 = !DILocation(line: 0, scope: !710, inlinedAt: !966)
!981 = !DILocation(line: 467, column: 12, scope: !710, inlinedAt: !966)
!982 = !DILocation(line: 0, scope: !874, inlinedAt: !983)
!983 = distinct !DILocation(line: 476, column: 47, scope: !710, inlinedAt: !966)
!984 = !DILocation(line: 0, scope: !882, inlinedAt: !985)
!985 = distinct !DILocation(line: 249, column: 14, scope: !874, inlinedAt: !983)
!986 = !DILocation(line: 0, scope: !890, inlinedAt: !985)
!987 = !DILocation(line: 0, scope: !921, inlinedAt: !988)
!988 = distinct !DILocation(line: 188, column: 73, scope: !890, inlinedAt: !985)
!989 = !DILocation(line: 0, scope: !928, inlinedAt: !990)
!990 = distinct !DILocation(line: 91, column: 9, scope: !921, inlinedAt: !988)
!991 = !DILocation(line: 2098, column: 9, scope: !928, inlinedAt: !990)
!992 = !{!993, !995}
!993 = distinct !{!993, !994, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE: %_0"}
!994 = distinct !{!994, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17haac52c017bc399ddE"}
!995 = distinct !{!995, !996, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E: argument 0"}
!996 = distinct !{!996, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1ea9d86789d6e571E"}
!997 = !DILocation(line: 93, column: 9, scope: !921, inlinedAt: !988)
!998 = !DILocation(line: 0, scope: !716, inlinedAt: !966)
!999 = !DILocation(line: 480, column: 25, scope: !716, inlinedAt: !966)
!1000 = !DILocation(line: 480, column: 19, scope: !716, inlinedAt: !966)
!1001 = !DILocation(line: 0, scope: !742, inlinedAt: !966)
!1002 = !DILocation(line: 0, scope: !547, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 98, column: 9, scope: !150, inlinedAt: !249)
!1004 = !DILocation(line: 0, scope: !537, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 797, column: 1, scope: !547, inlinedAt: !1003)
!1006 = !DILocation(line: 0, scope: !529, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 797, column: 1, scope: !537, inlinedAt: !1005)
!1008 = !DILocation(line: 0, scope: !518, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 406, column: 29, scope: !529, inlinedAt: !1007)
!1010 = !DILocation(line: 0, scope: !478, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 755, column: 43, scope: !517, inlinedAt: !1009)
!1012 = !DILocation(line: 0, scope: !471, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !1011)
!1014 = !DILocation(line: 98, column: 9, scope: !150, inlinedAt: !249)
!1015 = !DILocalVariable(name: "self", arg: 1, scope: !1016, file: !1017, line: 733, type: !1033)
!1016 = distinct !DISubprogram(name: "as_ref<gotomach_lib::src::lib::ProcessorState>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17he96f9561998e9496E", scope: !164, file: !1017, line: 733, type: !1018, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !170, declaration: !1034, retainedNodes: !1035)
!1017 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1018 = !DISubroutineType(types: !1019)
!1019 = !{!1020, !1033}
!1020 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&gotomach_lib::src::lib::ProcessorState>", scope: !113, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1021, templateParams: !119, identifier: "cbe56b28ef6bb7329774819cc1141288")
!1021 = !{!1022}
!1022 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1020, file: !5, size: 64, align: 64, elements: !1023, templateParams: !119, identifier: "5c891d1e9a3495194df95be99ff43be0", discriminator: !1032)
!1023 = !{!1024, !1028}
!1024 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1022, file: !5, baseType: !1025, size: 64, align: 64, extraData: i64 0)
!1025 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1020, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !1026, identifier: "4575a7ab6f2b8835e4ec4efca4a71b69")
!1026 = !{!1027}
!1027 = !DITemplateTypeParameter(name: "T", type: !233)
!1028 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1022, file: !5, baseType: !1029, size: 64, align: 64)
!1029 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1020, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1030, templateParams: !1026, identifier: "60826342f24e47fd9878bb40d1f190e9")
!1030 = !{!1031}
!1031 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1029, file: !5, baseType: !233, size: 64, align: 64, flags: DIFlagPublic)
!1032 = !DIDerivedType(tag: DW_TAG_member, scope: !1020, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1033 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<gotomach_lib::src::lib::ProcessorState>", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!1034 = !DISubprogram(name: "as_ref<gotomach_lib::src::lib::ProcessorState>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_ref17he96f9561998e9496E", scope: !164, file: !1017, line: 733, type: !1018, scopeLine: 733, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !170)
!1035 = !{!1015, !1036, !1038}
!1036 = !DILocalVariable(name: "x", scope: !1037, file: !1017, line: 735, type: !233, align: 64)
!1037 = distinct !DILexicalBlock(scope: !1016, file: !1017, line: 735, column: 13)
!1038 = !DILocalVariable(name: "x", scope: !1039, file: !1017, line: 735, type: !233, align: 64)
!1039 = distinct !DILexicalBlock(scope: !1016, file: !1017, line: 735, column: 13)
!1040 = !DILocation(line: 0, scope: !1016, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 100, column: 40, scope: !232, inlinedAt: !249)
!1042 = !DILocation(line: 0, scope: !232, inlinedAt: !249)
!1043 = !DILocation(line: 0, scope: !155, inlinedAt: !249)
!1044 = !DILocation(line: 0, scope: !238, inlinedAt: !249)
!1045 = !DILocation(line: 756, column: 9, scope: !1046, inlinedAt: !1068)
!1046 = distinct !DISubprogram(name: "as_mut<gotomach_lib::src::lib::ProcessorState>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h2fd0aa48a0f2245dE", scope: !164, file: !1017, line: 755, type: !1047, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !170, declaration: !1063, retainedNodes: !1064)
!1047 = !DISubroutineType(types: !1048)
!1048 = !{!1049, !1062}
!1049 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut gotomach_lib::src::lib::ProcessorState>", scope: !113, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1050, templateParams: !119, identifier: "24610dfa3afea775d70c20bce92107a2")
!1050 = !{!1051}
!1051 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1049, file: !5, size: 64, align: 64, elements: !1052, templateParams: !119, identifier: "b4c46ac65bfd9173e892960605d0a531", discriminator: !1061)
!1052 = !{!1053, !1057}
!1053 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1051, file: !5, baseType: !1054, size: 64, align: 64, extraData: i64 0)
!1054 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1049, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !1055, identifier: "feda00916a03117db0ebe295720181b1")
!1055 = !{!1056}
!1056 = !DITemplateTypeParameter(name: "T", type: !241)
!1057 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1051, file: !5, baseType: !1058, size: 64, align: 64)
!1058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1049, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1059, templateParams: !1055, identifier: "1a2bc47ca1dce84d808a1485af3142ba")
!1059 = !{!1060}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1058, file: !5, baseType: !241, size: 64, align: 64, flags: DIFlagPublic)
!1061 = !DIDerivedType(tag: DW_TAG_member, scope: !1049, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1062 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<gotomach_lib::src::lib::ProcessorState>", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!1063 = !DISubprogram(name: "as_mut<gotomach_lib::src::lib::ProcessorState>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h2fd0aa48a0f2245dE", scope: !164, file: !1017, line: 755, type: !1047, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !170)
!1064 = !{!1065, !1066}
!1065 = !DILocalVariable(name: "self", arg: 1, scope: !1046, file: !1017, line: 755, type: !1062)
!1066 = !DILocalVariable(name: "x", scope: !1067, file: !1017, line: 757, type: !241, align: 64)
!1067 = distinct !DILexicalBlock(scope: !1046, file: !1017, line: 757, column: 13)
!1068 = distinct !DILocation(line: 110, column: 36, scope: !238, inlinedAt: !249)
!1069 = !DILocation(line: 0, scope: !1046, inlinedAt: !1068)
!1070 = !DILocation(line: 756, column: 15, scope: !1046, inlinedAt: !1068)
!1071 = !{i64 0, i64 -9223372036854775807}
!1072 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1073 = !DILocation(line: 0, scope: !240, inlinedAt: !249)
!1074 = !DILocalVariable(name: "state", arg: 1, scope: !1075, file: !98, line: 18, type: !241)
!1075 = distinct !DISubprogram(name: "is_valid_state", linkageName: "_ZN12gotomach_lib3src3lib14is_valid_state17hdc62c97862b770b5E", scope: !99, file: !98, line: 18, type: !1076, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1078)
!1076 = !DISubroutineType(types: !1077)
!1077 = !{!236, !233}
!1078 = !{!1074}
!1079 = !DILocation(line: 0, scope: !1075, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 111, column: 25, scope: !240, inlinedAt: !249)
!1081 = !DILocation(line: 19, column: 8, scope: !1075, inlinedAt: !1080)
!1082 = !{!1083}
!1083 = distinct !{!1083, !1084, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!1084 = distinct !{!1084, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!1085 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 112, column: 25, scope: !240, inlinedAt: !249)
!1087 = !DILocation(line: 0, scope: !328, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !1086)
!1089 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !1086)
!1090 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !1088)
!1091 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !1086)
!1092 = !DILocation(line: 118, column: 36, scope: !240, inlinedAt: !249)
!1093 = !DILocation(line: 0, scope: !243, inlinedAt: !249)
!1094 = !{!1095}
!1095 = distinct !{!1095, !1096, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: %self"}
!1096 = distinct !{!1096, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE"}
!1097 = !DILocation(line: 119, column: 33, scope: !243, inlinedAt: !249)
!1098 = !DILocalVariable(name: "self", arg: 1, scope: !1099, file: !256, line: 2442, type: !1102)
!1099 = distinct !DISubprogram(name: "push<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE", scope: !175, file: !256, line: 2442, type: !1100, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1103, retainedNodes: !1104)
!1100 = !DISubroutineType(types: !1101)
!1101 = !{null, !1102, !104, !259}
!1102 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!1103 = !DISubprogram(name: "push<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE", scope: !175, file: !256, line: 2442, type: !1100, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1104 = !{!1098, !1105, !1106, !1108}
!1105 = !DILocalVariable(name: "value", arg: 2, scope: !1099, file: !256, line: 2442, type: !104)
!1106 = !DILocalVariable(name: "len", scope: !1107, file: !256, line: 2444, type: !205, align: 64)
!1107 = distinct !DILexicalBlock(scope: !1099, file: !256, line: 2444, column: 9)
!1108 = !DILocalVariable(name: "end", scope: !1109, file: !256, line: 2451, type: !1110, align: 64)
!1109 = distinct !DILexicalBlock(scope: !1107, file: !256, line: 2451, column: 13)
!1110 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1111 = !DILocation(line: 0, scope: !1099, inlinedAt: !1112)
!1112 = distinct !DILocation(line: 119, column: 33, scope: !243, inlinedAt: !249)
!1113 = !DILocalVariable(name: "self", arg: 1, scope: !1114, file: !256, line: 1756, type: !1102)
!1114 = distinct !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h5c077f9a9b7252fdE", scope: !175, file: !256, line: 1756, type: !1115, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1117, retainedNodes: !1118)
!1115 = !DISubroutineType(types: !1116)
!1116 = !{!1110, !1102}
!1117 = !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h5c077f9a9b7252fdE", scope: !175, file: !256, line: 1756, type: !1115, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1118 = !{!1113}
!1119 = !DILocation(line: 0, scope: !1114, inlinedAt: !1120)
!1120 = distinct !DILocation(line: 2451, column: 28, scope: !1107, inlinedAt: !1112)
!1121 = !DILocation(line: 0, scope: !1107, inlinedAt: !1112)
!1122 = !DILocalVariable(name: "count", arg: 2, scope: !1123, file: !1124, line: 990, type: !205)
!1123 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h4ab11a45a5e33bb3E", scope: !1125, file: !1124, line: 990, type: !1127, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, retainedNodes: !1129)
!1124 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1125 = !DINamespace(name: "{impl#0}", scope: !1126)
!1126 = !DINamespace(name: "mut_ptr", scope: !7)
!1127 = !DISubroutineType(types: !1128)
!1128 = !{!1110, !1110, !205, !259}
!1129 = !{!1130, !1122}
!1130 = !DILocalVariable(name: "self", arg: 1, scope: !1123, file: !1124, line: 990, type: !1110)
!1131 = !DILocation(line: 0, scope: !1123, inlinedAt: !1132)
!1132 = distinct !DILocation(line: 2451, column: 41, scope: !1107, inlinedAt: !1112)
!1133 = !DILocalVariable(name: "self", arg: 1, scope: !1134, file: !287, line: 298, type: !1137)
!1134 = distinct !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h9554827e11340846E", scope: !179, file: !287, line: 298, type: !1135, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1138, retainedNodes: !1139)
!1135 = !DISubroutineType(types: !1136)
!1136 = !{!205, !1137}
!1137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !179, size: 64, align: 64, dwarfAddressSpace: 0)
!1138 = !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h9554827e11340846E", scope: !179, file: !287, line: 298, type: !1135, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1139 = !{!1133}
!1140 = !DILocation(line: 0, scope: !1134, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 2447, column: 28, scope: !1107, inlinedAt: !1112)
!1142 = !DILocalVariable(name: "self", arg: 1, scope: !1143, file: !287, line: 516, type: !507)
!1143 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h9472c3386e5f2804E", scope: !182, file: !287, line: 516, type: !1144, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !1146, retainedNodes: !1147)
!1144 = !DISubroutineType(types: !1145)
!1145 = !{!205, !507, !205}
!1146 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h9472c3386e5f2804E", scope: !182, file: !287, line: 516, type: !1144, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!1147 = !{!1142, !1148}
!1148 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1143, file: !287, line: 516, type: !205)
!1149 = !DILocation(line: 0, scope: !1143, inlinedAt: !1150)
!1150 = distinct !DILocation(line: 299, column: 20, scope: !1134, inlinedAt: !1141)
!1151 = !DILocation(line: 517, column: 49, scope: !1143, inlinedAt: !1150)
!1152 = !{i64 0, i64 -9223372036854775808}
!1153 = !{!1154}
!1154 = distinct !{!1154, !1096, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: argument 1"}
!1155 = !DILocation(line: 2447, column: 12, scope: !1107, inlinedAt: !1112)
!1156 = !DILocation(line: 2448, column: 22, scope: !1107, inlinedAt: !1112)
!1157 = !DILocation(line: 512, column: 9, scope: !1158, inlinedAt: !1167)
!1158 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h24e262c01527e79fE", scope: !182, file: !287, line: 511, type: !1159, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1166, declaration: !1165)
!1159 = !DISubroutineType(types: !1160)
!1160 = !{!1161, !507}
!1161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !190, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1162, templateParams: !213, identifier: "e270e23c5f176b9686bd005c744115e3")
!1162 = !{!1163}
!1163 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1161, file: !5, baseType: !1164, size: 64, align: 64, flags: DIFlagPrivate)
!1164 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1165 = !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h24e262c01527e79fE", scope: !182, file: !287, line: 511, type: !1159, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1166)
!1166 = !{!210, !214}
!1167 = distinct !DILocation(line: 507, column: 14, scope: !1168, inlinedAt: !1172)
!1168 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h68279f267f23eec1E", scope: !182, file: !287, line: 506, type: !1169, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1166, declaration: !1171)
!1169 = !DISubroutineType(types: !1170)
!1170 = !{!1110, !507}
!1171 = !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h68279f267f23eec1E", scope: !182, file: !287, line: 506, type: !1169, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1166)
!1172 = distinct !DILocation(line: 286, column: 20, scope: !1173, inlinedAt: !1177)
!1173 = distinct !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hc8e87b43e0cf97b9E", scope: !179, file: !287, line: 285, type: !1174, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1176)
!1174 = !DISubroutineType(types: !1175)
!1175 = !{!1110, !1137}
!1176 = !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hc8e87b43e0cf97b9E", scope: !179, file: !287, line: 285, type: !1174, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1177 = distinct !DILocation(line: 1759, column: 18, scope: !1114, inlinedAt: !1120)
!1178 = !DILocation(line: 1024, column: 18, scope: !1123, inlinedAt: !1132)
!1179 = !DILocation(line: 0, scope: !1109, inlinedAt: !1112)
!1180 = !DILocalVariable(name: "dst", arg: 1, scope: !1181, file: !538, line: 1907, type: !1110)
!1181 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17heffef9657e685831E", scope: !7, file: !538, line: 1907, type: !1182, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, retainedNodes: !1184)
!1182 = !DISubroutineType(types: !1183)
!1183 = !{null, !1110, !104, !259}
!1184 = !{!1180, !1185}
!1185 = !DILocalVariable(name: "src", arg: 2, scope: !1181, file: !538, line: 1907, type: !104)
!1186 = !DILocation(line: 0, scope: !1181, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 2452, column: 13, scope: !1109, inlinedAt: !1112)
!1188 = !DILocation(line: 1930, column: 9, scope: !1181, inlinedAt: !1187)
!1189 = !DILocation(line: 2453, column: 13, scope: !1109, inlinedAt: !1112)
!1190 = !DILocation(line: 121, column: 24, scope: !243, inlinedAt: !249)
!1191 = !DILocation(line: 128, column: 24, scope: !243, inlinedAt: !249)
!1192 = !{!1193}
!1193 = distinct !{!1193, !1194, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: %self"}
!1194 = distinct !{!1194, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE"}
!1195 = !DILocation(line: 122, column: 36, scope: !243, inlinedAt: !249)
!1196 = !DILocation(line: 0, scope: !1099, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 122, column: 36, scope: !243, inlinedAt: !249)
!1198 = !DILocation(line: 0, scope: !1114, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 2451, column: 28, scope: !1107, inlinedAt: !1197)
!1200 = !DILocation(line: 2444, column: 19, scope: !1099, inlinedAt: !1197)
!1201 = !{!1202}
!1202 = distinct !{!1202, !1194, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h0f9dfb2bf174043aE: argument 1"}
!1203 = !DILocation(line: 0, scope: !1107, inlinedAt: !1197)
!1204 = !DILocation(line: 0, scope: !1123, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 2451, column: 41, scope: !1107, inlinedAt: !1197)
!1206 = !DILocation(line: 0, scope: !1134, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 2447, column: 28, scope: !1107, inlinedAt: !1197)
!1208 = !DILocation(line: 0, scope: !1143, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 299, column: 20, scope: !1134, inlinedAt: !1207)
!1210 = !DILocation(line: 2447, column: 12, scope: !1107, inlinedAt: !1197)
!1211 = !DILocation(line: 2448, column: 22, scope: !1107, inlinedAt: !1197)
!1212 = !DILocation(line: 512, column: 9, scope: !1158, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 507, column: 14, scope: !1168, inlinedAt: !1214)
!1214 = distinct !DILocation(line: 286, column: 20, scope: !1173, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 1759, column: 18, scope: !1114, inlinedAt: !1199)
!1216 = !DILocation(line: 1024, column: 18, scope: !1123, inlinedAt: !1205)
!1217 = !DILocation(line: 0, scope: !1109, inlinedAt: !1197)
!1218 = !DILocation(line: 0, scope: !1181, inlinedAt: !1219)
!1219 = distinct !DILocation(line: 2452, column: 13, scope: !1109, inlinedAt: !1197)
!1220 = !DILocation(line: 1930, column: 9, scope: !1181, inlinedAt: !1219)
!1221 = !DILocation(line: 2453, column: 13, scope: !1109, inlinedAt: !1197)
!1222 = !DILocation(line: 123, column: 36, scope: !243, inlinedAt: !249)
!1223 = !DILocation(line: 2128, column: 13, scope: !296, inlinedAt: !304)
!1224 = !DILocation(line: 123, column: 25, scope: !243, inlinedAt: !249)
!1225 = !DILocation(line: 121, column: 21, scope: !243, inlinedAt: !249)
!1226 = !DILocation(line: 126, column: 21, scope: !243, inlinedAt: !249)
!1227 = !DILocation(line: 109, column: 23, scope: !238, inlinedAt: !249)
!1228 = !{!1229}
!1229 = distinct !{!1229, !1230, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!1230 = distinct !{!1230, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!1231 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 129, column: 25, scope: !243, inlinedAt: !249)
!1233 = !DILocation(line: 0, scope: !328, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !1232)
!1235 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !1232)
!1236 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !1234)
!1237 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !1232)
!1238 = !DILocation(line: 0, scope: !1016, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 138, column: 36, scope: !238, inlinedAt: !249)
!1240 = !DILocation(line: 734, column: 15, scope: !1016, inlinedAt: !1239)
!1241 = !DILocation(line: 734, column: 9, scope: !1016, inlinedAt: !1239)
!1242 = !DILocation(line: 0, scope: !247, inlinedAt: !249)
!1243 = !DILocation(line: 140, column: 27, scope: !247, inlinedAt: !249)
!1244 = !DILocation(line: 276, column: 10, scope: !1245, inlinedAt: !1265)
!1245 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h59ab070620f59113E", scope: !1247, file: !1246, line: 274, type: !1250, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !213, retainedNodes: !1258)
!1246 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1247 = !DINamespace(name: "{impl#2}", scope: !1248)
!1248 = !DINamespace(name: "index", scope: !1249)
!1249 = !DINamespace(name: "slice", scope: !8)
!1250 = !DISubroutineType(types: !1251)
!1251 = !{!1252, !205, !1253, !259}
!1252 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !1254, templateParams: !119, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!1254 = !{!1255, !1257}
!1255 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1253, file: !5, baseType: !1256, size: 64, align: 64)
!1256 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1257 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1253, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!1258 = !{!1259, !1260}
!1259 = !DILocalVariable(name: "self", arg: 1, scope: !1245, file: !1246, line: 274, type: !205)
!1260 = !DILocalVariable(name: "slice", arg: 2, scope: !1245, file: !1246, line: 274, type: !1261)
!1261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !5, size: 128, align: 64, elements: !1262, templateParams: !119, identifier: "1d27693bf649124d417f8ef7a22de53e")
!1262 = !{!1263, !1264}
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1261, file: !5, baseType: !1256, size: 64, align: 64)
!1264 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1261, file: !5, baseType: !205, size: 64, align: 64, offset: 64)
!1265 = distinct !DILocation(line: 16, column: 15, scope: !1266, inlinedAt: !1275)
!1266 = distinct !DISubprogram(name: "index<i32, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hc5d02bf036ce1eceE", scope: !1267, file: !1246, line: 15, type: !1268, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1273, retainedNodes: !1270)
!1267 = !DINamespace(name: "{impl#0}", scope: !1248)
!1268 = !DISubroutineType(types: !1269)
!1269 = !{!1252, !1253, !205, !259}
!1270 = !{!1271, !1272}
!1271 = !DILocalVariable(name: "self", arg: 1, scope: !1266, file: !1246, line: 15, type: !1261)
!1272 = !DILocalVariable(name: "index", arg: 2, scope: !1266, file: !1246, line: 15, type: !205)
!1273 = !{!214, !1274}
!1274 = !DITemplateTypeParameter(name: "I", type: !205)
!1275 = distinct !DILocation(line: 3376, column: 9, scope: !1276, inlinedAt: !1285)
!1276 = distinct !DISubprogram(name: "index<i32, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h4ac60371a5ba4d34E", scope: !1277, file: !256, line: 3375, type: !1278, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1284, retainedNodes: !1281)
!1277 = !DINamespace(name: "{impl#13}", scope: !176)
!1278 = !DISubroutineType(types: !1279)
!1279 = !{!1252, !1280, !205, !259}
!1280 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!1281 = !{!1282, !1283}
!1282 = !DILocalVariable(name: "self", arg: 1, scope: !1276, file: !256, line: 3375, type: !1280)
!1283 = !DILocalVariable(name: "index", arg: 2, scope: !1276, file: !256, line: 3375, type: !205)
!1284 = !{!214, !1274, !210}
!1285 = distinct !DILocation(line: 141, column: 45, scope: !247, inlinedAt: !249)
!1286 = !DILocation(line: 2128, column: 13, scope: !296, inlinedAt: !306)
!1287 = !DILocation(line: 276, column: 9, scope: !1245, inlinedAt: !1265)
!1288 = !DILocation(line: 141, column: 35, scope: !247, inlinedAt: !249)
!1289 = !DILocation(line: 141, column: 25, scope: !247, inlinedAt: !249)
!1290 = distinct !{!1290, !1291, !1292}
!1291 = !{!"llvm.loop.isvectorized", i32 1}
!1292 = !{!"llvm.loop.unroll.runtime.disable"}
!1293 = !{!1294}
!1294 = distinct !{!1294, !1295, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E: argument 0"}
!1295 = distinct !{!1295, !"_ZN12gotomach_lib3src3lib9print_msg17h9208273309261d41E"}
!1296 = !DILocation(line: 157, column: 14, scope: !321, inlinedAt: !1297)
!1297 = distinct !DILocation(line: 144, column: 21, scope: !247, inlinedAt: !249)
!1298 = !DILocation(line: 0, scope: !328, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 158, column: 5, scope: !466, inlinedAt: !1297)
!1300 = !DILocation(line: 158, column: 5, scope: !321, inlinedAt: !1297)
!1301 = !DILocation(line: 246, column: 9, scope: !328, inlinedAt: !1299)
!1302 = !DILocation(line: 159, column: 2, scope: !321, inlinedAt: !1297)
!1303 = !DILocation(line: 0, scope: !1276, inlinedAt: !1285)
!1304 = !DILocation(line: 0, scope: !1266, inlinedAt: !1275)
!1305 = !DILocation(line: 0, scope: !1245, inlinedAt: !1265)
!1306 = distinct !{!1306, !1292, !1291}
!1307 = !DILocation(line: 153, column: 23, scope: !152, inlinedAt: !249)
!1308 = !DILocalVariable(name: "_state", arg: 1, scope: !1309, file: !98, line: 63, type: !164)
!1309 = distinct !DISubprogram(name: "cleanup_processor", linkageName: "_ZN12gotomach_lib3src3lib17cleanup_processor17hbf0217712b1391b9E", scope: !99, file: !98, line: 63, type: !1310, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1312)
!1310 = !DISubroutineType(types: !1311)
!1311 = !{null, !164}
!1312 = !{!1308}
!1313 = !DILocation(line: 63, column: 22, scope: !1309, inlinedAt: !1314)
!1314 = distinct !DILocation(line: 153, column: 5, scope: !152, inlinedAt: !249)
!1315 = !DILocation(line: 0, scope: !953, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 63, column: 55, scope: !1309, inlinedAt: !1314)
!1317 = !DILocation(line: 797, column: 1, scope: !953, inlinedAt: !1316)
!1318 = !DILocation(line: 0, scope: !471, inlinedAt: !1319)
!1319 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 755, column: 43, scope: !517, inlinedAt: !1321)
!1321 = distinct !DILocation(line: 406, column: 29, scope: !529, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 797, column: 1, scope: !537, inlinedAt: !1323)
!1323 = distinct !DILocation(line: 797, column: 1, scope: !547, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 797, column: 1, scope: !1325, inlinedAt: !1331)
!1325 = distinct !DISubprogram(name: "drop_in_place<gotomach_lib::src::lib::ProcessorState>", linkageName: "_ZN4core3ptr59drop_in_place$LT$gotomach_lib..src..lib..ProcessorState$GT$17hc6b89025762290d3E", scope: !7, file: !538, line: 797, type: !1326, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !170, retainedNodes: !1329)
!1326 = !DISubroutineType(types: !1327)
!1327 = !{null, !1328}
!1328 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut gotomach_lib::src::lib::ProcessorState", baseType: !172, size: 64, align: 64, dwarfAddressSpace: 0)
!1329 = !{!1330}
!1330 = !DILocalVariable(arg: 1, scope: !1325, file: !538, line: 797, type: !1328)
!1331 = distinct !DILocation(line: 797, column: 1, scope: !953, inlinedAt: !1316)
!1332 = !DILocation(line: 990, column: 17, scope: !471, inlinedAt: !1319)
!1333 = !DILocation(line: 0, scope: !517, inlinedAt: !1321)
!1334 = !DILocation(line: 0, scope: !559, inlinedAt: !1335)
!1335 = distinct !DILocation(line: 757, column: 28, scope: !517, inlinedAt: !1321)
!1336 = !DILocation(line: 0, scope: !571, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 270, column: 22, scope: !559, inlinedAt: !1335)
!1338 = !DILocation(line: 113, column: 14, scope: !571, inlinedAt: !1337)
!1339 = !DILocation(line: 261, column: 9, scope: !559, inlinedAt: !1335)
!1340 = !DILocation(line: 0, scope: !547, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 155, column: 1, scope: !154, inlinedAt: !249)
!1342 = !DILocation(line: 0, scope: !537, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 797, column: 1, scope: !547, inlinedAt: !1341)
!1344 = !DILocation(line: 0, scope: !529, inlinedAt: !1345)
!1345 = distinct !DILocation(line: 797, column: 1, scope: !537, inlinedAt: !1343)
!1346 = !DILocation(line: 0, scope: !518, inlinedAt: !1347)
!1347 = distinct !DILocation(line: 406, column: 29, scope: !529, inlinedAt: !1345)
!1348 = !DILocation(line: 0, scope: !478, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 755, column: 43, scope: !517, inlinedAt: !1347)
!1350 = !DILocation(line: 0, scope: !471, inlinedAt: !1351)
!1351 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !1349)
!1352 = !DILocation(line: 527, column: 39, scope: !478, inlinedAt: !1349)
!1353 = !DILocation(line: 990, column: 17, scope: !471, inlinedAt: !1351)
!1354 = !DILocation(line: 0, scope: !517, inlinedAt: !1347)
!1355 = !DILocation(line: 0, scope: !559, inlinedAt: !1356)
!1356 = distinct !DILocation(line: 757, column: 28, scope: !517, inlinedAt: !1347)
!1357 = !DILocation(line: 0, scope: !571, inlinedAt: !1358)
!1358 = distinct !DILocation(line: 270, column: 22, scope: !559, inlinedAt: !1356)
!1359 = !DILocation(line: 113, column: 14, scope: !571, inlinedAt: !1358)
!1360 = !DILocation(line: 261, column: 9, scope: !559, inlinedAt: !1356)
!1361 = !DILocation(line: 155, column: 1, scope: !155, inlinedAt: !249)
!1362 = !DILocation(line: 65, column: 1, scope: !156, inlinedAt: !249)
!1363 = !DILocation(line: 183, column: 2, scope: !141)
!1364 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbf2a70812ad32306E", scope: !1366, file: !1365, line: 2636, type: !1367, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !194, retainedNodes: !1370)
!1365 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1366 = !DINamespace(name: "{impl#75}", scope: !331)
!1367 = !DISubroutineType(types: !1368)
!1368 = !{!405, !1369, !422}
!1369 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!1370 = !{!1371, !1372}
!1371 = !DILocalVariable(name: "self", arg: 1, scope: !1364, file: !1365, line: 2636, type: !1369)
!1372 = !DILocalVariable(name: "f", arg: 2, scope: !1364, file: !1365, line: 2636, type: !422)
!1373 = !DILocation(line: 0, scope: !1364)
!1374 = !DILocation(line: 2636, column: 71, scope: !1364)
!1375 = !{i64 1}
!1376 = !DILocation(line: 2636, column: 62, scope: !1364)
!1377 = !DILocation(line: 2636, column: 84, scope: !1364)
!1378 = distinct !DISubprogram(name: "process_value", linkageName: "_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE", scope: !99, file: !98, line: 29, type: !131, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1379)
!1379 = !{!1380, !1381, !1382}
!1380 = !DILocalVariable(name: "value", arg: 1, scope: !1378, file: !98, line: 30, type: !104)
!1381 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1378, file: !98, line: 31, type: !104)
!1382 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !1378, file: !98, line: 32, type: !112)
!1383 = !DILocation(line: 0, scope: !1378)
!1384 = !DILocation(line: 34, column: 5, scope: !1378)
!1385 = !DILocation(line: 35, column: 2, scope: !1378)
!1386 = distinct !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E", scope: !179, file: !287, line: 339, type: !1387, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1389, retainedNodes: !1390)
!1387 = !DISubroutineType(types: !1388)
!1388 = !{null, !533, !259}
!1389 = !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0717d3994210fd92E", scope: !179, file: !287, line: 339, type: !1387, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1390 = !{!1391}
!1391 = !DILocalVariable(name: "self", arg: 1, scope: !1386, file: !287, line: 339, type: !533)
!1392 = !DILocation(line: 0, scope: !1386)
!1393 = !DILocalVariable(name: "elem_layout", scope: !1394, file: !287, line: 570, type: !493, align: 64)
!1394 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h0d3fb409a56ddca0E", scope: !182, file: !287, line: 570, type: !1395, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !1397, retainedNodes: !1398)
!1395 = !DISubroutineType(types: !1396)
!1396 = !{null, !521, !493, !259}
!1397 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h0d3fb409a56ddca0E", scope: !182, file: !287, line: 570, type: !1395, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!1398 = !{!1399, !1393, !1400}
!1399 = !DILocalVariable(name: "self", arg: 1, scope: !1394, file: !287, line: 570, type: !521)
!1400 = !DILocalVariable(name: "err", scope: !1401, file: !287, line: 571, type: !665, align: 64)
!1401 = distinct !DILexicalBlock(scope: !1394, file: !287, line: 571, column: 84)
!1402 = !DILocation(line: 0, scope: !1394, inlinedAt: !1403)
!1403 = !DILocation(line: 340, column: 20, scope: !1386)
!1404 = !DILocation(line: 571, column: 47, scope: !1401, inlinedAt: !1403)
!1405 = !{!1406}
!1406 = distinct !{!1406, !1407, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E: %self"}
!1407 = distinct !{!1407, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E"}
!1408 = !DILocation(line: 571, column: 32, scope: !1401, inlinedAt: !1403)
!1409 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1410, file: !287, line: 643, type: !493)
!1410 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E", scope: !182, file: !287, line: 639, type: !1411, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !1427, retainedNodes: !1428)
!1411 = !DISubroutineType(types: !1412)
!1412 = !{!1413, !521, !205, !205, !493}
!1413 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1414, templateParams: !119, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1414 = !{!1415}
!1415 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1413, file: !5, size: 128, align: 64, elements: !1416, templateParams: !119, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !1426)
!1416 = !{!1417, !1422}
!1417 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1415, file: !5, baseType: !1418, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1419, templateParams: !1421, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1419 = !{!1420}
!1420 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1418, file: !5, baseType: !122, align: 8, flags: DIFlagPublic)
!1421 = !{!121, !698}
!1422 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1415, file: !5, baseType: !1423, size: 128, align: 64)
!1423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1424, templateParams: !1421, identifier: "146c604bdee4d19b67831a8cd43ea477")
!1424 = !{!1425}
!1425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1423, file: !5, baseType: !665, size: 128, align: 64, flags: DIFlagPublic)
!1426 = !DIDerivedType(tag: DW_TAG_member, scope: !1413, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1427 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc2ccafd8189d1ff6E", scope: !182, file: !287, line: 639, type: !1411, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!1428 = !{!1429, !1430, !1431, !1409, !1432, !1434, !1450, !1452, !1454, !1456, !1458, !1473, !1475, !1477, !1479}
!1429 = !DILocalVariable(name: "self", arg: 1, scope: !1410, file: !287, line: 640, type: !521)
!1430 = !DILocalVariable(name: "len", arg: 2, scope: !1410, file: !287, line: 641, type: !205)
!1431 = !DILocalVariable(name: "additional", arg: 3, scope: !1410, file: !287, line: 642, type: !205)
!1432 = !DILocalVariable(name: "required_cap", scope: !1433, file: !287, line: 655, type: !205, align: 64)
!1433 = distinct !DILexicalBlock(scope: !1410, file: !287, line: 655, column: 9)
!1434 = !DILocalVariable(name: "residual", scope: !1435, file: !287, line: 655, type: !1436, align: 64)
!1435 = distinct !DILexicalBlock(scope: !1410, file: !287, line: 655, column: 79)
!1436 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1437, templateParams: !119, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!1437 = !{!1438}
!1438 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1436, file: !5, size: 128, align: 64, elements: !1439, templateParams: !119, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!1439 = !{!1440, !1446}
!1440 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1438, file: !5, baseType: !1441, size: 128, align: 64)
!1441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1436, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1442, templateParams: !1444, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!1442 = !{!1443}
!1443 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1441, file: !5, baseType: !905, align: 8, flags: DIFlagPublic)
!1444 = !{!910, !1445}
!1445 = !DITemplateTypeParameter(name: "E", type: !669)
!1446 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1438, file: !5, baseType: !1447, size: 128, align: 64)
!1447 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1436, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1448, templateParams: !1444, identifier: "3d4756e6797388b52cf90f62278bba67")
!1448 = !{!1449}
!1449 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1447, file: !5, baseType: !669, size: 128, align: 64, flags: DIFlagPublic)
!1450 = !DILocalVariable(name: "val", scope: !1451, file: !287, line: 655, type: !205, align: 64)
!1451 = distinct !DILexicalBlock(scope: !1410, file: !287, line: 655, column: 28)
!1452 = !DILocalVariable(name: "cap", scope: !1453, file: !287, line: 659, type: !205, align: 64)
!1453 = distinct !DILexicalBlock(scope: !1433, file: !287, line: 659, column: 9)
!1454 = !DILocalVariable(name: "cap", scope: !1455, file: !287, line: 660, type: !205, align: 64)
!1455 = distinct !DILexicalBlock(scope: !1453, file: !287, line: 660, column: 9)
!1456 = !DILocalVariable(name: "new_layout", scope: !1457, file: !287, line: 662, type: !493, align: 64)
!1457 = distinct !DILexicalBlock(scope: !1455, file: !287, line: 662, column: 9)
!1458 = !DILocalVariable(name: "residual", scope: !1459, file: !287, line: 662, type: !1460, align: 64)
!1459 = distinct !DILexicalBlock(scope: !1455, file: !287, line: 662, column: 56)
!1460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1461, templateParams: !119, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1461 = !{!1462}
!1462 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1460, file: !5, size: 128, align: 64, elements: !1463, templateParams: !119, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1463 = !{!1464, !1469}
!1464 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1462, file: !5, baseType: !1465, size: 128, align: 64)
!1465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1460, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1466, templateParams: !1468, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1466 = !{!1467}
!1467 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1465, file: !5, baseType: !905, align: 8, flags: DIFlagPublic)
!1468 = !{!910, !698}
!1469 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1462, file: !5, baseType: !1470, size: 128, align: 64)
!1470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1460, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1471, templateParams: !1468, identifier: "68e853fe5b68ae609e37778197cd2103")
!1471 = !{!1472}
!1472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1470, file: !5, baseType: !665, size: 128, align: 64, flags: DIFlagPublic)
!1473 = !DILocalVariable(name: "val", scope: !1474, file: !287, line: 662, type: !493, align: 64)
!1474 = distinct !DILexicalBlock(scope: !1455, file: !287, line: 662, column: 26)
!1475 = !DILocalVariable(name: "ptr", scope: !1476, file: !287, line: 664, type: !725, align: 64)
!1476 = distinct !DILexicalBlock(scope: !1457, file: !287, line: 664, column: 9)
!1477 = !DILocalVariable(name: "residual", scope: !1478, file: !287, line: 664, type: !1460, align: 64)
!1478 = distinct !DILexicalBlock(scope: !1457, file: !287, line: 664, column: 93)
!1479 = !DILocalVariable(name: "val", scope: !1480, file: !287, line: 664, type: !725, align: 64)
!1480 = distinct !DILexicalBlock(scope: !1457, file: !287, line: 664, column: 19)
!1481 = !DILocation(line: 0, scope: !1410, inlinedAt: !1482)
!1482 = distinct !DILocation(line: 571, column: 32, scope: !1401, inlinedAt: !1403)
!1483 = !DILocalVariable(name: "self", arg: 1, scope: !1484, file: !287, line: 631, type: !521)
!1484 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h78b8b97180a318b6E", scope: !182, file: !287, line: 631, type: !1485, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, declaration: !1487, retainedNodes: !1488)
!1485 = !DISubroutineType(types: !1486)
!1486 = !{null, !521, !725, !205}
!1487 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h78b8b97180a318b6E", scope: !182, file: !287, line: 631, type: !1485, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !209)
!1488 = !{!1483, !1489, !1490}
!1489 = !DILocalVariable(name: "ptr", arg: 2, scope: !1484, file: !287, line: 631, type: !725)
!1490 = !DILocalVariable(name: "cap", arg: 3, scope: !1484, file: !287, line: 631, type: !205)
!1491 = !DILocation(line: 0, scope: !1484, inlinedAt: !1492)
!1492 = distinct !DILocation(line: 667, column: 23, scope: !1476, inlinedAt: !1482)
!1493 = !DILocalVariable(name: "self", arg: 1, scope: !1494, file: !1495, line: 2066, type: !1517)
!1494 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h97639f035f635c0dE", scope: !1496, file: !1495, line: 2066, type: !1497, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1525, retainedNodes: !1531)
!1495 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1496 = !DINamespace(name: "{impl#27}", scope: !406)
!1497 = !DISubroutineType(types: !1498)
!1498 = !{!1499, !1517}
!1499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1500, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1502, templateParams: !119, identifier: "1cc3fe1bff55e268723351a339735584")
!1500 = !DINamespace(name: "control_flow", scope: !1501)
!1501 = !DINamespace(name: "ops", scope: !8)
!1502 = !{!1503}
!1503 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1499, file: !5, size: 192, align: 64, elements: !1504, templateParams: !119, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1516)
!1504 = !{!1505, !1512}
!1505 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1503, file: !5, baseType: !1506, size: 192, align: 64, extraData: i64 0)
!1506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1499, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1507, templateParams: !1509, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1507 = !{!1508}
!1508 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1506, file: !5, baseType: !725, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1509 = !{!1510, !1511}
!1510 = !DITemplateTypeParameter(name: "B", type: !1460)
!1511 = !DITemplateTypeParameter(name: "C", type: !725)
!1512 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1503, file: !5, baseType: !1513, size: 192, align: 64, extraData: i64 1)
!1513 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1499, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1514, templateParams: !1509, identifier: "79e338046bb99ee7f092eb3355433a70")
!1514 = !{!1515}
!1515 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1513, file: !5, baseType: !1460, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1516 = !DIDerivedType(tag: DW_TAG_member, scope: !1499, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !406, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1518, templateParams: !119, identifier: "41b513201cc49b253e7aec523cca7550")
!1518 = !{!1519}
!1519 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1517, file: !5, size: 192, align: 64, elements: !1520, templateParams: !119, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1530)
!1520 = !{!1521, !1526}
!1521 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1519, file: !5, baseType: !1522, size: 192, align: 64, extraData: i64 0)
!1522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1517, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1523, templateParams: !1525, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1523 = !{!1524}
!1524 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1522, file: !5, baseType: !725, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1525 = !{!733, !698}
!1526 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1519, file: !5, baseType: !1527, size: 192, align: 64, extraData: i64 1)
!1527 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1517, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1528, templateParams: !1525, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1528 = !{!1529}
!1529 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1527, file: !5, baseType: !665, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1530 = !DIDerivedType(tag: DW_TAG_member, scope: !1517, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1531 = !{!1493, !1532, !1534}
!1532 = !DILocalVariable(name: "v", scope: !1533, file: !1495, line: 2068, type: !725, align: 64)
!1533 = distinct !DILexicalBlock(scope: !1494, file: !1495, line: 2068, column: 13)
!1534 = !DILocalVariable(name: "e", scope: !1535, file: !1495, line: 2069, type: !665, align: 64)
!1535 = distinct !DILexicalBlock(scope: !1494, file: !1495, line: 2069, column: 13)
!1536 = !DILocation(line: 2066, column: 15, scope: !1494, inlinedAt: !1537)
!1537 = distinct !DILocation(line: 664, column: 19, scope: !1457, inlinedAt: !1482)
!1538 = !DILocation(line: 0, scope: !1433, inlinedAt: !1482)
!1539 = !DILocalVariable(name: "v2", arg: 2, scope: !1540, file: !1541, line: 1639, type: !205)
!1540 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17hb1176d5f6090657eE", scope: !1542, file: !1541, line: 1639, type: !299, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !843, retainedNodes: !1543)
!1541 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1542 = !DINamespace(name: "cmp", scope: !8)
!1543 = !{!1544, !1539}
!1544 = !DILocalVariable(name: "v1", arg: 1, scope: !1540, file: !1541, line: 1639, type: !205)
!1545 = !DILocation(line: 0, scope: !1540, inlinedAt: !1546)
!1546 = distinct !DILocation(line: 659, column: 19, scope: !1433, inlinedAt: !1482)
!1547 = !DILocation(line: 659, column: 28, scope: !1433, inlinedAt: !1482)
!1548 = !DILocalVariable(name: "self", arg: 1, scope: !1549, file: !1541, line: 1009, type: !205)
!1549 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbd313eadaf8f33a8E", scope: !1550, file: !1541, line: 1009, type: !299, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1553, retainedNodes: !1551)
!1550 = !DINamespace(name: "Ord", scope: !1542)
!1551 = !{!1548, !1552}
!1552 = !DILocalVariable(name: "other", arg: 2, scope: !1549, file: !1541, line: 1009, type: !205)
!1553 = !{!1554}
!1554 = !DITemplateTypeParameter(name: "Self", type: !205)
!1555 = !DILocation(line: 0, scope: !1549, inlinedAt: !1556)
!1556 = distinct !DILocation(line: 1640, column: 8, scope: !1540, inlinedAt: !1546)
!1557 = !DILocation(line: 1013, scope: !1549, inlinedAt: !1556)
!1558 = !DILocation(line: 0, scope: !1453, inlinedAt: !1482)
!1559 = !DILocation(line: 0, scope: !1540, inlinedAt: !1560)
!1560 = distinct !DILocation(line: 660, column: 19, scope: !1453, inlinedAt: !1482)
!1561 = !DILocation(line: 0, scope: !1549, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 1640, column: 8, scope: !1540, inlinedAt: !1560)
!1563 = !DILocation(line: 1013, scope: !1549, inlinedAt: !1562)
!1564 = !DILocation(line: 0, scope: !1455, inlinedAt: !1482)
!1565 = !DILocalVariable(name: "cap", arg: 1, scope: !1566, file: !287, line: 820, type: !205)
!1566 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !287, line: 820, type: !749, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1567)
!1567 = !{!1565, !1568}
!1568 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1566, file: !287, line: 820, type: !493)
!1569 = !DILocation(line: 0, scope: !1566, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 662, column: 26, scope: !1455, inlinedAt: !1482)
!1571 = !DILocation(line: 0, scope: !772, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 821, column: 17, scope: !1566, inlinedAt: !1570)
!1573 = !DILocation(line: 0, scope: !802, inlinedAt: !1572)
!1574 = !DILocation(line: 0, scope: !809, inlinedAt: !1575)
!1575 = distinct !DILocation(line: 376, column: 38, scope: !804, inlinedAt: !1572)
!1576 = !DILocation(line: 0, scope: !834, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 463, column: 39, scope: !830, inlinedAt: !1575)
!1578 = !DILocation(line: 0, scope: !858, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 916, column: 31, scope: !834, inlinedAt: !1577)
!1580 = !DILocation(line: 2732, column: 26, scope: !858, inlinedAt: !1579)
!1581 = !DILocation(line: 0, scope: !853, inlinedAt: !1577)
!1582 = !DILocalVariable(name: "b", arg: 1, scope: !1583, file: !1584, line: 1302, type: !236)
!1583 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1585, file: !1584, line: 1302, type: !1586, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1588)
!1584 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1585 = !DINamespace(name: "intrinsics", scope: !8)
!1586 = !DISubroutineType(types: !1587)
!1587 = !{!236, !236}
!1588 = !{!1582}
!1589 = !DILocation(line: 0, scope: !1583, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 917, column: 16, scope: !853, inlinedAt: !1577)
!1591 = !DILocation(line: 1303, column: 8, scope: !1583, inlinedAt: !1590)
!1592 = !DILocation(line: 376, column: 31, scope: !804, inlinedAt: !1572)
!1593 = !DILocation(line: 376, column: 16, scope: !804, inlinedAt: !1572)
!1594 = !DILocation(line: 0, scope: !804, inlinedAt: !1572)
!1595 = !DILocation(line: 0, scope: !1457, inlinedAt: !1482)
!1596 = !DILocation(line: 664, column: 19, scope: !1457, inlinedAt: !1482)
!1597 = !DILocation(line: 664, column: 43, scope: !1457, inlinedAt: !1482)
!1598 = !DILocation(line: 664, column: 48, scope: !1457, inlinedAt: !1482)
!1599 = !DILocation(line: 0, scope: !478, inlinedAt: !1600)
!1600 = distinct !DILocation(line: 664, column: 48, scope: !1457, inlinedAt: !1482)
!1601 = !DILocation(line: 0, scope: !471, inlinedAt: !1602)
!1602 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !1600)
!1603 = !DILocation(line: 527, column: 39, scope: !478, inlinedAt: !1600)
!1604 = !DILocation(line: 990, column: 17, scope: !471, inlinedAt: !1602)
!1605 = !DILocation(line: 0, scope: !513, inlinedAt: !1600)
!1606 = !DILocation(line: 0, scope: !515, inlinedAt: !1600)
!1607 = !DILocation(line: 537, column: 17, scope: !515, inlinedAt: !1600)
!1608 = !{!1609}
!1609 = distinct !{!1609, !1610, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E: %_0"}
!1610 = distinct !{!1610, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfd5f3acb5e739689E"}
!1611 = !DILocation(line: 527, column: 9, scope: !478, inlinedAt: !1600)
!1612 = !DILocation(line: 664, column: 92, scope: !1457, inlinedAt: !1482)
!1613 = !DILocation(line: 2067, column: 15, scope: !1494, inlinedAt: !1537)
!1614 = !{i64 0, i64 2}
!1615 = !DILocation(line: 2067, column: 9, scope: !1494, inlinedAt: !1537)
!1616 = !DILocation(line: 0, scope: !1494, inlinedAt: !1537)
!1617 = !DILocation(line: 2069, column: 17, scope: !1494, inlinedAt: !1537)
!1618 = !DILocation(line: 664, column: 93, scope: !1457, inlinedAt: !1482)
!1619 = !DILocation(line: 0, scope: !1620, inlinedAt: !1482)
!1620 = !DILexicalBlockFile(scope: !1457, file: !1621, discriminator: 0)
!1621 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/gotomach_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!1622 = !DILocation(line: 0, scope: !1401, inlinedAt: !1403)
!1623 = !DILocation(line: 572, column: 13, scope: !1401, inlinedAt: !1403)
!1624 = !DILocation(line: 2068, column: 16, scope: !1494, inlinedAt: !1537)
!1625 = !DILocation(line: 0, scope: !1476, inlinedAt: !1482)
!1626 = !DILocation(line: 635, column: 9, scope: !1484, inlinedAt: !1492)
!1627 = !DILocation(line: 636, column: 9, scope: !1484, inlinedAt: !1492)
!1628 = !DILocation(line: 341, column: 6, scope: !1386)
!1629 = !DILocation(line: 0, scope: !953)
!1630 = !DILocation(line: 797, column: 1, scope: !953)
!1631 = !DILocation(line: 0, scope: !471, inlinedAt: !1632)
!1632 = distinct !DILocation(line: 535, column: 53, scope: !478, inlinedAt: !1633)
!1633 = distinct !DILocation(line: 755, column: 43, scope: !517, inlinedAt: !1634)
!1634 = distinct !DILocation(line: 406, column: 29, scope: !529, inlinedAt: !1635)
!1635 = distinct !DILocation(line: 797, column: 1, scope: !537, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 797, column: 1, scope: !547, inlinedAt: !1637)
!1637 = distinct !DILocation(line: 797, column: 1, scope: !1325, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 797, column: 1, scope: !953)
!1639 = !DILocation(line: 990, column: 17, scope: !471, inlinedAt: !1632)
!1640 = !DILocation(line: 0, scope: !517, inlinedAt: !1634)
!1641 = !DILocation(line: 0, scope: !559, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 757, column: 28, scope: !517, inlinedAt: !1634)
!1643 = !DILocation(line: 0, scope: !571, inlinedAt: !1644)
!1644 = distinct !DILocation(line: 270, column: 22, scope: !559, inlinedAt: !1642)
!1645 = !DILocation(line: 113, column: 14, scope: !571, inlinedAt: !1644)
!1646 = !DILocation(line: 261, column: 9, scope: !559, inlinedAt: !1642)
!1647 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17he53b80e9b1792f78E", scope: !83, file: !287, line: 766, type: !1648, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !209, retainedNodes: !1651)
!1648 = !DISubroutineType(types: !1649)
!1649 = !{!1517, !493, !481, !1650}
!1650 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!1651 = !{!1652, !1653, !1654, !1655, !1657, !1659, !1661, !1663, !1664, !1669, !1670}
!1652 = !DILocalVariable(name: "new_layout", arg: 1, scope: !1647, file: !287, line: 767, type: !493)
!1653 = !DILocalVariable(name: "current_memory", arg: 2, scope: !1647, file: !287, line: 768, type: !481)
!1654 = !DILocalVariable(name: "alloc", arg: 3, scope: !1647, file: !287, line: 769, type: !1650)
!1655 = !DILocalVariable(name: "residual", scope: !1656, file: !287, line: 774, type: !1460, align: 64)
!1656 = distinct !DILexicalBlock(scope: !1647, file: !287, line: 774, column: 35)
!1657 = !DILocalVariable(name: "val", scope: !1658, file: !287, line: 774, type: !122, align: 8)
!1658 = distinct !DILexicalBlock(scope: !1647, file: !287, line: 774, column: 5)
!1659 = !DILocalVariable(name: "memory", scope: !1660, file: !287, line: 776, type: !717, align: 64)
!1660 = distinct !DILexicalBlock(scope: !1647, file: !287, line: 776, column: 5)
!1661 = !DILocalVariable(name: "ptr", scope: !1662, file: !287, line: 776, type: !189, align: 64)
!1662 = distinct !DILexicalBlock(scope: !1647, file: !287, line: 776, column: 66)
!1663 = !DILocalVariable(name: "old_layout", scope: !1662, file: !287, line: 776, type: !493, align: 64)
!1664 = !DILocalVariable(name: "left_val", scope: !1665, file: !287, line: 777, type: !1668, align: 64)
!1665 = !DILexicalBlockFile(scope: !1666, file: !287, discriminator: 0)
!1666 = distinct !DILexicalBlock(scope: !1662, file: !1667, line: 45, column: 13)
!1667 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1668 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !205, size: 64, align: 64, dwarfAddressSpace: 0)
!1669 = !DILocalVariable(name: "right_val", scope: !1665, file: !287, line: 777, type: !1668, align: 64)
!1670 = !DILocalVariable(name: "kind", scope: !1671, file: !287, line: 777, type: !75, align: 8)
!1671 = !DILexicalBlockFile(scope: !1672, file: !287, discriminator: 0)
!1672 = distinct !DILexicalBlock(scope: !1666, file: !1667, line: 47, column: 21)
!1673 = !DILocalVariable(name: "op", scope: !1674, file: !1495, line: 911, type: !1677, align: 64)
!1674 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hbdb2e3fbb85f541bE", scope: !717, file: !1495, line: 911, type: !1675, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1682, declaration: !1681, retainedNodes: !1685)
!1675 = !DISubroutineType(types: !1676)
!1676 = !{!1517, !717, !1677}
!1677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !1678, file: !5, size: 64, align: 64, elements: !1679, templateParams: !119, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!1678 = !DINamespace(name: "finish_grow", scope: !83)
!1679 = !{!1680}
!1680 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !1677, file: !5, baseType: !797, size: 64, align: 64)
!1681 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17hbdb2e3fbb85f541bE", scope: !717, file: !1495, line: 911, type: !1675, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1682)
!1682 = !{!733, !734, !1683, !1684}
!1683 = !DITemplateTypeParameter(name: "F", type: !665)
!1684 = !DITemplateTypeParameter(name: "O", type: !1677)
!1685 = !{!1686, !1673, !1687, !1689}
!1686 = !DILocalVariable(name: "self", arg: 1, scope: !1674, file: !1495, line: 911, type: !717)
!1687 = !DILocalVariable(name: "t", scope: !1688, file: !1495, line: 913, type: !725, align: 64)
!1688 = distinct !DILexicalBlock(scope: !1674, file: !1495, line: 913, column: 13)
!1689 = !DILocalVariable(name: "e", scope: !1690, file: !1495, line: 914, type: !735, align: 8)
!1690 = distinct !DILexicalBlock(scope: !1674, file: !1495, line: 914, column: 13)
!1691 = !DILocation(line: 0, scope: !1674, inlinedAt: !1692)
!1692 = !DILocation(line: 787, column: 12, scope: !1660)
!1693 = !DILocation(line: 0, scope: !1647)
!1694 = !DILocation(line: 768, column: 5, scope: !1647)
!1695 = !DILocation(line: 776, column: 51, scope: !1662)
!1696 = !DILocation(line: 776, column: 25, scope: !1662)
!1697 = !DILocation(line: 776, column: 31, scope: !1662)
!1698 = !DILocation(line: 0, scope: !1662)
!1699 = !DILocation(line: 776, column: 36, scope: !1662)
!1700 = !DILocation(line: 780, column: 36, scope: !1662)
!1701 = !DILocalVariable(name: "cond", arg: 1, scope: !1702, file: !1703, line: 201, type: !236)
!1702 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1704, file: !1703, line: 201, type: !1705, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1707)
!1703 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1704 = !DINamespace(name: "hint", scope: !8)
!1705 = !DISubroutineType(types: !1706)
!1706 = !{null, !236, !259}
!1707 = !{!1701}
!1708 = !DILocation(line: 0, scope: !1702, inlinedAt: !1709)
!1709 = !DILocation(line: 780, column: 13, scope: !1662)
!1710 = !DILocation(line: 209, column: 9, scope: !1702, inlinedAt: !1709)
!1711 = !DILocalVariable(name: "self", arg: 1, scope: !1712, file: !560, line: 277, type: !564)
!1712 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !561, file: !560, line: 276, type: !1713, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1715)
!1713 = !DISubroutineType(types: !1714)
!1714 = !{!717, !564, !189, !493, !493}
!1715 = !{!1711, !1716, !1717, !1718}
!1716 = !DILocalVariable(name: "ptr", arg: 2, scope: !1712, file: !560, line: 278, type: !189)
!1717 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1712, file: !560, line: 279, type: !493)
!1718 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1712, file: !560, line: 280, type: !493)
!1719 = !DILocation(line: 0, scope: !1712, inlinedAt: !1720)
!1720 = distinct !DILocation(line: 781, column: 19, scope: !1662)
!1721 = !DILocalVariable(name: "old_size", scope: !1722, file: !560, line: 215, type: !1668, align: 64)
!1722 = distinct !DILexicalBlock(scope: !1723, file: !560, line: 215, column: 13)
!1723 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !207, file: !560, line: 198, type: !1724, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, declaration: !1726, retainedNodes: !1727)
!1724 = !DISubroutineType(types: !1725)
!1725 = !{!717, !564, !189, !493, !493, !236}
!1726 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !207, file: !560, line: 198, type: !1724, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !119)
!1727 = !{!1728, !1729, !1730, !1731, !1732, !1733, !1721, !1734, !1736, !1738, !1740, !1742, !1744, !1746, !1748, !1750}
!1728 = !DILocalVariable(name: "self", arg: 1, scope: !1723, file: !560, line: 199, type: !564)
!1729 = !DILocalVariable(name: "ptr", arg: 2, scope: !1723, file: !560, line: 200, type: !189)
!1730 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1723, file: !560, line: 201, type: !493)
!1731 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1723, file: !560, line: 202, type: !493)
!1732 = !DILocalVariable(name: "zeroed", arg: 5, scope: !1723, file: !560, line: 203, type: !236)
!1733 = !DILocalVariable(name: "old_size", scope: !1722, file: !560, line: 215, type: !205, align: 64)
!1734 = !DILocalVariable(name: "new_size", scope: !1735, file: !560, line: 216, type: !205, align: 64)
!1735 = distinct !DILexicalBlock(scope: !1722, file: !560, line: 216, column: 17)
!1736 = !DILocalVariable(name: "raw_ptr", scope: !1737, file: !560, line: 221, type: !574, align: 64)
!1737 = distinct !DILexicalBlock(scope: !1735, file: !560, line: 221, column: 17)
!1738 = !DILocalVariable(name: "ptr", scope: !1739, file: !560, line: 222, type: !189, align: 64)
!1739 = distinct !DILexicalBlock(scope: !1737, file: !560, line: 222, column: 17)
!1740 = !DILocalVariable(name: "residual", scope: !1741, file: !560, line: 222, type: !897, align: 8)
!1741 = distinct !DILexicalBlock(scope: !1737, file: !560, line: 222, column: 66)
!1742 = !DILocalVariable(name: "val", scope: !1743, file: !560, line: 222, type: !189, align: 64)
!1743 = distinct !DILexicalBlock(scope: !1737, file: !560, line: 222, column: 27)
!1744 = !DILocalVariable(name: "old_size", scope: !1745, file: !560, line: 234, type: !205, align: 64)
!1745 = distinct !DILexicalBlock(scope: !1723, file: !560, line: 234, column: 13)
!1746 = !DILocalVariable(name: "new_ptr", scope: !1747, file: !560, line: 235, type: !725, align: 64)
!1747 = distinct !DILexicalBlock(scope: !1745, file: !560, line: 235, column: 17)
!1748 = !DILocalVariable(name: "residual", scope: !1749, file: !560, line: 235, type: !897, align: 8)
!1749 = distinct !DILexicalBlock(scope: !1745, file: !560, line: 235, column: 66)
!1750 = !DILocalVariable(name: "val", scope: !1751, file: !560, line: 235, type: !725, align: 64)
!1751 = distinct !DILexicalBlock(scope: !1745, file: !560, line: 235, column: 31)
!1752 = !DILocation(line: 0, scope: !1722, inlinedAt: !1753)
!1753 = distinct !DILocation(line: 283, column: 23, scope: !1712, inlinedAt: !1720)
!1754 = !DILocation(line: 0, scope: !1723, inlinedAt: !1753)
!1755 = !DILocation(line: 210, column: 9, scope: !1723, inlinedAt: !1753)
!1756 = !DILocation(line: 0, scope: !882, inlinedAt: !1757)
!1757 = distinct !DILocation(line: 211, column: 23, scope: !1723, inlinedAt: !1753)
!1758 = !DILocalVariable(name: "len", scope: !1759, file: !1760, line: 1380, type: !205, align: 64)
!1759 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h73c23e457ebdfefbE", scope: !725, file: !1760, line: 1380, type: !1761, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !194, declaration: !1763, retainedNodes: !1764)
!1760 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1761 = !DISubroutineType(types: !1762)
!1762 = !{!725, !189, !205}
!1763 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h73c23e457ebdfefbE", scope: !725, file: !1760, line: 1380, type: !1761, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !194)
!1764 = !{!1765, !1758, !1766}
!1765 = !DILocalVariable(name: "data", arg: 1, scope: !1759, file: !1760, line: 1380, type: !189)
!1766 = !DILocalVariable(name: "len", arg: 2, scope: !1759, file: !1760, line: 1380, type: !205)
!1767 = !DILocation(line: 0, scope: !1759, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 185, column: 21, scope: !882, inlinedAt: !1757)
!1769 = !DILocation(line: 0, scope: !890, inlinedAt: !1757)
!1770 = !DILocation(line: 0, scope: !1759, inlinedAt: !1771)
!1771 = distinct !DILocation(line: 190, column: 20, scope: !894, inlinedAt: !1757)
!1772 = !DILocation(line: 184, column: 9, scope: !882, inlinedAt: !1757)
!1773 = !DILocalVariable(name: "self", arg: 1, scope: !1774, file: !1760, line: 388, type: !189)
!1774 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hbd8fcb9548f97abcE", scope: !189, file: !1760, line: 388, type: !1775, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !194, declaration: !1777, retainedNodes: !1778)
!1775 = !DISubroutineType(types: !1776)
!1776 = !{!574, !189}
!1777 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hbd8fcb9548f97abcE", scope: !189, file: !1760, line: 388, type: !1775, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !194)
!1778 = !{!1773}
!1779 = !DILocation(line: 0, scope: !1774, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 1382, column: 75, scope: !1759, inlinedAt: !1768)
!1781 = !DILocation(line: 394, column: 18, scope: !1774, inlinedAt: !1780)
!1782 = !DILocation(line: 185, column: 72, scope: !882, inlinedAt: !1757)
!1783 = !DILocation(line: 0, scope: !921, inlinedAt: !1784)
!1784 = distinct !DILocation(line: 188, column: 73, scope: !890, inlinedAt: !1757)
!1785 = !DILocation(line: 0, scope: !928, inlinedAt: !1786)
!1786 = distinct !DILocation(line: 91, column: 9, scope: !921, inlinedAt: !1784)
!1787 = !DILocation(line: 2098, column: 9, scope: !928, inlinedAt: !1786)
!1788 = !DILocation(line: 93, column: 9, scope: !921, inlinedAt: !1784)
!1789 = !DILocation(line: 0, scope: !892, inlinedAt: !1757)
!1790 = !DILocalVariable(name: "ptr", arg: 1, scope: !1791, file: !1760, line: 256, type: !574)
!1791 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hb14b969bac9982acE", scope: !189, file: !1760, line: 256, type: !1792, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !194, declaration: !1807, retainedNodes: !1808)
!1792 = !DISubroutineType(types: !1793)
!1793 = !{!1794, !574}
!1794 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !113, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1795, templateParams: !119, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!1795 = !{!1796}
!1796 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1794, file: !5, size: 64, align: 64, elements: !1797, templateParams: !119, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !1806)
!1797 = !{!1798, !1802}
!1798 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1796, file: !5, baseType: !1799, size: 64, align: 64, extraData: i64 0)
!1799 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1794, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !1800, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!1800 = !{!1801}
!1801 = !DITemplateTypeParameter(name: "T", type: !189)
!1802 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1796, file: !5, baseType: !1803, size: 64, align: 64)
!1803 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1794, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1804, templateParams: !1800, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!1804 = !{!1805}
!1805 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1803, file: !5, baseType: !189, size: 64, align: 64, flags: DIFlagPublic)
!1806 = !DIDerivedType(tag: DW_TAG_member, scope: !1794, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1807 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hb14b969bac9982acE", scope: !189, file: !1760, line: 256, type: !1792, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !194)
!1808 = !{!1790}
!1809 = !DILocation(line: 0, scope: !1791, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 189, column: 27, scope: !892, inlinedAt: !1757)
!1811 = !DILocation(line: 257, column: 13, scope: !1791, inlinedAt: !1810)
!1812 = !DILocation(line: 0, scope: !1735, inlinedAt: !1753)
!1813 = !DILocation(line: 219, column: 40, scope: !1735, inlinedAt: !1753)
!1814 = !DILocalVariable(name: "cond", arg: 1, scope: !1815, file: !1703, line: 201, type: !236)
!1815 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1704, file: !1703, line: 201, type: !1705, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1816)
!1816 = !{!1814}
!1817 = !DILocation(line: 0, scope: !1815, inlinedAt: !1818)
!1818 = distinct !DILocation(line: 219, column: 17, scope: !1735, inlinedAt: !1753)
!1819 = !DILocation(line: 209, column: 9, scope: !1815, inlinedAt: !1818)
!1820 = !DILocalVariable(name: "ptr", arg: 1, scope: !1821, file: !560, line: 132, type: !574)
!1821 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !208, file: !560, line: 132, type: !1822, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1824)
!1822 = !DISubroutineType(types: !1823)
!1823 = !{!574, !574, !493, !205}
!1824 = !{!1820, !1825, !1826}
!1825 = !DILocalVariable(name: "layout", arg: 2, scope: !1821, file: !560, line: 132, type: !493)
!1826 = !DILocalVariable(name: "new_size", arg: 3, scope: !1821, file: !560, line: 132, type: !205)
!1827 = !DILocation(line: 0, scope: !1821, inlinedAt: !1828)
!1828 = distinct !DILocation(line: 221, column: 31, scope: !1735, inlinedAt: !1753)
!1829 = !DILocation(line: 133, column: 14, scope: !1821, inlinedAt: !1828)
!1830 = !DILocation(line: 0, scope: !1737, inlinedAt: !1753)
!1831 = !DILocalVariable(name: "self", arg: 1, scope: !1832, file: !1495, line: 2066, type: !1851)
!1832 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h5e1103758d27751fE", scope: !1496, file: !1495, line: 2066, type: !1833, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1859, retainedNodes: !1865)
!1833 = !DISubroutineType(types: !1834)
!1834 = !{!1835, !1851}
!1835 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1500, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1836, templateParams: !119, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!1836 = !{!1837}
!1837 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1835, file: !5, size: 64, align: 64, elements: !1838, templateParams: !119, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !1850)
!1838 = !{!1839, !1846}
!1839 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1837, file: !5, baseType: !1840, size: 64, align: 64)
!1840 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1835, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1841, templateParams: !1843, identifier: "72c7075ca9c98d58fd4d80291283638f")
!1841 = !{!1842}
!1842 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1840, file: !5, baseType: !189, size: 64, align: 64, flags: DIFlagPublic)
!1843 = !{!1844, !1845}
!1844 = !DITemplateTypeParameter(name: "B", type: !897)
!1845 = !DITemplateTypeParameter(name: "C", type: !189)
!1846 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1837, file: !5, baseType: !1847, size: 64, align: 64, extraData: i64 0)
!1847 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1835, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1848, templateParams: !1843, identifier: "ee6c99c41d2d72a3160519cb969cec")
!1848 = !{!1849}
!1849 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1847, file: !5, baseType: !897, align: 8, flags: DIFlagPublic)
!1850 = !DIDerivedType(tag: DW_TAG_member, scope: !1835, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1851 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !406, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1852, templateParams: !119, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!1852 = !{!1853}
!1853 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1851, file: !5, size: 64, align: 64, elements: !1854, templateParams: !119, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !1864)
!1854 = !{!1855, !1860}
!1855 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1853, file: !5, baseType: !1856, size: 64, align: 64)
!1856 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1851, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1857, templateParams: !1859, identifier: "972f5545874cf31c3a1b68309ecd5608")
!1857 = !{!1858}
!1858 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1856, file: !5, baseType: !189, size: 64, align: 64, flags: DIFlagPublic)
!1859 = !{!1801, !734}
!1860 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1853, file: !5, baseType: !1861, size: 64, align: 64, extraData: i64 0)
!1861 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1851, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1862, templateParams: !1859, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!1862 = !{!1863}
!1863 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1861, file: !5, baseType: !735, align: 8, flags: DIFlagPublic)
!1864 = !DIDerivedType(tag: DW_TAG_member, scope: !1851, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1865 = !{!1831, !1866, !1868}
!1866 = !DILocalVariable(name: "v", scope: !1867, file: !1495, line: 2068, type: !189, align: 64)
!1867 = distinct !DILexicalBlock(scope: !1832, file: !1495, line: 2068, column: 13)
!1868 = !DILocalVariable(name: "e", scope: !1869, file: !1495, line: 2069, type: !735, align: 8)
!1869 = distinct !DILexicalBlock(scope: !1832, file: !1495, line: 2069, column: 13)
!1870 = !DILocation(line: 0, scope: !1832, inlinedAt: !1871)
!1871 = distinct !DILocation(line: 222, column: 27, scope: !1872, inlinedAt: !1753)
!1872 = !DILexicalBlockFile(scope: !1737, file: !560, discriminator: 2)
!1873 = !DILocation(line: 2067, column: 9, scope: !1832, inlinedAt: !1871)
!1874 = !DILocation(line: 0, scope: !874, inlinedAt: !1875)
!1875 = distinct !DILocation(line: 784, column: 15, scope: !1647)
!1876 = !DILocation(line: 0, scope: !882, inlinedAt: !1877)
!1877 = distinct !DILocation(line: 249, column: 14, scope: !874, inlinedAt: !1875)
!1878 = !DILocation(line: 0, scope: !1759, inlinedAt: !1879)
!1879 = distinct !DILocation(line: 185, column: 21, scope: !882, inlinedAt: !1877)
!1880 = !DILocation(line: 0, scope: !890, inlinedAt: !1877)
!1881 = !DILocation(line: 0, scope: !1759, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 190, column: 20, scope: !894, inlinedAt: !1877)
!1883 = !DILocation(line: 184, column: 9, scope: !882, inlinedAt: !1877)
!1884 = !DILocation(line: 0, scope: !1774, inlinedAt: !1885)
!1885 = distinct !DILocation(line: 1382, column: 75, scope: !1759, inlinedAt: !1879)
!1886 = !DILocation(line: 394, column: 18, scope: !1774, inlinedAt: !1885)
!1887 = !DILocation(line: 185, column: 72, scope: !882, inlinedAt: !1877)
!1888 = !DILocation(line: 0, scope: !921, inlinedAt: !1889)
!1889 = distinct !DILocation(line: 188, column: 73, scope: !890, inlinedAt: !1877)
!1890 = !DILocation(line: 0, scope: !928, inlinedAt: !1891)
!1891 = distinct !DILocation(line: 91, column: 9, scope: !921, inlinedAt: !1889)
!1892 = !DILocation(line: 2098, column: 9, scope: !928, inlinedAt: !1891)
!1893 = !DILocation(line: 93, column: 9, scope: !921, inlinedAt: !1889)
!1894 = !DILocation(line: 0, scope: !892, inlinedAt: !1877)
!1895 = !DILocation(line: 0, scope: !1791, inlinedAt: !1896)
!1896 = distinct !DILocation(line: 189, column: 27, scope: !892, inlinedAt: !1877)
!1897 = !DILocation(line: 257, column: 13, scope: !1791, inlinedAt: !1896)
!1898 = !DILocation(line: 0, scope: !1660)
!1899 = !DILocation(line: 912, column: 15, scope: !1674, inlinedAt: !1692)
!1900 = !DILocation(line: 912, column: 9, scope: !1674, inlinedAt: !1692)
!1901 = !DILocation(line: 788, column: 2, scope: !1647)
!1902 = distinct !DISubprogram(name: "double_value", linkageName: "_ZN12gotomach_lib3src3lib12double_value17hef153559fe2ef3c9E", scope: !99, file: !98, line: 37, type: !131, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1903)
!1903 = !{!1904, !1905, !1906}
!1904 = !DILocalVariable(name: "value", arg: 1, scope: !1902, file: !98, line: 38, type: !104)
!1905 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1902, file: !98, line: 39, type: !104)
!1906 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !1902, file: !98, line: 40, type: !112)
!1907 = !DILocation(line: 0, scope: !1902)
!1908 = !DILocation(line: 42, column: 5, scope: !1902)
!1909 = !DILocation(line: 43, column: 2, scope: !1902)
!1910 = distinct !DISubprogram(name: "triple_value", linkageName: "_ZN12gotomach_lib3src3lib12triple_value17hb56c30d2c108f413E", scope: !99, file: !98, line: 45, type: !131, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1911)
!1911 = !{!1912, !1913, !1914}
!1912 = !DILocalVariable(name: "value", arg: 1, scope: !1910, file: !98, line: 46, type: !104)
!1913 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1910, file: !98, line: 47, type: !104)
!1914 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !1910, file: !98, line: 48, type: !112)
!1915 = !DILocation(line: 0, scope: !1910)
!1916 = !DILocation(line: 50, column: 5, scope: !1910)
!1917 = !DILocation(line: 51, column: 2, scope: !1910)
!1918 = distinct !DISubprogram(name: "process_value_ffi", linkageName: "process_value", scope: !99, file: !98, line: 186, type: !102, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1919)
!1919 = !{!1920, !1921, !1922, !1923}
!1920 = !DILocalVariable(name: "value", arg: 1, scope: !1918, file: !98, line: 187, type: !104)
!1921 = !DILocalVariable(name: "unused_param", arg: 2, scope: !1918, file: !98, line: 188, type: !104)
!1922 = !DILocalVariable(name: "unused_context", arg: 3, scope: !1918, file: !98, line: 189, type: !105)
!1923 = !DILocalVariable(name: "unused_context", scope: !1924, file: !98, line: 191, type: !112, align: 8)
!1924 = distinct !DILexicalBlock(scope: !1918, file: !98, line: 191, column: 5)
!1925 = !DILocation(line: 0, scope: !1918)
!1926 = !DILocalVariable(name: "value", arg: 1, scope: !1927, file: !98, line: 30, type: !104)
!1927 = distinct !DISubprogram(name: "process_value", linkageName: "_ZN12gotomach_lib3src3lib13process_value17hda59565226535caeE", scope: !99, file: !98, line: 29, type: !131, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1928)
!1928 = !{!1926, !1929, !1930}
!1929 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1927, file: !98, line: 31, type: !104)
!1930 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !1927, file: !98, line: 32, type: !112)
!1931 = !DILocation(line: 0, scope: !1927, inlinedAt: !1932)
!1932 = !DILocation(line: 196, column: 5, scope: !1924)
!1933 = !DILocation(line: 0, scope: !1924)
!1934 = !DILocation(line: 34, column: 5, scope: !1927, inlinedAt: !1932)
!1935 = !DILocation(line: 197, column: 2, scope: !1918)
!1936 = distinct !DISubprogram(name: "triple_value_ffi", linkageName: "triple_value", scope: !99, file: !98, line: 200, type: !102, scopeLine: 200, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1937)
!1937 = !{!1938, !1939, !1940, !1941}
!1938 = !DILocalVariable(name: "value", arg: 1, scope: !1936, file: !98, line: 201, type: !104)
!1939 = !DILocalVariable(name: "unused_param", arg: 2, scope: !1936, file: !98, line: 202, type: !104)
!1940 = !DILocalVariable(name: "unused_context", arg: 3, scope: !1936, file: !98, line: 203, type: !105)
!1941 = !DILocalVariable(name: "unused_context", scope: !1942, file: !98, line: 205, type: !112, align: 8)
!1942 = distinct !DILexicalBlock(scope: !1936, file: !98, line: 205, column: 5)
!1943 = !DILocation(line: 0, scope: !1936)
!1944 = !DILocalVariable(name: "value", arg: 1, scope: !1945, file: !98, line: 46, type: !104)
!1945 = distinct !DISubprogram(name: "triple_value", linkageName: "_ZN12gotomach_lib3src3lib12triple_value17hb56c30d2c108f413E", scope: !99, file: !98, line: 45, type: !131, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !119, retainedNodes: !1946)
!1946 = !{!1944, !1947, !1948}
!1947 = !DILocalVariable(name: "_unused_param", arg: 2, scope: !1945, file: !98, line: 47, type: !104)
!1948 = !DILocalVariable(name: "_unused_context", arg: 3, scope: !1945, file: !98, line: 48, type: !112)
!1949 = !DILocation(line: 0, scope: !1945, inlinedAt: !1950)
!1950 = !DILocation(line: 210, column: 5, scope: !1942)
!1951 = !DILocation(line: 0, scope: !1942)
!1952 = !DILocation(line: 50, column: 5, scope: !1945, inlinedAt: !1950)
!1953 = !DILocation(line: 211, column: 2, scope: !1936)
