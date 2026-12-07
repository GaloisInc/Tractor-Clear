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
define noalias noundef ptr @encode_base64(i32 noundef %size, ptr noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %out.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !164, !DIExpression(), !172)
    #dbg_value(i32 %size, !104, !DIExpression(), !174)
    #dbg_value(ptr %src, !105, !DIExpression(), !174)
  %0 = icmp eq ptr %src, null, !dbg !175
  br i1 %0, label %bb14, label %bb2, !dbg !175

bb2:                                              ; preds = %start
  %1 = icmp eq i32 %size, 0, !dbg !176
  br i1 %1, label %bb3, label %bb4, !dbg !176

bb14:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb12, %bb8, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %bb8 ], [ %_10, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i" ], [ %_10, %bb12 ], !dbg !174
  ret ptr %_0.sroa.0.0, !dbg !177

bb3:                                              ; preds = %bb2
  %2 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %src) #16, !dbg !178
    #dbg_value(i64 %2, !106, !DIExpression(), !179)
  br label %bb8, !dbg !178

bb4:                                              ; preds = %bb2
  %narrow = tail call i32 @llvm.smax.i32(i32 %size, i32 0), !dbg !180
  %spec.select = zext nneg i32 %narrow to i64, !dbg !180
  br label %bb8, !dbg !180

bb8:                                              ; preds = %bb4, %bb3
  %actual_size.sroa.0.0 = phi i64 [ %2, %bb3 ], [ %spec.select, %bb4 ], !dbg !174
    #dbg_value(i64 %actual_size.sroa.0.0, !106, !DIExpression(), !179)
  %_7 = add i64 %actual_size.sroa.0.0, 2, !dbg !181
  %_6 = udiv i64 %_7, 3, !dbg !182
  %encoded_len = shl i64 %_6, 2, !dbg !182
    #dbg_value(i64 %encoded_len, !109, !DIExpression(), !183)
  %_11 = or disjoint i64 %encoded_len, 1, !dbg !184
  %_10 = tail call noundef ptr @calloc(i64 noundef %_11, i64 noundef 1) #16, !dbg !185
    #dbg_value(ptr %_10, !111, !DIExpression(), !186)
    #dbg_value(ptr %_10, !187, !DIExpression(), !195)
  %3 = icmp eq ptr %_10, null, !dbg !197
  br i1 %3, label %bb14, label %bb11, !dbg !197

bb11:                                             ; preds = %bb8
    #dbg_value(ptr %src, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 %actual_size.sroa.0.0, !113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
  %_15 = trunc i64 %actual_size.sroa.0.0 to i32, !dbg !199
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200), !dbg !203
    #dbg_value(ptr undef, !204, !DIExpression(), !241)
    #dbg_value(ptr undef, !265, !DIExpression(), !310)
    #dbg_value(i32 %_15, !285, !DIExpression(), !311)
    #dbg_value(ptr %src, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(ptr %src, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(ptr %src, !321, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !332)
    #dbg_value(i64 %actual_size.sroa.0.0, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !311)
    #dbg_value(i64 %actual_size.sroa.0.0, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
    #dbg_value(i64 %actual_size.sroa.0.0, !321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !332)
    #dbg_declare(ptr %out.i, !291, !DIExpression(), !334)
    #dbg_declare(ptr undef, !335, !DIExpression(), !355)
    #dbg_declare(ptr undef, !364, !DIExpression(), !372)
  %4 = icmp eq i32 %_15, 0, !dbg !374
  br i1 %4, label %bb1.i, label %bb3.i, !dbg !374

bb1.i:                                            ; preds = %bb11
    #dbg_value(i64 %actual_size.sroa.0.0, !326, !DIExpression(), !375)
    #dbg_value(i64 %actual_size.sroa.0.0, !376, !DIExpression(), !386)
    #dbg_value(ptr %src, !328, !DIExpression(), !388)
    #dbg_value(ptr %src, !385, !DIExpression(), !386)
  %_79.i = getelementptr inbounds nuw i8, ptr %src, i64 %actual_size.sroa.0.0, !dbg !389
    #dbg_value(ptr undef, !265, !DIExpression(), !310)
    #dbg_declare(ptr poison, !266, !DIExpression(), !390)
    #dbg_value(i64 %actual_size.sroa.0.0, !267, !DIExpression(), !391)
    #dbg_value(i64 0, !272, !DIExpression(), !392)
    #dbg_value(ptr undef, !393, !DIExpression(), !403)
    #dbg_value(ptr undef, !402, !DIExpression(), !403)
    #dbg_value(ptr undef, !204, !DIExpression(), !241)
    #dbg_value(i64 1, !405, !DIExpression(), !412)
    #dbg_value(ptr %src, !235, !DIExpression(), !414)
    #dbg_value(ptr %src, !411, !DIExpression(), !412)
    #dbg_value(ptr %_79.i, !237, !DIExpression(), !415)
  %_6.i7.i.i = icmp samesign eq i64 %actual_size.sroa.0.0, 0, !dbg !416
  br i1 %_6.i7.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i", label %bb7.i.i, !dbg !417

bb7.i.i:                                          ; preds = %bb10.i.i, %bb1.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb1.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %src, %bb1.i ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !272, !DIExpression(), !392)
    #dbg_value(ptr %_18.i68.i.i, !235, !DIExpression(), !414)
    #dbg_value(ptr %_18.i68.i.i, !273, !DIExpression(), !418)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !419, !alias.scope !200, !noalias !420, !noundef !120
    #dbg_value(ptr poison, !424, !DIExpression(), !433)
    #dbg_value(ptr poison, !432, !DIExpression(), !433)
    #dbg_value(i8 %.val.i.i, !430, !DIExpression(), !435)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 0, !dbg !436
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i, !dbg !419

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !437
  %_20.0.i.i = add nuw i64 %i.sroa.0.09.i.i, 1, !dbg !438
    #dbg_value(i64 %_20.0.i.i, !272, !DIExpression(), !392)
    #dbg_value(ptr undef, !393, !DIExpression(), !403)
    #dbg_value(ptr undef, !402, !DIExpression(), !403)
    #dbg_value(ptr undef, !204, !DIExpression(), !241)
    #dbg_value(i64 1, !405, !DIExpression(), !412)
    #dbg_value(ptr %_18.i.i.i, !235, !DIExpression(), !414)
    #dbg_value(ptr %_18.i.i.i, !411, !DIExpression(), !412)
    #dbg_value(ptr %_79.i, !237, !DIExpression(), !415)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_79.i, !dbg !416
  br i1 %_6.i.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i", label %bb7.i.i, !dbg !417

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %i.sroa.0.09.i.i, %actual_size.sroa.0.0, !dbg !439
    #dbg_value(i1 %cond.i.i, !440, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !447)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !449
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i", !dbg !450

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i": ; preds = %bb9.i.i, %bb10.i.i, %bb1.i
  %_0.sroa.0.0.i.i = phi i64 [ %i.sroa.0.09.i.i, %bb9.i.i ], [ 0, %bb1.i ], [ %actual_size.sroa.0.0, %bb10.i.i ], !dbg !392
  %5 = trunc i64 %_0.sroa.0.0.i.i to i32, !dbg !451
  br label %bb6.i, !dbg !452

bb3.i:                                            ; preds = %bb11
    #dbg_value(i32 %_15, !453, !DIExpression(), !464)
    #dbg_value(i32 0, !461, !DIExpression(), !464)
  %_0.sroa.0.0.sroa.speculated.i20.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %_15, i32 0), !dbg !466
  br label %bb6.i, !dbg !452

bb6.i:                                            ; preds = %bb3.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i"
  %_4.sroa.0.0.i = phi i32 [ %5, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E.exit.i" ], [ %_0.sroa.0.0.sroa.speculated.i20.i, %bb3.i ], !dbg !311
  %actual_size.i = sext i32 %_4.sroa.0.0.i to i64, !dbg !452
    #dbg_value(i64 %actual_size.i, !287, !DIExpression(), !467)
  %_14.i = shl nsw i64 %actual_size.i, 2, !dbg !468
  %_13.i = udiv i64 %_14.i, 3, !dbg !468
  %capacity.i = add nuw nsw i64 %_13.i, 4, !dbg !468
    #dbg_value(i64 %capacity.i, !289, !DIExpression(), !469)
    #dbg_value(i64 %capacity.i, !362, !DIExpression(), !470)
    #dbg_value(i64 %capacity.i, !354, !DIExpression(), !471)
    #dbg_value(i64 %capacity.i, !371, !DIExpression(), !472)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i), !dbg !473, !noalias !474
    #dbg_value(i64 %capacity.i, !475, !DIExpression(), !513)
    #dbg_declare(ptr undef, !490, !DIExpression(), !515)
    #dbg_value(i64 1, !491, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !513)
    #dbg_value(i64 1, !491, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !513)
    #dbg_value(i64 1, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !574)
    #dbg_value(i64 1, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !574)
    #dbg_value(i64 %capacity.i, !539, !DIExpression(), !574)
    #dbg_value(i1 false, !540, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !574)
    #dbg_declare(ptr poison, !541, !DIExpression(), !576)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 %capacity.i, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
    #dbg_value(ptr poison, !578, !DIExpression(), !587)
    #dbg_value(i64 1, !586, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !587)
    #dbg_value(i64 %capacity.i, !586, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !587)
    #dbg_value(i64 1, !589, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !625)
    #dbg_value(i64 %capacity.i, !589, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !625)
    #dbg_value(ptr poison, !595, !DIExpression(), !625)
    #dbg_value(i1 false, !596, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !625)
    #dbg_value(i64 %capacity.i, !597, !DIExpression(), !627)
    #dbg_value(i64 1, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 %capacity.i, !628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !635, !DIExpression(), !640)
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !642, !noalias !643
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 4, 6148914691236517210) %capacity.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !dbg !646, !noalias !647
    #dbg_value(i64 poison, !548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !648)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !648)
  %7 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !649
  br i1 %7, label %bb3.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", !dbg !650, !prof !651

bb3.i.i:                                          ; preds = %bb6.i
    #dbg_value(i64 undef, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !652)
    #dbg_value(i64 %capacity.i, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !652)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 4, 6148914691236517210) %capacity.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_eeac1d9a8d8a9d2c9f9c168922211fd8) #17
          to label %.noexc unwind label %terminate, !dbg !653

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !653

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %bb6.i
  store i64 %capacity.i, ptr %out.i, align 8, !dbg !654, !noalias !474
  %8 = getelementptr inbounds nuw i8, ptr %out.i, i64 8, !dbg !654
  store ptr %_0.i.i.i.i.i.i, ptr %8, align 8, !dbg !654, !noalias !474
  %9 = getelementptr inbounds nuw i8, ptr %out.i, i64 16, !dbg !654
  store i64 0, ptr %9, align 8, !dbg !654, !noalias !474
    #dbg_value(i64 0, !293, !DIExpression(), !655)
  %_1778.not.i = icmp eq i32 %_4.sroa.0.0.i, 0, !dbg !656
  br i1 %_1778.not.i, label %bb12, label %bb8.i, !dbg !656

bb30.i:                                           ; preds = %bb29.i
  %self3.i.pre.i = load i64, ptr %out.i, align 8, !dbg !657, !noalias !200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688), !dbg !691
    #dbg_value(ptr %out.i, !682, !DIExpression(), !692)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !699)
    #dbg_value(i8 0, !683, !DIExpression(), !692)
    #dbg_value(i64 %storemerge69.i, !684, !DIExpression(), !701)
    #dbg_value(i64 %storemerge69.i, !702, !DIExpression(), !708)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !710)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !711)
    #dbg_value(i64 1, !665, !DIExpression(), !711)
  %_4.i.i = icmp eq i64 %storemerge69.i, %self3.i.pre.i, !dbg !712
  br i1 %_4.i.i, label %bb1.i.i, label %bb12, !dbg !712

bb1.i.i:                                          ; preds = %bb30.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_12949963044e42ed685d8cd48be299bf)
          to label %bb1.i.i.bb12thread-pre-split_crit_edge unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !713, !noalias !714

bb1.i.i.bb12thread-pre-split_crit_edge:           ; preds = %bb1.i.i
  %encoded.sroa.0.0.copyload.pr.pre = load i64, ptr %out.i, align 8, !dbg !715, !noalias !200
  br label %bb12, !dbg !713

bb8.i:                                            ; preds = %bb29.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %_15.i2492.i = phi ptr [ %_15.i64.sink.i, %bb29.i ], [ %_0.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %len.i21.i = phi i64 [ %storemerge69.i, %bb29.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
  %i.sroa.0.079.i = phi i64 [ %23, %bb29.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
    #dbg_value(i64 %i.sroa.0.079.i, !293, !DIExpression(), !655)
  %_22.i = icmp ult i64 %i.sroa.0.079.i, %actual_size.sroa.0.0, !dbg !716
  br i1 %_22.i, label %bb9.i, label %panic.invoke.i, !dbg !716

cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i66.i, %bb1.i58.i, %bb1.i50.i, %bb1.i42.i, %bb1.i34.i, %bb1.i26.i, %panic.invoke.i, %bb1.i.i
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i = load i64, ptr %out.i, align 8, !dbg !717, !noalias !474
    #dbg_value(ptr poison, !718, !DIExpression(), !726)
    #dbg_value(ptr poison, !728, !DIExpression(), !736)
    #dbg_value(ptr poison, !738, !DIExpression(), !745)
    #dbg_value(ptr poison, !747, !DIExpression(), !758)
    #dbg_value(i64 1, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !758)
    #dbg_value(i64 1, !754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !758)
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !788)
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !788)
    #dbg_value(ptr poison, !783, !DIExpression(), !788)
  %10 = icmp eq i64 %out.val.i, 0, !dbg !790
  br i1 %10, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !790

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %out.val19.i = load ptr, ptr %8, align 8, !dbg !717, !noalias !474, !nonnull !120, !noundef !120
    #dbg_value(ptr %out.val19.i, !755, !DIExpression(), !791)
    #dbg_value(i64 1, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !791)
    #dbg_value(i64 %out.val.i, !757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !791)
    #dbg_value(i64 1, !792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !799)
    #dbg_value(i64 %out.val.i, !792, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !799)
    #dbg_value(ptr poison, !797, !DIExpression(), !799)
    #dbg_value(ptr %out.val19.i, !798, !DIExpression(), !799)
    #dbg_value(ptr %out.val19.i, !801, !DIExpression(), !807)
    #dbg_value(i64 1, !806, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !807)
    #dbg_value(i64 %out.val.i, !806, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !807)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val19.i, i64 noundef %out.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !dbg !809, !noalias !714
  br label %terminate.body, !dbg !810

bb9.i:                                            ; preds = %bb8.i
  %11 = getelementptr inbounds nuw i8, ptr %src, i64 %i.sroa.0.079.i, !dbg !716
  %b1.i = load i8, ptr %11, align 1, !dbg !716, !alias.scope !200, !noalias !714, !noundef !120
    #dbg_value(i8 %b1.i, !295, !DIExpression(), !811)
  %_25.i = add nuw i64 %i.sroa.0.079.i, 1, !dbg !812
  %_24.i = icmp ult i64 %_25.i, %actual_size.i, !dbg !812
  br i1 %_24.i, label %bb10.i, label %bb13.i, !dbg !812

panic.invoke.i:                                   ; preds = %bb14.i, %bb10.i, %bb8.i
  %12 = phi i64 [ %i.sroa.0.079.i, %bb8.i ], [ %_25.i, %bb10.i ], [ %_32.i, %bb14.i ]
  %13 = phi ptr [ @alloc_f2c39acbc9d3c311e40bb405f07eaf82, %bb8.i ], [ @alloc_51b51c6093e5c7cfdffb267a8a9cbbcb, %bb10.i ], [ @alloc_bad10bed13833735003986a342cbf53a, %bb14.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %12, i64 noundef %actual_size.sroa.0.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %13) #17
          to label %panic.cont.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !655, !noalias !714

panic.cont.i:                                     ; preds = %panic.invoke.i
  unreachable

bb10.i:                                           ; preds = %bb9.i
  %_29.i = icmp ult i64 %_25.i, %actual_size.sroa.0.0, !dbg !813
  br i1 %_29.i, label %bb11.i, label %panic.invoke.i, !dbg !813

bb13.i:                                           ; preds = %bb11.i, %bb9.i
  %b2.sroa.0.0.i = phi i8 [ %15, %bb11.i ], [ 0, %bb9.i ], !dbg !814
    #dbg_value(i8 %b2.sroa.0.0.i, !297, !DIExpression(), !815)
  %_32.i = add i64 %i.sroa.0.079.i, 2, !dbg !816
  %_31.i = icmp ult i64 %_32.i, %actual_size.i, !dbg !816
  br i1 %_31.i, label %bb14.i, label %bb17.i, !dbg !816

bb11.i:                                           ; preds = %bb10.i
  %14 = getelementptr inbounds nuw i8, ptr %src, i64 %_25.i, !dbg !813
  %15 = load i8, ptr %14, align 1, !dbg !813, !alias.scope !200, !noalias !714, !noundef !120
    #dbg_value(i8 %15, !297, !DIExpression(), !815)
  br label %bb13.i, !dbg !817

bb14.i:                                           ; preds = %bb13.i
  %_36.i = icmp ult i64 %_32.i, %actual_size.sroa.0.0, !dbg !818
  br i1 %_36.i, label %bb15.i, label %panic.invoke.i, !dbg !818

bb17.i:                                           ; preds = %bb15.i, %bb13.i
  %b3.sroa.0.0.i = phi i8 [ %17, %bb15.i ], [ 0, %bb13.i ], !dbg !819
    #dbg_value(i8 %b3.sroa.0.0.i, !299, !DIExpression(), !820)
  %b4.i = lshr i8 %b1.i, 2, !dbg !821
    #dbg_value(i8 %b4.i, !301, !DIExpression(), !822)
    #dbg_value(i8 %b4.i, !823, !DIExpression(), !828)
  %_40.i = shl i8 %b1.i, 4, !dbg !830
  %_39.i = and i8 %_40.i, 48, !dbg !830
  %_41.i = lshr i8 %b2.sroa.0.0.i, 4, !dbg !831
  %b5.i = or disjoint i8 %_41.i, %_39.i, !dbg !830
    #dbg_value(i8 %b5.i, !303, !DIExpression(), !832)
    #dbg_value(i8 %b5.i, !823, !DIExpression(), !833)
  %_45.i = shl i8 %b2.sroa.0.0.i, 2, !dbg !835
  %_44.i = and i8 %_45.i, 60, !dbg !835
  %_47.i = lshr i8 %b3.sroa.0.0.i, 6, !dbg !836
  %b6.i = or disjoint i8 %_47.i, %_44.i, !dbg !835
    #dbg_value(!DIArgList(i8 %_44.i, i8 %_47.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !837)
    #dbg_value(!DIArgList(i8 %_44.i, i8 %_47.i), !823, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !838)
  %b7.i = and i8 %b3.sroa.0.0.i, 63, !dbg !840
    #dbg_value(i8 %b7.i, !307, !DIExpression(), !841)
    #dbg_value(i8 %b7.i, !823, !DIExpression(), !842)
  %_87.i = icmp ult i8 %b1.i, 104, !dbg !844
  br i1 %_87.i, label %bb40.i, label %bb41.i, !dbg !844

bb15.i:                                           ; preds = %bb14.i
  %16 = getelementptr inbounds nuw i8, ptr %src, i64 %_32.i, !dbg !818
  %17 = load i8, ptr %16, align 1, !dbg !818, !alias.scope !200, !noalias !714, !noundef !120
    #dbg_value(i8 %17, !299, !DIExpression(), !820)
  br label %bb17.i, !dbg !845

bb41.i:                                           ; preds = %bb17.i
  %_89.i = icmp ult i8 %b1.i, -48, !dbg !846
  br i1 %_89.i, label %bb42.i, label %bb43.i, !dbg !846

bb40.i:                                           ; preds = %bb17.i
  %_88.i = add nuw nsw i8 %b4.i, 65, !dbg !847
  br label %bb39.i, !dbg !848

bb43.i:                                           ; preds = %bb41.i
  %_92.i = icmp samesign ult i8 %b1.i, -8, !dbg !851
  br i1 %_92.i, label %bb44.i, label %bb45.i, !dbg !851

bb42.i:                                           ; preds = %bb41.i
  %_90.i = add nuw nsw i8 %b4.i, 71, !dbg !852
  br label %bb39.i, !dbg !848

bb45.i:                                           ; preds = %bb43.i
  %18 = icmp eq i8 %b4.i, 62, !dbg !853
  %..i = select i1 %18, i8 43, i8 47, !dbg !828
  br label %bb39.i, !dbg !828

bb44.i:                                           ; preds = %bb43.i
  %_93.i = add nsw i8 %b4.i, -4, !dbg !854
  br label %bb39.i, !dbg !848

bb39.i:                                           ; preds = %bb44.i, %bb45.i, %bb42.i, %bb40.i
  %_53.sroa.0.0.i = phi i8 [ %_88.i, %bb40.i ], [ %_90.i, %bb42.i ], [ %_93.i, %bb44.i ], [ %..i, %bb45.i ], !dbg !828
  tail call void @llvm.experimental.noalias.scope.decl(metadata !855), !dbg !858
    #dbg_value(ptr %out.i, !682, !DIExpression(), !859)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !861)
    #dbg_value(i8 %_53.sroa.0.0.i, !683, !DIExpression(), !859)
    #dbg_value(i64 %len.i21.i, !684, !DIExpression(), !863)
    #dbg_value(i64 %len.i21.i, !702, !DIExpression(), !864)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !866)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !868)
    #dbg_value(i64 1, !665, !DIExpression(), !868)
  %self3.i22.i = load i64, ptr %out.i, align 8, !dbg !870, !range !871, !alias.scope !855, !noalias !872, !noundef !120
  %_4.i23.i = icmp eq i64 %len.i21.i, %self3.i22.i, !dbg !874
  br i1 %_4.i23.i, label %bb1.i26.i, label %bb18.i, !dbg !874

bb1.i26.i:                                        ; preds = %bb39.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3756f2a6fdac19865b2b1f9f39cd660b)
          to label %bb1.i26.bb18_crit_edge.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !875, !noalias !714

bb1.i26.bb18_crit_edge.i:                         ; preds = %bb1.i26.i
  %_15.i24.pre.i = load ptr, ptr %8, align 8, !dbg !876, !alias.scope !855, !noalias !872
  br label %bb18.i, !dbg !875

bb18.i:                                           ; preds = %bb1.i26.bb18_crit_edge.i, %bb39.i
  %_15.i24.i = phi ptr [ %_15.i24.pre.i, %bb1.i26.bb18_crit_edge.i ], [ %_15.i2492.i, %bb39.i ], !dbg !876
    #dbg_value(ptr %_15.i24.i, !707, !DIExpression(), !864)
  %end.i25.i = getelementptr inbounds nuw i8, ptr %_15.i24.i, i64 %len.i21.i, !dbg !896
    #dbg_value(ptr %end.i25.i, !685, !DIExpression(), !897)
    #dbg_value(ptr %end.i25.i, !898, !DIExpression(), !904)
    #dbg_value(i8 %_53.sroa.0.0.i, !903, !DIExpression(), !904)
  store i8 %_53.sroa.0.0.i, ptr %end.i25.i, align 1, !dbg !906, !noalias !907
  %19 = or disjoint i64 %len.i21.i, 1, !dbg !908
  store i64 %19, ptr %9, align 8, !dbg !908, !alias.scope !855, !noalias !872
  %_95.i = icmp samesign ult i8 %b5.i, 26, !dbg !909
  br i1 %_95.i, label %bb49.i, label %bb50.i, !dbg !909

bb50.i:                                           ; preds = %bb18.i
  %_97.i = icmp samesign ult i8 %b5.i, 52, !dbg !910
  br i1 %_97.i, label %bb51.i, label %bb52.i, !dbg !910

bb49.i:                                           ; preds = %bb18.i
  %_96.i = add nuw nsw i8 %b5.i, 65, !dbg !911
  br label %bb48.i, !dbg !912

bb52.i:                                           ; preds = %bb50.i
  %_100.i = icmp samesign ult i8 %b5.i, 62, !dbg !913
  br i1 %_100.i, label %bb53.i, label %bb54.i, !dbg !913

bb51.i:                                           ; preds = %bb50.i
  %_98.i = add nuw nsw i8 %b5.i, 71, !dbg !914
  br label %bb48.i, !dbg !912

bb54.i:                                           ; preds = %bb52.i
  %20 = icmp eq i8 %b5.i, 62, !dbg !915
  %.16.i = select i1 %20, i8 43, i8 47, !dbg !833
  br label %bb48.i, !dbg !833

bb53.i:                                           ; preds = %bb52.i
  %_101.i = add nsw i8 %b5.i, -4, !dbg !916
  br label %bb48.i, !dbg !912

bb48.i:                                           ; preds = %bb53.i, %bb54.i, %bb51.i, %bb49.i
  %_56.sroa.0.0.i = phi i8 [ %_96.i, %bb49.i ], [ %_98.i, %bb51.i ], [ %_101.i, %bb53.i ], [ %.16.i, %bb54.i ], !dbg !833
  tail call void @llvm.experimental.noalias.scope.decl(metadata !917), !dbg !920
    #dbg_value(ptr %out.i, !682, !DIExpression(), !921)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !923)
    #dbg_value(i8 %_56.sroa.0.0.i, !683, !DIExpression(), !921)
    #dbg_value(i64 %19, !684, !DIExpression(), !925)
    #dbg_value(i64 %19, !702, !DIExpression(), !926)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !928)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !930)
    #dbg_value(i64 1, !665, !DIExpression(), !930)
  %self3.i30.i = load i64, ptr %out.i, align 8, !dbg !932, !range !871, !alias.scope !917, !noalias !933, !noundef !120
  %_4.i31.i = icmp eq i64 %19, %self3.i30.i, !dbg !935
  br i1 %_4.i31.i, label %bb1.i34.i, label %bb19.i, !dbg !935

bb1.i34.i:                                        ; preds = %bb48.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_07a81c874adc9e6ee9a7d023fe97eb08)
          to label %bb19.i unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !936, !noalias !714

bb19.i:                                           ; preds = %bb1.i34.i, %bb48.i
  %_15.i32.i = load ptr, ptr %8, align 8, !dbg !937, !alias.scope !917, !noalias !933, !nonnull !120, !noundef !120
    #dbg_value(ptr %_15.i32.i, !707, !DIExpression(), !926)
  %end.i33.i = getelementptr inbounds nuw i8, ptr %_15.i32.i, i64 %19, !dbg !941
    #dbg_value(ptr %end.i33.i, !685, !DIExpression(), !942)
    #dbg_value(ptr %end.i33.i, !898, !DIExpression(), !943)
    #dbg_value(i8 %_56.sroa.0.0.i, !903, !DIExpression(), !943)
  store i8 %_56.sroa.0.0.i, ptr %end.i33.i, align 1, !dbg !945, !noalias !946
  %21 = or disjoint i64 %len.i21.i, 2, !dbg !947
  store i64 %21, ptr %9, align 8, !dbg !947, !alias.scope !917, !noalias !933
  br i1 %_24.i, label %bb20.i, label %bb22.i, !dbg !948

bb22.i:                                           ; preds = %bb19.i
    #dbg_value(ptr %out.i, !682, !DIExpression(), !949)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !951)
    #dbg_value(i8 61, !683, !DIExpression(), !949)
    #dbg_value(i64 %21, !684, !DIExpression(), !953)
    #dbg_value(i64 %21, !702, !DIExpression(), !954)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !956)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !958)
    #dbg_value(i64 1, !665, !DIExpression(), !958)
  %self3.i38.i = load i64, ptr %out.i, align 8, !dbg !960, !range !871, !alias.scope !961, !noalias !964, !noundef !120
  %_4.i39.i = icmp eq i64 %21, %self3.i38.i, !dbg !966
  br i1 %_4.i39.i, label %bb1.i42.i, label %bb24.i, !dbg !966

bb1.i42.i:                                        ; preds = %bb22.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5ac9f9bee5078e2bd869b7a8ce6dc5fc)
          to label %"bb1.i42._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit44_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !967, !noalias !714

"bb1.i42._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit44_crit_edge.i": ; preds = %bb1.i42.i
  %_15.i40.pre.i = load ptr, ptr %8, align 8, !dbg !968, !alias.scope !961, !noalias !964
  br label %bb24.i, !dbg !967

bb20.i:                                           ; preds = %bb19.i
  %_103.i = icmp samesign ult i8 %b6.i, 26, !dbg !972
  br i1 %_103.i, label %bb58.i, label %bb59.i, !dbg !972

bb24.i:                                           ; preds = %"bb1.i50._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit52_crit_edge.i", %bb57.i, %"bb1.i42._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit44_crit_edge.i", %bb22.i
  %_15.i48.sink.i = phi ptr [ %_15.i48.pre.i, %"bb1.i50._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit52_crit_edge.i" ], [ %_15.i32.i, %bb57.i ], [ %_15.i40.pre.i, %"bb1.i42._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit44_crit_edge.i" ], [ %_15.i32.i, %bb22.i ]
  %_62.sroa.0.0.sink.i = phi i8 [ %_62.sroa.0.0.i, %"bb1.i50._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit52_crit_edge.i" ], [ %_62.sroa.0.0.i, %bb57.i ], [ 61, %"bb1.i42._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit44_crit_edge.i" ], [ 61, %bb22.i ]
  %end.i49.i = getelementptr inbounds nuw i8, ptr %_15.i48.sink.i, i64 %21, !dbg !973
  store i8 %_62.sroa.0.0.sink.i, ptr %end.i49.i, align 1, !dbg !976, !noalias !714
  %storemerge.i = or disjoint i64 %len.i21.i, 3, !dbg !978
  store i64 %storemerge.i, ptr %9, align 8, !dbg !978, !noalias !474
  br i1 %_31.i, label %bb25.i, label %bb27.i, !dbg !979

bb59.i:                                           ; preds = %bb20.i
  %_105.i = icmp samesign ult i8 %_44.i, 52, !dbg !980
  br i1 %_105.i, label %bb60.i, label %bb61.i, !dbg !980

bb58.i:                                           ; preds = %bb20.i
  %_104.i = add nuw nsw i8 %b6.i, 65, !dbg !981
  br label %bb57.i, !dbg !982

bb61.i:                                           ; preds = %bb59.i
  %_108.i = icmp samesign ult i8 %b6.i, 62, !dbg !983
  br i1 %_108.i, label %bb62.i, label %bb63.i, !dbg !983

bb60.i:                                           ; preds = %bb59.i
  %_106.i = add nuw nsw i8 %b6.i, 71, !dbg !984
  br label %bb57.i, !dbg !982

bb63.i:                                           ; preds = %bb61.i
  %22 = icmp eq i8 %b6.i, 62, !dbg !985
  %.17.i = select i1 %22, i8 43, i8 47, !dbg !838
  br label %bb57.i, !dbg !838

bb62.i:                                           ; preds = %bb61.i
  %_109.i = add nsw i8 %b6.i, -4, !dbg !986
  br label %bb57.i, !dbg !982

bb57.i:                                           ; preds = %bb62.i, %bb63.i, %bb60.i, %bb58.i
  %_62.sroa.0.0.i = phi i8 [ %_104.i, %bb58.i ], [ %_106.i, %bb60.i ], [ %_109.i, %bb62.i ], [ %.17.i, %bb63.i ], !dbg !838
    #dbg_value(ptr %out.i, !682, !DIExpression(), !987)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !989)
    #dbg_value(i8 %_62.sroa.0.0.i, !683, !DIExpression(), !987)
    #dbg_value(i64 %21, !684, !DIExpression(), !991)
    #dbg_value(i64 %21, !702, !DIExpression(), !992)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !994)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !996)
    #dbg_value(i64 1, !665, !DIExpression(), !996)
  %self3.i46.i = load i64, ptr %out.i, align 8, !dbg !998, !range !871, !alias.scope !999, !noalias !1002, !noundef !120
  %_4.i47.i = icmp eq i64 %21, %self3.i46.i, !dbg !1004
  br i1 %_4.i47.i, label %bb1.i50.i, label %bb24.i, !dbg !1004

bb1.i50.i:                                        ; preds = %bb57.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_af57bbb4744a2c97b921fdf395d4bc4d)
          to label %"bb1.i50._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit52_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1005, !noalias !714

"bb1.i50._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit52_crit_edge.i": ; preds = %bb1.i50.i
  %_15.i48.pre.i = load ptr, ptr %8, align 8, !dbg !1006, !alias.scope !999, !noalias !1002
  br label %bb24.i, !dbg !1005

bb27.i:                                           ; preds = %bb24.i
    #dbg_value(ptr %out.i, !682, !DIExpression(), !1010)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !1012)
    #dbg_value(i8 61, !683, !DIExpression(), !1010)
    #dbg_value(i64 %storemerge.i, !684, !DIExpression(), !1014)
    #dbg_value(i64 %storemerge.i, !702, !DIExpression(), !1015)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !1017)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !1019)
    #dbg_value(i64 1, !665, !DIExpression(), !1019)
  %self3.i54.i = load i64, ptr %out.i, align 8, !dbg !1021, !range !871, !alias.scope !1022, !noalias !1025, !noundef !120
  %_4.i55.i = icmp eq i64 %storemerge.i, %self3.i54.i, !dbg !1027
  br i1 %_4.i55.i, label %bb1.i58.i, label %bb29.i, !dbg !1027

bb1.i58.i:                                        ; preds = %bb27.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_64b11abdfa9cbec1ebfd4181c68f3a9c)
          to label %"bb1.i58._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit60_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1028, !noalias !714

"bb1.i58._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit60_crit_edge.i": ; preds = %bb1.i58.i
  %_15.i56.pre.i = load ptr, ptr %8, align 8, !dbg !1029, !alias.scope !1022, !noalias !1025
  br label %bb29.i, !dbg !1028

bb25.i:                                           ; preds = %bb24.i
  %_111.i = icmp samesign ult i8 %b7.i, 26, !dbg !1033
  br i1 %_111.i, label %bb67.i, label %bb68.i, !dbg !1033

bb29.i:                                           ; preds = %"bb1.i66._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit68_crit_edge.i", %bb66.i, %"bb1.i58._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit60_crit_edge.i", %bb27.i
  %_15.i64.sink.i = phi ptr [ %_15.i64.pre.i, %"bb1.i66._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit68_crit_edge.i" ], [ %_15.i48.sink.i, %bb66.i ], [ %_15.i56.pre.i, %"bb1.i58._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit60_crit_edge.i" ], [ %_15.i48.sink.i, %bb27.i ]
  %_70.sroa.0.0.sink.i = phi i8 [ %_70.sroa.0.0.i, %"bb1.i66._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit68_crit_edge.i" ], [ %_70.sroa.0.0.i, %bb66.i ], [ 61, %"bb1.i58._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit60_crit_edge.i" ], [ 61, %bb27.i ]
  %end.i65.i = getelementptr inbounds nuw i8, ptr %_15.i64.sink.i, i64 %storemerge.i, !dbg !973
  store i8 %_70.sroa.0.0.sink.i, ptr %end.i65.i, align 1, !dbg !976, !noalias !714
  %storemerge69.i = add i64 %len.i21.i, 4, !dbg !978
  store i64 %storemerge69.i, ptr %9, align 8, !dbg !978, !noalias !474
  %23 = add i64 %i.sroa.0.079.i, 3, !dbg !1034
    #dbg_value(i64 %23, !293, !DIExpression(), !655)
  %_17.i = icmp ult i64 %23, %actual_size.i, !dbg !656
  br i1 %_17.i, label %bb8.i, label %bb30.i, !dbg !656

bb68.i:                                           ; preds = %bb25.i
  %_113.i = icmp samesign ult i8 %b7.i, 52, !dbg !1035
  br i1 %_113.i, label %bb69.i, label %bb70.i, !dbg !1035

bb67.i:                                           ; preds = %bb25.i
  %_112.i = add nuw nsw i8 %b7.i, 65, !dbg !1036
  br label %bb66.i, !dbg !1037

bb70.i:                                           ; preds = %bb68.i
  %_116.i = icmp samesign ult i8 %b7.i, 62, !dbg !1038
  br i1 %_116.i, label %bb71.i, label %bb72.i, !dbg !1038

bb69.i:                                           ; preds = %bb68.i
  %_114.i = add nuw nsw i8 %b7.i, 71, !dbg !1039
  br label %bb66.i, !dbg !1037

bb72.i:                                           ; preds = %bb70.i
  %24 = icmp eq i8 %b7.i, 62, !dbg !1040
  %.18.i = select i1 %24, i8 43, i8 47, !dbg !842
  br label %bb66.i, !dbg !842

bb71.i:                                           ; preds = %bb70.i
  %_117.i = add nsw i8 %b7.i, -4, !dbg !1041
  br label %bb66.i, !dbg !1037

bb66.i:                                           ; preds = %bb71.i, %bb72.i, %bb69.i, %bb67.i
  %_70.sroa.0.0.i = phi i8 [ %_112.i, %bb67.i ], [ %_114.i, %bb69.i ], [ %_117.i, %bb71.i ], [ %.18.i, %bb72.i ], !dbg !842
    #dbg_value(ptr %out.i, !682, !DIExpression(), !1042)
    #dbg_value(ptr %out.i, !693, !DIExpression(), !1044)
    #dbg_value(i8 %_70.sroa.0.0.i, !683, !DIExpression(), !1042)
    #dbg_value(i64 %storemerge.i, !684, !DIExpression(), !1046)
    #dbg_value(i64 %storemerge.i, !702, !DIExpression(), !1047)
    #dbg_value(ptr %out.i, !673, !DIExpression(), !1049)
    #dbg_value(ptr %out.i, !664, !DIExpression(), !1051)
    #dbg_value(i64 1, !665, !DIExpression(), !1051)
  %self3.i62.i = load i64, ptr %out.i, align 8, !dbg !1053, !range !871, !alias.scope !1054, !noalias !1057, !noundef !120
  %_4.i63.i = icmp eq i64 %storemerge.i, %self3.i62.i, !dbg !1059
  br i1 %_4.i63.i, label %bb1.i66.i, label %bb29.i, !dbg !1059

bb1.i66.i:                                        ; preds = %bb66.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_87205538e719df60d196b0476652a30e)
          to label %"bb1.i66._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit68_crit_edge.i" unwind label %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1060, !noalias !714

"bb1.i66._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E.exit68_crit_edge.i": ; preds = %bb1.i66.i
  %_15.i64.pre.i = load ptr, ptr %8, align 8, !dbg !1061, !alias.scope !1054, !noalias !1057
  br label %bb29.i, !dbg !1060

terminate:                                        ; preds = %bb3.i.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1065

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1065
  unreachable, !dbg !1065

bb12:                                             ; preds = %bb1.i.i.bb12thread-pre-split_crit_edge, %bb30.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %encoded.sroa.0.0.copyload = phi i64 [ %self3.i.pre.i, %bb30.i ], [ %capacity.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %encoded.sroa.0.0.copyload.pr.pre, %bb1.i.i.bb12thread-pre-split_crit_edge ], !dbg !715
  %len.i104.i = phi i64 [ %storemerge69.i, %bb30.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %storemerge69.i, %bb1.i.i.bb12thread-pre-split_crit_edge ]
  %_15.i.i = load ptr, ptr %8, align 8, !dbg !1066, !alias.scope !688, !noalias !1070, !nonnull !120, !noundef !120
    #dbg_value(ptr %_15.i.i, !707, !DIExpression(), !708)
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i104.i, !dbg !1072
    #dbg_value(ptr %end.i.i, !685, !DIExpression(), !1073)
    #dbg_value(ptr %end.i.i, !898, !DIExpression(), !1074)
    #dbg_value(i8 0, !903, !DIExpression(), !1074)
  store i8 0, ptr %end.i.i, align 1, !dbg !1076, !noalias !1077
  %26 = add nsw i64 %len.i104.i, 1, !dbg !1078
    #dbg_value(i64 %encoded.sroa.0.0.copyload, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1079)
    #dbg_value(ptr %_15.i.i, !121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1079)
    #dbg_value(i64 %26, !121, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1079)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i), !dbg !717, !noalias !474
    #dbg_value(ptr %_15.i.i, !193, !DIExpression(), !195)
    #dbg_value(ptr undef, !164, !DIExpression(), !172)
    #dbg_value(i64 %26, !194, !DIExpression(), !195)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_10, ptr nonnull align 1 %_15.i.i, i64 %26, i1 false), !dbg !1080
    #dbg_value(ptr poison, !718, !DIExpression(), !1081)
    #dbg_value(ptr poison, !728, !DIExpression(), !1083)
    #dbg_value(ptr poison, !738, !DIExpression(), !1085)
    #dbg_value(ptr poison, !747, !DIExpression(), !1087)
    #dbg_value(i64 1, !754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1087)
    #dbg_value(i64 1, !754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1087)
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1089)
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1089)
    #dbg_value(ptr poison, !783, !DIExpression(), !1089)
  %27 = icmp eq i64 %encoded.sroa.0.0.copyload, 0, !dbg !1091
  br i1 %27, label %bb14, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !1091

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb12
    #dbg_value(ptr %_15.i.i, !755, !DIExpression(), !1092)
    #dbg_value(i64 1, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(i64 %encoded.sroa.0.0.copyload, !757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i64 1, !792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(i64 %encoded.sroa.0.0.copyload, !792, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_value(ptr poison, !797, !DIExpression(), !1093)
    #dbg_value(ptr %_15.i.i, !798, !DIExpression(), !1093)
    #dbg_value(ptr %_15.i.i, !801, !DIExpression(), !1095)
    #dbg_value(i64 1, !806, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1095)
    #dbg_value(i64 %encoded.sroa.0.0.copyload, !806, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1095)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_15.i.i, i64 noundef %encoded.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #16, !dbg !1097
  br label %bb14, !dbg !1098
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
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef readonly align 8 dereferenceable(24) %0) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1099 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !1104, !DIExpression(), !1105)
    #dbg_value(i64 1, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1115)
    #dbg_value(i64 1, !1106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1115)
    #dbg_value(ptr %self, !1112, !DIExpression(), !1115)
  %self2 = load i64, ptr %self, align 8, !dbg !1117, !range !871, !noundef !120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1118), !dbg !1121
    #dbg_value(i64 1, !1122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1195)
    #dbg_value(i64 1, !1122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1195)
    #dbg_value(ptr %self, !1143, !DIExpression(), !1195)
    #dbg_value(ptr %self, !1197, !DIExpression(), !1205)
    #dbg_value(i64 %self2, !1144, !DIExpression(), !1195)
    #dbg_value(i64 1, !1145, !DIExpression(), !1195)
    #dbg_declare(ptr %self6.i, !1207, !DIExpression(), !1250)
    #dbg_value(i64 %self2, !1146, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1252)
    #dbg_value(i64 %self2, !1253, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1259)
  %v118.i = shl nuw i64 %self2, 1, !dbg !1261
    #dbg_value(i64 %v118.i, !1258, !DIExpression(), !1259)
    #dbg_value(i64 %v118.i, !1262, !DIExpression(), !1268)
    #dbg_value(i64 %self2, !1265, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1268)
    #dbg_value(i64 poison, !1166, !DIExpression(), !1270)
    #dbg_value(i64 poison, !1253, !DIExpression(), !1271)
    #dbg_value(i64 8, !1258, !DIExpression(), !1271)
    #dbg_value(i64 8, !1262, !DIExpression(), !1273)
    #dbg_value(i64 poison, !1265, !DIExpression(), !1273)
  %1 = tail call i64 @llvm.umax.i64(i64 %v118.i, i64 8), !dbg !1275
    #dbg_value(i64 %1, !1168, !DIExpression(), !1276)
    #dbg_value(i64 %1, !1277, !DIExpression(), !1298)
    #dbg_value(i64 %1, !1204, !DIExpression(), !1205)
    #dbg_value(i64 1, !1297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1298)
    #dbg_value(i64 1, !1297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1298)
    #dbg_value(ptr poison, !1300, !DIExpression(), !1334)
    #dbg_value(i64 %1, !1329, !DIExpression(), !1334)
    #dbg_value(i64 1, !1330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1336)
    #dbg_value(i64 1, !1330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1336)
    #dbg_value(ptr poison, !1337, !DIExpression(), !1360)
    #dbg_value(i64 %1, !1357, !DIExpression(), !1360)
    #dbg_value(i64 %1, !1362, !DIExpression(), !1373)
    #dbg_value(i64 1, !1369, !DIExpression(), !1373)
    #dbg_value(i1 false, !1372, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1375)
    #dbg_value(i1 false, !1376, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1383)
    #dbg_value(i64 %1, !1370, !DIExpression(), !1375)
  %_14.i.i.i = icmp slt i64 %1, 0, !dbg !1385
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !1386

bb22.i:                                           ; preds = %start
    #dbg_value(i64 1, !1332, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1387)
    #dbg_value(i64 %1, !1332, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1387)
    #dbg_value(i64 1, !1170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1388)
    #dbg_value(i64 %1, !1170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1388)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !1389, !noalias !1118
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !1390, !noalias !1118
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1391
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1392)
    #dbg_value(i64 1, !760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1392)
    #dbg_value(ptr poison, !783, !DIExpression(), !1392)
  %3 = icmp eq i64 %self2, 0, !dbg !1394
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i, !dbg !1394

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !1391, !alias.scope !1118, !nonnull !120, !noundef !120
    #dbg_value(i64 %self2, !784, !DIExpression(), !1395)
    #dbg_value(i64 1, !786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1396)
    #dbg_value(i64 %self2, !786, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1396)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !1397, !alias.scope !1398, !noalias !1118
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !1397
  store i64 %self2, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1397, !alias.scope !1398, !noalias !1118
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", !dbg !1401

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !1392
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1392
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !1392, !alias.scope !1398, !noalias !1118
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %1, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !1389, !noalias !1118
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !1402, !noalias !1118
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !1403, !range !1404, !noalias !1118, !noundef !120
  %5 = trunc nuw i64 %_53.i to i1, !dbg !1405
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !1406
  br i1 %5, label %bb23.i, label %bb3, !dbg !1405

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !1407, !range !1408, !noalias !1118, !noundef !120
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !1407
  %e.1.i = load i64, ptr %7, align 8, !dbg !1407, !noalias !1118
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1409, !noalias !1118
  br label %bb2, !dbg !1410

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1412)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1412)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #17, !dbg !1413
  unreachable, !dbg !1413

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !1414, !noalias !1118, !nonnull !120, !noundef !120
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1409, !noalias !1118
    #dbg_value(ptr %v.027.i, !1189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1415)
    #dbg_value(ptr %v.027.i, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1205)
    #dbg_value(i64 poison, !1189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1415)
    #dbg_value(i64 poison, !1203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1205)
  store ptr %v.027.i, ptr %2, align 8, !dbg !1416, !alias.scope !1118
  store i64 %1, ptr %self, align 8, !dbg !1417, !alias.scope !1118
  ret void, !dbg !1418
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
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 !dbg !1419 {
start:
    #dbg_value(ptr undef, !1445, !DIExpression(), !1463)
    #dbg_value(i64 %0, !1424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1465)
    #dbg_value(i64 %1, !1424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1465)
    #dbg_declare(ptr %current_memory, !1425, !DIExpression(), !1466)
    #dbg_value(ptr poison, !1426, !DIExpression(), !1465)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !1467
  %3 = load i64, ptr %2, align 8, !dbg !1467, !range !1408, !noundef !120
  %.not = icmp eq i64 %3, 0, !dbg !1467
  br i1 %.not, label %bb2, label %bb3, !dbg !1468

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !1469, !nonnull !120, !noundef !120
    #dbg_value(ptr %ptr, !1433, !DIExpression(), !1470)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !1471
  %5 = load i64, ptr %4, align 8, !dbg !1471, !noundef !120
    #dbg_value(i64 %3, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1470)
    #dbg_value(i64 %5, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1470)
  %cond = icmp eq i64 %3, %0, !dbg !1472
    #dbg_value(i1 %cond, !1473, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1476)
  tail call void @llvm.assume(i1 %cond), !dbg !1478
    #dbg_value(ptr poison, !1479, !DIExpression(), !1487)
    #dbg_value(ptr %ptr, !1484, !DIExpression(), !1487)
    #dbg_value(i64 %3, !1485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1487)
    #dbg_value(i64 %5, !1485, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1487)
    #dbg_value(i64 %0, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1487)
    #dbg_value(i64 %1, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1487)
    #dbg_value(ptr undef, !1489, !DIExpression(), !1520)
    #dbg_value(i64 %3, !1498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1522)
    #dbg_value(i64 %5, !1498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1522)
    #dbg_value(i64 %0, !1499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1522)
    #dbg_value(i64 %1, !1499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1522)
    #dbg_value(ptr poison, !1496, !DIExpression(), !1522)
    #dbg_value(ptr %ptr, !1497, !DIExpression(), !1522)
    #dbg_value(i1 false, !1500, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1522)
    #dbg_value(i64 %5, !1501, !DIExpression(), !1520)
  %6 = icmp eq i64 %5, 0, !dbg !1523
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !1523

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !589, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1524)
    #dbg_value(i64 %1, !589, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1524)
    #dbg_value(ptr poison, !595, !DIExpression(), !1524)
    #dbg_value(i1 false, !596, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1524)
    #dbg_value(i64 0, !1526, !DIExpression(), !1534)
    #dbg_value(i64 %1, !597, !DIExpression(), !1536)
    #dbg_value(i64 %1, !1533, !DIExpression(), !1537)
  %7 = icmp eq i64 %1, 0, !dbg !1539
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !1539

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !1532, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1534)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1546)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1548
  br label %bb6, !dbg !1549

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1550)
    #dbg_value(i64 %1, !628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1550)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !635, !DIExpression(), !1552)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1554
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16, !dbg !1555
    #dbg_value(ptr %_0.i.i.i.i, !599, !DIExpression(), !1556)
    #dbg_value(ptr %_0.i.i.i.i, !1557, !DIExpression(), !1576)
  br label %bb6, !dbg !1578

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !1489, !DIExpression(), !1520)
    #dbg_value(i64 %1, !1502, !DIExpression(), !1579)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !1580
    #dbg_value(i1 %cond.i.i, !1581, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1584)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1586
    #dbg_value(ptr %ptr, !1587, !DIExpression(), !1594)
    #dbg_value(i64 %3, !1592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1594)
    #dbg_value(i64 %5, !1592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1594)
    #dbg_value(i64 %1, !1593, !DIExpression(), !1594)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #16, !dbg !1596
    #dbg_value(ptr %9, !1504, !DIExpression(), !1597)
    #dbg_value(ptr %9, !1598, !DIExpression(), !1637)
  br label %bb6, !dbg !1640

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !578, !DIExpression(), !1641)
    #dbg_value(i64 %0, !586, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1641)
    #dbg_value(i64 %1, !586, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1641)
    #dbg_value(i64 %0, !589, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(i64 %1, !589, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
    #dbg_value(ptr poison, !595, !DIExpression(), !1643)
    #dbg_value(i1 false, !596, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1643)
    #dbg_value(i64 0, !1526, !DIExpression(), !1645)
    #dbg_value(i64 %1, !597, !DIExpression(), !1647)
    #dbg_value(i64 %1, !1533, !DIExpression(), !1648)
  %10 = icmp eq i64 %1, 0, !dbg !1650
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !1650

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !1532, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1645)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1540, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1651)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1653
  br label %bb6, !dbg !1654

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1655)
    #dbg_value(i64 %1, !628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1655)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !635, !DIExpression(), !1657)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1659
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #16, !dbg !1660
    #dbg_value(ptr %_0.i.i.i, !599, !DIExpression(), !1661)
    #dbg_value(ptr %_0.i.i.i, !1557, !DIExpression(), !1662)
  br label %bb6, !dbg !1664

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1665)
    #dbg_value(i64 poison, !1431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1665)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1463)
    #dbg_value(i64 poison, !1458, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1463)
    #dbg_value(ptr undef, !1445, !DIExpression(), !1463)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !1666
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !1667
  %spec.select4 = zext i1 %12 to i64, !dbg !1667
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1463
  store ptr %spec.select, ptr %14, align 8, !dbg !1463
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1463
  store i64 %1, ptr %15, align 8, !dbg !1463
  store i64 %spec.select4, ptr %_0, align 8, !dbg !1463
  ret void, !dbg !1668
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/encode_base64_lib/translated_rust")
!3 = !{!4, !75, !82}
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
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "encode_base64_ffi", linkageName: "encode_base64", scope: !94, file: !93, line: 67, type: !97, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !103)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/encode_base64_lib/translated_rust", checksumkind: CSK_MD5, checksum: "4bf0e799bb6478412e0c177e0546fb23")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{!99, !101, !102}
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!101 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!102 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!103 = !{!104, !105, !106, !109, !111, !113, !121}
!104 = !DILocalVariable(name: "size", arg: 1, scope: !92, file: !93, line: 68, type: !101)
!105 = !DILocalVariable(name: "src", arg: 2, scope: !92, file: !93, line: 69, type: !102)
!106 = !DILocalVariable(name: "actual_size", scope: !107, file: !93, line: 75, type: !108, align: 64)
!107 = distinct !DILexicalBlock(scope: !92, file: !93, line: 75, column: 5)
!108 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!109 = !DILocalVariable(name: "encoded_len", scope: !110, file: !93, line: 83, type: !108, align: 64)
!110 = distinct !DILexicalBlock(scope: !107, file: !93, line: 83, column: 5)
!111 = !DILocalVariable(name: "out", scope: !112, file: !93, line: 84, type: !99, align: 64)
!112 = distinct !DILexicalBlock(scope: !110, file: !93, line: 84, column: 5)
!113 = !DILocalVariable(name: "slice", scope: !114, file: !93, line: 90, type: !115, align: 64)
!114 = distinct !DILexicalBlock(scope: !112, file: !93, line: 90, column: 5)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !116, templateParams: !120, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!116 = !{!117, !119}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !115, file: !5, baseType: !118, size: 64, align: 64)
!118 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !115, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!120 = !{}
!121 = !DILocalVariable(name: "encoded", scope: !122, file: !93, line: 91, type: !123, align: 64)
!122 = distinct !DILexicalBlock(scope: !114, file: !93, line: 91, column: 5)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i8, alloc::alloc::Global>", scope: !124, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !125, templateParams: !162, identifier: "dbde034bc1996a45b9853540ca9875d2")
!124 = !DINamespace(name: "vec", scope: !84)
!125 = !{!126, !163}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !123, file: !5, baseType: !127, size: 128, align: 64, flags: DIFlagPrivate)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !128, templateParams: !162, identifier: "c6968fda17714216c964fc81be92e60e")
!128 = !{!129, !158}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !127, file: !5, baseType: !130, size: 128, align: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !131, templateParams: !156, identifier: "868b3f5546d49dc058b2eafe7e116643")
!131 = !{!132, !147, !153}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !130, file: !5, baseType: !133, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !134, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !135, templateParams: !142, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!134 = !DINamespace(name: "unique", scope: !7)
!135 = !{!136, !144}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !133, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPrivate)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !138, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !139, templateParams: !142, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!138 = !DINamespace(name: "non_null", scope: !7)
!139 = !{!140}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !137, file: !5, baseType: !141, size: 64, align: 64, flags: DIFlagPrivate)
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!142 = !{!143}
!143 = !DITemplateTypeParameter(name: "T", type: !77)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !133, file: !5, baseType: !145, align: 8, offset: 64, flags: DIFlagPrivate)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !120, templateParams: !142, identifier: "54c4591abebe33d040022fdf678c3cb2")
!146 = !DINamespace(name: "marker", scope: !8)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !130, file: !5, baseType: !148, size: 64, align: 64, flags: DIFlagPrivate)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !149, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !120, identifier: "aa4f27bcdb252bbce84da440311bb056")
!149 = !DINamespace(name: "niche_types", scope: !150)
!150 = !DINamespace(name: "num", scope: !8)
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !148, file: !5, baseType: !108, size: 64, align: 64, flags: DIFlagPrivate)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !130, file: !5, baseType: !154, align: 8, offset: 128, flags: DIFlagPrivate)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !155, file: !5, align: 8, flags: DIFlagPublic, elements: !120, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!155 = !DINamespace(name: "alloc", scope: !84)
!156 = !{!157}
!157 = !DITemplateTypeParameter(name: "A", type: !154)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !127, file: !5, baseType: !159, align: 8, offset: 128, flags: DIFlagPrivate)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i8>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !120, templateParams: !160, identifier: "82c350b4ed61026223fc744c6872ded8")
!160 = !{!161}
!161 = !DITemplateTypeParameter(name: "T", type: !100)
!162 = !{!161, !157}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !123, file: !5, baseType: !108, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!164 = !DILocalVariable(name: "self", arg: 1, scope: !165, file: !166, line: 2705, type: !169)
!165 = distinct !DISubprogram(name: "len<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h3018e25bf4f3004eE", scope: !123, file: !166, line: 2705, type: !167, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !170, retainedNodes: !171)
!166 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!167 = !DISubroutineType(types: !168)
!168 = !{!108, !169}
!169 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<i8, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!170 = !DISubprogram(name: "len<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h3018e25bf4f3004eE", scope: !123, file: !166, line: 2705, type: !167, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!171 = !{!164}
!172 = !DILocation(line: 0, scope: !165, inlinedAt: !173)
!173 = !DILocation(line: 96, column: 17, scope: !122)
!174 = !DILocation(line: 0, scope: !92)
!175 = !DILocation(line: 71, column: 8, scope: !92)
!176 = !DILocation(line: 75, column: 26, scope: !92)
!177 = !DILocation(line: 100, column: 2, scope: !92)
!178 = !DILocation(line: 76, column: 9, scope: !92)
!179 = !DILocation(line: 0, scope: !107)
!180 = !DILocation(line: 77, column: 15, scope: !92)
!181 = !DILocation(line: 83, column: 24, scope: !107)
!182 = !DILocation(line: 83, column: 23, scope: !107)
!183 = !DILocation(line: 0, scope: !110)
!184 = !DILocation(line: 84, column: 22, scope: !110)
!185 = !DILocation(line: 84, column: 15, scope: !110)
!186 = !DILocation(line: 0, scope: !112)
!187 = !DILocalVariable(name: "dst", arg: 2, scope: !188, file: !189, line: 519, type: !99)
!188 = distinct !DISubprogram(name: "copy_nonoverlapping<i8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17hb7ad2ad220232276E", scope: !7, file: !189, line: 519, type: !190, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !192)
!189 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!190 = !DISubroutineType(types: !191)
!191 = !{null, !102, !99, !108}
!192 = !{!193, !187, !194}
!193 = !DILocalVariable(name: "src", arg: 1, scope: !188, file: !189, line: 519, type: !102)
!194 = !DILocalVariable(name: "count", arg: 3, scope: !188, file: !189, line: 519, type: !108)
!195 = !DILocation(line: 0, scope: !188, inlinedAt: !196)
!196 = !DILocation(line: 93, column: 5, scope: !122)
!197 = !DILocation(line: 86, column: 8, scope: !112)
!198 = !DILocation(line: 0, scope: !114)
!199 = !DILocation(line: 91, column: 33, scope: !114)
!200 = !{!201}
!201 = distinct !{!201, !202, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E: %src.0"}
!202 = distinct !{!202, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E"}
!203 = !DILocation(line: 91, column: 19, scope: !114)
!204 = !DILocalVariable(name: "self", arg: 1, scope: !205, file: !206, line: 156, type: !227)
!205 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !207, file: !206, line: 156, type: !210, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !234)
!206 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!207 = !DINamespace(name: "{impl#182}", scope: !208)
!208 = !DINamespace(name: "iter", scope: !209)
!209 = !DINamespace(name: "slice", scope: !8)
!210 = !DISubroutineType(types: !211)
!211 = !{!212, !227}
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !213, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !214, templateParams: !120, identifier: "f923953fddce021814ab2865ba2aedc4")
!213 = !DINamespace(name: "option", scope: !8)
!214 = !{!215}
!215 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !212, file: !5, size: 64, align: 64, elements: !216, templateParams: !120, identifier: "5fe780de200c34764d44d7835941536", discriminator: !226)
!216 = !{!217, !222}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !215, file: !5, baseType: !218, size: 64, align: 64, extraData: i64 0)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !212, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !219, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!219 = !{!220}
!220 = !DITemplateTypeParameter(name: "T", type: !221)
!221 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !215, file: !5, baseType: !223, size: 64, align: 64)
!223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !212, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !219, identifier: "d0ba687056a71df718fb717ca7239028")
!224 = !{!225}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !223, file: !5, baseType: !221, size: 64, align: 64, flags: DIFlagPublic)
!226 = !DIDerivedType(tag: DW_TAG_member, scope: !212, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!227 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !228, size: 64, align: 64, dwarfAddressSpace: 0)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !208, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !142, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!229 = !{!230, !231, !232}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !228, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPrivate)
!231 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !228, file: !5, baseType: !141, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !228, file: !5, baseType: !233, align: 8, offset: 128, flags: DIFlagPrivate)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !120, templateParams: !219, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!234 = !{!204, !235, !237, !239}
!235 = !DILocalVariable(name: "ptr", scope: !236, file: !206, line: 160, type: !137, align: 64)
!236 = distinct !DILexicalBlock(scope: !205, file: !206, line: 160, column: 17)
!237 = !DILocalVariable(name: "end_or_len", scope: !238, file: !206, line: 161, type: !141, align: 64)
!238 = distinct !DILexicalBlock(scope: !236, file: !206, line: 161, column: 17)
!239 = !DILocalVariable(name: "len", scope: !240, file: !206, line: 166, type: !108, align: 64)
!240 = distinct !DILexicalBlock(scope: !238, file: !206, line: 166, column: 25)
!241 = !DILocation(line: 0, scope: !205, inlinedAt: !242)
!242 = distinct !DILocation(line: 360, column: 42, scope: !243, inlinedAt: !276)
!243 = distinct !DILexicalBlock(scope: !244, file: !206, line: 360, column: 49)
!244 = distinct !DILexicalBlock(scope: !245, file: !206, line: 359, column: 17)
!245 = distinct !DILexicalBlock(scope: !246, file: !206, line: 358, column: 17)
!246 = distinct !DISubprogram(name: "position<u8, driver::src::lib::encode_base64::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E", scope: !207, file: !206, line: 354, type: !247, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !274, retainedNodes: !264)
!247 = !DISubroutineType(types: !248)
!248 = !{!249, !227, !262}
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !213, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !250, templateParams: !120, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!250 = !{!251}
!251 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !249, file: !5, size: 128, align: 64, elements: !252, templateParams: !120, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !261)
!252 = !{!253, !257}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !251, file: !5, baseType: !254, size: 128, align: 64, extraData: i64 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !249, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !255, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!255 = !{!256}
!256 = !DITemplateTypeParameter(name: "T", type: !108)
!257 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !251, file: !5, baseType: !258, size: 128, align: 64, extraData: i64 1)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !249, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !259, templateParams: !255, identifier: "481713165dd43a26227e84c7c071170a")
!259 = !{!260}
!260 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !258, file: !5, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!261 = !DIDerivedType(tag: DW_TAG_member, scope: !249, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !263, file: !5, align: 8, elements: !120, identifier: "2eca8013394b94e85c57e85b5daadb4f")
!263 = !DINamespace(name: "encode_base64", scope: !94)
!264 = !{!265, !266, !267, !268, !270, !272, !273}
!265 = !DILocalVariable(name: "self", arg: 1, scope: !246, file: !206, line: 354, type: !227)
!266 = !DILocalVariable(name: "predicate", arg: 2, scope: !246, file: !206, line: 354, type: !262)
!267 = !DILocalVariable(name: "n", scope: !245, file: !206, line: 358, type: !108, align: 64)
!268 = !DILocalVariable(name: "len", scope: !269, file: !206, line: 29, type: !108, align: 64)
!269 = distinct !DILexicalBlock(scope: !246, file: !206, line: 29, column: 13)
!270 = !DILocalVariable(name: "end", scope: !271, file: !206, line: 33, type: !137, align: 64)
!271 = distinct !DILexicalBlock(scope: !246, file: !206, line: 33, column: 13)
!272 = !DILocalVariable(name: "i", scope: !244, file: !206, line: 359, type: !108, align: 64)
!273 = !DILocalVariable(name: "x", scope: !243, file: !206, line: 360, type: !221, align: 64)
!274 = !{!143, !275}
!275 = !DITemplateTypeParameter(name: "P", type: !262)
!276 = distinct !DILocation(line: 27, column: 20, scope: !277, inlinedAt: !309)
!277 = distinct !DISubprogram(name: "encode_base64", linkageName: "_ZN6driver3src3lib13encode_base6417haded236f28902d58E", scope: !94, file: !93, line: 25, type: !278, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !284)
!278 = !DISubroutineType(types: !279)
!279 = !{!123, !101, !280}
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !281, templateParams: !120, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!281 = !{!282, !283}
!282 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !280, file: !5, baseType: !118, size: 64, align: 64)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !280, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!284 = !{!285, !286, !287, !289, !291, !293, !295, !297, !299, !301, !303, !305, !307}
!285 = !DILocalVariable(name: "size", arg: 1, scope: !277, file: !93, line: 25, type: !101)
!286 = !DILocalVariable(name: "src", arg: 2, scope: !277, file: !93, line: 25, type: !280)
!287 = !DILocalVariable(name: "actual_size", scope: !288, file: !93, line: 26, type: !108, align: 64)
!288 = distinct !DILexicalBlock(scope: !277, file: !93, line: 26, column: 5)
!289 = !DILocalVariable(name: "capacity", scope: !290, file: !93, line: 32, type: !108, align: 64)
!290 = distinct !DILexicalBlock(scope: !288, file: !93, line: 32, column: 5)
!291 = !DILocalVariable(name: "out", scope: !292, file: !93, line: 33, type: !123, align: 64)
!292 = distinct !DILexicalBlock(scope: !290, file: !93, line: 33, column: 5)
!293 = !DILocalVariable(name: "i", scope: !294, file: !93, line: 35, type: !108, align: 64)
!294 = distinct !DILexicalBlock(scope: !292, file: !93, line: 35, column: 5)
!295 = !DILocalVariable(name: "b1", scope: !296, file: !93, line: 37, type: !77, align: 8)
!296 = distinct !DILexicalBlock(scope: !294, file: !93, line: 37, column: 9)
!297 = !DILocalVariable(name: "b2", scope: !298, file: !93, line: 38, type: !77, align: 8)
!298 = distinct !DILexicalBlock(scope: !296, file: !93, line: 38, column: 9)
!299 = !DILocalVariable(name: "b3", scope: !300, file: !93, line: 39, type: !77, align: 8)
!300 = distinct !DILexicalBlock(scope: !298, file: !93, line: 39, column: 9)
!301 = !DILocalVariable(name: "b4", scope: !302, file: !93, line: 41, type: !77, align: 8)
!302 = distinct !DILexicalBlock(scope: !300, file: !93, line: 41, column: 9)
!303 = !DILocalVariable(name: "b5", scope: !304, file: !93, line: 42, type: !77, align: 8)
!304 = distinct !DILexicalBlock(scope: !302, file: !93, line: 42, column: 9)
!305 = !DILocalVariable(name: "b6", scope: !306, file: !93, line: 43, type: !77, align: 8)
!306 = distinct !DILexicalBlock(scope: !304, file: !93, line: 43, column: 9)
!307 = !DILocalVariable(name: "b7", scope: !308, file: !93, line: 44, type: !77, align: 8)
!308 = distinct !DILexicalBlock(scope: !306, file: !93, line: 44, column: 9)
!309 = distinct !DILocation(line: 91, column: 19, scope: !114)
!310 = !DILocation(line: 0, scope: !246, inlinedAt: !276)
!311 = !DILocation(line: 0, scope: !277, inlinedAt: !309)
!312 = !DILocalVariable(name: "self", arg: 1, scope: !313, file: !314, line: 1032, type: !280)
!313 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !315, file: !314, line: 1032, type: !316, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !318)
!314 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!315 = !DINamespace(name: "{impl#0}", scope: !209)
!316 = !DISubroutineType(types: !317)
!317 = !{!228, !280}
!318 = !{!312}
!319 = !DILocation(line: 0, scope: !313, inlinedAt: !320)
!320 = distinct !DILocation(line: 27, column: 13, scope: !277, inlinedAt: !309)
!321 = !DILocalVariable(name: "slice", arg: 1, scope: !322, file: !323, line: 96, type: !280)
!322 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !228, file: !323, line: 96, type: !316, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !324, retainedNodes: !325)
!323 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!324 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !228, file: !323, line: 96, type: !316, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!325 = !{!321, !326, !328, !330}
!326 = !DILocalVariable(name: "len", scope: !327, file: !323, line: 97, type: !108, align: 64)
!327 = distinct !DILexicalBlock(scope: !322, file: !323, line: 97, column: 9)
!328 = !DILocalVariable(name: "ptr", scope: !329, file: !323, line: 98, type: !137, align: 64)
!329 = distinct !DILexicalBlock(scope: !327, file: !323, line: 98, column: 9)
!330 = !DILocalVariable(name: "end_or_len", scope: !331, file: !323, line: 101, type: !141, align: 64)
!331 = distinct !DILexicalBlock(scope: !329, file: !323, line: 101, column: 13)
!332 = !DILocation(line: 0, scope: !322, inlinedAt: !333)
!333 = distinct !DILocation(line: 1033, column: 9, scope: !313, inlinedAt: !320)
!334 = !DILocation(line: 33, column: 9, scope: !292, inlinedAt: !309)
!335 = !DILocalVariable(name: "alloc", scope: !336, file: !166, line: 814, type: !154, align: 8)
!336 = distinct !DISubprogram(name: "with_capacity_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h431edf575e96239fE", scope: !123, file: !166, line: 814, type: !337, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !352, retainedNodes: !353)
!337 = !DISubroutineType(types: !338)
!338 = !{!123, !108, !154, !339}
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !340, size: 64, align: 64, dwarfAddressSpace: 0)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !341, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !343, templateParams: !120, identifier: "fb907daebf9927a84f35b4b8c725730")
!341 = !DINamespace(name: "location", scope: !342)
!342 = !DINamespace(name: "panic", scope: !8)
!343 = !{!344, !349, !351}
!344 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !340, file: !5, baseType: !345, size: 128, align: 64, flags: DIFlagPrivate)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !346, templateParams: !120, identifier: "9277eecd40495f85161460476aacc992")
!346 = !{!347, !348}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !345, file: !5, baseType: !118, size: 64, align: 64)
!348 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !345, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!349 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !340, file: !5, baseType: !350, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!350 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!351 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !340, file: !5, baseType: !350, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!352 = !DISubprogram(name: "with_capacity_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h431edf575e96239fE", scope: !123, file: !166, line: 814, type: !337, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!353 = !{!354, !335}
!354 = !DILocalVariable(name: "capacity", arg: 1, scope: !336, file: !166, line: 814, type: !108)
!355 = !DILocation(line: 814, column: 46, scope: !336, inlinedAt: !356)
!356 = distinct !DILocation(line: 495, column: 9, scope: !357, inlinedAt: !363)
!357 = distinct !DISubprogram(name: "with_capacity<i8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hd973012b8ffc58ebE", scope: !123, file: !166, line: 494, type: !358, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, declaration: !360, retainedNodes: !361)
!358 = !DISubroutineType(types: !359)
!359 = !{!123, !108, !339}
!360 = !DISubprogram(name: "with_capacity<i8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hd973012b8ffc58ebE", scope: !123, file: !166, line: 494, type: !358, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !160)
!361 = !{!362}
!362 = !DILocalVariable(name: "capacity", arg: 1, scope: !357, file: !166, line: 494, type: !108)
!363 = distinct !DILocation(line: 33, column: 19, scope: !290, inlinedAt: !309)
!364 = !DILocalVariable(name: "alloc", scope: !365, file: !366, line: 188, type: !154, align: 8)
!365 = distinct !DISubprogram(name: "with_capacity_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hf36a65b5dbe50bb2E", scope: !127, file: !366, line: 188, type: !367, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !369, retainedNodes: !370)
!366 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!367 = !DISubroutineType(types: !368)
!368 = !{!127, !108, !154, !339}
!369 = !DISubprogram(name: "with_capacity_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hf36a65b5dbe50bb2E", scope: !127, file: !366, line: 188, type: !367, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!370 = !{!371, !364}
!371 = !DILocalVariable(name: "capacity", arg: 1, scope: !365, file: !366, line: 188, type: !108)
!372 = !DILocation(line: 188, column: 53, scope: !365, inlinedAt: !373)
!373 = distinct !DILocation(line: 815, column: 20, scope: !336, inlinedAt: !356)
!374 = !DILocation(line: 26, column: 26, scope: !277, inlinedAt: !309)
!375 = !DILocation(line: 0, scope: !327, inlinedAt: !333)
!376 = !DILocalVariable(name: "count", arg: 2, scope: !377, file: !378, line: 990, type: !108)
!377 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !379, file: !378, line: 990, type: !381, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !384)
!378 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!379 = !DINamespace(name: "{impl#0}", scope: !380)
!380 = !DINamespace(name: "mut_ptr", scope: !7)
!381 = !DISubroutineType(types: !382)
!382 = !{!383, !383, !108, !339}
!383 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!384 = !{!385, !376}
!385 = !DILocalVariable(name: "self", arg: 1, scope: !377, file: !378, line: 990, type: !383)
!386 = !DILocation(line: 0, scope: !377, inlinedAt: !387)
!387 = distinct !DILocation(line: 102, column: 78, scope: !329, inlinedAt: !333)
!388 = !DILocation(line: 0, scope: !329, inlinedAt: !333)
!389 = !DILocation(line: 1024, column: 18, scope: !377, inlinedAt: !387)
!390 = !DILocation(line: 354, column: 39, scope: !246, inlinedAt: !276)
!391 = !DILocation(line: 0, scope: !245, inlinedAt: !276)
!392 = !DILocation(line: 0, scope: !244, inlinedAt: !276)
!393 = !DILocalVariable(name: "other", arg: 2, scope: !394, file: !395, line: 1649, type: !400)
!394 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !396, file: !395, line: 1649, type: !397, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !401)
!395 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!396 = !DINamespace(name: "{impl#14}", scope: !138)
!397 = !DISubroutineType(types: !398)
!398 = !{!399, !400, !400}
!399 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = !{!402, !393}
!402 = !DILocalVariable(name: "self", arg: 1, scope: !394, file: !395, line: 1649, type: !400)
!403 = !DILocation(line: 0, scope: !394, inlinedAt: !404)
!404 = distinct !DILocation(line: 179, column: 28, scope: !238, inlinedAt: !242)
!405 = !DILocalVariable(name: "count", scope: !406, file: !395, line: 638, type: !108, align: 64)
!406 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !137, file: !395, line: 638, type: !407, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !409, retainedNodes: !410)
!407 = !DISubroutineType(types: !408)
!408 = !{!137, !137, !108}
!409 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !137, file: !395, line: 638, type: !407, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!410 = !{!411, !405}
!411 = !DILocalVariable(name: "self", arg: 1, scope: !406, file: !395, line: 638, type: !137)
!412 = !DILocation(line: 0, scope: !406, inlinedAt: !413)
!413 = distinct !DILocation(line: 184, column: 40, scope: !238, inlinedAt: !242)
!414 = !DILocation(line: 0, scope: !236, inlinedAt: !242)
!415 = !DILocation(line: 0, scope: !238, inlinedAt: !242)
!416 = !DILocation(line: 1650, column: 9, scope: !394, inlinedAt: !404)
!417 = !DILocation(line: 179, column: 28, scope: !238, inlinedAt: !242)
!418 = !DILocation(line: 0, scope: !243, inlinedAt: !276)
!419 = !DILocation(line: 361, column: 24, scope: !243, inlinedAt: !276)
!420 = !{!421, !423}
!421 = distinct !{!421, !422, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E: %self"}
!422 = distinct !{!422, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h463b238e64357cd2E"}
!423 = distinct !{!423, !202, !"_ZN6driver3src3lib13encode_base6417haded236f28902d58E: %_0"}
!424 = !DILocalVariable(arg: 1, scope: !425, file: !93, line: 27, type: !428)
!425 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib13encode_base6428_$u7b$$u7b$closure$u7d$$u7d$17hea9585c64367b593E", scope: !263, file: !93, line: 27, type: !426, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !429)
!426 = !DISubroutineType(types: !427)
!427 = !{!399, !428, !221}
!428 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::encode_base64::{closure_env#0}", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!429 = !{!430, !424, !432}
!430 = !DILocalVariable(name: "b", scope: !431, file: !93, line: 27, type: !77, align: 8)
!431 = distinct !DILexicalBlock(scope: !425, file: !93, line: 27, column: 34)
!432 = !DILocalVariable(arg: 2, scope: !425, file: !93, line: 27, type: !221)
!433 = !DILocation(line: 0, scope: !425, inlinedAt: !434)
!434 = distinct !DILocation(line: 361, column: 24, scope: !243, inlinedAt: !276)
!435 = !DILocation(line: 0, scope: !431, inlinedAt: !434)
!436 = !DILocation(line: 27, column: 34, scope: !431, inlinedAt: !434)
!437 = !DILocation(line: 646, column: 37, scope: !406, inlinedAt: !413)
!438 = !DILocation(line: 367, column: 21, scope: !243, inlinedAt: !276)
!439 = !DILocation(line: 364, column: 51, scope: !243, inlinedAt: !276)
!440 = !DILocalVariable(name: "cond", arg: 1, scope: !441, file: !442, line: 201, type: !399)
!441 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !443, file: !442, line: 201, type: !444, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !446)
!442 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!443 = !DINamespace(name: "hint", scope: !8)
!444 = !DISubroutineType(types: !445)
!445 = !{null, !399, !339}
!446 = !{!440}
!447 = !DILocation(line: 0, scope: !441, inlinedAt: !448)
!448 = distinct !DILocation(line: 364, column: 34, scope: !243, inlinedAt: !276)
!449 = !DILocation(line: 209, column: 9, scope: !441, inlinedAt: !448)
!450 = !DILocation(line: 370, column: 13, scope: !246, inlinedAt: !276)
!451 = !DILocation(line: 27, column: 9, scope: !277, inlinedAt: !309)
!452 = !DILocation(line: 26, column: 23, scope: !277, inlinedAt: !309)
!453 = !DILocalVariable(name: "self", arg: 1, scope: !454, file: !455, line: 1009, type: !101)
!454 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17ha4c006fe4c64478fE", scope: !456, file: !455, line: 1009, type: !458, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !462, retainedNodes: !460)
!455 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!456 = !DINamespace(name: "Ord", scope: !457)
!457 = !DINamespace(name: "cmp", scope: !8)
!458 = !DISubroutineType(types: !459)
!459 = !{!101, !101, !101}
!460 = !{!453, !461}
!461 = !DILocalVariable(name: "other", arg: 2, scope: !454, file: !455, line: 1009, type: !101)
!462 = !{!463}
!463 = !DITemplateTypeParameter(name: "Self", type: !101)
!464 = !DILocation(line: 0, scope: !454, inlinedAt: !465)
!465 = distinct !DILocation(line: 29, column: 36, scope: !277, inlinedAt: !309)
!466 = !DILocation(line: 1013, scope: !454, inlinedAt: !465)
!467 = !DILocation(line: 0, scope: !288, inlinedAt: !309)
!468 = !DILocation(line: 32, column: 20, scope: !288, inlinedAt: !309)
!469 = !DILocation(line: 0, scope: !290, inlinedAt: !309)
!470 = !DILocation(line: 0, scope: !357, inlinedAt: !363)
!471 = !DILocation(line: 0, scope: !336, inlinedAt: !356)
!472 = !DILocation(line: 0, scope: !365, inlinedAt: !373)
!473 = !DILocation(line: 33, column: 9, scope: !290, inlinedAt: !309)
!474 = !{!423, !201}
!475 = !DILocalVariable(name: "capacity", arg: 1, scope: !476, file: !366, line: 421, type: !108)
!476 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !130, file: !366, line: 421, type: !477, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !488, retainedNodes: !489)
!477 = !DISubroutineType(types: !478)
!478 = !{!130, !108, !154, !479, !339}
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !480, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !482, templateParams: !120, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!480 = !DINamespace(name: "layout", scope: !481)
!481 = !DINamespace(name: "alloc", scope: !8)
!482 = !{!483, !484}
!483 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !479, file: !5, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!484 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !479, file: !5, baseType: !485, size: 64, align: 64, flags: DIFlagPrivate)
!485 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !486, templateParams: !120, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!486 = !{!487}
!487 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !485, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!488 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !130, file: !366, line: 421, type: !477, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!489 = !{!475, !490, !491, !492, !494}
!490 = !DILocalVariable(name: "alloc", arg: 2, scope: !476, file: !366, line: 421, type: !154)
!491 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !476, file: !366, line: 421, type: !479)
!492 = !DILocalVariable(name: "this", scope: !493, file: !366, line: 423, type: !130, align: 64)
!493 = distinct !DILexicalBlock(scope: !476, file: !366, line: 423, column: 13)
!494 = !DILocalVariable(name: "err", scope: !495, file: !366, line: 430, type: !496, align: 64)
!495 = distinct !DILexicalBlock(scope: !476, file: !366, line: 430, column: 13)
!496 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !497, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !498, templateParams: !120, identifier: "48c456412ac284014d27abd2c80fba7d")
!497 = !DINamespace(name: "collections", scope: !84)
!498 = !{!499}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !496, file: !5, baseType: !500, size: 128, align: 64, flags: DIFlagPrivate)
!500 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !497, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !501, templateParams: !120, identifier: "c9491a2ce36365f7414d729478468815")
!501 = !{!502}
!502 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !500, file: !5, size: 128, align: 64, elements: !503, templateParams: !120, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !512)
!503 = !{!504, !506}
!504 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !502, file: !5, baseType: !505, size: 128, align: 64, extraData: i64 0)
!505 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !500, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !120, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!506 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !502, file: !5, baseType: !507, size: 128, align: 64)
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !500, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !508, templateParams: !120, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!508 = !{!509, !510}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !507, file: !5, baseType: !479, size: 128, align: 64, flags: DIFlagPublic)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !507, file: !5, baseType: !511, align: 8, offset: 128, flags: DIFlagPublic)
!511 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!512 = !DIDerivedType(tag: DW_TAG_member, scope: !500, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!513 = !DILocation(line: 0, scope: !476, inlinedAt: !514)
!514 = distinct !DILocation(line: 190, column: 20, scope: !365, inlinedAt: !373)
!515 = !DILocation(line: 421, column: 42, scope: !476, inlinedAt: !514)
!516 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !517, file: !366, line: 457, type: !479)
!517 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !130, file: !366, line: 453, type: !518, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !537, retainedNodes: !538)
!518 = !DISubroutineType(types: !519)
!519 = !{!520, !108, !82, !154, !479}
!520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !521, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !522, templateParams: !120, identifier: "dfc718580493ff3eec34d31166043526")
!521 = !DINamespace(name: "result", scope: !8)
!522 = !{!523}
!523 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !520, file: !5, size: 192, align: 64, elements: !524, templateParams: !120, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !536)
!524 = !{!525, !532}
!525 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !523, file: !5, baseType: !526, size: 192, align: 64, extraData: i64 0)
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !520, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !527, templateParams: !529, identifier: "4371f5ed933eca924cba013c2e059e9e")
!527 = !{!528}
!528 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !526, file: !5, baseType: !130, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!529 = !{!530, !531}
!530 = !DITemplateTypeParameter(name: "T", type: !130)
!531 = !DITemplateTypeParameter(name: "E", type: !496)
!532 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !523, file: !5, baseType: !533, size: 192, align: 64, extraData: i64 1)
!533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !520, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !534, templateParams: !529, identifier: "ffe0af2626afb93121a8d8f603672fba")
!534 = !{!535}
!535 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !533, file: !5, baseType: !496, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!536 = !DIDerivedType(tag: DW_TAG_member, scope: !520, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!537 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !130, file: !366, line: 453, type: !518, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!538 = !{!539, !540, !541, !516, !542, !544, !546, !548, !570, !572}
!539 = !DILocalVariable(name: "capacity", arg: 1, scope: !517, file: !366, line: 454, type: !108)
!540 = !DILocalVariable(name: "init", arg: 2, scope: !517, file: !366, line: 455, type: !82)
!541 = !DILocalVariable(name: "alloc", arg: 3, scope: !517, file: !366, line: 456, type: !154)
!542 = !DILocalVariable(name: "layout", scope: !543, file: !366, line: 461, type: !479, align: 64)
!543 = distinct !DILexicalBlock(scope: !517, file: !366, line: 461, column: 9)
!544 = !DILocalVariable(name: "layout", scope: !545, file: !366, line: 462, type: !479, align: 64)
!545 = distinct !DILexicalBlock(scope: !517, file: !366, line: 462, column: 13)
!546 = !DILocalVariable(name: "err", scope: !547, file: !366, line: 471, type: !496, align: 64)
!547 = distinct !DILexicalBlock(scope: !543, file: !366, line: 471, column: 54)
!548 = !DILocalVariable(name: "result", scope: !549, file: !366, line: 475, type: !550, align: 64)
!549 = distinct !DILexicalBlock(scope: !543, file: !366, line: 475, column: 9)
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !551, templateParams: !120, identifier: "4de4165987946ea4377c13f211d47e18")
!551 = !{!552}
!552 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !550, file: !5, size: 128, align: 64, elements: !553, templateParams: !120, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !569)
!553 = !{!554, !565}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !552, file: !5, baseType: !555, size: 128, align: 64)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !550, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !556, templateParams: !561, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!556 = !{!557}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !555, file: !5, baseType: !558, size: 128, align: 64, flags: DIFlagPublic)
!558 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !138, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !559, templateParams: !142, identifier: "43cf23423b416073d2bc56552e928357")
!559 = !{!560}
!560 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !558, file: !5, baseType: !115, size: 128, align: 64, flags: DIFlagPrivate)
!561 = !{!562, !563}
!562 = !DITemplateTypeParameter(name: "T", type: !558)
!563 = !DITemplateTypeParameter(name: "E", type: !564)
!564 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !481, file: !5, align: 8, flags: DIFlagPublic, elements: !120, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!565 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !552, file: !5, baseType: !566, size: 128, align: 64, extraData: i64 0)
!566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !550, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !567, templateParams: !561, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!567 = !{!568}
!568 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !566, file: !5, baseType: !564, align: 8, flags: DIFlagPublic)
!569 = !DIDerivedType(tag: DW_TAG_member, scope: !550, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!570 = !DILocalVariable(name: "ptr", scope: !571, file: !366, line: 480, type: !558, align: 64)
!571 = distinct !DILexicalBlock(scope: !549, file: !366, line: 480, column: 9)
!572 = !DILocalVariable(name: "ptr", scope: !573, file: !366, line: 481, type: !558, align: 64)
!573 = distinct !DILexicalBlock(scope: !549, file: !366, line: 481, column: 13)
!574 = !DILocation(line: 0, scope: !517, inlinedAt: !575)
!575 = distinct !DILocation(line: 422, column: 15, scope: !476, inlinedAt: !514)
!576 = !DILocation(line: 456, column: 9, scope: !517, inlinedAt: !575)
!577 = !DILocation(line: 0, scope: !543, inlinedAt: !575)
!578 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !580, line: 248, type: !584)
!579 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !581, file: !580, line: 248, type: !582, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !585)
!580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!581 = !DINamespace(name: "{impl#1}", scope: !155)
!582 = !DISubroutineType(types: !583)
!583 = !{!550, !584, !479}
!584 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !154, size: 64, align: 64, dwarfAddressSpace: 0)
!585 = !{!578, !586}
!586 = !DILocalVariable(name: "layout", arg: 2, scope: !579, file: !580, line: 248, type: !479)
!587 = !DILocation(line: 0, scope: !579, inlinedAt: !588)
!588 = distinct !DILocation(line: 476, column: 47, scope: !543, inlinedAt: !575)
!589 = !DILocalVariable(name: "layout", arg: 2, scope: !590, file: !580, line: 183, type: !479)
!590 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !154, file: !580, line: 183, type: !591, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, declaration: !593, retainedNodes: !594)
!591 = !DISubroutineType(types: !592)
!592 = !{!550, !584, !479, !399}
!593 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !154, file: !580, line: 183, type: !591, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !120)
!594 = !{!595, !589, !596, !597, !599, !601, !603, !623}
!595 = !DILocalVariable(name: "self", arg: 1, scope: !590, file: !580, line: 183, type: !584)
!596 = !DILocalVariable(name: "zeroed", arg: 3, scope: !590, file: !580, line: 183, type: !399)
!597 = !DILocalVariable(name: "size", scope: !598, file: !580, line: 187, type: !108, align: 64)
!598 = distinct !DILexicalBlock(scope: !590, file: !580, line: 187, column: 13)
!599 = !DILocalVariable(name: "raw_ptr", scope: !600, file: !580, line: 188, type: !383, align: 64)
!600 = distinct !DILexicalBlock(scope: !598, file: !580, line: 188, column: 17)
!601 = !DILocalVariable(name: "ptr", scope: !602, file: !580, line: 189, type: !137, align: 64)
!602 = distinct !DILexicalBlock(scope: !600, file: !580, line: 189, column: 17)
!603 = !DILocalVariable(name: "residual", scope: !604, file: !580, line: 189, type: !605, align: 8)
!604 = distinct !DILexicalBlock(scope: !600, file: !580, line: 189, column: 66)
!605 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !521, file: !5, align: 8, flags: DIFlagPublic, elements: !606, templateParams: !120, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!606 = !{!607}
!607 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !605, file: !5, align: 8, elements: !608, templateParams: !120, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!608 = !{!609, !619}
!609 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !607, file: !5, baseType: !610, align: 8)
!610 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !605, file: !5, align: 8, flags: DIFlagPublic, elements: !611, templateParams: !617, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!611 = !{!612}
!612 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !610, file: !5, baseType: !613, align: 8, flags: DIFlagPublic)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !614, file: !5, align: 8, flags: DIFlagPublic, elements: !615, templateParams: !120, identifier: "8129049d83ecee78bcdec0b697c81f10")
!614 = !DINamespace(name: "convert", scope: !8)
!615 = !{!616}
!616 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !613, file: !5, align: 8, elements: !120, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!617 = !{!618, !563}
!618 = !DITemplateTypeParameter(name: "T", type: !613)
!619 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !607, file: !5, baseType: !620, align: 8)
!620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !605, file: !5, align: 8, flags: DIFlagPublic, elements: !621, templateParams: !617, identifier: "cfc50fa8c2b556665de300b55c381c37")
!621 = !{!622}
!622 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !620, file: !5, baseType: !564, align: 8, flags: DIFlagPublic)
!623 = !DILocalVariable(name: "val", scope: !624, file: !580, line: 189, type: !137, align: 64)
!624 = distinct !DILexicalBlock(scope: !600, file: !580, line: 189, column: 27)
!625 = !DILocation(line: 0, scope: !590, inlinedAt: !626)
!626 = distinct !DILocation(line: 249, column: 14, scope: !579, inlinedAt: !588)
!627 = !DILocation(line: 0, scope: !598, inlinedAt: !626)
!628 = !DILocalVariable(name: "layout", arg: 1, scope: !629, file: !580, line: 87, type: !479)
!629 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !155, file: !580, line: 87, type: !630, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !632)
!630 = !DISubroutineType(types: !631)
!631 = !{!383, !479}
!632 = !{!628}
!633 = !DILocation(line: 0, scope: !629, inlinedAt: !634)
!634 = distinct !DILocation(line: 188, column: 73, scope: !598, inlinedAt: !626)
!635 = !DILocalVariable(name: "src", scope: !636, file: !189, line: 2086, type: !141, align: 64)
!636 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !189, line: 2086, type: !637, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !639)
!637 = !DISubroutineType(types: !638)
!638 = !{!77, !141, !339}
!639 = !{!635}
!640 = !DILocation(line: 0, scope: !636, inlinedAt: !641)
!641 = distinct !DILocation(line: 91, column: 9, scope: !629, inlinedAt: !634)
!642 = !DILocation(line: 2098, column: 9, scope: !636, inlinedAt: !641)
!643 = !{!644, !423, !201}
!644 = distinct !{!644, !645, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!645 = distinct !{!645, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!646 = !DILocation(line: 93, column: 9, scope: !629, inlinedAt: !634)
!647 = !{!644, !423}
!648 = !DILocation(line: 0, scope: !549, inlinedAt: !575)
!649 = !DILocation(line: 480, column: 25, scope: !549, inlinedAt: !575)
!650 = !DILocation(line: 422, column: 9, scope: !476, inlinedAt: !514)
!651 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!652 = !DILocation(line: 0, scope: !495, inlinedAt: !514)
!653 = !DILocation(line: 430, column: 25, scope: !495, inlinedAt: !514)
!654 = !DILocation(line: 815, column: 9, scope: !336, inlinedAt: !356)
!655 = !DILocation(line: 0, scope: !294, inlinedAt: !309)
!656 = !DILocation(line: 36, column: 11, scope: !294, inlinedAt: !309)
!657 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !666)
!658 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !130, file: !366, line: 516, type: !659, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !662, retainedNodes: !663)
!659 = !DISubroutineType(types: !660)
!660 = !{!108, !661, !108}
!661 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!662 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !130, file: !366, line: 516, type: !659, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!663 = !{!664, !665}
!664 = !DILocalVariable(name: "self", arg: 1, scope: !658, file: !366, line: 516, type: !661)
!665 = !DILocalVariable(name: "elem_size", arg: 2, scope: !658, file: !366, line: 516, type: !108)
!666 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !674)
!667 = distinct !DISubprogram(name: "capacity<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h17720179ee484e8bE", scope: !127, file: !366, line: 298, type: !668, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !671, retainedNodes: !672)
!668 = !DISubroutineType(types: !669)
!669 = !{!108, !670}
!670 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<i8, alloc::alloc::Global>", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!671 = !DISubprogram(name: "capacity<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h17720179ee484e8bE", scope: !127, file: !366, line: 298, type: !668, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!672 = !{!673}
!673 = !DILocalVariable(name: "self", arg: 1, scope: !667, file: !366, line: 298, type: !670)
!674 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !687)
!675 = distinct !DILexicalBlock(scope: !676, file: !166, line: 2444, column: 9)
!676 = distinct !DISubprogram(name: "push<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E", scope: !123, file: !166, line: 2442, type: !677, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !680, retainedNodes: !681)
!677 = !DISubroutineType(types: !678)
!678 = !{null, !679, !100, !339}
!679 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i8, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!680 = !DISubprogram(name: "push<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E", scope: !123, file: !166, line: 2442, type: !677, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!681 = !{!682, !683, !684, !685}
!682 = !DILocalVariable(name: "self", arg: 1, scope: !676, file: !166, line: 2442, type: !679)
!683 = !DILocalVariable(name: "value", arg: 2, scope: !676, file: !166, line: 2442, type: !100)
!684 = !DILocalVariable(name: "len", scope: !675, file: !166, line: 2444, type: !108, align: 64)
!685 = !DILocalVariable(name: "end", scope: !686, file: !166, line: 2451, type: !99, align: 64)
!686 = distinct !DILexicalBlock(scope: !675, file: !166, line: 2451, column: 13)
!687 = distinct !DILocation(line: 62, column: 9, scope: !294, inlinedAt: !309)
!688 = !{!689}
!689 = distinct !{!689, !690, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!690 = distinct !{!690, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!691 = !DILocation(line: 62, column: 9, scope: !294, inlinedAt: !309)
!692 = !DILocation(line: 0, scope: !676, inlinedAt: !687)
!693 = !DILocalVariable(name: "self", arg: 1, scope: !694, file: !166, line: 1756, type: !679)
!694 = distinct !DISubprogram(name: "as_mut_ptr<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h644c61ca363e0f47E", scope: !123, file: !166, line: 1756, type: !695, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !697, retainedNodes: !698)
!695 = !DISubroutineType(types: !696)
!696 = !{!99, !679}
!697 = !DISubprogram(name: "as_mut_ptr<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h644c61ca363e0f47E", scope: !123, file: !166, line: 1756, type: !695, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!698 = !{!693}
!699 = !DILocation(line: 0, scope: !694, inlinedAt: !700)
!700 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !687)
!701 = !DILocation(line: 0, scope: !675, inlinedAt: !687)
!702 = !DILocalVariable(name: "count", arg: 2, scope: !703, file: !378, line: 990, type: !108)
!703 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h1e26dfe6d80bb958E", scope: !379, file: !378, line: 990, type: !704, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !706)
!704 = !DISubroutineType(types: !705)
!705 = !{!99, !99, !108, !339}
!706 = !{!707, !702}
!707 = !DILocalVariable(name: "self", arg: 1, scope: !703, file: !378, line: 990, type: !99)
!708 = !DILocation(line: 0, scope: !703, inlinedAt: !709)
!709 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !687)
!710 = !DILocation(line: 0, scope: !667, inlinedAt: !674)
!711 = !DILocation(line: 0, scope: !658, inlinedAt: !666)
!712 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !687)
!713 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !687)
!714 = !{!423}
!715 = !DILocation(line: 63, column: 5, scope: !294, inlinedAt: !309)
!716 = !DILocation(line: 37, column: 18, scope: !294, inlinedAt: !309)
!717 = !DILocation(line: 64, column: 1, scope: !290, inlinedAt: !309)
!718 = !DILocalVariable(arg: 1, scope: !719, file: !189, line: 797, type: !722)
!719 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$i8$GT$$GT$17h71b6046edd16ee3aE", scope: !7, file: !189, line: 797, type: !720, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !724, retainedNodes: !723)
!720 = !DISubroutineType(types: !721)
!721 = !{null, !722}
!722 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i8, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!723 = !{!718}
!724 = !{!725}
!725 = !DITemplateTypeParameter(name: "T", type: !123)
!726 = !DILocation(line: 0, scope: !719, inlinedAt: !727)
!727 = distinct !DILocation(line: 64, column: 1, scope: !290, inlinedAt: !309)
!728 = !DILocalVariable(arg: 1, scope: !729, file: !189, line: 797, type: !732)
!729 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$i8$GT$$GT$17hf133b2db46c75ebbE", scope: !7, file: !189, line: 797, type: !730, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !734, retainedNodes: !733)
!730 = !DISubroutineType(types: !731)
!731 = !{null, !732}
!732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i8, alloc::alloc::Global>", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!733 = !{!728}
!734 = !{!735}
!735 = !DITemplateTypeParameter(name: "T", type: !127)
!736 = !DILocation(line: 0, scope: !729, inlinedAt: !737)
!737 = distinct !DILocation(line: 797, column: 1, scope: !719, inlinedAt: !727)
!738 = !DILocalVariable(name: "self", arg: 1, scope: !739, file: !366, line: 404, type: !743)
!739 = distinct !DISubprogram(name: "drop<i8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hafd0e3a1e8dfae09E", scope: !740, file: !366, line: 404, type: !741, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !744)
!740 = !DINamespace(name: "{impl#3}", scope: !83)
!741 = !DISubroutineType(types: !742)
!742 = !{null, !743}
!743 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i8, alloc::alloc::Global>", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!744 = !{!738}
!745 = !DILocation(line: 0, scope: !739, inlinedAt: !746)
!746 = distinct !DILocation(line: 797, column: 1, scope: !729, inlinedAt: !737)
!747 = !DILocalVariable(name: "self", arg: 1, scope: !748, file: !366, line: 754, type: !751)
!748 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !130, file: !366, line: 754, type: !749, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !752, retainedNodes: !753)
!749 = !DISubroutineType(types: !750)
!750 = !{null, !751, !479}
!751 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!752 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !130, file: !366, line: 754, type: !749, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!753 = !{!747, !754, !755, !757}
!754 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !748, file: !366, line: 754, type: !479)
!755 = !DILocalVariable(name: "ptr", scope: !756, file: !366, line: 755, type: !137, align: 64)
!756 = distinct !DILexicalBlock(scope: !748, file: !366, line: 755, column: 71)
!757 = !DILocalVariable(name: "layout", scope: !756, file: !366, line: 755, type: !479, align: 64)
!758 = !DILocation(line: 0, scope: !748, inlinedAt: !759)
!759 = distinct !DILocation(line: 406, column: 29, scope: !739, inlinedAt: !746)
!760 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !761, file: !366, line: 526, type: !479)
!761 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !130, file: !366, line: 526, type: !762, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !781, retainedNodes: !782)
!762 = !DISubroutineType(types: !763)
!763 = !{!764, !661, !479}
!764 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !213, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !765, templateParams: !120, identifier: "a3827e80104f9ca699582be75978c8cc")
!765 = !{!766}
!766 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !764, file: !5, size: 192, align: 64, elements: !767, templateParams: !120, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !780)
!767 = !{!768, !776}
!768 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !766, file: !5, baseType: !769, size: 192, align: 64, extraData: i64 0)
!769 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !764, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !770, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!770 = !{!771}
!771 = !DITemplateTypeParameter(name: "T", type: !772)
!772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !773, templateParams: !120, identifier: "d7fddddb33818e06103c48103b7316b2")
!773 = !{!774, !775}
!774 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !772, file: !5, baseType: !137, size: 64, align: 64)
!775 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !772, file: !5, baseType: !479, size: 128, align: 64, offset: 64)
!776 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !766, file: !5, baseType: !777, size: 192, align: 64)
!777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !764, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !778, templateParams: !770, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!778 = !{!779}
!779 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !777, file: !5, baseType: !772, size: 192, align: 64, flags: DIFlagPublic)
!780 = !DIDerivedType(tag: DW_TAG_member, scope: !764, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!781 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !130, file: !366, line: 526, type: !762, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!782 = !{!783, !760, !784, !786}
!783 = !DILocalVariable(name: "self", arg: 1, scope: !761, file: !366, line: 526, type: !661)
!784 = !DILocalVariable(name: "alloc_size", scope: !785, file: !366, line: 535, type: !108, align: 64)
!785 = distinct !DILexicalBlock(scope: !761, file: !366, line: 535, column: 17)
!786 = !DILocalVariable(name: "layout", scope: !787, file: !366, line: 536, type: !479, align: 64)
!787 = distinct !DILexicalBlock(scope: !785, file: !366, line: 536, column: 17)
!788 = !DILocation(line: 0, scope: !761, inlinedAt: !789)
!789 = distinct !DILocation(line: 755, column: 43, scope: !756, inlinedAt: !759)
!790 = !DILocation(line: 527, column: 39, scope: !761, inlinedAt: !789)
!791 = !DILocation(line: 0, scope: !756, inlinedAt: !759)
!792 = !DILocalVariable(name: "layout", arg: 3, scope: !793, file: !580, line: 260, type: !479)
!793 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !581, file: !580, line: 260, type: !794, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !796)
!794 = !DISubroutineType(types: !795)
!795 = !{null, !584, !137, !479}
!796 = !{!797, !798, !792}
!797 = !DILocalVariable(name: "self", arg: 1, scope: !793, file: !580, line: 260, type: !584)
!798 = !DILocalVariable(name: "ptr", arg: 2, scope: !793, file: !580, line: 260, type: !137)
!799 = !DILocation(line: 0, scope: !793, inlinedAt: !800)
!800 = distinct !DILocation(line: 757, column: 28, scope: !756, inlinedAt: !759)
!801 = !DILocalVariable(name: "ptr", arg: 1, scope: !802, file: !580, line: 112, type: !383)
!802 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !155, file: !580, line: 112, type: !803, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !805)
!803 = !DISubroutineType(types: !804)
!804 = !{null, !383, !479}
!805 = !{!801, !806}
!806 = !DILocalVariable(name: "layout", arg: 2, scope: !802, file: !580, line: 112, type: !479)
!807 = !DILocation(line: 0, scope: !802, inlinedAt: !808)
!808 = distinct !DILocation(line: 270, column: 22, scope: !793, inlinedAt: !800)
!809 = !DILocation(line: 113, column: 14, scope: !802, inlinedAt: !808)
!810 = !DILocation(line: 755, column: 9, scope: !748, inlinedAt: !759)
!811 = !DILocation(line: 0, scope: !296, inlinedAt: !309)
!812 = !DILocation(line: 38, column: 21, scope: !296, inlinedAt: !309)
!813 = !DILocation(line: 38, column: 43, scope: !296, inlinedAt: !309)
!814 = !DILocation(line: 38, scope: !296, inlinedAt: !309)
!815 = !DILocation(line: 0, scope: !298, inlinedAt: !309)
!816 = !DILocation(line: 39, column: 21, scope: !298, inlinedAt: !309)
!817 = !DILocation(line: 38, column: 18, scope: !296, inlinedAt: !309)
!818 = !DILocation(line: 39, column: 43, scope: !298, inlinedAt: !309)
!819 = !DILocation(line: 39, scope: !298, inlinedAt: !309)
!820 = !DILocation(line: 0, scope: !300, inlinedAt: !309)
!821 = !DILocation(line: 41, column: 18, scope: !300, inlinedAt: !309)
!822 = !DILocation(line: 0, scope: !302, inlinedAt: !309)
!823 = !DILocalVariable(name: "u", arg: 1, scope: !824, file: !93, line: 9, type: !77)
!824 = distinct !DISubprogram(name: "encode", linkageName: "_ZN6driver3src3lib6encode17hc73944516b32bdc9E", scope: !94, file: !93, line: 9, type: !825, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !827)
!825 = !DISubroutineType(types: !826)
!826 = !{!100, !77}
!827 = !{!823}
!828 = !DILocation(line: 0, scope: !824, inlinedAt: !829)
!829 = distinct !DILocation(line: 46, column: 18, scope: !308, inlinedAt: !309)
!830 = !DILocation(line: 42, column: 18, scope: !302, inlinedAt: !309)
!831 = !DILocation(line: 42, column: 38, scope: !302, inlinedAt: !309)
!832 = !DILocation(line: 0, scope: !304, inlinedAt: !309)
!833 = !DILocation(line: 0, scope: !824, inlinedAt: !834)
!834 = distinct !DILocation(line: 47, column: 18, scope: !308, inlinedAt: !309)
!835 = !DILocation(line: 43, column: 18, scope: !304, inlinedAt: !309)
!836 = !DILocation(line: 43, column: 38, scope: !304, inlinedAt: !309)
!837 = !DILocation(line: 0, scope: !306, inlinedAt: !309)
!838 = !DILocation(line: 0, scope: !824, inlinedAt: !839)
!839 = distinct !DILocation(line: 49, column: 22, scope: !308, inlinedAt: !309)
!840 = !DILocation(line: 44, column: 18, scope: !306, inlinedAt: !309)
!841 = !DILocation(line: 0, scope: !308, inlinedAt: !309)
!842 = !DILocation(line: 0, scope: !824, inlinedAt: !843)
!843 = distinct !DILocation(line: 54, column: 22, scope: !308, inlinedAt: !309)
!844 = !DILocation(line: 10, column: 8, scope: !824, inlinedAt: !829)
!845 = !DILocation(line: 39, column: 18, scope: !298, inlinedAt: !309)
!846 = !DILocation(line: 13, column: 8, scope: !824, inlinedAt: !829)
!847 = !DILocation(line: 11, column: 16, scope: !824, inlinedAt: !829)
!848 = !DILocation(line: 0, scope: !849, inlinedAt: !829)
!849 = !DILexicalBlockFile(scope: !824, file: !850, discriminator: 0)
!850 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/encode_base64_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!851 = !DILocation(line: 16, column: 8, scope: !824, inlinedAt: !829)
!852 = !DILocation(line: 14, column: 16, scope: !824, inlinedAt: !829)
!853 = !DILocation(line: 19, column: 8, scope: !824, inlinedAt: !829)
!854 = !DILocation(line: 17, column: 16, scope: !824, inlinedAt: !829)
!855 = !{!856}
!856 = distinct !{!856, !857, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!857 = distinct !{!857, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!858 = !DILocation(line: 46, column: 13, scope: !308, inlinedAt: !309)
!859 = !DILocation(line: 0, scope: !676, inlinedAt: !860)
!860 = distinct !DILocation(line: 46, column: 13, scope: !308, inlinedAt: !309)
!861 = !DILocation(line: 0, scope: !694, inlinedAt: !862)
!862 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !860)
!863 = !DILocation(line: 0, scope: !675, inlinedAt: !860)
!864 = !DILocation(line: 0, scope: !703, inlinedAt: !865)
!865 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !860)
!866 = !DILocation(line: 0, scope: !667, inlinedAt: !867)
!867 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !860)
!868 = !DILocation(line: 0, scope: !658, inlinedAt: !869)
!869 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !867)
!870 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !869)
!871 = !{i64 0, i64 -9223372036854775808}
!872 = !{!873, !423, !201}
!873 = distinct !{!873, !857, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!874 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !860)
!875 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !860)
!876 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !885)
!877 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h6e3ffb7f4cc45820E", scope: !130, file: !366, line: 511, type: !878, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !884, declaration: !883)
!878 = !DISubroutineType(types: !879)
!879 = !{!880, !661}
!880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !138, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !881, templateParams: !160, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!881 = !{!882}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !880, file: !5, baseType: !102, size: 64, align: 64, flags: DIFlagPrivate)
!883 = !DISubprogram(name: "non_null<alloc::alloc::Global, i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h6e3ffb7f4cc45820E", scope: !130, file: !366, line: 511, type: !878, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !884)
!884 = !{!157, !161}
!885 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !890)
!886 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hfddb8a27943bafacE", scope: !130, file: !366, line: 506, type: !887, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !884, declaration: !889)
!887 = !DISubroutineType(types: !888)
!888 = !{!99, !661}
!889 = !DISubprogram(name: "ptr<alloc::alloc::Global, i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hfddb8a27943bafacE", scope: !130, file: !366, line: 506, type: !887, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !884)
!890 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !895)
!891 = distinct !DISubprogram(name: "ptr<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hd08b2b7b891e7e19E", scope: !127, file: !366, line: 285, type: !892, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !894)
!892 = !DISubroutineType(types: !893)
!893 = !{!99, !670}
!894 = !DISubprogram(name: "ptr<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hd08b2b7b891e7e19E", scope: !127, file: !366, line: 285, type: !892, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!895 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !862)
!896 = !DILocation(line: 1024, column: 18, scope: !703, inlinedAt: !865)
!897 = !DILocation(line: 0, scope: !686, inlinedAt: !860)
!898 = !DILocalVariable(name: "dst", arg: 1, scope: !899, file: !189, line: 1907, type: !99)
!899 = distinct !DISubprogram(name: "write<i8>", linkageName: "_ZN4core3ptr5write17habea421d1ff1c2ccE", scope: !7, file: !189, line: 1907, type: !900, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !902)
!900 = !DISubroutineType(types: !901)
!901 = !{null, !99, !100, !339}
!902 = !{!898, !903}
!903 = !DILocalVariable(name: "src", arg: 2, scope: !899, file: !189, line: 1907, type: !100)
!904 = !DILocation(line: 0, scope: !899, inlinedAt: !905)
!905 = distinct !DILocation(line: 2452, column: 13, scope: !686, inlinedAt: !860)
!906 = !DILocation(line: 1930, column: 9, scope: !899, inlinedAt: !905)
!907 = !{!856, !423}
!908 = !DILocation(line: 2453, column: 13, scope: !686, inlinedAt: !860)
!909 = !DILocation(line: 10, column: 8, scope: !824, inlinedAt: !834)
!910 = !DILocation(line: 13, column: 8, scope: !824, inlinedAt: !834)
!911 = !DILocation(line: 11, column: 16, scope: !824, inlinedAt: !834)
!912 = !DILocation(line: 0, scope: !849, inlinedAt: !834)
!913 = !DILocation(line: 16, column: 8, scope: !824, inlinedAt: !834)
!914 = !DILocation(line: 14, column: 16, scope: !824, inlinedAt: !834)
!915 = !DILocation(line: 19, column: 8, scope: !824, inlinedAt: !834)
!916 = !DILocation(line: 17, column: 16, scope: !824, inlinedAt: !834)
!917 = !{!918}
!918 = distinct !{!918, !919, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!919 = distinct !{!919, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!920 = !DILocation(line: 47, column: 13, scope: !308, inlinedAt: !309)
!921 = !DILocation(line: 0, scope: !676, inlinedAt: !922)
!922 = distinct !DILocation(line: 47, column: 13, scope: !308, inlinedAt: !309)
!923 = !DILocation(line: 0, scope: !694, inlinedAt: !924)
!924 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !922)
!925 = !DILocation(line: 0, scope: !675, inlinedAt: !922)
!926 = !DILocation(line: 0, scope: !703, inlinedAt: !927)
!927 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !922)
!928 = !DILocation(line: 0, scope: !667, inlinedAt: !929)
!929 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !922)
!930 = !DILocation(line: 0, scope: !658, inlinedAt: !931)
!931 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !929)
!932 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !931)
!933 = !{!934, !423, !201}
!934 = distinct !{!934, !919, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!935 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !922)
!936 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !922)
!937 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !938)
!938 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !939)
!939 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !940)
!940 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !924)
!941 = !DILocation(line: 1024, column: 18, scope: !703, inlinedAt: !927)
!942 = !DILocation(line: 0, scope: !686, inlinedAt: !922)
!943 = !DILocation(line: 0, scope: !899, inlinedAt: !944)
!944 = distinct !DILocation(line: 2452, column: 13, scope: !686, inlinedAt: !922)
!945 = !DILocation(line: 1930, column: 9, scope: !899, inlinedAt: !944)
!946 = !{!918, !423}
!947 = !DILocation(line: 2453, column: 13, scope: !686, inlinedAt: !922)
!948 = !DILocation(line: 48, column: 12, scope: !308, inlinedAt: !309)
!949 = !DILocation(line: 0, scope: !676, inlinedAt: !950)
!950 = distinct !DILocation(line: 51, column: 17, scope: !308, inlinedAt: !309)
!951 = !DILocation(line: 0, scope: !694, inlinedAt: !952)
!952 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !950)
!953 = !DILocation(line: 0, scope: !675, inlinedAt: !950)
!954 = !DILocation(line: 0, scope: !703, inlinedAt: !955)
!955 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !950)
!956 = !DILocation(line: 0, scope: !667, inlinedAt: !957)
!957 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !950)
!958 = !DILocation(line: 0, scope: !658, inlinedAt: !959)
!959 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !957)
!960 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !959)
!961 = !{!962}
!962 = distinct !{!962, !963, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!963 = distinct !{!963, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!964 = !{!965, !423, !201}
!965 = distinct !{!965, !963, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!966 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !950)
!967 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !950)
!968 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !969)
!969 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !970)
!970 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !971)
!971 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !952)
!972 = !DILocation(line: 10, column: 8, scope: !824, inlinedAt: !839)
!973 = !DILocation(line: 1024, column: 18, scope: !703, inlinedAt: !974)
!974 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !975)
!975 = distinct !DILocation(line: 0, scope: !308, inlinedAt: !309)
!976 = !DILocation(line: 1930, column: 9, scope: !899, inlinedAt: !977)
!977 = distinct !DILocation(line: 2452, column: 13, scope: !686, inlinedAt: !975)
!978 = !DILocation(line: 2453, column: 13, scope: !686, inlinedAt: !975)
!979 = !DILocation(line: 53, column: 12, scope: !308, inlinedAt: !309)
!980 = !DILocation(line: 13, column: 8, scope: !824, inlinedAt: !839)
!981 = !DILocation(line: 11, column: 16, scope: !824, inlinedAt: !839)
!982 = !DILocation(line: 0, scope: !849, inlinedAt: !839)
!983 = !DILocation(line: 16, column: 8, scope: !824, inlinedAt: !839)
!984 = !DILocation(line: 14, column: 16, scope: !824, inlinedAt: !839)
!985 = !DILocation(line: 19, column: 8, scope: !824, inlinedAt: !839)
!986 = !DILocation(line: 17, column: 16, scope: !824, inlinedAt: !839)
!987 = !DILocation(line: 0, scope: !676, inlinedAt: !988)
!988 = distinct !DILocation(line: 49, column: 17, scope: !308, inlinedAt: !309)
!989 = !DILocation(line: 0, scope: !694, inlinedAt: !990)
!990 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !988)
!991 = !DILocation(line: 0, scope: !675, inlinedAt: !988)
!992 = !DILocation(line: 0, scope: !703, inlinedAt: !993)
!993 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !988)
!994 = !DILocation(line: 0, scope: !667, inlinedAt: !995)
!995 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !988)
!996 = !DILocation(line: 0, scope: !658, inlinedAt: !997)
!997 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !995)
!998 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !997)
!999 = !{!1000}
!1000 = distinct !{!1000, !1001, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!1001 = distinct !{!1001, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!1002 = !{!1003, !423, !201}
!1003 = distinct !{!1003, !1001, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!1004 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !988)
!1005 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !988)
!1006 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !990)
!1010 = !DILocation(line: 0, scope: !676, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 56, column: 17, scope: !308, inlinedAt: !309)
!1012 = !DILocation(line: 0, scope: !694, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !1011)
!1014 = !DILocation(line: 0, scope: !675, inlinedAt: !1011)
!1015 = !DILocation(line: 0, scope: !703, inlinedAt: !1016)
!1016 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !1011)
!1017 = !DILocation(line: 0, scope: !667, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !1011)
!1019 = !DILocation(line: 0, scope: !658, inlinedAt: !1020)
!1020 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !1018)
!1021 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !1020)
!1022 = !{!1023}
!1023 = distinct !{!1023, !1024, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!1024 = distinct !{!1024, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!1025 = !{!1026, !423, !201}
!1026 = distinct !{!1026, !1024, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!1027 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !1011)
!1028 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !1011)
!1029 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !1013)
!1033 = !DILocation(line: 10, column: 8, scope: !824, inlinedAt: !843)
!1034 = !DILocation(line: 59, column: 9, scope: !308, inlinedAt: !309)
!1035 = !DILocation(line: 13, column: 8, scope: !824, inlinedAt: !843)
!1036 = !DILocation(line: 11, column: 16, scope: !824, inlinedAt: !843)
!1037 = !DILocation(line: 0, scope: !849, inlinedAt: !843)
!1038 = !DILocation(line: 16, column: 8, scope: !824, inlinedAt: !843)
!1039 = !DILocation(line: 14, column: 16, scope: !824, inlinedAt: !843)
!1040 = !DILocation(line: 19, column: 8, scope: !824, inlinedAt: !843)
!1041 = !DILocation(line: 17, column: 16, scope: !824, inlinedAt: !843)
!1042 = !DILocation(line: 0, scope: !676, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 54, column: 17, scope: !308, inlinedAt: !309)
!1044 = !DILocation(line: 0, scope: !694, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 2451, column: 28, scope: !675, inlinedAt: !1043)
!1046 = !DILocation(line: 0, scope: !675, inlinedAt: !1043)
!1047 = !DILocation(line: 0, scope: !703, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 2451, column: 41, scope: !675, inlinedAt: !1043)
!1049 = !DILocation(line: 0, scope: !667, inlinedAt: !1050)
!1050 = distinct !DILocation(line: 2447, column: 28, scope: !675, inlinedAt: !1043)
!1051 = !DILocation(line: 0, scope: !658, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 299, column: 20, scope: !667, inlinedAt: !1050)
!1053 = !DILocation(line: 517, column: 49, scope: !658, inlinedAt: !1052)
!1054 = !{!1055}
!1055 = distinct !{!1055, !1056, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: %self"}
!1056 = distinct !{!1056, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E"}
!1057 = !{!1058, !423, !201}
!1058 = distinct !{!1058, !1056, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!1059 = !DILocation(line: 2447, column: 12, scope: !675, inlinedAt: !1043)
!1060 = !DILocation(line: 2448, column: 22, scope: !675, inlinedAt: !1043)
!1061 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !1062)
!1062 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !1045)
!1065 = !DILocation(line: 67, column: 1, scope: !92)
!1066 = !DILocation(line: 512, column: 9, scope: !877, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 507, column: 14, scope: !886, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 286, column: 20, scope: !891, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 1759, column: 18, scope: !694, inlinedAt: !700)
!1070 = !{!1071, !423, !201}
!1071 = distinct !{!1071, !690, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hacd4ce25bc2e65b2E: argument 1"}
!1072 = !DILocation(line: 1024, column: 18, scope: !703, inlinedAt: !709)
!1073 = !DILocation(line: 0, scope: !686, inlinedAt: !687)
!1074 = !DILocation(line: 0, scope: !899, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 2452, column: 13, scope: !686, inlinedAt: !687)
!1076 = !DILocation(line: 1930, column: 9, scope: !899, inlinedAt: !1075)
!1077 = !{!689, !423}
!1078 = !DILocation(line: 2453, column: 13, scope: !686, inlinedAt: !687)
!1079 = !DILocation(line: 0, scope: !122)
!1080 = !DILocation(line: 540, column: 14, scope: !188, inlinedAt: !196)
!1081 = !DILocation(line: 0, scope: !719, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 100, column: 1, scope: !114)
!1083 = !DILocation(line: 0, scope: !729, inlinedAt: !1084)
!1084 = distinct !DILocation(line: 797, column: 1, scope: !719, inlinedAt: !1082)
!1085 = !DILocation(line: 0, scope: !739, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 797, column: 1, scope: !729, inlinedAt: !1084)
!1087 = !DILocation(line: 0, scope: !748, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 406, column: 29, scope: !739, inlinedAt: !1086)
!1089 = !DILocation(line: 0, scope: !761, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 755, column: 43, scope: !756, inlinedAt: !1088)
!1091 = !DILocation(line: 527, column: 39, scope: !761, inlinedAt: !1090)
!1092 = !DILocation(line: 0, scope: !756, inlinedAt: !1088)
!1093 = !DILocation(line: 0, scope: !793, inlinedAt: !1094)
!1094 = distinct !DILocation(line: 757, column: 28, scope: !756, inlinedAt: !1088)
!1095 = !DILocation(line: 0, scope: !802, inlinedAt: !1096)
!1096 = distinct !DILocation(line: 270, column: 22, scope: !793, inlinedAt: !1094)
!1097 = !DILocation(line: 113, column: 14, scope: !802, inlinedAt: !1096)
!1098 = !DILocation(line: 755, column: 9, scope: !748, inlinedAt: !1088)
!1099 = distinct !DISubprogram(name: "grow_one<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E", scope: !127, file: !366, line: 339, type: !1100, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !1102, retainedNodes: !1103)
!1100 = !DISubroutineType(types: !1101)
!1101 = !{null, !743, !339}
!1102 = !DISubprogram(name: "grow_one<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h25d447a5cc7ae440E", scope: !127, file: !366, line: 339, type: !1100, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!1103 = !{!1104}
!1104 = !DILocalVariable(name: "self", arg: 1, scope: !1099, file: !366, line: 339, type: !743)
!1105 = !DILocation(line: 0, scope: !1099)
!1106 = !DILocalVariable(name: "elem_layout", scope: !1107, file: !366, line: 570, type: !479, align: 64)
!1107 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h0c2749e68ec003e9E", scope: !130, file: !366, line: 570, type: !1108, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1110, retainedNodes: !1111)
!1108 = !DISubroutineType(types: !1109)
!1109 = !{null, !751, !479, !339}
!1110 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h0c2749e68ec003e9E", scope: !130, file: !366, line: 570, type: !1108, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1111 = !{!1112, !1106, !1113}
!1112 = !DILocalVariable(name: "self", arg: 1, scope: !1107, file: !366, line: 570, type: !751)
!1113 = !DILocalVariable(name: "err", scope: !1114, file: !366, line: 571, type: !496, align: 64)
!1114 = distinct !DILexicalBlock(scope: !1107, file: !366, line: 571, column: 84)
!1115 = !DILocation(line: 0, scope: !1107, inlinedAt: !1116)
!1116 = !DILocation(line: 340, column: 20, scope: !1099)
!1117 = !DILocation(line: 571, column: 47, scope: !1114, inlinedAt: !1116)
!1118 = !{!1119}
!1119 = distinct !{!1119, !1120, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!1120 = distinct !{!1120, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!1121 = !DILocation(line: 571, column: 32, scope: !1114, inlinedAt: !1116)
!1122 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1123, file: !366, line: 643, type: !479)
!1123 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !130, file: !366, line: 639, type: !1124, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1141, retainedNodes: !1142)
!1124 = !DISubroutineType(types: !1125)
!1125 = !{!1126, !751, !108, !108, !479}
!1126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1127, templateParams: !120, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1127 = !{!1128}
!1128 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1126, file: !5, size: 128, align: 64, elements: !1129, templateParams: !120, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !1140)
!1129 = !{!1130, !1136}
!1130 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1128, file: !5, baseType: !1131, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1126, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1132, templateParams: !1134, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1132 = !{!1133}
!1133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1131, file: !5, baseType: !511, align: 8, flags: DIFlagPublic)
!1134 = !{!1135, !531}
!1135 = !DITemplateTypeParameter(name: "T", type: !511)
!1136 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1128, file: !5, baseType: !1137, size: 128, align: 64)
!1137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1126, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1138, templateParams: !1134, identifier: "146c604bdee4d19b67831a8cd43ea477")
!1138 = !{!1139}
!1139 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1137, file: !5, baseType: !496, size: 128, align: 64, flags: DIFlagPublic)
!1140 = !DIDerivedType(tag: DW_TAG_member, scope: !1126, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1141 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !130, file: !366, line: 639, type: !1124, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1142 = !{!1143, !1144, !1145, !1122, !1146, !1148, !1164, !1166, !1168, !1170, !1172, !1187, !1189, !1191, !1193}
!1143 = !DILocalVariable(name: "self", arg: 1, scope: !1123, file: !366, line: 640, type: !751)
!1144 = !DILocalVariable(name: "len", arg: 2, scope: !1123, file: !366, line: 641, type: !108)
!1145 = !DILocalVariable(name: "additional", arg: 3, scope: !1123, file: !366, line: 642, type: !108)
!1146 = !DILocalVariable(name: "required_cap", scope: !1147, file: !366, line: 655, type: !108, align: 64)
!1147 = distinct !DILexicalBlock(scope: !1123, file: !366, line: 655, column: 9)
!1148 = !DILocalVariable(name: "residual", scope: !1149, file: !366, line: 655, type: !1150, align: 64)
!1149 = distinct !DILexicalBlock(scope: !1123, file: !366, line: 655, column: 79)
!1150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1151, templateParams: !120, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!1151 = !{!1152}
!1152 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1150, file: !5, size: 128, align: 64, elements: !1153, templateParams: !120, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!1153 = !{!1154, !1160}
!1154 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1152, file: !5, baseType: !1155, size: 128, align: 64)
!1155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1150, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1156, templateParams: !1158, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!1156 = !{!1157}
!1157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1155, file: !5, baseType: !613, align: 8, flags: DIFlagPublic)
!1158 = !{!618, !1159}
!1159 = !DITemplateTypeParameter(name: "E", type: !500)
!1160 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1152, file: !5, baseType: !1161, size: 128, align: 64)
!1161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1150, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1162, templateParams: !1158, identifier: "3d4756e6797388b52cf90f62278bba67")
!1162 = !{!1163}
!1163 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1161, file: !5, baseType: !500, size: 128, align: 64, flags: DIFlagPublic)
!1164 = !DILocalVariable(name: "val", scope: !1165, file: !366, line: 655, type: !108, align: 64)
!1165 = distinct !DILexicalBlock(scope: !1123, file: !366, line: 655, column: 28)
!1166 = !DILocalVariable(name: "cap", scope: !1167, file: !366, line: 659, type: !108, align: 64)
!1167 = distinct !DILexicalBlock(scope: !1147, file: !366, line: 659, column: 9)
!1168 = !DILocalVariable(name: "cap", scope: !1169, file: !366, line: 660, type: !108, align: 64)
!1169 = distinct !DILexicalBlock(scope: !1167, file: !366, line: 660, column: 9)
!1170 = !DILocalVariable(name: "new_layout", scope: !1171, file: !366, line: 662, type: !479, align: 64)
!1171 = distinct !DILexicalBlock(scope: !1169, file: !366, line: 662, column: 9)
!1172 = !DILocalVariable(name: "residual", scope: !1173, file: !366, line: 662, type: !1174, align: 64)
!1173 = distinct !DILexicalBlock(scope: !1169, file: !366, line: 662, column: 56)
!1174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1175, templateParams: !120, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1175 = !{!1176}
!1176 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1174, file: !5, size: 128, align: 64, elements: !1177, templateParams: !120, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1177 = !{!1178, !1183}
!1178 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1176, file: !5, baseType: !1179, size: 128, align: 64)
!1179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1174, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1180, templateParams: !1182, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1180 = !{!1181}
!1181 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1179, file: !5, baseType: !613, align: 8, flags: DIFlagPublic)
!1182 = !{!618, !531}
!1183 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1176, file: !5, baseType: !1184, size: 128, align: 64)
!1184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1174, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1185, templateParams: !1182, identifier: "68e853fe5b68ae609e37778197cd2103")
!1185 = !{!1186}
!1186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1184, file: !5, baseType: !496, size: 128, align: 64, flags: DIFlagPublic)
!1187 = !DILocalVariable(name: "val", scope: !1188, file: !366, line: 662, type: !479, align: 64)
!1188 = distinct !DILexicalBlock(scope: !1169, file: !366, line: 662, column: 26)
!1189 = !DILocalVariable(name: "ptr", scope: !1190, file: !366, line: 664, type: !558, align: 64)
!1190 = distinct !DILexicalBlock(scope: !1171, file: !366, line: 664, column: 9)
!1191 = !DILocalVariable(name: "residual", scope: !1192, file: !366, line: 664, type: !1174, align: 64)
!1192 = distinct !DILexicalBlock(scope: !1171, file: !366, line: 664, column: 93)
!1193 = !DILocalVariable(name: "val", scope: !1194, file: !366, line: 664, type: !558, align: 64)
!1194 = distinct !DILexicalBlock(scope: !1171, file: !366, line: 664, column: 19)
!1195 = !DILocation(line: 0, scope: !1123, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 571, column: 32, scope: !1114, inlinedAt: !1116)
!1197 = !DILocalVariable(name: "self", arg: 1, scope: !1198, file: !366, line: 631, type: !751)
!1198 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !130, file: !366, line: 631, type: !1199, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !1201, retainedNodes: !1202)
!1199 = !DISubroutineType(types: !1200)
!1200 = !{null, !751, !558, !108}
!1201 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !130, file: !366, line: 631, type: !1199, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!1202 = !{!1197, !1203, !1204}
!1203 = !DILocalVariable(name: "ptr", arg: 2, scope: !1198, file: !366, line: 631, type: !558)
!1204 = !DILocalVariable(name: "cap", arg: 3, scope: !1198, file: !366, line: 631, type: !108)
!1205 = !DILocation(line: 0, scope: !1198, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 667, column: 23, scope: !1190, inlinedAt: !1196)
!1207 = !DILocalVariable(name: "self", arg: 1, scope: !1208, file: !1209, line: 2066, type: !1231)
!1208 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h78630e45ca3c0eadE", scope: !1210, file: !1209, line: 2066, type: !1211, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1239, retainedNodes: !1245)
!1209 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1210 = !DINamespace(name: "{impl#27}", scope: !521)
!1211 = !DISubroutineType(types: !1212)
!1212 = !{!1213, !1231}
!1213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1214, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1216, templateParams: !120, identifier: "1cc3fe1bff55e268723351a339735584")
!1214 = !DINamespace(name: "control_flow", scope: !1215)
!1215 = !DINamespace(name: "ops", scope: !8)
!1216 = !{!1217}
!1217 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1213, file: !5, size: 192, align: 64, elements: !1218, templateParams: !120, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1230)
!1218 = !{!1219, !1226}
!1219 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1217, file: !5, baseType: !1220, size: 192, align: 64, extraData: i64 0)
!1220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1213, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1221, templateParams: !1223, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1221 = !{!1222}
!1222 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1220, file: !5, baseType: !558, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1223 = !{!1224, !1225}
!1224 = !DITemplateTypeParameter(name: "B", type: !1174)
!1225 = !DITemplateTypeParameter(name: "C", type: !558)
!1226 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1217, file: !5, baseType: !1227, size: 192, align: 64, extraData: i64 1)
!1227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1213, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1228, templateParams: !1223, identifier: "79e338046bb99ee7f092eb3355433a70")
!1228 = !{!1229}
!1229 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1227, file: !5, baseType: !1174, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1230 = !DIDerivedType(tag: DW_TAG_member, scope: !1213, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !521, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1232, templateParams: !120, identifier: "41b513201cc49b253e7aec523cca7550")
!1232 = !{!1233}
!1233 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1231, file: !5, size: 192, align: 64, elements: !1234, templateParams: !120, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1244)
!1234 = !{!1235, !1240}
!1235 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1233, file: !5, baseType: !1236, size: 192, align: 64, extraData: i64 0)
!1236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1231, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1237, templateParams: !1239, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1237 = !{!1238}
!1238 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1236, file: !5, baseType: !558, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1239 = !{!562, !531}
!1240 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1233, file: !5, baseType: !1241, size: 192, align: 64, extraData: i64 1)
!1241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1231, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1242, templateParams: !1239, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1242 = !{!1243}
!1243 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1241, file: !5, baseType: !496, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1244 = !DIDerivedType(tag: DW_TAG_member, scope: !1231, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1245 = !{!1207, !1246, !1248}
!1246 = !DILocalVariable(name: "v", scope: !1247, file: !1209, line: 2068, type: !558, align: 64)
!1247 = distinct !DILexicalBlock(scope: !1208, file: !1209, line: 2068, column: 13)
!1248 = !DILocalVariable(name: "e", scope: !1249, file: !1209, line: 2069, type: !496, align: 64)
!1249 = distinct !DILexicalBlock(scope: !1208, file: !1209, line: 2069, column: 13)
!1250 = !DILocation(line: 2066, column: 15, scope: !1208, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 664, column: 19, scope: !1171, inlinedAt: !1196)
!1252 = !DILocation(line: 0, scope: !1147, inlinedAt: !1196)
!1253 = !DILocalVariable(name: "v2", arg: 2, scope: !1254, file: !455, line: 1639, type: !108)
!1254 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17he07145c7f1dc5979E", scope: !457, file: !455, line: 1639, type: !1255, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !255, retainedNodes: !1257)
!1255 = !DISubroutineType(types: !1256)
!1256 = !{!108, !108, !108}
!1257 = !{!1258, !1253}
!1258 = !DILocalVariable(name: "v1", arg: 1, scope: !1254, file: !455, line: 1639, type: !108)
!1259 = !DILocation(line: 0, scope: !1254, inlinedAt: !1260)
!1260 = distinct !DILocation(line: 659, column: 19, scope: !1147, inlinedAt: !1196)
!1261 = !DILocation(line: 659, column: 28, scope: !1147, inlinedAt: !1196)
!1262 = !DILocalVariable(name: "self", arg: 1, scope: !1263, file: !455, line: 1009, type: !108)
!1263 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbc342f2ba7e63eddE", scope: !456, file: !455, line: 1009, type: !1255, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1266, retainedNodes: !1264)
!1264 = !{!1262, !1265}
!1265 = !DILocalVariable(name: "other", arg: 2, scope: !1263, file: !455, line: 1009, type: !108)
!1266 = !{!1267}
!1267 = !DITemplateTypeParameter(name: "Self", type: !108)
!1268 = !DILocation(line: 0, scope: !1263, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 1640, column: 8, scope: !1254, inlinedAt: !1260)
!1270 = !DILocation(line: 0, scope: !1167, inlinedAt: !1196)
!1271 = !DILocation(line: 0, scope: !1254, inlinedAt: !1272)
!1272 = distinct !DILocation(line: 660, column: 19, scope: !1167, inlinedAt: !1196)
!1273 = !DILocation(line: 0, scope: !1263, inlinedAt: !1274)
!1274 = distinct !DILocation(line: 1640, column: 8, scope: !1254, inlinedAt: !1272)
!1275 = !DILocation(line: 1013, scope: !1263, inlinedAt: !1274)
!1276 = !DILocation(line: 0, scope: !1169, inlinedAt: !1196)
!1277 = !DILocalVariable(name: "cap", arg: 1, scope: !1278, file: !366, line: 820, type: !108)
!1278 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !366, line: 820, type: !1279, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1296)
!1279 = !DISubroutineType(types: !1280)
!1280 = !{!1281, !108, !479}
!1281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !521, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1282, templateParams: !120, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1282 = !{!1283}
!1283 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1281, file: !5, size: 192, align: 64, elements: !1284, templateParams: !120, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1295)
!1284 = !{!1285, !1291}
!1285 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1283, file: !5, baseType: !1286, size: 192, align: 64, extraData: i64 0)
!1286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1281, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1287, templateParams: !1289, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1287 = !{!1288}
!1288 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1286, file: !5, baseType: !479, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1289 = !{!1290, !531}
!1290 = !DITemplateTypeParameter(name: "T", type: !479)
!1291 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1283, file: !5, baseType: !1292, size: 192, align: 64, extraData: i64 1)
!1292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1281, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1293, templateParams: !1289, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1293 = !{!1294}
!1294 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1292, file: !5, baseType: !496, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1295 = !DIDerivedType(tag: DW_TAG_member, scope: !1281, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1296 = !{!1277, !1297}
!1297 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1278, file: !366, line: 820, type: !479)
!1298 = !DILocation(line: 0, scope: !1278, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 662, column: 26, scope: !1169, inlinedAt: !1196)
!1300 = !DILocalVariable(name: "self", arg: 1, scope: !1301, file: !1302, line: 374, type: !1326)
!1301 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !479, file: !1302, line: 374, type: !1303, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, declaration: !1327, retainedNodes: !1328)
!1302 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1303 = !DISubroutineType(types: !1304)
!1304 = !{!1305, !1326, !108}
!1305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !521, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1306, templateParams: !120, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1306 = !{!1307}
!1307 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1305, file: !5, size: 192, align: 64, elements: !1308, templateParams: !120, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1325)
!1308 = !{!1309, !1321}
!1309 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1307, file: !5, baseType: !1310, size: 192, align: 64)
!1310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1305, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1311, templateParams: !1317, identifier: "291648147c5d85f4d4c27cb5b29338")
!1311 = !{!1312}
!1312 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1310, file: !5, baseType: !1313, size: 192, align: 64, flags: DIFlagPublic)
!1313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !1314, templateParams: !120, identifier: "2425c882fb38923d672dcca96042b4d0")
!1314 = !{!1315, !1316}
!1315 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1313, file: !5, baseType: !479, size: 128, align: 64)
!1316 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1313, file: !5, baseType: !108, size: 64, align: 64, offset: 128)
!1317 = !{!1318, !1319}
!1318 = !DITemplateTypeParameter(name: "T", type: !1313)
!1319 = !DITemplateTypeParameter(name: "E", type: !1320)
!1320 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !480, file: !5, align: 8, flags: DIFlagPublic, elements: !120, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1321 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1307, file: !5, baseType: !1322, size: 192, align: 64, extraData: i64 0)
!1322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1305, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1323, templateParams: !1317, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1323 = !{!1324}
!1324 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1322, file: !5, baseType: !1320, align: 8, flags: DIFlagPublic)
!1325 = !DIDerivedType(tag: DW_TAG_member, scope: !1305, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1326 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !479, size: 64, align: 64, dwarfAddressSpace: 0)
!1327 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !479, file: !1302, line: 374, type: !1303, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !120)
!1328 = !{!1300, !1329, !1330, !1332}
!1329 = !DILocalVariable(name: "n", arg: 2, scope: !1301, file: !1302, line: 374, type: !108)
!1330 = !DILocalVariable(name: "padded", scope: !1331, file: !1302, line: 375, type: !479, align: 64)
!1331 = distinct !DILexicalBlock(scope: !1301, file: !1302, line: 375, column: 9)
!1332 = !DILocalVariable(name: "repeated", scope: !1333, file: !1302, line: 376, type: !479, align: 64)
!1333 = distinct !DILexicalBlock(scope: !1331, file: !1302, line: 376, column: 55)
!1334 = !DILocation(line: 0, scope: !1301, inlinedAt: !1335)
!1335 = distinct !DILocation(line: 821, column: 17, scope: !1278, inlinedAt: !1299)
!1336 = !DILocation(line: 0, scope: !1331, inlinedAt: !1335)
!1337 = !DILocalVariable(name: "self", arg: 1, scope: !1338, file: !1302, line: 462, type: !1326)
!1338 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !479, file: !1302, line: 462, type: !1339, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, declaration: !1355, retainedNodes: !1356)
!1339 = !DISubroutineType(types: !1340)
!1340 = !{!1341, !1326, !108}
!1341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1342, templateParams: !120, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1342 = !{!1343}
!1343 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1341, file: !5, size: 128, align: 64, elements: !1344, templateParams: !120, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1354)
!1344 = !{!1345, !1350}
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1343, file: !5, baseType: !1346, size: 128, align: 64)
!1346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1341, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1347, templateParams: !1349, identifier: "c53949937d237482b10da541c10541ee")
!1347 = !{!1348}
!1348 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1346, file: !5, baseType: !479, size: 128, align: 64, flags: DIFlagPublic)
!1349 = !{!1290, !1319}
!1350 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1343, file: !5, baseType: !1351, size: 128, align: 64, extraData: i64 0)
!1351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1341, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1352, templateParams: !1349, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1352 = !{!1353}
!1353 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1351, file: !5, baseType: !1320, align: 8, flags: DIFlagPublic)
!1354 = !DIDerivedType(tag: DW_TAG_member, scope: !1341, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1355 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !479, file: !1302, line: 462, type: !1339, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !120)
!1356 = !{!1337, !1357, !1358}
!1357 = !DILocalVariable(name: "n", arg: 2, scope: !1338, file: !1302, line: 462, type: !108)
!1358 = !DILocalVariable(name: "size", scope: !1359, file: !1302, line: 463, type: !108, align: 64)
!1359 = distinct !DILexicalBlock(scope: !1338, file: !1302, line: 463, column: 54)
!1360 = !DILocation(line: 0, scope: !1338, inlinedAt: !1361)
!1361 = distinct !DILocation(line: 376, column: 38, scope: !1333, inlinedAt: !1335)
!1362 = !DILocalVariable(name: "rhs", arg: 2, scope: !1363, file: !1364, line: 915, type: !108)
!1363 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1365, file: !1364, line: 915, type: !1366, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1368)
!1364 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1365 = !DINamespace(name: "{impl#11}", scope: !150)
!1366 = !DISubroutineType(types: !1367)
!1367 = !{!249, !108, !108}
!1368 = !{!1369, !1362, !1370, !1372}
!1369 = !DILocalVariable(name: "self", arg: 1, scope: !1363, file: !1364, line: 915, type: !108)
!1370 = !DILocalVariable(name: "a", scope: !1371, file: !1364, line: 916, type: !108, align: 64)
!1371 = distinct !DILexicalBlock(scope: !1363, file: !1364, line: 916, column: 13)
!1372 = !DILocalVariable(name: "b", scope: !1371, file: !1364, line: 916, type: !399, align: 8)
!1373 = !DILocation(line: 0, scope: !1363, inlinedAt: !1374)
!1374 = distinct !DILocation(line: 463, column: 39, scope: !1359, inlinedAt: !1361)
!1375 = !DILocation(line: 0, scope: !1371, inlinedAt: !1374)
!1376 = !DILocalVariable(name: "b", arg: 1, scope: !1377, file: !1378, line: 1302, type: !399)
!1377 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1379, file: !1378, line: 1302, type: !1380, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1382)
!1378 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1379 = !DINamespace(name: "intrinsics", scope: !8)
!1380 = !DISubroutineType(types: !1381)
!1381 = !{!399, !399}
!1382 = !{!1376}
!1383 = !DILocation(line: 0, scope: !1377, inlinedAt: !1384)
!1384 = distinct !DILocation(line: 917, column: 16, scope: !1371, inlinedAt: !1374)
!1385 = !DILocation(line: 1303, column: 8, scope: !1377, inlinedAt: !1384)
!1386 = !DILocation(line: 376, column: 16, scope: !1333, inlinedAt: !1335)
!1387 = !DILocation(line: 0, scope: !1333, inlinedAt: !1335)
!1388 = !DILocation(line: 0, scope: !1171, inlinedAt: !1196)
!1389 = !DILocation(line: 664, column: 19, scope: !1171, inlinedAt: !1196)
!1390 = !DILocation(line: 664, column: 43, scope: !1171, inlinedAt: !1196)
!1391 = !DILocation(line: 664, column: 48, scope: !1171, inlinedAt: !1196)
!1392 = !DILocation(line: 0, scope: !761, inlinedAt: !1393)
!1393 = distinct !DILocation(line: 664, column: 48, scope: !1171, inlinedAt: !1196)
!1394 = !DILocation(line: 527, column: 39, scope: !761, inlinedAt: !1393)
!1395 = !DILocation(line: 0, scope: !785, inlinedAt: !1393)
!1396 = !DILocation(line: 0, scope: !787, inlinedAt: !1393)
!1397 = !DILocation(line: 537, column: 17, scope: !787, inlinedAt: !1393)
!1398 = !{!1399}
!1399 = distinct !{!1399, !1400, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!1400 = distinct !{!1400, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!1401 = !DILocation(line: 527, column: 9, scope: !761, inlinedAt: !1393)
!1402 = !DILocation(line: 664, column: 92, scope: !1171, inlinedAt: !1196)
!1403 = !DILocation(line: 2067, column: 15, scope: !1208, inlinedAt: !1251)
!1404 = !{i64 0, i64 2}
!1405 = !DILocation(line: 2067, column: 9, scope: !1208, inlinedAt: !1251)
!1406 = !DILocation(line: 0, scope: !1208, inlinedAt: !1251)
!1407 = !DILocation(line: 2069, column: 17, scope: !1208, inlinedAt: !1251)
!1408 = !{i64 0, i64 -9223372036854775807}
!1409 = !DILocation(line: 664, column: 93, scope: !1171, inlinedAt: !1196)
!1410 = !DILocation(line: 0, scope: !1411, inlinedAt: !1196)
!1411 = !DILexicalBlockFile(scope: !1171, file: !850, discriminator: 0)
!1412 = !DILocation(line: 0, scope: !1114, inlinedAt: !1116)
!1413 = !DILocation(line: 572, column: 13, scope: !1114, inlinedAt: !1116)
!1414 = !DILocation(line: 2068, column: 16, scope: !1208, inlinedAt: !1251)
!1415 = !DILocation(line: 0, scope: !1190, inlinedAt: !1196)
!1416 = !DILocation(line: 635, column: 9, scope: !1198, inlinedAt: !1206)
!1417 = !DILocation(line: 636, column: 9, scope: !1198, inlinedAt: !1206)
!1418 = !DILocation(line: 341, column: 6, scope: !1099)
!1419 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E", scope: !83, file: !366, line: 766, type: !1420, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, retainedNodes: !1423)
!1420 = !DISubroutineType(types: !1421)
!1421 = !{!1231, !479, !764, !1422}
!1422 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !154, size: 64, align: 64, dwarfAddressSpace: 0)
!1423 = !{!1424, !1425, !1426, !1427, !1429, !1431, !1433, !1435, !1436, !1441, !1442}
!1424 = !DILocalVariable(name: "new_layout", arg: 1, scope: !1419, file: !366, line: 767, type: !479)
!1425 = !DILocalVariable(name: "current_memory", arg: 2, scope: !1419, file: !366, line: 768, type: !764)
!1426 = !DILocalVariable(name: "alloc", arg: 3, scope: !1419, file: !366, line: 769, type: !1422)
!1427 = !DILocalVariable(name: "residual", scope: !1428, file: !366, line: 774, type: !1174, align: 64)
!1428 = distinct !DILexicalBlock(scope: !1419, file: !366, line: 774, column: 35)
!1429 = !DILocalVariable(name: "val", scope: !1430, file: !366, line: 774, type: !511, align: 8)
!1430 = distinct !DILexicalBlock(scope: !1419, file: !366, line: 774, column: 5)
!1431 = !DILocalVariable(name: "memory", scope: !1432, file: !366, line: 776, type: !550, align: 64)
!1432 = distinct !DILexicalBlock(scope: !1419, file: !366, line: 776, column: 5)
!1433 = !DILocalVariable(name: "ptr", scope: !1434, file: !366, line: 776, type: !137, align: 64)
!1434 = distinct !DILexicalBlock(scope: !1419, file: !366, line: 776, column: 66)
!1435 = !DILocalVariable(name: "old_layout", scope: !1434, file: !366, line: 776, type: !479, align: 64)
!1436 = !DILocalVariable(name: "left_val", scope: !1437, file: !366, line: 777, type: !1440, align: 64)
!1437 = !DILexicalBlockFile(scope: !1438, file: !366, discriminator: 0)
!1438 = distinct !DILexicalBlock(scope: !1434, file: !1439, line: 45, column: 13)
!1439 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1440 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!1441 = !DILocalVariable(name: "right_val", scope: !1437, file: !366, line: 777, type: !1440, align: 64)
!1442 = !DILocalVariable(name: "kind", scope: !1443, file: !366, line: 777, type: !75, align: 8)
!1443 = !DILexicalBlockFile(scope: !1444, file: !366, discriminator: 0)
!1444 = distinct !DILexicalBlock(scope: !1438, file: !1439, line: 47, column: 21)
!1445 = !DILocalVariable(name: "op", scope: !1446, file: !1209, line: 911, type: !1449, align: 64)
!1446 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !550, file: !1209, line: 911, type: !1447, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1454, declaration: !1453, retainedNodes: !1457)
!1447 = !DISubroutineType(types: !1448)
!1448 = !{!1231, !550, !1449}
!1449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !1450, file: !5, size: 64, align: 64, elements: !1451, templateParams: !120, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!1450 = !DINamespace(name: "finish_grow", scope: !83)
!1451 = !{!1452}
!1452 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !1449, file: !5, baseType: !1326, size: 64, align: 64)
!1453 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !550, file: !1209, line: 911, type: !1447, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1454)
!1454 = !{!562, !563, !1455, !1456}
!1455 = !DITemplateTypeParameter(name: "F", type: !496)
!1456 = !DITemplateTypeParameter(name: "O", type: !1449)
!1457 = !{!1458, !1445, !1459, !1461}
!1458 = !DILocalVariable(name: "self", arg: 1, scope: !1446, file: !1209, line: 911, type: !550)
!1459 = !DILocalVariable(name: "t", scope: !1460, file: !1209, line: 913, type: !558, align: 64)
!1460 = distinct !DILexicalBlock(scope: !1446, file: !1209, line: 913, column: 13)
!1461 = !DILocalVariable(name: "e", scope: !1462, file: !1209, line: 914, type: !564, align: 8)
!1462 = distinct !DILexicalBlock(scope: !1446, file: !1209, line: 914, column: 13)
!1463 = !DILocation(line: 0, scope: !1446, inlinedAt: !1464)
!1464 = !DILocation(line: 787, column: 12, scope: !1432)
!1465 = !DILocation(line: 0, scope: !1419)
!1466 = !DILocation(line: 768, column: 5, scope: !1419)
!1467 = !DILocation(line: 776, column: 51, scope: !1434)
!1468 = !DILocation(line: 776, column: 25, scope: !1434)
!1469 = !DILocation(line: 776, column: 31, scope: !1434)
!1470 = !DILocation(line: 0, scope: !1434)
!1471 = !DILocation(line: 776, column: 36, scope: !1434)
!1472 = !DILocation(line: 780, column: 36, scope: !1434)
!1473 = !DILocalVariable(name: "cond", arg: 1, scope: !1474, file: !442, line: 201, type: !399)
!1474 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !443, file: !442, line: 201, type: !444, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1475)
!1475 = !{!1473}
!1476 = !DILocation(line: 0, scope: !1474, inlinedAt: !1477)
!1477 = !DILocation(line: 780, column: 13, scope: !1434)
!1478 = !DILocation(line: 209, column: 9, scope: !1474, inlinedAt: !1477)
!1479 = !DILocalVariable(name: "self", arg: 1, scope: !1480, file: !580, line: 277, type: !584)
!1480 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !581, file: !580, line: 276, type: !1481, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1483)
!1481 = !DISubroutineType(types: !1482)
!1482 = !{!550, !584, !137, !479, !479}
!1483 = !{!1479, !1484, !1485, !1486}
!1484 = !DILocalVariable(name: "ptr", arg: 2, scope: !1480, file: !580, line: 278, type: !137)
!1485 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1480, file: !580, line: 279, type: !479)
!1486 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1480, file: !580, line: 280, type: !479)
!1487 = !DILocation(line: 0, scope: !1480, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 781, column: 19, scope: !1434)
!1489 = !DILocalVariable(name: "old_size", scope: !1490, file: !580, line: 215, type: !1440, align: 64)
!1490 = distinct !DILexicalBlock(scope: !1491, file: !580, line: 215, column: 13)
!1491 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !154, file: !580, line: 198, type: !1492, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, declaration: !1494, retainedNodes: !1495)
!1492 = !DISubroutineType(types: !1493)
!1493 = !{!550, !584, !137, !479, !479, !399}
!1494 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !154, file: !580, line: 198, type: !1492, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !120)
!1495 = !{!1496, !1497, !1498, !1499, !1500, !1501, !1489, !1502, !1504, !1506, !1508, !1510, !1512, !1514, !1516, !1518}
!1496 = !DILocalVariable(name: "self", arg: 1, scope: !1491, file: !580, line: 199, type: !584)
!1497 = !DILocalVariable(name: "ptr", arg: 2, scope: !1491, file: !580, line: 200, type: !137)
!1498 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1491, file: !580, line: 201, type: !479)
!1499 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1491, file: !580, line: 202, type: !479)
!1500 = !DILocalVariable(name: "zeroed", arg: 5, scope: !1491, file: !580, line: 203, type: !399)
!1501 = !DILocalVariable(name: "old_size", scope: !1490, file: !580, line: 215, type: !108, align: 64)
!1502 = !DILocalVariable(name: "new_size", scope: !1503, file: !580, line: 216, type: !108, align: 64)
!1503 = distinct !DILexicalBlock(scope: !1490, file: !580, line: 216, column: 17)
!1504 = !DILocalVariable(name: "raw_ptr", scope: !1505, file: !580, line: 221, type: !383, align: 64)
!1505 = distinct !DILexicalBlock(scope: !1503, file: !580, line: 221, column: 17)
!1506 = !DILocalVariable(name: "ptr", scope: !1507, file: !580, line: 222, type: !137, align: 64)
!1507 = distinct !DILexicalBlock(scope: !1505, file: !580, line: 222, column: 17)
!1508 = !DILocalVariable(name: "residual", scope: !1509, file: !580, line: 222, type: !605, align: 8)
!1509 = distinct !DILexicalBlock(scope: !1505, file: !580, line: 222, column: 66)
!1510 = !DILocalVariable(name: "val", scope: !1511, file: !580, line: 222, type: !137, align: 64)
!1511 = distinct !DILexicalBlock(scope: !1505, file: !580, line: 222, column: 27)
!1512 = !DILocalVariable(name: "old_size", scope: !1513, file: !580, line: 234, type: !108, align: 64)
!1513 = distinct !DILexicalBlock(scope: !1491, file: !580, line: 234, column: 13)
!1514 = !DILocalVariable(name: "new_ptr", scope: !1515, file: !580, line: 235, type: !558, align: 64)
!1515 = distinct !DILexicalBlock(scope: !1513, file: !580, line: 235, column: 17)
!1516 = !DILocalVariable(name: "residual", scope: !1517, file: !580, line: 235, type: !605, align: 8)
!1517 = distinct !DILexicalBlock(scope: !1513, file: !580, line: 235, column: 66)
!1518 = !DILocalVariable(name: "val", scope: !1519, file: !580, line: 235, type: !558, align: 64)
!1519 = distinct !DILexicalBlock(scope: !1513, file: !580, line: 235, column: 31)
!1520 = !DILocation(line: 0, scope: !1490, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 283, column: 23, scope: !1480, inlinedAt: !1488)
!1522 = !DILocation(line: 0, scope: !1491, inlinedAt: !1521)
!1523 = !DILocation(line: 210, column: 9, scope: !1491, inlinedAt: !1521)
!1524 = !DILocation(line: 0, scope: !590, inlinedAt: !1525)
!1525 = distinct !DILocation(line: 211, column: 23, scope: !1491, inlinedAt: !1521)
!1526 = !DILocalVariable(name: "len", scope: !1527, file: !395, line: 1380, type: !108, align: 64)
!1527 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !558, file: !395, line: 1380, type: !1528, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1530, retainedNodes: !1531)
!1528 = !DISubroutineType(types: !1529)
!1529 = !{!558, !137, !108}
!1530 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !558, file: !395, line: 1380, type: !1528, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1531 = !{!1532, !1526, !1533}
!1532 = !DILocalVariable(name: "data", arg: 1, scope: !1527, file: !395, line: 1380, type: !137)
!1533 = !DILocalVariable(name: "len", arg: 2, scope: !1527, file: !395, line: 1380, type: !108)
!1534 = !DILocation(line: 0, scope: !1527, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 185, column: 21, scope: !590, inlinedAt: !1525)
!1536 = !DILocation(line: 0, scope: !598, inlinedAt: !1525)
!1537 = !DILocation(line: 0, scope: !1527, inlinedAt: !1538)
!1538 = distinct !DILocation(line: 190, column: 20, scope: !602, inlinedAt: !1525)
!1539 = !DILocation(line: 184, column: 9, scope: !590, inlinedAt: !1525)
!1540 = !DILocalVariable(name: "self", arg: 1, scope: !1541, file: !395, line: 388, type: !137)
!1541 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !137, file: !395, line: 388, type: !1542, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1544, retainedNodes: !1545)
!1542 = !DISubroutineType(types: !1543)
!1543 = !{!383, !137}
!1544 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !137, file: !395, line: 388, type: !1542, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1545 = !{!1540}
!1546 = !DILocation(line: 0, scope: !1541, inlinedAt: !1547)
!1547 = distinct !DILocation(line: 1382, column: 75, scope: !1527, inlinedAt: !1535)
!1548 = !DILocation(line: 394, column: 18, scope: !1541, inlinedAt: !1547)
!1549 = !DILocation(line: 185, column: 72, scope: !590, inlinedAt: !1525)
!1550 = !DILocation(line: 0, scope: !629, inlinedAt: !1551)
!1551 = distinct !DILocation(line: 188, column: 73, scope: !598, inlinedAt: !1525)
!1552 = !DILocation(line: 0, scope: !636, inlinedAt: !1553)
!1553 = distinct !DILocation(line: 91, column: 9, scope: !629, inlinedAt: !1551)
!1554 = !DILocation(line: 2098, column: 9, scope: !636, inlinedAt: !1553)
!1555 = !DILocation(line: 93, column: 9, scope: !629, inlinedAt: !1551)
!1556 = !DILocation(line: 0, scope: !600, inlinedAt: !1525)
!1557 = !DILocalVariable(name: "ptr", arg: 1, scope: !1558, file: !395, line: 256, type: !383)
!1558 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !137, file: !395, line: 256, type: !1559, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !1574, retainedNodes: !1575)
!1559 = !DISubroutineType(types: !1560)
!1560 = !{!1561, !383}
!1561 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !213, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1562, templateParams: !120, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!1562 = !{!1563}
!1563 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1561, file: !5, size: 64, align: 64, elements: !1564, templateParams: !120, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !1573)
!1564 = !{!1565, !1569}
!1565 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1563, file: !5, baseType: !1566, size: 64, align: 64, extraData: i64 0)
!1566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1561, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !1567, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!1567 = !{!1568}
!1568 = !DITemplateTypeParameter(name: "T", type: !137)
!1569 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1563, file: !5, baseType: !1570, size: 64, align: 64)
!1570 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1561, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1571, templateParams: !1567, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!1571 = !{!1572}
!1572 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1570, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPublic)
!1573 = !DIDerivedType(tag: DW_TAG_member, scope: !1561, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1574 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !137, file: !395, line: 256, type: !1559, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!1575 = !{!1557}
!1576 = !DILocation(line: 0, scope: !1558, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 189, column: 27, scope: !600, inlinedAt: !1525)
!1578 = !DILocation(line: 257, column: 13, scope: !1558, inlinedAt: !1577)
!1579 = !DILocation(line: 0, scope: !1503, inlinedAt: !1521)
!1580 = !DILocation(line: 219, column: 40, scope: !1503, inlinedAt: !1521)
!1581 = !DILocalVariable(name: "cond", arg: 1, scope: !1582, file: !442, line: 201, type: !399)
!1582 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !443, file: !442, line: 201, type: !444, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1583)
!1583 = !{!1581}
!1584 = !DILocation(line: 0, scope: !1582, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 219, column: 17, scope: !1503, inlinedAt: !1521)
!1586 = !DILocation(line: 209, column: 9, scope: !1582, inlinedAt: !1585)
!1587 = !DILocalVariable(name: "ptr", arg: 1, scope: !1588, file: !580, line: 132, type: !383)
!1588 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !155, file: !580, line: 132, type: !1589, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !120, retainedNodes: !1591)
!1589 = !DISubroutineType(types: !1590)
!1590 = !{!383, !383, !479, !108}
!1591 = !{!1587, !1592, !1593}
!1592 = !DILocalVariable(name: "layout", arg: 2, scope: !1588, file: !580, line: 132, type: !479)
!1593 = !DILocalVariable(name: "new_size", arg: 3, scope: !1588, file: !580, line: 132, type: !108)
!1594 = !DILocation(line: 0, scope: !1588, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 221, column: 31, scope: !1503, inlinedAt: !1521)
!1596 = !DILocation(line: 133, column: 14, scope: !1588, inlinedAt: !1595)
!1597 = !DILocation(line: 0, scope: !1505, inlinedAt: !1521)
!1598 = !DILocalVariable(name: "self", arg: 1, scope: !1599, file: !1209, line: 2066, type: !1618)
!1599 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hd7ec49923b792070E", scope: !1210, file: !1209, line: 2066, type: !1600, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1626, retainedNodes: !1632)
!1600 = !DISubroutineType(types: !1601)
!1601 = !{!1602, !1618}
!1602 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1214, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1603, templateParams: !120, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!1603 = !{!1604}
!1604 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1602, file: !5, size: 64, align: 64, elements: !1605, templateParams: !120, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !1617)
!1605 = !{!1606, !1613}
!1606 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1604, file: !5, baseType: !1607, size: 64, align: 64)
!1607 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1602, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1608, templateParams: !1610, identifier: "72c7075ca9c98d58fd4d80291283638f")
!1608 = !{!1609}
!1609 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1607, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPublic)
!1610 = !{!1611, !1612}
!1611 = !DITemplateTypeParameter(name: "B", type: !605)
!1612 = !DITemplateTypeParameter(name: "C", type: !137)
!1613 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1604, file: !5, baseType: !1614, size: 64, align: 64, extraData: i64 0)
!1614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1602, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1615, templateParams: !1610, identifier: "ee6c99c41d2d72a3160519cb969cec")
!1615 = !{!1616}
!1616 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1614, file: !5, baseType: !605, align: 8, flags: DIFlagPublic)
!1617 = !DIDerivedType(tag: DW_TAG_member, scope: !1602, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !521, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1619, templateParams: !120, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!1619 = !{!1620}
!1620 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1618, file: !5, size: 64, align: 64, elements: !1621, templateParams: !120, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !1631)
!1621 = !{!1622, !1627}
!1622 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1620, file: !5, baseType: !1623, size: 64, align: 64)
!1623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1618, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1624, templateParams: !1626, identifier: "972f5545874cf31c3a1b68309ecd5608")
!1624 = !{!1625}
!1625 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1623, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPublic)
!1626 = !{!1568, !563}
!1627 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1620, file: !5, baseType: !1628, size: 64, align: 64, extraData: i64 0)
!1628 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1618, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1629, templateParams: !1626, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!1629 = !{!1630}
!1630 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1628, file: !5, baseType: !564, align: 8, flags: DIFlagPublic)
!1631 = !DIDerivedType(tag: DW_TAG_member, scope: !1618, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1632 = !{!1598, !1633, !1635}
!1633 = !DILocalVariable(name: "v", scope: !1634, file: !1209, line: 2068, type: !137, align: 64)
!1634 = distinct !DILexicalBlock(scope: !1599, file: !1209, line: 2068, column: 13)
!1635 = !DILocalVariable(name: "e", scope: !1636, file: !1209, line: 2069, type: !564, align: 8)
!1636 = distinct !DILexicalBlock(scope: !1599, file: !1209, line: 2069, column: 13)
!1637 = !DILocation(line: 0, scope: !1599, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 222, column: 27, scope: !1639, inlinedAt: !1521)
!1639 = !DILexicalBlockFile(scope: !1505, file: !580, discriminator: 2)
!1640 = !DILocation(line: 2067, column: 9, scope: !1599, inlinedAt: !1638)
!1641 = !DILocation(line: 0, scope: !579, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 784, column: 15, scope: !1419)
!1643 = !DILocation(line: 0, scope: !590, inlinedAt: !1644)
!1644 = distinct !DILocation(line: 249, column: 14, scope: !579, inlinedAt: !1642)
!1645 = !DILocation(line: 0, scope: !1527, inlinedAt: !1646)
!1646 = distinct !DILocation(line: 185, column: 21, scope: !590, inlinedAt: !1644)
!1647 = !DILocation(line: 0, scope: !598, inlinedAt: !1644)
!1648 = !DILocation(line: 0, scope: !1527, inlinedAt: !1649)
!1649 = distinct !DILocation(line: 190, column: 20, scope: !602, inlinedAt: !1644)
!1650 = !DILocation(line: 184, column: 9, scope: !590, inlinedAt: !1644)
!1651 = !DILocation(line: 0, scope: !1541, inlinedAt: !1652)
!1652 = distinct !DILocation(line: 1382, column: 75, scope: !1527, inlinedAt: !1646)
!1653 = !DILocation(line: 394, column: 18, scope: !1541, inlinedAt: !1652)
!1654 = !DILocation(line: 185, column: 72, scope: !590, inlinedAt: !1644)
!1655 = !DILocation(line: 0, scope: !629, inlinedAt: !1656)
!1656 = distinct !DILocation(line: 188, column: 73, scope: !598, inlinedAt: !1644)
!1657 = !DILocation(line: 0, scope: !636, inlinedAt: !1658)
!1658 = distinct !DILocation(line: 91, column: 9, scope: !629, inlinedAt: !1656)
!1659 = !DILocation(line: 2098, column: 9, scope: !636, inlinedAt: !1658)
!1660 = !DILocation(line: 93, column: 9, scope: !629, inlinedAt: !1656)
!1661 = !DILocation(line: 0, scope: !600, inlinedAt: !1644)
!1662 = !DILocation(line: 0, scope: !1558, inlinedAt: !1663)
!1663 = distinct !DILocation(line: 189, column: 27, scope: !600, inlinedAt: !1644)
!1664 = !DILocation(line: 257, column: 13, scope: !1558, inlinedAt: !1663)
!1665 = !DILocation(line: 0, scope: !1432)
!1666 = !DILocation(line: 912, column: 15, scope: !1446, inlinedAt: !1464)
!1667 = !DILocation(line: 912, column: 9, scope: !1446, inlinedAt: !1464)
!1668 = !DILocation(line: 788, column: 2, scope: !1419)
